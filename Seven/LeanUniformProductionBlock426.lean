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
private theorem uniformPeriodProductionBinary15R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R065 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R065 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R065 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary15R065 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,8,2,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R065P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R065P01Shot18,residueSplitUniformBenchRoot15R065P01Shot3,residueSplitUniformBenchRoot15R065P01Shot9,residueSplitUniformBenchRoot15R065P01Shot36,residueSplitUniformBenchRoot15R065P01Shot16,residueSplitUniformBenchRoot15R065P01Shot17,residueSplitUniformBenchRoot15R065P01Shot35,residueSplitUniformBenchRoot15R065P01Shot21,residueSplitUniformBenchRoot15R065P01Shot11,residueSplitUniformBenchRoot15R065P01Shot13,residueSplitUniformBenchRoot15R065P01Shot39,residueSplitUniformBenchRoot15R065P01Shot40,residueSplitUniformBenchRoot15R065P01Shot26,residueSplitUniformBenchRoot15R065P01Shot27,residueSplitUniformBenchRoot15R065P01Shot10,residueSplitUniformBenchRoot15R065P01Shot31,residueSplitUniformBenchRoot15R065P01Shot32,residueSplitUniformBenchRoot15R065P01Shot23,residueSplitUniformBenchRoot15R065P01Shot24,residueSplitUniformBenchRoot15R065P01Shot45,residueSplitUniformBenchRoot15R065P01Shot7,residueSplitUniformBenchRoot15R065P01Shot38,residueSplitUniformBenchRoot15R065P01Shot46,residueSplitUniformBenchRoot15R065P01Shot54,residueSplitUniformBenchRoot15R065P01Shot19,residueSplitUniformBenchRoot15R065P01Shot20,residueSplitUniformBenchRoot15R065P01Shot80,residueSplitUniformBenchRoot15R065P01Shot28,residueSplitUniformBenchRoot15R065P01Shot30,residueSplitUniformBenchRoot15R065P01Shot42,residueSplitUniformBenchRoot15R065P01Shot43,residueSplitUniformBenchRoot15R065P01Shot44,residueSplitUniformBenchRoot15R065P01Shot47,residueSplitUniformBenchRoot15R065P01Shot53,residueSplitUniformBenchRoot15R065P01Shot33,residueSplitUniformBenchRoot15R065P01Shot34,residueSplitUniformBenchRoot15R065P01Shot56,residueSplitUniformBenchRoot15R065P01Shot78,residueSplitUniformBenchRoot15R065P01Shot0,residueSplitUniformBenchRoot15R065P01Shot2,residueSplitUniformBenchRoot15R065P01Shot4,residueSplitUniformBenchRoot15R065P01Shot5,residueSplitUniformBenchRoot15R065P01Shot6,residueSplitUniformBenchRoot15R065P01Shot8,residueSplitUniformBenchRoot15R065P01Shot12,residueSplitUniformBenchRoot15R065P01Shot14,residueSplitUniformBenchRoot15R065P01Shot15,residueSplitUniformBenchRoot15R065P01Shot73,residueSplitUniformBenchRoot15R065P01Shot93,residueSplitUniformBenchRoot15R065P01Shot94,residueSplitUniformBenchRoot15R065P01Shot64,residueSplitUniformBenchRoot15R065P01Shot66,residueSplitUniformBenchRoot15R065P01Shot107,residueSplitUniformBenchRoot15R065P01Shot1,residueSplitUniformBenchRoot15R065P01Shot37,residueSplitUniformBenchRoot15R065P01Shot48,residueSplitUniformBenchRoot15R065P01Shot51,residueSplitUniformBenchRoot15R065P01Shot71,residueSplitUniformBenchRoot15R065P01Shot72,residueSplitUniformBenchRoot15R065P01Shot81,residueSplitUniformBenchRoot15R065P01Shot83,residueSplitUniformBenchRoot15R065P01Shot90,residueSplitUniformBenchRoot15R065P01Shot91,residueSplitUniformBenchRoot15R065P01Shot97,residueSplitUniformBenchRoot15R065P01Shot106,residueSplitUniformBenchRoot15R065P01Shot109,residueSplitUniformBenchRoot15R065P01Shot131,residueSplitUniformBenchRoot15R065P01Shot25,residueSplitUniformBenchRoot15R065P01Shot62,residueSplitUniformBenchRoot15R065P01Shot63,residueSplitUniformBenchRoot15R065P01Shot84,residueSplitUniformBenchRoot15R065P01Shot88,residueSplitUniformBenchRoot15R065P01Shot89,residueSplitUniformBenchRoot15R065P01Shot96,residueSplitUniformBenchRoot15R065P01Shot114,residueSplitUniformBenchRoot15R065P01Shot22,residueSplitUniformBenchRoot15R065P01Shot79,residueSplitUniformBenchRoot15R065P01Shot86,residueSplitUniformBenchRoot15R065P01Shot108,residueSplitUniformBenchRoot15R065P01Shot110,residueSplitUniformBenchRoot15R065P01Shot111,residueSplitUniformBenchRoot15R065P01Shot137,residueSplitUniformBenchRoot15R065P01Shot41,residueSplitUniformBenchRoot15R065P01Shot58,residueSplitUniformBenchRoot15R065P01Shot76,residueSplitUniformBenchRoot15R065P01Shot77,residueSplitUniformBenchRoot15R065P01Shot82,residueSplitUniformBenchRoot15R065P01Shot85,residueSplitUniformBenchRoot15R065P01Shot87,residueSplitUniformBenchRoot15R065P01Shot99,residueSplitUniformBenchRoot15R065P01Shot134,residueSplitUniformBenchRoot15R065P01Shot29,residueSplitUniformBenchRoot15R065P01Shot49,residueSplitUniformBenchRoot15R065P01Shot50,residueSplitUniformBenchRoot15R065P01Shot52,residueSplitUniformBenchRoot15R065P01Shot55,residueSplitUniformBenchRoot15R065P01Shot57,residueSplitUniformBenchRoot15R065P01Shot59,residueSplitUniformBenchRoot15R065P01Shot60,residueSplitUniformBenchRoot15R065P01Shot61,residueSplitUniformBenchRoot15R065P01Shot65,residueSplitUniformBenchRoot15R065P01Shot68,residueSplitUniformBenchRoot15R065P01Shot69,residueSplitUniformBenchRoot15R065P01Shot75,residueSplitUniformBenchRoot15R065P01Shot92,residueSplitUniformBenchRoot15R065P01Shot98,residueSplitUniformBenchRoot15R065P01Shot100,residueSplitUniformBenchRoot15R065P01Shot101,residueSplitUniformBenchRoot15R065P01Shot103,residueSplitUniformBenchRoot15R065P01Shot105,residueSplitUniformBenchRoot15R065P01Shot115,residueSplitUniformBenchRoot15R065P01Shot117,residueSplitUniformBenchRoot15R065P01Shot119,residueSplitUniformBenchRoot15R065P01Shot120,residueSplitUniformBenchRoot15R065P01Shot123,residueSplitUniformBenchRoot15R065P01Shot67,residueSplitUniformBenchRoot15R065P01Shot74,residueSplitUniformBenchRoot15R065P01Shot113,residueSplitUniformBenchRoot15R065P01Shot118,residueSplitUniformBenchRoot15R065P01Shot129,residueSplitUniformBenchRoot15R065P01Shot132,residueSplitUniformBenchRoot15R065P01Shot139]
def residueSplitUniformBenchRoot15R065P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(10),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(59),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(59),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(59),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(22),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,18446744069414584320⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(1),820,16,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,21127509998884691605575504145⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(74),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-70),301510,118,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨8,4,256,81,(155),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R065P01Same : residueSplitUniformBenchRoot15R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R065P01HintChunk0 : LaneHints := (.node 1101592002560 [38,39,43] (.node 1101524901890 [66] (.node 1101524901888 [38,39,43] (.node 1101524893698 [59,86,87,88,61,66] (.node 1101524893696 [38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524901889 [53,40,41,42,55,56,57,58,60,62] .empty .empty)) (.node 1101524910081 [66] (.node 1101524910080 [38,39,40,41,42,43] .empty .empty) (.node 1101524910082 [59,86,87,88,61,110,120] .empty .empty))) (.node 1101592010754 [53,40,41,42,55,56,57,58] (.node 1101592010752 [38,39,43] (.node 1101592002562 [53,40,41,42,55,56,57,58] (.node 1101592002561 [60,70,71,72,62,66] .empty .empty) .empty) (.node 1101592010753 [60,70,71,72,62] .empty .empty)) (.node 1101592018945 [59,86,87,88,61,66] (.node 1101592018944 [38,39,40,41,42,43] .empty .empty) (.node 1101592018946 [60,70,71,72,62] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk1 : LaneHints := (.node 1101726220290 [59,86,87,88,61,66] (.node 1101659127808 [38,39,43] (.node 1101659119616 [38,39,43] (.node 1101659111426 [60,70,71,72,62] (.node 1101659111425 [53,40,41,42,55,56,57,58,59,61] .empty .empty) .empty) (.node 1101659119618 [53,40,41,42,55,56,57,58,59,61] .empty .empty)) (.node 1101659127810 [60,70,71,72,62,110,66] (.node 1101659127809 [53,40,41,42,55,56,57,58,59,61] .empty .empty) (.node 1101726220288 [38,39,40,41,42,43] .empty .empty))) (.node 1101726236672 [38,39,43] (.node 1101726228481 [66] (.node 1101726228480 [38,39,40,41,42,43] .empty .empty) (.node 1101726228482 [59,86,87,88,61,110,120] .empty .empty)) (.node 1101726236674 [66] (.node 1101726236673 [53,40,41,42,55,56,57,58,60,62] .empty .empty) (.node 1101793329152 [38,39,43] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk2 : LaneHints := .node 1101659111424 [38,39,43] residueSplitUniformBenchRoot15R065P01HintChunk0 residueSplitUniformBenchRoot15R065P01HintChunk1
private def residueSplitUniformBenchRoot15R065P01HintChunk3 : LaneHints := (.node 1101860438017 [53,40,41,42,55,56,57,58,59,61] (.node 1101793345536 [38,39,43] (.node 1101793337345 [59,86,87,88,61,66] (.node 1101793337344 [38,39,40,41,42,43] (.node 1101793329154 [53,40,41,42,55,56,57,58] .empty .empty) .empty) (.node 1101793337346 [60,70,71,72,62] .empty .empty)) (.node 1101793345538 [53,40,41,42,55,56,57,58] (.node 1101793345537 [60,70,71,72,62] .empty .empty) (.node 1101860438016 [38,39,43] .empty .empty))) (.node 1101860454400 [38,39,43] (.node 1101860446209 [53,40,41,42,55,56,57,58,59,61] (.node 1101860446208 [38,39,43] (.node 1101860438018 [60,70,71,72,62] .empty .empty) .empty) (.node 1101860446210 [60,70,71,72,62,110,66] .empty .empty)) (.node 2201036521473 [2,14] (.node 1101860454402 [53,40,41,42,55,56,57,58,59,61] .empty .empty) (.node 2201036521476 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk4 : LaneHints := (.node 2201036554244 [13] (.node 2201036537864 [31] (.node 2201036537858 [83,51] (.node 2201036529671 [2] (.node 2201036529668 [28] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546055 [12] (.node 2201036546049 [2,14] .empty .empty) (.node 2201036554241 [12] .empty .empty))) (.node 2201036562440 [19] (.node 2201036562434 [31] (.node 2201036554247 [2] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570628 [12] (.node 2201036570625 [2,14] .empty .empty) (.node 2201036570631 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk5 : LaneHints := .node 2201036529665 [13] residueSplitUniformBenchRoot15R065P01HintChunk3 residueSplitUniformBenchRoot15R065P01HintChunk4
private def residueSplitUniformBenchRoot15R065P01HintChunk6 : LaneHints := .node 1101793329153 [60,70,71,72,62,66] residueSplitUniformBenchRoot15R065P01HintChunk2 residueSplitUniformBenchRoot15R065P01HintChunk5
private def residueSplitUniformBenchRoot15R065P01HintChunk7 : LaneHints := (.node 2201103638529 [12] (.node 2201036587016 [19] (.node 2201036587010 [52] (.node 2201036578823 [2] (.node 2201036578820 [12] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630341 [12] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [13] .empty .empty))) (.node 2201103638536 [121] (.node 2201103638533 [1] (.node 2201103638532 [13] (.node 2201103638530 [32,33,36] .empty .empty) .empty) (.node 2201103638535 [2,14] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [12] .empty .empty) (.node 2201103646728 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk8 : LaneHints := (.node 2201103671298 [13] (.node 2201103663108 [13] (.node 2201103663105 [12] (.node 2201103654920 [12] (.node 2201103654917 [32,33,36] .empty .empty) .empty) (.node 2201103663106 [81] .empty .empty)) (.node 2201103663111 [2,14] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [32,33,36] .empty .empty))) (.node 2201103679493 [13] (.node 2201103671304 [12] (.node 2201103671301 [1] .empty .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687681 [12] (.node 2201103679496 [32,33,36] .empty .empty) (.node 2201103687682 [81] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk9 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot15R065P01HintChunk7 residueSplitUniformBenchRoot15R065P01HintChunk8
private def residueSplitUniformBenchRoot15R065P01HintChunk10 : LaneHints := (.node 2201170739205 [95,83,51,102] (.node 2201103695880 [13] (.node 2201103695874 [28] (.node 2201103687687 [2,14] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170739202 [1] (.node 2201170739201 [2] .empty .empty) (.node 2201170739204 [52] .empty .empty))) (.node 2201170747394 [26] (.node 2201170739208 [29,30,65] (.node 2201170739207 [21] .empty .empty) (.node 2201170747393 [32,92,93,94,33,23,97,98,99,100,115,112] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747396 [50,109] .empty .empty) (.node 2201170747399 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk11 : LaneHints := (.node 2201170763784 [19] (.node 2201170763778 [1] (.node 2201170755591 [2] (.node 2201170755588 [19] (.node 2201170755585 [23] .empty .empty) .empty) (.node 2201170763777 [2] .empty .empty)) (.node 2201170763781 [29,30,74] (.node 2201170763780 [21] .empty .empty) (.node 2201170763783 [23] .empty .empty))) (.node 2201170771973 [1] (.node 2201170771970 [52] (.node 2201170771969 [21] .empty .empty) (.node 2201170771972 [84,104,109] .empty .empty)) (.node 2201170771976 [19] (.node 2201170771975 [2,14] .empty .empty) (.node 2201170780161 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk12 : LaneHints := .node 2201170747400 [65] residueSplitUniformBenchRoot15R065P01HintChunk10 residueSplitUniformBenchRoot15R065P01HintChunk11
private def residueSplitUniformBenchRoot15R065P01HintChunk13 : LaneHints := .node 2201103687684 [13] residueSplitUniformBenchRoot15R065P01HintChunk9 residueSplitUniformBenchRoot15R065P01HintChunk12
private def residueSplitUniformBenchRoot15R065P01HintChunk14 : LaneHints := .node 2201036578817 [28] residueSplitUniformBenchRoot15R065P01HintChunk6 residueSplitUniformBenchRoot15R065P01HintChunk13
private def residueSplitUniformBenchRoot15R065P01HintChunk15 : LaneHints := (.node 2201170796546 [19] (.node 2201170788357 [19] (.node 2201170788354 [1] (.node 2201170788353 [2] (.node 2201170780167 [2] .empty .empty) .empty) (.node 2201170788356 [50] .empty .empty)) (.node 2201170788360 [95,83,51,102,65] (.node 2201170788359 [23] .empty .empty) (.node 2201170796545 [32,92,93,94,33,23,97,98,99,50,100,81] .empty .empty))) (.node 2201170804737 [23] (.node 2201170796551 [2,14] (.node 2201170796549 [1] (.node 2201170796548 [21] .empty .empty) .empty) (.node 2201170796552 [26] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [19] .empty .empty) (.node 2201237848065 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk16 : LaneHints := (.node 2201237872644 [26] (.node 2201237864449 [13] (.node 2201237856261 [1] (.node 2201237856258 [31] (.node 2201237848071 [13] .empty .empty) .empty) (.node 2201237856264 [29,30,23] .empty .empty)) (.node 2201237864455 [2] (.node 2201237864452 [28] .empty .empty) (.node 2201237872641 [2,14] .empty .empty))) (.node 2201237880840 [29,30,31] (.node 2201237880834 [19] (.node 2201237872647 [12] .empty .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237889028 [12] (.node 2201237889025 [28] .empty .empty) (.node 2201237889031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk17 : LaneHints := .node 2201237848068 [12] residueSplitUniformBenchRoot15R065P01HintChunk15 residueSplitUniformBenchRoot15R065P01HintChunk16
private def residueSplitUniformBenchRoot15R065P01HintChunk18 : LaneHints := (.node 2201304956930 [1] (.node 2201237905416 [29,30,23] (.node 2201237905410 [19] (.node 2201237897223 [26] (.node 2201237897220 [13] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201237913604 [13] (.node 2201237913601 [12] .empty .empty) (.node 2201237913607 [2] .empty .empty))) (.node 2201304965128 [12] (.node 2201304965122 [13] (.node 2201304956936 [12] (.node 2201304956933 [32,33,36] .empty .empty) .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973316 [12] (.node 2201304973314 [26] .empty .empty) (.node 2201304973317 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk19 : LaneHints := (.node 2201304997890 [32,33,36] (.node 2201304989698 [12] (.node 2201304981509 [12] (.node 2201304981506 [1] (.node 2201304973320 [21] .empty .empty) .empty) (.node 2201304981512 [13] .empty .empty)) (.node 2201304989704 [28] (.node 2201304989701 [1] .empty .empty) (.node 2201304997889 [31] .empty .empty))) (.node 2201304997896 [21] (.node 2201304997893 [1] (.node 2201304997892 [12] .empty .empty) (.node 2201304997895 [2,14] .empty .empty)) (.node 2201305006085 [13] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [32,33,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk20 : LaneHints := .node 2201304973319 [2,14] residueSplitUniformBenchRoot15R065P01HintChunk18 residueSplitUniformBenchRoot15R065P01HintChunk19
private def residueSplitUniformBenchRoot15R065P01HintChunk21 : LaneHints := .node 2201237897217 [2,14] residueSplitUniformBenchRoot15R065P01HintChunk17 residueSplitUniformBenchRoot15R065P01HintChunk20
private def residueSplitUniformBenchRoot15R065P01HintChunk22 : LaneHints := (.node 2201372065793 [2] (.node 2201305022468 [12] (.node 2201305022465 [79] (.node 2201305014280 [13] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022466 [51] .empty .empty)) (.node 2201305022471 [2,14] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [21] .empty .empty))) (.node 2201372073985 [26] (.node 2201372065799 [52] (.node 2201372065797 [19] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372065800 [26] .empty .empty)) (.node 2201372073991 [2] (.node 2201372073988 [23] .empty .empty) (.node 2201372082177 [50,84] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk23 : LaneHints := (.node 2201372090376 [19] (.node 2201372090369 [2] (.node 2201372082183 [2,14] (.node 2201372082181 [1] (.node 2201372082180 [31] .empty .empty) .empty) (.node 2201372082184 [118] .empty .empty)) (.node 2201372090372 [21] (.node 2201372090370 [1] .empty .empty) (.node 2201372090373 [29,30,74] .empty .empty))) (.node 2201372106753 [114,81] (.node 2201372098564 [23] (.node 2201372098561 [26] .empty .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372106756 [21] (.node 2201372106754 [19] .empty .empty) (.node 2201372106757 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk24 : LaneHints := .node 2201372082178 [65] residueSplitUniformBenchRoot15R065P01HintChunk22 residueSplitUniformBenchRoot15R065P01HintChunk23
private def residueSplitUniformBenchRoot15R065P01HintChunk25 : LaneHints := (.node 2201372123140 [23] (.node 2201372114949 [26] (.node 2201372114946 [1] (.node 2201372114945 [2] (.node 2201372106760 [74] .empty .empty) .empty) (.node 2201372114948 [52] .empty .empty)) (.node 2201372114952 [29,30,74] (.node 2201372114951 [21] .empty .empty) (.node 2201372123137 [26] .empty .empty))) (.node 2201372131332 [31] (.node 2201372131329 [21] (.node 2201372123143 [2] .empty .empty) (.node 2201372131330 [65] .empty .empty)) (.node 2201372131335 [2,14] (.node 2201372131333 [1] .empty .empty) (.node 2201372131336 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk26 : LaneHints := (.node 2201439199236 [12] (.node 2201439182855 [2] (.node 2201439182849 [28] (.node 2201439174663 [12] (.node 2201439174660 [50,79] .empty .empty) .empty) (.node 2201439182852 [12] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [29,30,31] .empty .empty) (.node 2201439199233 [2,14] .empty .empty))) (.node 2201439207431 [2] (.node 2201439207425 [13] (.node 2201439199239 [13] .empty .empty) (.node 2201439207428 [28] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215618 [29,30,23] .empty .empty) (.node 2201439223809 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk27 : LaneHints := .node 2201439174657 [2,14] residueSplitUniformBenchRoot15R065P01HintChunk25 residueSplitUniformBenchRoot15R065P01HintChunk26
private def residueSplitUniformBenchRoot15R065P01HintChunk28 : LaneHints := .node 2201372106759 [2,14] residueSplitUniformBenchRoot15R065P01HintChunk24 residueSplitUniformBenchRoot15R065P01HintChunk27
private def residueSplitUniformBenchRoot15R065P01HintChunk29 : LaneHints := .node 2201305014274 [28] residueSplitUniformBenchRoot15R065P01HintChunk21 residueSplitUniformBenchRoot15R065P01HintChunk28
private def residueSplitUniformBenchRoot15R065P01HintChunk30 : LaneHints := .node 2201170780164 [19] residueSplitUniformBenchRoot15R065P01HintChunk14 residueSplitUniformBenchRoot15R065P01HintChunk29
private def residueSplitUniformBenchRoot15R065P01HintChunk31 : LaneHints := (.node 2201506283525 [13] (.node 2201439240194 [29,30,23] (.node 2201439232004 [13] (.node 2201439232001 [12] (.node 2201439223815 [50,79] .empty .empty) .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201439240200 [31] (.node 2201439240197 [1] .empty .empty) (.node 2201506283522 [1] .empty .empty))) (.node 2201506291719 [2,14] (.node 2201506291714 [21] (.node 2201506291713 [13] (.node 2201506283528 [32,33,36] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299906 [13] (.node 2201506291720 [32,33,36] .empty .empty) (.node 2201506299909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk32 : LaneHints := (.node 2201506324482 [28] (.node 2201506316290 [21] (.node 2201506308104 [13] (.node 2201506308101 [12] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316289 [13] .empty .empty)) (.node 2201506316295 [2,14] (.node 2201506316293 [1] .empty .empty) (.node 2201506316296 [51] .empty .empty))) (.node 2201506332677 [32,33,36] (.node 2201506324488 [13] (.node 2201506324485 [1] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340865 [13] (.node 2201506332680 [12] .empty .empty) (.node 2201506340866 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk33 : LaneHints := .node 2201506299912 [12] residueSplitUniformBenchRoot15R065P01HintChunk31 residueSplitUniformBenchRoot15R065P01HintChunk32
private def residueSplitUniformBenchRoot15R065P01HintChunk34 : LaneHints := (.node 2201573392388 [21] (.node 2201506349061 [1] (.node 2201506340872 [26] (.node 2201506340871 [2,14] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349058 [12] .empty .empty)) (.node 2201573392385 [2] (.node 2201506349064 [28] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573400578 [19] (.node 2201573392392 [19] (.node 2201573392391 [79] (.node 2201573392389 [29,30,51,26] .empty .empty) .empty) (.node 2201573400577 [31] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400580 [21] .empty .empty) (.node 2201573400583 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk35 : LaneHints := (.node 2201573425154 [74] (.node 2201573416964 [23] (.node 2201573416961 [2] (.node 2201573408775 [2] (.node 2201573408769 [19] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573416967 [50] (.node 2201573416965 [19] .empty .empty) (.node 2201573425153 [31] .empty .empty))) (.node 2201573425160 [26] (.node 2201573425157 [1] (.node 2201573425156 [104,112,114] .empty .empty) (.node 2201573425159 [2,14] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433345 [19] .empty .empty) (.node 2201573441537 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk36 : LaneHints := .node 2201573400584 [52] residueSplitUniformBenchRoot15R065P01HintChunk34 residueSplitUniformBenchRoot15R065P01HintChunk35
private def residueSplitUniformBenchRoot15R065P01HintChunk37 : LaneHints := .node 2201506340868 [31] residueSplitUniformBenchRoot15R065P01HintChunk33 residueSplitUniformBenchRoot15R065P01HintChunk36
private def residueSplitUniformBenchRoot15R065P01HintChunk38 : LaneHints := (.node 2201573449735 [2,14] (.node 2201573449729 [21] (.node 2201573441543 [21] (.node 2201573441541 [65] (.node 2201573441540 [23] .empty .empty) .empty) (.node 2201573441544 [29,30,51,26] .empty .empty)) (.node 2201573449732 [84] (.node 2201573449730 [26] .empty .empty) (.node 2201573449733 [1] .empty .empty))) (.node 2201640501249 [2,14] (.node 2201573457924 [52] (.node 2201573457921 [19] (.node 2201573449736 [19] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201640509442 [52] (.node 2201640501252 [13] .empty .empty) (.node 2201640509445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk39 : LaneHints := (.node 2201640534024 [19] (.node 2201640525828 [12] (.node 2201640517639 [2] (.node 2201640517636 [12] (.node 2201640517633 [28] .empty .empty) .empty) (.node 2201640525825 [2,14] .empty .empty)) (.node 2201640534018 [31] (.node 2201640525831 [13] .empty .empty) (.node 2201640534021 [1] .empty .empty))) (.node 2201640550401 [2,14] (.node 2201640542212 [13] (.node 2201640542209 [12] .empty .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640558594 [83,51] (.node 2201640550407 [12] .empty .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk40 : LaneHints := .node 2201640509448 [19] residueSplitUniformBenchRoot15R065P01HintChunk38 residueSplitUniformBenchRoot15R065P01HintChunk39
private def residueSplitUniformBenchRoot15R065P01HintChunk41 : LaneHints := (.node 2201707618312 [13] (.node 2201707610117 [12] (.node 2201640566791 [2] (.node 2201640566788 [28] (.node 2201640566785 [13] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707618306 [28] (.node 2201707610120 [13] .empty .empty) (.node 2201707618309 [1] .empty .empty))) (.node 2201707626501 [1] (.node 2201707626498 [81] (.node 2201707626497 [12] .empty .empty) (.node 2201707626500 [13] .empty .empty)) (.node 2201707634690 [1] (.node 2201707626503 [2,14] .empty .empty) (.node 2201707634693 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk42 : LaneHints := (.node 2201707651080 [32,33,36] (.node 2201707651074 [81] (.node 2201707642888 [12] (.node 2201707642885 [1] (.node 2201707642882 [13] .empty .empty) .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651076 [13] .empty .empty) (.node 2201707651079 [2,14] .empty .empty))) (.node 2201707667458 [12] (.node 2201707659269 [32,33,36] (.node 2201707659266 [1] .empty .empty) (.node 2201707659272 [12] .empty .empty)) (.node 2201707667464 [28] (.node 2201707667461 [1] .empty .empty) (.node 2201707675649 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk43 : LaneHints := .node 2201707634696 [32,33,36] residueSplitUniformBenchRoot15R065P01HintChunk41 residueSplitUniformBenchRoot15R065P01HintChunk42
private def residueSplitUniformBenchRoot15R065P01HintChunk44 : LaneHints := .node 2201640558600 [31] residueSplitUniformBenchRoot15R065P01HintChunk40 residueSplitUniformBenchRoot15R065P01HintChunk43
private def residueSplitUniformBenchRoot15R065P01HintChunk45 : LaneHints := .node 2201573441538 [1] residueSplitUniformBenchRoot15R065P01HintChunk37 residueSplitUniformBenchRoot15R065P01HintChunk44
private def residueSplitUniformBenchRoot15R065P01HintChunk46 : LaneHints := (.node 2201774718983 [21] (.node 2201774718977 [2] (.node 2201707675655 [2,14] (.node 2201707675653 [1] (.node 2201707675652 [13] .empty .empty) .empty) (.node 2201707675656 [121] .empty .empty)) (.node 2201774718980 [52] (.node 2201774718978 [1] .empty .empty) (.node 2201774718981 [95,83,51,102] .empty .empty))) (.node 2201774735361 [32,92,93,94,33,23,97,98,99,50,100,81] (.node 2201774727172 [19] (.node 2201774727169 [23] (.node 2201774718984 [29,30,65] .empty .empty) .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774735364 [21] (.node 2201774735362 [19] .empty .empty) (.node 2201774735365 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk47 : LaneHints := (.node 2201774751748 [19] (.node 2201774743557 [19] (.node 2201774743554 [1] (.node 2201774743553 [2] (.node 2201774735368 [26] .empty .empty) .empty) (.node 2201774743556 [50] .empty .empty)) (.node 2201774743560 [95,83,51,102,65] (.node 2201774743559 [23] .empty .empty) (.node 2201774751745 [23] .empty .empty))) (.node 2201774759940 [84,104,109] (.node 2201774759937 [21] (.node 2201774751751 [2] .empty .empty) (.node 2201774759938 [52] .empty .empty)) (.node 2201774759943 [2,14] (.node 2201774759941 [1] .empty .empty) (.node 2201774759944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk48 : LaneHints := .node 2201774735367 [2,14] residueSplitUniformBenchRoot15R065P01HintChunk46 residueSplitUniformBenchRoot15R065P01HintChunk47
private def residueSplitUniformBenchRoot15R065P01HintChunk49 : LaneHints := (.node 2201774784513 [32,92,93,94,33,23,97,98,99,100,115,112] (.node 2201774768136 [19] (.node 2201774768133 [29,30,74] (.node 2201774768132 [21] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774768135 [23] .empty .empty)) (.node 2201774776324 [19] (.node 2201774776321 [23] .empty .empty) (.node 2201774776327 [2] .empty .empty))) (.node 2201774784520 [65] (.node 2201774784517 [1] (.node 2201774784516 [50,109] (.node 2201774784514 [26] .empty .empty) .empty) (.node 2201774784519 [2,14] .empty .empty)) (.node 2201841827844 [12] (.node 2201841827841 [2,14] .empty .empty) (.node 2201841827847 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk50 : LaneHints := (.node 2201841860609 [28] (.node 2201841844232 [29,30,23] (.node 2201841844226 [19] (.node 2201841836039 [2] (.node 2201841836036 [13] .empty .empty) .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852420 [13] (.node 2201841852417 [2,14] .empty .empty) (.node 2201841852423 [26] .empty .empty))) (.node 2201841868805 [1] (.node 2201841860615 [2] (.node 2201841860612 [12] .empty .empty) (.node 2201841868802 [19] .empty .empty)) (.node 2201841876993 [2,14] (.node 2201841868808 [29,30,31] .empty .empty) (.node 2201841876996 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk51 : LaneHints := .node 2201841836033 [12] residueSplitUniformBenchRoot15R065P01HintChunk49 residueSplitUniformBenchRoot15R065P01HintChunk50
private def residueSplitUniformBenchRoot15R065P01HintChunk52 : LaneHints := .node 2201774768129 [2] residueSplitUniformBenchRoot15R065P01HintChunk48 residueSplitUniformBenchRoot15R065P01HintChunk51
private def residueSplitUniformBenchRoot15R065P01HintChunk53 : LaneHints := (.node 2201908936712 [12] (.node 2201841893381 [1] (.node 2201841885191 [2] (.node 2201841885188 [28] (.node 2201841885185 [13] .empty .empty) .empty) (.node 2201841893378 [31] .empty .empty)) (.node 2201908936706 [1] (.node 2201841893384 [29,30,23] .empty .empty) (.node 2201908936709 [32,33,36] .empty .empty))) (.node 2201908944903 [2,14] (.node 2201908944900 [12] (.node 2201908944898 [51] (.node 2201908944897 [79] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953090 [28] (.node 2201908944904 [21] .empty .empty) (.node 2201908953093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk54 : LaneHints := (.node 2201908969480 [21] (.node 2201908969474 [32,33,36] (.node 2201908961288 [32,33,36] (.node 2201908961285 [13] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969473 [31] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969476 [12] .empty .empty) (.node 2201908969479 [2,14] .empty .empty))) (.node 2201908985858 [1] (.node 2201908977669 [1] (.node 2201908977666 [12] .empty .empty) (.node 2201908977672 [28] .empty .empty)) (.node 2201908985864 [13] (.node 2201908985861 [12] .empty .empty) (.node 2201908994050 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk55 : LaneHints := .node 2201908953096 [13] residueSplitUniformBenchRoot15R065P01HintChunk53 residueSplitUniformBenchRoot15R065P01HintChunk54
private def residueSplitUniformBenchRoot15R065P01HintChunk56 : LaneHints := (.node 2201976045573 [19] (.node 2201909002245 [1] (.node 2201908994056 [21] (.node 2201908994055 [2,14] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002242 [13] .empty .empty)) (.node 2201976045569 [2] (.node 2201909002248 [12] .empty .empty) (.node 2201976045570 [1] .empty .empty))) (.node 2201976053762 [65] (.node 2201976045576 [26] (.node 2201976045575 [52] .empty .empty) (.node 2201976053761 [21] .empty .empty)) (.node 2201976053765 [1] (.node 2201976053764 [31] .empty .empty) (.node 2201976053767 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk57 : LaneHints := (.node 2201976070152 [29,30,74] (.node 2201976070146 [1] (.node 2201976061959 [2] (.node 2201976061956 [23] (.node 2201976061953 [26] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976070149 [26] (.node 2201976070148 [52] .empty .empty) (.node 2201976070151 [21] .empty .empty))) (.node 2201976078341 [1] (.node 2201976078338 [19] (.node 2201976078337 [114,81] .empty .empty) (.node 2201976078340 [21] .empty .empty)) (.node 2201976078344 [74] (.node 2201976078343 [2,14] .empty .empty) (.node 2201976086529 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk58 : LaneHints := .node 2201976053768 [19] residueSplitUniformBenchRoot15R065P01HintChunk56 residueSplitUniformBenchRoot15R065P01HintChunk57
private def residueSplitUniformBenchRoot15R065P01HintChunk59 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot15R065P01HintChunk55 residueSplitUniformBenchRoot15R065P01HintChunk58
private def residueSplitUniformBenchRoot15R065P01HintChunk60 : LaneHints := .node 2201841876999 [12] residueSplitUniformBenchRoot15R065P01HintChunk52 residueSplitUniformBenchRoot15R065P01HintChunk59
private def residueSplitUniformBenchRoot15R065P01HintChunk61 : LaneHints := .node 2201707675650 [32,33,36] residueSplitUniformBenchRoot15R065P01HintChunk45 residueSplitUniformBenchRoot15R065P01HintChunk60
private def residueSplitUniformBenchRoot15R065P01HintChunk62 : LaneHints := .node 2201439223812 [13] residueSplitUniformBenchRoot15R065P01HintChunk30 residueSplitUniformBenchRoot15R065P01HintChunk61
private def residueSplitUniformBenchRoot15R065P01HintChunk63 : LaneHints := (.node 2201976102916 [31] (.node 2201976094725 [29,30,74] (.node 2201976094722 [1] (.node 2201976094721 [2] (.node 2201976086535 [2] .empty .empty) .empty) (.node 2201976094724 [21] .empty .empty)) (.node 2201976102913 [50,84] (.node 2201976094728 [19] .empty .empty) (.node 2201976102914 [65] .empty .empty))) (.node 2201976111108 [23] (.node 2201976102920 [118] (.node 2201976102919 [2,14] (.node 2201976102917 [1] .empty .empty) .empty) (.node 2201976111105 [26] .empty .empty)) (.node 2202043154433 [2,14] (.node 2201976111111 [2] .empty .empty) (.node 2202043154436 [50,79] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk64 : LaneHints := (.node 2202043179015 [50,79] (.node 2202043170820 [13] (.node 2202043162632 [31] (.node 2202043162629 [1] (.node 2202043162626 [29,30,23] .empty .empty) .empty) (.node 2202043170817 [12] .empty .empty)) (.node 2202043179009 [2,14] (.node 2202043170823 [2] .empty .empty) (.node 2202043179012 [13] .empty .empty))) (.node 2202043195396 [28] (.node 2202043187205 [1] (.node 2202043187202 [29,30,23] .empty .empty) (.node 2202043195393 [13] .empty .empty)) (.node 2202043203585 [2,14] (.node 2202043195399 [2] .empty .empty) (.node 2202043203588 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk65 : LaneHints := .node 2202043154439 [12] residueSplitUniformBenchRoot15R065P01HintChunk63 residueSplitUniformBenchRoot15R065P01HintChunk64
private def residueSplitUniformBenchRoot15R065P01HintChunk66 : LaneHints := (.node 2202110271490 [12] (.node 2202043219975 [2] (.node 2202043219969 [28] (.node 2202043211781 [1] (.node 2202043211778 [29,30,31] .empty .empty) .empty) (.node 2202043219972 [12] .empty .empty)) (.node 2202110263301 [13] (.node 2202110263298 [1] .empty .empty) (.node 2202110263304 [32,33,36] .empty .empty))) (.node 2202110279684 [31] (.node 2202110279681 [13] (.node 2202110271496 [28] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110279682 [21] .empty .empty)) (.node 2202110279687 [2,14] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk67 : LaneHints := (.node 2202110304263 [2,14] (.node 2202110296072 [13] (.node 2202110296066 [28] (.node 2202110287880 [12] (.node 2202110287877 [32,33,36] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304258 [21] (.node 2202110304257 [13] .empty .empty) (.node 2202110304261 [1] .empty .empty))) (.node 2202110312456 [13] (.node 2202110312450 [1] (.node 2202110304264 [51] .empty .empty) (.node 2202110312453 [12] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [13] .empty .empty) (.node 2202110320648 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk68 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot15R065P01HintChunk66 residueSplitUniformBenchRoot15R065P01HintChunk67
private def residueSplitUniformBenchRoot15R065P01HintChunk69 : LaneHints := .node 2202043203591 [13] residueSplitUniformBenchRoot15R065P01HintChunk65 residueSplitUniformBenchRoot15R065P01HintChunk68
private def residueSplitUniformBenchRoot15R065P01HintChunk70 : LaneHints := (.node 2202177372167 [79] (.node 2202177372161 [2] (.node 2202110328839 [2,14] (.node 2202110328837 [1] (.node 2202110328834 [21] .empty .empty) .empty) (.node 2202110328840 [32,33,36] .empty .empty)) (.node 2202177372164 [21] (.node 2202177372162 [1] .empty .empty) (.node 2202177372165 [29,30,51,26] .empty .empty))) (.node 2202177388545 [21] (.node 2202177380356 [52] (.node 2202177380353 [19] (.node 2202177372168 [19] .empty .empty) .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177388548 [84] (.node 2202177388546 [26] .empty .empty) (.node 2202177388549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk71 : LaneHints := (.node 2202177404935 [2] (.node 2202177396741 [65] (.node 2202177396738 [1] (.node 2202177396737 [2] (.node 2202177388552 [19] .empty .empty) .empty) (.node 2202177396740 [23] .empty .empty)) (.node 2202177396744 [29,30,51,26] (.node 2202177396743 [21] .empty .empty) (.node 2202177404929 [19] .empty .empty))) (.node 2202177413125 [1] (.node 2202177413122 [74] (.node 2202177413121 [31] .empty .empty) (.node 2202177413124 [104,112,114] .empty .empty)) (.node 2202177413128 [26] (.node 2202177413127 [2,14] .empty .empty) (.node 2202177421313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk72 : LaneHints := .node 2202177388551 [2,14] residueSplitUniformBenchRoot15R065P01HintChunk70 residueSplitUniformBenchRoot15R065P01HintChunk71
private def residueSplitUniformBenchRoot15R065P01HintChunk73 : LaneHints := (.node 2202177437701 [1] (.node 2202177429511 [2] (.node 2202177421319 [50] (.node 2202177421317 [19] (.node 2202177421316 [23] .empty .empty) .empty) (.node 2202177429505 [19] .empty .empty)) (.node 2202177437698 [19] (.node 2202177437697 [31] .empty .empty) (.node 2202177437700 [21] .empty .empty))) (.node 3300548149264 [7] (.node 2202177437704 [52] (.node 2202177437703 [2,14] .empty .empty) (.node 3300548149255 [69,77,48,49] .empty .empty)) (.node 3300548165634 [5] (.node 3300548149273 [15] .empty .empty) (.node 3300548165643 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk74 : LaneHints := (.node 3300548239380 [8] (.node 3300548222992 [7] (.node 3300548173846 [15] (.node 3300548173837 [16] (.node 3300548173828 [68,85,73] .empty .empty) .empty) (.node 3300548222983 [16] .empty .empty)) (.node 3300548239362 [9] (.node 3300548223001 [69,48,49] .empty .empty) (.node 3300548239371 [37] .empty .empty))) (.node 3300548296711 [15] (.node 3300548247565 [15] (.node 3300548247556 [16] .empty .empty) (.node 3300548247574 [68,73,90] .empty .empty)) (.node 3300548296729 [16] (.node 3300548296720 [7] .empty .empty) (.node 3300548313090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk75 : LaneHints := .node 3300548165652 [9] residueSplitUniformBenchRoot15R065P01HintChunk73 residueSplitUniformBenchRoot15R065P01HintChunk74
private def residueSplitUniformBenchRoot15R065P01HintChunk76 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot15R065P01HintChunk72 residueSplitUniformBenchRoot15R065P01HintChunk75
private def residueSplitUniformBenchRoot15R065P01HintChunk77 : LaneHints := .node 2202110328833 [13] residueSplitUniformBenchRoot15R065P01HintChunk69 residueSplitUniformBenchRoot15R065P01HintChunk76
private def residueSplitUniformBenchRoot15R065P01HintChunk78 : LaneHints := (.node 3300615389201 [10] (.node 3300615315464 [22] (.node 3300548321293 [68,73,117] (.node 3300548321284 [15] (.node 3300548313108 [4] .empty .empty) .empty) (.node 3300548321302 [16] .empty .empty)) (.node 3300615315482 [11] (.node 3300615315473 [10] .empty .empty) (.node 3300615389192 [22] .empty .empty))) (.node 3300682366981 [4] (.node 3300615462929 [10] (.node 3300615462920 [22] (.node 3300615389210 [11] .empty .empty) .empty) (.node 3300615462938 [11] .empty .empty)) (.node 3300682440709 [5] (.node 3300682366990 [5] .empty .empty) (.node 3300682440727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk79 : LaneHints := (.node 3300816748554 [8] (.node 3300816674817 [8] (.node 3300816601098 [15] (.node 3300816601089 [9] (.node 3300682514455 [5] .empty .empty) .empty) (.node 3300816601107 [8] .empty .empty)) (.node 3300816674835 [37] (.node 3300816674826 [9] .empty .empty) (.node 3300816748545 [16] .empty .empty))) (.node 3300883693590 [10] (.node 3300883693572 [11] (.node 3300816748563 [9] .empty .empty) (.node 3300883693581 [22] .empty .empty)) (.node 3300883709962 [20] (.node 3300883709953 [11] .empty .empty) (.node 3300883709971 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk80 : LaneHints := .node 3300682514446 [4] residueSplitUniformBenchRoot15R065P01HintChunk78 residueSplitUniformBenchRoot15R065P01HintChunk79
private def residueSplitUniformBenchRoot15R065P01HintChunk81 : LaneHints := (.node 3300883791888 [7] (.node 3300883783681 [20] (.node 3300883767309 [11] (.node 3300883767300 [10] (.node 3300883718160 [7] .empty .empty) .empty) (.node 3300883767318 [22] .empty .empty)) (.node 3300883783699 [11] (.node 3300883783690 [10] .empty .empty) (.node 3300883791879 [119] .empty .empty))) (.node 3300883857409 [10] (.node 3300883841037 [10] (.node 3300883841028 [22] (.node 3300883791897 [11] .empty .empty) .empty) (.node 3300883841046 [11] .empty .empty)) (.node 3300883857427 [20] (.node 3300883857418 [11] .empty .empty) (.node 3300883865607 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk82 : LaneHints := (.node 3300950892561 [5] (.node 3300950843400 [9] (.node 3300950818833 [5] (.node 3300950818824 [4] (.node 3300883865625 [10] .empty .empty) .empty) (.node 3300950818842 [35] .empty .empty)) (.node 3300950843418 [8] (.node 3300950843409 [37] .empty .empty) (.node 3300950892552 [4] .empty .empty))) (.node 3300950917146 [4] (.node 3300950917128 [8] (.node 3300950892570 [78] .empty .empty) (.node 3300950917137 [9] .empty .empty)) (.node 3300950966289 [5] (.node 3300950966280 [4] .empty .empty) (.node 3300950966298 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk83 : LaneHints := .node 3300883865616 [7] residueSplitUniformBenchRoot15R065P01HintChunk81 residueSplitUniformBenchRoot15R065P01HintChunk82
private def residueSplitUniformBenchRoot15R065P01HintChunk84 : LaneHints := .node 3300883718151 [10] residueSplitUniformBenchRoot15R065P01HintChunk80 residueSplitUniformBenchRoot15R065P01HintChunk83
private def residueSplitUniformBenchRoot15R065P01HintChunk85 : LaneHints := (.node 3301017993220 [8] (.node 3301017919510 [9] (.node 3301017919492 [15] (.node 3300950990874 [9] (.node 3300950990865 [8] .empty .empty) .empty) (.node 3301017919501 [8] .empty .empty)) (.node 3301017944077 [15] (.node 3301017944068 [16] .empty .empty) (.node 3301017944086 [7] .empty .empty))) (.node 3301018017814 [7] (.node 3301018017796 [16] (.node 3301017993238 [16] (.node 3301017993229 [9] .empty .empty) .empty) (.node 3301018017805 [15] .empty .empty)) (.node 3301018066957 [7] (.node 3301018066948 [9] .empty .empty) (.node 3301018066966 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk86 : LaneHints := (.node 3301085061133 [5] (.node 3301085044744 [4] (.node 3301085036548 [5] (.node 3301018091542 [7] (.node 3301018091533 [15] .empty .empty) .empty) (.node 3301085036566 [4] .empty .empty)) (.node 3301085044762 [76] (.node 3301085044753 [5] .empty .empty) (.node 3301085061124 [4] .empty .empty))) (.node 3301085077526 [20,35] (.node 3301085077508 [34] (.node 3301085061142 [7] .empty .empty) (.node 3301085077517 [7] .empty .empty)) (.node 3301085110294 [4] (.node 3301085110276 [5] .empty .empty) (.node 3301085118472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk87 : LaneHints := .node 3301018091524 [16] residueSplitUniformBenchRoot15R065P01HintChunk85 residueSplitUniformBenchRoot15R065P01HintChunk86
private def residueSplitUniformBenchRoot15R065P01HintChunk88 : LaneHints := (.node 3301085184022 [4] (.node 3301085151236 [20,34] (.node 3301085134861 [5] (.node 3301085134852 [4] (.node 3301085118490 [4] .empty .empty) .empty) (.node 3301085134870 [7] .empty .empty)) (.node 3301085151254 [35] (.node 3301085151245 [7] .empty .empty) (.node 3301085184004 [5] .empty .empty))) (.node 3301085208580 [4] (.node 3301085192209 [4] (.node 3301085192200 [76] .empty .empty) (.node 3301085192218 [5] .empty .empty)) (.node 3301085208598 [7] (.node 3301085208589 [5] .empty .empty) (.node 3301085224964 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk89 : LaneHints := (.node 3301152186379 [5] (.node 3301152178180 [16] (.node 3301152129040 [7] (.node 3301152129031 [15] (.node 3301085224982 [35] .empty .empty) .empty) (.node 3301152129049 [16] .empty .empty)) (.node 3301152178198 [48,49] (.node 3301152178189 [15] .empty .empty) (.node 3301152186370 [9] .empty .empty))) (.node 3301152202777 [68,47,80] (.node 3301152202759 [16] (.node 3301152186388 [8] .empty .empty) (.node 3301152202768 [7] .empty .empty)) (.node 3301152251917 [16] (.node 3301152251908 [48,49] .empty .empty) (.node 3301152251926 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk90 : LaneHints := .node 3301085224973 [20,7] residueSplitUniformBenchRoot15R065P01HintChunk88 residueSplitUniformBenchRoot15R065P01HintChunk89
private def residueSplitUniformBenchRoot15R065P01HintChunk91 : LaneHints := .node 3301085118481 [75] residueSplitUniformBenchRoot15R065P01HintChunk87 residueSplitUniformBenchRoot15R065P01HintChunk90
private def residueSplitUniformBenchRoot15R065P01HintChunk92 : LaneHints := .node 3300950990856 [5] residueSplitUniformBenchRoot15R065P01HintChunk84 residueSplitUniformBenchRoot15R065P01HintChunk91
private def residueSplitUniformBenchRoot15R065P01HintChunk93 : LaneHints := .node 3300548313099 [9] residueSplitUniformBenchRoot15R065P01HintChunk77 residueSplitUniformBenchRoot15R065P01HintChunk92
private def residueSplitUniformBenchRoot15R065P01HintChunk94 : LaneHints := (.node 3301152333826 [8] (.node 3301152276505 [15] (.node 3301152276487 [68,47,77,80] (.node 3301152260116 [9] (.node 3301152260107 [8] .empty .empty) .empty) (.node 3301152276496 [7] .empty .empty)) (.node 3301152325645 [85,48,49] (.node 3301152325636 [15] .empty .empty) (.node 3301152325654 [16] .empty .empty))) (.node 3301219254298 [10] (.node 3301219254280 [11] (.node 3301152333844 [75] (.node 3301152333835 [9] .empty .empty) .empty) (.node 3301219254289 [22] .empty .empty)) (.node 3301219328017 [22] (.node 3301219328008 [11] .empty .empty) (.node 3301219328026 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk95 : LaneHints := (.node 3301286494213 [4] (.node 3301286346775 [5] (.node 3301286346757 [48,49] (.node 3301219401754 [10] (.node 3301219401745 [22] .empty .empty) .empty) (.node 3301286346766 [4] .empty .empty)) (.node 3301286420494 [48,49] (.node 3301286420485 [5] .empty .empty) (.node 3301286420503 [4] .empty .empty))) (.node 3301420621834 [9] (.node 3301286494231 [48,49] (.node 3301286494222 [5] .empty .empty) (.node 3301420621825 [8] .empty .empty)) (.node 3301420695553 [9] (.node 3301420621843 [15] .empty .empty) (.node 3301420695562 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk96 : LaneHints := .node 3301219401736 [11] residueSplitUniformBenchRoot15R065P01HintChunk94 residueSplitUniformBenchRoot15R065P01HintChunk95
private def residueSplitUniformBenchRoot15R065P01HintChunk97 : LaneHints := (.node 3301487722521 [105] (.node 3301487673357 [11] (.node 3301420769299 [9] (.node 3301420769290 [8] (.node 3301420769281 [37] .empty .empty) .empty) (.node 3301487673348 [10] .empty .empty)) (.node 3301487722503 [10] (.node 3301487673366 [22] .empty .empty) (.node 3301487722512 [7] .empty .empty))) (.node 3301487747085 [22] (.node 3301487730707 [11] (.node 3301487730698 [10] (.node 3301487730689 [20] .empty .empty) .empty) (.node 3301487747076 [11] .empty .empty)) (.node 3301487796231 [11] (.node 3301487747094 [10] .empty .empty) (.node 3301487796240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk98 : LaneHints := (.node 3301487869977 [11] (.node 3301487820813 [10] (.node 3301487804435 [10] (.node 3301487804426 [20] (.node 3301487804417 [11] .empty .empty) .empty) (.node 3301487820804 [22] .empty .empty)) (.node 3301487869959 [105] (.node 3301487820822 [11] .empty .empty) (.node 3301487869968 [7] .empty .empty))) (.node 3301554814984 [8] (.node 3301487878154 [11] (.node 3301487878145 [10] .empty .empty) (.node 3301487878163 [20] .empty .empty)) (.node 3301554815002 [37] (.node 3301554814993 [9] .empty .empty) (.node 3301554839560 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk99 : LaneHints := .node 3301487796249 [10] residueSplitUniformBenchRoot15R065P01HintChunk97 residueSplitUniformBenchRoot15R065P01HintChunk98
private def residueSplitUniformBenchRoot15R065P01HintChunk100 : LaneHints := .node 3301420695571 [8] residueSplitUniformBenchRoot15R065P01HintChunk96 residueSplitUniformBenchRoot15R065P01HintChunk99
private def residueSplitUniformBenchRoot15R065P01HintChunk101 : LaneHints := (.node 3301554962449 [8] (.node 3301554913288 [34] (.node 3301554888721 [5] (.node 3301554888712 [9] (.node 3301554839578 [5] .empty .empty) .empty) (.node 3301554888730 [8] .empty .empty)) (.node 3301554913306 [5] (.node 3301554913297 [4] .empty .empty) (.node 3301554962440 [4] .empty .empty))) (.node 3301621932036 [34] (.node 3301554987025 [4] (.node 3301554987016 [78] (.node 3301554962458 [9] .empty .empty) .empty) (.node 3301554987034 [5] .empty .empty)) (.node 3301621932054 [7] (.node 3301621932045 [16] .empty .empty) (.node 3301621956612 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk102 : LaneHints := (.node 3301622079501 [16] (.node 3301622030340 [9] (.node 3301622005773 [16] (.node 3301622005764 [35] (.node 3301621956630 [9] .empty .empty) .empty) (.node 3301622005782 [7] .empty .empty)) (.node 3301622030358 [8] (.node 3301622030349 [7] .empty .empty) (.node 3301622079492 [64] .empty .empty))) (.node 3301622104086 [37] (.node 3301622104068 [8] (.node 3301622079510 [7] .empty .empty) (.node 3301622104077 [9] .empty .empty)) (.node 3301689016333 [7] (.node 3301689016324 [10] .empty .empty) (.node 3301689016342 [20,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk103 : LaneHints := .node 3301621956621 [8] residueSplitUniformBenchRoot15R065P01HintChunk101 residueSplitUniformBenchRoot15R065P01HintChunk102
private def residueSplitUniformBenchRoot15R065P01HintChunk104 : LaneHints := (.node 3301689090052 [11] (.node 3301689049114 [4] (.node 3301689049096 [5] (.node 3301689032726 [5] (.node 3301689032717 [4] .empty .empty) .empty) (.node 3301689049105 [75] .empty .empty)) (.node 3301689057293 [5] (.node 3301689057284 [4] .empty .empty) (.node 3301689057302 [63] .empty .empty))) (.node 3301689106445 [4] (.node 3301689090070 [34] (.node 3301689090061 [20,7] .empty .empty) (.node 3301689106436 [64] .empty .empty)) (.node 3301689122824 [4] (.node 3301689106454 [5] .empty .empty) (.node 3301689122833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk105 : LaneHints := (.node 3301689180182 [5] (.node 3301689163789 [7] (.node 3301689131030 [63] (.node 3301689131021 [5] (.node 3301689131012 [4] .empty .empty) .empty) (.node 3301689163780 [20,103,64] .empty .empty)) (.node 3301689180164 [64] (.node 3301689163798 [34] .empty .empty) (.node 3301689180173 [4] .empty .empty))) (.node 3301689204740 [4] (.node 3301689196561 [4] (.node 3301689196552 [76] .empty .empty) (.node 3301689196570 [5] .empty .empty)) (.node 3301689204758 [63] (.node 3301689204749 [5] .empty .empty) (.node 3301756108807 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk106 : LaneHints := .node 3301689122842 [76] residueSplitUniformBenchRoot15R065P01HintChunk104 residueSplitUniformBenchRoot15R065P01HintChunk105
private def residueSplitUniformBenchRoot15R065P01HintChunk107 : LaneHints := .node 3301689032708 [64] residueSplitUniformBenchRoot15R065P01HintChunk103 residueSplitUniformBenchRoot15R065P01HintChunk106
private def residueSplitUniformBenchRoot15R065P01HintChunk108 : LaneHints := .node 3301554839569 [4] residueSplitUniformBenchRoot15R065P01HintChunk100 residueSplitUniformBenchRoot15R065P01HintChunk107
private def residueSplitUniformBenchRoot15R065P01HintChunk109 : LaneHints := (.node 3301756182544 [7] (.node 3301756133380 [16] (.node 3301756125195 [4] (.node 3301756125186 [9] (.node 3301756108825 [80] .empty .empty) .empty) (.node 3301756125204 [8] .empty .empty)) (.node 3301756133398 [69,47,85] (.node 3301756133389 [15] .empty .empty) (.node 3301756182535 [15] .empty .empty))) (.node 3301756207108 [15] (.node 3301756198923 [9] (.node 3301756198914 [8] (.node 3301756182553 [16] .empty .empty) .empty) (.node 3301756198932 [5] .empty .empty)) (.node 3301756207126 [16] (.node 3301756207117 [69,47,90] .empty .empty) (.node 3301756256263 [77,80] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk110 : LaneHints := (.node 3301823275025 [11] (.node 3301756280836 [69,47,64] (.node 3301756272651 [8] (.node 3301756272642 [37] (.node 3301756256281 [15] .empty .empty) .empty) (.node 3301756272660 [9] .empty .empty)) (.node 3301756280854 [15] (.node 3301756280845 [16] .empty .empty) (.node 3301823275016 [10] .empty .empty))) (.node 3301823348762 [22] (.node 3301823348744 [10] (.node 3301823275034 [22] .empty .empty) (.node 3301823348753 [11] .empty .empty)) (.node 3301823422481 [11] (.node 3301823422472 [10] .empty .empty) (.node 3301823422490 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk111 : LaneHints := .node 3301756256272 [7] residueSplitUniformBenchRoot15R065P01HintChunk109 residueSplitUniformBenchRoot15R065P01HintChunk110
private def residueSplitUniformBenchRoot15R065P01HintChunk112 : LaneHints := (.node 3302024560641 [8] (.node 3301890400279 [5] (.node 3301890400261 [47] (.node 3301890326551 [4] (.node 3301890326542 [47] .empty .empty) .empty) (.node 3301890400270 [4] .empty .empty)) (.node 3301890473998 [5] (.node 3301890473989 [4] .empty .empty) (.node 3301890474007 [47] .empty .empty))) (.node 3302024634378 [8] (.node 3302024560659 [16] (.node 3302024560650 [9] .empty .empty) (.node 3302024634369 [15] .empty .empty)) (.node 3302024708097 [9] (.node 3302024634387 [9] .empty .empty) (.node 3302024708106 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk113 : LaneHints := (.node 3302091677721 [10] (.node 3302091669514 [10] (.node 3302091653142 [11] (.node 3302091653133 [10] (.node 3302091653124 [22] .empty .empty) .empty) (.node 3302091669505 [20] .empty .empty)) (.node 3302091677703 [11] (.node 3302091669523 [11] .empty .empty) (.node 3302091677712 [7] .empty .empty))) (.node 3302091743233 [10] (.node 3302091726861 [22] (.node 3302091726852 [11] .empty .empty) (.node 3302091726870 [10] .empty .empty)) (.node 3302091743251 [20] (.node 3302091743242 [11] .empty .empty) (.node 3302091751431 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk114 : LaneHints := .node 3302024708115 [8] residueSplitUniformBenchRoot15R065P01HintChunk112 residueSplitUniformBenchRoot15R065P01HintChunk113
private def residueSplitUniformBenchRoot15R065P01HintChunk115 : LaneHints := .node 3301890326533 [5] residueSplitUniformBenchRoot15R065P01HintChunk111 residueSplitUniformBenchRoot15R065P01HintChunk114
private def residueSplitUniformBenchRoot15R065P01HintChunk116 : LaneHints := (.node 3302091825168 [7] (.node 3302091816961 [11] (.node 3302091800589 [11] (.node 3302091800580 [10] (.node 3302091751449 [73] .empty .empty) .empty) (.node 3302091800598 [22] .empty .empty)) (.node 3302091816979 [10] (.node 3302091816970 [20] .empty .empty) (.node 3302091825159 [73] .empty .empty))) (.node 3302158802952 [8] (.node 3302158778385 [34] (.node 3302158778376 [5] (.node 3302091825177 [11] .empty .empty) .empty) (.node 3302158778394 [4] .empty .empty)) (.node 3302158802970 [5] (.node 3302158802961 [9] .empty .empty) (.node 3302158852104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk117 : LaneHints := (.node 3302158950417 [4] (.node 3302158925832 [5] (.node 3302158876689 [8] (.node 3302158876680 [37] (.node 3302158852122 [4] .empty .empty) .empty) (.node 3302158876698 [9] .empty .empty)) (.node 3302158925850 [4] (.node 3302158925841 [78] .empty .empty) (.node 3302158950408 [9] .empty .empty))) (.node 3302225879062 [8] (.node 3302225879044 [9] (.node 3302158950426 [8] .empty .empty) (.node 3302225879053 [7] .empty .empty)) (.node 3302225903629 [34] (.node 3302225903620 [15] .empty .empty) (.node 3302225903638 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk118 : LaneHints := .node 3302158852113 [35] residueSplitUniformBenchRoot15R065P01HintChunk116 residueSplitUniformBenchRoot15R065P01HintChunk117
private def residueSplitUniformBenchRoot15R065P01HintChunk119 : LaneHints := (.node 3302226051076 [15] (.node 3302225977366 [7] (.node 3302225977348 [15] (.node 3302225952790 [9] (.node 3302225952781 [8] .empty .empty) .empty) (.node 3302225977357 [77,78] .empty .empty)) (.node 3302226026509 [9] (.node 3302226026500 [8] .empty .empty) (.node 3302226026518 [15] .empty .empty))) (.node 3302292996109 [4] (.node 3302226051094 [7] (.node 3302226051085 [35] .empty .empty) (.node 3302292996100 [7] .empty .empty)) (.node 3302293004296 [5] (.node 3302292996118 [5] .empty .empty) (.node 3302293004305 [75] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk120 : LaneHints := (.node 3302293069846 [5] (.node 3302293037069 [20,7] (.node 3302293020694 [4] (.node 3302293020685 [63] (.node 3302293020676 [5] .empty .empty) .empty) (.node 3302293037060 [35] .empty .empty)) (.node 3302293069828 [7] (.node 3302293037078 [10] .empty .empty) (.node 3302293069837 [4] .empty .empty))) (.node 3302293094404 [5] (.node 3302293078033 [4] (.node 3302293078024 [96,101] .empty .empty) (.node 3302293078042 [5] .empty .empty)) (.node 3302293094422 [4] (.node 3302293094413 [63] .empty .empty) (.node 3302293110788 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk121 : LaneHints := .node 3302293004314 [4] residueSplitUniformBenchRoot15R065P01HintChunk119 residueSplitUniformBenchRoot15R065P01HintChunk120
private def residueSplitUniformBenchRoot15R065P01HintChunk122 : LaneHints := .node 3302225952772 [37] residueSplitUniformBenchRoot15R065P01HintChunk118 residueSplitUniformBenchRoot15R065P01HintChunk121
private def residueSplitUniformBenchRoot15R065P01HintChunk123 : LaneHints := .node 3302091751440 [7] residueSplitUniformBenchRoot15R065P01HintChunk115 residueSplitUniformBenchRoot15R065P01HintChunk122
private def residueSplitUniformBenchRoot15R065P01HintChunk124 : LaneHints := .node 3301756108816 [7] residueSplitUniformBenchRoot15R065P01HintChunk108 residueSplitUniformBenchRoot15R065P01HintChunk123
private def residueSplitUniformBenchRoot15R065P01HintChunk125 : LaneHints := .node 3301152260098 [4] residueSplitUniformBenchRoot15R065P01HintChunk93 residueSplitUniformBenchRoot15R065P01HintChunk124
private def residueSplitUniformBenchRoot15R065P01HintChunk126 : LaneHints := .node 2201976086532 [23] residueSplitUniformBenchRoot15R065P01HintChunk62 residueSplitUniformBenchRoot15R065P01HintChunk125
private def residueSplitUniformBenchRoot15R065P01HintChunk127 : LaneHints := (.node 3302293168141 [63] (.node 3302293151752 [4] (.node 3302293143565 [4] (.node 3302293143556 [7] (.node 3302293110806 [20,103,90] .empty .empty) .empty) (.node 3302293143574 [5] .empty .empty)) (.node 3302293151770 [96,101] (.node 3302293151761 [5] .empty .empty) (.node 3302293168132 [5] .empty .empty))) (.node 3302360088583 [69,77,48,49] (.node 3302293184525 [7] (.node 3302293184516 [20,35] (.node 3302293168150 [4] .empty .empty) .empty) (.node 3302293184534 [11] .empty .empty)) (.node 3302360088601 [15] (.node 3302360088592 [7] .empty .empty) (.node 3302360137732 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk128 : LaneHints := (.node 3302360211469 [15] (.node 3302360162311 [15] (.node 3302360145931 [9] (.node 3302360145922 [8] (.node 3302360137750 [16] .empty .empty) .empty) (.node 3302360145940 [4] .empty .empty)) (.node 3302360162329 [16] (.node 3302360162320 [7] .empty .empty) (.node 3302360211460 [16] .empty .empty))) (.node 3302360219668 [8] (.node 3302360219650 [9] (.node 3302360211478 [68,73,90] .empty .empty) (.node 3302360219659 [37] .empty .empty)) (.node 3302360236048 [7] (.node 3302360236039 [16] .empty .empty) (.node 3302360236057 [69,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk129 : LaneHints := .node 3302360137741 [68,73,117] residueSplitUniformBenchRoot15R065P01HintChunk127 residueSplitUniformBenchRoot15R065P01HintChunk128
private def residueSplitUniformBenchRoot15R065P01HintChunk130 : LaneHints := (.node 3302427287560 [22] (.node 3302360293396 [9] (.node 3302360293378 [5] (.node 3302360285206 [15] (.node 3302360285197 [16] .empty .empty) .empty) (.node 3302360293387 [8] .empty .empty)) (.node 3302427213841 [10] (.node 3302427213832 [22] .empty .empty) (.node 3302427213850 [11] .empty .empty))) (.node 3302427361306 [11] (.node 3302427361288 [22] (.node 3302427287578 [11] (.node 3302427287569 [10] .empty .empty) .empty) (.node 3302427361297 [10] .empty .empty)) (.node 3302494306318 [5] (.node 3302494306309 [4] .empty .empty) (.node 3302494380046 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk131 : LaneHints := (.node 3302628728833 [9] (.node 3302628581395 [9] (.node 3302628581377 [16] (.node 3302494453783 [4] (.node 3302494453765 [5] .empty .empty) .empty) (.node 3302628581386 [8] .empty .empty)) (.node 3302628655114 [9] (.node 3302628655105 [8] .empty .empty) (.node 3302628655123 [37] .empty .empty))) (.node 3302695632909 [22] (.node 3302628728851 [8] (.node 3302628728842 [15] .empty .empty) (.node 3302695632900 [11] .empty .empty)) (.node 3302695682055 [11] (.node 3302695632918 [10] .empty .empty) (.node 3302695682064 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk132 : LaneHints := .node 3302494380055 [5] residueSplitUniformBenchRoot15R065P01HintChunk130 residueSplitUniformBenchRoot15R065P01HintChunk131
private def residueSplitUniformBenchRoot15R065P01HintChunk133 : LaneHints := .node 3302360285188 [68,85,73] residueSplitUniformBenchRoot15R065P01HintChunk129 residueSplitUniformBenchRoot15R065P01HintChunk132
private def residueSplitUniformBenchRoot15R065P01HintChunk134 : LaneHints := (.node 3302695755801 [11] (.node 3302695706637 [10] (.node 3302695690259 [20] (.node 3302695690250 [11] (.node 3302695690241 [10] .empty .empty) .empty) (.node 3302695706628 [22] .empty .empty)) (.node 3302695755783 [119] (.node 3302695706646 [11] .empty .empty) (.node 3302695755792 [7] .empty .empty))) (.node 3302695780365 [11] (.node 3302695763987 [11] (.node 3302695763978 [10] (.node 3302695763969 [20] .empty .empty) .empty) (.node 3302695780356 [10] .empty .empty)) (.node 3302695829511 [10] (.node 3302695780374 [22] .empty .empty) (.node 3302695829520 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk135 : LaneHints := (.node 3302762848264 [8] (.node 3302762774554 [9] (.node 3302762774536 [5] (.node 3302695837715 [10] (.node 3302695837706 [20] .empty .empty) .empty) (.node 3302762774545 [8] .empty .empty)) (.node 3302762799121 [5] (.node 3302762799112 [4] .empty .empty) (.node 3302762799130 [34] .empty .empty))) (.node 3302762872849 [5] (.node 3302762848282 [4] (.node 3302762848273 [9] .empty .empty) (.node 3302762872840 [4] .empty .empty)) (.node 3302762921992 [9] (.node 3302762872858 [78] .empty .empty) (.node 3302762922001 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk136 : LaneHints := .node 3302695837697 [11] residueSplitUniformBenchRoot15R065P01HintChunk134 residueSplitUniformBenchRoot15R065P01HintChunk135
private def residueSplitUniformBenchRoot15R065P01HintChunk137 : LaneHints := (.node 3302829916182 [8] (.node 3302829891597 [15] (.node 3302762946586 [35] (.node 3302762946577 [5] (.node 3302762946568 [4] .empty .empty) .empty) (.node 3302829891588 [16] .empty .empty)) (.node 3302829916164 [9] (.node 3302829891606 [7] .empty .empty) (.node 3302829916173 [7] .empty .empty))) (.node 3302829989892 [8] (.node 3302829965325 [15] (.node 3302829965316 [16] .empty .empty) (.node 3302829965334 [7] .empty .empty)) (.node 3302829989910 [16] (.node 3302829989901 [9] .empty .empty) (.node 3302830039044 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk138 : LaneHints := (.node 3302896992269 [5] (.node 3302896975876 [34] (.node 3302830063629 [8] (.node 3302830063620 [15] (.node 3302830039062 [7] .empty .empty) .empty) (.node 3302830063638 [9] .empty .empty)) (.node 3302896975894 [35] (.node 3302896975885 [20,7] .empty .empty) (.node 3302896992260 [4] .empty .empty))) (.node 3302897008666 [5] (.node 3302897008648 [76] (.node 3302896992278 [7] .empty .empty) (.node 3302897008657 [4] .empty .empty)) (.node 3302897016854 [4] (.node 3302897016836 [5] .empty .empty) (.node 3302897049604 [20,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk139 : LaneHints := .node 3302830039053 [15] residueSplitUniformBenchRoot15R065P01HintChunk137 residueSplitUniformBenchRoot15R065P01HintChunk138
private def residueSplitUniformBenchRoot15R065P01HintChunk140 : LaneHints := .node 3302762922010 [8] residueSplitUniformBenchRoot15R065P01HintChunk136 residueSplitUniformBenchRoot15R065P01HintChunk139
private def residueSplitUniformBenchRoot15R065P01HintChunk141 : LaneHints := .node 3302695682073 [10] residueSplitUniformBenchRoot15R065P01HintChunk133 residueSplitUniformBenchRoot15R065P01HintChunk140
private def residueSplitUniformBenchRoot15R065P01HintChunk142 : LaneHints := (.node 3302897090582 [4] (.node 3302897082376 [5] (.node 3302897065997 [5] (.node 3302897065988 [4] (.node 3302897049622 [35] .empty .empty) .empty) (.node 3302897066006 [7] .empty .empty)) (.node 3302897082394 [4] (.node 3302897082385 [75] .empty .empty) (.node 3302897090564 [5] .empty .empty))) (.node 3302897139725 [5] (.node 3302897123350 [20,35] (.node 3302897123341 [7] (.node 3302897123332 [34] .empty .empty) .empty) (.node 3302897139716 [4] .empty .empty)) (.node 3302897156104 [4] (.node 3302897139734 [7] .empty .empty) (.node 3302897156113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk143 : LaneHints := (.node 3302964092932 [15] (.node 3302964068377 [16] (.node 3302964068359 [15] (.node 3302897164310 [4] (.node 3302897164292 [5] .empty .empty) .empty) (.node 3302964068368 [7] .empty .empty)) (.node 3302964084747 [9] (.node 3302964084738 [8] .empty .empty) (.node 3302964084756 [75] .empty .empty))) (.node 3302964142096 [7] (.node 3302964092950 [16] (.node 3302964092941 [85,48,49] .empty .empty) (.node 3302964142087 [68,47,77,80] .empty .empty)) (.node 3302964158466 [4] (.node 3302964142105 [15] .empty .empty) (.node 3302964158475 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk144 : LaneHints := .node 3302897156122 [76] residueSplitUniformBenchRoot15R065P01HintChunk142 residueSplitUniformBenchRoot15R065P01HintChunk143
private def residueSplitUniformBenchRoot15R065P01HintChunk145 : LaneHints := (.node 3302964232212 [8] (.node 3302964215824 [7] (.node 3302964166678 [15] (.node 3302964166669 [16] (.node 3302964166660 [48,49] .empty .empty) .empty) (.node 3302964215815 [16] .empty .empty)) (.node 3302964232194 [9] (.node 3302964215833 [68,47,80] .empty .empty) (.node 3302964232203 [5] .empty .empty))) (.node 3303031234577 [22] (.node 3302964240406 [48,49] (.node 3302964240397 [15] (.node 3302964240388 [16] .empty .empty) .empty) (.node 3303031234568 [11] .empty .empty)) (.node 3303031308296 [11] (.node 3303031234586 [10] .empty .empty) (.node 3303031308305 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk146 : LaneHints := (.node 3303098359831 [48,49] (.node 3303098286094 [4] (.node 3303031382042 [10] (.node 3303031382033 [22] (.node 3303031382024 [11] .empty .empty) .empty) (.node 3303098286085 [48,49] .empty .empty)) (.node 3303098359813 [4] (.node 3303098286103 [5] .empty .empty) (.node 3303098359822 [5] .empty .empty))) (.node 3303232520193 [37] (.node 3303098433550 [48,49] (.node 3303098433541 [5] .empty .empty) (.node 3303098433559 [4] .empty .empty)) (.node 3303232520211 [9] (.node 3303232520202 [8] .empty .empty) (.node 3303232593921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk147 : LaneHints := .node 3303031308314 [10] residueSplitUniformBenchRoot15R065P01HintChunk145 residueSplitUniformBenchRoot15R065P01HintChunk146
private def residueSplitUniformBenchRoot15R065P01HintChunk148 : LaneHints := .node 3302964158484 [9] residueSplitUniformBenchRoot15R065P01HintChunk144 residueSplitUniformBenchRoot15R065P01HintChunk147
private def residueSplitUniformBenchRoot15R065P01HintChunk149 : LaneHints := (.node 3303299629066 [11] (.node 3303299612676 [10] (.node 3303232667658 [9] (.node 3303232667649 [8] (.node 3303232593939 [8] .empty .empty) .empty) (.node 3303232667667 [15] .empty .empty)) (.node 3303299612694 [22] (.node 3303299612685 [11] .empty .empty) (.node 3303299629057 [10] .empty .empty))) (.node 3303299686404 [22] (.node 3303299637264 [7] (.node 3303299637255 [105] (.node 3303299629075 [20] .empty .empty) .empty) (.node 3303299637273 [11] .empty .empty)) (.node 3303299686422 [11] (.node 3303299686413 [10] .empty .empty) (.node 3303299702785 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk150 : LaneHints := (.node 3303299776522 [10] (.node 3303299760132 [11] (.node 3303299710992 [7] (.node 3303299710983 [11] (.node 3303299702803 [10] .empty .empty) .empty) (.node 3303299711001 [10] .empty .empty)) (.node 3303299760150 [10] (.node 3303299760141 [22] .empty .empty) (.node 3303299776513 [20] .empty .empty))) (.node 3303299784729 [105] (.node 3303299784711 [10] (.node 3303299776531 [11] .empty .empty) (.node 3303299784720 [7] .empty .empty)) (.node 3303366737937 [4] (.node 3303366737928 [78] .empty .empty) (.node 3303366737946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk151 : LaneHints := .node 3303299702794 [20] residueSplitUniformBenchRoot15R065P01HintChunk149 residueSplitUniformBenchRoot15R065P01HintChunk150
private def residueSplitUniformBenchRoot15R065P01HintChunk152 : LaneHints := (.node 3303366885384 [35] (.node 3303366811674 [5] (.node 3303366811656 [34] (.node 3303366762522 [9] (.node 3303366762513 [8] .empty .empty) .empty) (.node 3303366811665 [4] .empty .empty)) (.node 3303366836241 [5] (.node 3303366836232 [9] .empty .empty) (.node 3303366836250 [8] .empty .empty))) (.node 3303366909969 [9] (.node 3303366885402 [5] (.node 3303366885393 [4] .empty .empty) (.node 3303366909960 [8] .empty .empty)) (.node 3303433838596 [8] (.node 3303366909978 [37] .empty .empty) (.node 3303433838605 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk153 : LaneHints := (.node 3303433936918 [7] (.node 3303433912333 [7] (.node 3303433863190 [7] (.node 3303433863181 [16] (.node 3303433863172 [64] .empty .empty) .empty) (.node 3303433912324 [9] .empty .empty)) (.node 3303433936900 [35] (.node 3303433912342 [8] .empty .empty) (.node 3303433936909 [16] .empty .empty))) (.node 3303434010628 [34] (.node 3303433986061 [8] (.node 3303433986052 [16] .empty .empty) (.node 3303433986070 [9] .empty .empty)) (.node 3303434010646 [7] (.node 3303434010637 [16] .empty .empty) (.node 3303500955652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk154 : LaneHints := .node 3303433838614 [37] residueSplitUniformBenchRoot15R065P01HintChunk152 residueSplitUniformBenchRoot15R065P01HintChunk153
private def residueSplitUniformBenchRoot15R065P01HintChunk155 : LaneHints := .node 3303366762504 [4] residueSplitUniformBenchRoot15R065P01HintChunk151 residueSplitUniformBenchRoot15R065P01HintChunk154
private def residueSplitUniformBenchRoot15R065P01HintChunk156 : LaneHints := .node 3303232593930 [16] residueSplitUniformBenchRoot15R065P01HintChunk148 residueSplitUniformBenchRoot15R065P01HintChunk155
private def residueSplitUniformBenchRoot15R065P01HintChunk157 : LaneHints := .node 3302897049613 [7] residueSplitUniformBenchRoot15R065P01HintChunk141 residueSplitUniformBenchRoot15R065P01HintChunk156
private def residueSplitUniformBenchRoot15R065P01HintChunk158 : LaneHints := (.node 3303500996621 [7] (.node 3303500980228 [64] (.node 3303500963857 [4] (.node 3303500963848 [76] (.node 3303500955670 [63] .empty .empty) .empty) (.node 3303500963866 [5] .empty .empty)) (.node 3303500980246 [5] (.node 3303500980237 [4] .empty .empty) (.node 3303500996612 [20,103,64] .empty .empty))) (.node 3303501037576 [4] (.node 3303501029389 [5] (.node 3303501029380 [4] (.node 3303500996630 [34] .empty .empty) .empty) (.node 3303501029398 [63] .empty .empty)) (.node 3303501037594 [76] (.node 3303501037585 [5] .empty .empty) (.node 3303501053956 [64] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk159 : LaneHints := (.node 3303501111313 [75] (.node 3303501103108 [4] (.node 3303501070349 [20,7] (.node 3303501070340 [11] (.node 3303501053974 [5] .empty .empty) .empty) (.node 3303501070358 [34] .empty .empty)) (.node 3303501103126 [63] (.node 3303501103117 [5] .empty .empty) (.node 3303501111304 [5] .empty .empty))) (.node 3303501127702 [5] (.node 3303501127684 [64] (.node 3303501111322 [4] .empty .empty) (.node 3303501127693 [4] .empty .empty)) (.node 3303501144077 [7] (.node 3303501144068 [10] .empty .empty) (.node 3303501144086 [20,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk160 : LaneHints := .node 3303501053965 [4] residueSplitUniformBenchRoot15R065P01HintChunk158 residueSplitUniformBenchRoot15R065P01HintChunk159
private def residueSplitUniformBenchRoot15R065P01HintChunk161 : LaneHints := (.node 3303568121863 [77,80] (.node 3303568097302 [15] (.node 3303568097284 [69,47,64] (.node 3303568048153 [80] (.node 3303568048144 [7] .empty .empty) .empty) (.node 3303568097293 [16] .empty .empty)) (.node 3303568105483 [8] (.node 3303568105474 [37] .empty .empty) (.node 3303568105492 [9] .empty .empty))) (.node 3303568171030 [16] (.node 3303568171012 [15] (.node 3303568121881 [15] (.node 3303568121872 [7] .empty .empty) .empty) (.node 3303568171021 [69,47,90] .empty .empty)) (.node 3303568179211 [9] (.node 3303568179202 [8] .empty .empty) (.node 3303568179220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk162 : LaneHints := (.node 3303635173384 [10] (.node 3303568244758 [69,47,85] (.node 3303568244740 [16] (.node 3303568195609 [16] (.node 3303568195600 [7] .empty .empty) .empty) (.node 3303568244749 [15] .empty .empty)) (.node 3303568252939 [4] (.node 3303568252930 [9] .empty .empty) (.node 3303568252948 [8] .empty .empty))) (.node 3303635247121 [11] (.node 3303635173402 [22] (.node 3303635173393 [11] .empty .empty) (.node 3303635247112 [10] .empty .empty)) (.node 3303635320840 [10] (.node 3303635247130 [22] .empty .empty) (.node 3303635320849 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk163 : LaneHints := .node 3303568195591 [15] residueSplitUniformBenchRoot15R065P01HintChunk161 residueSplitUniformBenchRoot15R065P01HintChunk162
private def residueSplitUniformBenchRoot15R065P01HintChunk164 : LaneHints := .node 3303568048135 [16] residueSplitUniformBenchRoot15R065P01HintChunk160 residueSplitUniformBenchRoot15R065P01HintChunk163
private def residueSplitUniformBenchRoot15R065P01HintChunk165 : LaneHints := (.node 3303702413335 [5] (.node 3303702339598 [5] (.node 3303702265879 [4] (.node 3303702265870 [47] (.node 3303702265861 [5] .empty .empty) .empty) (.node 3303702339589 [4] .empty .empty)) (.node 3303702413317 [47] (.node 3303702339607 [47] .empty .empty) (.node 3303702413326 [4] .empty .empty))) (.node 3303836614666 [8] (.node 3303836540947 [8] (.node 3303836540938 [37] (.node 3303836540929 [9] .empty .empty) .empty) (.node 3303836614657 [15] .empty .empty)) (.node 3303836688385 [8] (.node 3303836614675 [9] .empty .empty) (.node 3303836688394 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk166 : LaneHints := (.node 3303903649811 [10] (.node 3303903641616 [7] (.node 3303903592470 [11] (.node 3303903592461 [10] (.node 3303903592452 [22] .empty .empty) .empty) (.node 3303903641607 [73] .empty .empty)) (.node 3303903649793 [11] (.node 3303903641625 [11] .empty .empty) (.node 3303903649802 [20] .empty .empty))) (.node 3303903715335 [10] (.node 3303903666189 [11] (.node 3303903666180 [10] .empty .empty) (.node 3303903666198 [22] .empty .empty)) (.node 3303903715353 [73] (.node 3303903715344 [7] .empty .empty) (.node 3303903723521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk167 : LaneHints := .node 3303836688403 [16] residueSplitUniformBenchRoot15R065P01HintChunk165 residueSplitUniformBenchRoot15R065P01HintChunk166
private def residueSplitUniformBenchRoot15R065P01HintChunk168 : LaneHints := (.node 3303903797258 [10] (.node 3303903789063 [11] (.node 3303903739917 [22] (.node 3303903739908 [11] (.node 3303903723539 [20] .empty .empty) .empty) (.node 3303903739926 [10] .empty .empty)) (.node 3303903789081 [10] (.node 3303903789072 [7] .empty .empty) (.node 3303903797249 [20] .empty .empty))) (.node 3303970734106 [8] (.node 3303970734088 [9] (.node 3303903797267 [11] .empty .empty) (.node 3303970734097 [4] .empty .empty)) (.node 3303970758673 [78] (.node 3303970758664 [5] .empty .empty) (.node 3303970758682 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk169 : LaneHints := (.node 3303970906120 [5] (.node 3303970832410 [4] (.node 3303970832392 [5] (.node 3303970807834 [9] (.node 3303970807825 [8] .empty .empty) .empty) (.node 3303970832401 [35] .empty .empty)) (.node 3303970881553 [9] (.node 3303970881544 [8] .empty .empty) (.node 3303970881562 [5] .empty .empty))) (.node 3304037851149 [35] (.node 3303970906138 [4] (.node 3303970906129 [34] .empty .empty) (.node 3304037851140 [15] .empty .empty)) (.node 3304037875716 [8] (.node 3304037851158 [7] .empty .empty) (.node 3304037875725 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk170 : LaneHints := .node 3303970807816 [37] residueSplitUniformBenchRoot15R065P01HintChunk168 residueSplitUniformBenchRoot15R065P01HintChunk169
private def residueSplitUniformBenchRoot15R065P01HintChunk171 : LaneHints := .node 3303903723530 [11] residueSplitUniformBenchRoot15R065P01HintChunk167 residueSplitUniformBenchRoot15R065P01HintChunk170
private def residueSplitUniformBenchRoot15R065P01HintChunk172 : LaneHints := .node 3303635320858 [22] residueSplitUniformBenchRoot15R065P01HintChunk164 residueSplitUniformBenchRoot15R065P01HintChunk171
private def residueSplitUniformBenchRoot15R065P01HintChunk173 : LaneHints := (.node 3304037998614 [7] (.node 3304037949453 [8] (.node 3304037924886 [7] (.node 3304037924877 [77,78] (.node 3304037924868 [15] .empty .empty) .empty) (.node 3304037949444 [37] .empty .empty)) (.node 3304037998596 [15] (.node 3304037949462 [9] .empty .empty) (.node 3304037998605 [34] .empty .empty))) (.node 3304104935437 [7] (.node 3304038023190 [8] (.node 3304038023181 [7] (.node 3304038023172 [9] .empty .empty) .empty) (.node 3304104935428 [20,35] .empty .empty)) (.node 3304104951812 [5] (.node 3304104935446 [11] .empty .empty) (.node 3304104951821 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk174 : LaneHints := (.node 3304105009174 [20,103,90] (.node 3304104976397 [4] (.node 3304104968218 [96,101] (.node 3304104968209 [5] (.node 3304104968200 [4] .empty .empty) .empty) (.node 3304104976388 [7] .empty .empty)) (.node 3304105009156 [35] (.node 3304104976406 [5] .empty .empty) (.node 3304105009165 [7] .empty .empty))) (.node 3304105041928 [96,101] (.node 3304105025549 [63] (.node 3304105025540 [5] .empty .empty) (.node 3304105025558 [4] .empty .empty)) (.node 3304105041946 [5] (.node 3304105041937 [4] .empty .empty) (.node 3304105050116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk175 : LaneHints := .node 3304104951830 [4] residueSplitUniformBenchRoot15R065P01HintChunk173 residueSplitUniformBenchRoot15R065P01HintChunk174
private def residueSplitUniformBenchRoot15R065P01HintChunk176 : LaneHints := (.node 3304105115665 [75] (.node 3304105099268 [5] (.node 3304105082893 [20,7] (.node 3304105082884 [35] (.node 3304105050134 [5] .empty .empty) .empty) (.node 3304105082902 [10] .empty .empty)) (.node 3304105099286 [4] (.node 3304105099277 [63] .empty .empty) (.node 3304105115656 [5] .empty .empty))) (.node 3304105123862 [5] (.node 3304105123844 [7] (.node 3304105115674 [4] .empty .empty) (.node 3304105123853 [4] .empty .empty)) (.node 4400193994802 [3] (.node 4400193994775 [6] .empty .empty) (.node 4400193994829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk177 : LaneHints := (.node 4400194289678 [6] (.node 4400194142267 [6] (.node 4400194142213 [3] (.node 4400194068548 [3] (.node 4400194068521 [6] .empty .empty) .empty) (.node 4400194142240 [0] .empty .empty)) (.node 4400194215986 [0] (.node 4400194215959 [3] .empty .empty) (.node 4400194216013 [6] .empty .empty))) (.node 4400194363424 [27] (.node 4400194289732 [0] (.node 4400194289705 [3] .empty .empty) (.node 4400194363397 [0] .empty .empty)) (.node 4400194437143 [0] (.node 4400194363451 [3] .empty .empty) (.node 4400194437170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk178 : LaneHints := .node 4400194068494 [0] residueSplitUniformBenchRoot15R065P01HintChunk176 residueSplitUniformBenchRoot15R065P01HintChunk177
private def residueSplitUniformBenchRoot15R065P01HintChunk179 : LaneHints := .node 3304105050125 [4] residueSplitUniformBenchRoot15R065P01HintChunk175 residueSplitUniformBenchRoot15R065P01HintChunk178
private def residueSplitUniformBenchRoot15R065P01HintChunk180 : LaneHints := (.node 4400395345999 [18] (.node 4400194584608 [27] (.node 4400194510916 [6] (.node 4400194510889 [0] (.node 4400194510862 [3] .empty .empty) .empty) (.node 4400194584581 [6] .empty .empty)) (.node 4400395345945 [107] (.node 4400194584635 [0] .empty .empty) (.node 4400395345972 [17] .empty .empty))) (.node 4400395788340 [17] (.node 4400395567183 [18] (.node 4400395567156 [17] (.node 4400395567129 [82] .empty .empty) .empty) (.node 4400395788313 [106] .empty .empty)) (.node 4400596664333 [18] (.node 4400395788367 [18] .empty .empty) (.node 4400596664360 [89] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk181 : LaneHints := (.node 4400596885571 [0] (.node 4400596811816 [44] (.node 4400596738115 [0] (.node 4400596738088 [17] (.node 4400596738061 [3] .empty .empty) .empty) (.node 4400596811789 [17] .empty .empty)) (.node 4400596885517 [18] (.node 4400596811843 [45] .empty .empty) (.node 4400596885544 [89] .empty .empty))) (.node 4400597032973 [45] (.node 4400596959272 [17] (.node 4400596959245 [91] .empty .empty) (.node 4400596959299 [0] .empty .empty)) (.node 4400597033027 [44] (.node 4400597033000 [18] .empty .empty) (.node 4400597106701 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk182 : LaneHints := .node 4400596664387 [0] residueSplitUniformBenchRoot15R065P01HintChunk180 residueSplitUniformBenchRoot15R065P01HintChunk181
private def residueSplitUniformBenchRoot15R065P01HintChunk183 : LaneHints := (.node 4401401954345 [0] (.node 4400597254157 [44] (.node 4400597180456 [17] (.node 4400597180429 [3] (.node 4400597106755 [0] .empty .empty) .empty) (.node 4400597180483 [0] .empty .empty)) (.node 4400597254211 [0] (.node 4400597254184 [45] .empty .empty) (.node 4401401954318 [3] .empty .empty))) (.node 4401402028091 [0] (.node 4401402028037 [6] (.node 4401401954372 [6] .empty .empty) (.node 4401402028064 [27] .empty .empty)) (.node 4401402101810 [3] (.node 4401402101783 [6] .empty .empty) (.node 4401402101837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk184 : LaneHints := (.node 4401402396686 [6] (.node 4401402249275 [6] (.node 4401402249221 [3] (.node 4401402175556 [3] (.node 4401402175529 [6] .empty .empty) .empty) (.node 4401402249248 [0] .empty .empty)) (.node 4401402322994 [0] (.node 4401402322967 [3] .empty .empty) (.node 4401402323021 [6] .empty .empty))) (.node 4401402470432 [27] (.node 4401402396740 [0] (.node 4401402396713 [3] .empty .empty) (.node 4401402470405 [0] .empty .empty)) (.node 4401402544151 [0] (.node 4401402470459 [3] .empty .empty) (.node 4401402544178 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk185 : LaneHints := .node 4401402175502 [0] residueSplitUniformBenchRoot15R065P01HintChunk183 residueSplitUniformBenchRoot15R065P01HintChunk184
private def residueSplitUniformBenchRoot15R065P01HintChunk186 : LaneHints := .node 4400597106728 [89] residueSplitUniformBenchRoot15R065P01HintChunk182 residueSplitUniformBenchRoot15R065P01HintChunk185
private def residueSplitUniformBenchRoot15R065P01HintChunk187 : LaneHints := .node 4400194437197 [3] residueSplitUniformBenchRoot15R065P01HintChunk179 residueSplitUniformBenchRoot15R065P01HintChunk186
private def residueSplitUniformBenchRoot15R065P01HintChunk188 : LaneHints := .node 3304037875734 [15] residueSplitUniformBenchRoot15R065P01HintChunk172 residueSplitUniformBenchRoot15R065P01HintChunk187
private def residueSplitUniformBenchRoot15R065P01HintChunk189 : LaneHints := .node 3303500955661 [5] residueSplitUniformBenchRoot15R065P01HintChunk157 residueSplitUniformBenchRoot15R065P01HintChunk188
private def residueSplitUniformBenchRoot15R065P01HintChunk190 : LaneHints := (.node 4402006081604 [0] (.node 4402006007840 [27] (.node 4402005934157 [3] (.node 4402005934130 [6] (.node 4402005934103 [0] .empty .empty) .empty) (.node 4402006007813 [0] .empty .empty)) (.node 4402006081550 [6] (.node 4402006007867 [3] .empty .empty) (.node 4402006081577 [3] .empty .empty))) (.node 4402006229024 [0] (.node 4402006155341 [6] (.node 4402006155314 [0] (.node 4402006155287 [3] .empty .empty) .empty) (.node 4402006228997 [3] .empty .empty)) (.node 4402006302734 [0] (.node 4402006229051 [6] .empty .empty) (.node 4402006302761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk191 : LaneHints := (.node 4402006523972 [6] (.node 4402006450208 [27] (.node 4402006376525 [0] (.node 4402006376498 [3] (.node 4402006376471 [6] .empty .empty) .empty) (.node 4402006450181 [6] .empty .empty)) (.node 4402006523918 [3] (.node 4402006450235 [0] .empty .empty) (.node 4402006523945 [0] .empty .empty))) (.node 4402207678489 [108] (.node 4402207457332 [17] (.node 4402207457305 [106] .empty .empty) (.node 4402207457359 [18] .empty .empty)) (.node 4402207678543 [18] (.node 4402207678516 [17] .empty .empty) (.node 4402207899673 [82] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk192 : LaneHints := .node 4402006302788 [3] residueSplitUniformBenchRoot15R065P01HintChunk190 residueSplitUniformBenchRoot15R065P01HintChunk191
private def residueSplitUniformBenchRoot15R065P01HintChunk193 : LaneHints := (.node 4402408792104 [3] (.node 4402408718349 [0] (.node 4402408644648 [18] (.node 4402408644621 [45] (.node 4402207899727 [18] .empty .empty) .empty) (.node 4402408644675 [44] .empty .empty)) (.node 4402408718403 [18] (.node 4402408718376 [17] .empty .empty) (.node 4402408792077 [0] .empty .empty))) (.node 4402408939533 [0] (.node 4402408865832 [44] (.node 4402408865805 [0] (.node 4402408792131 [17] .empty .empty) .empty) (.node 4402408865859 [45] .empty .empty)) (.node 4402408939587 [18] (.node 4402408939560 [17] .empty .empty) (.node 4402409013261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk194 : LaneHints := (.node 4402409234499 [17] (.node 4402409160744 [17] (.node 4402409087016 [45] (.node 4402409086989 [44] (.node 4402409013315 [17] .empty .empty) .empty) (.node 4402409160717 [0] .empty .empty)) (.node 4402409234445 [0] (.node 4402409160771 [18] .empty .empty) (.node 4402409234472 [3] .empty .empty))) (.node 4403213967383 [3] (.node 4403213893673 [3] (.node 4403213893646 [6] .empty .empty) (.node 4403213893700 [0] .empty .empty)) (.node 4403213967437 [6] (.node 4403213967410 [0] .empty .empty) (.node 4403214041093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk195 : LaneHints := .node 4402409013288 [3] residueSplitUniformBenchRoot15R065P01HintChunk193 residueSplitUniformBenchRoot15R065P01HintChunk194
private def residueSplitUniformBenchRoot15R065P01HintChunk196 : LaneHints := .node 4402207899700 [17] residueSplitUniformBenchRoot15R065P01HintChunk192 residueSplitUniformBenchRoot15R065P01HintChunk195
private def residueSplitUniformBenchRoot15R065P01HintChunk197 : LaneHints := (.node 4403214262304 [27] (.node 4403214188567 [6] (.node 4403214114857 [6] (.node 4403214114830 [0] (.node 4403214041147 [6] .empty .empty) .empty) (.node 4403214114884 [3] .empty .empty)) (.node 4403214188621 [0] (.node 4403214188594 [3] .empty .empty) (.node 4403214262277 [6] .empty .empty))) (.node 4403214409751 [0] (.node 4403214336041 [0] (.node 4403214336014 [3] (.node 4403214262331 [0] .empty .empty) .empty) (.node 4403214336068 [6] .empty .empty)) (.node 4403214409805 [3] (.node 4403214409778 [6] .empty .empty) (.node 4403214483461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk198 : LaneHints := (.node 4403818020896 [27] (.node 4403817947150 [6] (.node 4403817873458 [0] (.node 4403817873431 [3] (.node 4403214483515 [3] .empty .empty) .empty) (.node 4403817873485 [6] .empty .empty)) (.node 4403817947204 [0] (.node 4403817947177 [3] .empty .empty) (.node 4403818020869 [0] .empty .empty))) (.node 4403818094669 [3] (.node 4403818094615 [0] (.node 4403818020923 [3] .empty .empty) (.node 4403818094642 [6] .empty .empty)) (.node 4403818168361 [0] (.node 4403818168334 [3] .empty .empty) (.node 4403818168388 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk199 : LaneHints := .node 4403214483488 [27] residueSplitUniformBenchRoot15R065P01HintChunk197 residueSplitUniformBenchRoot15R065P01HintChunk198
private def residueSplitUniformBenchRoot15R065P01HintChunk200 : LaneHints := (.node 4403818463237 [3] (.node 4403818315853 [0] (.node 4403818315799 [6] (.node 4403818242107 [0] (.node 4403818242080 [27] .empty .empty) .empty) (.node 4403818315826 [3] .empty .empty)) (.node 4403818389545 [6] (.node 4403818389518 [0] .empty .empty) (.node 4403818389572 [3] .empty .empty))) (.node 4404019224628 [17] (.node 4403818463291 [6] (.node 4403818463264 [0] .empty .empty) (.node 4404019224601 [108] .empty .empty)) (.node 4404019445785 [107] (.node 4404019224655 [18] .empty .empty) (.node 4404019445812 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk201 : LaneHints := (.node 4404220616771 [18] (.node 4404220543016 [0] (.node 4404019667023 [18] (.node 4404019666996 [17] (.node 4404019666969 [82] .empty .empty) .empty) (.node 4404220542989 [18] .empty .empty)) (.node 4404220616717 [91] (.node 4404220543043 [17] .empty .empty) (.node 4404220616744 [0] .empty .empty))) (.node 4404220764173 [18] (.node 4404220690472 [0] (.node 4404220690445 [45] .empty .empty) (.node 4404220690499 [44] .empty .empty)) (.node 4404220764227 [17] (.node 4404220764200 [0] .empty .empty) (.node 4404220837901 [116] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk202 : LaneHints := .node 4404019445839 [18] residueSplitUniformBenchRoot15R065P01HintChunk200 residueSplitUniformBenchRoot15R065P01HintChunk201
private def residueSplitUniformBenchRoot15R065P01HintChunk203 : LaneHints := .node 4403818242053 [6] residueSplitUniformBenchRoot15R065P01HintChunk199 residueSplitUniformBenchRoot15R065P01HintChunk202
private def residueSplitUniformBenchRoot15R065P01HintChunk204 : LaneHints := .node 4403214041120 [0] residueSplitUniformBenchRoot15R065P01HintChunk196 residueSplitUniformBenchRoot15R065P01HintChunk203
private def residueSplitUniformBenchRoot15R065P01HintChunk205 : LaneHints := (.node 4404221059139 [18] (.node 4404220985357 [18] (.node 4404220911656 [45] (.node 4404220911629 [44] (.node 4404220837955 [18] .empty .empty) .empty) (.node 4404220911683 [3] .empty .empty)) (.node 4404220985411 [17] (.node 4404220985384 [0] .empty .empty) (.node 4404221059112 [0] .empty .empty))) (.node 4405025833001 [6] (.node 4404221132867 [45] (.node 4404221132840 [44] (.node 4404221132813 [17] .empty .empty) .empty) (.node 4405025832974 [0] .empty .empty)) (.node 4405025906693 [3] (.node 4405025833028 [3] .empty .empty) (.node 4405025906720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk206 : LaneHints := (.node 4405026127931 [3] (.node 4405026054185 [3] (.node 4405025980493 [6] (.node 4405025980466 [0] (.node 4405025980439 [3] .empty .empty) .empty) (.node 4405026054158 [6] .empty .empty)) (.node 4405026127877 [0] (.node 4405026054212 [0] .empty .empty) (.node 4405026127904 [27] .empty .empty))) (.node 4405026275342 [3] (.node 4405026201650 [6] (.node 4405026201623 [0] .empty .empty) (.node 4405026201677 [3] .empty .empty)) (.node 4405026275396 [6] (.node 4405026275369 [0] .empty .empty) (.node 4405026349061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk207 : LaneHints := .node 4405025906747 [6] residueSplitUniformBenchRoot15R065P01HintChunk205 residueSplitUniformBenchRoot15R065P01HintChunk206
private def residueSplitUniformBenchRoot15R065P01HintChunk208 : LaneHints := (.node 4405629886496 [27] (.node 4405629812759 [6] (.node 4405026422834 [3] (.node 4405026422807 [6] (.node 4405026349115 [0] .empty .empty) .empty) (.node 4405026422861 [0] .empty .empty)) (.node 4405629812813 [0] (.node 4405629812786 [3] .empty .empty) (.node 4405629886469 [6] .empty .empty))) (.node 4405630033943 [0] (.node 4405629960233 [0] (.node 4405629960206 [3] (.node 4405629886523 [0] .empty .empty) .empty) (.node 4405629960260 [6] .empty .empty)) (.node 4405630033997 [3] (.node 4405630033970 [6] .empty .empty) (.node 4405630107653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk209 : LaneHints := (.node 4405630328864 [0] (.node 4405630255127 [3] (.node 4405630181417 [3] (.node 4405630181390 [6] (.node 4405630107707 [3] .empty .empty) .empty) (.node 4405630181444 [0] .empty .empty)) (.node 4405630255181 [6] (.node 4405630255154 [0] .empty .empty) (.node 4405630328837 [3] .empty .empty))) (.node 4405630402628 [3] (.node 4405630402574 [0] (.node 4405630328891 [6] .empty .empty) (.node 4405630402601 [6] .empty .empty)) (.node 4405831335988 [17] (.node 4405831335961 [106] .empty .empty) (.node 4405831336015 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk210 : LaneHints := .node 4405630107680 [27] residueSplitUniformBenchRoot15R065P01HintChunk208 residueSplitUniformBenchRoot15R065P01HintChunk209
private def residueSplitUniformBenchRoot15R065P01HintChunk211 : LaneHints := .node 4405026349088 [27] residueSplitUniformBenchRoot15R065P01HintChunk207 residueSplitUniformBenchRoot15R065P01HintChunk210
private def residueSplitUniformBenchRoot15R065P01HintChunk212 : LaneHints := (.node 4406032597005 [3] (.node 4405831778383 [18] (.node 4405831778329 [107] (.node 4405831557199 [18] (.node 4405831557172 [17] .empty .empty) .empty) (.node 4405831778356 [17] .empty .empty)) (.node 4406032523304 [45] (.node 4406032523277 [44] .empty .empty) (.node 4406032523331 [0] .empty .empty))) (.node 4406032670787 [0] (.node 4406032670733 [18] (.node 4406032597059 [0] (.node 4406032597032 [17] .empty .empty) .empty) (.node 4406032670760 [89] .empty .empty)) (.node 4406032744488 [18] (.node 4406032744461 [45] .empty .empty) (.node 4406032744515 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk213 : LaneHints := (.node 4406033039373 [3] (.node 4406032891971 [0] (.node 4406032891917 [18] (.node 4406032818243 [0] (.node 4406032818216 [17] .empty .empty) .empty) (.node 4406032891944 [89] .empty .empty)) (.node 4406032965672 [44] (.node 4406032965645 [17] .empty .empty) (.node 4406032965699 [45] .empty .empty))) (.node 4406033113128 [89] (.node 4406033039427 [0] (.node 4406033039400 [17] .empty .empty) (.node 4406033113101 [18] .empty .empty)) (.node 4406837772302 [3] (.node 4406033113155 [0] .empty .empty) (.node 4406837772329 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk214 : LaneHints := .node 4406032818189 [91] residueSplitUniformBenchRoot15R065P01HintChunk212 residueSplitUniformBenchRoot15R065P01HintChunk213
private def residueSplitUniformBenchRoot15R065P01HintChunk215 : LaneHints := (.node 4406837993540 [0] (.node 4406837919776 [27] (.node 4406837846093 [3] (.node 4406837846066 [6] (.node 4406837846039 [0] .empty .empty) .empty) (.node 4406837919749 [0] .empty .empty)) (.node 4406837993486 [6] (.node 4406837919803 [3] .empty .empty) (.node 4406837993513 [3] .empty .empty))) (.node 4406838140933 [3] (.node 4406838067250 [0] (.node 4406838067223 [3] .empty .empty) (.node 4406838067277 [6] .empty .empty)) (.node 4406838140987 [6] (.node 4406838140960 [0] .empty .empty) (.node 4406838214670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk216 : LaneHints := (.node 4407441752114 [6] (.node 4406838362117 [6] (.node 4406838288434 [3] (.node 4406838288407 [6] (.node 4406838214724 [3] .empty .empty) .empty) (.node 4406838288461 [0] .empty .empty)) (.node 4406838362171 [0] (.node 4406838362144 [27] .empty .empty) (.node 4407441752087 [0] .empty .empty))) (.node 4407441825860 [6] (.node 4407441825806 [3] (.node 4407441752141 [3] .empty .empty) (.node 4407441825833 [0] .empty .empty)) (.node 4407441899552 [27] (.node 4407441899525 [6] .empty .empty) (.node 4407441899579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk217 : LaneHints := .node 4406838214697 [6] residueSplitUniformBenchRoot15R065P01HintChunk215 residueSplitUniformBenchRoot15R065P01HintChunk216
private def residueSplitUniformBenchRoot15R065P01HintChunk218 : LaneHints := .node 4406837772356 [6] residueSplitUniformBenchRoot15R065P01HintChunk214 residueSplitUniformBenchRoot15R065P01HintChunk217
private def residueSplitUniformBenchRoot15R065P01HintChunk219 : LaneHints := .node 4405831557145 [82] residueSplitUniformBenchRoot15R065P01HintChunk211 residueSplitUniformBenchRoot15R065P01HintChunk218
private def residueSplitUniformBenchRoot15R065P01HintChunk220 : LaneHints := .node 4404220837928 [0] residueSplitUniformBenchRoot15R065P01HintChunk204 residueSplitUniformBenchRoot15R065P01HintChunk219
private def residueSplitUniformBenchRoot15R065P01HintChunk221 : LaneHints := (.node 4407442194455 [3] (.node 4407442047044 [3] (.node 4407442046990 [0] (.node 4407441973325 [0] (.node 4407441973298 [3] .empty .empty) .empty) (.node 4407442047017 [6] .empty .empty)) (.node 4407442120736 [0] (.node 4407442120709 [3] .empty .empty) (.node 4407442120763 [6] .empty .empty))) (.node 4407442268228 [0] (.node 4407442268174 [6] (.node 4407442194509 [6] (.node 4407442194482 [0] .empty .empty) .empty) (.node 4407442268201 [3] .empty .empty)) (.node 4407442341920 [27] (.node 4407442341893 [0] .empty .empty) (.node 4407442341947 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk222 : LaneHints := (.node 4407844421645 [0] (.node 4407643324495 [18] (.node 4407643324441 [108] (.node 4407643103311 [18] (.node 4407643103284 [17] .empty .empty) .empty) (.node 4407643324468 [17] .empty .empty)) (.node 4407643545652 [17] (.node 4407643545625 [106] .empty .empty) (.node 4407643545679 [18] .empty .empty))) (.node 4407844495400 [17] (.node 4407844421699 [17] (.node 4407844421672 [3] .empty .empty) (.node 4407844495373 [0] .empty .empty)) (.node 4407844569101 [44] (.node 4407844495427 [18] .empty .empty) (.node 4407844569128 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk223 : LaneHints := .node 4407643103257 [82] residueSplitUniformBenchRoot15R065P01HintChunk221 residueSplitUniformBenchRoot15R065P01HintChunk222
private def residueSplitUniformBenchRoot15R065P01HintChunk224 : LaneHints := (.node 4407844864013 [0] (.node 4407844716611 [18] (.node 4407844716557 [0] (.node 4407844642883 [17] (.node 4407844642856 [3] .empty .empty) .empty) (.node 4407844716584 [17] .empty .empty)) (.node 4407844790312 [44] (.node 4407844790285 [0] .empty .empty) (.node 4407844790339 [45] .empty .empty))) (.node 4407844937795 [18] (.node 4407844937741 [0] (.node 4407844864067 [17] (.node 4407844864040 [3] .empty .empty) .empty) (.node 4407844937768 [17] .empty .empty)) (.node 4407845011496 [18] (.node 4407845011469 [45] .empty .empty) (.node 4407845011523 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk225 : LaneHints := (.node 4408649932814 [3] (.node 4408649785403 [3] (.node 4408649785349 [0] (.node 4408649711684 [0] (.node 4408649711657 [3] .empty .empty) .empty) (.node 4408649785376 [27] .empty .empty)) (.node 4408649859122 [6] (.node 4408649859095 [0] .empty .empty) (.node 4408649859149 [3] .empty .empty))) (.node 4408650006560 [27] (.node 4408649932868 [6] (.node 4408649932841 [0] .empty .empty) (.node 4408650006533 [6] .empty .empty)) (.node 4408650080279 [6] (.node 4408650006587 [0] .empty .empty) (.node 4408650080306 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk226 : LaneHints := .node 4408649711630 [6] residueSplitUniformBenchRoot15R065P01HintChunk224 residueSplitUniformBenchRoot15R065P01HintChunk225
private def residueSplitUniformBenchRoot15R065P01HintChunk227 : LaneHints := .node 4407844642829 [0] residueSplitUniformBenchRoot15R065P01HintChunk223 residueSplitUniformBenchRoot15R065P01HintChunk226
private def residueSplitUniformBenchRoot15R065P01HintChunk228 : LaneHints := (.node 4408650301517 [6] (.node 4408650227744 [0] (.node 4408650154052 [3] (.node 4408650154025 [6] (.node 4408650153998 [0] .empty .empty) .empty) (.node 4408650227717 [3] .empty .empty)) (.node 4408650301463 [3] (.node 4408650227771 [6] .empty .empty) (.node 4408650301490 [0] .empty .empty))) (.node 4409253765152 [0] (.node 4409253691469 [6] (.node 4409253691442 [0] (.node 4409253691415 [3] .empty .empty) .empty) (.node 4409253765125 [3] .empty .empty)) (.node 4409253838862 [0] (.node 4409253765179 [6] .empty .empty) (.node 4409253838889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk229 : LaneHints := (.node 4409254060100 [6] (.node 4409253986336 [27] (.node 4409253912653 [0] (.node 4409253912626 [3] (.node 4409253912599 [6] .empty .empty) .empty) (.node 4409253986309 [6] .empty .empty)) (.node 4409254060046 [3] (.node 4409253986363 [0] .empty .empty) (.node 4409254060073 [0] .empty .empty))) (.node 4409254207493 [0] (.node 4409254133810 [6] (.node 4409254133783 [0] .empty .empty) (.node 4409254133837 [3] .empty .empty)) (.node 4409254207547 [3] (.node 4409254207520 [27] .empty .empty) (.node 4409254281230 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk230 : LaneHints := .node 4409253838916 [3] residueSplitUniformBenchRoot15R065P01HintChunk228 residueSplitUniformBenchRoot15R065P01HintChunk229
private def residueSplitUniformBenchRoot15R065P01HintChunk231 : LaneHints := (.node 4409455657012 [17] (.node 4409455435801 [107] (.node 4409455214644 [17] (.node 4409455214617 [82] (.node 4409254281284 [0] .empty .empty) .empty) (.node 4409455214671 [18] .empty .empty)) (.node 4409455435855 [18] (.node 4409455435828 [17] .empty .empty) (.node 4409455656985 [108] .empty .empty))) (.node 4409656401987 [45] (.node 4409656401933 [17] (.node 4409455657039 [18] .empty .empty) (.node 4409656401960 [44] .empty .empty)) (.node 4409656475715 [18] (.node 4409656475688 [0] .empty .empty) (.node 4409656549389 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk232 : LaneHints := (.node 4409656770600 [0] (.node 4409656696845 [116] (.node 4409656623144 [45] (.node 4409656623117 [44] (.node 4409656549443 [17] .empty .empty) .empty) (.node 4409656623171 [3] .empty .empty)) (.node 4409656696899 [18] (.node 4409656696872 [0] .empty .empty) (.node 4409656770573 [18] .empty .empty))) (.node 4409656844355 [44] (.node 4409656844301 [45] (.node 4409656770627 [17] .empty .empty) (.node 4409656844328 [0] .empty .empty)) (.node 4409656918056 [0] (.node 4409656918029 [91] .empty .empty) (.node 4409656918083 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk233 : LaneHints := .node 4409656549416 [0] residueSplitUniformBenchRoot15R065P01HintChunk231 residueSplitUniformBenchRoot15R065P01HintChunk232
private def residueSplitUniformBenchRoot15R065P01HintChunk234 : LaneHints := .node 4409254281257 [3] residueSplitUniformBenchRoot15R065P01HintChunk230 residueSplitUniformBenchRoot15R065P01HintChunk233
private def residueSplitUniformBenchRoot15R065P01HintChunk235 : LaneHints := .node 4408650080333 [0] residueSplitUniformBenchRoot15R065P01HintChunk227 residueSplitUniformBenchRoot15R065P01HintChunk234
private def residueSplitUniformBenchRoot15R065P01HintChunk236 : LaneHints := (.node 4410461798405 [6] (.node 4410461651012 [3] (.node 4410461650958 [0] (.node 4409656991811 [17] (.node 4409656991784 [0] .empty .empty) .empty) (.node 4410461650985 [6] .empty .empty)) (.node 4410461724722 [3] (.node 4410461724695 [6] .empty .empty) (.node 4410461724749 [0] .empty .empty))) (.node 4410461872196 [6] (.node 4410461872142 [3] (.node 4410461798459 [0] (.node 4410461798432 [27] .empty .empty) .empty) (.node 4410461872169 [0] .empty .empty)) (.node 4410461945906 [6] (.node 4410461945879 [0] .empty .empty) (.node 4410461945933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk237 : LaneHints := (.node 4410462240773 [3] (.node 4410462093380 [0] (.node 4410462093326 [6] (.node 4410462019643 [3] (.node 4410462019616 [27] .empty .empty) .empty) (.node 4410462093353 [3] .empty .empty)) (.node 4410462167090 [0] (.node 4410462167063 [3] .empty .empty) (.node 4410462167117 [6] .empty .empty))) (.node 5501920714900 [25] (.node 4410462240827 [6] (.node 4410462240800 [0] .empty .empty) (.node 5501920714819 [24] .empty .empty)) (.node 5501921378371 [24] (.node 5501920714981 [46] .empty .empty) (.node 5501921378452 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk238 : LaneHints := .node 4410462019589 [0] residueSplitUniformBenchRoot15R065P01HintChunk236 residueSplitUniformBenchRoot15R065P01HintChunk237
private def residueSplitUniformBenchRoot15R065P01HintChunk239 : LaneHints := (.node 5503733350575 [25] (.node 5503732686942 [24] (.node 5501922042085 [113] (.node 5501922042004 [25] (.node 5501922041923 [46] .empty .empty) .empty) (.node 5503732686861 [67] .empty .empty)) (.node 5503733350413 [67] (.node 5503732687023 [25] .empty .empty) (.node 5503733350494 [24] .empty .empty))) (.node 5507356196931 [111] (.node 5503734014046 [24] (.node 5503734013965 [67] .empty .empty) (.node 5503734014127 [25] .empty .empty)) (.node 5507356197093 [46] (.node 5507356197012 [24] .empty .empty) (.node 5507356860483 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk240 : LaneHints := (.node 5509168767070 [54] (.node 5509168103437 [25] (.node 5507357524116 [46] (.node 5507357524035 [113] (.node 5507356860645 [25] .empty .empty) .empty) (.node 5507357524197 [25] .empty .empty)) (.node 5509168103599 [24] (.node 5509168103518 [54] .empty .empty) (.node 5509168766989 [25] .empty .empty))) (.node 5509169430703 [24] (.node 5509169430541 [25] (.node 5509168767151 [24] .empty .empty) (.node 5509169430622 [54] .empty .empty)) (.node 5512792350868 [67] (.node 5512792350787 [46] .empty .empty) (.node 5512792350949 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk241 : LaneHints := .node 5507356860564 [24] residueSplitUniformBenchRoot15R065P01HintChunk239 residueSplitUniformBenchRoot15R065P01HintChunk240
private def residueSplitUniformBenchRoot15R065P01HintChunk242 : LaneHints := .node 5501921378533 [111] residueSplitUniformBenchRoot15R065P01HintChunk238 residueSplitUniformBenchRoot15R065P01HintChunk241
private def residueSplitUniformBenchRoot15R065P01HintChunk243 : LaneHints := (.node 5514604986381 [24] (.node 5512793678053 [24] (.node 5512793677891 [25] (.node 5512793014501 [46] (.node 5512793014420 [67] .empty .empty) .empty) (.node 5512793677972 [46] .empty .empty)) (.node 5514604322910 [25] (.node 5514604322829 [24] .empty .empty) (.node 5514604322991 [54] .empty .empty))) (.node 5514605650095 [54] (.node 5514605649933 [24] (.node 5514604986543 [54] (.node 5514604986462 [25] .empty .empty) .empty) (.node 5514605650014 [25] .empty .empty)) (.node 5518227832980 [25] (.node 5518227832899 [46] .empty .empty) (.node 5518227833061 [113] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk244 : LaneHints := (.node 5520040402957 [67] (.node 5518229160165 [46] (.node 5518229160003 [24] (.node 5518228496613 [111] (.node 5518228496532 [46] .empty .empty) .empty) (.node 5518229160084 [25] .empty .empty)) (.node 5520039739486 [24] (.node 5520039739405 [67] .empty .empty) (.node 5520039739567 [25] .empty .empty))) (.node 5520041066590 [24] (.node 5520040403119 [25] (.node 5520040403038 [24] .empty .empty) (.node 5520041066509 [67] .empty .empty)) (.node 5523663986755 [113] (.node 5520041066671 [25] .empty .empty) (.node 5523663986836 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk245 : LaneHints := .node 5518228496451 [24] residueSplitUniformBenchRoot15R065P01HintChunk243 residueSplitUniformBenchRoot15R065P01HintChunk244
private def residueSplitUniformBenchRoot15R065P01HintChunk246 : LaneHints := (.node 5525475958959 [24] (.node 5523665313940 [24] (.node 5523664650469 [25] (.node 5523664650388 [24] (.node 5523664650307 [46] .empty .empty) .empty) (.node 5523665313859 [111] .empty .empty)) (.node 5525475958797 [25] (.node 5523665314021 [46] .empty .empty) (.node 5525475958878 [54] .empty .empty))) (.node 5525477285901 [25] (.node 5525476622430 [54] (.node 5525476622349 [25] .empty .empty) (.node 5525476622511 [24] .empty .empty)) (.node 5525477286063 [24] (.node 5525477285982 [54] .empty .empty) (.node 5529099468867 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk247 : LaneHints := (.node 5530911375454 [25] (.node 5529100795971 [46] (.node 5529100132500 [67] (.node 5529100132419 [25] (.node 5529099469029 [24] .empty .empty) .empty) (.node 5529100132581 [46] .empty .empty)) (.node 5529100796133 [24] (.node 5529100796052 [67] .empty .empty) (.node 5530911375373 [24] .empty .empty))) (.node 5530912039087 [54] (.node 5530912038925 [24] (.node 5530911375535 [54] .empty .empty) (.node 5530912039006 [25] .empty .empty)) (.node 5530912702558 [25] (.node 5530912702477 [24] .empty .empty) (.node 5530912702639 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R065P01HintChunk248 : LaneHints := .node 5529099468948 [46] residueSplitUniformBenchRoot15R065P01HintChunk246 residueSplitUniformBenchRoot15R065P01HintChunk247
private def residueSplitUniformBenchRoot15R065P01HintChunk249 : LaneHints := .node 5523663986917 [25] residueSplitUniformBenchRoot15R065P01HintChunk245 residueSplitUniformBenchRoot15R065P01HintChunk248
private def residueSplitUniformBenchRoot15R065P01HintChunk250 : LaneHints := .node 5512793014339 [25] residueSplitUniformBenchRoot15R065P01HintChunk242 residueSplitUniformBenchRoot15R065P01HintChunk249
private def residueSplitUniformBenchRoot15R065P01HintChunk251 : LaneHints := .node 4409656991757 [18] residueSplitUniformBenchRoot15R065P01HintChunk235 residueSplitUniformBenchRoot15R065P01HintChunk250
private def residueSplitUniformBenchRoot15R065P01HintChunk252 : LaneHints := .node 4407441973271 [6] residueSplitUniformBenchRoot15R065P01HintChunk220 residueSplitUniformBenchRoot15R065P01HintChunk251
private def residueSplitUniformBenchRoot15R065P01HintChunk253 : LaneHints := .node 4401402544205 [3] residueSplitUniformBenchRoot15R065P01HintChunk189 residueSplitUniformBenchRoot15R065P01HintChunk252
private def residueSplitUniformBenchRoot15R065P01HintChunk254 : LaneHints := .node 3302293110797 [7] residueSplitUniformBenchRoot15R065P01HintChunk126 residueSplitUniformBenchRoot15R065P01HintChunk253
def residueSplitUniformBenchRoot15R065P01Hints : LaneHints := residueSplitUniformBenchRoot15R065P01HintChunk254
theorem residueSplitUniformBenchRoot15R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R065P01Atoms residueSplitUniformBenchRoot15R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R065P01Atoms residueSplitUniformBenchRoot15R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R065P01Boxes : List Rect := [⟨30720,32768,165888,167936⟩]
theorem residueSplitUniformBenchRoot15R065P01Packet : PacketClaim residueSplitUniformBenchRoot15R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R065P01Shots residueSplitUniformBenchRoot15R065P01Atoms residueSplitUniformBenchRoot15R065P01Same residueSplitUniformBenchRoot15R065P01Hints 5
    residueSplitUniformBenchRoot15R065P01Even residueSplitUniformBenchRoot15R065P01Odd residueSplitUniformBenchRoot15R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,165888,167936⟩)
  | _ => false
private theorem rootShard15R065leaf (p : Nat) (box : Rect) (h : rootShard15R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R065restrict _ _ residueSplitUniformBenchRoot15R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R065tree : GridQuad := (.leaf 0)
theorem rootShard15R065Sound (i j : Nat) (h : (gridSquare 30720 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R065leaf p box h) a b hin)
    rootShard15R065tree (by decide +kernel) h
#print axioms rootShard15R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary27R065 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R065P01Shot12,residueSplitUniformBenchRoot27R065P01Shot18,residueSplitUniformBenchRoot27R065P01Shot19,residueSplitUniformBenchRoot27R065P01Shot35,residueSplitUniformBenchRoot27R065P01Shot55,residueSplitUniformBenchRoot27R065P01Shot56,residueSplitUniformBenchRoot27R065P01Shot17,residueSplitUniformBenchRoot27R065P01Shot51,residueSplitUniformBenchRoot27R065P01Shot21,residueSplitUniformBenchRoot27R065P01Shot26,residueSplitUniformBenchRoot27R065P01Shot30,residueSplitUniformBenchRoot27R065P01Shot38,residueSplitUniformBenchRoot27R065P01Shot50,residueSplitUniformBenchRoot27R065P01Shot54,residueSplitUniformBenchRoot27R065P01Shot58,residueSplitUniformBenchRoot27R065P01Shot60,residueSplitUniformBenchRoot27R065P01Shot64,residueSplitUniformBenchRoot27R065P01Shot28,residueSplitUniformBenchRoot27R065P01Shot29,residueSplitUniformBenchRoot27R065P01Shot57,residueSplitUniformBenchRoot27R065P01Shot47,residueSplitUniformBenchRoot27R065P01Shot11,residueSplitUniformBenchRoot27R065P01Shot14,residueSplitUniformBenchRoot27R065P01Shot15,residueSplitUniformBenchRoot27R065P01Shot16,residueSplitUniformBenchRoot27R065P01Shot61,residueSplitUniformBenchRoot27R065P01Shot27,residueSplitUniformBenchRoot27R065P01Shot39,residueSplitUniformBenchRoot27R065P01Shot0,residueSplitUniformBenchRoot27R065P01Shot1,residueSplitUniformBenchRoot27R065P01Shot10,residueSplitUniformBenchRoot27R065P01Shot24,residueSplitUniformBenchRoot27R065P01Shot31,residueSplitUniformBenchRoot27R065P01Shot49,residueSplitUniformBenchRoot27R065P01Shot59,residueSplitUniformBenchRoot27R065P01Shot3,residueSplitUniformBenchRoot27R065P01Shot13,residueSplitUniformBenchRoot27R065P01Shot22,residueSplitUniformBenchRoot27R065P01Shot23,residueSplitUniformBenchRoot27R065P01Shot36,residueSplitUniformBenchRoot27R065P01Shot37,residueSplitUniformBenchRoot27R065P01Shot42,residueSplitUniformBenchRoot27R065P01Shot65,residueSplitUniformBenchRoot27R065P01Shot25,residueSplitUniformBenchRoot27R065P01Shot32,residueSplitUniformBenchRoot27R065P01Shot34,residueSplitUniformBenchRoot27R065P01Shot40,residueSplitUniformBenchRoot27R065P01Shot20,residueSplitUniformBenchRoot27R065P01Shot53,residueSplitUniformBenchRoot27R065P01Shot33,residueSplitUniformBenchRoot27R065P01Shot41,residueSplitUniformBenchRoot27R065P01Shot48,residueSplitUniformBenchRoot27R065P01Shot62,residueSplitUniformBenchRoot27R065P01Shot63,residueSplitUniformBenchRoot27R065P01Shot2,residueSplitUniformBenchRoot27R065P01Shot4,residueSplitUniformBenchRoot27R065P01Shot5,residueSplitUniformBenchRoot27R065P01Shot6,residueSplitUniformBenchRoot27R065P01Shot7,residueSplitUniformBenchRoot27R065P01Shot8,residueSplitUniformBenchRoot27R065P01Shot9,residueSplitUniformBenchRoot27R065P01Shot43,residueSplitUniformBenchRoot27R065P01Shot44,residueSplitUniformBenchRoot27R065P01Shot45,residueSplitUniformBenchRoot27R065P01Shot46]
def residueSplitUniformBenchRoot27R065P01Atoms : List PlainAtom := [⟨7,4,128,81,(-30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-62),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(265),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-93),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot27R065P01Same : residueSplitUniformBenchRoot27R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R065P01HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524893698 [52] (.node 1101524893696 [28] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [53] (.node 1101524901888 [28] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002561 [32] (.node 1101524910082 [47] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [28] .empty .empty)) (.node 1101592010753 [32] (.node 1101592010752 [28] .empty .empty) (.node 1101592010754 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk1 : LaneHints := (.node 1101659127808 [28] (.node 1101659111425 [32] (.node 1101592018946 [32] (.node 1101592018945 [52] .empty .empty) (.node 1101659111424 [28] .empty .empty)) (.node 1101659119616 [28] (.node 1101659111426 [53] .empty .empty) (.node 1101659119618 [32] .empty .empty))) (.node 1101726220289 [32] (.node 1101659127810 [47] (.node 1101659127809 [32] .empty .empty) (.node 1101726220288 [28] .empty .empty)) (.node 1101726228480 [28] (.node 1101726220290 [52] .empty .empty) (.node 1101726228481 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk2 : LaneHints := .node 1101592018944 [28] residueSplitUniformBenchRoot27R065P01HintChunk0 residueSplitUniformBenchRoot27R065P01HintChunk1
private def residueSplitUniformBenchRoot27R065P01HintChunk3 : LaneHints := (.node 1101793345536 [28] (.node 1101793329153 [32] (.node 1101726236674 [32] (.node 1101726236673 [53] (.node 1101726236672 [28] .empty .empty) .empty) (.node 1101793329152 [28] .empty .empty)) (.node 1101793337345 [52] (.node 1101793337344 [28] .empty .empty) (.node 1101793337346 [32] .empty .empty))) (.node 1101860438017 [32] (.node 1101793345538 [47] (.node 1101793345537 [32] .empty .empty) (.node 1101860438016 [28] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [53] .empty .empty) (.node 1101860446209 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk4 : LaneHints := (.node 2201103679490 [35] (.node 2201103630344 [44] (.node 1101860454402 [32] (.node 1101860454400 [28] .empty .empty) (.node 2201103630338 [29] .empty .empty)) (.node 2201103654917 [29] (.node 2201103654914 [35] .empty .empty) (.node 2201103654920 [44] .empty .empty))) (.node 2201170747396 [30] (.node 2201103679496 [29] (.node 2201103679493 [48] .empty .empty) (.node 2201170747393 [37] .empty .empty)) (.node 2201170771969 [38] (.node 2201170747399 [38] .empty .empty) (.node 2201170771972 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk5 : LaneHints := .node 1101860446210 [47] residueSplitUniformBenchRoot27R065P01HintChunk3 residueSplitUniformBenchRoot27R065P01HintChunk4
private def residueSplitUniformBenchRoot27R065P01HintChunk6 : LaneHints := .node 1101726228482 [47] residueSplitUniformBenchRoot27R065P01HintChunk2 residueSplitUniformBenchRoot27R065P01HintChunk5
private def residueSplitUniformBenchRoot27R065P01HintChunk7 : LaneHints := (.node 2201305006082 [29] (.node 2201304956936 [29] (.node 2201304956930 [35] (.node 2201170796551 [37] (.node 2201170796548 [30] .empty .empty) .empty) (.node 2201304956933 [43] .empty .empty)) (.node 2201304981509 [29] (.node 2201304981506 [35] .empty .empty) (.node 2201304981512 [44] .empty .empty))) (.node 2201372082180 [30] (.node 2201305006088 [43] (.node 2201305006085 [48] .empty .empty) (.node 2201372082177 [49] .empty .empty)) (.node 2201372106753 [38] (.node 2201372082183 [37] .empty .empty) (.node 2201372106756 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk8 : LaneHints := (.node 2201506308104 [29] (.node 2201506283522 [35] (.node 2201372131332 [30] (.node 2201372131329 [37] .empty .empty) (.node 2201372131335 [38] .empty .empty)) (.node 2201506283528 [43] (.node 2201506283525 [29] .empty .empty) (.node 2201506308098 [35] .empty .empty))) (.node 2201573400577 [37] (.node 2201506332677 [43] (.node 2201506332674 [29] .empty .empty) (.node 2201506332680 [44] .empty .empty)) (.node 2201573400583 [38] (.node 2201573400580 [30] .empty .empty) (.node 2201573425153 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk9 : LaneHints := .node 2201372106759 [49] residueSplitUniformBenchRoot27R065P01HintChunk7 residueSplitUniformBenchRoot27R065P01HintChunk8
private def residueSplitUniformBenchRoot27R065P01HintChunk10 : LaneHints := (.node 2201707634693 [48] (.node 2201573449735 [37] (.node 2201573449729 [48] (.node 2201573425159 [51] .empty .empty) (.node 2201573449732 [30] .empty .empty)) (.node 2201707610120 [44] (.node 2201707610114 [29] .empty .empty) (.node 2201707634690 [35] .empty .empty))) (.node 2201707659272 [44] (.node 2201707659266 [35] (.node 2201707634696 [29] .empty .empty) (.node 2201707659269 [29] .empty .empty)) (.node 2201774735367 [37] (.node 2201774735364 [30] .empty .empty) (.node 2201774759937 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk11 : LaneHints := (.node 2201908961282 [29] (.node 2201774784519 [38] (.node 2201774784513 [37] (.node 2201774759943 [51] .empty .empty) (.node 2201774784516 [30] .empty .empty)) (.node 2201908936709 [43] (.node 2201908936706 [35] .empty .empty) (.node 2201908936712 [29] .empty .empty))) (.node 2201908985861 [29] (.node 2201908961288 [43] (.node 2201908961285 [48] .empty .empty) (.node 2201908985858 [35] .empty .empty)) (.node 2201976053761 [37] (.node 2201908985864 [44] .empty .empty) (.node 2201976053764 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk12 : LaneHints := .node 2201774759940 [30] residueSplitUniformBenchRoot27R065P01HintChunk10 residueSplitUniformBenchRoot27R065P01HintChunk11
private def residueSplitUniformBenchRoot27R065P01HintChunk13 : LaneHints := .node 2201573425156 [30] residueSplitUniformBenchRoot27R065P01HintChunk9 residueSplitUniformBenchRoot27R065P01HintChunk12
private def residueSplitUniformBenchRoot27R065P01HintChunk14 : LaneHints := .node 2201170771975 [51] residueSplitUniformBenchRoot27R065P01HintChunk6 residueSplitUniformBenchRoot27R065P01HintChunk13
private def residueSplitUniformBenchRoot27R065P01HintChunk15 : LaneHints := (.node 2202110263304 [43] (.node 2201976102916 [30] (.node 2201976078343 [49] (.node 2201976078340 [30] (.node 2201976078337 [38] .empty .empty) .empty) (.node 2201976102913 [49] .empty .empty)) (.node 2202110263298 [35] (.node 2201976102919 [37] .empty .empty) (.node 2202110263301 [29] .empty .empty))) (.node 2202110312450 [35] (.node 2202110287877 [43] (.node 2202110287874 [29] .empty .empty) (.node 2202110287880 [44] .empty .empty)) (.node 2202177388545 [48] (.node 2202110312456 [29] .empty .empty) (.node 2202177388548 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk16 : LaneHints := (.node 3300615258126 [26] (.node 2202177437697 [37] (.node 2202177413124 [30] (.node 2202177413121 [38] .empty .empty) (.node 2202177413127 [51] .empty .empty)) (.node 2202177437703 [38] (.node 2202177437700 [30] .empty .empty) (.node 3300615258117 [21] .empty .empty))) (.node 3300682424321 [41] (.node 3300615331863 [26] (.node 3300615331845 [21] .empty .empty) (.node 3300615405573 [21] .empty .empty)) (.node 3300682424339 [31] (.node 3300682424330 [39] .empty .empty) (.node 3300682498049 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk17 : LaneHints := .node 2202177388551 [37] residueSplitUniformBenchRoot27R065P01HintChunk15 residueSplitUniformBenchRoot27R065P01HintChunk16
private def residueSplitUniformBenchRoot27R065P01HintChunk18 : LaneHints := (.node 3301018009605 [21] (.node 3300682571795 [40] (.node 3300682571777 [41] (.node 3300682498067 [40] .empty .empty) (.node 3300682571786 [31] .empty .empty)) (.node 3301017935886 [26] (.node 3301017935877 [21] .empty .empty) (.node 3301017935895 [50] .empty .empty))) (.node 3301018083342 [50] (.node 3301018009623 [26] (.node 3301018009614 [36] .empty .empty) (.node 3301018083333 [21] .empty .empty)) (.node 3301219237893 [21] (.node 3301018083351 [36] .empty .empty) (.node 3301219237911 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk19 : LaneHints := (.node 3301286436865 [31] (.node 3301219385358 [46] (.node 3301219311639 [46] (.node 3301219311630 [26] .empty .empty) (.node 3301219385349 [21] .empty .empty)) (.node 3301286363146 [31] (.node 3301286363137 [40] .empty .empty) (.node 3301286363155 [39] .empty .empty))) (.node 3301286510602 [41] (.node 3301286436883 [39] (.node 3301286436874 [41] .empty .empty) (.node 3301286510593 [40] .empty .empty)) (.node 3301621940229 [21] (.node 3301286510611 [31] .empty .empty) (.node 3301621940238 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk20 : LaneHints := .node 3301219311621 [21] residueSplitUniformBenchRoot27R065P01HintChunk18 residueSplitUniformBenchRoot27R065P01HintChunk19
private def residueSplitUniformBenchRoot27R065P01HintChunk21 : LaneHints := .node 3300682498058 [39] residueSplitUniformBenchRoot27R065P01HintChunk17 residueSplitUniformBenchRoot27R065P01HintChunk20
private def residueSplitUniformBenchRoot27R065P01HintChunk22 : LaneHints := (.node 3301823365125 [21] (.node 3301823217669 [21] (.node 3301622087694 [45] (.node 3301622087685 [21] (.node 3301622013975 [45] .empty .empty) .empty) (.node 3301622087703 [36] .empty .empty)) (.node 3301823291397 [21] (.node 3301823217687 [46] .empty .empty) (.node 3301823291406 [26] .empty .empty))) (.node 3301890383882 [40] (.node 3301823365143 [26] (.node 3301823365134 [46] .empty .empty) (.node 3301890383873 [39] .empty .empty)) (.node 3301890457601 [31] (.node 3301890383891 [31] .empty .empty) (.node 3301890457610 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk23 : LaneHints := (.node 3302225969166 [26] (.node 3302225895429 [21] (.node 3301890531338 [31] (.node 3301890531329 [39] .empty .empty) (.node 3301890531347 [41] .empty .empty)) (.node 3302225895447 [45] (.node 3302225895438 [36] .empty .empty) (.node 3302225969157 [21] .empty .empty))) (.node 3302226042903 [26] (.node 3302226042885 [21] (.node 3302225969175 [36] .empty .empty) (.node 3302226042894 [45] .empty .empty)) (.node 3302427197454 [26] (.node 3302427197445 [21] .empty .empty) (.node 3302427271173 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk24 : LaneHints := .node 3301890457619 [41] residueSplitUniformBenchRoot27R065P01HintChunk22 residueSplitUniformBenchRoot27R065P01HintChunk23
private def residueSplitUniformBenchRoot27R065P01HintChunk25 : LaneHints := (.node 3302494470145 [41] (.node 3302494322707 [40] (.node 3302494322689 [41] (.node 3302427344919 [26] .empty .empty) (.node 3302494322698 [31] .empty .empty)) (.node 3302494396426 [39] (.node 3302494396417 [31] .empty .empty) (.node 3302494396435 [40] .empty .empty))) (.node 3302829899790 [50] (.node 3302494470163 [31] (.node 3302494470154 [39] .empty .empty) (.node 3302829899781 [21] .empty .empty)) (.node 3302829973509 [21] (.node 3302829899799 [36] .empty .empty) (.node 3302829973518 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk26 : LaneHints := (.node 3303031324677 [21] (.node 3303031177221 [21] (.node 3302830047246 [26] (.node 3302830047237 [21] .empty .empty) (.node 3302830047255 [50] .empty .empty)) (.node 3303031250949 [21] (.node 3303031177239 [26] .empty .empty) (.node 3303031250958 [46] .empty .empty))) (.node 3303098343434 [41] (.node 3303031324695 [46] (.node 3303031324686 [26] .empty .empty) (.node 3303098343425 [40] .empty .empty)) (.node 3303098417153 [31] (.node 3303098343443 [31] .empty .empty) (.node 3303098417162 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk27 : LaneHints := .node 3302829973527 [26] residueSplitUniformBenchRoot27R065P01HintChunk25 residueSplitUniformBenchRoot27R065P01HintChunk26
private def residueSplitUniformBenchRoot27R065P01HintChunk28 : LaneHints := .node 3302427344901 [21] residueSplitUniformBenchRoot27R065P01HintChunk24 residueSplitUniformBenchRoot27R065P01HintChunk27
private def residueSplitUniformBenchRoot27R065P01HintChunk29 : LaneHints := .node 3301622013957 [21] residueSplitUniformBenchRoot27R065P01HintChunk21 residueSplitUniformBenchRoot27R065P01HintChunk28
private def residueSplitUniformBenchRoot27R065P01HintChunk30 : LaneHints := .node 2201976053767 [38] residueSplitUniformBenchRoot27R065P01HintChunk14 residueSplitUniformBenchRoot27R065P01HintChunk29
private def residueSplitUniformBenchRoot27R065P01HintChunk31 : LaneHints := (.node 3303434002437 [21] (.node 3303433854990 [45] (.node 3303098490899 [39] (.node 3303098490890 [31] (.node 3303098490881 [40] .empty .empty) .empty) (.node 3303433854981 [21] .empty .empty)) (.node 3303433928709 [21] (.node 3303433854999 [36] .empty .empty) (.node 3303433928727 [45] .empty .empty))) (.node 3303635230725 [21] (.node 3303635156997 [21] (.node 3303434002446 [36] .empty .empty) (.node 3303635157015 [46] .empty .empty)) (.node 3303635230743 [26] (.node 3303635230734 [46] .empty .empty) (.node 3303635304453 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk32 : LaneHints := (.node 3303702429706 [40] (.node 3303702355969 [31] (.node 3303702282250 [31] (.node 3303702282241 [39] .empty .empty) (.node 3303702282259 [41] .empty .empty)) (.node 3303702355987 [41] (.node 3303702355978 [40] .empty .empty) (.node 3303702429697 [39] .empty .empty))) (.node 3304037859351 [26] (.node 3304037859333 [21] (.node 3303702429715 [31] .empty .empty) (.node 3304037859342 [45] .empty .empty)) (.node 3304037933070 [26] (.node 3304037933061 [21] .empty .empty) (.node 3304037933079 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk33 : LaneHints := .node 3303635304462 [26] residueSplitUniformBenchRoot27R065P01HintChunk31 residueSplitUniformBenchRoot27R065P01HintChunk32
private def residueSplitUniformBenchRoot27R065P01HintChunk34 : LaneHints := (.node 4400127033358 [6] (.node 4400126885965 [6] (.node 4400126885911 [17] (.node 3304038006807 [45] (.node 3304038006798 [36] .empty .empty) .empty) (.node 4400126885938 [25] .empty .empty)) (.node 4400126959657 [9] (.node 4400126959630 [8] .empty .empty) (.node 4400126959684 [20] .empty .empty))) (.node 4400127033421 [34] (.node 4400127033394 [25] (.node 4400127033385 [9] .empty .empty) (.node 4400127033412 [17] .empty .empty)) (.node 4400127107122 [17] (.node 4400127107095 [6] .empty .empty) (.node 4400127180814 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk35 : LaneHints := (.node 4400127328306 [6] (.node 4400127254569 [6] (.node 4400127254542 [8] (.node 4400127180868 [20] .empty .empty) (.node 4400127254551 [34] .empty .empty)) (.node 4400127254596 [18] (.node 4400127254578 [25] .empty .empty) (.node 4400127254605 [42] .empty .empty))) (.node 4400127402052 [20] (.node 4400127401998 [8] (.node 4400127328333 [17] .empty .empty) (.node 4400127402025 [9] .empty .empty)) (.node 4400127475735 [42] (.node 4400127475726 [8] .empty .empty) (.node 4400127475753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk36 : LaneHints := .node 4400127180841 [9] residueSplitUniformBenchRoot27R065P01HintChunk34 residueSplitUniformBenchRoot27R065P01HintChunk35
private def residueSplitUniformBenchRoot27R065P01HintChunk37 : LaneHints := .node 3304038006789 [21] residueSplitUniformBenchRoot27R065P01HintChunk33 residueSplitUniformBenchRoot27R065P01HintChunk36
private def residueSplitUniformBenchRoot27R065P01HintChunk38 : LaneHints := (.node 4400731086916 [20] (.node 4400731013143 [6] (.node 4400730865705 [6] (.node 4400730865678 [8] (.node 4400127475780 [6] .empty .empty) .empty) (.node 4400730865732 [20] .empty .empty)) (.node 4400731086862 [6] (.node 4400731013170 [25] .empty .empty) (.node 4400731086889 [9] .empty .empty))) (.node 4400731308073 [9] (.node 4400731234381 [6] (.node 4400731234354 [25] .empty .empty) (.node 4400731308046 [8] .empty .empty)) (.node 4400731455538 [6] (.node 4400731308100 [6] .empty .empty) (.node 4401133568023 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk39 : LaneHints := (.node 4401133862926 [22] (.node 4401133641796 [23] (.node 4401133641742 [9] (.node 4401133568077 [22] .empty .empty) (.node 4401133641769 [22] .empty .empty)) (.node 4401133789234 [22] (.node 4401133789207 [18] .empty .empty) (.node 4401133789261 [23] .empty .empty))) (.node 4401134010418 [23] (.node 4401133862980 [8] (.node 4401133862953 [23] .empty .empty) (.node 4401134010391 [22] .empty .empty)) (.node 4401134084110 [23] (.node 4401134010445 [18] .empty .empty) (.node 4401134084137 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk40 : LaneHints := .node 4401133568050 [18] residueSplitUniformBenchRoot27R065P01HintChunk38 residueSplitUniformBenchRoot27R065P01HintChunk39
private def residueSplitUniformBenchRoot27R065P01HintChunk41 : LaneHints := (.node 4401335066665 [9] (.node 4401334919191 [33] (.node 4401334845481 [9] (.node 4401334845454 [8] .empty .empty) (.node 4401334845508 [18] .empty .empty)) (.node 4401334919245 [17] (.node 4401334919218 [18] .empty .empty) (.node 4401335066638 [8] .empty .empty))) (.node 4401335140429 [18] (.node 4401335140375 [17] (.node 4401335066692 [20] .empty .empty) (.node 4401335140402 [33] .empty .empty)) (.node 4401335287849 [9] (.node 4401335287822 [8] .empty .empty) (.node 4401335287876 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk42 : LaneHints := (.node 4401938898994 [25] (.node 4401938825266 [6] (.node 4401335361613 [33] (.node 4401335361586 [17] .empty .empty) (.node 4401938825239 [18] .empty .empty)) (.node 4401938898967 [34] (.node 4401938898958 [8] .empty .empty) (.node 4401938898985 [6] .empty .empty))) (.node 4401938972713 [9] (.node 4401938899021 [42] (.node 4401938899012 [17] .empty .empty) (.node 4401938972686 [8] .empty .empty)) (.node 4401939046423 [6] (.node 4401938972740 [20] .empty .empty) (.node 4401939046450 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk43 : LaneHints := .node 4401335361559 [18] residueSplitUniformBenchRoot27R065P01HintChunk41 residueSplitUniformBenchRoot27R065P01HintChunk42
private def residueSplitUniformBenchRoot27R065P01HintChunk44 : LaneHints := .node 4401134084164 [22] residueSplitUniformBenchRoot27R065P01HintChunk40 residueSplitUniformBenchRoot27R065P01HintChunk43
private def residueSplitUniformBenchRoot27R065P01HintChunk45 : LaneHints := .node 4400127475762 [34] residueSplitUniformBenchRoot27R065P01HintChunk37 residueSplitUniformBenchRoot27R065P01HintChunk44
private def residueSplitUniformBenchRoot27R065P01HintChunk46 : LaneHints := (.node 4401939267634 [18] (.node 4401939120205 [34] (.node 4401939120178 [25] (.node 4401939120169 [9] (.node 4401939120142 [6] .empty .empty) .empty) (.node 4401939120196 [20] .empty .empty)) (.node 4401939193897 [9] (.node 4401939193870 [8] .empty .empty) (.node 4401939193924 [20] .empty .empty))) (.node 4401939341353 [9] (.node 4401939341326 [8] (.node 4401939267661 [6] .empty .empty) (.node 4401939341335 [42] .empty .empty)) (.node 4401939341380 [6] (.node 4401939341362 [34] .empty .empty) (.node 4401939415054 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk47 : LaneHints := (.node 4402543026217 [6] (.node 4402542805060 [20] (.node 4402542805006 [6] (.node 4401939415108 [20] .empty .empty) (.node 4402542805033 [9] .empty .empty)) (.node 4402542878770 [25] (.node 4402542878743 [6] .empty .empty) (.node 4402543026190 [8] .empty .empty))) (.node 4402543247401 [9] (.node 4402543099954 [6] (.node 4402543026244 [20] .empty .empty) (.node 4402543247374 [8] .empty .empty)) (.node 4402543321138 [25] (.node 4402543247428 [6] .empty .empty) (.node 4402543321165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk48 : LaneHints := .node 4401939415081 [9] residueSplitUniformBenchRoot27R065P01HintChunk46 residueSplitUniformBenchRoot27R065P01HintChunk47
private def residueSplitUniformBenchRoot27R065P01HintChunk49 : LaneHints := (.node 4402945777732 [22] (.node 4402945630258 [17] (.node 4402945556548 [23] (.node 4402945556521 [22] .empty .empty) (.node 4402945630231 [23] .empty .empty)) (.node 4402945777678 [23] (.node 4402945630285 [22] .empty .empty) (.node 4402945777705 [17] .empty .empty))) (.node 4402945998862 [22] (.node 4402945851442 [23] (.node 4402945851415 [22] .empty .empty) (.node 4402945851469 [17] .empty .empty)) (.node 4402945998916 [8] (.node 4402945998889 [23] .empty .empty) (.node 4402946072599 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk50 : LaneHints := (.node 4403147005966 [8] (.node 4403146784836 [20] (.node 4403146784782 [8] (.node 4402946072653 [23] .empty .empty) (.node 4403146784809 [9] .empty .empty)) (.node 4403146932274 [18] (.node 4403146932247 [33] .empty .empty) (.node 4403146932301 [17] .empty .empty))) (.node 4403147153458 [17] (.node 4403147006020 [18] (.node 4403147005993 [9] .empty .empty) (.node 4403147153431 [18] .empty .empty)) (.node 4403147227150 [8] (.node 4403147153485 [33] .empty .empty) (.node 4403147227177 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk51 : LaneHints := .node 4402946072626 [22] residueSplitUniformBenchRoot27R065P01HintChunk49 residueSplitUniformBenchRoot27R065P01HintChunk50
private def residueSplitUniformBenchRoot27R065P01HintChunk52 : LaneHints := .node 4402945556494 [9] residueSplitUniformBenchRoot27R065P01HintChunk48 residueSplitUniformBenchRoot27R065P01HintChunk51
private def residueSplitUniformBenchRoot27R065P01HintChunk53 : LaneHints := (.node 4403750838340 [20] (.node 4403750764594 [18] (.node 4403147374669 [18] (.node 4403147374642 [33] (.node 4403147374615 [17] .empty .empty) .empty) (.node 4403750764567 [6] .empty .empty)) (.node 4403750838286 [8] (.node 4403750764621 [17] .empty .empty) (.node 4403750838313 [9] .empty .empty))) (.node 4403750912050 [25] (.node 4403750912023 [34] (.node 4403750912014 [8] .empty .empty) (.node 4403750912041 [6] .empty .empty)) (.node 4403750912077 [42] (.node 4403750912068 [20] .empty .empty) (.node 4403750985751 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk54 : LaneHints := (.node 4403751133234 [34] (.node 4403751059524 [20] (.node 4403751059470 [8] (.node 4403750985805 [18] .empty .empty) (.node 4403751059497 [9] .empty .empty)) (.node 4403751133207 [42] (.node 4403751133198 [8] .empty .empty) (.node 4403751133225 [9] .empty .empty))) (.node 4403751206989 [6] (.node 4403751206935 [18] (.node 4403751133252 [6] .empty .empty) (.node 4403751206962 [17] .empty .empty)) (.node 4403751280681 [9] (.node 4403751280654 [8] .empty .empty) (.node 4403751280708 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk55 : LaneHints := .node 4403750985778 [6] residueSplitUniformBenchRoot27R065P01HintChunk53 residueSplitUniformBenchRoot27R065P01HintChunk54
private def residueSplitUniformBenchRoot27R065P01HintChunk56 : LaneHints := (.node 4404354891826 [6] (.node 4403751354445 [34] (.node 4403751354418 [25] (.node 4403751354409 [9] .empty .empty) (.node 4403751354436 [18] .empty .empty)) (.node 4404354744361 [9] (.node 4404354744334 [8] .empty .empty) (.node 4404354744388 [6] .empty .empty))) (.node 4404355112983 [6] (.node 4404354965545 [6] (.node 4404354965518 [8] .empty .empty) (.node 4404354965572 [20] .empty .empty)) (.node 4404355186702 [6] (.node 4404355113010 [25] .empty .empty) (.node 4404355186729 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk57 : LaneHints := (.node 4404757667863 [23] (.node 4404757446706 [23] (.node 4404355334221 [6] (.node 4404355334194 [25] .empty .empty) (.node 4404757446679 [22] .empty .empty)) (.node 4404757520425 [20] (.node 4404757520398 [23] .empty .empty) (.node 4404757520452 [22] .empty .empty))) (.node 4404757741636 [23] (.node 4404757741582 [9] (.node 4404757667917 [22] .empty .empty) (.node 4404757741609 [22] .empty .empty)) (.node 4404757889074 [22] (.node 4404757889047 [25] .empty .empty) (.node 4404757889101 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk58 : LaneHints := .node 4404355186756 [20] residueSplitUniformBenchRoot27R065P01HintChunk56 residueSplitUniformBenchRoot27R065P01HintChunk57
private def residueSplitUniformBenchRoot27R065P01HintChunk59 : LaneHints := .node 4403751354382 [6] residueSplitUniformBenchRoot27R065P01HintChunk55 residueSplitUniformBenchRoot27R065P01HintChunk58
private def residueSplitUniformBenchRoot27R065P01HintChunk60 : LaneHints := .node 4403147227204 [17] residueSplitUniformBenchRoot27R065P01HintChunk52 residueSplitUniformBenchRoot27R065P01HintChunk59
private def residueSplitUniformBenchRoot27R065P01HintChunk61 : LaneHints := .node 4401939046477 [18] residueSplitUniformBenchRoot27R065P01HintChunk45 residueSplitUniformBenchRoot27R065P01HintChunk60
private def residueSplitUniformBenchRoot27R065P01HintChunk62 : LaneHints := .node 3303098417171 [39] residueSplitUniformBenchRoot27R065P01HintChunk30 residueSplitUniformBenchRoot27R065P01HintChunk61
private def residueSplitUniformBenchRoot27R065P01HintChunk63 : LaneHints := (.node 4404958945294 [8] (.node 4404958724164 [17] (.node 4404958724110 [8] (.node 4404757962820 [8] (.node 4404757962793 [23] .empty .empty) .empty) (.node 4404958724137 [9] .empty .empty)) (.node 4404958797874 [17] (.node 4404958797847 [18] .empty .empty) (.node 4404958797901 [33] .empty .empty))) (.node 4404959019058 [18] (.node 4404958945348 [18] (.node 4404958945321 [9] .empty .empty) (.node 4404959019031 [33] .empty .empty)) (.node 4404959166478 [8] (.node 4404959019085 [17] .empty .empty) (.node 4404959166505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk64 : LaneHints := (.node 4405562777623 [42] (.node 4405562703895 [17] (.node 4404959240242 [33] (.node 4404959240215 [17] .empty .empty) (.node 4404959240269 [18] .empty .empty)) (.node 4405562703949 [6] (.node 4405562703922 [25] .empty .empty) (.node 4405562777614 [8] .empty .empty))) (.node 4405562851342 [8] (.node 4405562777650 [34] (.node 4405562777641 [9] .empty .empty) (.node 4405562777668 [6] .empty .empty)) (.node 4405562851396 [20] (.node 4405562851369 [9] .empty .empty) (.node 4405562925106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk65 : LaneHints := .node 4404959166532 [20] residueSplitUniformBenchRoot27R065P01HintChunk63 residueSplitUniformBenchRoot27R065P01HintChunk64
private def residueSplitUniformBenchRoot27R065P01HintChunk66 : LaneHints := (.node 4405563072580 [20] (.node 4405562998852 [18] (.node 4405562998825 [6] (.node 4405562998807 [34] (.node 4405562998798 [8] .empty .empty) .empty) (.node 4405562998834 [25] .empty .empty)) (.node 4405563072526 [8] (.node 4405562998861 [42] .empty .empty) (.node 4405563072553 [9] .empty .empty))) (.node 4405563220009 [9] (.node 4405563146290 [17] (.node 4405563146263 [6] .empty .empty) (.node 4405563219982 [6] .empty .empty)) (.node 4405563220036 [17] (.node 4405563220018 [25] .empty .empty) (.node 4405563220045 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk67 : LaneHints := (.node 4406166904873 [9] (.node 4406166683689 [6] (.node 4405563293764 [20] (.node 4405563293737 [9] .empty .empty) (.node 4406166683662 [8] .empty .empty)) (.node 4406166757426 [6] (.node 4406166683716 [20] .empty .empty) (.node 4406166904846 [8] .empty .empty))) (.node 4406167126030 [6] (.node 4406166978610 [25] (.node 4406166904900 [6] .empty .empty) (.node 4406166978637 [6] .empty .empty)) (.node 4406167126084 [20] (.node 4406167126057 [9] .empty .empty) (.node 4406167199767 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk68 : LaneHints := .node 4405563293710 [8] residueSplitUniformBenchRoot27R065P01HintChunk66 residueSplitUniformBenchRoot27R065P01HintChunk67
private def residueSplitUniformBenchRoot27R065P01HintChunk69 : LaneHints := .node 4405562925133 [17] residueSplitUniformBenchRoot27R065P01HintChunk65 residueSplitUniformBenchRoot27R065P01HintChunk68
private def residueSplitUniformBenchRoot27R065P01HintChunk70 : LaneHints := (.node 4406569656388 [8] (.node 4406569508914 [23] (.node 4406569435204 [22] (.node 4406569435177 [18] (.node 4406569435150 [23] .empty .empty) .empty) (.node 4406569508887 [22] .empty .empty)) (.node 4406569656334 [22] (.node 4406569508941 [18] .empty .empty) (.node 4406569656361 [23] .empty .empty))) (.node 4406569877518 [9] (.node 4406569730098 [22] (.node 4406569730071 [18] .empty .empty) (.node 4406569730125 [23] .empty .empty)) (.node 4406569877572 [23] (.node 4406569877545 [22] .empty .empty) (.node 4406569951255 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk71 : LaneHints := (.node 4406770884622 [8] (.node 4406770663492 [18] (.node 4406770663438 [8] (.node 4406569951309 [22] .empty .empty) (.node 4406770663465 [9] .empty .empty)) (.node 4406770810930 [17] (.node 4406770810903 [18] .empty .empty) (.node 4406770810957 [33] .empty .empty))) (.node 4406771032114 [33] (.node 4406770884676 [17] (.node 4406770884649 [9] .empty .empty) (.node 4406771032087 [17] .empty .empty)) (.node 4406771105806 [8] (.node 4406771032141 [18] .empty .empty) (.node 4406771105833 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk72 : LaneHints := .node 4406569951282 [18] residueSplitUniformBenchRoot27R065P01HintChunk70 residueSplitUniformBenchRoot27R065P01HintChunk71
private def residueSplitUniformBenchRoot27R065P01HintChunk73 : LaneHints := (.node 4407374716996 [20] (.node 4407374643223 [18] (.node 4406771253298 [18] (.node 4406771253271 [33] .empty .empty) (.node 4406771253325 [17] .empty .empty)) (.node 4407374716942 [8] (.node 4407374643250 [6] .empty .empty) (.node 4407374716969 [9] .empty .empty))) (.node 4407374790706 [34] (.node 4407374790679 [42] (.node 4407374790670 [8] .empty .empty) (.node 4407374790697 [9] .empty .empty)) (.node 4407374864434 [18] (.node 4407374790724 [6] .empty .empty) (.node 4407374864461 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk74 : LaneHints := (.node 4407375085591 [6] (.node 4407375011881 [9] (.node 4407374938180 [20] (.node 4407374938153 [9] .empty .empty) (.node 4407375011854 [6] .empty .empty)) (.node 4407375011908 [20] (.node 4407375011890 [25] .empty .empty) (.node 4407375011917 [34] .empty .empty))) (.node 4407375159337 [9] (.node 4407375085645 [18] (.node 4407375085618 [25] .empty .empty) (.node 4407375159310 [8] .empty .empty)) (.node 4407375233038 [8] (.node 4407375159364 [20] .empty .empty) (.node 4407375233047 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk75 : LaneHints := .node 4407374938126 [8] residueSplitUniformBenchRoot27R065P01HintChunk73 residueSplitUniformBenchRoot27R065P01HintChunk74
private def residueSplitUniformBenchRoot27R065P01HintChunk76 : LaneHints := .node 4406771105860 [20] residueSplitUniformBenchRoot27R065P01HintChunk72 residueSplitUniformBenchRoot27R065P01HintChunk75
private def residueSplitUniformBenchRoot27R065P01HintChunk77 : LaneHints := .node 4406167199794 [25] residueSplitUniformBenchRoot27R065P01HintChunk69 residueSplitUniformBenchRoot27R065P01HintChunk76
private def residueSplitUniformBenchRoot27R065P01HintChunk78 : LaneHints := (.node 4407978844174 [8] (.node 4407978623017 [9] (.node 4407375233101 [42] (.node 4407375233092 [17] (.node 4407375233074 [25] .empty .empty) .empty) (.node 4407978622990 [6] .empty .empty)) (.node 4407978770482 [25] (.node 4407978623044 [20] .empty .empty) (.node 4407978770509 [6] .empty .empty))) (.node 4407979065358 [8] (.node 4407978844228 [6] (.node 4407978844201 [9] .empty .empty) (.node 4407978991666 [6] .empty .empty)) (.node 4407979065412 [20] (.node 4407979065385 [6] .empty .empty) (.node 4407979212823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk79 : LaneHints := (.node 4408381546546 [23] (.node 4408381399054 [22] (.node 4408381325362 [22] (.node 4408381325335 [17] .empty .empty) (.node 4408381325389 [23] .empty .empty)) (.node 4408381399108 [8] (.node 4408381399081 [23] .empty .empty) (.node 4408381546519 [22] .empty .empty))) (.node 4408381620292 [22] (.node 4408381620238 [23] (.node 4408381546573 [17] .empty .empty) (.node 4408381620265 [17] .empty .empty)) (.node 4408381767730 [17] (.node 4408381767703 [23] .empty .empty) (.node 4408381767757 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk80 : LaneHints := .node 4407979212850 [25] residueSplitUniformBenchRoot27R065P01HintChunk78 residueSplitUniformBenchRoot27R065P01HintChunk79
private def residueSplitUniformBenchRoot27R065P01HintChunk81 : LaneHints := (.node 4408582676557 [18] (.node 4408582602793 [9] (.node 4408381841476 [23] (.node 4408381841449 [22] .empty .empty) (.node 4408582602766 [8] .empty .empty)) (.node 4408582676503 [17] (.node 4408582602820 [20] .empty .empty) (.node 4408582676530 [33] .empty .empty))) (.node 4408582897687 [18] (.node 4408582823977 [9] (.node 4408582823950 [8] .empty .empty) (.node 4408582824004 [17] .empty .empty)) (.node 4408582897741 [33] (.node 4408582897714 [17] .empty .empty) (.node 4408583045134 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk82 : LaneHints := (.node 4409186656270 [6] (.node 4408583118925 [17] (.node 4408583118871 [33] (.node 4408583045188 [18] .empty .empty) (.node 4408583118898 [18] .empty .empty)) (.node 4409186582578 [18] (.node 4409186582551 [6] .empty .empty) (.node 4409186582605 [17] .empty .empty))) (.node 4409186656333 [34] (.node 4409186656306 [25] (.node 4409186656297 [9] .empty .empty) (.node 4409186656324 [18] .empty .empty)) (.node 4409186730025 [9] (.node 4409186729998 [8] .empty .empty) (.node 4409186730052 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk83 : LaneHints := .node 4408583045161 [9] residueSplitUniformBenchRoot27R065P01HintChunk81 residueSplitUniformBenchRoot27R065P01HintChunk82
private def residueSplitUniformBenchRoot27R065P01HintChunk84 : LaneHints := .node 4408381841422 [9] residueSplitUniformBenchRoot27R065P01HintChunk80 residueSplitUniformBenchRoot27R065P01HintChunk83
private def residueSplitUniformBenchRoot27R065P01HintChunk85 : LaneHints := (.node 4409186951209 [9] (.node 4409186877481 [9] (.node 4409186877454 [8] (.node 4409186803789 [6] (.node 4409186803762 [17] .empty .empty) .empty) (.node 4409186877463 [42] .empty .empty)) (.node 4409186877508 [6] (.node 4409186877490 [34] .empty .empty) (.node 4409186951182 [8] .empty .empty))) (.node 4409187024973 [18] (.node 4409187024919 [17] (.node 4409186951236 [20] .empty .empty) (.node 4409187024946 [6] .empty .empty)) (.node 4409187098647 [34] (.node 4409187098638 [8] .empty .empty) (.node 4409187098665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk86 : LaneHints := (.node 4409790562372 [6] (.node 4409187172393 [9] (.node 4409187098701 [42] (.node 4409187098692 [20] .empty .empty) (.node 4409187172366 [8] .empty .empty)) (.node 4409790562318 [8] (.node 4409187172420 [20] .empty .empty) (.node 4409790562345 [9] .empty .empty))) (.node 4409790783529 [9] (.node 4409790636109 [6] (.node 4409790636082 [25] .empty .empty) (.node 4409790783502 [6] .empty .empty)) (.node 4409790857239 [6] (.node 4409790783556 [20] .empty .empty) (.node 4409790857266 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk87 : LaneHints := .node 4409187098674 [25] residueSplitUniformBenchRoot27R065P01HintChunk85 residueSplitUniformBenchRoot27R065P01HintChunk86
private def residueSplitUniformBenchRoot27R065P01HintChunk88 : LaneHints := (.node 4410193387570 [22] (.node 4410193313806 [22] (.node 4409791004740 [20] (.node 4409791004713 [6] .empty .empty) (.node 4409791078450 [6] .empty .empty)) (.node 4410193313860 [8] (.node 4410193313833 [23] .empty .empty) (.node 4410193387543 [25] .empty .empty))) (.node 4410193535044 [23] (.node 4410193534990 [9] (.node 4410193387597 [23] .empty .empty) (.node 4410193535017 [22] .empty .empty)) (.node 4410193608781 [22] (.node 4410193608727 [23] .empty .empty) (.node 4410193756174 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk89 : LaneHints := (.node 4410394689586 [33] (.node 4410394542094 [8] (.node 4410193829911 [22] (.node 4410193756228 [22] .empty .empty) (.node 4410193829938 [23] .empty .empty)) (.node 4410394542148 [17] (.node 4410394542121 [9] .empty .empty) (.node 4410394689559 [17] .empty .empty))) (.node 4410394763332 [20] (.node 4410394763278 [8] (.node 4410394689613 [18] .empty .empty) (.node 4410394763305 [9] .empty .empty)) (.node 4410394910770 [18] (.node 4410394910743 [33] .empty .empty) (.node 4410394910797 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk90 : LaneHints := .node 4410193756201 [20] residueSplitUniformBenchRoot27R065P01HintChunk88 residueSplitUniformBenchRoot27R065P01HintChunk89
private def residueSplitUniformBenchRoot27R065P01HintChunk91 : LaneHints := .node 4409791004686 [8] residueSplitUniformBenchRoot27R065P01HintChunk87 residueSplitUniformBenchRoot27R065P01HintChunk90
private def residueSplitUniformBenchRoot27R065P01HintChunk92 : LaneHints := .node 4409186803735 [18] residueSplitUniformBenchRoot27R065P01HintChunk84 residueSplitUniformBenchRoot27R065P01HintChunk91
private def residueSplitUniformBenchRoot27R065P01HintChunk93 : LaneHints := .node 4407375233065 [6] residueSplitUniformBenchRoot27R065P01HintChunk77 residueSplitUniformBenchRoot27R065P01HintChunk92
private def residueSplitUniformBenchRoot27R065P01HintChunk94 : LaneHints := (.node 5499638734925 [4] (.node 4410395131981 [33] (.node 4410395131927 [18] (.node 4410394984516 [18] (.node 4410394984489 [9] .empty .empty) .empty) (.node 4410395131954 [17] .empty .empty)) (.node 5499638661224 [7] (.node 5499638661143 [0] .empty .empty) (.node 5499638661305 [11] .empty .empty))) (.node 5499638956136 [0] (.node 5499638735087 [2] (.node 5499638735006 [1] .empty .empty) (.node 5499638956055 [2] .empty .empty)) (.node 5499639103565 [5] (.node 5499638956217 [1] .empty .empty) (.node 5499639103646 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk95 : LaneHints := (.node 5499639619688 [0] (.node 5499639398477 [2] (.node 5499639324776 [16] (.node 5499639324695 [0] .empty .empty) (.node 5499639324857 [7] .empty .empty)) (.node 5499639398639 [1] (.node 5499639398558 [5] .empty .empty) (.node 5499639619607 [1] .empty .empty))) (.node 5499639767279 [11] (.node 5499639767117 [5] (.node 5499639619769 [10] .empty .empty) (.node 5499639767198 [14] .empty .empty)) (.node 5499639988328 [11] (.node 5499639988247 [0] .empty .empty) (.node 5499639988409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk96 : LaneHints := .node 5499639103727 [4] residueSplitUniformBenchRoot27R065P01HintChunk94 residueSplitUniformBenchRoot27R065P01HintChunk95
private def residueSplitUniformBenchRoot27R065P01HintChunk97 : LaneHints := (.node 5499640430831 [4] (.node 5499640283240 [0] (.node 5499640062191 [14] (.node 5499640062110 [2] .empty .empty) (.node 5499640283159 [10] .empty .empty)) (.node 5499640430669 [11] (.node 5499640283321 [2] .empty .empty) (.node 5499640430750 [14] .empty .empty))) (.node 5500242862103 [19] (.node 5500242641054 [2] (.node 5500242640973 [1] .empty .empty) (.node 5500242641135 [5] .empty .empty)) (.node 5500242862265 [0] (.node 5500242862184 [3] .empty .empty) (.node 5500243083287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk98 : LaneHints := (.node 5500243525655 [3] (.node 5500243083503 [5] (.node 5500243083422 [4] (.node 5500243083368 [2] .empty .empty) (.node 5500243083449 [0] .empty .empty)) (.node 5500243304606 [4] (.node 5500243304525 [2] .empty .empty) (.node 5500243304687 [1] .empty .empty))) (.node 5500243746893 [14] (.node 5500243525817 [0] (.node 5500243525736 [12] .empty .empty) (.node 5500243746839 [2] .empty .empty)) (.node 5500243746974 [4] (.node 5500243746920 [11] .empty .empty) (.node 5500243747001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk99 : LaneHints := .node 5500243083341 [3] residueSplitUniformBenchRoot27R065P01HintChunk97 residueSplitUniformBenchRoot27R065P01HintChunk98
private def residueSplitUniformBenchRoot27R065P01HintChunk100 : LaneHints := .node 5499640062029 [1] residueSplitUniformBenchRoot27R065P01HintChunk96 residueSplitUniformBenchRoot27R065P01HintChunk99
private def residueSplitUniformBenchRoot27R065P01HintChunk101 : LaneHints := (.node 5500244410472 [1] (.node 5500244189288 [19] (.node 5500243968239 [2] (.node 5500243968158 [1] (.node 5500243968077 [14] .empty .empty) .empty) (.node 5500244189207 [12] .empty .empty)) (.node 5500244410391 [11] (.node 5500244189369 [0] .empty .empty) (.node 5500244410445 [19] .empty .empty))) (.node 5501450453069 [10] (.node 5500244410553 [0] (.node 5500244410526 [3] .empty .empty) (.node 5500244410607 [5] .empty .empty)) (.node 5501450453231 [19] (.node 5501450453150 [5] .empty .empty) (.node 5501450747927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk102 : LaneHints := (.node 5501451116621 [4] (.node 5501450895545 [10] (.node 5501450895383 [3] (.node 5501450748089 [7] .empty .empty) (.node 5501450895464 [0] .empty .empty)) (.node 5501450969246 [7] (.node 5501450969165 [13] .empty .empty) (.node 5501450969327 [4] .empty .empty))) (.node 5501451411560 [7] (.node 5501451116783 [10] (.node 5501451116702 [5] .empty .empty) (.node 5501451411479 [0] .empty .empty)) (.node 5501451558935 [15] (.node 5501451411641 [15] .empty .empty) (.node 5501451559016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk103 : LaneHints := .node 5501450748008 [16] residueSplitUniformBenchRoot27R065P01HintChunk101 residueSplitUniformBenchRoot27R065P01HintChunk102
private def residueSplitUniformBenchRoot27R065P01HintChunk104 : LaneHints := (.node 5501452075112 [16] (.node 5501451780173 [4] (.node 5501451632798 [14] (.node 5501451632717 [7] .empty .empty) (.node 5501451632879 [13] .empty .empty)) (.node 5501451780335 [14] (.node 5501451780254 [10] .empty .empty) (.node 5501452075031 [0] .empty .empty))) (.node 5501452222649 [16] (.node 5501452222487 [10] (.node 5501452075193 [15] .empty .empty) (.node 5501452222568 [0] .empty .empty)) (.node 5501452296350 [13] (.node 5501452296269 [5] .empty .empty) (.node 5501452296431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk105 : LaneHints := (.node 5502054727919 [11] (.node 5502054727757 [3] (.node 5502054506735 [1] (.node 5502054506654 [4] .empty .empty) (.node 5502054727703 [1] .empty .empty)) (.node 5502054727838 [4] (.node 5502054727784 [2] .empty .empty) (.node 5502054727865 [0] .empty .empty))) (.node 5502055170125 [1] (.node 5502054948968 [3] (.node 5502054948887 [19] .empty .empty) (.node 5502054949049 [0] .empty .empty)) (.node 5502055170287 [5] (.node 5502055170206 [2] .empty .empty) (.node 5502055391255 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk106 : LaneHints := .node 5502054506573 [2] residueSplitUniformBenchRoot27R065P01HintChunk104 residueSplitUniformBenchRoot27R065P01HintChunk105
private def residueSplitUniformBenchRoot27R065P01HintChunk107 : LaneHints := .node 5501451559097 [3] residueSplitUniformBenchRoot27R065P01HintChunk103 residueSplitUniformBenchRoot27R065P01HintChunk106
private def residueSplitUniformBenchRoot27R065P01HintChunk108 : LaneHints := .node 5500243747055 [3] residueSplitUniformBenchRoot27R065P01HintChunk100 residueSplitUniformBenchRoot27R065P01HintChunk107
private def residueSplitUniformBenchRoot27R065P01HintChunk109 : LaneHints := (.node 5502055833758 [1] (.node 5502055612439 [16] (.node 5502055391417 [0] (.node 5502055391390 [3] (.node 5502055391336 [1] .empty .empty) .empty) (.node 5502055391471 [5] .empty .empty)) (.node 5502055612601 [0] (.node 5502055612520 [19] .empty .empty) (.node 5502055833677 [14] .empty .empty))) (.node 5502056054888 [15] (.node 5502056054807 [2] (.node 5502055833839 [2] .empty .empty) (.node 5502056054861 [14] .empty .empty)) (.node 5502056054969 [0] (.node 5502056054942 [11] .empty .empty) (.node 5502056055023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk110 : LaneHints := (.node 5503262982329 [7] (.node 5503262761118 [12] (.node 5502056276153 [0] (.node 5502056276072 [15] .empty .empty) (.node 5503262761037 [5] .empty .empty)) (.node 5503262982167 [0] (.node 5503262761199 [4] .empty .empty) (.node 5503262982248 [16] .empty .empty))) (.node 5503263645719 [0] (.node 5503263424670 [14] (.node 5503263424589 [5] .empty .empty) (.node 5503263424751 [12] .empty .empty)) (.node 5503263645881 [15] (.node 5503263645800 [12] .empty .empty) (.node 5503264088141 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk111 : LaneHints := .node 5502056275991 [3] residueSplitUniformBenchRoot27R065P01HintChunk109 residueSplitUniformBenchRoot27R065P01HintChunk110
private def residueSplitUniformBenchRoot27R065P01HintChunk112 : LaneHints := (.node 5503866519710 [3] (.node 5503264309433 [12] (.node 5503264309271 [0] (.node 5503264088303 [4] .empty .empty) (.node 5503264309352 [7] .empty .empty)) (.node 5503866519629 [19] (.node 5503866519575 [12] .empty .empty) (.node 5503866519656 [1] .empty .empty))) (.node 5503866740894 [2] (.node 5503866519791 [13] (.node 5503866519737 [0] .empty .empty) (.node 5503866740813 [1] .empty .empty)) (.node 5503866961943 [13] (.node 5503866740975 [5] .empty .empty) (.node 5503866962024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk113 : LaneHints := (.node 5503867404446 [4] (.node 5503867183262 [13] (.node 5503867183181 [3] (.node 5503867183127 [1] .empty .empty) (.node 5503867183208 [2] .empty .empty)) (.node 5503867183343 [5] (.node 5503867183289 [0] .empty .empty) (.node 5503867404365 [2] .empty .empty))) (.node 5503867625657 [0] (.node 5503867625495 [3] (.node 5503867404527 [1] .empty .empty) (.node 5503867625576 [15] .empty .empty)) (.node 5503867846733 [13] (.node 5503867846679 [2] .empty .empty) (.node 5503867846760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk114 : LaneHints := .node 5503866962105 [0] residueSplitUniformBenchRoot27R065P01HintChunk112 residueSplitUniformBenchRoot27R065P01HintChunk113
private def residueSplitUniformBenchRoot27R065P01HintChunk115 : LaneHints := .node 5503264088222 [14] residueSplitUniformBenchRoot27R065P01HintChunk111 residueSplitUniformBenchRoot27R065P01HintChunk114
private def residueSplitUniformBenchRoot27R065P01HintChunk116 : LaneHints := (.node 5504269074509 [10] (.node 5503868068079 [2] (.node 5503868067917 [14] (.node 5503867846895 [3] (.node 5503867846841 [0] .empty .empty) .empty) (.node 5503868067998 [1] .empty .empty)) (.node 5503868289128 [13] (.node 5503868289047 [16] .empty .empty) (.node 5503868289209 [0] .empty .empty))) (.node 5504269295747 [13] (.node 5504269074671 [16] (.node 5504269074590 [0] .empty .empty) (.node 5504269295666 [24] .empty .empty)) (.node 5504269738061 [24] (.node 5504269295828 [10] .empty .empty) (.node 5504269738142 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk117 : LaneHints := (.node 5504270622851 [24] (.node 5504270401613 [15] (.node 5504269959299 [10] (.node 5504269959218 [13] .empty .empty) (.node 5504269959380 [24] .empty .empty)) (.node 5504270401775 [24] (.node 5504270401694 [0] .empty .empty) (.node 5504270622770 [10] .empty .empty))) (.node 5505074405615 [7] (.node 5505074405453 [5] (.node 5504270622932 [13] .empty .empty) (.node 5505074405534 [11] .empty .empty)) (.node 5505074552936 [0] (.node 5505074552855 [1] .empty .empty) (.node 5505074553017 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk118 : LaneHints := .node 5504269738223 [10] residueSplitUniformBenchRoot27R065P01HintChunk116 residueSplitUniformBenchRoot27R065P01HintChunk117
private def residueSplitUniformBenchRoot27R065P01HintChunk119 : LaneHints := (.node 5505075069167 [4] (.node 5505074847848 [16] (.node 5505074774255 [1] (.node 5505074774174 [10] .empty .empty) (.node 5505074847767 [0] .empty .empty)) (.node 5505075069005 [11] (.node 5505074847929 [11] .empty .empty) (.node 5505075069086 [7] .empty .empty))) (.node 5505075437645 [10] (.node 5505075216488 [0] (.node 5505075216407 [2] .empty .empty) (.node 5505075216569 [1] .empty .empty)) (.node 5505075437807 [2] (.node 5505075437726 [1] .empty .empty) (.node 5505075511319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk120 : LaneHints := (.node 5505076101197 [1] (.node 5505075732719 [11] (.node 5505075732557 [7] (.node 5505075511481 [15] .empty .empty) (.node 5505075732638 [14] .empty .empty)) (.node 5505075880040 [0] (.node 5505075879959 [15] .empty .empty) (.node 5505075880121 [2] .empty .empty))) (.node 5505076174952 [16] (.node 5505076101359 [10] (.node 5505076101278 [2] .empty .empty) (.node 5505076174871 [0] .empty .empty)) (.node 5505678385175 [1] (.node 5505076175033 [15] .empty .empty) (.node 5505678385229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk121 : LaneHints := .node 5505075511400 [11] residueSplitUniformBenchRoot27R065P01HintChunk119 residueSplitUniformBenchRoot27R065P01HintChunk120
private def residueSplitUniformBenchRoot27R065P01HintChunk122 : LaneHints := .node 5505074774093 [2] residueSplitUniformBenchRoot27R065P01HintChunk118 residueSplitUniformBenchRoot27R065P01HintChunk121
private def residueSplitUniformBenchRoot27R065P01HintChunk123 : LaneHints := .node 5503867846814 [4] residueSplitUniformBenchRoot27R065P01HintChunk115 residueSplitUniformBenchRoot27R065P01HintChunk122
private def residueSplitUniformBenchRoot27R065P01HintChunk124 : LaneHints := .node 5502055391309 [11] residueSplitUniformBenchRoot27R065P01HintChunk108 residueSplitUniformBenchRoot27R065P01HintChunk123
private def residueSplitUniformBenchRoot27R065P01HintChunk125 : LaneHints := .node 4410394984462 [8] residueSplitUniformBenchRoot27R065P01HintChunk93 residueSplitUniformBenchRoot27R065P01HintChunk124
private def residueSplitUniformBenchRoot27R065P01HintChunk126 : LaneHints := .node 4404757962766 [22] residueSplitUniformBenchRoot27R065P01HintChunk62 residueSplitUniformBenchRoot27R065P01HintChunk125
private def residueSplitUniformBenchRoot27R065P01HintChunk127 : LaneHints := (.node 5505678827759 [5] (.node 5505678606440 [3] (.node 5505678385391 [12] (.node 5505678385337 [0] (.node 5505678385310 [4] .empty .empty) .empty) (.node 5505678606359 [19] .empty .empty)) (.node 5505678827597 [1] (.node 5505678606521 [0] .empty .empty) (.node 5505678827678 [2] .empty .empty))) (.node 5505679048862 [3] (.node 5505679048781 [12] (.node 5505679048727 [16] .empty .empty) (.node 5505679048808 [1] .empty .empty)) (.node 5505679048943 [5] (.node 5505679048889 [0] .empty .empty) (.node 5505679269911 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk128 : LaneHints := (.node 5505679712414 [12] (.node 5505679491311 [2] (.node 5505679491149 [14] (.node 5505679270073 [0] .empty .empty) (.node 5505679491230 [1] .empty .empty)) (.node 5505679712333 [14] (.node 5505679712279 [2] .empty .empty) (.node 5505679712360 [15] .empty .empty))) (.node 5505679933544 [15] (.node 5505679712495 [3] (.node 5505679712441 [0] .empty .empty) (.node 5505679933463 [3] .empty .empty)) (.node 5505680154701 [2] (.node 5505679933625 [0] .empty .empty) (.node 5505680154782 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk129 : LaneHints := .node 5505679269992 [19] residueSplitUniformBenchRoot27R065P01HintChunk127 residueSplitUniformBenchRoot27R065P01HintChunk128
private def residueSplitUniformBenchRoot27R065P01HintChunk130 : LaneHints := (.node 5506886492345 [19] (.node 5506886418590 [7] (.node 5506886271215 [3] (.node 5506886271134 [10] (.node 5506886271053 [4] .empty .empty) .empty) (.node 5506886418509 [5] .empty .empty)) (.node 5506886492183 [3] (.node 5506886418671 [13] .empty .empty) (.node 5506886492264 [0] .empty .empty))) (.node 5506886934605 [3] (.node 5506886639720 [13] (.node 5506886639639 [0] .empty .empty) (.node 5506886639801 [7] .empty .empty)) (.node 5506886934767 [10] (.node 5506886934686 [5] .empty .empty) (.node 5506887082061 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk131 : LaneHints := (.node 5506887598157 [10] (.node 5506887155897 [10] (.node 5506887155735 [19] (.node 5506887082223 [7] .empty .empty) (.node 5506887155816 [0] .empty .empty)) (.node 5506887303272 [16] (.node 5506887303191 [0] .empty .empty) (.node 5506887303353 [13] .empty .empty))) (.node 5506887745694 [13] (.node 5506887598319 [14] (.node 5506887598238 [3] .empty .empty) (.node 5506887745613 [7] .empty .empty)) (.node 5506887819287 [10] (.node 5506887745775 [4] .empty .empty) (.node 5506887819368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk132 : LaneHints := .node 5506887082142 [14] residueSplitUniformBenchRoot27R065P01HintChunk130 residueSplitUniformBenchRoot27R065P01HintChunk131
private def residueSplitUniformBenchRoot27R065P01HintChunk133 : LaneHints := .node 5505680154863 [1] residueSplitUniformBenchRoot27R065P01HintChunk129 residueSplitUniformBenchRoot27R065P01HintChunk132
private def residueSplitUniformBenchRoot27R065P01HintChunk134 : LaneHints := (.node 5507490619496 [1] (.node 5507490398312 [11] (.node 5506887966905 [15] (.node 5506887966824 [7] (.node 5506887966743 [0] .empty .empty) .empty) (.node 5507490398231 [16] .empty .empty)) (.node 5507490619415 [16] (.node 5507490398393 [0] .empty .empty) (.node 5507490619469 [19] .empty .empty))) (.node 5507490840653 [1] (.node 5507490619577 [0] (.node 5507490619550 [3] .empty .empty) (.node 5507490619631 [11] .empty .empty)) (.node 5507490840815 [13] (.node 5507490840734 [2] .empty .empty) (.node 5507491061783 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk135 : LaneHints := (.node 5507491504205 [2] (.node 5507491283048 [2] (.node 5507491282967 [1] (.node 5507491061945 [0] .empty .empty) (.node 5507491283021 [3] .empty .empty)) (.node 5507491283129 [0] (.node 5507491283102 [11] .empty .empty) (.node 5507491283183 [5] .empty .empty))) (.node 5507491725416 [15] (.node 5507491504367 [1] (.node 5507491504286 [13] .empty .empty) (.node 5507491725335 [3] .empty .empty)) (.node 5507491946519 [2] (.node 5507491725497 [0] .empty .empty) (.node 5507491946573 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk136 : LaneHints := .node 5507491061864 [3] residueSplitUniformBenchRoot27R065P01HintChunk134 residueSplitUniformBenchRoot27R065P01HintChunk135
private def residueSplitUniformBenchRoot27R065P01HintChunk137 : LaneHints := (.node 5508698284136 [16] (.node 5507492167757 [13] (.node 5507491946681 [0] (.node 5507491946654 [4] .empty .empty) (.node 5507491946735 [3] .empty .empty)) (.node 5507492167919 [2] (.node 5507492167838 [1] .empty .empty) (.node 5508698284055 [0] .empty .empty))) (.node 5508698505455 [7] (.node 5508698505293 [5] (.node 5508698284217 [15] .empty .empty) (.node 5508698505374 [12] .empty .empty)) (.node 5508698947688 [16] (.node 5508698947607 [0] .empty .empty) (.node 5508698947769 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk138 : LaneHints := (.node 5508699832559 [12] (.node 5508699611240 [12] (.node 5508699169007 [4] (.node 5508699168926 [7] .empty .empty) (.node 5508699611159 [0] .empty .empty)) (.node 5508699832397 [7] (.node 5508699611321 [15] .empty .empty) (.node 5508699832478 [14] .empty .empty))) (.node 5509302485069 [1] (.node 5509302263912 [3] (.node 5509302263831 [19] .empty .empty) (.node 5509302263993 [0] .empty .empty)) (.node 5509302485231 [5] (.node 5509302485150 [2] .empty .empty) (.node 5509302706199 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk139 : LaneHints := .node 5508699168845 [12] residueSplitUniformBenchRoot27R065P01HintChunk137 residueSplitUniformBenchRoot27R065P01HintChunk138
private def residueSplitUniformBenchRoot27R065P01HintChunk140 : LaneHints := .node 5507491946600 [15] residueSplitUniformBenchRoot27R065P01HintChunk136 residueSplitUniformBenchRoot27R065P01HintChunk139
private def residueSplitUniformBenchRoot27R065P01HintChunk141 : LaneHints := .node 5506887819449 [3] residueSplitUniformBenchRoot27R065P01HintChunk133 residueSplitUniformBenchRoot27R065P01HintChunk140
private def residueSplitUniformBenchRoot27R065P01HintChunk142 : LaneHints := (.node 5509303148702 [1] (.node 5509302927383 [13] (.node 5509302706361 [0] (.node 5509302706334 [3] (.node 5509302706280 [1] .empty .empty) .empty) (.node 5509302706415 [5] .empty .empty)) (.node 5509302927545 [0] (.node 5509302927464 [19] .empty .empty) (.node 5509303148621 [14] .empty .empty))) (.node 5509303369832 [15] (.node 5509303369751 [2] (.node 5509303148783 [2] .empty .empty) (.node 5509303369805 [14] .empty .empty)) (.node 5509303369913 [0] (.node 5509303369886 [4] .empty .empty) (.node 5509303369967 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk143 : LaneHints := (.node 5509304033384 [2] (.node 5509303812254 [4] (.node 5509303591097 [0] (.node 5509303591016 [13] .empty .empty) (.node 5509303812173 [2] .empty .empty)) (.node 5509304033303 [1] (.node 5509303812335 [1] .empty .empty) (.node 5509304033357 [3] .empty .empty))) (.node 5509705236530 [24] (.node 5509304033465 [0] (.node 5509304033438 [4] .empty .empty) (.node 5509304033519 [5] .empty .empty)) (.node 5509705236692 [27] (.node 5509705236611 [10] .empty .empty) (.node 5509705457741 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk144 : LaneHints := .node 5509303590935 [3] residueSplitUniformBenchRoot27R065P01HintChunk142 residueSplitUniformBenchRoot27R065P01HintChunk143
private def residueSplitUniformBenchRoot27R065P01HintChunk145 : LaneHints := (.node 5509706563634 [10] (.node 5509705900244 [10] (.node 5509705900082 [27] (.node 5509705457903 [10] .empty .empty) (.node 5509705900163 [24] .empty .empty)) (.node 5509706121374 [0] (.node 5509706121293 [10] .empty .empty) (.node 5509706121455 [24] .empty .empty))) (.node 5509706784926 [0] (.node 5509706563796 [24] (.node 5509706563715 [27] .empty .empty) (.node 5509706784845 [24] .empty .empty)) (.node 5510510297111 [0] (.node 5509706785007 [27] .empty .empty) (.node 5510510297192 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk146 : LaneHints := (.node 5510510739614 [14] (.node 5510510592023 [1] (.node 5510510370974 [5] (.node 5510510370893 [2] .empty .empty) (.node 5510510371055 [1] .empty .empty)) (.node 5510510592185 [16] (.node 5510510592104 [0] .empty .empty) (.node 5510510739533 [11] .empty .empty))) (.node 5510510960825 [11] (.node 5510510960663 [0] (.node 5510510739695 [7] .empty .empty) (.node 5510510960744 [16] .empty .empty)) (.node 5510511034526 [2] (.node 5510511034445 [1] .empty .empty) (.node 5510511034607 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk147 : LaneHints := .node 5510510297273 [7] residueSplitUniformBenchRoot27R065P01HintChunk145 residueSplitUniformBenchRoot27R065P01HintChunk146
private def residueSplitUniformBenchRoot27R065P01HintChunk148 : LaneHints := .node 5509705457822 [0] residueSplitUniformBenchRoot27R065P01HintChunk144 residueSplitUniformBenchRoot27R065P01HintChunk147
private def residueSplitUniformBenchRoot27R065P01HintChunk149 : LaneHints := (.node 5510511697997 [4] (.node 5510511403247 [4] (.node 5510511403085 [7] (.node 5510511255737 [2] (.node 5510511255656 [0] .empty .empty) .empty) (.node 5510511403166 [11] .empty .empty)) (.node 5510511624296 [7] (.node 5510511624215 [0] .empty .empty) (.node 5510511624377 [15] .empty .empty))) (.node 5510511919208 [0] (.node 5510511698159 [2] (.node 5510511698078 [1] .empty .empty) (.node 5510511919127 [2] .empty .empty)) (.node 5510512066637 [5] (.node 5510511919289 [1] .empty .empty) (.node 5510512066718 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk150 : LaneHints := (.node 5511114719309 [19] (.node 5511114498071 [16] (.node 5511114277022 [1] (.node 5511114276941 [11] .empty .empty) (.node 5511114277103 [2] .empty .empty)) (.node 5511114498233 [0] (.node 5511114498152 [12] .empty .empty) (.node 5511114719255 [16] .empty .empty))) (.node 5511114719471 [12] (.node 5511114719390 [3] (.node 5511114719336 [1] .empty .empty) (.node 5511114719417 [0] .empty .empty)) (.node 5511114940574 [2] (.node 5511114940493 [1] .empty .empty) (.node 5511114940655 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk151 : LaneHints := .node 5510512066799 [11] residueSplitUniformBenchRoot27R065P01HintChunk149 residueSplitUniformBenchRoot27R065P01HintChunk150
private def residueSplitUniformBenchRoot27R065P01HintChunk152 : LaneHints := (.node 5511115383023 [5] (.node 5511115382861 [3] (.node 5511115161785 [0] (.node 5511115161704 [3] .empty .empty) (.node 5511115382807 [1] .empty .empty)) (.node 5511115382942 [12] (.node 5511115382888 [2] .empty .empty) (.node 5511115382969 [0] .empty .empty))) (.node 5511115825175 [3] (.node 5511115604126 [11] (.node 5511115604045 [2] .empty .empty) (.node 5511115604207 [1] .empty .empty)) (.node 5511115825337 [0] (.node 5511115825256 [15] .empty .empty) (.node 5511116046359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk153 : LaneHints := (.node 5512322383895 [0] (.node 5511116046575 [3] (.node 5511116046494 [4] (.node 5511116046440 [15] .empty .empty) (.node 5511116046521 [0] .empty .empty)) (.node 5512322089118 [3] (.node 5512322089037 [4] .empty .empty) (.node 5512322089199 [10] .empty .empty))) (.node 5512322531432 [0] (.node 5512322384057 [15] (.node 5512322383976 [13] .empty .empty) (.node 5512322531351 [19] .empty .empty)) (.node 5512322605133 [5] (.node 5512322531513 [16] .empty .empty) (.node 5512322605214 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk154 : LaneHints := .node 5511116046413 [12] residueSplitUniformBenchRoot27R065P01HintChunk152 residueSplitUniformBenchRoot27R065P01HintChunk153
private def residueSplitUniformBenchRoot27R065P01HintChunk155 : LaneHints := .node 5511115161623 [12] residueSplitUniformBenchRoot27R065P01HintChunk151 residueSplitUniformBenchRoot27R065P01HintChunk154
private def residueSplitUniformBenchRoot27R065P01HintChunk156 : LaneHints := .node 5510511255575 [15] residueSplitUniformBenchRoot27R065P01HintChunk148 residueSplitUniformBenchRoot27R065P01HintChunk155
private def residueSplitUniformBenchRoot27R065P01HintChunk157 : LaneHints := .node 5509302706253 [19] residueSplitUniformBenchRoot27R065P01HintChunk141 residueSplitUniformBenchRoot27R065P01HintChunk156
private def residueSplitUniformBenchRoot27R065P01HintChunk158 : LaneHints := (.node 5512323195065 [19] (.node 5512323047528 [16] (.node 5512322752751 [19] (.node 5512322752670 [10] (.node 5512322752589 [3] .empty .empty) .empty) (.node 5512323047447 [0] .empty .empty)) (.node 5512323194903 [10] (.node 5512323047609 [7] .empty .empty) (.node 5512323194984 [0] .empty .empty))) (.node 5512323416141 [10] (.node 5512323268766 [7] (.node 5512323268685 [5] .empty .empty) (.node 5512323268847 [4] .empty .empty)) (.node 5512323416303 [3] (.node 5512323416222 [5] .empty .empty) (.node 5512323710999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk159 : LaneHints := (.node 5512926142541 [1] (.node 5512323858617 [10] (.node 5512323858455 [15] (.node 5512323711161 [13] .empty .empty) (.node 5512323858536 [0] .empty .empty)) (.node 5512323932318 [14] (.node 5512323932237 [7] .empty .empty) (.node 5512323932399 [4] .empty .empty))) (.node 5512926363725 [19] (.node 5512926142703 [5] (.node 5512926142622 [2] .empty .empty) (.node 5512926363671 [13] .empty .empty)) (.node 5512926363806 [3] (.node 5512926363752 [1] .empty .empty) (.node 5512926363833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk160 : LaneHints := .node 5512323711080 [7] residueSplitUniformBenchRoot27R065P01HintChunk158 residueSplitUniformBenchRoot27R065P01HintChunk159
private def residueSplitUniformBenchRoot27R065P01HintChunk161 : LaneHints := (.node 5512927027277 [14] (.node 5512926806093 [14] (.node 5512926584936 [19] (.node 5512926584855 [11] .empty .empty) (.node 5512926585017 [0] .empty .empty)) (.node 5512926806255 [2] (.node 5512926806174 [1] .empty .empty) (.node 5512927027223 [2] .empty .empty))) (.node 5512927027439 [3] (.node 5512927027358 [4] (.node 5512927027304 [13] .empty .empty) (.node 5512927027385 [0] .empty .empty)) (.node 5512927248488 [11] (.node 5512927248407 [3] .empty .empty) (.node 5512927248569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk162 : LaneHints := (.node 5512927690991 [5] (.node 5512927690829 [3] (.node 5512927469807 [1] (.node 5512927469726 [4] .empty .empty) (.node 5512927690775 [1] .empty .empty)) (.node 5512927690910 [4] (.node 5512927690856 [2] .empty .empty) (.node 5512927690937 [0] .empty .empty))) (.node 5514134397005 [12] (.node 5512927912040 [3] (.node 5512927911959 [19] .empty .empty) (.node 5512927912121 [0] .empty .empty)) (.node 5514134397167 [7] (.node 5514134397086 [14] .empty .empty) (.node 5514134618135 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk163 : LaneHints := .node 5512927469645 [2] residueSplitUniformBenchRoot27R065P01HintChunk161 residueSplitUniformBenchRoot27R065P01HintChunk162
private def residueSplitUniformBenchRoot27R065P01HintChunk164 : LaneHints := .node 5512926363887 [5] residueSplitUniformBenchRoot27R065P01HintChunk160 residueSplitUniformBenchRoot27R065P01HintChunk163
private def residueSplitUniformBenchRoot27R065P01HintChunk165 : LaneHints := (.node 5514135724190 [7] (.node 5514135281687 [0] (.node 5514135060638 [12] (.node 5514135060557 [7] (.node 5514134618297 [12] .empty .empty) .empty) (.node 5514135060719 [4] .empty .empty)) (.node 5514135281849 [15] (.node 5514135281768 [7] .empty .empty) (.node 5514135724109 [5] .empty .empty))) (.node 5514135945401 [7] (.node 5514135945239 [0] (.node 5514135724271 [12] .empty .empty) (.node 5514135945320 [12] .empty .empty)) (.node 5514738155597 [14] (.node 5514738155543 [2] .empty .empty) (.node 5514738155624 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk166 : LaneHints := (.node 5514738598073 [0] (.node 5514738376862 [1] (.node 5514738155759 [3] (.node 5514738155705 [0] .empty .empty) (.node 5514738376781 [12] .empty .empty)) (.node 5514738597911 [16] (.node 5514738376943 [2] .empty .empty) (.node 5514738597992 [19] .empty .empty))) (.node 5514738819230 [3] (.node 5514738819149 [13] (.node 5514738819095 [16] .empty .empty) (.node 5514738819176 [1] .empty .empty)) (.node 5514738819311 [5] (.node 5514738819257 [0] .empty .empty) (.node 5514739040333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk167 : LaneHints := .node 5514738155678 [13] residueSplitUniformBenchRoot27R065P01HintChunk165 residueSplitUniformBenchRoot27R065P01HintChunk166
private def residueSplitUniformBenchRoot27R065P01HintChunk168 : LaneHints := (.node 5514739482782 [4] (.node 5514739261625 [0] (.node 5514739261463 [19] (.node 5514739040495 [12] .empty .empty) (.node 5514739261544 [3] .empty .empty)) (.node 5514739482701 [3] (.node 5514739482647 [1] .empty .empty) (.node 5514739482728 [2] .empty .empty))) (.node 5514739703966 [12] (.node 5514739482863 [13] (.node 5514739482809 [0] .empty .empty) (.node 5514739703885 [2] .empty .empty)) (.node 5514739925015 [3] (.node 5514739704047 [1] .empty .empty) (.node 5514739925096 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk169 : LaneHints := (.node 5515141374110 [0] (.node 5515140931634 [27] (.node 5515140710558 [0] (.node 5515140710477 [13] .empty .empty) (.node 5515140710639 [24] .empty .empty)) (.node 5515140931796 [5] (.node 5515140931715 [24] .empty .empty) (.node 5515141374029 [27] .empty .empty))) (.node 5515141595348 [27] (.node 5515141595186 [24] (.node 5515141374191 [13] .empty .empty) (.node 5515141595267 [4] .empty .empty)) (.node 5515142037662 [0] (.node 5515142037581 [24] .empty .empty) (.node 5515142037743 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk170 : LaneHints := .node 5514739925177 [0] residueSplitUniformBenchRoot27R065P01HintChunk168 residueSplitUniformBenchRoot27R065P01HintChunk169
private def residueSplitUniformBenchRoot27R065P01HintChunk171 : LaneHints := .node 5514739040414 [2] residueSplitUniformBenchRoot27R065P01HintChunk167 residueSplitUniformBenchRoot27R065P01HintChunk170
private def residueSplitUniformBenchRoot27R065P01HintChunk172 : LaneHints := .node 5514134618216 [16] residueSplitUniformBenchRoot27R065P01HintChunk164 residueSplitUniformBenchRoot27R065P01HintChunk171
private def residueSplitUniformBenchRoot27R065P01HintChunk173 : LaneHints := (.node 5515946410061 [1] (.node 5515946041583 [4] (.node 5515946041421 [11] (.node 5515142258900 [24] (.node 5515142258819 [27] .empty .empty) .empty) (.node 5515946041502 [14] .empty .empty)) (.node 5515946188904 [0] (.node 5515946188823 [10] .empty .empty) (.node 5515946188985 [2] .empty .empty))) (.node 5515946483816 [11] (.node 5515946410223 [14] (.node 5515946410142 [2] .empty .empty) (.node 5515946483735 [0] .empty .empty)) (.node 5515946704973 [5] (.node 5515946483897 [15] .empty .empty) (.node 5515946705054 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk174 : LaneHints := (.node 5515947147368 [16] (.node 5515947073613 [2] (.node 5515946852456 [0] (.node 5515946852375 [1] .empty .empty) (.node 5515946852537 [10] .empty .empty)) (.node 5515947073775 [1] (.node 5515947073694 [5] .empty .empty) (.node 5515947147287 [0] .empty .empty))) (.node 5515947368687 [4] (.node 5515947368525 [5] (.node 5515947147449 [7] .empty .empty) (.node 5515947368606 [11] .empty .empty)) (.node 5515947516008 [0] (.node 5515947515927 [2] .empty .empty) (.node 5515947516089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk175 : LaneHints := .node 5515946705135 [11] residueSplitUniformBenchRoot27R065P01HintChunk173 residueSplitUniformBenchRoot27R065P01HintChunk174
private def residueSplitUniformBenchRoot27R065P01HintChunk176 : LaneHints := (.node 5516550021224 [1] (.node 5515947810920 [7] (.node 5515947737327 [2] (.node 5515947737246 [1] .empty .empty) (.node 5515947810839 [0] .empty .empty)) (.node 5516550021143 [11] (.node 5515947811001 [11] .empty .empty) (.node 5516550021197 [19] .empty .empty))) (.node 5516550242327 [12] (.node 5516550021305 [0] (.node 5516550021278 [3] .empty .empty) (.node 5516550021359 [5] .empty .empty)) (.node 5516550242489 [0] (.node 5516550242408 [19] .empty .empty) (.node 5516550463565 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk177 : LaneHints := (.node 5516550905879 [3] (.node 5516550684776 [11] (.node 5516550684695 [2] (.node 5516550463727 [2] .empty .empty) (.node 5516550684749 [14] .empty .empty)) (.node 5516550684857 [0] (.node 5516550684830 [4] .empty .empty) (.node 5516550684911 [3] .empty .empty))) (.node 5516551127198 [4] (.node 5516550906041 [0] (.node 5516550905960 [12] .empty .empty) (.node 5516551127117 [2] .empty .empty)) (.node 5516551348247 [1] (.node 5516551127279 [1] .empty .empty) (.node 5516551348301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk178 : LaneHints := .node 5516550463646 [1] residueSplitUniformBenchRoot27R065P01HintChunk176 residueSplitUniformBenchRoot27R065P01HintChunk177
private def residueSplitUniformBenchRoot27R065P01HintChunk179 : LaneHints := .node 5515947737165 [4] residueSplitUniformBenchRoot27R065P01HintChunk175 residueSplitUniformBenchRoot27R065P01HintChunk178
private def residueSplitUniformBenchRoot27R065P01HintChunk180 : LaneHints := (.node 5516551790831 [5] (.node 5516551569512 [3] (.node 5516551348463 [5] (.node 5516551348409 [0] (.node 5516551348382 [4] .empty .empty) .empty) (.node 5516551569431 [19] .empty .empty)) (.node 5516551790669 [1] (.node 5516551569593 [0] .empty .empty) (.node 5516551790750 [2] .empty .empty))) (.node 5517758054477 [5] (.node 5517757907102 [5] (.node 5517757907021 [10] .empty .empty) (.node 5517757907183 [19] .empty .empty)) (.node 5517758054639 [7] (.node 5517758054558 [13] .empty .empty) (.node 5517758128151 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk181 : LaneHints := (.node 5517758718029 [7] (.node 5517758275769 [15] (.node 5517758275607 [0] (.node 5517758128313 [16] .empty .empty) (.node 5517758275688 [16] .empty .empty)) (.node 5517758570654 [10] (.node 5517758570573 [4] .empty .empty) (.node 5517758570735 [14] .empty .empty))) (.node 5517758791784 [0] (.node 5517758718191 [13] (.node 5517758718110 [14] .empty .empty) (.node 5517758791703 [15] .empty .empty)) (.node 5517758939159 [0] (.node 5517758791865 [3] .empty .empty) (.node 5517758939240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk182 : LaneHints := .node 5517758128232 [0] residueSplitUniformBenchRoot27R065P01HintChunk180 residueSplitUniformBenchRoot27R065P01HintChunk181
private def residueSplitUniformBenchRoot27R065P01HintChunk183 : LaneHints := (.node 5517759455336 [0] (.node 5517759381581 [13] (.node 5517759234206 [5] (.node 5517759234125 [4] .empty .empty) (.node 5517759234287 [10] .empty .empty)) (.node 5517759381743 [4] (.node 5517759381662 [7] .empty .empty) (.node 5517759455255 [3] .empty .empty))) (.node 5517759602873 [7] (.node 5517759602711 [0] (.node 5517759455417 [10] .empty .empty) (.node 5517759602792 [16] .empty .empty)) (.node 5518362034280 [15] (.node 5518362034199 [3] .empty .empty) (.node 5518362034361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk184 : LaneHints := (.node 5518362476783 [2] (.node 5518362255545 [0] (.node 5518362255464 [15] (.node 5518362255437 [14] .empty .empty) (.node 5518362255518 [11] .empty .empty)) (.node 5518362476621 [14] (.node 5518362255599 [3] .empty .empty) (.node 5518362476702 [1] .empty .empty))) (.node 5518362918935 [16] (.node 5518362697832 [19] (.node 5518362697751 [16] .empty .empty) (.node 5518362697913 [0] .empty .empty)) (.node 5518362919016 [1] (.node 5518362918989 [11] .empty .empty) (.node 5518362919070 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk185 : LaneHints := .node 5518362255383 [2] residueSplitUniformBenchRoot27R065P01HintChunk183 residueSplitUniformBenchRoot27R065P01HintChunk184
private def residueSplitUniformBenchRoot27R065P01HintChunk186 : LaneHints := .node 5517758939321 [15] residueSplitUniformBenchRoot27R065P01HintChunk182 residueSplitUniformBenchRoot27R065P01HintChunk185
private def residueSplitUniformBenchRoot27R065P01HintChunk187 : LaneHints := .node 5516551348328 [2] residueSplitUniformBenchRoot27R065P01HintChunk179 residueSplitUniformBenchRoot27R065P01HintChunk186
private def residueSplitUniformBenchRoot27R065P01HintChunk188 : LaneHints := .node 5515142258738 [14] residueSplitUniformBenchRoot27R065P01HintChunk172 residueSplitUniformBenchRoot27R065P01HintChunk187
private def residueSplitUniformBenchRoot27R065P01HintChunk189 : LaneHints := .node 5512322605295 [7] residueSplitUniformBenchRoot27R065P01HintChunk157 residueSplitUniformBenchRoot27R065P01HintChunk188
private def residueSplitUniformBenchRoot27R065P01HintChunk190 : LaneHints := (.node 5518363582541 [3] (.node 5518363361303 [19] (.node 5518363140254 [2] (.node 5518363140173 [1] (.node 5518362919151 [5] .empty .empty) .empty) (.node 5518363140335 [5] .empty .empty)) (.node 5518363361465 [0] (.node 5518363361384 [3] .empty .empty) (.node 5518363582487 [1] .empty .empty))) (.node 5518363582703 [11] (.node 5518363582622 [4] (.node 5518363582568 [2] .empty .empty) (.node 5518363582649 [0] .empty .empty)) (.node 5518363803806 [4] (.node 5518363803725 [2] .empty .empty) (.node 5518363803887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk191 : LaneHints := (.node 5519570583737 [15] (.node 5519570141342 [14] (.node 5519569920185 [12] (.node 5519569920104 [7] .empty .empty) (.node 5519570141261 [12] .empty .empty)) (.node 5519570583575 [0] (.node 5519570141423 [4] .empty .empty) (.node 5519570583656 [12] .empty .empty))) (.node 5519571247127 [0] (.node 5519570804894 [14] (.node 5519570804813 [5] .empty .empty) (.node 5519570804975 [12] .empty .empty)) (.node 5519571247289 [7] (.node 5519571247208 [16] .empty .empty) (.node 5519571468365 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk192 : LaneHints := .node 5519569920023 [0] residueSplitUniformBenchRoot27R065P01HintChunk190 residueSplitUniformBenchRoot27R065P01HintChunk191
private def residueSplitUniformBenchRoot27R065P01HintChunk193 : LaneHints := (.node 5520174342221 [13] (.node 5520174121037 [14] (.node 5520173899880 [13] (.node 5520173899799 [16] (.node 5519571468527 [4] .empty .empty) .empty) (.node 5520173899961 [0] .empty .empty)) (.node 5520174121199 [2] (.node 5520174121118 [1] .empty .empty) (.node 5520174342167 [2] .empty .empty))) (.node 5520174342383 [3] (.node 5520174342302 [4] (.node 5520174342248 [12] .empty .empty) (.node 5520174342329 [0] .empty .empty)) (.node 5520174563432 [15] (.node 5520174563351 [3] .empty .empty) (.node 5520174563513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk194 : LaneHints := (.node 5520175005935 [5] (.node 5520175005773 [3] (.node 5520174784751 [1] (.node 5520174784670 [4] .empty .empty) (.node 5520175005719 [1] .empty .empty)) (.node 5520175005854 [13] (.node 5520175005800 [2] .empty .empty) (.node 5520175005881 [0] .empty .empty))) (.node 5520175448141 [1] (.node 5520175226984 [3] (.node 5520175226903 [13] .empty .empty) (.node 5520175227065 [0] .empty .empty)) (.node 5520175448303 [5] (.node 5520175448222 [2] .empty .empty) (.node 5520175669271 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk195 : LaneHints := .node 5520174784589 [2] residueSplitUniformBenchRoot27R065P01HintChunk193 residueSplitUniformBenchRoot27R065P01HintChunk194
private def residueSplitUniformBenchRoot27R065P01HintChunk196 : LaneHints := .node 5519571468446 [12] residueSplitUniformBenchRoot27R065P01HintChunk192 residueSplitUniformBenchRoot27R065P01HintChunk195
private def residueSplitUniformBenchRoot27R065P01HintChunk197 : LaneHints := (.node 5520577093790 [0] (.node 5520576872498 [10] (.node 5520175669433 [0] (.node 5520175669406 [3] (.node 5520175669352 [1] .empty .empty) .empty) (.node 5520175669487 [13] .empty .empty)) (.node 5520576872660 [13] (.node 5520576872579 [24] .empty .empty) (.node 5520577093709 [15] .empty .empty))) (.node 5520577536212 [24] (.node 5520577536050 [13] (.node 5520577093871 [24] .empty .empty) (.node 5520577536131 [10] .empty .empty)) (.node 5520577757342 [0] (.node 5520577757261 [24] .empty .empty) (.node 5520577757423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk198 : LaneHints := (.node 5521381933241 [15] (.node 5520578420894 [0] (.node 5520578199764 [10] (.node 5520578199683 [13] .empty .empty) (.node 5520578420813 [10] .empty .empty)) (.node 5521381933079 [0] (.node 5520578420975 [16] .empty .empty) (.node 5521381933160 [16] .empty .empty))) (.node 5521382227991 [15] (.node 5521382006942 [2] (.node 5521382006861 [1] .empty .empty) (.node 5521382007023 [10] .empty .empty)) (.node 5521382228153 [2] (.node 5521382228072 [0] .empty .empty) (.node 5521382375501 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk199 : LaneHints := .node 5520578199602 [24] residueSplitUniformBenchRoot27R065P01HintChunk197 residueSplitUniformBenchRoot27R065P01HintChunk198
private def residueSplitUniformBenchRoot27R065P01HintChunk200 : LaneHints := (.node 5521382891543 [2] (.node 5521382596793 [15] (.node 5521382596631 [0] (.node 5521382375663 [11] .empty .empty) (.node 5521382596712 [11] .empty .empty)) (.node 5521382670494 [1] (.node 5521382670413 [10] .empty .empty) (.node 5521382670575 [2] .empty .empty))) (.node 5521383039134 [7] (.node 5521382891705 [1] (.node 5521382891624 [0] .empty .empty) (.node 5521383039053 [11] .empty .empty)) (.node 5521383260183 [0] (.node 5521383039215 [4] .empty .empty) (.node 5521383260264 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk201 : LaneHints := (.node 5521383702686 [11] (.node 5521383555095 [1] (.node 5521383334046 [10] (.node 5521383333965 [2] .empty .empty) (.node 5521383334127 [1] .empty .empty)) (.node 5521383555257 [16] (.node 5521383555176 [0] .empty .empty) (.node 5521383702605 [5] .empty .empty))) (.node 5521985913071 [1] (.node 5521985912909 [2] (.node 5521383702767 [7] .empty .empty) (.node 5521985912990 [4] .empty .empty)) (.node 5521986134120 [15] (.node 5521986134039 [3] .empty .empty) (.node 5521986134201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk202 : LaneHints := .node 5521383260345 [11] residueSplitUniformBenchRoot27R065P01HintChunk200 residueSplitUniformBenchRoot27R065P01HintChunk201
private def residueSplitUniformBenchRoot27R065P01HintChunk203 : LaneHints := .node 5521382375582 [14] residueSplitUniformBenchRoot27R065P01HintChunk199 residueSplitUniformBenchRoot27R065P01HintChunk202
private def residueSplitUniformBenchRoot27R065P01HintChunk204 : LaneHints := .node 5520175669325 [19] residueSplitUniformBenchRoot27R065P01HintChunk196 residueSplitUniformBenchRoot27R065P01HintChunk203
private def residueSplitUniformBenchRoot27R065P01HintChunk205 : LaneHints := (.node 5521986797591 [16] (.node 5521986355439 [3] (.node 5521986355358 [12] (.node 5521986355304 [15] (.node 5521986355277 [14] .empty .empty) .empty) (.node 5521986355385 [0] .empty .empty)) (.node 5521986576542 [1] (.node 5521986576461 [14] .empty .empty) (.node 5521986576623 [2] .empty .empty))) (.node 5521987018829 [12] (.node 5521986797753 [0] (.node 5521986797672 [19] .empty .empty) (.node 5521987018775 [16] .empty .empty)) (.node 5521987018910 [3] (.node 5521987018856 [1] .empty .empty) (.node 5521987018937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk206 : LaneHints := (.node 5521987682381 [3] (.node 5521987461143 [19] (.node 5521987240094 [2] (.node 5521987240013 [1] .empty .empty) (.node 5521987240175 [5] .empty .empty)) (.node 5521987461305 [0] (.node 5521987461224 [3] .empty .empty) (.node 5521987682327 [1] .empty .empty))) (.node 5521987682543 [12] (.node 5521987682462 [4] (.node 5521987682408 [2] .empty .empty) (.node 5521987682489 [0] .empty .empty)) (.node 5523193725086 [10] (.node 5523193725005 [4] .empty .empty) (.node 5523193725167 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk207 : LaneHints := .node 5521987018991 [5] residueSplitUniformBenchRoot27R065P01HintChunk205 residueSplitUniformBenchRoot27R065P01HintChunk206
private def residueSplitUniformBenchRoot27R065P01HintChunk208 : LaneHints := (.node 5523194241263 [4] (.node 5523194167400 [0] (.node 5523194020025 [15] (.node 5523194019944 [7] .empty .empty) (.node 5523194167319 [10] .empty .empty)) (.node 5523194241101 [7] (.node 5523194167481 [3] .empty .empty) (.node 5523194241182 [13] .empty .empty))) (.node 5523194683415 [0] (.node 5523194388638 [3] (.node 5523194388557 [10] .empty .empty) (.node 5523194388719 [14] .empty .empty)) (.node 5523194683577 [13] (.node 5523194683496 [16] .empty .empty) (.node 5523194830871 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk209 : LaneHints := (.node 5523195346967 [0] (.node 5523194904815 [7] (.node 5523194904653 [13] (.node 5523194831033 [10] .empty .empty) (.node 5523194904734 [14] .empty .empty)) (.node 5523195052190 [5] (.node 5523195052109 [3] .empty .empty) (.node 5523195052271 [10] .empty .empty))) (.node 5523195494504 [0] (.node 5523195347129 [7] (.node 5523195347048 [13] .empty .empty) (.node 5523195494423 [3] .empty .empty)) (.node 5523195568205 [5] (.node 5523195494585 [19] .empty .empty) (.node 5523195568286 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk210 : LaneHints := .node 5523194830952 [0] residueSplitUniformBenchRoot27R065P01HintChunk208 residueSplitUniformBenchRoot27R065P01HintChunk209
private def residueSplitUniformBenchRoot27R065P01HintChunk211 : LaneHints := .node 5523194019863 [0] residueSplitUniformBenchRoot27R065P01HintChunk207 residueSplitUniformBenchRoot27R065P01HintChunk210
private def residueSplitUniformBenchRoot27R065P01HintChunk212 : LaneHints := (.node 5523797999855 [3] (.node 5523797999693 [11] (.node 5523797778671 [2] (.node 5523797778590 [1] (.node 5523797778509 [13] .empty .empty) .empty) (.node 5523797999639 [2] .empty .empty)) (.node 5523797999774 [4] (.node 5523797999720 [15] .empty .empty) (.node 5523797999801 [0] .empty .empty))) (.node 5523798442061 [2] (.node 5523798220904 [15] (.node 5523798220823 [3] .empty .empty) (.node 5523798220985 [0] .empty .empty)) (.node 5523798442223 [1] (.node 5523798442142 [13] .empty .empty) (.node 5523798663191 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk213 : LaneHints := (.node 5523799105613 [1] (.node 5523798663407 [5] (.node 5523798663326 [11] (.node 5523798663272 [2] .empty .empty) (.node 5523798663353 [0] .empty .empty)) (.node 5523798884456 [3] (.node 5523798884375 [11] .empty .empty) (.node 5523798884537 [0] .empty .empty))) (.node 5523799326797 [19] (.node 5523799105775 [13] (.node 5523799105694 [2] .empty .empty) (.node 5523799326743 [16] .empty .empty)) (.node 5523799326878 [3] (.node 5523799326824 [1] .empty .empty) (.node 5523799326905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk214 : LaneHints := .node 5523798663245 [3] residueSplitUniformBenchRoot27R065P01HintChunk212 residueSplitUniformBenchRoot27R065P01HintChunk213
private def residueSplitUniformBenchRoot27R065P01HintChunk215 : LaneHints := (.node 5525006254184 [12] (.node 5525006032973 [7] (.node 5523799548008 [11] (.node 5523799547927 [16] .empty .empty) (.node 5523799548089 [0] .empty .empty)) (.node 5525006033135 [12] (.node 5525006033054 [14] .empty .empty) (.node 5525006254103 [0] .empty .empty))) (.node 5525006696687 [4] (.node 5525006696525 [12] (.node 5525006254265 [15] .empty .empty) (.node 5525006696606 [7] .empty .empty)) (.node 5525006917736 [16] (.node 5525006917655 [0] .empty .empty) (.node 5525006917817 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk216 : LaneHints := (.node 5525609791592 [2] (.node 5525007581288 [16] (.node 5525007360239 [7] (.node 5525007360158 [12] .empty .empty) (.node 5525007581207 [0] .empty .empty)) (.node 5525609791511 [1] (.node 5525007581369 [15] .empty .empty) (.node 5525609791565 [3] .empty .empty))) (.node 5525610012749 [2] (.node 5525609791673 [0] (.node 5525609791646 [4] .empty .empty) (.node 5525609791727 [5] .empty .empty)) (.node 5525610012911 [1] (.node 5525610012830 [4] .empty .empty) (.node 5525610233879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk217 : LaneHints := .node 5525007360077 [5] residueSplitUniformBenchRoot27R065P01HintChunk215 residueSplitUniformBenchRoot27R065P01HintChunk216
private def residueSplitUniformBenchRoot27R065P01HintChunk218 : LaneHints := .node 5523799326959 [11] residueSplitUniformBenchRoot27R065P01HintChunk214 residueSplitUniformBenchRoot27R065P01HintChunk217
private def residueSplitUniformBenchRoot27R065P01HintChunk219 : LaneHints := .node 5523195568367 [13] residueSplitUniformBenchRoot27R065P01HintChunk211 residueSplitUniformBenchRoot27R065P01HintChunk218
private def residueSplitUniformBenchRoot27R065P01HintChunk220 : LaneHints := .node 5521986355223 [2] residueSplitUniformBenchRoot27R065P01HintChunk204 residueSplitUniformBenchRoot27R065P01HintChunk219
private def residueSplitUniformBenchRoot27R065P01HintChunk221 : LaneHints := (.node 5525610676382 [1] (.node 5525610455198 [4] (.node 5525610455117 [14] (.node 5525610455063 [2] (.node 5525610234041 [0] .empty .empty) .empty) (.node 5525610455144 [15] .empty .empty)) (.node 5525610455279 [3] (.node 5525610455225 [0] .empty .empty) (.node 5525610676301 [14] .empty .empty))) (.node 5525610897593 [0] (.node 5525610897431 [13] (.node 5525610676463 [2] .empty .empty) (.node 5525610897512 [19] .empty .empty)) (.node 5525611118669 [19] (.node 5525611118615 [16] .empty .empty) (.node 5525611118696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk222 : LaneHints := (.node 5525611561145 [0] (.node 5525611339934 [2] (.node 5525611118831 [5] (.node 5525611118777 [0] .empty .empty) (.node 5525611339853 [1] .empty .empty)) (.node 5525611560983 [19] (.node 5525611340015 [5] .empty .empty) (.node 5525611561064 [3] .empty .empty))) (.node 5526012567602 [10] (.node 5526012346526 [0] (.node 5526012346445 [24] .empty .empty) (.node 5526012346607 [27] .empty .empty)) (.node 5526012567764 [24] (.node 5526012567683 [27] .empty .empty) (.node 5526013009997 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk223 : LaneHints := .node 5525611118750 [3] residueSplitUniformBenchRoot27R065P01HintChunk221 residueSplitUniformBenchRoot27R065P01HintChunk222
private def residueSplitUniformBenchRoot27R065P01HintChunk224 : LaneHints := (.node 5526013894706 [24] (.node 5526013231316 [10] (.node 5526013231154 [27] (.node 5526013010159 [24] .empty .empty) (.node 5526013231235 [24] .empty .empty)) (.node 5526013673630 [0] (.node 5526013673549 [27] .empty .empty) (.node 5526013673711 [10] .empty .empty))) (.node 5526817677470 [7] (.node 5526013894868 [27] (.node 5526013894787 [10] .empty .empty) (.node 5526817677389 [5] .empty .empty)) (.node 5526817824791 [2] (.node 5526817677551 [11] .empty .empty) (.node 5526817824872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk225 : LaneHints := (.node 5526818341022 [11] (.node 5526818119703 [0] (.node 5526818046110 [1] (.node 5526818046029 [4] .empty .empty) (.node 5526818046191 [2] .empty .empty)) (.node 5526818119865 [15] (.node 5526818119784 [7] .empty .empty) (.node 5526818340941 [7] .empty .empty))) (.node 5526818488505 [2] (.node 5526818488343 [15] (.node 5526818341103 [4] .empty .empty) (.node 5526818488424 [0] .empty .empty)) (.node 5526818709662 [2] (.node 5526818709581 [1] .empty .empty) (.node 5526818709743 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk226 : LaneHints := .node 5526817824953 [1] residueSplitUniformBenchRoot27R065P01HintChunk224 residueSplitUniformBenchRoot27R065P01HintChunk225
private def residueSplitUniformBenchRoot27R065P01HintChunk227 : LaneHints := .node 5526013010078 [0] residueSplitUniformBenchRoot27R065P01HintChunk223 residueSplitUniformBenchRoot27R065P01HintChunk226
private def residueSplitUniformBenchRoot27R065P01HintChunk228 : LaneHints := (.node 5526819373133 [2] (.node 5526819004655 [7] (.node 5526819004493 [11] (.node 5526818783417 [11] (.node 5526818783336 [16] .empty .empty) .empty) (.node 5526819004574 [14] .empty .empty)) (.node 5526819151976 [0] (.node 5526819151895 [1] .empty .empty) (.node 5526819152057 [16] .empty .empty))) (.node 5526819446888 [11] (.node 5526819373295 [1] (.node 5526819373214 [5] .empty .empty) (.node 5526819446807 [0] .empty .empty)) (.node 5527421657111 [2] (.node 5526819446969 [7] .empty .empty) (.node 5527421657165 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk229 : LaneHints := (.node 5527422099614 [11] (.node 5527421878295 [3] (.node 5527421657273 [0] (.node 5527421657246 [4] .empty .empty) (.node 5527421657327 [3] .empty .empty)) (.node 5527421878457 [0] (.node 5527421878376 [15] .empty .empty) (.node 5527422099533 [2] .empty .empty))) (.node 5527422320744 [2] (.node 5527422320663 [1] (.node 5527422099695 [1] .empty .empty) (.node 5527422320717 [3] .empty .empty)) (.node 5527422320825 [0] (.node 5527422320798 [12] .empty .empty) (.node 5527422320879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk230 : LaneHints := .node 5527421657192 [15] residueSplitUniformBenchRoot27R065P01HintChunk228 residueSplitUniformBenchRoot27R065P01HintChunk229
private def residueSplitUniformBenchRoot27R065P01HintChunk231 : LaneHints := (.node 5527422984296 [1] (.node 5527422763166 [2] (.node 5527422542009 [0] (.node 5527422541928 [3] .empty .empty) (.node 5527422763085 [1] .empty .empty)) (.node 5527422984215 [16] (.node 5527422763247 [11] .empty .empty) (.node 5527422984269 [19] .empty .empty))) (.node 5527423205399 [16] (.node 5527422984377 [0] (.node 5527422984350 [3] .empty .empty) (.node 5527422984431 [12] .empty .empty)) (.node 5527423205561 [0] (.node 5527423205480 [12] .empty .empty) (.node 5527423426637 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk232 : LaneHints := (.node 5528629764119 [15] (.node 5528629543151 [10] (.node 5528629542989 [4] (.node 5527423426799 [2] .empty .empty) (.node 5528629543070 [3] .empty .empty)) (.node 5528629690526 [14] (.node 5528629690445 [7] .empty .empty) (.node 5528629690607 [4] .empty .empty))) (.node 5528629911656 [7] (.node 5528629764281 [10] (.node 5528629764200 [0] .empty .empty) (.node 5528629911575 [0] .empty .empty)) (.node 5528630206541 [10] (.node 5528629911737 [13] .empty .empty) (.node 5528630206622 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk233 : LaneHints := .node 5527423426718 [1] residueSplitUniformBenchRoot27R065P01HintChunk231 residueSplitUniformBenchRoot27R065P01HintChunk232
private def residueSplitUniformBenchRoot27R065P01HintChunk234 : LaneHints := .node 5527422541847 [12] residueSplitUniformBenchRoot27R065P01HintChunk230 residueSplitUniformBenchRoot27R065P01HintChunk233
private def residueSplitUniformBenchRoot27R065P01HintChunk235 : LaneHints := .node 5526818783255 [0] residueSplitUniformBenchRoot27R065P01HintChunk227 residueSplitUniformBenchRoot27R065P01HintChunk234
private def residueSplitUniformBenchRoot27R065P01HintChunk236 : LaneHints := (.node 5528630575289 [7] (.node 5528630427752 [0] (.node 5528630354159 [4] (.node 5528630354078 [7] (.node 5528630353997 [5] .empty .empty) .empty) (.node 5528630427671 [10] .empty .empty)) (.node 5528630575127 [0] (.node 5528630427833 [19] .empty .empty) (.node 5528630575208 [16] .empty .empty))) (.node 5528631017549 [5] (.node 5528630870174 [10] (.node 5528630870093 [3] .empty .empty) (.node 5528630870255 [19] .empty .empty)) (.node 5528631017711 [7] (.node 5528631017630 [14] .empty .empty) (.node 5528631091223 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk237 : LaneHints := (.node 5529233891351 [1] (.node 5528631238841 [15] (.node 5528631238679 [0] (.node 5528631091385 [16] .empty .empty) (.node 5528631238760 [13] .empty .empty)) (.node 5529233670248 [3] (.node 5529233670167 [19] .empty .empty) (.node 5529233670329 [0] .empty .empty))) (.node 5529233891513 [0] (.node 5529233891432 [2] (.node 5529233891405 [3] .empty .empty) (.node 5529233891486 [4] .empty .empty)) (.node 5529234112589 [2] (.node 5529233891567 [5] .empty .empty) (.node 5529234112670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk238 : LaneHints := .node 5528631091304 [0] residueSplitUniformBenchRoot27R065P01HintChunk236 residueSplitUniformBenchRoot27R065P01HintChunk237
private def residueSplitUniformBenchRoot27R065P01HintChunk239 : LaneHints := (.node 5529234555065 [0] (.node 5529234554903 [2] (.node 5529234333800 [11] (.node 5529234333719 [3] .empty .empty) (.node 5529234333881 [0] .empty .empty)) (.node 5529234554984 [13] (.node 5529234554957 [14] .empty .empty) (.node 5529234555038 [4] .empty .empty))) (.node 5529234776303 [2] (.node 5529234776141 [14] (.node 5529234555119 [3] .empty .empty) (.node 5529234776222 [1] .empty .empty)) (.node 5529234997352 [19] (.node 5529234997271 [11] .empty .empty) (.node 5529234997433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk240 : LaneHints := (.node 5529235439855 [5] (.node 5529235218617 [0] (.node 5529235218536 [1] (.node 5529235218509 [19] .empty .empty) (.node 5529235218590 [3] .empty .empty)) (.node 5529235439693 [1] (.node 5529235218671 [5] .empty .empty) (.node 5529235439774 [2] .empty .empty))) (.node 5530441777229 [5] (.node 5530441556072 [12] (.node 5530441555991 [0] .empty .empty) (.node 5530441556153 [7] .empty .empty)) (.node 5530441777391 [12] (.node 5530441777310 [7] .empty .empty) (.node 5530442219543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk241 : LaneHints := .node 5529235218455 [13] residueSplitUniformBenchRoot27R065P01HintChunk239 residueSplitUniformBenchRoot27R065P01HintChunk240
private def residueSplitUniformBenchRoot27R065P01HintChunk242 : LaneHints := .node 5529234112751 [1] residueSplitUniformBenchRoot27R065P01HintChunk238 residueSplitUniformBenchRoot27R065P01HintChunk241
private def residueSplitUniformBenchRoot27R065P01HintChunk243 : LaneHints := (.node 5530443104414 [14] (.node 5530442883095 [0] (.node 5530442440862 [12] (.node 5530442440781 [7] (.node 5530442219705 [15] .empty .empty) .empty) (.node 5530442440943 [4] .empty .empty)) (.node 5530442883257 [12] (.node 5530442883176 [16] .empty .empty) (.node 5530443104333 [12] .empty .empty))) (.node 5531045535929 [0] (.node 5531045535767 [3] (.node 5530443104495 [7] .empty .empty) (.node 5531045535848 [15] .empty .empty)) (.node 5531045757086 [12] (.node 5531045757005 [2] .empty .empty) (.node 5531045757167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk244 : LaneHints := (.node 5531046199481 [0] (.node 5531045978297 [0] (.node 5531045978216 [2] (.node 5531045978189 [3] .empty .empty) (.node 5531045978270 [4] .empty .empty)) (.node 5531046199319 [19] (.node 5531045978351 [13] .empty .empty) (.node 5531046199400 [3] .empty .empty))) (.node 5531046641687 [16] (.node 5531046420638 [2] (.node 5531046420557 [1] .empty .empty) (.node 5531046420719 [12] .empty .empty)) (.node 5531046641768 [1] (.node 5531046641741 [13] .empty .empty) (.node 5531046641822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk245 : LaneHints := .node 5531045978135 [1] residueSplitUniformBenchRoot27R065P01HintChunk243 residueSplitUniformBenchRoot27R065P01HintChunk244
private def residueSplitUniformBenchRoot27R065P01HintChunk246 : LaneHints := (.node 5531047305239 [2] (.node 5531046863033 [0] (.node 5531046862871 [16] (.node 5531046641903 [5] .empty .empty) (.node 5531046862952 [19] .empty .empty)) (.node 5531047084190 [1] (.node 5531047084109 [12] .empty .empty) (.node 5531047084271 [2] .empty .empty))) (.node 5531047305401 [0] (.node 5531047305320 [15] (.node 5531047305293 [14] .empty .empty) (.node 5531047305374 [13] .empty .empty)) (.node 5531448508466 [14] (.node 5531047305455 [3] .empty .empty) (.node 5531448508547 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk247 : LaneHints := (.node 5531449393310 [0] (.node 5531449172018 [24] (.node 5531448729758 [0] (.node 5531448729677 [24] .empty .empty) (.node 5531448729839 [27] .empty .empty)) (.node 5531449172180 [27] (.node 5531449172099 [4] .empty .empty) (.node 5531449393229 [27] .empty .empty))) (.node 5531449835732 [5] (.node 5531449835570 [27] (.node 5531449393391 [13] .empty .empty) (.node 5531449835651 [24] .empty .empty)) (.node 5531450056862 [0] (.node 5531450056781 [13] .empty .empty) (.node 5531450056943 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R065P01HintChunk248 : LaneHints := .node 5531448508628 [24] residueSplitUniformBenchRoot27R065P01HintChunk246 residueSplitUniformBenchRoot27R065P01HintChunk247
private def residueSplitUniformBenchRoot27R065P01HintChunk249 : LaneHints := .node 5531046641849 [0] residueSplitUniformBenchRoot27R065P01HintChunk245 residueSplitUniformBenchRoot27R065P01HintChunk248
private def residueSplitUniformBenchRoot27R065P01HintChunk250 : LaneHints := .node 5530442219624 [7] residueSplitUniformBenchRoot27R065P01HintChunk242 residueSplitUniformBenchRoot27R065P01HintChunk249
private def residueSplitUniformBenchRoot27R065P01HintChunk251 : LaneHints := .node 5528630206703 [3] residueSplitUniformBenchRoot27R065P01HintChunk235 residueSplitUniformBenchRoot27R065P01HintChunk250
private def residueSplitUniformBenchRoot27R065P01HintChunk252 : LaneHints := .node 5525610233960 [13] residueSplitUniformBenchRoot27R065P01HintChunk220 residueSplitUniformBenchRoot27R065P01HintChunk251
private def residueSplitUniformBenchRoot27R065P01HintChunk253 : LaneHints := .node 5518362919097 [0] residueSplitUniformBenchRoot27R065P01HintChunk189 residueSplitUniformBenchRoot27R065P01HintChunk252
private def residueSplitUniformBenchRoot27R065P01HintChunk254 : LaneHints := .node 5505678385256 [2] residueSplitUniformBenchRoot27R065P01HintChunk126 residueSplitUniformBenchRoot27R065P01HintChunk253
def residueSplitUniformBenchRoot27R065P01Hints : LaneHints := residueSplitUniformBenchRoot27R065P01HintChunk254
theorem residueSplitUniformBenchRoot27R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R065P01Atoms residueSplitUniformBenchRoot27R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R065P01Atoms residueSplitUniformBenchRoot27R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R065P01Boxes : List Rect := [⟨55296,57344,165888,167936⟩]
theorem residueSplitUniformBenchRoot27R065P01Packet : PacketClaim residueSplitUniformBenchRoot27R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R065P01Shots residueSplitUniformBenchRoot27R065P01Atoms residueSplitUniformBenchRoot27R065P01Same residueSplitUniformBenchRoot27R065P01Hints 5
    residueSplitUniformBenchRoot27R065P01Even residueSplitUniformBenchRoot27R065P01Odd residueSplitUniformBenchRoot27R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,165888,167936⟩)
  | _ => false
private theorem rootShard27R065leaf (p : Nat) (box : Rect) (h : rootShard27R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R065restrict _ _ residueSplitUniformBenchRoot27R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R065tree : GridQuad := (.leaf 0)
theorem rootShard27R065Sound (i j : Nat) (h : (gridSquare 55296 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R065leaf p box h) a b hin)
    rootShard27R065tree (by decide +kernel) h
#print axioms rootShard27R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary03R065 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary03R065 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary03R065 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary03R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary03R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary03R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary03R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary03R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary03R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,7,3,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary03R065 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R065 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R065 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R065P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R065P01Shot11,residueSplitUniformBenchRoot03R065P01Shot4,residueSplitUniformBenchRoot03R065P01Shot9,residueSplitUniformBenchRoot03R065P01Shot8,residueSplitUniformBenchRoot03R065P01Shot0,residueSplitUniformBenchRoot03R065P01Shot1,residueSplitUniformBenchRoot03R065P01Shot2,residueSplitUniformBenchRoot03R065P01Shot3,residueSplitUniformBenchRoot03R065P01Shot6,residueSplitUniformBenchRoot03R065P01Shot14,residueSplitUniformBenchRoot03R065P01Shot7,residueSplitUniformBenchRoot03R065P01Shot10,residueSplitUniformBenchRoot03R065P01Shot12,residueSplitUniformBenchRoot03R065P01Shot13,residueSplitUniformBenchRoot03R065P01Shot15,residueSplitUniformBenchRoot03R065P01Shot19,residueSplitUniformBenchRoot03R065P01Shot43,residueSplitUniformBenchRoot03R065P01Shot5,residueSplitUniformBenchRoot03R065P01Shot17,residueSplitUniformBenchRoot03R065P01Shot20,residueSplitUniformBenchRoot03R065P01Shot16,residueSplitUniformBenchRoot03R065P01Shot24,residueSplitUniformBenchRoot03R065P01Shot26,residueSplitUniformBenchRoot03R065P01Shot40,residueSplitUniformBenchRoot03R065P01Shot18,residueSplitUniformBenchRoot03R065P01Shot21,residueSplitUniformBenchRoot03R065P01Shot22,residueSplitUniformBenchRoot03R065P01Shot42,residueSplitUniformBenchRoot03R065P01Shot25,residueSplitUniformBenchRoot03R065P01Shot27,residueSplitUniformBenchRoot03R065P01Shot28,residueSplitUniformBenchRoot03R065P01Shot29,residueSplitUniformBenchRoot03R065P01Shot30,residueSplitUniformBenchRoot03R065P01Shot31,residueSplitUniformBenchRoot03R065P01Shot32,residueSplitUniformBenchRoot03R065P01Shot34,residueSplitUniformBenchRoot03R065P01Shot35,residueSplitUniformBenchRoot03R065P01Shot37]
def residueSplitUniformBenchRoot03R065P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot03R065P01Same : residueSplitUniformBenchRoot03R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R065P01HintChunk0 : LaneHints := (.node 1101524910082 [24] (.node 1101524901888 [4,5,13] (.node 1101524893696 [4,5,13] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [4,5,10] (.node 1101524901890 [6] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [17,10] (.node 1101592010752 [4,5,6] (.node 1101592002562 [13] (.node 1101592002560 [4,5,6] .empty .empty) .empty) (.node 1101592010753 [28,29,30,31] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [6] (.node 1101592018944 [4,5,10] .empty .empty) .empty) (.node 1101659111424 [4,5,24] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127808 [4,5] (.node 1101659119617 [17,13] (.node 1101659119616 [4,5,6] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [4,5,13] (.node 1101659127810 [6] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [24] (.node 1101726228481 [6] (.node 1101726228480 [4,5,10] .empty .empty) .empty) (.node 1101726236672 [4,5,13] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329152 [4,5,6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337344 [4,5,10] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk2 : LaneHints := .node 1101659111425 [17,13] residueSplitUniformBenchRoot03R065P01HintChunk0 residueSplitUniformBenchRoot03R065P01HintChunk1
private def residueSplitUniformBenchRoot03R065P01HintChunk3 : LaneHints := (.node 1101860454400 [4,5,6] (.node 1101860438017 [17,13] (.node 1101793345537 [28,29,30,31] (.node 1101793345536 [4,5,6] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438016 [4,5,24] (.node 1101793345538 [17,10] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [4,5] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201036521480 [12] (.node 2201036521474 [0] (.node 1101860454402 [10] (.node 1101860454401 [17,13] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [12] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036570626 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk4 : LaneHints := (.node 2201103654919 [18,25] (.node 2201103638529 [2] (.node 2201103630340 [18,25] (.node 2201103630337 [9] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [26] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103654916 [15] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [26] (.node 2201103663108 [3] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687681 [2] (.node 2201103679495 [15] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk5 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot03R065P01HintChunk3 residueSplitUniformBenchRoot03R065P01HintChunk4
private def residueSplitUniformBenchRoot03R065P01HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot03R065P01HintChunk2 residueSplitUniformBenchRoot03R065P01HintChunk5
private def residueSplitUniformBenchRoot03R065P01HintChunk7 : LaneHints := (.node 2201237848072 [1] (.node 2201170804736 [7] (.node 2201170780160 [7] (.node 2201170755590 [0] (.node 2201170755587 [3] .empty .empty) .empty) (.node 2201170780166 [15] (.node 2201170780163 [3] .empty .empty) .empty)) (.node 2201237848066 [12] (.node 2201170804742 [15] (.node 2201170804739 [3] .empty .empty) .empty) (.node 2201237848069 [16] .empty .empty))) (.node 2201237897221 [1] (.node 2201237872648 [16] (.node 2201237872645 [12] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237897218 [27,16] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [9] (.node 2201237897224 [12] .empty .empty) .empty) (.node 2201304956935 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk8 : LaneHints := (.node 2201305006084 [15] (.node 2201304981511 [15] (.node 2201304981505 [0] (.node 2201304973319 [2] (.node 2201304973316 [0] .empty .empty) .empty) (.node 2201304981508 [19] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997892 [22,23] (.node 2201304997889 [3] .empty .empty) .empty) (.node 2201305006081 [9] .empty .empty))) (.node 2201372073984 [7] (.node 2201305022468 [22] (.node 2201305022465 [3] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372098560 [7] (.node 2201372073990 [2] (.node 2201372073987 [1] .empty .empty) .empty) (.node 2201372098563 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk9 : LaneHints := .node 2201304973313 [3] residueSplitUniformBenchRoot03R065P01HintChunk7 residueSplitUniformBenchRoot03R065P01HintChunk8
private def residueSplitUniformBenchRoot03R065P01HintChunk10 : LaneHints := (.node 2201439223810 [27,16] (.node 2201439174661 [0] (.node 2201372123142 [2] (.node 2201372123139 [1] (.node 2201372123136 [7] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439199237 [16] (.node 2201439199234 [0] (.node 2201439174664 [16] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty))) (.node 2201506283527 [19] (.node 2201506283521 [0] (.node 2201439223816 [0] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201506283524 [18,23] .empty .empty)) (.node 2201506291719 [3] (.node 2201506291716 [2] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk11 : LaneHints := (.node 2201506340871 [3] (.node 2201506332673 [9] (.node 2201506316292 [2] (.node 2201506316289 [9] (.node 2201506308103 [18,22,23] .empty .empty) .empty) (.node 2201506316295 [3] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332679 [0] (.node 2201506332676 [19] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty))) (.node 2201573433347 [2] (.node 2201573408774 [1] (.node 2201573408771 [2] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573433344 [7] .empty .empty)) (.node 2201573457923 [2] (.node 2201573457920 [7] (.node 2201573433350 [1] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk12 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot03R065P01HintChunk10 residueSplitUniformBenchRoot03R065P01HintChunk11
private def residueSplitUniformBenchRoot03R065P01HintChunk13 : LaneHints := .node 2201372098566 [2] residueSplitUniformBenchRoot03R065P01HintChunk9 residueSplitUniformBenchRoot03R065P01HintChunk12
private def residueSplitUniformBenchRoot03R065P01HintChunk14 : LaneHints := .node 2201170755584 [7] residueSplitUniformBenchRoot03R065P01HintChunk6 residueSplitUniformBenchRoot03R065P01HintChunk13
private def residueSplitUniformBenchRoot03R065P01HintChunk15 : LaneHints := (.node 2201707610119 [0] (.node 2201640550402 [1] (.node 2201640525826 [12] (.node 2201640501256 [12] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201707610113 [9] (.node 2201640550408 [0] (.node 2201640550405 [12] .empty .empty) .empty) (.node 2201707610116 [18,25] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626503 [0] (.node 2201707626500 [3] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [2] (.node 2201707634695 [15] .empty .empty) .empty) (.node 2201707651079 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk16 : LaneHints := (.node 2201774751747 [3] (.node 2201707675655 [26] (.node 2201707675649 [2] (.node 2201707659271 [18,25] (.node 2201707659268 [15] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774727174 [15] (.node 2201774727171 [3] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774751744 [7] .empty .empty))) (.node 2201841827842 [12] (.node 2201774776323 [3] (.node 2201774776320 [7] (.node 2201774751750 [15] .empty .empty) .empty) (.node 2201774776326 [0] .empty .empty)) (.node 2201841852418 [27,16] (.node 2201841827848 [1] (.node 2201841827845 [16] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot03R065P01HintChunk15 residueSplitUniformBenchRoot03R065P01HintChunk16
private def residueSplitUniformBenchRoot03R065P01HintChunk18 : LaneHints := (.node 2201908961281 [9] (.node 2201908936708 [0] (.node 2201841877000 [16] (.node 2201841876997 [12] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty)) (.node 2201908944900 [22] (.node 2201908944897 [3] (.node 2201908936711 [19] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))) (.node 2201908969479 [2] (.node 2201908969473 [3] (.node 2201908961287 [0] (.node 2201908961284 [15] .empty .empty) .empty) (.node 2201908969476 [22,23] .empty .empty)) (.node 2201908985863 [15] (.node 2201908985860 [19] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk19 : LaneHints := (.node 2201976111110 [2] (.node 2201976086528 [7] (.node 2201976061955 [1] (.node 2201976061952 [7] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976111104 [7] (.node 2201976086534 [2] (.node 2201976086531 [1] .empty .empty) .empty) (.node 2201976111107 [1] .empty .empty))) (.node 2202043179013 [1] (.node 2202043154440 [16] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043179010 [27,16] .empty .empty)) (.node 2202043203589 [16] (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk20 : LaneHints := .node 2201908994052 [0] residueSplitUniformBenchRoot03R065P01HintChunk18 residueSplitUniformBenchRoot03R065P01HintChunk19
private def residueSplitUniformBenchRoot03R065P01HintChunk21 : LaneHints := .node 2201841852424 [12] residueSplitUniformBenchRoot03R065P01HintChunk17 residueSplitUniformBenchRoot03R065P01HintChunk20
private def residueSplitUniformBenchRoot03R065P01HintChunk22 : LaneHints := (.node 2202110304263 [3] (.node 2202110287873 [9] (.node 2202110279681 [0] (.node 2202110263303 [19] (.node 2202110263300 [18,23] .empty .empty) .empty) (.node 2202110279687 [3] (.node 2202110279684 [2] .empty .empty) .empty)) (.node 2202110304257 [9] (.node 2202110287879 [0] (.node 2202110287876 [19] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty))) (.node 2202110328836 [2] (.node 2202110312455 [18,22,23] (.node 2202110312452 [0] (.node 2202110312449 [9] .empty .empty) .empty) (.node 2202110328833 [9] .empty .empty)) (.node 2202177380355 [2] (.node 2202177380352 [7] (.node 2202110328839 [3] .empty .empty) .empty) (.node 2202177380358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk23 : LaneHints := (.node 3300816723981 [11] (.node 2202177429510 [1] (.node 2202177429504 [7] (.node 2202177404934 [1] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177429507 [2] .empty .empty)) (.node 3300816650262 [14] (.node 3300816650253 [11] (.node 3300816650244 [8] .empty .empty) .empty) (.node 3300816723972 [8] .empty .empty))) (.node 3301420572676 [11] (.node 3300816797709 [11] (.node 3300816797700 [8] (.node 3300816723990 [14] .empty .empty) .empty) (.node 3300816797718 [14] .empty .empty)) (.node 3301420646404 [11] (.node 3301420572694 [14] (.node 3301420572685 [8] .empty .empty) .empty) (.node 3301420646413 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk24 : LaneHints := .node 2202177404928 [7] residueSplitUniformBenchRoot03R065P01HintChunk22 residueSplitUniformBenchRoot03R065P01HintChunk23
private def residueSplitUniformBenchRoot03R065P01HintChunk25 : LaneHints := (.node 3302024757252 [21] (.node 3302024609805 [20] (.node 3301420720150 [14] (.node 3301420720141 [8] (.node 3301420720132 [11] .empty .empty) .empty) (.node 3302024609796 [21] .empty .empty)) (.node 3302024683533 [20] (.node 3302024683524 [21] (.node 3302024609814 [8] .empty .empty) .empty) (.node 3302024683542 [8] .empty .empty))) (.node 3302628532246 [14] (.node 3302628532228 [8] (.node 3302024757270 [8] (.node 3302024757261 [20] .empty .empty) .empty) (.node 3302628532237 [11] .empty .empty)) (.node 3302628605974 [14] (.node 3302628605965 [11] (.node 3302628605956 [8] .empty .empty) .empty) (.node 3302628679684 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk26 : LaneHints := (.node 3303232716822 [14] (.node 3303232643076 [11] (.node 3303232569357 [8] (.node 3303232569348 [11] (.node 3302628679702 [14] .empty .empty) .empty) (.node 3303232569366 [14] .empty .empty)) (.node 3303232716804 [11] (.node 3303232643094 [14] (.node 3303232643085 [8] .empty .empty) .empty) (.node 3303232716813 [8] .empty .empty))) (.node 3303836565517 [20] (.node 3303836491798 [8] (.node 3303836491789 [20] (.node 3303836491780 [21] .empty .empty) .empty) (.node 3303836565508 [21] .empty .empty)) (.node 3303836639245 [20] (.node 3303836639236 [21] (.node 3303836565526 [8] .empty .empty) .empty) (.node 3303836639254 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P01HintChunk27 : LaneHints := .node 3302628679693 [11] residueSplitUniformBenchRoot03R065P01HintChunk25 residueSplitUniformBenchRoot03R065P01HintChunk26
private def residueSplitUniformBenchRoot03R065P01HintChunk28 : LaneHints := .node 3301420646422 [14] residueSplitUniformBenchRoot03R065P01HintChunk24 residueSplitUniformBenchRoot03R065P01HintChunk27
private def residueSplitUniformBenchRoot03R065P01HintChunk29 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot03R065P01HintChunk21 residueSplitUniformBenchRoot03R065P01HintChunk28
private def residueSplitUniformBenchRoot03R065P01HintChunk30 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot03R065P01HintChunk14 residueSplitUniformBenchRoot03R065P01HintChunk29
def residueSplitUniformBenchRoot03R065P01Hints : LaneHints := residueSplitUniformBenchRoot03R065P01HintChunk30
theorem residueSplitUniformBenchRoot03R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R065P01Atoms residueSplitUniformBenchRoot03R065P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R065P01Atoms residueSplitUniformBenchRoot03R065P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R065P01Shot11,residueSplitUniformBenchRoot03R065P01Shot0,residueSplitUniformBenchRoot03R065P01Shot1,residueSplitUniformBenchRoot03R065P01Shot2,residueSplitUniformBenchRoot03R065P01Shot4,residueSplitUniformBenchRoot03R065P01Shot6,residueSplitUniformBenchRoot03R065P01Shot8,residueSplitUniformBenchRoot03R065P01Shot9,residueSplitUniformBenchRoot03R065P01Shot14,residueSplitUniformBenchRoot03R065P01Shot7,residueSplitUniformBenchRoot03R065P01Shot10,residueSplitUniformBenchRoot03R065P01Shot12,residueSplitUniformBenchRoot03R065P01Shot13,residueSplitUniformBenchRoot03R065P01Shot15,residueSplitUniformBenchRoot03R065P01Shot43,residueSplitUniformBenchRoot03R065P01Shot5,residueSplitUniformBenchRoot03R065P01Shot17,residueSplitUniformBenchRoot03R065P01Shot19,residueSplitUniformBenchRoot03R065P01Shot20,residueSplitUniformBenchRoot03R065P01Shot16,residueSplitUniformBenchRoot03R065P01Shot24,residueSplitUniformBenchRoot03R065P01Shot26,residueSplitUniformBenchRoot03R065P01Shot40,residueSplitUniformBenchRoot03R065P01Shot18,residueSplitUniformBenchRoot03R065P01Shot21,residueSplitUniformBenchRoot03R065P01Shot22,residueSplitUniformBenchRoot03R065P01Shot42,residueSplitUniformBenchRoot03R065P01Shot25,residueSplitUniformBenchRoot03R065P01Shot27,residueSplitUniformBenchRoot03R065P01Shot28,residueSplitUniformBenchRoot03R065P01Shot29,residueSplitUniformBenchRoot03R065P01Shot30,residueSplitUniformBenchRoot03R065P01Shot31,residueSplitUniformBenchRoot03R065P01Shot32,residueSplitUniformBenchRoot03R065P01Shot34,residueSplitUniformBenchRoot03R065P01Shot35,residueSplitUniformBenchRoot03R065P02Shot35,residueSplitUniformBenchRoot03R065P01Shot37,residueSplitUniformBenchRoot03R065P02Shot41]
def residueSplitUniformBenchRoot03R065P02Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩]
theorem residueSplitUniformBenchRoot03R065P02Same : residueSplitUniformBenchRoot03R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R065P02HintChunk0 : LaneHints := (.node 1101524910080 [1,2,9] (.node 1101524893698 [15,36] (.node 1101524893696 [1,2,12] (.node 2080374784 [31,32,33,34,35,37] (.node 2013265920 [31,32,33,34,35,37] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [1,2,12] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [12] (.node 1101524910082 [23] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [1,2,3] .empty .empty)) (.node 1101592010753 [27,28,29,30] (.node 1101592010752 [1,2,3] .empty .empty) (.node 1101592010754 [15,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk1 : LaneHints := (.node 1101659127808 [1,2,38] (.node 1101659111426 [3] (.node 1101659111424 [1,2,23] (.node 1101592018946 [12] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [15,12] .empty .empty)) (.node 1101659119617 [15,12] (.node 1101659119616 [1,2,3] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [1,2,12] .empty .empty)) (.node 1101726228480 [1,2,9] (.node 1101726220290 [15,36] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk2 : LaneHints := .node 1101592018944 [1,2,9] residueSplitUniformBenchRoot03R065P02HintChunk0 residueSplitUniformBenchRoot03R065P02HintChunk1
private def residueSplitUniformBenchRoot03R065P02HintChunk3 : LaneHints := (.node 1101793345536 [1,2,3] (.node 1101793329154 [12] (.node 1101726236674 [3] (.node 1101726236673 [9] (.node 1101726236672 [1,2,12] .empty .empty) .empty) (.node 1101793329152 [1,2,3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [1,2,9] .empty .empty) (.node 1101793337346 [12] .empty .empty))) (.node 1101860438017 [15,12] (.node 1101793345538 [15,9] (.node 1101793345537 [27,28,29,30] .empty .empty) (.node 1101860438016 [1,2,23] .empty .empty)) (.node 1101860446208 [1,2,38] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk4 : LaneHints := (.node 2201036546056 [0] (.node 2201036521477 [4] (.node 1101860454402 [9] (.node 1101860454401 [15,12] (.node 1101860454400 [1,2,3] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036546050 [4] (.node 2201036521480 [11] .empty .empty) (.node 2201036546053 [11] .empty .empty))) (.node 2201103630337 [8] (.node 2201036570629 [0] (.node 2201036570626 [11] .empty .empty) (.node 2201036570632 [4] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [16,24] .empty .empty) (.node 2201103638529 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot03R065P02HintChunk3 residueSplitUniformBenchRoot03R065P02HintChunk4
private def residueSplitUniformBenchRoot03R065P02HintChunk6 : LaneHints := .node 1101726228482 [23] residueSplitUniformBenchRoot03R065P02HintChunk2 residueSplitUniformBenchRoot03R065P02HintChunk5
private def residueSplitUniformBenchRoot03R065P02HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103663105 [7] (.node 2201103654916 [17] (.node 2201103654913 [0] (.node 2201103638535 [25] .empty .empty) .empty) (.node 2201103654919 [16,24] .empty .empty)) (.node 2201103663111 [25] (.node 2201103663108 [6] .empty .empty) (.node 2201103679489 [8] .empty .empty))) (.node 2201103687687 [0] (.node 2201103687681 [7] (.node 2201103679495 [17] .empty .empty) (.node 2201103687684 [6] .empty .empty)) (.node 2201237848069 [14] (.node 2201237848066 [11] .empty .empty) (.node 2201237848072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk8 : LaneHints := (.node 2201304973313 [6] (.node 2201237897224 [11] (.node 2201237897218 [26,14] (.node 2201237872648 [14] (.node 2201237872645 [11] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [18] .empty .empty))) (.node 2201304981508 [18] (.node 2201304973319 [7] (.node 2201304973316 [0] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997889 [6] (.node 2201304981511 [17] .empty .empty) (.node 2201304997892 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk9 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot03R065P02HintChunk7 residueSplitUniformBenchRoot03R065P02HintChunk8
private def residueSplitUniformBenchRoot03R065P02HintChunk10 : LaneHints := (.node 2201439174664 [14] (.node 2201305022468 [21] (.node 2201305006087 [0] (.node 2201305006084 [17] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305022465 [6] .empty .empty)) (.node 2201439174658 [4] (.node 2201305022471 [7] .empty .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439223810 [26,14] (.node 2201439199237 [14] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [4] .empty .empty) (.node 2201506283521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk11 : LaneHints := (.node 2201506316292 [7] (.node 2201506308097 [8] (.node 2201506291716 [7] (.node 2201506291713 [8] (.node 2201506283527 [18] .empty .empty) .empty) (.node 2201506291719 [6] .empty .empty)) (.node 2201506308103 [16,21,22] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [8] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [8] (.node 2201506316295 [6] .empty .empty) (.node 2201506332676 [18] .empty .empty)) (.node 2201506340868 [7] (.node 2201506340865 [0] .empty .empty) (.node 2201506340871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk12 : LaneHints := .node 2201506283524 [16,22] residueSplitUniformBenchRoot03R065P02HintChunk10 residueSplitUniformBenchRoot03R065P02HintChunk11
private def residueSplitUniformBenchRoot03R065P02HintChunk13 : LaneHints := .node 2201304997895 [7] residueSplitUniformBenchRoot03R065P02HintChunk9 residueSplitUniformBenchRoot03R065P02HintChunk12
private def residueSplitUniformBenchRoot03R065P02HintChunk14 : LaneHints := .node 2201103638532 [6] residueSplitUniformBenchRoot03R065P02HintChunk6 residueSplitUniformBenchRoot03R065P02HintChunk13
private def residueSplitUniformBenchRoot03R065P02HintChunk15 : LaneHints := (.node 2201707610113 [8] (.node 2201640525832 [4] (.node 2201640525826 [11] (.node 2201640501256 [11] (.node 2201640501253 [4] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640550405 [11] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [0] .empty .empty))) (.node 2201707626500 [6] (.node 2201707610119 [0] (.node 2201707610116 [16,24] .empty .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk16 : LaneHints := (.node 2201707675655 [25] (.node 2201707659268 [17] (.node 2201707651079 [25] (.node 2201707651076 [6] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707675649 [7] (.node 2201707659271 [16,24] .empty .empty) (.node 2201707675652 [6] .empty .empty))) (.node 2201841852418 [26,14] (.node 2201841827845 [14] (.node 2201841827842 [11] .empty .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841852424 [11] (.node 2201841852421 [4] .empty .empty) (.node 2201841876994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk17 : LaneHints := .node 2201707634695 [17] residueSplitUniformBenchRoot03R065P02HintChunk15 residueSplitUniformBenchRoot03R065P02HintChunk16
private def residueSplitUniformBenchRoot03R065P02HintChunk18 : LaneHints := (.node 2201908961284 [17] (.node 2201908944897 [6] (.node 2201908936708 [0] (.node 2201908936705 [8] (.node 2201841877000 [14] .empty .empty) .empty) (.node 2201908936711 [18] .empty .empty)) (.node 2201908944903 [7] (.node 2201908944900 [21] .empty .empty) (.node 2201908961281 [8] .empty .empty))) (.node 2201908969479 [7] (.node 2201908969473 [6] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [21,22] .empty .empty)) (.node 2201908985860 [18] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk19 : LaneHints := (.node 2202043203586 [0] (.node 2202043154440 [14] (.node 2202043154434 [4] (.node 2201908994055 [7] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [26,14] .empty .empty) (.node 2202043179016 [0] .empty .empty))) (.node 2202110263300 [16,22] (.node 2202043203592 [4] (.node 2202043203589 [14] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110279681 [0] (.node 2202110263303 [18] .empty .empty) (.node 2202110279684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk20 : LaneHints := .node 2201908994049 [6] residueSplitUniformBenchRoot03R065P02HintChunk18 residueSplitUniformBenchRoot03R065P02HintChunk19
private def residueSplitUniformBenchRoot03R065P02HintChunk21 : LaneHints := .node 2201841876997 [11] residueSplitUniformBenchRoot03R065P02HintChunk17 residueSplitUniformBenchRoot03R065P02HintChunk20
private def residueSplitUniformBenchRoot03R065P02HintChunk22 : LaneHints := (.node 2202110312455 [16,21,22] (.node 2202110304260 [7] (.node 2202110287879 [0] (.node 2202110287876 [18] (.node 2202110287873 [8] .empty .empty) .empty) (.node 2202110304257 [8] .empty .empty)) (.node 2202110312449 [8] (.node 2202110304263 [6] .empty .empty) (.node 2202110312452 [0] .empty .empty))) (.node 3300816650244 [5] (.node 2202110328836 [7] (.node 2202110328833 [8] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 3300816650262 [13] (.node 3300816650253 [10] .empty .empty) (.node 3300816723972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk23 : LaneHints := (.node 3301420646413 [5] (.node 3301420572676 [10] (.node 3300816797709 [10] (.node 3300816797700 [5] (.node 3300816723990 [13] .empty .empty) .empty) (.node 3300816797718 [13] .empty .empty)) (.node 3301420572694 [13] (.node 3301420572685 [5] .empty .empty) (.node 3301420646404 [10] .empty .empty))) (.node 3301420720150 [13] (.node 3301420720132 [10] (.node 3301420646422 [13] .empty .empty) (.node 3301420720141 [5] .empty .empty)) (.node 3302024609805 [19] (.node 3302024609796 [20] .empty .empty) (.node 3302024609814 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk24 : LaneHints := .node 3300816723981 [10] residueSplitUniformBenchRoot03R065P02HintChunk22 residueSplitUniformBenchRoot03R065P02HintChunk23
private def residueSplitUniformBenchRoot03R065P02HintChunk25 : LaneHints := (.node 3302628605956 [5] (.node 3302024757270 [5] (.node 3302024757252 [20] (.node 3302024683542 [5] (.node 3302024683533 [19] .empty .empty) .empty) (.node 3302024757261 [19] .empty .empty)) (.node 3302628532237 [10] (.node 3302628532228 [5] .empty .empty) (.node 3302628532246 [13] .empty .empty))) (.node 3302628679693 [10] (.node 3302628605974 [13] (.node 3302628605965 [10] .empty .empty) (.node 3302628679684 [5] .empty .empty)) (.node 3303232569348 [10] (.node 3302628679702 [13] .empty .empty) (.node 3303232569357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk26 : LaneHints := (.node 3303836491789 [19] (.node 3303232716804 [10] (.node 3303232643085 [5] (.node 3303232643076 [10] .empty .empty) (.node 3303232643094 [13] .empty .empty)) (.node 3303232716822 [13] (.node 3303232716813 [5] .empty .empty) (.node 3303836491780 [20] .empty .empty))) (.node 3303836565526 [5] (.node 3303836565508 [20] (.node 3303836491798 [5] .empty .empty) (.node 3303836565517 [19] .empty .empty)) (.node 3303836639245 [19] (.node 3303836639236 [20] .empty .empty) (.node 3303836639254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P02HintChunk27 : LaneHints := .node 3303232569366 [13] residueSplitUniformBenchRoot03R065P02HintChunk25 residueSplitUniformBenchRoot03R065P02HintChunk26
private def residueSplitUniformBenchRoot03R065P02HintChunk28 : LaneHints := .node 3302024683524 [20] residueSplitUniformBenchRoot03R065P02HintChunk24 residueSplitUniformBenchRoot03R065P02HintChunk27
private def residueSplitUniformBenchRoot03R065P02HintChunk29 : LaneHints := .node 2202110279687 [6] residueSplitUniformBenchRoot03R065P02HintChunk21 residueSplitUniformBenchRoot03R065P02HintChunk28
private def residueSplitUniformBenchRoot03R065P02HintChunk30 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot03R065P02HintChunk14 residueSplitUniformBenchRoot03R065P02HintChunk29
def residueSplitUniformBenchRoot03R065P02Hints : LaneHints := residueSplitUniformBenchRoot03R065P02HintChunk30
theorem residueSplitUniformBenchRoot03R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R065P02Atoms residueSplitUniformBenchRoot03R065P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R065P02Atoms residueSplitUniformBenchRoot03R065P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R065P01Shot12,residueSplitUniformBenchRoot03R065P03Shot18,residueSplitUniformBenchRoot03R065P01Shot11,residueSplitUniformBenchRoot03R065P01Shot14,residueSplitUniformBenchRoot03R065P03Shot2,residueSplitUniformBenchRoot03R065P03Shot23,residueSplitUniformBenchRoot03R065P03Shot25,residueSplitUniformBenchRoot03R065P03Shot26,residueSplitUniformBenchRoot03R065P01Shot17,residueSplitUniformBenchRoot03R065P03Shot34,residueSplitUniformBenchRoot03R065P01Shot19,residueSplitUniformBenchRoot03R065P01Shot20,residueSplitUniformBenchRoot03R065P01Shot0,residueSplitUniformBenchRoot03R065P01Shot1,residueSplitUniformBenchRoot03R065P03Shot4,residueSplitUniformBenchRoot03R065P03Shot8,residueSplitUniformBenchRoot03R065P01Shot7,residueSplitUniformBenchRoot03R065P03Shot10,residueSplitUniformBenchRoot03R065P01Shot8,residueSplitUniformBenchRoot03R065P01Shot9,residueSplitUniformBenchRoot03R065P03Shot20,residueSplitUniformBenchRoot03R065P03Shot21,residueSplitUniformBenchRoot03R065P03Shot66,residueSplitUniformBenchRoot03R065P03Shot67,residueSplitUniformBenchRoot03R065P01Shot5,residueSplitUniformBenchRoot03R065P03Shot5,residueSplitUniformBenchRoot03R065P03Shot6,residueSplitUniformBenchRoot03R065P01Shot6,residueSplitUniformBenchRoot03R065P01Shot13,residueSplitUniformBenchRoot03R065P03Shot28,residueSplitUniformBenchRoot03R065P03Shot31,residueSplitUniformBenchRoot03R065P03Shot35,residueSplitUniformBenchRoot03R065P03Shot63,residueSplitUniformBenchRoot03R065P03Shot74,residueSplitUniformBenchRoot03R065P03Shot78,residueSplitUniformBenchRoot03R065P03Shot50,residueSplitUniformBenchRoot03R065P03Shot12,residueSplitUniformBenchRoot03R065P01Shot10,residueSplitUniformBenchRoot03R065P01Shot16,residueSplitUniformBenchRoot03R065P01Shot18,residueSplitUniformBenchRoot03R065P01Shot21,residueSplitUniformBenchRoot03R065P03Shot60,residueSplitUniformBenchRoot03R065P03Shot22,residueSplitUniformBenchRoot03R065P03Shot24,residueSplitUniformBenchRoot03R065P03Shot32,residueSplitUniformBenchRoot03R065P03Shot41,residueSplitUniformBenchRoot03R065P03Shot45,residueSplitUniformBenchRoot03R065P03Shot48,residueSplitUniformBenchRoot03R065P01Shot40,residueSplitUniformBenchRoot03R065P02Shot41,residueSplitUniformBenchRoot03R065P03Shot11,residueSplitUniformBenchRoot03R065P01Shot15,residueSplitUniformBenchRoot03R065P01Shot22,residueSplitUniformBenchRoot03R065P01Shot24,residueSplitUniformBenchRoot03R065P03Shot55,residueSplitUniformBenchRoot03R065P03Shot56,residueSplitUniformBenchRoot03R065P03Shot70,residueSplitUniformBenchRoot03R065P01Shot25,residueSplitUniformBenchRoot03R065P01Shot27,residueSplitUniformBenchRoot03R065P01Shot28,residueSplitUniformBenchRoot03R065P01Shot29,residueSplitUniformBenchRoot03R065P01Shot30,residueSplitUniformBenchRoot03R065P01Shot31,residueSplitUniformBenchRoot03R065P01Shot32,residueSplitUniformBenchRoot03R065P01Shot34,residueSplitUniformBenchRoot03R065P01Shot35,residueSplitUniformBenchRoot03R065P02Shot35,residueSplitUniformBenchRoot03R065P01Shot37,residueSplitUniformBenchRoot03R065P03Shot65,residueSplitUniformBenchRoot03R065P03Shot69,residueSplitUniformBenchRoot03R065P03Shot71,residueSplitUniformBenchRoot03R065P01Shot42,residueSplitUniformBenchRoot03R065P03Shot79,residueSplitUniformBenchRoot03R065P03Shot84]
def residueSplitUniformBenchRoot03R065P03Atoms : List PlainAtom := [⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(16),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(67),85219,91,27,9,1,0,18446744069414584320⟩,⟨6,1,64,3,(67),85219,91,27,18,1,0,18446744069414584320⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(123),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,18446744069414584320⟩,⟨7,2,128,9,(105),34019,59,9,6,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,181483928982245493841985043122974883840⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨5,1,32,3,(39),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot03R065P03Same : residueSplitUniformBenchRoot03R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R065P03HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [61,62,63,64,65,67] (.node 2013265920 [61,62,63,64,65,67] .empty .empty) (.node 1101524893696 [12,13,28] .empty .empty)) (.node 1101524901888 [12,13,28] (.node 1101524893698 [24,66] .empty .empty) .empty)) (.node 1101524910081 [24,54,68] (.node 1101524910080 [12,13,16] (.node 1101524901890 [24] .empty .empty) .empty) (.node 1101592002560 [12,13,16] (.node 1101524910082 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R065P03HintChunk1 : LaneHints := (.node 1101659111424 [12,13,39] (.node 1101592018944 [12,13,16] (.node 1101592010753 [57,58,59,60] (.node 1101592010752 [12,13,54,49] .empty .empty) (.node 1101592010754 [24,16] .empty .empty)) (.node 1101592018946 [28] (.node 1101592018945 [49] .empty .empty) .empty)) (.node 1101659119616 [12,13,39] (.node 1101659111426 [16] (.node 1101659111425 [24,28] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [24,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R065P03HintChunk2 : LaneHints := .node 1101592002562 [28] residueSplitUniformBenchRoot03R065P03HintChunk0 residueSplitUniformBenchRoot03R065P03HintChunk1
private def residueSplitUniformBenchRoot03R065P03HintChunk3 : LaneHints := (.node 1101793329154 [28] (.node 1101726228481 [24,54,68] (.node 1101726220289 [16] (.node 1101659127810 [39] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [12,13,28] .empty .empty)) (.node 1101726228480 [12,13,16] (.node 1101726220290 [24,66] .empty .empty) .empty)) (.node 1101726236673 [16] (.node 1101726236672 [12,13,28] (.node 1101726228482 [39] .empty .empty) .empty) (.node 1101793329152 [12,13,16] (.node 1101726236674 [24] .empty .empty) .empty))) (.node 1101793345538 [24,16] (.node 1101793337346 [28] (.node 1101793337345 [49] (.node 1101793337344 [12,13,16] .empty .empty) .empty) (.node 1101793345537 [57,58,59,60] (.node 1101793345536 [12,13,54,49] .empty .empty) .empty)) (.node 1101860438018 [16] (.node 1101860438017 [24,28] (.node 1101860438016 [12,13,39] .empty .empty) .empty) (.node 1101860446209 [16] (.node 1101860446208 [12,13,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk4 : LaneHints := .node 1101659127808 [12,13,49] residueSplitUniformBenchRoot03R065P03HintChunk2 residueSplitUniformBenchRoot03R065P03HintChunk3
private def residueSplitUniformBenchRoot03R065P03HintChunk5 : LaneHints := (.node 2201036546053 [0] (.node 2201036529669 [20] (.node 2201036521474 [2] (.node 1101860454401 [24,28] (.node 1101860454400 [12,13,39] .empty .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521480 [0] .empty .empty) .empty)) (.node 2201036537860 [42] (.node 2201036537857 [1] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546050 [71] (.node 2201036537863 [0] .empty .empty) .empty))) (.node 2201036562436 [42] (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562433 [1] (.node 2201036554248 [20] .empty .empty) .empty)) (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk6 : LaneHints := (.node 2201103654913 [2] (.node 2201103638529 [19] (.node 2201103630337 [3] (.node 2201036587012 [42] (.node 2201036587009 [1] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [8,40] .empty .empty) .empty)) (.node 2201103646721 [3] (.node 2201103638535 [52] (.node 2201103638532 [18] .empty .empty) .empty) (.node 2201103646727 [8,10] (.node 2201103646724 [11] .empty .empty) .empty))) (.node 2201103671297 [3] (.node 2201103663105 [19] (.node 2201103654919 [8,40] (.node 2201103654916 [10] .empty .empty) .empty) (.node 2201103663111 [52] (.node 2201103663108 [18] .empty .empty) .empty)) (.node 2201103679489 [3] (.node 2201103671303 [9,40] (.node 2201103671300 [8,10] .empty .empty) .empty) (.node 2201103679495 [10] (.node 2201103679492 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk7 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot03R065P03HintChunk5 residueSplitUniformBenchRoot03R065P03HintChunk6
private def residueSplitUniformBenchRoot03R065P03HintChunk8 : LaneHints := .node 1101860446210 [39] residueSplitUniformBenchRoot03R065P03HintChunk4 residueSplitUniformBenchRoot03R065P03HintChunk7
private def residueSplitUniformBenchRoot03R065P03HintChunk9 : LaneHints := (.node 2201237864453 [20] (.node 2201237848069 [1] (.node 2201103695876 [9,40] (.node 2201103687687 [2] (.node 2201103687684 [18] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201237848066 [0] (.node 2201103695879 [11] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201237856257 [0] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237864450 [1] (.node 2201237856263 [43] .empty .empty) .empty))) (.node 2201237880836 [1] (.node 2201237872645 [0] (.node 2201237872642 [2] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [1] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [20] (.node 2201237880839 [43] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237889032 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk10 : LaneHints := (.node 2201304965127 [11] (.node 2201237913608 [20] (.node 2201237905415 [43] (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956935 [9,11] (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [9,56] (.node 2201304965121 [3] .empty .empty) .empty))) (.node 2201304981511 [10] (.node 2201304973319 [19] (.node 2201304973316 [2] (.node 2201304973313 [18] .empty .empty) .empty) (.node 2201304981508 [9,11] (.node 2201304981505 [2] .empty .empty) .empty)) (.node 2201304989703 [9,70] (.node 2201304989700 [8,10] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997892 [48] (.node 2201304997889 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk11 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot03R065P03HintChunk9 residueSplitUniformBenchRoot03R065P03HintChunk10
private def residueSplitUniformBenchRoot03R065P03HintChunk12 : LaneHints := (.node 2201439182853 [0] (.node 2201305022465 [18] (.node 2201305014273 [3] (.node 2201305006084 [10] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014279 [8,10] (.node 2201305014276 [11] .empty .empty) .empty)) (.node 2201439174661 [2] (.node 2201439174658 [45] (.node 2201305022471 [19] .empty .empty) .empty) (.node 2201439182850 [20] (.node 2201439174664 [1] .empty .empty) .empty))) (.node 2201439199237 [1] (.node 2201439191044 [0] (.node 2201439191041 [3] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439207429 [20] (.node 2201439207426 [1] (.node 2201439199240 [45] .empty .empty) .empty) (.node 2201439215617 [3] (.node 2201439207432 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk13 : LaneHints := (.node 2201506283527 [9,11] (.node 2201439232008 [20] (.node 2201439223816 [2] (.node 2201439223810 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439223813 [45] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240196 [0] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506283524 [8,48] (.node 2201506283521 [2] .empty .empty) .empty))) (.node 2201506299911 [8,10] (.node 2201506291719 [18] (.node 2201506291716 [19] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506299908 [11] (.node 2201506299905 [3] .empty .empty) .empty)) (.node 2201506308103 [8,48] (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316292 [19] (.node 2201506316289 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk14 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot03R065P03HintChunk12 residueSplitUniformBenchRoot03R065P03HintChunk13
private def residueSplitUniformBenchRoot03R065P03HintChunk15 : LaneHints := .node 2201304997895 [19] residueSplitUniformBenchRoot03R065P03HintChunk11 residueSplitUniformBenchRoot03R065P03HintChunk14
private def residueSplitUniformBenchRoot03R065P03HintChunk16 : LaneHints := .node 2201103687681 [19] residueSplitUniformBenchRoot03R065P03HintChunk8 residueSplitUniformBenchRoot03R065P03HintChunk15
private def residueSplitUniformBenchRoot03R065P03HintChunk17 : LaneHints := (.node 2201506340865 [2] (.node 2201506332673 [3] (.node 2201506324484 [8,10] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [9,56] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [9,11] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506340871 [18] (.node 2201506340868 [19] .empty .empty) .empty) (.node 2201506349063 [11] (.node 2201506349060 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R065P03HintChunk18 : LaneHints := (.node 2201640517640 [1] (.node 2201640509447 [0] (.node 2201640509441 [1] (.node 2201640501256 [0] .empty .empty) (.node 2201640509444 [42] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [20] .empty .empty) .empty)) (.node 2201640534017 [1] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534023 [0] (.node 2201640534020 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R065P03HintChunk19 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot03R065P03HintChunk17 residueSplitUniformBenchRoot03R065P03HintChunk18
private def residueSplitUniformBenchRoot03R065P03HintChunk20 : LaneHints := (.node 2201707610116 [8,40] (.node 2201640558596 [42] (.node 2201640550405 [0] (.node 2201640542216 [20] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [71] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550408 [2] .empty .empty) .empty)) (.node 2201640566789 [20] (.node 2201640566786 [1] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201640566792 [0] .empty .empty) .empty))) (.node 2201707626500 [18] (.node 2201707618308 [9,40] (.node 2201707618305 [3] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707626497 [19] (.node 2201707618311 [11] .empty .empty) .empty)) (.node 2201707634692 [2] (.node 2201707634689 [3] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707634695 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk21 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot03R065P03HintChunk19 residueSplitUniformBenchRoot03R065P03HintChunk20
private def residueSplitUniformBenchRoot03R065P03HintChunk22 : LaneHints := (.node 2201707675655 [52] (.node 2201707659271 [8,40] (.node 2201707651079 [52] (.node 2201707651073 [19] (.node 2201707642887 [9,40] .empty .empty) (.node 2201707651076 [18] .empty .empty)) (.node 2201707659268 [10] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707667463 [8,10] (.node 2201707667460 [11] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707675652 [18] (.node 2201707675649 [19] .empty .empty) .empty))) (.node 2201841836040 [20] (.node 2201841827848 [2] (.node 2201841827845 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty)) (.node 2201841844231 [43] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk23 : LaneHints := (.node 2201841893377 [0] (.node 2201841876994 [2] (.node 2201841868801 [0] (.node 2201841860613 [0] (.node 2201841860610 [20] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868807 [43] (.node 2201841868804 [1] .empty .empty) .empty)) (.node 2201841885186 [1] (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885189 [20] .empty .empty) .empty))) (.node 2201908944897 [18] (.node 2201908936705 [3] (.node 2201841893383 [43] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2201908936711 [9,11] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908953092 [11] (.node 2201908953089 [3] (.node 2201908944903 [19] .empty .empty) .empty) (.node 2201908961281 [3] (.node 2201908953095 [8,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk24 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot03R065P03HintChunk22 residueSplitUniformBenchRoot03R065P03HintChunk23
private def residueSplitUniformBenchRoot03R065P03HintChunk25 : LaneHints := .node 2201707642884 [8,10] residueSplitUniformBenchRoot03R065P03HintChunk21 residueSplitUniformBenchRoot03R065P03HintChunk24
private def residueSplitUniformBenchRoot03R065P03HintChunk26 : LaneHints := (.node 2201908994055 [19] (.node 2201908977671 [9,70] (.node 2201908969479 [19] (.node 2201908969473 [18] (.node 2201908961287 [2] .empty .empty) (.node 2201908969476 [48] .empty .empty)) (.node 2201908977668 [8,10] (.node 2201908977665 [3] .empty .empty) .empty)) (.node 2201908985863 [10] (.node 2201908985860 [9,11] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [18] .empty .empty) .empty))) (.node 2202043154440 [1] (.node 2201909002247 [11] (.node 2201909002244 [9,56] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154434 [45] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [0] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk27 : LaneHints := (.node 2202043211777 [3] (.node 2202043195394 [1] (.node 2202043187201 [3] (.node 2202043179013 [45] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [0] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043195400 [0] (.node 2202043195397 [20] .empty .empty) .empty) (.node 2202043203592 [45] (.node 2202043203589 [1] .empty .empty) .empty))) (.node 2202110263297 [2] (.node 2202043219970 [20] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110271489 [3] (.node 2202110263303 [9,11] (.node 2202110263300 [8,48] .empty .empty) .empty) (.node 2202110271495 [11] (.node 2202110271492 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk28 : LaneHints := .node 2202043170824 [20] residueSplitUniformBenchRoot03R065P03HintChunk26 residueSplitUniformBenchRoot03R065P03HintChunk27
private def residueSplitUniformBenchRoot03R065P03HintChunk29 : LaneHints := (.node 2202110312452 [2] (.node 2202110296068 [8,10] (.node 2202110287876 [9,11] (.node 2202110279687 [18] (.node 2202110279684 [19] .empty .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [2] .empty .empty) .empty)) (.node 2202110304260 [19] (.node 2202110304257 [3] (.node 2202110296071 [9,56] .empty .empty) .empty) (.node 2202110312449 [3] (.node 2202110304263 [18] .empty .empty) .empty))) (.node 2202110328836 [19] (.node 2202110320644 [11] (.node 2202110320641 [3] (.node 2202110312455 [8,48] .empty .empty) .empty) (.node 2202110328833 [3] (.node 2202110320647 [8,10] .empty .empty) .empty)) (.node 3300548149262 [46,55] (.node 3300548149253 [5] (.node 2202110328839 [18] .empty .empty) .empty) (.node 3300548173826 [21] (.node 3300548149271 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk30 : LaneHints := (.node 3300548272154 [47,41] (.node 3300548222999 [5] (.node 3300548198426 [5] (.node 3300548198408 [41] (.node 3300548173844 [5] .empty .empty) (.node 3300548198417 [17] .empty .empty)) (.node 3300548222990 [6] (.node 3300548222981 [69] .empty .empty) .empty)) (.node 3300548247572 [41] (.node 3300548247563 [14] (.node 3300548247554 [21] .empty .empty) .empty) (.node 3300548272145 [17] (.node 3300548272136 [6] .empty .empty) .empty))) (.node 3300548321300 [6] (.node 3300548296727 [44] (.node 3300548296718 [5] (.node 3300548296709 [6] .empty .empty) .empty) (.node 3300548321291 [14] (.node 3300548321282 [21] .empty .empty) .empty)) (.node 3300548345882 [6] (.node 3300548345873 [17] (.node 3300548345864 [5] .empty .empty) .empty) (.node 3300816650253 [36] (.node 3300816650244 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk31 : LaneHints := .node 3300548173835 [14] residueSplitUniformBenchRoot03R065P03HintChunk29 residueSplitUniformBenchRoot03R065P03HintChunk30
private def residueSplitUniformBenchRoot03R065P03HintChunk32 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot03R065P03HintChunk28 residueSplitUniformBenchRoot03R065P03HintChunk31
private def residueSplitUniformBenchRoot03R065P03HintChunk33 : LaneHints := .node 2201908961284 [10] residueSplitUniformBenchRoot03R065P03HintChunk25 residueSplitUniformBenchRoot03R065P03HintChunk32
private def residueSplitUniformBenchRoot03R065P03HintChunk34 : LaneHints := .node 2201506316295 [18] residueSplitUniformBenchRoot03R065P03HintChunk16 residueSplitUniformBenchRoot03R065P03HintChunk33
private def residueSplitUniformBenchRoot03R065P03HintChunk35 : LaneHints := (.node 3301017976836 [4] (.node 3300816797700 [27] (.node 3300816723981 [37] (.node 3300816723972 [27] .empty .empty) (.node 3300816723990 [4] .empty .empty)) (.node 3300816797718 [4] (.node 3300816797709 [37] .empty .empty) .empty)) (.node 3301018050564 [4] (.node 3301017976854 [51] (.node 3301017976845 [26] .empty .empty) .empty) (.node 3301018050582 [50] (.node 3301018050573 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R065P03HintChunk36 : LaneHints := (.node 3301152153617 [17] (.node 3301152129038 [5] (.node 3301018124310 [51] (.node 3301018124301 [26] .empty .empty) (.node 3301152129029 [6] .empty .empty)) (.node 3301152153608 [6] (.node 3301152129047 [44] .empty .empty) .empty)) (.node 3301152178187 [14] (.node 3301152178178 [21] (.node 3301152153626 [47,35] .empty .empty) .empty) (.node 3301152202757 [41] (.node 3301152178196 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R065P03HintChunk37 : LaneHints := .node 3301018124292 [4] residueSplitUniformBenchRoot03R065P03HintChunk35 residueSplitUniformBenchRoot03R065P03HintChunk36
private def residueSplitUniformBenchRoot03R065P03HintChunk38 : LaneHints := (.node 3301152301082 [6] (.node 3301152251924 [5] (.node 3301152227354 [5] (.node 3301152227336 [35] (.node 3301152202775 [5] .empty .empty) (.node 3301152227345 [17] .empty .empty)) (.node 3301152251915 [14] (.node 3301152251906 [21] .empty .empty) .empty)) (.node 3301152276503 [6] (.node 3301152276494 [46,55] (.node 3301152276485 [5] .empty .empty) .empty) (.node 3301152301073 [17] (.node 3301152301064 [5] .empty .empty) .empty))) (.node 3301420572694 [4] (.node 3301152325652 [6] (.node 3301152325643 [14] (.node 3301152325634 [21] .empty .empty) .empty) (.node 3301420572685 [27] (.node 3301420572676 [37] .empty .empty) .empty)) (.node 3301420646422 [4] (.node 3301420646413 [27] (.node 3301420646404 [37] .empty .empty) .empty) (.node 3301420720141 [27] (.node 3301420720132 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk39 : LaneHints := .node 3301152202766 [6] residueSplitUniformBenchRoot03R065P03HintChunk37 residueSplitUniformBenchRoot03R065P03HintChunk38
private def residueSplitUniformBenchRoot03R065P03HintChunk40 : LaneHints := (.node 3301756133378 [21] (.node 3301622046724 [4] (.node 3301621972996 [4] (.node 3301621899277 [38] (.node 3301621899268 [4] .empty .empty) (.node 3301621899286 [25] .empty .empty)) (.node 3301621973014 [25] (.node 3301621973005 [38] .empty .empty) .empty)) (.node 3301756108805 [35] (.node 3301622046742 [25] (.node 3301622046733 [50] .empty .empty) .empty) (.node 3301756108823 [5] (.node 3301756108814 [6] .empty .empty) .empty))) (.node 3301756182542 [5] (.node 3301756157969 [17] (.node 3301756157960 [6] (.node 3301756133387 [14] .empty .empty) .empty) (.node 3301756182533 [6] (.node 3301756157978 [47] .empty .empty) .empty)) (.node 3301756207115 [14] (.node 3301756207106 [21] (.node 3301756182551 [44] .empty .empty) .empty) (.node 3301756231688 [5] (.node 3301756207124 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk41 : LaneHints := (.node 3302024609814 [4] (.node 3301756280852 [5] (.node 3301756256279 [6] (.node 3301756256261 [5] (.node 3301756231706 [6] .empty .empty) (.node 3301756256270 [46,35] .empty .empty)) (.node 3301756280843 [14] (.node 3301756280834 [21] .empty .empty) .empty)) (.node 3301756305434 [5] (.node 3301756305425 [17] (.node 3301756305416 [72] .empty .empty) .empty) (.node 3302024609805 [38] (.node 3302024609796 [53,73] .empty .empty) .empty))) (.node 3302024757270 [4] (.node 3302024683542 [4] (.node 3302024683533 [38] (.node 3302024683524 [36] .empty .empty) .empty) (.node 3302024757261 [36] (.node 3302024757252 [53] .empty .empty) .empty)) (.node 3302225936406 [26] (.node 3302225936397 [25] (.node 3302225936388 [4] .empty .empty) .empty) (.node 3302226010125 [25] (.node 3302226010116 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk42 : LaneHints := .node 3301756231697 [17] residueSplitUniformBenchRoot03R065P03HintChunk40 residueSplitUniformBenchRoot03R065P03HintChunk41
private def residueSplitUniformBenchRoot03R065P03HintChunk43 : LaneHints := .node 3301420720150 [4] residueSplitUniformBenchRoot03R065P03HintChunk39 residueSplitUniformBenchRoot03R065P03HintChunk42
private def residueSplitUniformBenchRoot03R065P03HintChunk44 : LaneHints := (.node 3302360162309 [6] (.node 3302360113160 [5] (.node 3302360088581 [5] (.node 3302226083853 [25] (.node 3302226083844 [4] .empty .empty) (.node 3302226083862 [26] .empty .empty)) (.node 3302360088599 [6] (.node 3302360088590 [46,55] .empty .empty) .empty)) (.node 3302360137730 [21] (.node 3302360113178 [6] (.node 3302360113169 [17] .empty .empty) .empty) (.node 3302360137748 [6] (.node 3302360137739 [14] .empty .empty) .empty))) (.node 3302360211458 [21] (.node 3302360186888 [6] (.node 3302360162327 [44] (.node 3302360162318 [5] .empty .empty) .empty) (.node 3302360186906 [47,41] (.node 3302360186897 [17] .empty .empty) .empty)) (.node 3302360236037 [69] (.node 3302360211476 [41] (.node 3302360211467 [14] .empty .empty) .empty) (.node 3302360236055 [5] (.node 3302360236046 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk45 : LaneHints := (.node 3302628679693 [36] (.node 3302628532237 [37] (.node 3302360285195 [14] (.node 3302360260634 [5] (.node 3302360260625 [17] .empty .empty) (.node 3302360285186 [21] .empty .empty)) (.node 3302628532228 [27] (.node 3302360285204 [5] .empty .empty) .empty)) (.node 3302628605965 [37] (.node 3302628605956 [27] (.node 3302628532246 [4] .empty .empty) .empty) (.node 3302628679684 [27] (.node 3302628605974 [4] .empty .empty) .empty))) (.node 3302829932557 [26] (.node 3302829858829 [26] (.node 3302829858820 [4] (.node 3302628679702 [4] .empty .empty) .empty) (.node 3302829932548 [4] (.node 3302829858838 [51] .empty .empty) .empty)) (.node 3302830006285 [26] (.node 3302830006276 [4] (.node 3302829932566 [50] .empty .empty) .empty) (.node 3302964068357 [6] (.node 3302830006294 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk46 : LaneHints := .node 3302360260616 [41] residueSplitUniformBenchRoot03R065P03HintChunk44 residueSplitUniformBenchRoot03R065P03HintChunk45
private def residueSplitUniformBenchRoot03R065P03HintChunk47 : LaneHints := (.node 3302964166676 [5] (.node 3302964117530 [6] (.node 3302964092948 [6] (.node 3302964092930 [21] (.node 3302964068375 [44] .empty .empty) (.node 3302964092939 [14] .empty .empty)) (.node 3302964117521 [17] (.node 3302964117512 [5] .empty .empty) .empty)) (.node 3302964142103 [6] (.node 3302964142094 [46,55] (.node 3302964142085 [5] .empty .empty) .empty) (.node 3302964166667 [14] (.node 3302964166658 [21] .empty .empty) .empty))) (.node 3302964215831 [5] (.node 3302964191258 [5] (.node 3302964191249 [17] (.node 3302964191240 [35] .empty .empty) .empty) (.node 3302964215822 [6] (.node 3302964215813 [41] .empty .empty) .empty)) (.node 3302964240404 [35] (.node 3302964240395 [14] (.node 3302964240386 [21] .empty .empty) .empty) (.node 3302964264977 [17] (.node 3302964264968 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk48 : LaneHints := (.node 3303433969668 [4] (.node 3303232716804 [37] (.node 3303232643076 [37] (.node 3303232569357 [27] (.node 3303232569348 [36] .empty .empty) (.node 3303232569366 [4] .empty .empty)) (.node 3303232643094 [4] (.node 3303232643085 [27] .empty .empty) .empty)) (.node 3303433895940 [4] (.node 3303232716822 [4] (.node 3303232716813 [27] .empty .empty) .empty) (.node 3303433895958 [25] (.node 3303433895949 [50] .empty .empty) .empty))) (.node 3303568048133 [35] (.node 3303434043396 [4] (.node 3303433969686 [25] (.node 3303433969677 [38] .empty .empty) .empty) (.node 3303434043414 [25] (.node 3303434043405 [38] .empty .empty) .empty)) (.node 3303568072712 [72] (.node 3303568048151 [5] (.node 3303568048142 [6] .empty .empty) .empty) (.node 3303568072730 [5] (.node 3303568072721 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk49 : LaneHints := .node 3302964264986 [47,35] residueSplitUniformBenchRoot03R065P03HintChunk47 residueSplitUniformBenchRoot03R065P03HintChunk48
private def residueSplitUniformBenchRoot03R065P03HintChunk50 : LaneHints := .node 3302964068366 [5] residueSplitUniformBenchRoot03R065P03HintChunk46 residueSplitUniformBenchRoot03R065P03HintChunk49
private def residueSplitUniformBenchRoot03R065P03HintChunk51 : LaneHints := .node 3302226010134 [26] residueSplitUniformBenchRoot03R065P03HintChunk43 residueSplitUniformBenchRoot03R065P03HintChunk50
private def residueSplitUniformBenchRoot03R065P03HintChunk52 : LaneHints := (.node 3303568195598 [5] (.node 3303568146449 [17] (.node 3303568121870 [46,35] (.node 3303568097300 [5] (.node 3303568097291 [14] .empty .empty) (.node 3303568121861 [5] .empty .empty)) (.node 3303568146440 [5] (.node 3303568121879 [6] .empty .empty) .empty)) (.node 3303568171019 [14] (.node 3303568171010 [21] (.node 3303568146458 [6] .empty .empty) .empty) (.node 3303568195589 [6] (.node 3303568171028 [6] .empty .empty) .empty))) (.node 3303568244747 [14] (.node 3303568220177 [17] (.node 3303568220168 [6] (.node 3303568195607 [44] .empty .empty) .empty) (.node 3303568244738 [21] (.node 3303568220186 [47] .empty .empty) .empty)) (.node 3303836491798 [4] (.node 3303836491789 [36] (.node 3303836491780 [53] .empty .empty) .empty) (.node 3303836565517 [38] (.node 3303836565508 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk53 : LaneHints := (.node 4401267761172 [31] (.node 3304037892100 [4] (.node 3304037818372 [4] (.node 3303836639245 [38] (.node 3303836639236 [53,73] .empty .empty) (.node 3303836639254 [4] .empty .empty)) (.node 3304037818390 [26] (.node 3304037818381 [25] .empty .empty) .empty)) (.node 3304037965828 [4] (.node 3304037892118 [26] (.node 3304037892109 [25] .empty .empty) .empty) (.node 3304037965846 [26] (.node 3304037965837 [25] .empty .empty) .empty))) (.node 4401267982356 [31] (.node 4401267785754 [23] (.node 4401267761226 [7] (.node 4401267761199 [32] .empty .empty) .empty) (.node 4401267785808 [22] (.node 4401267785781 [7] .empty .empty) .empty)) (.node 4401268006938 [7] (.node 4401267982410 [34] (.node 4401267982383 [7] .empty .empty) .empty) (.node 4401268006992 [23] (.node 4401268006965 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk54 : LaneHints := .node 3303836565526 [4] residueSplitUniformBenchRoot03R065P03HintChunk52 residueSplitUniformBenchRoot03R065P03HintChunk53
private def residueSplitUniformBenchRoot03R065P03HintChunk55 : LaneHints := (.node 4401536827423 [29] (.node 4401536385055 [29] (.node 4401268228149 [23] (.node 4401268203594 [34] (.node 4401268203567 [32] .empty .empty) (.node 4401268228122 [22] .empty .empty)) (.node 4401536385028 [15] (.node 4401268228176 [7] .empty .empty) .empty)) (.node 4401536606239 [29] (.node 4401536606212 [15] (.node 4401536385082 [30] .empty .empty) .empty) (.node 4401536827396 [15] (.node 4401536606266 [30] .empty .empty) .empty))) (.node 4403079872559 [7] (.node 4403079847989 [22] (.node 4403079847962 [7] (.node 4401536827450 [30] .empty .empty) .empty) (.node 4403079872532 [31] (.node 4403079848016 [23] .empty .empty) .empty)) (.node 4403080069173 [7] (.node 4403080069146 [23] (.node 4403079872586 [34] .empty .empty) .empty) (.node 4403080093716 [31] (.node 4403080069200 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk56 : LaneHints := (.node 4403348340794 [30] (.node 4403080314954 [34] (.node 4403080290384 [7] (.node 4403080290330 [22] (.node 4403080093770 [7] .empty .empty) (.node 4403080290357 [23] .empty .empty)) (.node 4403080314927 [32] (.node 4403080314900 [7] .empty .empty) .empty)) (.node 4403348119610 [30] (.node 4403348119583 [15] (.node 4403348119556 [33] .empty .empty) .empty) (.node 4403348340767 [15] (.node 4403348340740 [33] .empty .empty) .empty))) (.node 4404891639882 [34] (.node 4403348561978 [30] (.node 4403348561951 [15] (.node 4403348561924 [33] .empty .empty) .empty) (.node 4404891639855 [7] (.node 4404891639828 [31] .empty .empty) .empty)) (.node 4404891664464 [23] (.node 4404891664437 [22] (.node 4404891664410 [7] .empty .empty) .empty) (.node 4404891861039 [32] (.node 4404891861012 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk57 : LaneHints := .node 4403080093743 [32] residueSplitUniformBenchRoot03R065P03HintChunk55 residueSplitUniformBenchRoot03R065P03HintChunk56
private def residueSplitUniformBenchRoot03R065P03HintChunk58 : LaneHints := .node 4401268203540 [7] residueSplitUniformBenchRoot03R065P03HintChunk54 residueSplitUniformBenchRoot03R065P03HintChunk57
private def residueSplitUniformBenchRoot03R065P03HintChunk59 : LaneHints := (.node 4405160484868 [33] (.node 4404892106778 [23] (.node 4404892082196 [31] (.node 4404891885621 [23] (.node 4404891885594 [22] .empty .empty) (.node 4404891885648 [7] .empty .empty)) (.node 4404892082250 [7] (.node 4404892082223 [32] .empty .empty) .empty)) (.node 4405160263684 [33] (.node 4404892106832 [22] (.node 4404892106805 [7] .empty .empty) .empty) (.node 4405160263738 [15] (.node 4405160263711 [29] .empty .empty) .empty))) (.node 4406703726618 [22] (.node 4405160706052 [33] (.node 4405160484922 [15] (.node 4405160484895 [29] .empty .empty) .empty) (.node 4405160706106 [15] (.node 4405160706079 [29] .empty .empty) .empty)) (.node 4406703751188 [7] (.node 4406703726672 [7] (.node 4406703726645 [23] .empty .empty) .empty) (.node 4406703751242 [34] (.node 4406703751215 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk60 : LaneHints := (.node 4406971998239 [29] (.node 4406704169013 [7] (.node 4406703972399 [7] (.node 4406703947856 [23] (.node 4406703947829 [22] .empty .empty) (.node 4406703972372 [31] .empty .empty)) (.node 4406704168986 [23] (.node 4406703972426 [34] .empty .empty) .empty)) (.node 4406704193583 [32] (.node 4406704193556 [31] (.node 4406704169040 [22] .empty .empty) .empty) (.node 4406971998212 [15] (.node 4406704193610 [7] .empty .empty) .empty))) (.node 4406972440607 [29] (.node 4406972219423 [29] (.node 4406972219396 [15] (.node 4406971998266 [30] .empty .empty) .empty) (.node 4406972440580 [15] (.node 4406972219450 [30] .empty .empty) .empty)) (.node 4408515518511 [32] (.node 4408515518484 [7] (.node 4406972440634 [30] .empty .empty) .empty) (.node 4408515543066 [22] (.node 4408515518538 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk61 : LaneHints := .node 4406703947802 [7] residueSplitUniformBenchRoot03R065P03HintChunk59 residueSplitUniformBenchRoot03R065P03HintChunk60
private def residueSplitUniformBenchRoot03R065P03HintChunk62 : LaneHints := (.node 4408515985488 [23] (.node 4408515764304 [22] (.node 4408515739722 [7] (.node 4408515739668 [31] (.node 4408515543120 [7] .empty .empty) (.node 4408515739695 [32] .empty .empty)) (.node 4408515764277 [7] (.node 4408515764250 [23] .empty .empty) .empty)) (.node 4408515960906 [34] (.node 4408515960879 [7] (.node 4408515960852 [31] .empty .empty) .empty) (.node 4408515985461 [22] (.node 4408515985434 [7] .empty .empty) .empty))) (.node 4408784363578 [30] (.node 4408784142394 [30] (.node 4408784142367 [15] (.node 4408784142340 [33] .empty .empty) .empty) (.node 4408784363551 [15] (.node 4408784363524 [33] .empty .empty) .empty)) (.node 4408784584762 [30] (.node 4408784584735 [15] (.node 4408784584708 [33] .empty .empty) .empty) (.node 4410327605301 [7] (.node 4410327605274 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk63 : LaneHints := (.node 4410328072212 [31] (.node 4410327851028 [7] (.node 4410327826458 [22] (.node 4410327629871 [32] (.node 4410327629844 [31] .empty .empty) (.node 4410327629898 [7] .empty .empty)) (.node 4410327826512 [7] (.node 4410327826485 [23] .empty .empty) .empty)) (.node 4410328047642 [7] (.node 4410327851082 [34] (.node 4410327851055 [32] .empty .empty) .empty) (.node 4410328047696 [23] (.node 4410328047669 [22] .empty .empty) .empty))) (.node 4410596098052 [33] (.node 4410595876868 [33] (.node 4410328072266 [34] (.node 4410328072239 [7] .empty .empty) .empty) (.node 4410595876922 [15] (.node 4410595876895 [29] .empty .empty) .empty)) (.node 4410596319236 [33] (.node 4410596098106 [15] (.node 4410596098079 [29] .empty .empty) .empty) (.node 4410596319290 [15] (.node 4410596319263 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R065P03HintChunk64 : LaneHints := .node 4410327605328 [22] residueSplitUniformBenchRoot03R065P03HintChunk62 residueSplitUniformBenchRoot03R065P03HintChunk63
private def residueSplitUniformBenchRoot03R065P03HintChunk65 : LaneHints := .node 4408515543093 [23] residueSplitUniformBenchRoot03R065P03HintChunk61 residueSplitUniformBenchRoot03R065P03HintChunk64
private def residueSplitUniformBenchRoot03R065P03HintChunk66 : LaneHints := .node 4404891861066 [34] residueSplitUniformBenchRoot03R065P03HintChunk58 residueSplitUniformBenchRoot03R065P03HintChunk65
private def residueSplitUniformBenchRoot03R065P03HintChunk67 : LaneHints := .node 3303568097282 [21] residueSplitUniformBenchRoot03R065P03HintChunk51 residueSplitUniformBenchRoot03R065P03HintChunk66
private def residueSplitUniformBenchRoot03R065P03HintChunk68 : LaneHints := .node 3300816650262 [4] residueSplitUniformBenchRoot03R065P03HintChunk34 residueSplitUniformBenchRoot03R065P03HintChunk67
def residueSplitUniformBenchRoot03R065P03Hints : LaneHints := residueSplitUniformBenchRoot03R065P03HintChunk68
theorem residueSplitUniformBenchRoot03R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R065P03Atoms residueSplitUniformBenchRoot03R065P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R065P03Atoms residueSplitUniformBenchRoot03R065P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R065P04Shot2,residueSplitUniformBenchRoot03R065P04Shot3,residueSplitUniformBenchRoot03R065P04Shot4,residueSplitUniformBenchRoot03R065P01Shot12,residueSplitUniformBenchRoot03R065P03Shot18,residueSplitUniformBenchRoot03R065P03Shot2,residueSplitUniformBenchRoot03R065P01Shot0,residueSplitUniformBenchRoot03R065P01Shot1,residueSplitUniformBenchRoot03R065P04Shot8,residueSplitUniformBenchRoot03R065P01Shot7,residueSplitUniformBenchRoot03R065P03Shot20,residueSplitUniformBenchRoot03R065P01Shot14,residueSplitUniformBenchRoot03R065P01Shot19,residueSplitUniformBenchRoot03R065P01Shot20,residueSplitUniformBenchRoot03R065P04Shot34,residueSplitUniformBenchRoot03R065P01Shot5,residueSplitUniformBenchRoot03R065P03Shot5,residueSplitUniformBenchRoot03R065P03Shot6,residueSplitUniformBenchRoot03R065P01Shot6,residueSplitUniformBenchRoot03R065P01Shot8,residueSplitUniformBenchRoot03R065P01Shot9,residueSplitUniformBenchRoot03R065P01Shot13,residueSplitUniformBenchRoot03R065P03Shot23,residueSplitUniformBenchRoot03R065P03Shot25,residueSplitUniformBenchRoot03R065P03Shot28,residueSplitUniformBenchRoot03R065P03Shot31,residueSplitUniformBenchRoot03R065P03Shot74,residueSplitUniformBenchRoot03R065P04Shot35,residueSplitUniformBenchRoot03R065P03Shot12,residueSplitUniformBenchRoot03R065P01Shot10,residueSplitUniformBenchRoot03R065P01Shot16,residueSplitUniformBenchRoot03R065P01Shot18,residueSplitUniformBenchRoot03R065P03Shot60,residueSplitUniformBenchRoot03R065P03Shot4,residueSplitUniformBenchRoot03R065P03Shot10,residueSplitUniformBenchRoot03R065P03Shot21,residueSplitUniformBenchRoot03R065P03Shot22,residueSplitUniformBenchRoot03R065P03Shot24,residueSplitUniformBenchRoot03R065P01Shot21,residueSplitUniformBenchRoot03R065P03Shot41,residueSplitUniformBenchRoot03R065P02Shot41,residueSplitUniformBenchRoot03R065P03Shot11,residueSplitUniformBenchRoot03R065P01Shot15,residueSplitUniformBenchRoot03R065P01Shot22,residueSplitUniformBenchRoot03R065P01Shot24,residueSplitUniformBenchRoot03R065P03Shot55,residueSplitUniformBenchRoot03R065P03Shot70,residueSplitUniformBenchRoot03R065P03Shot71,residueSplitUniformBenchRoot03R065P01Shot40,residueSplitUniformBenchRoot03R065P03Shot32,residueSplitUniformBenchRoot03R065P01Shot25,residueSplitUniformBenchRoot03R065P01Shot27,residueSplitUniformBenchRoot03R065P03Shot45,residueSplitUniformBenchRoot03R065P01Shot28,residueSplitUniformBenchRoot03R065P03Shot48,residueSplitUniformBenchRoot03R065P01Shot29,residueSplitUniformBenchRoot03R065P01Shot30,residueSplitUniformBenchRoot03R065P01Shot31,residueSplitUniformBenchRoot03R065P01Shot32,residueSplitUniformBenchRoot03R065P03Shot56,residueSplitUniformBenchRoot03R065P01Shot34,residueSplitUniformBenchRoot03R065P01Shot35,residueSplitUniformBenchRoot03R065P02Shot35,residueSplitUniformBenchRoot03R065P01Shot37,residueSplitUniformBenchRoot03R065P03Shot65,residueSplitUniformBenchRoot03R065P01Shot42,residueSplitUniformBenchRoot03R065P03Shot84]
def residueSplitUniformBenchRoot03R065P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(16),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,18446744069414584320⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,181483928982245493841985043122974883840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,45370982245561373469719632815451013120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot03R065P04Same : residueSplitUniformBenchRoot03R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R065P04HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524901888 [6,7,21] (.node 1101524893696 [6,7,21] (.node 2080374784 [56,57,58,60,61,63] (.node 2013265920 [56,57,58,60,61,63] .empty .empty) .empty) (.node 1101524893698 [15,62] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [6,7,9] (.node 1101524901890 [15] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [15,45,64] .empty .empty))) (.node 1101592018944 [6,7,9] (.node 1101592010752 [6,7,45,40] (.node 1101592002562 [21] (.node 1101592002560 [6,7,9] .empty .empty) .empty) (.node 1101592010754 [15,9] (.node 1101592010753 [50,51,53,55] .empty .empty) .empty)) (.node 1101659111424 [6,7,31] (.node 1101592018946 [21] (.node 1101592018945 [40] .empty .empty) .empty) (.node 1101659111425 [15,21] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk1 : LaneHints := (.node 1101726228481 [15,45,64] (.node 1101659127810 [31] (.node 1101659119618 [9] (.node 1101659119617 [15,21] (.node 1101659119616 [6,7,31] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [6,7,40] .empty .empty) .empty)) (.node 1101726220290 [15,62] (.node 1101726220289 [9] (.node 1101726220288 [6,7,21] .empty .empty) .empty) (.node 1101726228480 [6,7,9] .empty .empty))) (.node 1101793329154 [21] (.node 1101726236673 [9] (.node 1101726236672 [6,7,21] (.node 1101726228482 [31] .empty .empty) .empty) (.node 1101793329152 [6,7,9] (.node 1101726236674 [15] .empty .empty) .empty)) (.node 1101793337346 [21] (.node 1101793337345 [40] (.node 1101793337344 [6,7,9] .empty .empty) .empty) (.node 1101793345536 [6,7,45,40] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot03R065P04HintChunk0 residueSplitUniformBenchRoot03R065P04HintChunk1
private def residueSplitUniformBenchRoot03R065P04HintChunk3 : LaneHints := (.node 2201036521474 [4] (.node 1101860446209 [9] (.node 1101860438017 [15,21] (.node 1101860438016 [6,7,31] (.node 1101793345538 [15,9] .empty .empty) .empty) (.node 1101860446208 [6,7,40] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [15,21] (.node 1101860454400 [6,7,31] (.node 1101860446210 [31] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty))) (.node 2201036537860 [36] (.node 2201036529669 [10] (.node 2201036529666 [4] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036546053 [3] (.node 2201036546050 [65] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk4 : LaneHints := (.node 2201036587009 [0] (.node 2201036570626 [3] (.node 2201036562433 [0] (.node 2201036554248 [10] (.node 2201036554245 [4] .empty .empty) .empty) (.node 2201036562439 [3] (.node 2201036562436 [36] .empty .empty) .empty)) (.node 2201036578821 [3] (.node 2201036578818 [10] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578824 [4] .empty .empty))) (.node 2201103630343 [14,27,13] (.node 2201103630337 [11] (.node 2201036587015 [3] (.node 2201036587012 [36] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638535 [43] (.node 2201103638532 [19] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk5 : LaneHints := .node 2201036554242 [3] residueSplitUniformBenchRoot03R065P04HintChunk3 residueSplitUniformBenchRoot03R065P04HintChunk4
private def residueSplitUniformBenchRoot03R065P04HintChunk6 : LaneHints := .node 1101793345537 [50,51,53,55] residueSplitUniformBenchRoot03R065P04HintChunk2 residueSplitUniformBenchRoot03R065P04HintChunk5
private def residueSplitUniformBenchRoot03R065P04HintChunk7 : LaneHints := (.node 2201103679489 [11] (.node 2201103663108 [19] (.node 2201103654916 [0] (.node 2201103654913 [11] (.node 2201103646727 [12] .empty .empty) .empty) (.node 2201103663105 [0] (.node 2201103654919 [38] .empty .empty) .empty)) (.node 2201103671300 [12] (.node 2201103671297 [0] (.node 2201103663111 [43] .empty .empty) .empty) (.node 2201103671303 [38] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687681 [0] (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [14,27] (.node 2201103687684 [19] .empty .empty) .empty)) (.node 2201237848066 [3] (.node 2201103695879 [13] (.node 2201103695876 [38] .empty .empty) .empty) (.node 2201237848069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk8 : LaneHints := (.node 2201237880836 [4] (.node 2201237864456 [3] (.node 2201237856263 [37] (.node 2201237856260 [4] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864453 [10] (.node 2201237864450 [4] .empty .empty) .empty)) (.node 2201237872648 [4] (.node 2201237872645 [3] (.node 2201237872642 [14] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237897221 [14] (.node 2201237889029 [3] (.node 2201237889026 [10] (.node 2201237880839 [37] .empty .empty) .empty) (.node 2201237897218 [4] (.node 2201237889032 [4] .empty .empty) .empty)) (.node 2201237905412 [4] (.node 2201237905409 [0] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237905415 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk9 : LaneHints := .node 2201237848072 [14] residueSplitUniformBenchRoot03R065P04HintChunk7 residueSplitUniformBenchRoot03R065P04HintChunk8
private def residueSplitUniformBenchRoot03R065P04HintChunk10 : LaneHints := (.node 2201304973319 [20] (.node 2201304965121 [0] (.node 2201304956929 [11] (.node 2201237913608 [10] (.node 2201237913605 [4] .empty .empty) .empty) (.node 2201304956935 [13] (.node 2201304956932 [0] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201304965127 [13] (.node 2201304965124 [46] .empty .empty) .empty) (.node 2201304973316 [14,27] .empty .empty))) (.node 2201304989703 [47] (.node 2201304981511 [12] (.node 2201304981508 [0] (.node 2201304981505 [11] .empty .empty) .empty) (.node 2201304989700 [12] (.node 2201304989697 [0] .empty .empty) .empty)) (.node 2201304997895 [20] (.node 2201304997892 [48] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201305006081 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk11 : LaneHints := (.node 2201439182853 [3] (.node 2201305022471 [20] (.node 2201305014276 [13] (.node 2201305014273 [0] (.node 2201305006087 [14,27,47] .empty .empty) .empty) (.node 2201305022465 [0] (.node 2201305014279 [12] .empty .empty) .empty)) (.node 2201439174664 [4] (.node 2201439174661 [3] (.node 2201439174658 [39] .empty .empty) .empty) (.node 2201439182850 [10] .empty .empty))) (.node 2201439199234 [3] (.node 2201439191044 [3] (.node 2201439191041 [0] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [39] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207429 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk12 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot03R065P04HintChunk10 residueSplitUniformBenchRoot03R065P04HintChunk11
private def residueSplitUniformBenchRoot03R065P04HintChunk13 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot03R065P04HintChunk9 residueSplitUniformBenchRoot03R065P04HintChunk12
private def residueSplitUniformBenchRoot03R065P04HintChunk14 : LaneHints := .node 2201103646724 [13] residueSplitUniformBenchRoot03R065P04HintChunk6 residueSplitUniformBenchRoot03R065P04HintChunk13
private def residueSplitUniformBenchRoot03R065P04HintChunk15 : LaneHints := (.node 2201439240196 [3] (.node 2201439223816 [3] (.node 2201439215623 [4] (.node 2201439215620 [3] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223813 [39] (.node 2201439223810 [4] .empty .empty) .empty)) (.node 2201439232008 [10] (.node 2201439232005 [4] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201506291716 [20] (.node 2201506283524 [0] (.node 2201506283521 [11] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291713 [0] (.node 2201506283527 [13] .empty .empty) .empty)) (.node 2201506299908 [13] (.node 2201506299905 [0] (.node 2201506291719 [19] .empty .empty) .empty) (.node 2201506299911 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk16 : LaneHints := (.node 2201506332679 [14,27,12] (.node 2201506324481 [0] (.node 2201506316289 [0] (.node 2201506308103 [48] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316295 [19] (.node 2201506316292 [20] .empty .empty) .empty)) (.node 2201506332673 [11] (.node 2201506324487 [46] (.node 2201506324484 [12] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201640501250 [4] (.node 2201506340871 [19] (.node 2201506340868 [20] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506349063 [13] (.node 2201506349057 [0] .empty .empty) .empty)) (.node 2201640509444 [36] (.node 2201640509441 [0] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640509447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk17 : LaneHints := .node 2201506308097 [11] residueSplitUniformBenchRoot03R065P04HintChunk15 residueSplitUniformBenchRoot03R065P04HintChunk16
private def residueSplitUniformBenchRoot03R065P04HintChunk18 : LaneHints := (.node 2201640550402 [65] (.node 2201640534020 [36] (.node 2201640525826 [3] (.node 2201640517640 [4] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640542213 [4] (.node 2201640542210 [3] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640542216 [10] .empty .empty))) (.node 2201640566786 [4] (.node 2201640558593 [0] (.node 2201640550408 [4] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558596 [36] .empty .empty) .empty)) (.node 2201707610113 [11] (.node 2201640566792 [3] (.node 2201640566789 [10] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk19 : LaneHints := (.node 2201707642884 [12] (.node 2201707626503 [14,27] (.node 2201707618311 [13] (.node 2201707618308 [38] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626500 [19] (.node 2201707626497 [0] .empty .empty) .empty)) (.node 2201707634695 [12] (.node 2201707634692 [0] (.node 2201707634689 [11] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707659265 [11] (.node 2201707651076 [19] (.node 2201707651073 [0] (.node 2201707642887 [38] .empty .empty) .empty) (.node 2201707651079 [43] .empty .empty)) (.node 2201707667457 [0] (.node 2201707659271 [38] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667460 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk20 : LaneHints := .node 2201707610119 [14,27,13] residueSplitUniformBenchRoot03R065P04HintChunk18 residueSplitUniformBenchRoot03R065P04HintChunk19
private def residueSplitUniformBenchRoot03R065P04HintChunk21 : LaneHints := .node 2201640517634 [10] residueSplitUniformBenchRoot03R065P04HintChunk17 residueSplitUniformBenchRoot03R065P04HintChunk20
private def residueSplitUniformBenchRoot03R065P04HintChunk22 : LaneHints := (.node 2201841844228 [4] (.node 2201841827848 [14] (.node 2201707675655 [43] (.node 2201707675652 [19] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827842 [3] .empty .empty) .empty)) (.node 2201841836040 [10] (.node 2201841836037 [4] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841860613 [3] (.node 2201841852421 [14] (.node 2201841852418 [4] (.node 2201841844231 [37] .empty .empty) .empty) (.node 2201841860610 [10] (.node 2201841852424 [3] .empty .empty) .empty)) (.node 2201841868804 [4] (.node 2201841868801 [0] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841868807 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk23 : LaneHints := (.node 2201908936711 [13] (.node 2201841893377 [0] (.node 2201841885186 [4] (.node 2201841877000 [4] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885192 [3] (.node 2201841885189 [10] .empty .empty) .empty)) (.node 2201908936705 [11] (.node 2201841893383 [37] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908961281 [11] (.node 2201908953089 [0] (.node 2201908944903 [20] (.node 2201908944897 [0] .empty .empty) .empty) (.node 2201908953095 [12] (.node 2201908953092 [13] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [14,27,47] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk24 : LaneHints := .node 2201841876994 [14] residueSplitUniformBenchRoot03R065P04HintChunk22 residueSplitUniformBenchRoot03R065P04HintChunk23
private def residueSplitUniformBenchRoot03R065P04HintChunk25 : LaneHints := (.node 2201909002244 [46] (.node 2201908985863 [12] (.node 2201908977671 [47] (.node 2201908977668 [12] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908985860 [0] (.node 2201908985857 [11] .empty .empty) .empty)) (.node 2201908994055 [20] (.node 2201908994052 [14,27] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2202043162628 [3] (.node 2202043154437 [3] (.node 2202043154434 [39] (.node 2201909002247 [13] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154440 [4] .empty .empty) .empty)) (.node 2202043170821 [4] (.node 2202043170818 [3] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043170824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk26 : LaneHints := (.node 2202043203592 [39] (.node 2202043195394 [4] (.node 2202043187201 [0] (.node 2202043179016 [3] (.node 2202043179013 [39] .empty .empty) .empty) (.node 2202043187207 [4] (.node 2202043187204 [3] .empty .empty) .empty)) (.node 2202043203586 [3] (.node 2202043195400 [3] (.node 2202043195397 [10] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty))) (.node 2202043219973 [3] (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [11] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110263303 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk27 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot03R065P04HintChunk25 residueSplitUniformBenchRoot03R065P04HintChunk26
private def residueSplitUniformBenchRoot03R065P04HintChunk28 : LaneHints := .node 2201908969479 [20] residueSplitUniformBenchRoot03R065P04HintChunk24 residueSplitUniformBenchRoot03R065P04HintChunk27
private def residueSplitUniformBenchRoot03R065P04HintChunk29 : LaneHints := .node 2201707667463 [12] residueSplitUniformBenchRoot03R065P04HintChunk21 residueSplitUniformBenchRoot03R065P04HintChunk28
private def residueSplitUniformBenchRoot03R065P04HintChunk30 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot03R065P04HintChunk14 residueSplitUniformBenchRoot03R065P04HintChunk29
private def residueSplitUniformBenchRoot03R065P04HintChunk31 : LaneHints := (.node 2202110304257 [0] (.node 2202110287876 [0] (.node 2202110279684 [20] (.node 2202110279681 [0] (.node 2202110271495 [13] .empty .empty) .empty) (.node 2202110287873 [11] (.node 2202110279687 [19] .empty .empty) .empty)) (.node 2202110296068 [12] (.node 2202110296065 [0] (.node 2202110287879 [14,27,12] .empty .empty) .empty) (.node 2202110296071 [46] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312449 [11] (.node 2202110304263 [19] (.node 2202110304260 [20] .empty .empty) .empty) (.node 2202110312455 [48] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110328833 [0] (.node 2202110320647 [12] (.node 2202110320644 [13] .empty .empty) .empty) (.node 2202110328836 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk32 : LaneHints := (.node 3300548222990 [2] (.node 3300548173844 [2] (.node 3300548149271 [2] (.node 3300548149262 [1] (.node 3300548149253 [22] .empty .empty) .empty) (.node 3300548173835 [1] (.node 3300548173826 [35] .empty .empty) .empty)) (.node 3300548198426 [2] (.node 3300548198417 [1] (.node 3300548198408 [32] .empty .empty) .empty) (.node 3300548222981 [1] .empty .empty))) (.node 3300548272145 [2] (.node 3300548247563 [2] (.node 3300548247554 [1] (.node 3300548222999 [22] .empty .empty) .empty) (.node 3300548272136 [1] (.node 3300548247572 [32] .empty .empty) .empty)) (.node 3300548296718 [22] (.node 3300548296709 [2] (.node 3300548272154 [54,32] .empty .empty) .empty) (.node 3300548296727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk33 : LaneHints := .node 2202110328839 [19] residueSplitUniformBenchRoot03R065P04HintChunk31 residueSplitUniformBenchRoot03R065P04HintChunk32
private def residueSplitUniformBenchRoot03R065P04HintChunk34 : LaneHints := (.node 3300816723990 [5] (.node 3300816650244 [18] (.node 3300548345864 [2] (.node 3300548321300 [1] (.node 3300548321291 [33] .empty .empty) .empty) (.node 3300548345882 [1] (.node 3300548345873 [34] .empty .empty) .empty)) (.node 3300816723972 [18] (.node 3300816650262 [5] (.node 3300816650253 [28] .empty .empty) .empty) (.node 3300816723981 [29] .empty .empty))) (.node 3301017976854 [42] (.node 3300816797718 [5] (.node 3300816797709 [29] (.node 3300816797700 [18] .empty .empty) .empty) (.node 3301017976845 [17] (.node 3301017976836 [5] .empty .empty) .empty)) (.node 3301018050582 [41] (.node 3301018050573 [17] (.node 3301018050564 [5] .empty .empty) .empty) (.node 3301018124292 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk35 : LaneHints := (.node 3301152202757 [32] (.node 3301152153617 [1] (.node 3301152129038 [2] (.node 3301152129029 [1] (.node 3301018124310 [42] .empty .empty) .empty) (.node 3301152153608 [23] (.node 3301152129047 [49] .empty .empty) .empty)) (.node 3301152178187 [1] (.node 3301152178178 [35] (.node 3301152153626 [2] .empty .empty) .empty) (.node 3301152178196 [2] .empty .empty))) (.node 3301152227354 [1] (.node 3301152227336 [2] (.node 3301152202775 [2] (.node 3301152202766 [1] .empty .empty) .empty) (.node 3301152227345 [34] .empty .empty)) (.node 3301152251924 [1] (.node 3301152251915 [33] (.node 3301152251906 [2] .empty .empty) .empty) (.node 3301152276485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk36 : LaneHints := .node 3301018124301 [17] residueSplitUniformBenchRoot03R065P04HintChunk34 residueSplitUniformBenchRoot03R065P04HintChunk35
private def residueSplitUniformBenchRoot03R065P04HintChunk37 : LaneHints := .node 3300548321282 [2] residueSplitUniformBenchRoot03R065P04HintChunk33 residueSplitUniformBenchRoot03R065P04HintChunk36
private def residueSplitUniformBenchRoot03R065P04HintChunk38 : LaneHints := (.node 3301420646404 [29] (.node 3301152325643 [2] (.node 3301152301073 [2] (.node 3301152301064 [1] (.node 3301152276503 [1] .empty .empty) .empty) (.node 3301152325634 [1] (.node 3301152301082 [23] .empty .empty) .empty)) (.node 3301420572685 [18] (.node 3301420572676 [29] (.node 3301152325652 [23] .empty .empty) .empty) (.node 3301420572694 [5] .empty .empty))) (.node 3301621899268 [5] (.node 3301420720132 [28] (.node 3301420646422 [5] (.node 3301420646413 [18] .empty .empty) .empty) (.node 3301420720150 [5] (.node 3301420720141 [18] .empty .empty) .empty)) (.node 3301621972996 [5] (.node 3301621899286 [16] (.node 3301621899277 [30] .empty .empty) .empty) (.node 3301621973005 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk39 : LaneHints := (.node 3301756157969 [34] (.node 3301756108823 [1] (.node 3301622046742 [16] (.node 3301622046733 [41] (.node 3301622046724 [5] .empty .empty) .empty) (.node 3301756108814 [23] (.node 3301756108805 [2] .empty .empty) .empty)) (.node 3301756133396 [1] (.node 3301756133387 [33] (.node 3301756133378 [2] .empty .empty) .empty) (.node 3301756157960 [2] .empty .empty))) (.node 3301756207115 [1] (.node 3301756182542 [1] (.node 3301756182533 [23] (.node 3301756157978 [1] .empty .empty) .empty) (.node 3301756207106 [35] (.node 3301756182551 [2] .empty .empty) .empty)) (.node 3301756231697 [1] (.node 3301756231688 [22] (.node 3301756207124 [2] .empty .empty) .empty) (.node 3301756231706 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk40 : LaneHints := .node 3301621973014 [16] residueSplitUniformBenchRoot03R065P04HintChunk38 residueSplitUniformBenchRoot03R065P04HintChunk39
private def residueSplitUniformBenchRoot03R065P04HintChunk41 : LaneHints := (.node 3302024609814 [5] (.node 3301756305416 [1] (.node 3301756280834 [1] (.node 3301756256279 [23] (.node 3301756256270 [2] .empty .empty) .empty) (.node 3301756280852 [22] (.node 3301756280843 [2] .empty .empty) .empty)) (.node 3302024609796 [44,66] (.node 3301756305434 [22] (.node 3301756305425 [2] .empty .empty) .empty) (.node 3302024609805 [30] .empty .empty))) (.node 3302024757270 [5] (.node 3302024683542 [5] (.node 3302024683533 [30] (.node 3302024683524 [28] .empty .empty) .empty) (.node 3302024757261 [28] (.node 3302024757252 [44] .empty .empty) .empty)) (.node 3302225936406 [17] (.node 3302225936397 [16] (.node 3302225936388 [5] .empty .empty) .empty) (.node 3302226010116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk42 : LaneHints := (.node 3302360137730 [2] (.node 3302360088590 [1] (.node 3302226083853 [16] (.node 3302226083844 [5] (.node 3302226010134 [17] .empty .empty) .empty) (.node 3302360088581 [22] (.node 3302226083862 [17] .empty .empty) .empty)) (.node 3302360113169 [34] (.node 3302360113160 [2] (.node 3302360088599 [2] .empty .empty) .empty) (.node 3302360113178 [1] .empty .empty))) (.node 3302360162327 [1] (.node 3302360162309 [2] (.node 3302360137748 [1] (.node 3302360137739 [33] .empty .empty) .empty) (.node 3302360162318 [22] .empty .empty)) (.node 3302360186906 [54,32] (.node 3302360186897 [2] (.node 3302360186888 [1] .empty .empty) .empty) (.node 3302360211458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk43 : LaneHints := .node 3302226010125 [16] residueSplitUniformBenchRoot03R065P04HintChunk41 residueSplitUniformBenchRoot03R065P04HintChunk42
private def residueSplitUniformBenchRoot03R065P04HintChunk44 : LaneHints := .node 3301756256261 [1] residueSplitUniformBenchRoot03R065P04HintChunk40 residueSplitUniformBenchRoot03R065P04HintChunk43
private def residueSplitUniformBenchRoot03R065P04HintChunk45 : LaneHints := .node 3301152276494 [52,59] residueSplitUniformBenchRoot03R065P04HintChunk37 residueSplitUniformBenchRoot03R065P04HintChunk44
private def residueSplitUniformBenchRoot03R065P04HintChunk46 : LaneHints := (.node 3302628532228 [18] (.node 3302360260625 [1] (.node 3302360236046 [2] (.node 3302360236037 [1] (.node 3302360211476 [32] .empty .empty) .empty) (.node 3302360260616 [32] (.node 3302360236055 [22] .empty .empty) .empty)) (.node 3302360285195 [1] (.node 3302360285186 [35] (.node 3302360260634 [2] .empty .empty) .empty) (.node 3302360285204 [2] .empty .empty))) (.node 3302628679684 [18] (.node 3302628605956 [18] (.node 3302628532246 [5] (.node 3302628532237 [29] .empty .empty) .empty) (.node 3302628605974 [5] (.node 3302628605965 [29] .empty .empty) .empty)) (.node 3302829858820 [5] (.node 3302628679702 [5] (.node 3302628679693 [28] .empty .empty) .empty) (.node 3302829858829 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk47 : LaneHints := (.node 3302964092939 [2] (.node 3302830006294 [42] (.node 3302829932566 [41] (.node 3302829932557 [17] (.node 3302829932548 [5] .empty .empty) .empty) (.node 3302830006285 [17] (.node 3302830006276 [5] .empty .empty) .empty)) (.node 3302964068375 [49] (.node 3302964068366 [2] (.node 3302964068357 [1] .empty .empty) .empty) (.node 3302964092930 [1] .empty .empty))) (.node 3302964142094 [52,59] (.node 3302964117521 [2] (.node 3302964117512 [1] (.node 3302964092948 [23] .empty .empty) .empty) (.node 3302964142085 [2] (.node 3302964117530 [23] .empty .empty) .empty)) (.node 3302964166667 [33] (.node 3302964166658 [2] (.node 3302964142103 [1] .empty .empty) .empty) (.node 3302964166676 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk48 : LaneHints := .node 3302829858838 [42] residueSplitUniformBenchRoot03R065P04HintChunk46 residueSplitUniformBenchRoot03R065P04HintChunk47
private def residueSplitUniformBenchRoot03R065P04HintChunk49 : LaneHints := (.node 3302964264986 [2] (.node 3302964240386 [35] (.node 3302964215813 [32] (.node 3302964191258 [1] (.node 3302964191249 [34] .empty .empty) .empty) (.node 3302964215831 [2] (.node 3302964215822 [1] .empty .empty) .empty)) (.node 3302964264968 [23] (.node 3302964240404 [2] (.node 3302964240395 [1] .empty .empty) .empty) (.node 3302964264977 [1] .empty .empty))) (.node 3303232643094 [5] (.node 3303232569366 [5] (.node 3303232569357 [18] (.node 3303232569348 [28] .empty .empty) .empty) (.node 3303232643085 [18] (.node 3303232643076 [29] .empty .empty) .empty)) (.node 3303232716822 [5] (.node 3303232716813 [18] (.node 3303232716804 [29] .empty .empty) .empty) (.node 3303433895940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk50 : LaneHints := (.node 3303568072712 [1] (.node 3303434043405 [30] (.node 3303433969677 [30] (.node 3303433969668 [5] (.node 3303433895958 [16] .empty .empty) .empty) (.node 3303434043396 [5] (.node 3303433969686 [16] .empty .empty) .empty)) (.node 3303568048142 [23] (.node 3303568048133 [2] (.node 3303434043414 [16] .empty .empty) .empty) (.node 3303568048151 [1] .empty .empty))) (.node 3303568097300 [22] (.node 3303568097282 [1] (.node 3303568072730 [22] (.node 3303568072721 [2] .empty .empty) .empty) (.node 3303568097291 [2] .empty .empty)) (.node 3303568121879 [23] (.node 3303568121870 [2] (.node 3303568121861 [1] .empty .empty) .empty) (.node 3303568146440 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk51 : LaneHints := .node 3303433895949 [41] residueSplitUniformBenchRoot03R065P04HintChunk49 residueSplitUniformBenchRoot03R065P04HintChunk50
private def residueSplitUniformBenchRoot03R065P04HintChunk52 : LaneHints := .node 3302964191240 [2] residueSplitUniformBenchRoot03R065P04HintChunk48 residueSplitUniformBenchRoot03R065P04HintChunk51
private def residueSplitUniformBenchRoot03R065P04HintChunk53 : LaneHints := (.node 3303568244738 [2] (.node 3303568195598 [1] (.node 3303568171019 [1] (.node 3303568171010 [35] (.node 3303568146458 [2] .empty .empty) .empty) (.node 3303568195589 [23] (.node 3303568171028 [2] .empty .empty) .empty)) (.node 3303568220177 [34] (.node 3303568220168 [2] (.node 3303568195607 [2] .empty .empty) .empty) (.node 3303568220186 [1] .empty .empty))) (.node 3303836565508 [28] (.node 3303836491780 [44] (.node 3303568244756 [1] (.node 3303568244747 [33] .empty .empty) .empty) (.node 3303836491798 [5] (.node 3303836491789 [28] .empty .empty) .empty)) (.node 3303836639236 [44,66] (.node 3303836565526 [5] (.node 3303836565517 [30] .empty .empty) .empty) (.node 3303836639245 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk54 : LaneHints := (.node 4401536385055 [24] (.node 3304037892118 [17] (.node 3304037818390 [17] (.node 3304037818381 [16] (.node 3304037818372 [5] .empty .empty) .empty) (.node 3304037892109 [16] (.node 3304037892100 [5] .empty .empty) .empty)) (.node 3304037965846 [17] (.node 3304037965837 [16] (.node 3304037965828 [5] .empty .empty) .empty) (.node 4401536385028 [8] .empty .empty))) (.node 4401536827396 [8] (.node 4401536606239 [24] (.node 4401536606212 [8] (.node 4401536385082 [25] .empty .empty) .empty) (.node 4401536606266 [25] .empty .empty)) (.node 4403348119556 [26] (.node 4401536827450 [25] (.node 4401536827423 [24] .empty .empty) .empty) (.node 4403348119583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk55 : LaneHints := .node 3303836639254 [5] residueSplitUniformBenchRoot03R065P04HintChunk53 residueSplitUniformBenchRoot03R065P04HintChunk54
private def residueSplitUniformBenchRoot03R065P04HintChunk56 : LaneHints := (.node 4405160484895 [24] (.node 4403348561978 [25] (.node 4403348340794 [25] (.node 4403348340767 [8] (.node 4403348340740 [26] .empty .empty) .empty) (.node 4403348561951 [8] (.node 4403348561924 [26] .empty .empty) .empty)) (.node 4405160263738 [8] (.node 4405160263711 [24] (.node 4405160263684 [26] .empty .empty) .empty) (.node 4405160484868 [26] .empty .empty))) (.node 4406971998239 [24] (.node 4405160706079 [24] (.node 4405160706052 [26] (.node 4405160484922 [8] .empty .empty) .empty) (.node 4406971998212 [8] (.node 4405160706106 [8] .empty .empty) .empty)) (.node 4406972219423 [24] (.node 4406972219396 [8] (.node 4406971998266 [25] .empty .empty) .empty) (.node 4406972219450 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk57 : LaneHints := (.node 4408784584762 [25] (.node 4408784363524 [26] (.node 4408784142340 [26] (.node 4406972440634 [25] (.node 4406972440607 [24] .empty .empty) .empty) (.node 4408784142394 [25] (.node 4408784142367 [8] .empty .empty) .empty)) (.node 4408784584708 [26] (.node 4408784363578 [25] (.node 4408784363551 [8] .empty .empty) .empty) (.node 4408784584735 [8] .empty .empty))) (.node 4410596098079 [24] (.node 4410595876922 [8] (.node 4410595876895 [24] (.node 4410595876868 [26] .empty .empty) .empty) (.node 4410596098052 [26] .empty .empty)) (.node 4410596319263 [24] (.node 4410596319236 [26] (.node 4410596098106 [8] .empty .empty) .empty) (.node 4410596319290 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R065P04HintChunk58 : LaneHints := .node 4406972440580 [8] residueSplitUniformBenchRoot03R065P04HintChunk56 residueSplitUniformBenchRoot03R065P04HintChunk57
private def residueSplitUniformBenchRoot03R065P04HintChunk59 : LaneHints := .node 4403348119610 [25] residueSplitUniformBenchRoot03R065P04HintChunk55 residueSplitUniformBenchRoot03R065P04HintChunk58
private def residueSplitUniformBenchRoot03R065P04HintChunk60 : LaneHints := .node 3303568146449 [1] residueSplitUniformBenchRoot03R065P04HintChunk52 residueSplitUniformBenchRoot03R065P04HintChunk59
private def residueSplitUniformBenchRoot03R065P04HintChunk61 : LaneHints := .node 3302360211467 [2] residueSplitUniformBenchRoot03R065P04HintChunk45 residueSplitUniformBenchRoot03R065P04HintChunk60
private def residueSplitUniformBenchRoot03R065P04HintChunk62 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot03R065P04HintChunk30 residueSplitUniformBenchRoot03R065P04HintChunk61
def residueSplitUniformBenchRoot03R065P04Hints : LaneHints := residueSplitUniformBenchRoot03R065P04HintChunk62
theorem residueSplitUniformBenchRoot03R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R065P04Atoms residueSplitUniformBenchRoot03R065P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R065P04Atoms residueSplitUniformBenchRoot03R065P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P01Boxes : List Rect := [⟨7168,8192,165888,166912⟩]
theorem residueSplitUniformBenchRoot03R065P01Packet : PacketClaim residueSplitUniformBenchRoot03R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R065P01Shots residueSplitUniformBenchRoot03R065P01Atoms residueSplitUniformBenchRoot03R065P01Same residueSplitUniformBenchRoot03R065P01Hints 3
    residueSplitUniformBenchRoot03R065P01Even residueSplitUniformBenchRoot03R065P01Odd residueSplitUniformBenchRoot03R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P02Boxes : List Rect := [⟨7168,8192,166912,167936⟩]
theorem residueSplitUniformBenchRoot03R065P02Packet : PacketClaim residueSplitUniformBenchRoot03R065P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R065P02Shots residueSplitUniformBenchRoot03R065P02Atoms residueSplitUniformBenchRoot03R065P02Same residueSplitUniformBenchRoot03R065P02Hints 3
    residueSplitUniformBenchRoot03R065P02Even residueSplitUniformBenchRoot03R065P02Odd residueSplitUniformBenchRoot03R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P03Boxes : List Rect := [⟨6144,7168,165888,166912⟩]
theorem residueSplitUniformBenchRoot03R065P03Packet : PacketClaim residueSplitUniformBenchRoot03R065P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R065P03Shots residueSplitUniformBenchRoot03R065P03Atoms residueSplitUniformBenchRoot03R065P03Same residueSplitUniformBenchRoot03R065P03Hints 4
    residueSplitUniformBenchRoot03R065P03Even residueSplitUniformBenchRoot03R065P03Odd residueSplitUniformBenchRoot03R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R065P04Boxes : List Rect := [⟨6144,7168,166912,167936⟩]
theorem residueSplitUniformBenchRoot03R065P04Packet : PacketClaim residueSplitUniformBenchRoot03R065P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R065P04Shots residueSplitUniformBenchRoot03R065P04Atoms residueSplitUniformBenchRoot03R065P04Same residueSplitUniformBenchRoot03R065P04Hints 4
    residueSplitUniformBenchRoot03R065P04Even residueSplitUniformBenchRoot03R065P04Odd residueSplitUniformBenchRoot03R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R065P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨7168,8192,165888,166912⟩)
  | 1 => decide (r = ⟨7168,8192,166912,167936⟩)
  | 2 => decide (r = ⟨6144,7168,165888,166912⟩)
  | 3 => decide (r = ⟨6144,7168,166912,167936⟩)
  | _ => false
private theorem rootShard03R065leaf (p : Nat) (box : Rect) (h : rootShard03R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨7168,8192,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R065restrict _ _ residueSplitUniformBenchRoot03R065P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R065restrict _ _ residueSplitUniformBenchRoot03R065P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R065restrict _ _ residueSplitUniformBenchRoot03R065P03Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R065restrict _ _ residueSplitUniformBenchRoot03R065P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R065tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard03R065Sound (i j : Nat) (h : (gridSquare 6144 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R065leaf p box h) a b hin)
    rootShard03R065tree (by decide +kernel) h
#print axioms rootShard03R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R065 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary21R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary21R065 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R065P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R065P01Shot9,residueSplitUniformBenchRoot21R065P01Shot13,residueSplitUniformBenchRoot21R065P01Shot21,residueSplitUniformBenchRoot21R065P01Shot14,residueSplitUniformBenchRoot21R065P01Shot16,residueSplitUniformBenchRoot21R065P01Shot22,residueSplitUniformBenchRoot21R065P01Shot1,residueSplitUniformBenchRoot21R065P01Shot19,residueSplitUniformBenchRoot21R065P01Shot20,residueSplitUniformBenchRoot21R065P01Shot11,residueSplitUniformBenchRoot21R065P01Shot18,residueSplitUniformBenchRoot21R065P01Shot25,residueSplitUniformBenchRoot21R065P01Shot26,residueSplitUniformBenchRoot21R065P01Shot30,residueSplitUniformBenchRoot21R065P01Shot0,residueSplitUniformBenchRoot21R065P01Shot12,residueSplitUniformBenchRoot21R065P01Shot15,residueSplitUniformBenchRoot21R065P01Shot17,residueSplitUniformBenchRoot21R065P01Shot34,residueSplitUniformBenchRoot21R065P01Shot32,residueSplitUniformBenchRoot21R065P01Shot23,residueSplitUniformBenchRoot21R065P01Shot28,residueSplitUniformBenchRoot21R065P01Shot2,residueSplitUniformBenchRoot21R065P01Shot10,residueSplitUniformBenchRoot21R065P01Shot24,residueSplitUniformBenchRoot21R065P01Shot29,residueSplitUniformBenchRoot21R065P01Shot44,residueSplitUniformBenchRoot21R065P01Shot48,residueSplitUniformBenchRoot21R065P01Shot49,residueSplitUniformBenchRoot21R065P01Shot45,residueSplitUniformBenchRoot21R065P01Shot53,residueSplitUniformBenchRoot21R065P01Shot63,residueSplitUniformBenchRoot21R065P01Shot33,residueSplitUniformBenchRoot21R065P01Shot36,residueSplitUniformBenchRoot21R065P01Shot38,residueSplitUniformBenchRoot21R065P01Shot66,residueSplitUniformBenchRoot21R065P01Shot27,residueSplitUniformBenchRoot21R065P01Shot52,residueSplitUniformBenchRoot21R065P01Shot61,residueSplitUniformBenchRoot21R065P01Shot68,residueSplitUniformBenchRoot21R065P01Shot74,residueSplitUniformBenchRoot21R065P01Shot31,residueSplitUniformBenchRoot21R065P01Shot35,residueSplitUniformBenchRoot21R065P01Shot40,residueSplitUniformBenchRoot21R065P01Shot41,residueSplitUniformBenchRoot21R065P01Shot47,residueSplitUniformBenchRoot21R065P01Shot54,residueSplitUniformBenchRoot21R065P01Shot55,residueSplitUniformBenchRoot21R065P01Shot65,residueSplitUniformBenchRoot21R065P01Shot67,residueSplitUniformBenchRoot21R065P01Shot70,residueSplitUniformBenchRoot21R065P01Shot75,residueSplitUniformBenchRoot21R065P01Shot3,residueSplitUniformBenchRoot21R065P01Shot4,residueSplitUniformBenchRoot21R065P01Shot5,residueSplitUniformBenchRoot21R065P01Shot6,residueSplitUniformBenchRoot21R065P01Shot7,residueSplitUniformBenchRoot21R065P01Shot8,residueSplitUniformBenchRoot21R065P01Shot37,residueSplitUniformBenchRoot21R065P01Shot46,residueSplitUniformBenchRoot21R065P01Shot50,residueSplitUniformBenchRoot21R065P01Shot51,residueSplitUniformBenchRoot21R065P01Shot59,residueSplitUniformBenchRoot21R065P01Shot60,residueSplitUniformBenchRoot21R065P01Shot69,residueSplitUniformBenchRoot21R065P01Shot76]
def residueSplitUniformBenchRoot21R065P01Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(189),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R065P01Same : residueSplitUniformBenchRoot21R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R065P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [26,29] (.node 2080374784 [52,53,54,55,56,57,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,60,61,62,63] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901888 [14,24] (.node 1101524893698 [46,47,35,50] .empty .empty) .empty)) (.node 1101592002560 [22,15] (.node 1101524910081 [51] (.node 1101524910080 [22,15] .empty .empty) (.node 1101524910082 [14,24] .empty .empty)) (.node 1101592002562 [26,29] (.node 1101592002561 [14,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk1 : LaneHints := (.node 1101659111425 [46,47,35,50] (.node 1101592018945 [14,15] (.node 1101592010754 [24] (.node 1101592010753 [26,29] .empty .empty) (.node 1101592018944 [22,24,59] .empty .empty)) (.node 1101659111424 [22,15] (.node 1101592018946 [26,29] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [22,24,26] (.node 1101659111426 [14,34,51] .empty .empty) .empty) (.node 1101659127808 [22,15] (.node 1101659119618 [14,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk2 : LaneHints := .node 1101592010752 [14,15] residueSplitUniformBenchRoot21R065P01HintChunk0 residueSplitUniformBenchRoot21R065P01HintChunk1
private def residueSplitUniformBenchRoot21R065P01HintChunk3 : LaneHints := (.node 1101726228482 [14,24] (.node 1101726220290 [46,47,35,50] (.node 1101726220288 [14,15] (.node 1101659127810 [24,26,29] .empty .empty) (.node 1101726220289 [26,29] .empty .empty)) (.node 1101726228481 [51] (.node 1101726228480 [22,15] .empty .empty) .empty)) (.node 1101793329153 [14,34] (.node 1101726236673 [15] (.node 1101726236672 [14,24] .empty .empty) (.node 1101793329152 [22,15] .empty .empty)) (.node 1101793337344 [22,24,59] (.node 1101793329154 [26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk4 : LaneHints := (.node 1101860438018 [14,34,51] (.node 1101793345538 [24] (.node 1101793345536 [14,15] (.node 1101793337346 [26,29] .empty .empty) (.node 1101793345537 [26,29] .empty .empty)) (.node 1101860438017 [46,47,35,50] (.node 1101860438016 [22,15] .empty .empty) .empty)) (.node 1101860446210 [24,26,29] (.node 1101860446209 [14,34,35] (.node 1101860446208 [22,15] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [22,24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk5 : LaneHints := .node 1101793337345 [14,15] residueSplitUniformBenchRoot21R065P01HintChunk3 residueSplitUniformBenchRoot21R065P01HintChunk4
private def residueSplitUniformBenchRoot21R065P01HintChunk6 : LaneHints := .node 1101659127809 [14,34,35] residueSplitUniformBenchRoot21R065P01HintChunk2 residueSplitUniformBenchRoot21R065P01HintChunk5
private def residueSplitUniformBenchRoot21R065P01HintChunk7 : LaneHints := (.node 2201036537857 [21] (.node 2201036529666 [2] (.node 2201036521477 [0] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [49] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [5] .empty .empty) .empty)) (.node 2201036546053 [0] (.node 2201036537863 [1] (.node 2201036537860 [38] .empty .empty) (.node 2201036546050 [9] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk8 : LaneHints := (.node 2201036570632 [9] (.node 2201036562439 [1] (.node 2201036562433 [20] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [21] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [2] .empty .empty) .empty)) (.node 2201036578824 [0] (.node 2201036578821 [5] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587012 [20] (.node 2201036587009 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk9 : LaneHints := .node 2201036554245 [5] residueSplitUniformBenchRoot21R065P01HintChunk7 residueSplitUniformBenchRoot21R065P01HintChunk8
private def residueSplitUniformBenchRoot21R065P01HintChunk10 : LaneHints := (.node 2201103646723 [4] (.node 2201103638530 [2] (.node 2201103630340 [1] (.node 2201103630337 [9] .empty .empty) (.node 2201103630343 [12] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [4] .empty .empty) .empty)) (.node 2201103654919 [41,32] (.node 2201103654913 [12] (.node 2201103646726 [3] .empty .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk11 : LaneHints := (.node 2201103687682 [3] (.node 2201103679489 [49,64] (.node 2201103671299 [4] (.node 2201103671296 [30] .empty .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679495 [9] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103695875 [4] (.node 2201103687688 [0] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201170739201 [12] (.node 2201103695878 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk12 : LaneHints := .node 2201103663112 [0] residueSplitUniformBenchRoot21R065P01HintChunk10 residueSplitUniformBenchRoot21R065P01HintChunk11
private def residueSplitUniformBenchRoot21R065P01HintChunk13 : LaneHints := .node 2201036587015 [1] residueSplitUniformBenchRoot21R065P01HintChunk9 residueSplitUniformBenchRoot21R065P01HintChunk12
private def residueSplitUniformBenchRoot21R065P01HintChunk14 : LaneHints := .node 1101860454402 [14,34,35] residueSplitUniformBenchRoot21R065P01HintChunk6 residueSplitUniformBenchRoot21R065P01HintChunk13
private def residueSplitUniformBenchRoot21R065P01HintChunk15 : LaneHints := (.node 2201170747400 [0] (.node 2201170739208 [3] (.node 2201170739205 [0] (.node 2201170739204 [1] .empty .empty) (.node 2201170739207 [32] .empty .empty)) (.node 2201170747397 [5] (.node 2201170747394 [2] .empty .empty) .empty)) (.node 2201170763777 [11] (.node 2201170755588 [30] (.node 2201170755585 [19] .empty .empty) (.node 2201170755591 [1] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763778 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk16 : LaneHints := (.node 2201170780164 [30] (.node 2201170771973 [5] (.node 2201170763784 [20] (.node 2201170763783 [12] .empty .empty) (.node 2201170771970 [2] .empty .empty)) (.node 2201170780161 [19] (.node 2201170771976 [0] .empty .empty) .empty)) (.node 2201170788354 [3] (.node 2201170788353 [31] (.node 2201170780167 [1] .empty .empty) .empty) (.node 2201170788357 [0] (.node 2201170788356 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk17 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot21R065P01HintChunk15 residueSplitUniformBenchRoot21R065P01HintChunk16
private def residueSplitUniformBenchRoot21R065P01HintChunk18 : LaneHints := (.node 2201170804743 [1] (.node 2201170796552 [0] (.node 2201170796546 [2] (.node 2201170788360 [4] .empty .empty) (.node 2201170796549 [5] .empty .empty)) (.node 2201170804740 [30] (.node 2201170804737 [19] .empty .empty) .empty)) (.node 2201237856257 [20] (.node 2201237848069 [0] (.node 2201237848066 [9] .empty .empty) (.node 2201237848072 [42] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk19 : LaneHints := (.node 2201237880836 [31] (.node 2201237872645 [0] (.node 2201237864456 [0] (.node 2201237864453 [5] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880833 [21] (.node 2201237872648 [3] .empty .empty) .empty)) (.node 2201237889029 [5] (.node 2201237889026 [2] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237897218 [3] (.node 2201237889032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk20 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot21R065P01HintChunk18 residueSplitUniformBenchRoot21R065P01HintChunk19
private def residueSplitUniformBenchRoot21R065P01HintChunk21 : LaneHints := .node 2201170788359 [11] residueSplitUniformBenchRoot21R065P01HintChunk17 residueSplitUniformBenchRoot21R065P01HintChunk20
private def residueSplitUniformBenchRoot21R065P01HintChunk22 : LaneHints := (.node 2201237913608 [0] (.node 2201237905415 [1] (.node 2201237905409 [18] (.node 2201237897224 [9] .empty .empty) (.node 2201237905412 [20] .empty .empty)) (.node 2201237913605 [5] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304965120 [33] (.node 2201304956932 [1] (.node 2201304956929 [11] .empty .empty) (.node 2201304956935 [9] .empty .empty)) (.node 2201304965126 [3] (.node 2201304965123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk23 : LaneHints := (.node 2201304989699 [4] (.node 2201304981508 [9] (.node 2201304973320 [0] (.node 2201304973317 [5] .empty .empty) (.node 2201304981505 [19,42] .empty .empty)) (.node 2201304989696 [33] (.node 2201304981511 [11] .empty .empty) .empty)) (.node 2201304997893 [3] (.node 2201304997890 [4] (.node 2201304989702 [3] .empty .empty) .empty) (.node 2201305006081 [9] (.node 2201304997896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk24 : LaneHints := .node 2201304973314 [3] residueSplitUniformBenchRoot21R065P01HintChunk22 residueSplitUniformBenchRoot21R065P01HintChunk23
private def residueSplitUniformBenchRoot21R065P01HintChunk25 : LaneHints := (.node 2201305022472 [0] (.node 2201305014278 [3] (.node 2201305014272 [33] (.node 2201305006087 [41,19] .empty .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305022469 [4] (.node 2201305022466 [2] .empty .empty) .empty)) (.node 2201372065796 [1] (.node 2201372065794 [2] (.node 2201372065793 [12] .empty .empty) .empty) (.node 2201372065799 [32] (.node 2201372065797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk26 : LaneHints := (.node 2201372090369 [31] (.node 2201372082178 [2] (.node 2201372073988 [19] (.node 2201372073985 [18] .empty .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372082184 [0] (.node 2201372082181 [5] .empty .empty) .empty)) (.node 2201372090373 [0] (.node 2201372090372 [1] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372090376 [4] (.node 2201372090375 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk27 : LaneHints := .node 2201372065800 [3] residueSplitUniformBenchRoot21R065P01HintChunk25 residueSplitUniformBenchRoot21R065P01HintChunk26
private def residueSplitUniformBenchRoot21R065P01HintChunk28 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot21R065P01HintChunk24 residueSplitUniformBenchRoot21R065P01HintChunk27
private def residueSplitUniformBenchRoot21R065P01HintChunk29 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot21R065P01HintChunk21 residueSplitUniformBenchRoot21R065P01HintChunk28
private def residueSplitUniformBenchRoot21R065P01HintChunk30 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot21R065P01HintChunk14 residueSplitUniformBenchRoot21R065P01HintChunk29
private def residueSplitUniformBenchRoot21R065P01HintChunk31 : LaneHints := (.node 2201372114946 [4] (.node 2201372106757 [5] (.node 2201372098567 [1] (.node 2201372098564 [19] .empty .empty) (.node 2201372106754 [2] .empty .empty)) (.node 2201372114945 [11] (.node 2201372106760 [0] .empty .empty) .empty)) (.node 2201372114952 [21] (.node 2201372114949 [0] (.node 2201372114948 [1] .empty .empty) (.node 2201372114951 [12] .empty .empty)) (.node 2201372123140 [19] (.node 2201372123137 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk32 : LaneHints := (.node 2201439182850 [2] (.node 2201439174658 [4] (.node 2201372131333 [5] (.node 2201372131330 [2] .empty .empty) (.node 2201372131336 [0] .empty .empty)) (.node 2201439174664 [9] (.node 2201439174661 [0] .empty .empty) .empty)) (.node 2201439191041 [20] (.node 2201439182856 [0] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk33 : LaneHints := .node 2201372123143 [1] residueSplitUniformBenchRoot21R065P01HintChunk31 residueSplitUniformBenchRoot21R065P01HintChunk32
private def residueSplitUniformBenchRoot21R065P01HintChunk34 : LaneHints := (.node 2201439215620 [20] (.node 2201439207429 [5] (.node 2201439199240 [4] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439215617 [18] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223816 [3] (.node 2201439223810 [9] (.node 2201439215623 [1] .empty .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk35 : LaneHints := (.node 2201506291714 [2] (.node 2201506283521 [11] (.node 2201439240196 [33,58,65] (.node 2201439240193 [21] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506283527 [12] (.node 2201506283524 [9] .empty .empty) .empty)) (.node 2201506299904 [38] (.node 2201506291720 [0] (.node 2201506291717 [4] .empty .empty) .empty) (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk36 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot21R065P01HintChunk34 residueSplitUniformBenchRoot21R065P01HintChunk35
private def residueSplitUniformBenchRoot21R065P01HintChunk37 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot21R065P01HintChunk33 residueSplitUniformBenchRoot21R065P01HintChunk36
private def residueSplitUniformBenchRoot21R065P01HintChunk38 : LaneHints := (.node 2201506324483 [4] (.node 2201506316293 [3] (.node 2201506308103 [9] (.node 2201506308100 [1] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506324480 [38] (.node 2201506316296 [0] .empty .empty) .empty)) (.node 2201506332679 [11] (.node 2201506332673 [9] (.node 2201506324486 [3] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340869 [5] (.node 2201506340866 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk39 : LaneHints := (.node 2201573392389 [0] (.node 2201573392385 [12] (.node 2201506349059 [4] (.node 2201506349056 [30] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573400578 [2] (.node 2201573392392 [3] (.node 2201573392391 [32] .empty .empty) .empty) (.node 2201573400584 [0] (.node 2201573400581 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk40 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot21R065P01HintChunk38 residueSplitUniformBenchRoot21R065P01HintChunk39
private def residueSplitUniformBenchRoot21R065P01HintChunk41 : LaneHints := (.node 2201573416967 [12] (.node 2201573416962 [4] (.node 2201573408775 [1] (.node 2201573408772 [40] .empty .empty) (.node 2201573416961 [11] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416964 [1] .empty .empty) .empty)) (.node 2201573425157 [5] (.node 2201573425154 [2] (.node 2201573416968 [40] .empty .empty) .empty) (.node 2201573433345 [18] (.node 2201573425160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk42 : LaneHints := (.node 2201573441544 [4] (.node 2201573441540 [1] (.node 2201573441537 [31] (.node 2201573433351 [1] .empty .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201573441543 [11] (.node 2201573441541 [0] .empty .empty) .empty)) (.node 2201573449736 [0] (.node 2201573449733 [5] (.node 2201573449730 [2] .empty .empty) .empty) (.node 2201573457924 [31] (.node 2201573457921 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk43 : LaneHints := .node 2201573433348 [40] residueSplitUniformBenchRoot21R065P01HintChunk41 residueSplitUniformBenchRoot21R065P01HintChunk42
private def residueSplitUniformBenchRoot21R065P01HintChunk44 : LaneHints := .node 2201573408769 [18] residueSplitUniformBenchRoot21R065P01HintChunk40 residueSplitUniformBenchRoot21R065P01HintChunk43
private def residueSplitUniformBenchRoot21R065P01HintChunk45 : LaneHints := .node 2201506308097 [12] residueSplitUniformBenchRoot21R065P01HintChunk37 residueSplitUniformBenchRoot21R065P01HintChunk44
private def residueSplitUniformBenchRoot21R065P01HintChunk46 : LaneHints := (.node 2201640517634 [2] (.node 2201640509441 [18] (.node 2201640501253 [0] (.node 2201640501250 [4] .empty .empty) (.node 2201640501256 [49] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [20] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517637 [5] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534017 [20] (.node 2201640525832 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk47 : LaneHints := (.node 2201640550408 [4] (.node 2201640542216 [0] (.node 2201640542210 [2] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [5] .empty .empty)) (.node 2201640550405 [0] (.node 2201640550402 [9] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558596 [38] (.node 2201640558593 [21] .empty .empty) .empty) (.node 2201640566789 [5] (.node 2201640566786 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk48 : LaneHints := .node 2201640534020 [21] residueSplitUniformBenchRoot21R065P01HintChunk46 residueSplitUniformBenchRoot21R065P01HintChunk47
private def residueSplitUniformBenchRoot21R065P01HintChunk49 : LaneHints := (.node 2201707626501 [5] (.node 2201707618307 [4] (.node 2201707610116 [1] (.node 2201707610113 [9] .empty .empty) (.node 2201707610119 [12] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty)) (.node 2201707634695 [9] (.node 2201707634689 [49,64] (.node 2201707626504 [0] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642883 [4] (.node 2201707642880 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk50 : LaneHints := (.node 2201707667459 [4] (.node 2201707659265 [12] (.node 2201707651077 [3] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [0] .empty .empty)) (.node 2201707659271 [41,32] (.node 2201707659268 [9] .empty .empty) .empty)) (.node 2201707675653 [4] (.node 2201707675650 [2] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201774718977 [12] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk51 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot21R065P01HintChunk49 residueSplitUniformBenchRoot21R065P01HintChunk50
private def residueSplitUniformBenchRoot21R065P01HintChunk52 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot21R065P01HintChunk48 residueSplitUniformBenchRoot21R065P01HintChunk51
private def residueSplitUniformBenchRoot21R065P01HintChunk53 : LaneHints := (.node 2201774727175 [1] (.node 2201774718984 [3] (.node 2201774718981 [0] (.node 2201774718980 [1] .empty .empty) (.node 2201774718983 [32] .empty .empty)) (.node 2201774727172 [30] (.node 2201774727169 [19] .empty .empty) .empty)) (.node 2201774743553 [31] (.node 2201774735365 [5] (.node 2201774735362 [2] .empty .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743554 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk54 : LaneHints := (.node 2201774759941 [5] (.node 2201774751748 [30] (.node 2201774743560 [4] (.node 2201774743559 [11] .empty .empty) (.node 2201774751745 [19] .empty .empty)) (.node 2201774759938 [2] (.node 2201774751751 [1] .empty .empty) .empty)) (.node 2201774768130 [4] (.node 2201774768129 [11] (.node 2201774759944 [0] .empty .empty) .empty) (.node 2201774768133 [0] (.node 2201774768132 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk55 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot21R065P01HintChunk53 residueSplitUniformBenchRoot21R065P01HintChunk54
private def residueSplitUniformBenchRoot21R065P01HintChunk56 : LaneHints := (.node 2201774784520 [0] (.node 2201774776327 [1] (.node 2201774776321 [19] (.node 2201774768136 [20] .empty .empty) (.node 2201774776324 [30] .empty .empty)) (.node 2201774784517 [5] (.node 2201774784514 [2] .empty .empty) .empty)) (.node 2201841827848 [42] (.node 2201841827845 [0] (.node 2201841827842 [9] .empty .empty) .empty) (.node 2201841836037 [5] (.node 2201841836034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk57 : LaneHints := (.node 2201841860610 [2] (.node 2201841852418 [3] (.node 2201841844228 [20] (.node 2201841844225 [18] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [9] (.node 2201841852421 [0] .empty .empty) .empty)) (.node 2201841868801 [21] (.node 2201841860616 [0] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk58 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot21R065P01HintChunk56 residueSplitUniformBenchRoot21R065P01HintChunk57
private def residueSplitUniformBenchRoot21R065P01HintChunk59 : LaneHints := .node 2201774768135 [12] residueSplitUniformBenchRoot21R065P01HintChunk55 residueSplitUniformBenchRoot21R065P01HintChunk58
private def residueSplitUniformBenchRoot21R065P01HintChunk60 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot21R065P01HintChunk52 residueSplitUniformBenchRoot21R065P01HintChunk59
private def residueSplitUniformBenchRoot21R065P01HintChunk61 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot21R065P01HintChunk45 residueSplitUniformBenchRoot21R065P01HintChunk60
private def residueSplitUniformBenchRoot21R065P01HintChunk62 : LaneHints := .node 2201372098561 [18] residueSplitUniformBenchRoot21R065P01HintChunk30 residueSplitUniformBenchRoot21R065P01HintChunk61
private def residueSplitUniformBenchRoot21R065P01HintChunk63 : LaneHints := (.node 2201841893380 [21] (.node 2201841885189 [5] (.node 2201841877000 [3] (.node 2201841876997 [0] .empty .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [20] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908936711 [9] (.node 2201908936705 [11] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944898 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk64 : LaneHints := (.node 2201908969474 [4] (.node 2201908961281 [9] (.node 2201908953091 [4] (.node 2201908953088 [33] .empty .empty) (.node 2201908953094 [3] .empty .empty)) (.node 2201908961287 [41,19] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908977664 [33] (.node 2201908969480 [0] (.node 2201908969477 [3] .empty .empty) .empty) (.node 2201908977670 [3] (.node 2201908977667 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk65 : LaneHints := .node 2201908944904 [0] residueSplitUniformBenchRoot21R065P01HintChunk63 residueSplitUniformBenchRoot21R065P01HintChunk64
private def residueSplitUniformBenchRoot21R065P01HintChunk66 : LaneHints := (.node 2201909002243 [4] (.node 2201908994053 [5] (.node 2201908985863 [11] (.node 2201908985860 [9] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [33] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [12] (.node 2201909002246 [3] .empty .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976045575 [32] (.node 2201976045573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk67 : LaneHints := (.node 2201976070145 [11] (.node 2201976061953 [18] (.node 2201976053765 [5] (.node 2201976053762 [2] .empty .empty) (.node 2201976053768 [0] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [19] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070148 [1] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976070152 [21] (.node 2201976070151 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk68 : LaneHints := .node 2201976045576 [3] residueSplitUniformBenchRoot21R065P01HintChunk66 residueSplitUniformBenchRoot21R065P01HintChunk67
private def residueSplitUniformBenchRoot21R065P01HintChunk69 : LaneHints := .node 2201908985857 [19,42] residueSplitUniformBenchRoot21R065P01HintChunk65 residueSplitUniformBenchRoot21R065P01HintChunk68
private def residueSplitUniformBenchRoot21R065P01HintChunk70 : LaneHints := (.node 2201976094722 [3] (.node 2201976086532 [19] (.node 2201976078344 [0] (.node 2201976078341 [5] .empty .empty) (.node 2201976086529 [18] .empty .empty)) (.node 2201976094721 [31] (.node 2201976086535 [1] .empty .empty) .empty)) (.node 2201976094728 [4] (.node 2201976094725 [0] (.node 2201976094724 [1] .empty .empty) (.node 2201976094727 [11] .empty .empty)) (.node 2201976102917 [5] (.node 2201976102914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk71 : LaneHints := (.node 2202043162625 [21] (.node 2202043154434 [4] (.node 2201976111108 [19] (.node 2201976111105 [18] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202043154440 [9] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043170818 [2] (.node 2202043162631 [1] (.node 2202043162628 [33,58,65] .empty .empty) .empty) (.node 2202043170824 [0] (.node 2202043170821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk72 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot21R065P01HintChunk70 residueSplitUniformBenchRoot21R065P01HintChunk71
private def residueSplitUniformBenchRoot21R065P01HintChunk73 : LaneHints := (.node 2202043195397 [5] (.node 2202043187204 [20] (.node 2202043179016 [3] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [18] .empty .empty)) (.node 2202043195394 [2] (.node 2202043187207 [1] .empty .empty) .empty)) (.node 2202043203589 [0] (.node 2202043203586 [3] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211777 [20] (.node 2202043203592 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk74 : LaneHints := (.node 2202110263303 [12] (.node 2202043219976 [0] (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [5] .empty .empty)) (.node 2202110263300 [9] (.node 2202110263297 [11] .empty .empty) .empty)) (.node 2202110271494 [3] (.node 2202110271491 [4] (.node 2202110271488 [30] .empty .empty) .empty) (.node 2202110279685 [5] (.node 2202110279682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk75 : LaneHints := .node 2202043211780 [21] residueSplitUniformBenchRoot21R065P01HintChunk73 residueSplitUniformBenchRoot21R065P01HintChunk74
private def residueSplitUniformBenchRoot21R065P01HintChunk76 : LaneHints := .node 2202043179010 [9] residueSplitUniformBenchRoot21R065P01HintChunk72 residueSplitUniformBenchRoot21R065P01HintChunk75
private def residueSplitUniformBenchRoot21R065P01HintChunk77 : LaneHints := .node 2201976078338 [2] residueSplitUniformBenchRoot21R065P01HintChunk69 residueSplitUniformBenchRoot21R065P01HintChunk76
private def residueSplitUniformBenchRoot21R065P01HintChunk78 : LaneHints := (.node 2202110304258 [4] (.node 2202110296064 [38] (.node 2202110287876 [1] (.node 2202110287873 [9] .empty .empty) (.node 2202110287879 [11] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty)) (.node 2202110312452 [1] (.node 2202110304264 [0] (.node 2202110304261 [3] .empty .empty) (.node 2202110312449 [12] .empty .empty)) (.node 2202110320640 [38] (.node 2202110312455 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk79 : LaneHints := (.node 2202177372164 [1] (.node 2202110328840 [0] (.node 2202110328834 [2] (.node 2202110320646 [3] .empty .empty) (.node 2202110328837 [4] .empty .empty)) (.node 2202177372162 [2] (.node 2202177372161 [12] .empty .empty) .empty)) (.node 2202177372168 [3] (.node 2202177372167 [32] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380356 [31] (.node 2202177380353 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk80 : LaneHints := .node 2202110320643 [4] residueSplitUniformBenchRoot21R065P01HintChunk78 residueSplitUniformBenchRoot21R065P01HintChunk79
private def residueSplitUniformBenchRoot21R065P01HintChunk81 : LaneHints := (.node 2202177396741 [0] (.node 2202177396737 [31] (.node 2202177388549 [5] (.node 2202177388546 [2] .empty .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177396740 [1] (.node 2202177396738 [3] .empty .empty) .empty)) (.node 2202177404932 [40] (.node 2202177396744 [4] (.node 2202177396743 [11] .empty .empty) (.node 2202177404929 [18] .empty .empty)) (.node 2202177413122 [2] (.node 2202177404935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk82 : LaneHints := (.node 2202177421320 [40] (.node 2202177421316 [1] (.node 2202177421313 [11] (.node 2202177413128 [0] .empty .empty) (.node 2202177421314 [4] .empty .empty)) (.node 2202177421319 [12] (.node 2202177421317 [0] .empty .empty) .empty)) (.node 2202177429511 [1] (.node 2202177429508 [40] (.node 2202177429505 [18] .empty .empty) .empty) (.node 2202177437701 [5] (.node 2202177437698 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk83 : LaneHints := .node 2202177413125 [5] residueSplitUniformBenchRoot21R065P01HintChunk81 residueSplitUniformBenchRoot21R065P01HintChunk82
private def residueSplitUniformBenchRoot21R065P01HintChunk84 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot21R065P01HintChunk80 residueSplitUniformBenchRoot21R065P01HintChunk83
private def residueSplitUniformBenchRoot21R065P01HintChunk85 : LaneHints := (.node 3300615323648 [25] (.node 3300615307265 [16] (.node 3300615274505 [10] (.node 3300615274496 [6] .empty .empty) (.node 3300615274514 [23] .empty .empty)) (.node 3300615307283 [17] (.node 3300615307274 [43] .empty .empty) .empty)) (.node 3300615348233 [23] (.node 3300615323666 [10] (.node 3300615323657 [6] .empty .empty) (.node 3300615348224 [6] .empty .empty)) (.node 3300615380993 [16] (.node 3300615348242 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk86 : LaneHints := (.node 3300615421970 [13] (.node 3300615397394 [10] (.node 3300615397376 [25] (.node 3300615381011 [17] .empty .empty) (.node 3300615397385 [6] .empty .empty)) (.node 3300615421961 [10] (.node 3300615421952 [6] .empty .empty) .empty)) (.node 3300615454739 [17] (.node 3300615454730 [36] (.node 3300615454721 [16] .empty .empty) .empty) (.node 3300615471113 [6] (.node 3300615471104 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk87 : LaneHints := .node 3300615381002 [44] residueSplitUniformBenchRoot21R065P01HintChunk85 residueSplitUniformBenchRoot21R065P01HintChunk86
private def residueSplitUniformBenchRoot21R065P01HintChunk88 : LaneHints := (.node 3301219295232 [48] (.node 3301219262465 [16] (.node 3301219246089 [13] (.node 3301219246080 [6] .empty .empty) (.node 3301219246098 [10] .empty .empty)) (.node 3301219262483 [17] (.node 3301219262474 [36] .empty .empty) .empty)) (.node 3301219319808 [6] (.node 3301219295250 [6] (.node 3301219295241 [23] .empty .empty) .empty) (.node 3301219319826 [10] (.node 3301219319817 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk89 : LaneHints := (.node 3301219393545 [13] (.node 3301219368969 [10] (.node 3301219336211 [17] (.node 3301219336202 [45] .empty .empty) (.node 3301219368960 [48] .empty .empty)) (.node 3301219393536 [6] (.node 3301219368978 [6] .empty .empty) .empty)) (.node 3301219409930 [44] (.node 3301219409921 [16] (.node 3301219393554 [10] .empty .empty) .empty) (.node 3301219442688 [23] (.node 3301219409939 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk90 : LaneHints := .node 3301219336193 [16] residueSplitUniformBenchRoot21R065P01HintChunk88 residueSplitUniformBenchRoot21R065P01HintChunk89
private def residueSplitUniformBenchRoot21R065P01HintChunk91 : LaneHints := .node 3300615471122 [10] residueSplitUniformBenchRoot21R065P01HintChunk87 residueSplitUniformBenchRoot21R065P01HintChunk90
private def residueSplitUniformBenchRoot21R065P01HintChunk92 : LaneHints := .node 2202177437704 [0] residueSplitUniformBenchRoot21R065P01HintChunk84 residueSplitUniformBenchRoot21R065P01HintChunk91
private def residueSplitUniformBenchRoot21R065P01HintChunk93 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot21R065P01HintChunk77 residueSplitUniformBenchRoot21R065P01HintChunk92
private def residueSplitUniformBenchRoot21R065P01HintChunk94 : LaneHints := (.node 3301823283200 [25] (.node 3301823266817 [16] (.node 3301823234057 [6] (.node 3301219442706 [6] .empty .empty) (.node 3301823234066 [13] .empty .empty)) (.node 3301823266835 [17] (.node 3301823266826 [45] .empty .empty) .empty)) (.node 3301823307785 [6] (.node 3301823283218 [6] (.node 3301823283209 [13] .empty .empty) (.node 3301823307776 [23] .empty .empty)) (.node 3301823340545 [16] (.node 3301823307794 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk95 : LaneHints := (.node 3301823414273 [16] (.node 3301823356946 [6] (.node 3301823356928 [25] (.node 3301823340563 [17] .empty .empty) (.node 3301823356937 [13] .empty .empty)) (.node 3301823381522 [23] (.node 3301823381513 [6] .empty .empty) .empty)) (.node 3301823430656 [25] (.node 3301823414291 [17] (.node 3301823414282 [36] .empty .empty) .empty) (.node 3301823430674 [6] (.node 3301823430665 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk96 : LaneHints := .node 3301823340554 [43] residueSplitUniformBenchRoot21R065P01HintChunk94 residueSplitUniformBenchRoot21R065P01HintChunk95
private def residueSplitUniformBenchRoot21R065P01HintChunk97 : LaneHints := (.node 3302427254793 [10] (.node 3302427222026 [36] (.node 3302427205650 [10] (.node 3302427205641 [6] .empty .empty) (.node 3302427222017 [16] .empty .empty)) (.node 3302427254784 [6] (.node 3302427222035 [17] .empty .empty) .empty)) (.node 3302427279378 [10] (.node 3302427279360 [25] (.node 3302427254802 [13] .empty .empty) (.node 3302427279369 [6] .empty .empty)) (.node 3302427295754 [44] (.node 3302427295745 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk98 : LaneHints := (.node 3302427369473 [16] (.node 3302427353088 [25] (.node 3302427328521 [23] (.node 3302427328512 [6] .empty .empty) (.node 3302427328530 [13] .empty .empty)) (.node 3302427353106 [10] (.node 3302427353097 [6] .empty .empty) .empty)) (.node 3302427402240 [6] (.node 3302427369491 [17] (.node 3302427369482 [43] .empty .empty) .empty) (.node 3302427402258 [23] (.node 3302427402249 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk99 : LaneHints := .node 3302427295763 [17] residueSplitUniformBenchRoot21R065P01HintChunk97 residueSplitUniformBenchRoot21R065P01HintChunk98
private def residueSplitUniformBenchRoot21R065P01HintChunk100 : LaneHints := .node 3302427205632 [25] residueSplitUniformBenchRoot21R065P01HintChunk96 residueSplitUniformBenchRoot21R065P01HintChunk99
private def residueSplitUniformBenchRoot21R065P01HintChunk101 : LaneHints := (.node 3303031242761 [13] (.node 3303031226378 [44] (.node 3303031193618 [6] (.node 3303031193609 [10] .empty .empty) (.node 3303031226369 [16] .empty .empty)) (.node 3303031242752 [6] (.node 3303031226387 [17] .empty .empty) .empty)) (.node 3303031267346 [6] (.node 3303031267328 [48] (.node 3303031242770 [10] .empty .empty) (.node 3303031267337 [10] .empty .empty)) (.node 3303031300106 [45] (.node 3303031300097 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk102 : LaneHints := (.node 3303031373825 [16] (.node 3303031341056 [48] (.node 3303031316489 [13] (.node 3303031316480 [6] .empty .empty) (.node 3303031316498 [10] .empty .empty)) (.node 3303031341074 [6] (.node 3303031341065 [23] .empty .empty) .empty)) (.node 3303031390208 [6] (.node 3303031373843 [17] (.node 3303031373834 [36] .empty .empty) .empty) (.node 3303031390226 [10] (.node 3303031390217 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk103 : LaneHints := .node 3303031300115 [17] residueSplitUniformBenchRoot21R065P01HintChunk101 residueSplitUniformBenchRoot21R065P01HintChunk102
private def residueSplitUniformBenchRoot21R065P01HintChunk104 : LaneHints := (.node 3303635214354 [23] (.node 3303635181578 [36] (.node 3303635165202 [6] (.node 3303635165193 [13] .empty .empty) (.node 3303635181569 [16] .empty .empty)) (.node 3303635214345 [6] (.node 3303635181587 [17] .empty .empty) .empty)) (.node 3303635238930 [6] (.node 3303635238921 [13] (.node 3303635238912 [25] .empty .empty) .empty) (.node 3303635255306 [43] (.node 3303635255297 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk105 : LaneHints := (.node 3303635329025 [16] (.node 3303635312640 [25] (.node 3303635288073 [6] (.node 3303635288064 [23] .empty .empty) (.node 3303635288082 [13] .empty .empty)) (.node 3303635312658 [6] (.node 3303635312649 [13] .empty .empty) .empty)) (.node 3303635361801 [6] (.node 3303635329043 [17] (.node 3303635329034 [45] .empty .empty) .empty) (.node 4401334861824 [39] (.node 3303635361810 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk106 : LaneHints := .node 3303635255315 [17] residueSplitUniformBenchRoot21R065P01HintChunk104 residueSplitUniformBenchRoot21R065P01HintChunk105
private def residueSplitUniformBenchRoot21R065P01HintChunk107 : LaneHints := .node 3303635165184 [25] residueSplitUniformBenchRoot21R065P01HintChunk103 residueSplitUniformBenchRoot21R065P01HintChunk106
private def residueSplitUniformBenchRoot21R065P01HintChunk108 : LaneHints := .node 3303031193600 [23] residueSplitUniformBenchRoot21R065P01HintChunk100 residueSplitUniformBenchRoot21R065P01HintChunk107
private def residueSplitUniformBenchRoot21R065P01HintChunk109 : LaneHints := (.node 4401335083062 [7] (.node 4401335009334 [28] (.node 4401335009280 [8] (.node 4401334861878 [7] .empty .empty) (.node 4401335009307 [7] .empty .empty)) (.node 4401335083035 [8] (.node 4401335083008 [39] .empty .empty) .empty)) (.node 4401335304192 [39] (.node 4401335230491 [7] (.node 4401335230464 [8] .empty .empty) (.node 4401335230518 [28] .empty .empty)) (.node 4401335304246 [7] (.node 4401335304219 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk110 : LaneHints := (.node 4403146989595 [8] (.node 4403146842139 [7] (.node 4401335451702 [28] (.node 4401335451675 [7] .empty .empty) (.node 4403146842112 [8] .empty .empty)) (.node 4403146989568 [27] (.node 4403146842166 [37] .empty .empty) .empty)) (.node 4403147063323 [7] (.node 4403147063296 [8] (.node 4403146989622 [7] .empty .empty) .empty) (.node 4403147210752 [27] (.node 4403147063350 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk111 : LaneHints := .node 4401335451648 [8] residueSplitUniformBenchRoot21R065P01HintChunk109 residueSplitUniformBenchRoot21R065P01HintChunk110
private def residueSplitUniformBenchRoot21R065P01HintChunk112 : LaneHints := (.node 4403147431990 [7] (.node 4403147284534 [37] (.node 4403147284480 [8] (.node 4403147210806 [7] .empty .empty) (.node 4403147284507 [7] .empty .empty)) (.node 4403147431963 [8] (.node 4403147431936 [27] .empty .empty) .empty)) (.node 4404958887936 [8] (.node 4404958740507 [8] (.node 4404958740480 [28] .empty .empty) (.node 4404958740534 [7] .empty .empty)) (.node 4404958887990 [27] (.node 4404958887963 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk113 : LaneHints := (.node 4404959182875 [8] (.node 4404959109147 [7] (.node 4404958961718 [7] (.node 4404958961691 [8] .empty .empty) (.node 4404959109120 [8] .empty .empty)) (.node 4404959182848 [28] (.node 4404959109174 [27] .empty .empty) .empty)) (.node 4404959330331 [7] (.node 4404959330304 [8] (.node 4404959182902 [7] .empty .empty) .empty) (.node 4406770720768 [8] (.node 4404959330358 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk114 : LaneHints := .node 4404958961664 [28] residueSplitUniformBenchRoot21R065P01HintChunk112 residueSplitUniformBenchRoot21R065P01HintChunk113
private def residueSplitUniformBenchRoot21R065P01HintChunk115 : LaneHints := .node 4403147210779 [8] residueSplitUniformBenchRoot21R065P01HintChunk111 residueSplitUniformBenchRoot21R065P01HintChunk114
private def residueSplitUniformBenchRoot21R065P01HintChunk116 : LaneHints := (.node 4406770942006 [28] (.node 4406770868278 [7] (.node 4406770868224 [39] (.node 4406770720822 [28] .empty .empty) (.node 4406770868251 [8] .empty .empty)) (.node 4406770941979 [7] (.node 4406770941952 [8] .empty .empty) .empty)) (.node 4406771163136 [8] (.node 4406771089435 [8] (.node 4406771089408 [39] .empty .empty) (.node 4406771089462 [7] .empty .empty)) (.node 4406771163190 [28] (.node 4406771163163 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk117 : LaneHints := (.node 4408582766619 [7] (.node 4408582619163 [8] (.node 4406771310646 [7] (.node 4406771310619 [8] .empty .empty) (.node 4408582619136 [27] .empty .empty)) (.node 4408582766592 [8] (.node 4408582619190 [7] .empty .empty) .empty)) (.node 4408582840347 [8] (.node 4408582840320 [27] (.node 4408582766646 [37] .empty .empty) .empty) (.node 4408582987776 [8] (.node 4408582840374 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk118 : LaneHints := .node 4406771310592 [39] residueSplitUniformBenchRoot21R065P01HintChunk116 residueSplitUniformBenchRoot21R065P01HintChunk117
private def residueSplitUniformBenchRoot21R065P01HintChunk119 : LaneHints := (.node 4408583209014 [37] (.node 4408583061558 [7] (.node 4408583061504 [27] (.node 4408582987830 [37] .empty .empty) (.node 4408583061531 [8] .empty .empty)) (.node 4408583208987 [7] (.node 4408583208960 [8] .empty .empty) .empty)) (.node 4410394599478 [27] (.node 4410394599451 [7] (.node 4410394599424 [8] .empty .empty) .empty) (.node 4410394746907 [8] (.node 4410394746880 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk120 : LaneHints := (.node 4410395041792 [8] (.node 4410394968064 [28] (.node 4410394820635 [7] (.node 4410394820608 [8] .empty .empty) (.node 4410394820662 [27] .empty .empty)) (.node 4410394968118 [7] (.node 4410394968091 [8] .empty .empty) .empty)) (.node 4410395189248 [28] (.node 4410395041846 [27] (.node 4410395041819 [7] .empty .empty) .empty) (.node 4410395189302 [7] (.node 4410395189275 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R065P01HintChunk121 : LaneHints := .node 4410394746934 [7] residueSplitUniformBenchRoot21R065P01HintChunk119 residueSplitUniformBenchRoot21R065P01HintChunk120
private def residueSplitUniformBenchRoot21R065P01HintChunk122 : LaneHints := .node 4408582987803 [7] residueSplitUniformBenchRoot21R065P01HintChunk118 residueSplitUniformBenchRoot21R065P01HintChunk121
private def residueSplitUniformBenchRoot21R065P01HintChunk123 : LaneHints := .node 4406770720795 [7] residueSplitUniformBenchRoot21R065P01HintChunk115 residueSplitUniformBenchRoot21R065P01HintChunk122
private def residueSplitUniformBenchRoot21R065P01HintChunk124 : LaneHints := .node 4401334861851 [8] residueSplitUniformBenchRoot21R065P01HintChunk108 residueSplitUniformBenchRoot21R065P01HintChunk123
private def residueSplitUniformBenchRoot21R065P01HintChunk125 : LaneHints := .node 3301219442697 [10] residueSplitUniformBenchRoot21R065P01HintChunk93 residueSplitUniformBenchRoot21R065P01HintChunk124
private def residueSplitUniformBenchRoot21R065P01HintChunk126 : LaneHints := .node 2201841876994 [2] residueSplitUniformBenchRoot21R065P01HintChunk62 residueSplitUniformBenchRoot21R065P01HintChunk125
def residueSplitUniformBenchRoot21R065P01Hints : LaneHints := residueSplitUniformBenchRoot21R065P01HintChunk126
theorem residueSplitUniformBenchRoot21R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R065P01Atoms residueSplitUniformBenchRoot21R065P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R065P01Atoms residueSplitUniformBenchRoot21R065P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R065P01Boxes : List Rect := [⟨43008,45056,165888,167936⟩]
theorem residueSplitUniformBenchRoot21R065P01Packet : PacketClaim residueSplitUniformBenchRoot21R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R065P01Shots residueSplitUniformBenchRoot21R065P01Atoms residueSplitUniformBenchRoot21R065P01Same residueSplitUniformBenchRoot21R065P01Hints 4
    residueSplitUniformBenchRoot21R065P01Even residueSplitUniformBenchRoot21R065P01Odd residueSplitUniformBenchRoot21R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,165888,167936⟩)
  | _ => false
private theorem rootShard21R065leaf (p : Nat) (box : Rect) (h : rootShard21R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R065restrict _ _ residueSplitUniformBenchRoot21R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R065tree : GridQuad := (.leaf 0)
theorem rootShard21R065Sound (i j : Nat) (h : (gridSquare 43008 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R065leaf p box h) a b hin)
    rootShard21R065tree (by decide +kernel) h
#print axioms rootShard21R065Sound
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
def rootProdBlock426Boxes : List Rect := [⟨30720,32768,165888,167936⟩,⟨55296,57344,165888,167936⟩,⟨7168,8192,165888,166912⟩,⟨7168,8192,166912,167936⟩,⟨6144,7168,165888,166912⟩,⟨6144,7168,166912,167936⟩,⟨43008,45056,165888,167936⟩]
theorem rootProdBlock426Packet : PacketClaim rootProdBlock426Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock426Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R065P01Packet (by decide +kernel)
theorem rootProdBlock426Count : (coverageCells rootProdBlock426Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock426Boxes, rectApart]
#print axioms rootProdBlock426Packet
#print axioms rootProdBlock426Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock426Boxes = [⟨30720,32768,165888,167936⟩,⟨55296,57344,165888,167936⟩,⟨7168,8192,165888,166912⟩,⟨7168,8192,166912,167936⟩,⟨6144,7168,165888,166912⟩,⟨6144,7168,166912,167936⟩,⟨43008,45056,165888,167936⟩] := rfl
example : PacketClaim rootProdBlock426Boxes := rootProdBlock426Packet
example : (coverageCells rootProdBlock426Boxes).card = 16777216 := rootProdBlock426Count
end Tetrahedral.Stage3
