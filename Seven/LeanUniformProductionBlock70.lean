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
private theorem uniformPeriodProductionBinary15R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R071 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R071 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R071 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R071 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R071 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary15R071 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565033853185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary15R071 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary15R071 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R071 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R071P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R071P01Shot3,residueSplitUniformBenchRoot15R071P01Shot12,residueSplitUniformBenchRoot15R071P01Shot15,residueSplitUniformBenchRoot15R071P01Shot4,residueSplitUniformBenchRoot15R071P01Shot31,residueSplitUniformBenchRoot15R071P01Shot13,residueSplitUniformBenchRoot15R071P01Shot5,residueSplitUniformBenchRoot15R071P01Shot25,residueSplitUniformBenchRoot15R071P01Shot43,residueSplitUniformBenchRoot15R071P01Shot38,residueSplitUniformBenchRoot15R071P01Shot1,residueSplitUniformBenchRoot15R071P01Shot18,residueSplitUniformBenchRoot15R071P01Shot41,residueSplitUniformBenchRoot15R071P01Shot42,residueSplitUniformBenchRoot15R071P01Shot8,residueSplitUniformBenchRoot15R071P01Shot34,residueSplitUniformBenchRoot15R071P01Shot36,residueSplitUniformBenchRoot15R071P01Shot39,residueSplitUniformBenchRoot15R071P01Shot7,residueSplitUniformBenchRoot15R071P01Shot14,residueSplitUniformBenchRoot15R071P01Shot44,residueSplitUniformBenchRoot15R071P01Shot45,residueSplitUniformBenchRoot15R071P01Shot16,residueSplitUniformBenchRoot15R071P01Shot17,residueSplitUniformBenchRoot15R071P01Shot35,residueSplitUniformBenchRoot15R071P01Shot37,residueSplitUniformBenchRoot15R071P01Shot72,residueSplitUniformBenchRoot15R071P01Shot75,residueSplitUniformBenchRoot15R071P01Shot26,residueSplitUniformBenchRoot15R071P01Shot28,residueSplitUniformBenchRoot15R071P01Shot19,residueSplitUniformBenchRoot15R071P01Shot32,residueSplitUniformBenchRoot15R071P01Shot33,residueSplitUniformBenchRoot15R071P01Shot46,residueSplitUniformBenchRoot15R071P01Shot102,residueSplitUniformBenchRoot15R071P01Shot0,residueSplitUniformBenchRoot15R071P01Shot6,residueSplitUniformBenchRoot15R071P01Shot9,residueSplitUniformBenchRoot15R071P01Shot10,residueSplitUniformBenchRoot15R071P01Shot11,residueSplitUniformBenchRoot15R071P01Shot20,residueSplitUniformBenchRoot15R071P01Shot21,residueSplitUniformBenchRoot15R071P01Shot27,residueSplitUniformBenchRoot15R071P01Shot29,residueSplitUniformBenchRoot15R071P01Shot30,residueSplitUniformBenchRoot15R071P01Shot47,residueSplitUniformBenchRoot15R071P01Shot74,residueSplitUniformBenchRoot15R071P01Shot99,residueSplitUniformBenchRoot15R071P01Shot118,residueSplitUniformBenchRoot15R071P01Shot49,residueSplitUniformBenchRoot15R071P01Shot2,residueSplitUniformBenchRoot15R071P01Shot22,residueSplitUniformBenchRoot15R071P01Shot23,residueSplitUniformBenchRoot15R071P01Shot24,residueSplitUniformBenchRoot15R071P01Shot51,residueSplitUniformBenchRoot15R071P01Shot57,residueSplitUniformBenchRoot15R071P01Shot66,residueSplitUniformBenchRoot15R071P01Shot70,residueSplitUniformBenchRoot15R071P01Shot113,residueSplitUniformBenchRoot15R071P01Shot48,residueSplitUniformBenchRoot15R071P01Shot86,residueSplitUniformBenchRoot15R071P01Shot104,residueSplitUniformBenchRoot15R071P01Shot58,residueSplitUniformBenchRoot15R071P01Shot60,residueSplitUniformBenchRoot15R071P01Shot62,residueSplitUniformBenchRoot15R071P01Shot87,residueSplitUniformBenchRoot15R071P01Shot119,residueSplitUniformBenchRoot15R071P01Shot121,residueSplitUniformBenchRoot15R071P01Shot40,residueSplitUniformBenchRoot15R071P01Shot50,residueSplitUniformBenchRoot15R071P01Shot65,residueSplitUniformBenchRoot15R071P01Shot78,residueSplitUniformBenchRoot15R071P01Shot81,residueSplitUniformBenchRoot15R071P01Shot103,residueSplitUniformBenchRoot15R071P01Shot110,residueSplitUniformBenchRoot15R071P01Shot122,residueSplitUniformBenchRoot15R071P01Shot126,residueSplitUniformBenchRoot15R071P01Shot139,residueSplitUniformBenchRoot15R071P01Shot142,residueSplitUniformBenchRoot15R071P01Shot53,residueSplitUniformBenchRoot15R071P01Shot54,residueSplitUniformBenchRoot15R071P01Shot61,residueSplitUniformBenchRoot15R071P01Shot63,residueSplitUniformBenchRoot15R071P01Shot67,residueSplitUniformBenchRoot15R071P01Shot68,residueSplitUniformBenchRoot15R071P01Shot69,residueSplitUniformBenchRoot15R071P01Shot71,residueSplitUniformBenchRoot15R071P01Shot73,residueSplitUniformBenchRoot15R071P01Shot77,residueSplitUniformBenchRoot15R071P01Shot80,residueSplitUniformBenchRoot15R071P01Shot83,residueSplitUniformBenchRoot15R071P01Shot84,residueSplitUniformBenchRoot15R071P01Shot88,residueSplitUniformBenchRoot15R071P01Shot92,residueSplitUniformBenchRoot15R071P01Shot96,residueSplitUniformBenchRoot15R071P01Shot97,residueSplitUniformBenchRoot15R071P01Shot100,residueSplitUniformBenchRoot15R071P01Shot101,residueSplitUniformBenchRoot15R071P01Shot105,residueSplitUniformBenchRoot15R071P01Shot106,residueSplitUniformBenchRoot15R071P01Shot107,residueSplitUniformBenchRoot15R071P01Shot108,residueSplitUniformBenchRoot15R071P01Shot114,residueSplitUniformBenchRoot15R071P01Shot115,residueSplitUniformBenchRoot15R071P01Shot120,residueSplitUniformBenchRoot15R071P01Shot123,residueSplitUniformBenchRoot15R071P01Shot125,residueSplitUniformBenchRoot15R071P01Shot129,residueSplitUniformBenchRoot15R071P01Shot131,residueSplitUniformBenchRoot15R071P01Shot134,residueSplitUniformBenchRoot15R071P01Shot59,residueSplitUniformBenchRoot15R071P01Shot79,residueSplitUniformBenchRoot15R071P01Shot94,residueSplitUniformBenchRoot15R071P01Shot109,residueSplitUniformBenchRoot15R071P01Shot138,residueSplitUniformBenchRoot15R071P01Shot141,residueSplitUniformBenchRoot15R071P01Shot143]
def residueSplitUniformBenchRoot15R071P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(60),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1242794705816746565033853185⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(6),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,22685491122780686731170467593842589696⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot15R071P01Same : residueSplitUniformBenchRoot15R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R071P01HintChunk0 : LaneHints := (.node 1101592002562 [50,37,38,39,52] (.node 1101524910080 [35,36,37,38,39,40] (.node 1101524901888 [35,36,40] (.node 1101524893696 [35,36,37,38,39,40] .empty .empty) (.node 1101524901889 [50,37,38,39,79,80,86,87,103] .empty .empty)) (.node 1101592002560 [35,36,40] (.node 1101524910082 [101,106] .empty .empty) .empty)) (.node 1101592018945 [103,114,115,116] (.node 1101592010754 [50,37,38,39,52] (.node 1101592010752 [35,36,40] .empty .empty) (.node 1101592018944 [35,36,37,38,39,40] .empty .empty)) (.node 1101659111424 [35,36,40] (.node 1101592018946 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk1 : LaneHints := (.node 1101726220288 [35,36,37,38,39,40] (.node 1101659127808 [35,36,40] (.node 1101659119617 [52] (.node 1101659119616 [35,36,40] .empty .empty) (.node 1101659119618 [50,37,38,39,79,80,86,87] .empty .empty)) (.node 1101659127810 [101,106] (.node 1101659127809 [50,37,38,39,52] .empty .empty) .empty)) (.node 1101726236672 [35,36,40] (.node 1101726228482 [101,106] (.node 1101726228480 [35,36,37,38,39,40] .empty .empty) .empty) (.node 1101793329152 [35,36,40] (.node 1101726236673 [50,37,38,39,79,80,86,87,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk2 : LaneHints := .node 1101659111425 [50,37,38,39,52] residueSplitUniformBenchRoot15R071P01HintChunk0 residueSplitUniformBenchRoot15R071P01HintChunk1
private def residueSplitUniformBenchRoot15R071P01HintChunk3 : LaneHints := (.node 1101860438017 [50,37,38,39,52] (.node 1101793345536 [35,36,40] (.node 1101793337345 [103,114,115,116] (.node 1101793337344 [35,36,37,38,39,40] .empty .empty) (.node 1101793337346 [52] .empty .empty)) (.node 1101860438016 [35,36,40] (.node 1101793345538 [50,37,38,39,52] .empty .empty) .empty)) (.node 1101860454400 [35,36,40] (.node 1101860446209 [50,37,38,39,52] (.node 1101860446208 [35,36,40] .empty .empty) (.node 1101860446210 [101,106] .empty .empty)) (.node 1101860454402 [50,37,38,39,79,80,86,87] (.node 1101860454401 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521479 [16] (.node 2201036521476 [0] (.node 2201036521474 [1] .empty .empty) (.node 2201036521477 [88,89,90,91] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521480 [77,78] .empty .empty) .empty)) (.node 2201036537858 [5] (.node 2201036537857 [0] (.node 2201036529672 [19] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk5 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot15R071P01HintChunk3 residueSplitUniformBenchRoot15R071P01HintChunk4
private def residueSplitUniformBenchRoot15R071P01HintChunk6 : LaneHints := .node 1101793329154 [50,37,38,39,52] residueSplitUniformBenchRoot15R071P01HintChunk2 residueSplitUniformBenchRoot15R071P01HintChunk5
private def residueSplitUniformBenchRoot15R071P01HintChunk7 : LaneHints := (.node 2201036554242 [19] (.node 2201036546052 [28] (.node 2201036546049 [0] (.node 2201036537864 [33] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546055 [2] .empty .empty) .empty)) (.node 2201036562434 [49] (.node 2201036554248 [102,109] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [19] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk8 : LaneHints := (.node 2201036570632 [88,89,90,91,77,78] (.node 2201036570628 [2] (.node 2201036570625 [29] (.node 2201036562440 [33] .empty .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570629 [5] .empty .empty) .empty)) (.node 2201036578824 [111,104,105] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587010 [95] (.node 2201036587009 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk9 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot15R071P01HintChunk7 residueSplitUniformBenchRoot15R071P01HintChunk8
private def residueSplitUniformBenchRoot15R071P01HintChunk10 : LaneHints := (.node 2201103638529 [5] (.node 2201103630337 [15] (.node 2201036587015 [0] (.node 2201036587013 [1] .empty .empty) (.node 2201036587016 [5] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630340 [33] .empty .empty) .empty)) (.node 2201103646721 [2] (.node 2201103638535 [49] (.node 2201103638532 [15] .empty .empty) .empty) (.node 2201103646727 [33] (.node 2201103646724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk11 : LaneHints := (.node 2201103671300 [0] (.node 2201103663108 [15] (.node 2201103654919 [16] (.node 2201103654916 [96] .empty .empty) (.node 2201103663105 [16] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663111 [5] .empty .empty) .empty)) (.node 2201103679492 [5] (.node 2201103679489 [15] (.node 2201103671303 [69] .empty .empty) .empty) (.node 2201103687681 [16] (.node 2201103679495 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk12 : LaneHints := .node 2201103654913 [5] residueSplitUniformBenchRoot15R071P01HintChunk10 residueSplitUniformBenchRoot15R071P01HintChunk11
private def residueSplitUniformBenchRoot15R071P01HintChunk13 : LaneHints := .node 2201036587012 [22] residueSplitUniformBenchRoot15R071P01HintChunk9 residueSplitUniformBenchRoot15R071P01HintChunk12
private def residueSplitUniformBenchRoot15R071P01HintChunk14 : LaneHints := .node 2201036537863 [22] residueSplitUniformBenchRoot15R071P01HintChunk6 residueSplitUniformBenchRoot15R071P01HintChunk13
private def residueSplitUniformBenchRoot15R071P01HintChunk15 : LaneHints := (.node 2201170747394 [33] (.node 2201170739202 [0] (.node 2201103695876 [0] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [70] .empty .empty)) (.node 2201170739208 [2] (.node 2201170739205 [29] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170747400 [28] (.node 2201170747397 [1] .empty .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170763778 [1] (.node 2201170755592 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk16 : LaneHints := (.node 2201170780168 [2] (.node 2201170771976 [28] (.node 2201170771970 [95] (.node 2201170763784 [0] .empty .empty) (.node 2201170771973 [1] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [22] .empty .empty) .empty)) (.node 2201170788360 [28] (.node 2201170788357 [0] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796549 [1] (.node 2201170796546 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk17 : LaneHints := .node 2201170763781 [2] residueSplitUniformBenchRoot15R071P01HintChunk15 residueSplitUniformBenchRoot15R071P01HintChunk16
private def residueSplitUniformBenchRoot15R071P01HintChunk18 : LaneHints := (.node 2201237848069 [19] (.node 2201237848065 [0] (.node 2201170804741 [1] (.node 2201170804738 [2] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848068 [70,97] (.node 2201237848066 [1] .empty .empty) .empty)) (.node 2201237856258 [33] (.node 2201237848072 [5] (.node 2201237848071 [2] .empty .empty) (.node 2201237856257 [22] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk19 : LaneHints := (.node 2201237872644 [0] (.node 2201237864456 [19] (.node 2201237864450 [0] (.node 2201237856264 [55,56] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237872648 [19] (.node 2201237872647 [29] (.node 2201237872645 [55,62,63,64,56,61] .empty .empty) .empty) (.node 2201237880834 [5] (.node 2201237880833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk20 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot15R071P01HintChunk18 residueSplitUniformBenchRoot15R071P01HintChunk19
private def residueSplitUniformBenchRoot15R071P01HintChunk21 : LaneHints := .node 2201170796552 [28] residueSplitUniformBenchRoot15R071P01HintChunk17 residueSplitUniformBenchRoot15R071P01HintChunk20
private def residueSplitUniformBenchRoot15R071P01HintChunk22 : LaneHints := (.node 2201237897217 [28] (.node 2201237889026 [0] (.node 2201237880839 [22] (.node 2201237880837 [1] .empty .empty) (.node 2201237880840 [49] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897220 [2] (.node 2201237897218 [1] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897224 [62,61,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk23 : LaneHints := (.node 2201237913608 [2] (.node 2201237905416 [5] (.node 2201237905413 [1] (.node 2201237905412 [19] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956935 [16] (.node 2201304956932 [5] (.node 2201304956929 [15] .empty .empty) .empty) (.node 2201304965124 [15] (.node 2201304965121 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk24 : LaneHints := .node 2201237905410 [33] residueSplitUniformBenchRoot15R071P01HintChunk22 residueSplitUniformBenchRoot15R071P01HintChunk23
private def residueSplitUniformBenchRoot15R071P01HintChunk25 : LaneHints := (.node 2201304989697 [0] (.node 2201304981505 [5] (.node 2201304973316 [15] (.node 2201304973313 [5] .empty .empty) (.node 2201304973319 [49] .empty .empty)) (.node 2201304981511 [16] (.node 2201304981508 [33] .empty .empty) .empty)) (.node 2201304997889 [16] (.node 2201304989703 [2] (.node 2201304989700 [15] .empty .empty) .empty) (.node 2201304997895 [96] (.node 2201304997892 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk26 : LaneHints := (.node 2201305022468 [15] (.node 2201305014276 [15] (.node 2201305006087 [5] (.node 2201305006084 [97] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022465 [16] (.node 2201305014279 [2] .empty .empty) .empty)) (.node 2201372065797 [2] (.node 2201372065794 [1] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372073986 [22] (.node 2201372065800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk27 : LaneHints := .node 2201305006081 [15] residueSplitUniformBenchRoot15R071P01HintChunk25 residueSplitUniformBenchRoot15R071P01HintChunk26
private def residueSplitUniformBenchRoot15R071P01HintChunk28 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot15R071P01HintChunk24 residueSplitUniformBenchRoot15R071P01HintChunk27
private def residueSplitUniformBenchRoot15R071P01HintChunk29 : LaneHints := .node 2201237880836 [19] residueSplitUniformBenchRoot15R071P01HintChunk21 residueSplitUniformBenchRoot15R071P01HintChunk28
private def residueSplitUniformBenchRoot15R071P01HintChunk30 : LaneHints := .node 2201103687684 [5] residueSplitUniformBenchRoot15R071P01HintChunk14 residueSplitUniformBenchRoot15R071P01HintChunk29
private def residueSplitUniformBenchRoot15R071P01HintChunk31 : LaneHints := (.node 2201372098562 [0] (.node 2201372090370 [0] (.node 2201372082178 [29] (.node 2201372073992 [2] .empty .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [28] .empty .empty) .empty)) (.node 2201372106757 [1] (.node 2201372098568 [22] (.node 2201372098565 [1] .empty .empty) (.node 2201372106754 [29] .empty .empty)) (.node 2201372114946 [1] (.node 2201372106760 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk32 : LaneHints := (.node 2201372131336 [69] (.node 2201372123144 [0] (.node 2201372123138 [2] (.node 2201372114952 [77,78] .empty .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [29] .empty .empty) .empty)) (.node 2201439174660 [2] (.node 2201439174658 [1] (.node 2201439174657 [15] .empty .empty) .empty) (.node 2201439174663 [0] (.node 2201439174661 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk33 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot15R071P01HintChunk31 residueSplitUniformBenchRoot15R071P01HintChunk32
private def residueSplitUniformBenchRoot15R071P01HintChunk34 : LaneHints := (.node 2201439191045 [1] (.node 2201439191041 [22] (.node 2201439182853 [1] (.node 2201439182850 [55,63,64,56,84,102,109] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191042 [49] .empty .empty) .empty)) (.node 2201439199234 [1] (.node 2201439191048 [83,61,74] (.node 2201439191047 [19] .empty .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439199237 [19] (.node 2201439199236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk35 : LaneHints := (.node 2201439215620 [22] (.node 2201439207432 [0] (.node 2201439207426 [55,63,64,56,84,104,105] (.node 2201439199240 [55,62,63,64,56,61] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215618 [55,56] (.node 2201439215617 [2] .empty .empty) .empty)) (.node 2201439215624 [5] (.node 2201439215623 [0] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223810 [1] (.node 2201439223809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk36 : LaneHints := .node 2201439199239 [28] residueSplitUniformBenchRoot15R071P01HintChunk34 residueSplitUniformBenchRoot15R071P01HintChunk35
private def residueSplitUniformBenchRoot15R071P01HintChunk37 : LaneHints := .node 2201439174664 [19] residueSplitUniformBenchRoot15R071P01HintChunk33 residueSplitUniformBenchRoot15R071P01HintChunk36
private def residueSplitUniformBenchRoot15R071P01HintChunk38 : LaneHints := (.node 2201439240193 [0] (.node 2201439232002 [19] (.node 2201439223815 [2] (.node 2201439223813 [62,61,74] .empty .empty) (.node 2201439223816 [5] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) .empty)) (.node 2201439240199 [19] (.node 2201439240196 [2] (.node 2201439240194 [5] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283521 [5] (.node 2201439240200 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk39 : LaneHints := (.node 2201506308097 [15] (.node 2201506299905 [16] (.node 2201506291716 [5] (.node 2201506291713 [16] .empty .empty) (.node 2201506291719 [110,83] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506316289 [5] (.node 2201506308103 [16] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316295 [49] (.node 2201506316292 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk40 : LaneHints := .node 2201506283527 [16] residueSplitUniformBenchRoot15R071P01HintChunk38 residueSplitUniformBenchRoot15R071P01HintChunk39
private def residueSplitUniformBenchRoot15R071P01HintChunk41 : LaneHints := (.node 2201506340868 [15] (.node 2201506332676 [70,113] (.node 2201506324487 [0] (.node 2201506324484 [2] .empty .empty) (.node 2201506332673 [15] .empty .empty)) (.node 2201506340865 [16] (.node 2201506332679 [5] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349057 [16] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk42 : LaneHints := (.node 2201573408776 [2] (.node 2201573400584 [29] (.node 2201573400578 [28] (.node 2201573392392 [29] .empty .empty) (.node 2201573400581 [1] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408770 [22] .empty .empty) .empty)) (.node 2201573416968 [2] (.node 2201573416965 [33] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573425157 [1] (.node 2201573425154 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk43 : LaneHints := .node 2201573392389 [0] residueSplitUniformBenchRoot15R071P01HintChunk41 residueSplitUniformBenchRoot15R071P01HintChunk42
private def residueSplitUniformBenchRoot15R071P01HintChunk44 : LaneHints := .node 2201506324481 [16] residueSplitUniformBenchRoot15R071P01HintChunk40 residueSplitUniformBenchRoot15R071P01HintChunk43
private def residueSplitUniformBenchRoot15R071P01HintChunk45 : LaneHints := .node 2201439223812 [29] residueSplitUniformBenchRoot15R071P01HintChunk37 residueSplitUniformBenchRoot15R071P01HintChunk44
private def residueSplitUniformBenchRoot15R071P01HintChunk46 : LaneHints := (.node 2201573449730 [28] (.node 2201573441538 [1] (.node 2201573433349 [1] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573441544 [0] (.node 2201573441541 [2] .empty .empty) .empty)) (.node 2201573457925 [1] (.node 2201573449736 [29] (.node 2201573449733 [1] .empty .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501249 [2] (.node 2201573457928 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk47 : LaneHints := (.node 2201640509444 [22] (.node 2201640501256 [77,78] (.node 2201640501253 [88,89,90,91] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [16] .empty .empty)) (.node 2201640509442 [95] (.node 2201640509441 [19] .empty .empty) .empty)) (.node 2201640509448 [5] (.node 2201640509447 [0] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk48 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot15R071P01HintChunk46 residueSplitUniformBenchRoot15R071P01HintChunk47
private def residueSplitUniformBenchRoot15R071P01HintChunk49 : LaneHints := (.node 2201640534017 [19] (.node 2201640525829 [5] (.node 2201640525826 [1] (.node 2201640525825 [29] .empty .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640525832 [88,89,90,91,77,78] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640534020 [0] (.node 2201640534018 [49] .empty .empty) .empty) (.node 2201640534024 [33] (.node 2201640534023 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk50 : LaneHints := (.node 2201640550408 [5] (.node 2201640550402 [1] (.node 2201640542216 [102,109] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [28] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558594 [5] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640558599 [22] (.node 2201640558597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk51 : LaneHints := .node 2201640542210 [19] residueSplitUniformBenchRoot15R071P01HintChunk49 residueSplitUniformBenchRoot15R071P01HintChunk50
private def residueSplitUniformBenchRoot15R071P01HintChunk52 : LaneHints := .node 2201640517640 [111,104,105] residueSplitUniformBenchRoot15R071P01HintChunk48 residueSplitUniformBenchRoot15R071P01HintChunk51
private def residueSplitUniformBenchRoot15R071P01HintChunk53 : LaneHints := (.node 2201707618305 [2] (.node 2201707610113 [15] (.node 2201640566789 [0] (.node 2201640566786 [2] .empty .empty) (.node 2201640566792 [19] .empty .empty)) (.node 2201707610119 [5] (.node 2201707610116 [33] .empty .empty) .empty)) (.node 2201707626500 [5] (.node 2201707618311 [70] (.node 2201707618308 [0] .empty .empty) (.node 2201707626497 [16] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634689 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk54 : LaneHints := (.node 2201707659265 [5] (.node 2201707651073 [16] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [69] .empty .empty)) (.node 2201707651079 [5] (.node 2201707651076 [15] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [16] (.node 2201707659268 [96] .empty .empty) .empty) (.node 2201707667463 [33] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk55 : LaneHints := .node 2201707634695 [16] residueSplitUniformBenchRoot15R071P01HintChunk53 residueSplitUniformBenchRoot15R071P01HintChunk54
private def residueSplitUniformBenchRoot15R071P01HintChunk56 : LaneHints := (.node 2201774727173 [1] (.node 2201774718981 [29] (.node 2201707675655 [49] (.node 2201707675652 [15] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727170 [2] (.node 2201774718984 [2] .empty .empty) .empty)) (.node 2201774735365 [1] (.node 2201774735362 [69] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774743554 [1] (.node 2201774735368 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk57 : LaneHints := (.node 2201774759944 [28] (.node 2201774751752 [2] (.node 2201774751746 [22] (.node 2201774743560 [28] .empty .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774759941 [1] (.node 2201774759938 [95] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [2] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774776325 [1] (.node 2201774776322 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk58 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot15R071P01HintChunk56 residueSplitUniformBenchRoot15R071P01HintChunk57
private def residueSplitUniformBenchRoot15R071P01HintChunk59 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot15R071P01HintChunk55 residueSplitUniformBenchRoot15R071P01HintChunk58
private def residueSplitUniformBenchRoot15R071P01HintChunk60 : LaneHints := .node 2201640558600 [33] residueSplitUniformBenchRoot15R071P01HintChunk52 residueSplitUniformBenchRoot15R071P01HintChunk59
private def residueSplitUniformBenchRoot15R071P01HintChunk61 : LaneHints := .node 2201573425160 [29] residueSplitUniformBenchRoot15R071P01HintChunk45 residueSplitUniformBenchRoot15R071P01HintChunk60
private def residueSplitUniformBenchRoot15R071P01HintChunk62 : LaneHints := .node 2201372073989 [0] residueSplitUniformBenchRoot15R071P01HintChunk30 residueSplitUniformBenchRoot15R071P01HintChunk61
private def residueSplitUniformBenchRoot15R071P01HintChunk63 : LaneHints := (.node 2201841827845 [19] (.node 2201841827841 [0] (.node 2201774784517 [1] (.node 2201774784514 [33] .empty .empty) (.node 2201774784520 [28] .empty .empty)) (.node 2201841827844 [70,97] (.node 2201841827842 [1] .empty .empty) .empty)) (.node 2201841836037 [1] (.node 2201841827848 [5] (.node 2201841827847 [2] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk64 : LaneHints := (.node 2201841852420 [2] (.node 2201841844232 [5] (.node 2201841844229 [1] (.node 2201841844228 [19] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852418 [1] (.node 2201841852417 [28] .empty .empty) .empty)) (.node 2201841852424 [62,61,74] (.node 2201841852423 [0] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk65 : LaneHints := .node 2201841844226 [33] residueSplitUniformBenchRoot15R071P01HintChunk63 residueSplitUniformBenchRoot15R071P01HintChunk64
private def residueSplitUniformBenchRoot15R071P01HintChunk66 : LaneHints := (.node 2201841876993 [2] (.node 2201841868805 [1] (.node 2201841868802 [5] (.node 2201841868801 [0] .empty .empty) (.node 2201841868804 [19] .empty .empty)) (.node 2201841868808 [49] (.node 2201841868807 [22] .empty .empty) .empty)) (.node 2201841876999 [29] (.node 2201841876996 [0] (.node 2201841876994 [1] .empty .empty) (.node 2201841876997 [55,62,63,64,56,61] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk67 : LaneHints := (.node 2201841893384 [55,56] (.node 2201841893380 [0] (.node 2201841893377 [22] (.node 2201841885192 [19] .empty .empty) (.node 2201841893378 [33] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893381 [1] .empty .empty) .empty)) (.node 2201908936711 [16] (.node 2201908936708 [5] (.node 2201908936705 [15] .empty .empty) .empty) (.node 2201908944900 [15] (.node 2201908944897 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk68 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot15R071P01HintChunk66 residueSplitUniformBenchRoot15R071P01HintChunk67
private def residueSplitUniformBenchRoot15R071P01HintChunk69 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot15R071P01HintChunk65 residueSplitUniformBenchRoot15R071P01HintChunk68
private def residueSplitUniformBenchRoot15R071P01HintChunk70 : LaneHints := (.node 2201908969473 [16] (.node 2201908961281 [15] (.node 2201908953092 [15] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [5] (.node 2201908961284 [97] .empty .empty) .empty)) (.node 2201908977668 [15] (.node 2201908969479 [96] (.node 2201908969476 [5] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [5] (.node 2201908977671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk71 : LaneHints := (.node 2201909002247 [2] (.node 2201908994055 [49] (.node 2201908994049 [5] (.node 2201908985863 [16] .empty .empty) (.node 2201908994052 [15] .empty .empty)) (.node 2201909002244 [15] (.node 2201909002241 [0] .empty .empty) .empty)) (.node 2201976045576 [0] (.node 2201976045573 [2] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976053765 [1] (.node 2201976053762 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk72 : LaneHints := .node 2201908985860 [33] residueSplitUniformBenchRoot15R071P01HintChunk70 residueSplitUniformBenchRoot15R071P01HintChunk71
private def residueSplitUniformBenchRoot15R071P01HintChunk73 : LaneHints := (.node 2201976078338 [29] (.node 2201976070146 [1] (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [0] .empty .empty)) (.node 2201976070152 [77,78] (.node 2201976070149 [0] .empty .empty) .empty)) (.node 2201976086530 [0] (.node 2201976078344 [33] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976086536 [22] (.node 2201976086533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk74 : LaneHints := (.node 2201976111112 [2] (.node 2201976102917 [1] (.node 2201976094728 [2] (.node 2201976094725 [28] .empty .empty) (.node 2201976102914 [29] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [22] .empty .empty) .empty)) (.node 2202043154436 [2] (.node 2202043154434 [1] (.node 2202043154433 [15] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154437 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk75 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot15R071P01HintChunk73 residueSplitUniformBenchRoot15R071P01HintChunk74
private def residueSplitUniformBenchRoot15R071P01HintChunk76 : LaneHints := .node 2201976053768 [69] residueSplitUniformBenchRoot15R071P01HintChunk72 residueSplitUniformBenchRoot15R071P01HintChunk75
private def residueSplitUniformBenchRoot15R071P01HintChunk77 : LaneHints := .node 2201908944903 [5] residueSplitUniformBenchRoot15R071P01HintChunk69 residueSplitUniformBenchRoot15R071P01HintChunk76
private def residueSplitUniformBenchRoot15R071P01HintChunk78 : LaneHints := (.node 2202043170818 [19] (.node 2202043162629 [1] (.node 2202043162626 [5] (.node 2202043162625 [0] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043162632 [49] (.node 2202043162631 [19] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179013 [62,61,74] (.node 2202043179012 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk79 : LaneHints := (.node 2202043187208 [5] (.node 2202043187204 [22] (.node 2202043187201 [2] (.node 2202043179016 [5] .empty .empty) (.node 2202043187202 [55,56] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187205 [1] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [55,63,64,56,84,104,105] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043203585 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk80 : LaneHints := .node 2202043179015 [2] residueSplitUniformBenchRoot15R071P01HintChunk78 residueSplitUniformBenchRoot15R071P01HintChunk79
private def residueSplitUniformBenchRoot15R071P01HintChunk81 : LaneHints := (.node 2202043211781 [1] (.node 2202043211777 [22] (.node 2202043203591 [28] (.node 2202043203589 [19] .empty .empty) (.node 2202043203592 [55,62,63,64,56,61] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211778 [49] .empty .empty) .empty)) (.node 2202043219970 [55,63,64,56,84,102,109] (.node 2202043211784 [83,61,74] (.node 2202043211783 [19] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk82 : LaneHints := (.node 2202110279687 [5] (.node 2202110271495 [0] (.node 2202110271489 [16] (.node 2202110263303 [16] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279684 [15] (.node 2202110279681 [16] .empty .empty) .empty)) (.node 2202110287879 [5] (.node 2202110287876 [70,113] (.node 2202110287873 [15] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296065 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk83 : LaneHints := .node 2202110263297 [5] residueSplitUniformBenchRoot15R071P01HintChunk81 residueSplitUniformBenchRoot15R071P01HintChunk82
private def residueSplitUniformBenchRoot15R071P01HintChunk84 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot15R071P01HintChunk80 residueSplitUniformBenchRoot15R071P01HintChunk83
private def residueSplitUniformBenchRoot15R071P01HintChunk85 : LaneHints := (.node 2202110320641 [16] (.node 2202110312449 [15] (.node 2202110304260 [15] (.node 2202110304257 [5] .empty .empty) (.node 2202110304263 [49] .empty .empty)) (.node 2202110312455 [16] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202110328836 [5] (.node 2202110320647 [0] (.node 2202110320644 [2] .empty .empty) (.node 2202110328833 [16] .empty .empty)) (.node 2202177372162 [1] (.node 2202110328839 [110,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk86 : LaneHints := (.node 2202177388552 [29] (.node 2202177380360 [22] (.node 2202177380354 [0] (.node 2202177372168 [29] .empty .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177388549 [1] (.node 2202177388546 [28] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [2] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404933 [1] (.node 2202177404930 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk87 : LaneHints := .node 2202177372165 [0] residueSplitUniformBenchRoot15R071P01HintChunk85 residueSplitUniformBenchRoot15R071P01HintChunk86
private def residueSplitUniformBenchRoot15R071P01HintChunk88 : LaneHints := (.node 2202177429506 [22] (.node 2202177421314 [0] (.node 2202177413125 [1] (.node 2202177413122 [28] .empty .empty) (.node 2202177413128 [29] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421317 [33] .empty .empty) .empty)) (.node 2202177437698 [28] (.node 2202177429512 [2] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437704 [29] (.node 2202177437701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk89 : LaneHints := (.node 3300548173838 [10] (.node 3300548149271 [3] (.node 3300548149262 [8] (.node 3300548149256 [10] .empty .empty) (.node 3300548149265 [14] .empty .empty)) (.node 3300548173829 [54] (.node 3300548149274 [18] .empty .empty) .empty)) (.node 3300548206609 [8] (.node 3300548206600 [3] (.node 3300548173847 [3] .empty .empty) .empty) (.node 3300548222981 [112,99] (.node 3300548206618 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk90 : LaneHints := .node 3300548149253 [71] residueSplitUniformBenchRoot15R071P01HintChunk88 residueSplitUniformBenchRoot15R071P01HintChunk89
private def residueSplitUniformBenchRoot15R071P01HintChunk91 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot15R071P01HintChunk87 residueSplitUniformBenchRoot15R071P01HintChunk90
private def residueSplitUniformBenchRoot15R071P01HintChunk92 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot15R071P01HintChunk84 residueSplitUniformBenchRoot15R071P01HintChunk91
private def residueSplitUniformBenchRoot15R071P01HintChunk93 : LaneHints := .node 2202043154440 [19] residueSplitUniformBenchRoot15R071P01HintChunk77 residueSplitUniformBenchRoot15R071P01HintChunk92
private def residueSplitUniformBenchRoot15R071P01HintChunk94 : LaneHints := (.node 3300548247575 [3] (.node 3300548223002 [10] (.node 3300548222993 [54] (.node 3300548222990 [8] .empty .empty) (.node 3300548222999 [3] .empty .empty)) (.node 3300548247566 [8] (.node 3300548247557 [10] .empty .empty) .empty)) (.node 3300548296709 [72,93,98] (.node 3300548280337 [8] (.node 3300548280328 [3] .empty .empty) (.node 3300548280346 [23] .empty .empty)) (.node 3300548296718 [8] (.node 3300548296712 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk95 : LaneHints := (.node 3300548354065 [8] (.node 3300548321294 [8] (.node 3300548296730 [18] (.node 3300548296727 [3] .empty .empty) (.node 3300548321285 [81,82,85,34] .empty .empty)) (.node 3300548354056 [3] (.node 3300548321303 [10] .empty .empty) .empty)) (.node 3300615315472 [11] (.node 3300615315463 [26,27,34] (.node 3300548354074 [23] .empty .empty) .empty) (.node 3300615389191 [26,27] (.node 3300615315481 [100,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk96 : LaneHints := .node 3300548296721 [10] residueSplitUniformBenchRoot15R071P01HintChunk94 residueSplitUniformBenchRoot15R071P01HintChunk95
private def residueSplitUniformBenchRoot15R071P01HintChunk97 : LaneHints := (.node 3300883709978 [59] (.node 3300615462937 [100,66] (.node 3300615462919 [26,27] (.node 3300615389209 [34] .empty .empty) (.node 3300615462928 [11] .empty .empty)) (.node 3300883709969 [44] (.node 3300883709960 [3] .empty .empty) .empty)) (.node 3300883783688 [3] (.node 3300883742737 [44] (.node 3300883742728 [30] .empty .empty) (.node 3300883742746 [18] .empty .empty)) (.node 3300883783706 [48] (.node 3300883783697 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk98 : LaneHints := (.node 3300883890193 [23] (.node 3300883857425 [44] (.node 3300883816474 [18] (.node 3300883816465 [30] .empty .empty) (.node 3300883857416 [3] .empty .empty)) (.node 3300883890184 [45] (.node 3300883857434 [45] .empty .empty) .empty)) (.node 3301017911309 [46] (.node 3301017911300 [41] (.node 3300883890202 [18] .empty .empty) .empty) (.node 3301017919495 [17] (.node 3301017911318 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk99 : LaneHints := .node 3300883816456 [23] residueSplitUniformBenchRoot15R071P01HintChunk97 residueSplitUniformBenchRoot15R071P01HintChunk98
private def residueSplitUniformBenchRoot15R071P01HintChunk100 : LaneHints := .node 3300615389200 [11] residueSplitUniformBenchRoot15R071P01HintChunk96 residueSplitUniformBenchRoot15R071P01HintChunk99
private def residueSplitUniformBenchRoot15R071P01HintChunk101 : LaneHints := (.node 3301017985046 [75,107] (.node 3301017960470 [14] (.node 3301017960452 [17] (.node 3301017919513 [11] .empty .empty) (.node 3301017960461 [45] .empty .empty)) (.node 3301017985037 [41] (.node 3301017985028 [17] .empty .empty) .empty)) (.node 3301018034180 [14] (.node 3301017993232 [26,27] (.node 3301017993223 [17] .empty .empty) (.node 3301017993241 [11] .empty .empty)) (.node 3301018034198 [45] (.node 3301018034189 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk102 : LaneHints := (.node 3301018107917 [14] (.node 3301018066960 [26,27] (.node 3301018058774 [41] (.node 3301018058765 [46] .empty .empty) (.node 3301018066951 [17] .empty .empty)) (.node 3301018107908 [17] (.node 3301018066969 [11] .empty .empty) .empty)) (.node 3301152129032 [14] (.node 3301152129029 [72,93,94,98] (.node 3301018107926 [75] .empty .empty) .empty) (.node 3301152129041 [10] (.node 3301152129038 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk103 : LaneHints := .node 3301018058756 [17] residueSplitUniformBenchRoot15R071P01HintChunk101 residueSplitUniformBenchRoot15R071P01HintChunk102
private def residueSplitUniformBenchRoot15R071P01HintChunk104 : LaneHints := (.node 3301152178199 [3] (.node 3301152145434 [48] (.node 3301152145416 [3] (.node 3301152129050 [18] .empty .empty) (.node 3301152145425 [23] .empty .empty)) (.node 3301152178190 [14] (.node 3301152178181 [10] .empty .empty) .empty)) (.node 3301152202766 [8] (.node 3301152202760 [34] (.node 3301152202757 [65] .empty .empty) .empty) (.node 3301152202775 [3] (.node 3301152202769 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk105 : LaneHints := (.node 3301152276485 [71] (.node 3301152251909 [54] (.node 3301152219153 [23] (.node 3301152219144 [3] .empty .empty) (.node 3301152219162 [48] .empty .empty)) (.node 3301152251927 [3] (.node 3301152251918 [10] .empty .empty) .empty)) (.node 3301152276497 [34] (.node 3301152276494 [8] (.node 3301152276488 [10] .empty .empty) .empty) (.node 3301152276506 [18] (.node 3301152276503 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk106 : LaneHints := .node 3301152202778 [10] residueSplitUniformBenchRoot15R071P01HintChunk104 residueSplitUniformBenchRoot15R071P01HintChunk105
private def residueSplitUniformBenchRoot15R071P01HintChunk107 : LaneHints := .node 3301152129047 [3] residueSplitUniformBenchRoot15R071P01HintChunk103 residueSplitUniformBenchRoot15R071P01HintChunk106
private def residueSplitUniformBenchRoot15R071P01HintChunk108 : LaneHints := .node 3301017919504 [26,27,34] residueSplitUniformBenchRoot15R071P01HintChunk100 residueSplitUniformBenchRoot15R071P01HintChunk107
private def residueSplitUniformBenchRoot15R071P01HintChunk109 : LaneHints := (.node 3301219254288 [11] (.node 3301152325646 [8] (.node 3301152292890 [48] (.node 3301152292881 [23] .empty .empty) (.node 3301152325637 [14] .empty .empty)) (.node 3301219254279 [26,27,34] (.node 3301152325655 [10] .empty .empty) .empty)) (.node 3301219328025 [53] (.node 3301219328007 [26,27,66] (.node 3301219254297 [53] .empty .empty) (.node 3301219328016 [11] .empty .empty)) (.node 3301219401744 [11] (.node 3301219401735 [26,27,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk110 : LaneHints := (.node 3301487771656 [44] (.node 3301487730696 [3] (.node 3301487697937 [45] (.node 3301487697928 [23] .empty .empty) (.node 3301487697946 [18] .empty .empty)) (.node 3301487730714 [48] (.node 3301487730705 [8] .empty .empty) .empty)) (.node 3301487804424 [3] (.node 3301487771674 [18] (.node 3301487771665 [59] .empty .empty) .empty) (.node 3301487804442 [59] (.node 3301487804433 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk111 : LaneHints := .node 3301219401753 [53] residueSplitUniformBenchRoot15R071P01HintChunk109 residueSplitUniformBenchRoot15R071P01HintChunk110
private def residueSplitUniformBenchRoot15R071P01HintChunk112 : LaneHints := (.node 3301621891085 [41] (.node 3301487878161 [8] (.node 3301487845402 [18] (.node 3301487845393 [23] .empty .empty) (.node 3301487878152 [3] .empty .empty)) (.node 3301621891076 [17] (.node 3301487878170 [45] .empty .empty) .empty)) (.node 3301621915661 [45] (.node 3301621915652 [14] (.node 3301621891094 [65] .empty .empty) .empty) (.node 3301621956615 [51] (.node 3301621915670 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk113 : LaneHints := (.node 3301621989398 [14] (.node 3301621964822 [92] (.node 3301621964804 [41] (.node 3301621956633 [11] .empty .empty) (.node 3301621964813 [46] .empty .empty)) (.node 3301621989389 [30] (.node 3301621989380 [17] .empty .empty) .empty)) (.node 3301622030361 [11] (.node 3301622030352 [26,27] (.node 3301622030343 [51] .empty .empty) .empty) (.node 3301622038541 [46] (.node 3301622038532 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk114 : LaneHints := .node 3301621956624 [26,27,34] residueSplitUniformBenchRoot15R071P01HintChunk112 residueSplitUniformBenchRoot15R071P01HintChunk113
private def residueSplitUniformBenchRoot15R071P01HintChunk115 : LaneHints := .node 3301487845384 [44] residueSplitUniformBenchRoot15R071P01HintChunk111 residueSplitUniformBenchRoot15R071P01HintChunk114
private def residueSplitUniformBenchRoot15R071P01HintChunk116 : LaneHints := (.node 3301756108805 [94,99] (.node 3301622104071 [51] (.node 3301622063117 [14] (.node 3301622063108 [30] .empty .empty) (.node 3301622063126 [45] .empty .empty)) (.node 3301622104089 [11] (.node 3301622104080 [26,27] .empty .empty) .empty)) (.node 3301756108823 [3] (.node 3301756108814 [8] (.node 3301756108808 [73] .empty .empty) (.node 3301756108817 [54] .empty .empty)) (.node 3301756133381 [10] (.node 3301756108826 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk117 : LaneHints := (.node 3301756182542 [8] (.node 3301756166170 [48] (.node 3301756166152 [3] (.node 3301756133399 [3] .empty .empty) (.node 3301756166161 [8] .empty .empty)) (.node 3301756182536 [54] (.node 3301756182533 [72,65] .empty .empty) .empty)) (.node 3301756182554 [18] (.node 3301756182551 [3] (.node 3301756182545 [10] .empty .empty) .empty) (.node 3301756207118 [14] (.node 3301756207109 [81,82,85,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk118 : LaneHints := .node 3301756133390 [8] residueSplitUniformBenchRoot15R071P01HintChunk116 residueSplitUniformBenchRoot15R071P01HintChunk117
private def residueSplitUniformBenchRoot15R071P01HintChunk119 : LaneHints := (.node 3301756256273 [73] (.node 3301756256261 [71] (.node 3301756239889 [8] (.node 3301756239880 [3] .empty .empty) (.node 3301756239898 [48] .empty .empty)) (.node 3301756256270 [8] (.node 3301756256264 [10] .empty .empty) .empty)) (.node 3301756280837 [14] (.node 3301756256282 [18] (.node 3301756256279 [3] .empty .empty) .empty) (.node 3301756280855 [3] (.node 3301756280846 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk120 : LaneHints := (.node 3301823348752 [11] (.node 3301823275024 [11] (.node 3301756313626 [48] (.node 3301756313617 [8] .empty .empty) (.node 3301823275015 [53] .empty .empty)) (.node 3301823348743 [53] (.node 3301823275033 [108] .empty .empty) .empty)) (.node 3301823422480 [11] (.node 3301823422471 [53] (.node 3301823348761 [108] .empty .empty) .empty) (.node 3302091669512 [3] (.node 3301823422489 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk121 : LaneHints := .node 3301756313608 [3] residueSplitUniformBenchRoot15R071P01HintChunk119 residueSplitUniformBenchRoot15R071P01HintChunk120
private def residueSplitUniformBenchRoot15R071P01HintChunk122 : LaneHints := .node 3301756207127 [10] residueSplitUniformBenchRoot15R071P01HintChunk118 residueSplitUniformBenchRoot15R071P01HintChunk121
private def residueSplitUniformBenchRoot15R071P01HintChunk123 : LaneHints := .node 3301622038550 [41] residueSplitUniformBenchRoot15R071P01HintChunk115 residueSplitUniformBenchRoot15R071P01HintChunk122
private def residueSplitUniformBenchRoot15R071P01HintChunk124 : LaneHints := .node 3301152292872 [3] residueSplitUniformBenchRoot15R071P01HintChunk108 residueSplitUniformBenchRoot15R071P01HintChunk123
private def residueSplitUniformBenchRoot15R071P01HintChunk125 : LaneHints := .node 3300548222984 [14] residueSplitUniformBenchRoot15R071P01HintChunk93 residueSplitUniformBenchRoot15R071P01HintChunk124
private def residueSplitUniformBenchRoot15R071P01HintChunk126 : LaneHints := .node 2201774776328 [22] residueSplitUniformBenchRoot15R071P01HintChunk62 residueSplitUniformBenchRoot15R071P01HintChunk125
private def residueSplitUniformBenchRoot15R071P01HintChunk127 : LaneHints := (.node 3302091743258 [44] (.node 3302091702298 [18] (.node 3302091702280 [23] (.node 3302091669530 [44] .empty .empty) (.node 3302091702289 [59] .empty .empty)) (.node 3302091743249 [8] (.node 3302091743240 [3] .empty .empty) .empty)) (.node 3302091816968 [3] (.node 3302091776017 [23] (.node 3302091776008 [30] .empty .empty) (.node 3302091776026 [18] .empty .empty)) (.node 3302091816986 [44] (.node 3302091816977 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk128 : LaneHints := (.node 3302225879056 [51] (.node 3302225870861 [46] (.node 3302091849754 [18] (.node 3302091849745 [30] .empty .empty) (.node 3302225870852 [17] .empty .empty)) (.node 3302225879047 [17] (.node 3302225870870 [41] .empty .empty) .empty)) (.node 3302225920013 [30] (.node 3302225920004 [14] (.node 3302225879065 [11] .empty .empty) .empty) (.node 3302225944580 [41] (.node 3302225920022 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk129 : LaneHints := .node 3302091849736 [59] residueSplitUniformBenchRoot15R071P01HintChunk127 residueSplitUniformBenchRoot15R071P01HintChunk128
private def residueSplitUniformBenchRoot15R071P01HintChunk130 : LaneHints := (.node 3302225993750 [30] (.node 3302225952793 [11] (.node 3302225952775 [17] (.node 3302225944598 [65] .empty .empty) (.node 3302225952784 [51] .empty .empty)) (.node 3302225993741 [14] (.node 3302225993732 [17] .empty .empty) .empty)) (.node 3302226026503 [17] (.node 3302226018317 [41] (.node 3302226018308 [17] .empty .empty) (.node 3302226018326 [75,107] .empty .empty)) (.node 3302226026521 [11] (.node 3302226026512 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk131 : LaneHints := (.node 3302360088599 [3] (.node 3302360088584 [10] (.node 3302226067478 [14] (.node 3302226067469 [46] .empty .empty) (.node 3302360088581 [71] .empty .empty)) (.node 3302360088593 [14] (.node 3302360088590 [8] .empty .empty) .empty)) (.node 3302360104977 [8] (.node 3302360104968 [3] (.node 3302360088602 [18] .empty .empty) .empty) (.node 3302360137733 [81,82,85,34] (.node 3302360104986 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk132 : LaneHints := .node 3302226067460 [30] residueSplitUniformBenchRoot15R071P01HintChunk130 residueSplitUniformBenchRoot15R071P01HintChunk131
private def residueSplitUniformBenchRoot15R071P01HintChunk133 : LaneHints := .node 3302225944589 [46] residueSplitUniformBenchRoot15R071P01HintChunk129 residueSplitUniformBenchRoot15R071P01HintChunk132
private def residueSplitUniformBenchRoot15R071P01HintChunk134 : LaneHints := (.node 3302360162330 [18] (.node 3302360162318 [8] (.node 3302360162309 [72,93,98] (.node 3302360137751 [10] .empty .empty) (.node 3302360162312 [54] .empty .empty)) (.node 3302360162327 [3] (.node 3302360162321 [10] .empty .empty) .empty)) (.node 3302360211461 [10] (.node 3302360178705 [8] (.node 3302360178696 [3] .empty .empty) (.node 3302360178714 [23] .empty .empty)) (.node 3302360211479 [3] (.node 3302360211470 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk135 : LaneHints := (.node 3302360252433 [8] (.node 3302360236055 [3] (.node 3302360236046 [8] (.node 3302360236040 [14] .empty .empty) (.node 3302360236049 [54] .empty .empty)) (.node 3302360252424 [3] (.node 3302360236058 [10] .empty .empty) .empty)) (.node 3302360285198 [10] (.node 3302360285189 [54] (.node 3302360252442 [23] .empty .empty) .empty) (.node 3302427213831 [26,27] (.node 3302360285207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk136 : LaneHints := .node 3302360236037 [112,99] residueSplitUniformBenchRoot15R071P01HintChunk134 residueSplitUniformBenchRoot15R071P01HintChunk135
private def residueSplitUniformBenchRoot15R071P01HintChunk137 : LaneHints := (.node 3302427361305 [100,66] (.node 3302427287577 [34] (.node 3302427287559 [26,27] (.node 3302427213849 [100,66] .empty .empty) (.node 3302427287568 [11] .empty .empty)) (.node 3302427361296 [11] (.node 3302427361287 [26,27,34] .empty .empty) .empty)) (.node 3302695657498 [18] (.node 3302695657489 [23] (.node 3302695657480 [45] .empty .empty) .empty) (.node 3302695690257 [44] (.node 3302695690248 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk138 : LaneHints := (.node 3302695804936 [30] (.node 3302695763976 [3] (.node 3302695731217 [30] (.node 3302695731208 [23] .empty .empty) (.node 3302695731226 [18] .empty .empty)) (.node 3302695763994 [48] (.node 3302695763985 [44] .empty .empty) .empty)) (.node 3302695837704 [3] (.node 3302695804954 [18] (.node 3302695804945 [44] .empty .empty) .empty) (.node 3302695837722 [59] (.node 3302695837713 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk139 : LaneHints := .node 3302695690266 [45] residueSplitUniformBenchRoot15R071P01HintChunk137 residueSplitUniformBenchRoot15R071P01HintChunk138
private def residueSplitUniformBenchRoot15R071P01HintChunk140 : LaneHints := .node 3302427213840 [11] residueSplitUniformBenchRoot15R071P01HintChunk136 residueSplitUniformBenchRoot15R071P01HintChunk139
private def residueSplitUniformBenchRoot15R071P01HintChunk141 : LaneHints := .node 3302360137742 [8] residueSplitUniformBenchRoot15R071P01HintChunk133 residueSplitUniformBenchRoot15R071P01HintChunk140
private def residueSplitUniformBenchRoot15R071P01HintChunk142 : LaneHints := (.node 3302829916176 [26,27] (.node 3302829875213 [14] (.node 3302829850646 [92] (.node 3302829850637 [46] .empty .empty) (.node 3302829875204 [17] .empty .empty)) (.node 3302829916167 [17] (.node 3302829875222 [75] .empty .empty) .empty)) (.node 3302829924374 [41] (.node 3302829924356 [17] (.node 3302829916185 [11] .empty .empty) (.node 3302829924365 [46] .empty .empty)) (.node 3302829948941 [46] (.node 3302829948932 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk143 : LaneHints := (.node 3302830022660 [17] (.node 3302829998084 [17] (.node 3302829989904 [26,27] (.node 3302829989895 [17] .empty .empty) (.node 3302829989913 [11] .empty .empty)) (.node 3302829998102 [75,107] (.node 3302829998093 [41] .empty .empty) .empty)) (.node 3302830063623 [17] (.node 3302830022678 [14] (.node 3302830022669 [45] .empty .empty) .empty) (.node 3302830063641 [11] (.node 3302830063632 [26,27,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk144 : LaneHints := .node 3302829948950 [45] residueSplitUniformBenchRoot15R071P01HintChunk142 residueSplitUniformBenchRoot15R071P01HintChunk143
private def residueSplitUniformBenchRoot15R071P01HintChunk145 : LaneHints := (.node 3302964092942 [8] (.node 3302964068375 [3] (.node 3302964068366 [8] (.node 3302964068360 [14] .empty .empty) (.node 3302964068369 [10] .empty .empty)) (.node 3302964092933 [14] (.node 3302964068378 [18] .empty .empty) .empty)) (.node 3302964125713 [23] (.node 3302964125704 [3] (.node 3302964092951 [10] .empty .empty) .empty) (.node 3302964142085 [71] (.node 3302964125722 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk146 : LaneHints := (.node 3302964166679 [3] (.node 3302964142106 [18] (.node 3302964142097 [34] (.node 3302964142094 [8] .empty .empty) (.node 3302964142103 [3] .empty .empty)) (.node 3302964166670 [10] (.node 3302964166661 [54] .empty .empty) .empty)) (.node 3302964199450 [48] (.node 3302964199441 [23] (.node 3302964199432 [3] .empty .empty) .empty) (.node 3302964215816 [34] (.node 3302964215813 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk147 : LaneHints := .node 3302964142088 [10] residueSplitUniformBenchRoot15R071P01HintChunk145 residueSplitUniformBenchRoot15R071P01HintChunk146
private def residueSplitUniformBenchRoot15R071P01HintChunk148 : LaneHints := .node 3302964068357 [72,93,94,98] residueSplitUniformBenchRoot15R071P01HintChunk144 residueSplitUniformBenchRoot15R071P01HintChunk147
private def residueSplitUniformBenchRoot15R071P01HintChunk149 : LaneHints := (.node 3302964273160 [3] (.node 3302964240389 [10] (.node 3302964215831 [3] (.node 3302964215825 [14] .empty .empty) (.node 3302964215834 [10] .empty .empty)) (.node 3302964240407 [3] (.node 3302964240398 [14] .empty .empty) .empty)) (.node 3303031234576 [11] (.node 3302964273178 [48] (.node 3302964273169 [23] .empty .empty) (.node 3303031234567 [26,27,66] .empty .empty)) (.node 3303031308295 [26,27,66] (.node 3303031234585 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk150 : LaneHints := (.node 3303299629082 [45] (.node 3303031382041 [53] (.node 3303031382023 [26,27,34] (.node 3303031308313 [53] .empty .empty) (.node 3303031382032 [11] .empty .empty)) (.node 3303299629073 [8] (.node 3303299629064 [3] .empty .empty) .empty)) (.node 3303299661850 [18] (.node 3303299661841 [23] (.node 3303299661832 [44] .empty .empty) .empty) (.node 3303299702801 [8] (.node 3303299702792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk151 : LaneHints := .node 3303031308304 [11] residueSplitUniformBenchRoot15R071P01HintChunk149 residueSplitUniformBenchRoot15R071P01HintChunk150
private def residueSplitUniformBenchRoot15R071P01HintChunk152 : LaneHints := (.node 3303299809288 [23] (.node 3303299776520 [3] (.node 3303299735569 [59] (.node 3303299735560 [44] .empty .empty) (.node 3303299735578 [18] .empty .empty)) (.node 3303299776538 [48] (.node 3303299776529 [8] .empty .empty) .empty)) (.node 3303433830404 [17] (.node 3303299809306 [18] (.node 3303299809297 [45] .empty .empty) .empty) (.node 3303433830422 [65] (.node 3303433830413 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk153 : LaneHints := (.node 3303433904141 [46] (.node 3303433879565 [14] (.node 3303433838617 [11] (.node 3303433838608 [26,27] .empty .empty) (.node 3303433879556 [30] .empty .empty)) (.node 3303433904132 [17] (.node 3303433879574 [45] .empty .empty) .empty)) (.node 3303433912336 [26,27] (.node 3303433912327 [51] (.node 3303433904150 [41] .empty .empty) .empty) (.node 3303433953284 [17] (.node 3303433912345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk154 : LaneHints := .node 3303433838599 [51] residueSplitUniformBenchRoot15R071P01HintChunk152 residueSplitUniformBenchRoot15R071P01HintChunk153
private def residueSplitUniformBenchRoot15R071P01HintChunk155 : LaneHints := .node 3303299702810 [59] residueSplitUniformBenchRoot15R071P01HintChunk151 residueSplitUniformBenchRoot15R071P01HintChunk154
private def residueSplitUniformBenchRoot15R071P01HintChunk156 : LaneHints := .node 3302964215822 [8] residueSplitUniformBenchRoot15R071P01HintChunk148 residueSplitUniformBenchRoot15R071P01HintChunk155
private def residueSplitUniformBenchRoot15R071P01HintChunk157 : LaneHints := .node 3302829850628 [41] residueSplitUniformBenchRoot15R071P01HintChunk141 residueSplitUniformBenchRoot15R071P01HintChunk156
private def residueSplitUniformBenchRoot15R071P01HintChunk158 : LaneHints := (.node 3303433986073 [11] (.node 3303433977878 [92] (.node 3303433977860 [41] (.node 3303433953302 [14] .empty .empty) (.node 3303433977869 [46] .empty .empty)) (.node 3303433986064 [26,27,34] (.node 3303433986055 [51] .empty .empty) .empty)) (.node 3303568048133 [94,99] (.node 3303434027021 [45] (.node 3303434027012 [14] .empty .empty) (.node 3303434027030 [30] .empty .empty)) (.node 3303568048142 [8] (.node 3303568048136 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk159 : LaneHints := (.node 3303568097294 [10] (.node 3303568064529 [8] (.node 3303568048154 [10] (.node 3303568048151 [3] .empty .empty) (.node 3303568064520 [3] .empty .empty)) (.node 3303568097285 [14] (.node 3303568064538 [48] .empty .empty) .empty)) (.node 3303568121864 [10] (.node 3303568121861 [71] (.node 3303568097303 [3] .empty .empty) .empty) (.node 3303568121873 [73] (.node 3303568121870 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk160 : LaneHints := .node 3303568048145 [54] residueSplitUniformBenchRoot15R071P01HintChunk158 residueSplitUniformBenchRoot15R071P01HintChunk159
private def residueSplitUniformBenchRoot15R071P01HintChunk161 : LaneHints := (.node 3303568171031 [10] (.node 3303568138266 [48] (.node 3303568138248 [3] (.node 3303568121882 [18] .empty .empty) (.node 3303568138257 [8] .empty .empty)) (.node 3303568171022 [14] (.node 3303568171013 [81,82,85,73] .empty .empty) .empty)) (.node 3303568195601 [10] (.node 3303568195592 [54] (.node 3303568195589 [72,65] .empty .empty) (.node 3303568195598 [8] .empty .empty)) (.node 3303568195610 [18] (.node 3303568195607 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk162 : LaneHints := (.node 3303635173392 [11] (.node 3303568244750 [8] (.node 3303568211994 [48] (.node 3303568211985 [8] .empty .empty) (.node 3303568244741 [10] .empty .empty)) (.node 3303635173383 [53] (.node 3303568244759 [3] .empty .empty) .empty)) (.node 3303635247120 [11] (.node 3303635247111 [53] (.node 3303635173401 [34] .empty .empty) .empty) (.node 3303635320839 [53] (.node 3303635247129 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk163 : LaneHints := .node 3303568211976 [3] residueSplitUniformBenchRoot15R071P01HintChunk161 residueSplitUniformBenchRoot15R071P01HintChunk162
private def residueSplitUniformBenchRoot15R071P01HintChunk164 : LaneHints := .node 3303568121879 [3] residueSplitUniformBenchRoot15R071P01HintChunk160 residueSplitUniformBenchRoot15R071P01HintChunk163
private def residueSplitUniformBenchRoot15R071P01HintChunk165 : LaneHints := (.node 3303903649818 [44] (.node 3303903617050 [18] (.node 3303903617032 [59] (.node 3303635320857 [108] .empty .empty) (.node 3303903617041 [30] .empty .empty)) (.node 3303903649809 [8] (.node 3303903649800 [3] .empty .empty) .empty)) (.node 3303903723528 [3] (.node 3303903690769 [23] (.node 3303903690760 [30] .empty .empty) (.node 3303903690778 [18] .empty .empty)) (.node 3303903723546 [44] (.node 3303903723537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk166 : LaneHints := (.node 3304037810189 [46] (.node 3303903797265 [8] (.node 3303903764506 [18] (.node 3303903764497 [59] .empty .empty) (.node 3303903797256 [3] .empty .empty)) (.node 3304037810180 [17] (.node 3303903797274 [44] .empty .empty) .empty)) (.node 3304037834765 [46] (.node 3304037834756 [30] (.node 3304037810198 [41] .empty .empty) .empty) (.node 3304037875719 [17] (.node 3304037834774 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk167 : LaneHints := .node 3303903764488 [23] residueSplitUniformBenchRoot15R071P01HintChunk165 residueSplitUniformBenchRoot15R071P01HintChunk166
private def residueSplitUniformBenchRoot15R071P01HintChunk168 : LaneHints := (.node 3304037908502 [30] (.node 3304037883926 [75,107] (.node 3304037883908 [17] (.node 3304037875737 [11] .empty .empty) (.node 3304037883917 [41] .empty .empty)) (.node 3304037908493 [14] (.node 3304037908484 [17] .empty .empty) .empty)) (.node 3304037949465 [11] (.node 3304037949456 [51] (.node 3304037949447 [17] .empty .empty) .empty) (.node 3304037957645 [46] (.node 3304037957636 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk169 : LaneHints := (.node 4400059850757 [32] (.node 3304038023175 [17] (.node 3304037982221 [30] (.node 3304037982212 [14] .empty .empty) (.node 3304037982230 [34] .empty .empty)) (.node 3304038023193 [11] (.node 3304038023184 [51] .empty .empty) .empty)) (.node 4400060071941 [20] (.node 4400059850811 [4] (.node 4400059850784 [6] .empty .empty) .empty) (.node 4400060071995 [32] (.node 4400060071968 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk170 : LaneHints := .node 3304037957654 [65] residueSplitUniformBenchRoot15R071P01HintChunk168 residueSplitUniformBenchRoot15R071P01HintChunk169
private def residueSplitUniformBenchRoot15R071P01HintChunk171 : LaneHints := .node 3304037875728 [51] residueSplitUniformBenchRoot15R071P01HintChunk167 residueSplitUniformBenchRoot15R071P01HintChunk170
private def residueSplitUniformBenchRoot15R071P01HintChunk172 : LaneHints := .node 3303635320848 [11] residueSplitUniformBenchRoot15R071P01HintChunk164 residueSplitUniformBenchRoot15R071P01HintChunk171
private def residueSplitUniformBenchRoot15R071P01HintChunk173 : LaneHints := (.node 4400127090722 [25] (.node 4400127016994 [25] (.node 4400060293179 [21] (.node 4400060293152 [6] .empty .empty) (.node 4400127016967 [24] .empty .empty)) (.node 4400127090695 [24] (.node 4400127017021 [7] .empty .empty) .empty)) (.node 4400127238205 [57] (.node 4400127238151 [24] (.node 4400127090749 [4] .empty .empty) (.node 4400127238178 [7] .empty .empty)) (.node 4400127311906 [4] (.node 4400127311879 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk174 : LaneHints := (.node 4400529621008 [67] (.node 4400127533063 [4] (.node 4400127459362 [25] (.node 4400127459335 [7] .empty .empty) (.node 4400127459389 [57] .empty .empty)) (.node 4400127533117 [60] (.node 4400127533090 [25] .empty .empty) .empty)) (.node 4400529694736 [4] (.node 4400529621062 [7] (.node 4400529621035 [13] .empty .empty) .empty) (.node 4400529694790 [57] (.node 4400529694763 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk175 : LaneHints := .node 4400127311933 [9] residueSplitUniformBenchRoot15R071P01HintChunk173 residueSplitUniformBenchRoot15R071P01HintChunk174
private def residueSplitUniformBenchRoot15R071P01HintChunk176 : LaneHints := (.node 4400530063403 [13] (.node 4400529915947 [12] (.node 4400529842246 [12] (.node 4400529842219 [7] .empty .empty) (.node 4400529915920 [9] .empty .empty)) (.node 4400530063376 [7] (.node 4400529915974 [4] .empty .empty) .empty)) (.node 4400530137131 [4] (.node 4400530137104 [13] (.node 4400530063430 [12] .empty .empty) .empty) (.node 4401133658128 [60] (.node 4400530137158 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk177 : LaneHints := (.node 4401133879366 [4] (.node 4401133731910 [13] (.node 4401133731856 [7] (.node 4401133658182 [9] .empty .empty) (.node 4401133731883 [47] .empty .empty)) (.node 4401133879339 [13] (.node 4401133879312 [9] .empty .empty) .empty)) (.node 4401133953094 [13] (.node 4401133953067 [7] (.node 4401133953040 [12] .empty .empty) .empty) (.node 4401134100523 [9] (.node 4401134100496 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk178 : LaneHints := .node 4401133658155 [4] residueSplitUniformBenchRoot15R071P01HintChunk176 residueSplitUniformBenchRoot15R071P01HintChunk177
private def residueSplitUniformBenchRoot15R071P01HintChunk179 : LaneHints := .node 4400529842192 [76] residueSplitUniformBenchRoot15R071P01HintChunk175 residueSplitUniformBenchRoot15R071P01HintChunk178
private def residueSplitUniformBenchRoot15R071P01HintChunk180 : LaneHints := (.node 4401267834885 [20] (.node 4401267736581 [31] (.node 4401134174251 [47] (.node 4401134174224 [12] .empty .empty) (.node 4401134174278 [7] .empty .empty)) (.node 4401267736635 [21] (.node 4401267736608 [6] .empty .empty) .empty)) (.node 4401267957792 [6] (.node 4401267834939 [21] (.node 4401267834912 [6] .empty .empty) (.node 4401267957765 [32] .empty .empty)) (.node 4401268056069 [20] (.node 4401267957819 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk181 : LaneHints := (.node 4401268277307 [21] (.node 4401268179003 [32] (.node 4401268178949 [20] (.node 4401268056123 [21] .empty .empty) (.node 4401268178976 [6] .empty .empty)) (.node 4401268277280 [6] (.node 4401268277253 [20] .empty .empty) .empty)) (.node 4401871863867 [4] (.node 4401871863840 [6] (.node 4401871863813 [20] .empty .empty) .empty) (.node 4401872085024 [6] (.node 4401872084997 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk182 : LaneHints := .node 4401268056096 [6] residueSplitUniformBenchRoot15R071P01HintChunk180 residueSplitUniformBenchRoot15R071P01HintChunk181
private def residueSplitUniformBenchRoot15R071P01HintChunk183 : LaneHints := (.node 4401938915335 [67] (.node 4401938841607 [9] (.node 4401872306208 [6] (.node 4401872306181 [31] .empty .empty) (.node 4401872306235 [21] .empty .empty)) (.node 4401938841661 [4] (.node 4401938841634 [24] .empty .empty) .empty)) (.node 4401939062791 [4] (.node 4401938915389 [7] (.node 4401938915362 [24] .empty .empty) .empty) (.node 4401939062845 [25] (.node 4401939062818 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk184 : LaneHints := (.node 4401939357757 [25] (.node 4401939284002 [4] (.node 4401939136573 [25] (.node 4401939136546 [24] .empty .empty) (.node 4401939283975 [57] .empty .empty)) (.node 4401939357730 [7] (.node 4401939284029 [25] .empty .empty) .empty)) (.node 4402341544006 [57] (.node 4402341543979 [9] (.node 4402341543952 [4] .empty .empty) .empty) (.node 4402341617707 [13] (.node 4402341617680 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk185 : LaneHints := .node 4401939136519 [7] residueSplitUniformBenchRoot15R071P01HintChunk183 residueSplitUniformBenchRoot15R071P01HintChunk184
private def residueSplitUniformBenchRoot15R071P01HintChunk186 : LaneHints := .node 4401872085051 [31] residueSplitUniformBenchRoot15R071P01HintChunk182 residueSplitUniformBenchRoot15R071P01HintChunk185
private def residueSplitUniformBenchRoot15R071P01HintChunk187 : LaneHints := .node 4401134100550 [12] residueSplitUniformBenchRoot15R071P01HintChunk179 residueSplitUniformBenchRoot15R071P01HintChunk186
private def residueSplitUniformBenchRoot15R071P01HintChunk188 : LaneHints := .node 4400060293125 [4] residueSplitUniformBenchRoot15R071P01HintChunk172 residueSplitUniformBenchRoot15R071P01HintChunk187
private def residueSplitUniformBenchRoot15R071P01HintChunk189 : LaneHints := .node 3303433953293 [30] residueSplitUniformBenchRoot15R071P01HintChunk157 residueSplitUniformBenchRoot15R071P01HintChunk188
private def residueSplitUniformBenchRoot15R071P01HintChunk190 : LaneHints := (.node 4402341986320 [9] (.node 4402341838864 [7] (.node 4402341765163 [4] (.node 4402341765136 [13] .empty .empty) (.node 4402341765190 [9] .empty .empty)) (.node 4402341838918 [12] (.node 4402341838891 [13] .empty .empty) .empty)) (.node 4402342060075 [7] (.node 4402341986374 [4] (.node 4402341986347 [12] .empty .empty) (.node 4402342060048 [76] .empty .empty)) (.node 4402945466384 [12] (.node 4402342060102 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk191 : LaneHints := (.node 4402945687622 [13] (.node 4402945540166 [4] (.node 4402945540112 [9] (.node 4402945466438 [13] .empty .empty) (.node 4402945540139 [13] .empty .empty)) (.node 4402945687595 [47] (.node 4402945687568 [7] .empty .empty) .empty)) (.node 4402945761350 [9] (.node 4402945761323 [4] (.node 4402945761296 [60] .empty .empty) .empty) (.node 4402945908779 [47] (.node 4402945908752 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk192 : LaneHints := .node 4402945466411 [7] residueSplitUniformBenchRoot15R071P01HintChunk190 residueSplitUniformBenchRoot15R071P01HintChunk191
private def residueSplitUniformBenchRoot15R071P01HintChunk193 : LaneHints := (.node 4403079798789 [20] (.node 4403079675909 [20] (.node 4402945982507 [9] (.node 4402945982480 [4] .empty .empty) (.node 4402945982534 [12] .empty .empty)) (.node 4403079675963 [32] (.node 4403079675936 [6] .empty .empty) .empty)) (.node 4403079897120 [6] (.node 4403079798843 [21] (.node 4403079798816 [6] .empty .empty) (.node 4403079897093 [32] .empty .empty)) (.node 4403080019973 [20] (.node 4403079897147 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk194 : LaneHints := (.node 4403080241211 [21] (.node 4403080118331 [21] (.node 4403080118277 [31] (.node 4403080020027 [21] .empty .empty) (.node 4403080118304 [6] .empty .empty)) (.node 4403080241184 [6] (.node 4403080241157 [20] .empty .empty) .empty)) (.node 4403683729467 [32] (.node 4403683729440 [6] (.node 4403683729413 [4] .empty .empty) .empty) (.node 4403683950624 [6] (.node 4403683950597 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk195 : LaneHints := .node 4403080020000 [6] residueSplitUniformBenchRoot15R071P01HintChunk193 residueSplitUniformBenchRoot15R071P01HintChunk194
private def residueSplitUniformBenchRoot15R071P01HintChunk196 : LaneHints := .node 4402945908806 [7] residueSplitUniformBenchRoot15R071P01HintChunk192 residueSplitUniformBenchRoot15R071P01HintChunk195
private def residueSplitUniformBenchRoot15R071P01HintChunk197 : LaneHints := (.node 4403750969351 [4] (.node 4403750895623 [7] (.node 4403684171808 [6] (.node 4403684171781 [32] .empty .empty) (.node 4403684171835 [31] .empty .empty)) (.node 4403750895677 [24] (.node 4403750895650 [47] .empty .empty) .empty)) (.node 4403751116834 [47] (.node 4403750969405 [24] (.node 4403750969378 [9] .empty .empty) (.node 4403751116807 [25] .empty .empty)) (.node 4403751190535 [25] (.node 4403751116861 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk198 : LaneHints := (.node 4403751411773 [24] (.node 4403751338045 [24] (.node 4403751337991 [25] (.node 4403751190589 [4] .empty .empty) (.node 4403751338018 [7] .empty .empty)) (.node 4403751411746 [4] (.node 4403751411719 [25] .empty .empty) .empty)) (.node 4404153499718 [12] (.node 4404153499691 [13] (.node 4404153499664 [7] .empty .empty) .empty) (.node 4404153573419 [4] (.node 4404153573392 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk199 : LaneHints := .node 4403751190562 [60] residueSplitUniformBenchRoot15R071P01HintChunk197 residueSplitUniformBenchRoot15R071P01HintChunk198
private def residueSplitUniformBenchRoot15R071P01HintChunk200 : LaneHints := (.node 4404153942032 [76] (.node 4404153794576 [4] (.node 4404153720875 [13] (.node 4404153720848 [67] .empty .empty) (.node 4404153720902 [7] .empty .empty)) (.node 4404153794630 [57] (.node 4404153794603 [9] .empty .empty) .empty)) (.node 4404154015760 [9] (.node 4404153942086 [12] (.node 4404153942059 [7] .empty .empty) .empty) (.node 4404154015814 [4] (.node 4404154015787 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk201 : LaneHints := (.node 4404757757995 [9] (.node 4404757610539 [7] (.node 4404757536838 [4] (.node 4404757536811 [13] .empty .empty) (.node 4404757610512 [12] .empty .empty)) (.node 4404757757968 [4] (.node 4404757610566 [13] .empty .empty) .empty)) (.node 4404757831723 [47] (.node 4404757831696 [12] (.node 4404757758022 [12] .empty .empty) .empty) (.node 4404757979152 [60] (.node 4404757831750 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk202 : LaneHints := .node 4404757536784 [9] residueSplitUniformBenchRoot15R071P01HintChunk200 residueSplitUniformBenchRoot15R071P01HintChunk201
private def residueSplitUniformBenchRoot15R071P01HintChunk203 : LaneHints := .node 4404153573446 [9] residueSplitUniformBenchRoot15R071P01HintChunk199 residueSplitUniformBenchRoot15R071P01HintChunk202
private def residueSplitUniformBenchRoot15R071P01HintChunk204 : LaneHints := .node 4403683950651 [4] residueSplitUniformBenchRoot15R071P01HintChunk196 residueSplitUniformBenchRoot15R071P01HintChunk203
private def residueSplitUniformBenchRoot15R071P01HintChunk205 : LaneHints := (.node 4404891615291 [31] (.node 4404758052934 [13] (.node 4404758052880 [7] (.node 4404757979206 [9] .empty .empty) (.node 4404758052907 [47] .empty .empty)) (.node 4404891615264 [6] (.node 4404891615237 [32] .empty .empty) .empty)) (.node 4404891836421 [20] (.node 4404891713568 [6] (.node 4404891713541 [20] .empty .empty) (.node 4404891713595 [21] .empty .empty)) (.node 4404891836475 [32] (.node 4404891836448 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk206 : LaneHints := (.node 4404892155936 [6] (.node 4404892057632 [6] (.node 4404891934779 [21] (.node 4404891934752 [6] .empty .empty) (.node 4404892057605 [31] .empty .empty)) (.node 4404892155909 [20] (.node 4404892057659 [21] .empty .empty) .empty)) (.node 4405495742496 [6] (.node 4405495742469 [4] (.node 4404892155963 [21] .empty .empty) .empty) (.node 4405495963653 [20] (.node 4405495742523 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk207 : LaneHints := .node 4404891934725 [20] residueSplitUniformBenchRoot15R071P01HintChunk205 residueSplitUniformBenchRoot15R071P01HintChunk206
private def residueSplitUniformBenchRoot15R071P01HintChunk208 : LaneHints := (.node 4405562720317 [60] (.node 4405496184891 [4] (.node 4405496184837 [32] (.node 4405495963707 [32] .empty .empty) (.node 4405496184864 [6] .empty .empty)) (.node 4405562720290 [25] (.node 4405562720263 [4] .empty .empty) .empty)) (.node 4405562794045 [57] (.node 4405562794018 [25] (.node 4405562793991 [7] .empty .empty) .empty) (.node 4405562941474 [4] (.node 4405562941447 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk209 : LaneHints := (.node 4405563236359 [24] (.node 4405563162631 [24] (.node 4405563015202 [7] (.node 4405563015175 [24] .empty .empty) (.node 4405563015229 [57] .empty .empty)) (.node 4405563162685 [4] (.node 4405563162658 [25] .empty .empty) .empty)) (.node 4405965422608 [13] (.node 4405563236413 [7] (.node 4405563236386 [25] .empty .empty) .empty) (.node 4405965422662 [9] (.node 4405965422635 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk210 : LaneHints := .node 4405562941501 [9] residueSplitUniformBenchRoot15R071P01HintChunk208 residueSplitUniformBenchRoot15R071P01HintChunk209
private def residueSplitUniformBenchRoot15R071P01HintChunk211 : LaneHints := .node 4405495963680 [6] residueSplitUniformBenchRoot15R071P01HintChunk207 residueSplitUniformBenchRoot15R071P01HintChunk210
private def residueSplitUniformBenchRoot15R071P01HintChunk212 : LaneHints := (.node 4405965717547 [7] (.node 4405965643819 [12] (.node 4405965496390 [12] (.node 4405965496363 [13] .empty .empty) (.node 4405965643792 [9] .empty .empty)) (.node 4405965717520 [76] (.node 4405965643846 [4] .empty .empty) .empty)) (.node 4405965865030 [57] (.node 4405965864976 [4] (.node 4405965717574 [12] .empty .empty) (.node 4405965865003 [9] .empty .empty)) (.node 4405965938731 [13] (.node 4405965938704 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk213 : LaneHints := (.node 4406569566224 [12] (.node 4406569418768 [4] (.node 4406569345067 [47] (.node 4406569345040 [12] .empty .empty) (.node 4406569345094 [7] .empty .empty)) (.node 4406569418822 [12] (.node 4406569418795 [9] .empty .empty) .empty)) (.node 4406569639952 [9] (.node 4406569566278 [13] (.node 4406569566251 [7] .empty .empty) .empty) (.node 4406569640006 [4] (.node 4406569639979 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk214 : LaneHints := .node 4405965938758 [7] residueSplitUniformBenchRoot15R071P01HintChunk212 residueSplitUniformBenchRoot15R071P01HintChunk213
private def residueSplitUniformBenchRoot15R071P01HintChunk215 : LaneHints := (.node 4406703554592 [6] (.node 4406569861163 [4] (.node 4406569787462 [13] (.node 4406569787435 [47] .empty .empty) (.node 4406569861136 [60] .empty .empty)) (.node 4406703554565 [31] (.node 4406569861190 [9] .empty .empty) .empty)) (.node 4406703677472 [6] (.node 4406703677445 [20] (.node 4406703554619 [21] .empty .empty) .empty) (.node 4406703775749 [20] (.node 4406703677499 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk216 : LaneHints := (.node 4406703996987 [31] (.node 4406703898683 [21] (.node 4406703898629 [20] (.node 4406703775803 [32] .empty .empty) (.node 4406703898656 [6] .empty .empty)) (.node 4406703996960 [6] (.node 4406703996933 [32] .empty .empty) .empty)) (.node 4406704119867 [21] (.node 4406704119840 [6] (.node 4406704119813 [20] .empty .empty) .empty) (.node 4407307608096 [6] (.node 4407307608069 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk217 : LaneHints := .node 4406703775776 [6] residueSplitUniformBenchRoot15R071P01HintChunk215 residueSplitUniformBenchRoot15R071P01HintChunk216
private def residueSplitUniformBenchRoot15R071P01HintChunk218 : LaneHints := .node 4406569787408 [7] residueSplitUniformBenchRoot15R071P01HintChunk214 residueSplitUniformBenchRoot15R071P01HintChunk217
private def residueSplitUniformBenchRoot15R071P01HintChunk219 : LaneHints := .node 4405965496336 [7] residueSplitUniformBenchRoot15R071P01HintChunk211 residueSplitUniformBenchRoot15R071P01HintChunk218
private def residueSplitUniformBenchRoot15R071P01HintChunk220 : LaneHints := .node 4404757979179 [4] residueSplitUniformBenchRoot15R071P01HintChunk204 residueSplitUniformBenchRoot15R071P01HintChunk219
private def residueSplitUniformBenchRoot15R071P01HintChunk221 : LaneHints := (.node 4407374774306 [7] (.node 4407308050437 [20] (.node 4407307829280 [6] (.node 4407307829253 [4] .empty .empty) (.node 4407307829307 [31] .empty .empty)) (.node 4407308050491 [4] (.node 4407308050464 [6] .empty .empty) .empty)) (.node 4407374848061 [25] (.node 4407374848007 [57] (.node 4407374774333 [25] .empty .empty) (.node 4407374848034 [4] .empty .empty)) (.node 4407374995490 [24] (.node 4407374995463 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk222 : LaneHints := (.node 4407375290375 [9] (.node 4407375216647 [67] (.node 4407375069218 [24] (.node 4407375069191 [4] .empty .empty) (.node 4407375069245 [25] .empty .empty)) (.node 4407375216701 [7] (.node 4407375216674 [24] .empty .empty) .empty)) (.node 4407777378320 [76] (.node 4407375290429 [4] (.node 4407375290402 [24] .empty .empty) .empty) (.node 4407777378374 [12] (.node 4407777378347 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk223 : LaneHints := .node 4407374995517 [25] residueSplitUniformBenchRoot15R071P01HintChunk221 residueSplitUniformBenchRoot15R071P01HintChunk222
private def residueSplitUniformBenchRoot15R071P01HintChunk224 : LaneHints := (.node 4407777673259 [4] (.node 4407777599531 [13] (.node 4407777452102 [4] (.node 4407777452075 [12] .empty .empty) (.node 4407777599504 [7] .empty .empty)) (.node 4407777673232 [13] (.node 4407777599558 [12] .empty .empty) .empty)) (.node 4407777820742 [7] (.node 4407777820688 [67] (.node 4407777673286 [9] .empty .empty) (.node 4407777820715 [13] .empty .empty)) (.node 4407777894443 [9] (.node 4407777894416 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk225 : LaneHints := (.node 4408381636624 [60] (.node 4408381489168 [12] (.node 4408381415467 [9] (.node 4408381415440 [4] .empty .empty) (.node 4408381415494 [12] .empty .empty)) (.node 4408381489222 [7] (.node 4408381489195 [47] .empty .empty) .empty)) (.node 4408381710352 [7] (.node 4408381636678 [9] (.node 4408381636651 [4] .empty .empty) .empty) (.node 4408381710406 [13] (.node 4408381710379 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk226 : LaneHints := .node 4407777894470 [57] residueSplitUniformBenchRoot15R071P01HintChunk224 residueSplitUniformBenchRoot15R071P01HintChunk225
private def residueSplitUniformBenchRoot15R071P01HintChunk227 : LaneHints := .node 4407777452048 [9] residueSplitUniformBenchRoot15R071P01HintChunk223 residueSplitUniformBenchRoot15R071P01HintChunk226
private def residueSplitUniformBenchRoot15R071P01HintChunk228 : LaneHints := (.node 4408515493920 [6] (.node 4408381931563 [7] (.node 4408381857862 [4] (.node 4408381857835 [13] .empty .empty) (.node 4408381931536 [12] .empty .empty)) (.node 4408515493893 [20] (.node 4408381931590 [13] .empty .empty) .empty)) (.node 4408515592251 [21] (.node 4408515592197 [20] (.node 4408515493947 [32] .empty .empty) (.node 4408515592224 [6] .empty .empty)) (.node 4408515715104 [6] (.node 4408515715077 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk229 : LaneHints := (.node 4408516034565 [20] (.node 4408515936261 [32] (.node 4408515813408 [6] (.node 4408515813381 [20] .empty .empty) (.node 4408515813435 [21] .empty .empty)) (.node 4408515936315 [31] (.node 4408515936288 [6] .empty .empty) .empty)) (.node 4409119621125 [32] (.node 4408516034619 [21] (.node 4408516034592 [6] .empty .empty) .empty) (.node 4409119621179 [31] (.node 4409119621152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk230 : LaneHints := .node 4408515715131 [21] residueSplitUniformBenchRoot15R071P01HintChunk228 residueSplitUniformBenchRoot15R071P01HintChunk229
private def residueSplitUniformBenchRoot15R071P01HintChunk231 : LaneHints := (.node 4409186598946 [4] (.node 4409120063520 [6] (.node 4409119842363 [4] (.node 4409119842336 [6] .empty .empty) (.node 4409120063493 [4] .empty .empty)) (.node 4409186598919 [25] (.node 4409120063547 [32] .empty .empty) .empty)) (.node 4409186672674 [7] (.node 4409186672647 [25] (.node 4409186598973 [24] .empty .empty) .empty) (.node 4409186820103 [25] (.node 4409186672701 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk232 : LaneHints := (.node 4409187041341 [24] (.node 4409186893885 [7] (.node 4409186893831 [25] (.node 4409186820157 [4] .empty .empty) (.node 4409186893858 [47] .empty .empty)) (.node 4409187041314 [9] (.node 4409187041287 [4] .empty .empty) .empty)) (.node 4409187115069 [24] (.node 4409187115042 [47] (.node 4409187115015 [7] .empty .empty) .empty) (.node 4409589301291 [12] (.node 4409589301264 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk233 : LaneHints := .node 4409186820130 [60] residueSplitUniformBenchRoot15R071P01HintChunk231 residueSplitUniformBenchRoot15R071P01HintChunk232
private def residueSplitUniformBenchRoot15R071P01HintChunk234 : LaneHints := .node 4409119842309 [31] residueSplitUniformBenchRoot15R071P01HintChunk230 residueSplitUniformBenchRoot15R071P01HintChunk233
private def residueSplitUniformBenchRoot15R071P01HintChunk235 : LaneHints := .node 4408381857808 [9] residueSplitUniformBenchRoot15R071P01HintChunk227 residueSplitUniformBenchRoot15R071P01HintChunk234
private def residueSplitUniformBenchRoot15R071P01HintChunk236 : LaneHints := (.node 4409589596176 [67] (.node 4409589522448 [4] (.node 4409589375019 [7] (.node 4409589374992 [76] .empty .empty) (.node 4409589375046 [12] .empty .empty)) (.node 4409589522502 [57] (.node 4409589522475 [9] .empty .empty) .empty)) (.node 4409589743659 [4] (.node 4409589596230 [7] (.node 4409589596203 [13] .empty .empty) (.node 4409589743632 [13] .empty .empty)) (.node 4409589817360 [7] (.node 4409589743686 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk237 : LaneHints := (.node 4410193297478 [9] (.node 4410193223750 [13] (.node 4410193223696 [7] (.node 4409589817414 [12] .empty .empty) (.node 4410193223723 [47] .empty .empty)) (.node 4410193297451 [4] (.node 4410193297424 [60] .empty .empty) .empty)) (.node 4410193444934 [7] (.node 4410193444907 [47] (.node 4410193444880 [12] .empty .empty) .empty) (.node 4410193518635 [9] (.node 4410193518608 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk238 : LaneHints := .node 4409589817387 [13] residueSplitUniformBenchRoot15R071P01HintChunk236 residueSplitUniformBenchRoot15R071P01HintChunk237
private def residueSplitUniformBenchRoot15R071P01HintChunk239 : LaneHints := (.node 4410327433221 [32] (.node 4410193739792 [9] (.node 4410193666091 [7] (.node 4410193666064 [12] .empty .empty) (.node 4410193666118 [13] .empty .empty)) (.node 4410193739846 [4] (.node 4410193739819 [13] .empty .empty) .empty)) (.node 4410327556101 [20] (.node 4410327433275 [31] (.node 4410327433248 [6] .empty .empty) .empty) (.node 4410327556155 [21] (.node 4410327556128 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk240 : LaneHints := (.node 4410327875616 [6] (.node 4410327777312 [6] (.node 4410327654459 [21] (.node 4410327654432 [6] .empty .empty) (.node 4410327777285 [20] .empty .empty)) (.node 4410327875589 [20] (.node 4410327777339 [21] .empty .empty) .empty)) (.node 4410327998496 [6] (.node 4410327998469 [20] (.node 4410327875643 [32] .empty .empty) .empty) (.node 5501450985479 [43] (.node 4410327998523 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk241 : LaneHints := .node 4410327654405 [31] residueSplitUniformBenchRoot15R071P01HintChunk239 residueSplitUniformBenchRoot15R071P01HintChunk240
private def residueSplitUniformBenchRoot15R071P01HintChunk242 : LaneHints := .node 4410193518662 [12] residueSplitUniformBenchRoot15R071P01HintChunk238 residueSplitUniformBenchRoot15R071P01HintChunk241
private def residueSplitUniformBenchRoot15R071P01HintChunk243 : LaneHints := (.node 5501452312745 [43] (.node 5501451649193 [68] (.node 5501451649031 [42] (.node 5501450985641 [42] .empty .empty) (.node 5501451649112 [43] .empty .empty)) (.node 5501452312664 [42] (.node 5501452312583 [58] .empty .empty) .empty)) (.node 5506887065607 [43] (.node 5506886402136 [43] (.node 5506886402055 [42] .empty .empty) (.node 5506886402217 [58] .empty .empty)) (.node 5506887065769 [42] (.node 5506887065688 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk244 : LaneHints := (.node 5512323285080 [42] (.node 5512322621528 [43] (.node 5506887729321 [43] (.node 5506887729240 [42] .empty .empty) (.node 5512322621447 [42] .empty .empty)) (.node 5512323284999 [58] (.node 5512322621609 [58] .empty .empty) .empty)) (.node 5512323948632 [68] (.node 5512323948551 [43] (.node 5512323285161 [43] .empty .empty) .empty) (.node 5517758038023 [58] (.node 5512323948713 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk245 : LaneHints := .node 5506887729159 [68] residueSplitUniformBenchRoot15R071P01HintChunk243 residueSplitUniformBenchRoot15R071P01HintChunk244
private def residueSplitUniformBenchRoot15R071P01HintChunk246 : LaneHints := (.node 5517759365289 [42] (.node 5517758701737 [68] (.node 5517758701575 [42] (.node 5517758038185 [43] .empty .empty) (.node 5517758701656 [43] .empty .empty)) (.node 5517759365208 [58] (.node 5517759365127 [43] .empty .empty) .empty)) (.node 5523194257577 [43] (.node 5523194257496 [42] (.node 5523194257415 [68] .empty .empty) .empty) (.node 5523194921048 [58] (.node 5523194920967 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk247 : LaneHints := (.node 5528630337543 [58] (.node 5528629673991 [43] (.node 5523195584600 [43] (.node 5523195584519 [42] .empty .empty) (.node 5523195584681 [58] .empty .empty)) (.node 5528629674153 [42] (.node 5528629674072 [68] .empty .empty) .empty)) (.node 5528631001095 [42] (.node 5528630337705 [43] (.node 5528630337624 [42] .empty .empty) .empty) (.node 5528631001257 [58] (.node 5528631001176 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R071P01HintChunk248 : LaneHints := .node 5523194921129 [42] residueSplitUniformBenchRoot15R071P01HintChunk246 residueSplitUniformBenchRoot15R071P01HintChunk247
private def residueSplitUniformBenchRoot15R071P01HintChunk249 : LaneHints := .node 5517758038104 [42] residueSplitUniformBenchRoot15R071P01HintChunk245 residueSplitUniformBenchRoot15R071P01HintChunk248
private def residueSplitUniformBenchRoot15R071P01HintChunk250 : LaneHints := .node 5501450985560 [58] residueSplitUniformBenchRoot15R071P01HintChunk242 residueSplitUniformBenchRoot15R071P01HintChunk249
private def residueSplitUniformBenchRoot15R071P01HintChunk251 : LaneHints := .node 4409589301318 [4] residueSplitUniformBenchRoot15R071P01HintChunk235 residueSplitUniformBenchRoot15R071P01HintChunk250
private def residueSplitUniformBenchRoot15R071P01HintChunk252 : LaneHints := .node 4407307608123 [21] residueSplitUniformBenchRoot15R071P01HintChunk220 residueSplitUniformBenchRoot15R071P01HintChunk251
private def residueSplitUniformBenchRoot15R071P01HintChunk253 : LaneHints := .node 4402341617734 [7] residueSplitUniformBenchRoot15R071P01HintChunk189 residueSplitUniformBenchRoot15R071P01HintChunk252
private def residueSplitUniformBenchRoot15R071P01HintChunk254 : LaneHints := .node 3302091669521 [8] residueSplitUniformBenchRoot15R071P01HintChunk126 residueSplitUniformBenchRoot15R071P01HintChunk253
def residueSplitUniformBenchRoot15R071P01Hints : LaneHints := residueSplitUniformBenchRoot15R071P01HintChunk254
theorem residueSplitUniformBenchRoot15R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R071P01Atoms residueSplitUniformBenchRoot15R071P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R071P01Atoms residueSplitUniformBenchRoot15R071P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R071P01Boxes : List Rect := [⟨30720,32768,178176,180224⟩]
theorem residueSplitUniformBenchRoot15R071P01Packet : PacketClaim residueSplitUniformBenchRoot15R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R071P01Shots residueSplitUniformBenchRoot15R071P01Atoms residueSplitUniformBenchRoot15R071P01Same residueSplitUniformBenchRoot15R071P01Hints 5
    residueSplitUniformBenchRoot15R071P01Even residueSplitUniformBenchRoot15R071P01Odd residueSplitUniformBenchRoot15R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,178176,180224⟩)
  | _ => false
private theorem rootShard15R071leaf (p : Nat) (box : Rect) (h : rootShard15R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R071restrict _ _ residueSplitUniformBenchRoot15R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R071tree : GridQuad := (.leaf 0)
theorem rootShard15R071Sound (i j : Nat) (h : (gridSquare 30720 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R071leaf p box h) a b hin)
    rootShard15R071tree (by decide +kernel) h
#print axioms rootShard15R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R071P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R071 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R071 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R071 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R071 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R071 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R071 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary26R071 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary26R071 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary26R071 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary26R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary26R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary26R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary26R071 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R071 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary26R071 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary26R071 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R071 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R071 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,8,2,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R071P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R071P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R071P01Shot14,residueSplitUniformBenchRoot26R071P01Shot17,residueSplitUniformBenchRoot26R071P01Shot11,residueSplitUniformBenchRoot26R071P01Shot1,residueSplitUniformBenchRoot26R071P01Shot18,residueSplitUniformBenchRoot26R071P01Shot21,residueSplitUniformBenchRoot26R071P01Shot45,residueSplitUniformBenchRoot26R071P01Shot47,residueSplitUniformBenchRoot26R071P01Shot48,residueSplitUniformBenchRoot26R071P01Shot46,residueSplitUniformBenchRoot26R071P01Shot28,residueSplitUniformBenchRoot26R071P01Shot34,residueSplitUniformBenchRoot26R071P01Shot35,residueSplitUniformBenchRoot26R071P01Shot42,residueSplitUniformBenchRoot26R071P01Shot44,residueSplitUniformBenchRoot26R071P01Shot37,residueSplitUniformBenchRoot26R071P01Shot38,residueSplitUniformBenchRoot26R071P01Shot49,residueSplitUniformBenchRoot26R071P01Shot105,residueSplitUniformBenchRoot26R071P01Shot74,residueSplitUniformBenchRoot26R071P01Shot26,residueSplitUniformBenchRoot26R071P01Shot27,residueSplitUniformBenchRoot26R071P01Shot65,residueSplitUniformBenchRoot26R071P01Shot95,residueSplitUniformBenchRoot26R071P01Shot59,residueSplitUniformBenchRoot26R071P01Shot0,residueSplitUniformBenchRoot26R071P01Shot2,residueSplitUniformBenchRoot26R071P01Shot9,residueSplitUniformBenchRoot26R071P01Shot13,residueSplitUniformBenchRoot26R071P01Shot15,residueSplitUniformBenchRoot26R071P01Shot16,residueSplitUniformBenchRoot26R071P01Shot20,residueSplitUniformBenchRoot26R071P01Shot25,residueSplitUniformBenchRoot26R071P01Shot29,residueSplitUniformBenchRoot26R071P01Shot41,residueSplitUniformBenchRoot26R071P01Shot43,residueSplitUniformBenchRoot26R071P01Shot33,residueSplitUniformBenchRoot26R071P01Shot84,residueSplitUniformBenchRoot26R071P01Shot88,residueSplitUniformBenchRoot26R071P01Shot81,residueSplitUniformBenchRoot26R071P01Shot86,residueSplitUniformBenchRoot26R071P01Shot87,residueSplitUniformBenchRoot26R071P01Shot10,residueSplitUniformBenchRoot26R071P01Shot12,residueSplitUniformBenchRoot26R071P01Shot19,residueSplitUniformBenchRoot26R071P01Shot22,residueSplitUniformBenchRoot26R071P01Shot31,residueSplitUniformBenchRoot26R071P01Shot32,residueSplitUniformBenchRoot26R071P01Shot39,residueSplitUniformBenchRoot26R071P01Shot50,residueSplitUniformBenchRoot26R071P01Shot51,residueSplitUniformBenchRoot26R071P01Shot54,residueSplitUniformBenchRoot26R071P01Shot58,residueSplitUniformBenchRoot26R071P01Shot64,residueSplitUniformBenchRoot26R071P01Shot67,residueSplitUniformBenchRoot26R071P01Shot94,residueSplitUniformBenchRoot26R071P01Shot89,residueSplitUniformBenchRoot26R071P01Shot92,residueSplitUniformBenchRoot26R071P01Shot101,residueSplitUniformBenchRoot26R071P01Shot102,residueSplitUniformBenchRoot26R071P01Shot109,residueSplitUniformBenchRoot26R071P01Shot122,residueSplitUniformBenchRoot26R071P01Shot124,residueSplitUniformBenchRoot26R071P01Shot36,residueSplitUniformBenchRoot26R071P01Shot40,residueSplitUniformBenchRoot26R071P01Shot53,residueSplitUniformBenchRoot26R071P01Shot56,residueSplitUniformBenchRoot26R071P01Shot57,residueSplitUniformBenchRoot26R071P01Shot60,residueSplitUniformBenchRoot26R071P01Shot62,residueSplitUniformBenchRoot26R071P01Shot66,residueSplitUniformBenchRoot26R071P01Shot69,residueSplitUniformBenchRoot26R071P01Shot71,residueSplitUniformBenchRoot26R071P01Shot72,residueSplitUniformBenchRoot26R071P01Shot76,residueSplitUniformBenchRoot26R071P01Shot77,residueSplitUniformBenchRoot26R071P01Shot80,residueSplitUniformBenchRoot26R071P01Shot90,residueSplitUniformBenchRoot26R071P01Shot96,residueSplitUniformBenchRoot26R071P01Shot97,residueSplitUniformBenchRoot26R071P01Shot103,residueSplitUniformBenchRoot26R071P01Shot112,residueSplitUniformBenchRoot26R071P01Shot121,residueSplitUniformBenchRoot26R071P01Shot123,residueSplitUniformBenchRoot26R071P01Shot125,residueSplitUniformBenchRoot26R071P01Shot83,residueSplitUniformBenchRoot26R071P01Shot93,residueSplitUniformBenchRoot26R071P01Shot98,residueSplitUniformBenchRoot26R071P01Shot104,residueSplitUniformBenchRoot26R071P01Shot106,residueSplitUniformBenchRoot26R071P01Shot116,residueSplitUniformBenchRoot26R071P01Shot117,residueSplitUniformBenchRoot26R071P01Shot120,residueSplitUniformBenchRoot26R071P01Shot132,residueSplitUniformBenchRoot26R071P01Shot3,residueSplitUniformBenchRoot26R071P01Shot4,residueSplitUniformBenchRoot26R071P01Shot5,residueSplitUniformBenchRoot26R071P01Shot6,residueSplitUniformBenchRoot26R071P01Shot7,residueSplitUniformBenchRoot26R071P01Shot8,residueSplitUniformBenchRoot26R071P01Shot23,residueSplitUniformBenchRoot26R071P01Shot24,residueSplitUniformBenchRoot26R071P01Shot30,residueSplitUniformBenchRoot26R071P01Shot52,residueSplitUniformBenchRoot26R071P01Shot55,residueSplitUniformBenchRoot26R071P01Shot61,residueSplitUniformBenchRoot26R071P01Shot68,residueSplitUniformBenchRoot26R071P01Shot70,residueSplitUniformBenchRoot26R071P01Shot73,residueSplitUniformBenchRoot26R071P01Shot79,residueSplitUniformBenchRoot26R071P01Shot91,residueSplitUniformBenchRoot26R071P01Shot115,residueSplitUniformBenchRoot26R071P01Shot119,residueSplitUniformBenchRoot26R071P01Shot128,residueSplitUniformBenchRoot26R071P01Shot129,residueSplitUniformBenchRoot26R071P01Shot131]
def residueSplitUniformBenchRoot26R071P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(23),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-103),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,2,256,9,(149),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),85219,91,81,27,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨8,3,256,27,(-21),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨7,3,128,27,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-76),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-51),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(1),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(154),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-22),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-76),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨8,3,256,27,(11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨7,3,128,27,(-35),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R071P01Same : residueSplitUniformBenchRoot26R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R071P01HintChunk0 : LaneHints := (.node 1101524901889 [42] (.node 1101524893697 [27] (.node 2080374784 [94,95,96,97,98,99,100,101,103,104,107] (.node 2013265920 [94,95,96,97,98,99,100,101,103,104,107] .empty .empty) (.node 1101524893696 [25,26,42] .empty .empty)) (.node 1101524901888 [25,26,43] (.node 1101524893698 [43] .empty .empty) .empty)) (.node 1101524910081 [27] (.node 1101524910080 [25,26,42] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002560 [25,26,27] (.node 1101524910082 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk1 : LaneHints := (.node 1101659111424 [25,26,74,75] (.node 1101592018944 [25,26,74,75] (.node 1101592010753 [42] (.node 1101592010752 [25,26,27] .empty .empty) (.node 1101592010754 [102] .empty .empty)) (.node 1101592018946 [42] (.node 1101592018945 [27] .empty .empty) .empty)) (.node 1101659119616 [25,26,27] (.node 1101659111426 [27] (.node 1101659111425 [43] .empty .empty) .empty) (.node 1101659127808 [25,26,74,75] (.node 1101659119618 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk2 : LaneHints := .node 1101592002561 [42] residueSplitUniformBenchRoot26R071P01HintChunk0 residueSplitUniformBenchRoot26R071P01HintChunk1
private def residueSplitUniformBenchRoot26R071P01HintChunk3 : LaneHints := (.node 1101793337344 [25,26,74,75] (.node 1101726228482 [43] (.node 1101726220290 [43] (.node 1101726220288 [25,26,42] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [25,26,42] .empty .empty) .empty)) (.node 1101726236674 [27] (.node 1101726236673 [42] (.node 1101726236672 [25,26,43] .empty .empty) .empty) (.node 1101793329153 [42] (.node 1101793329152 [25,26,27] .empty .empty) .empty))) (.node 1101860438016 [25,26,74,75] (.node 1101793345536 [25,26,27] (.node 1101793337346 [42] (.node 1101793337345 [27] .empty .empty) .empty) (.node 1101793345538 [102] (.node 1101793345537 [42] .empty .empty) .empty)) (.node 1101860446208 [25,26,74,75] (.node 1101860438018 [27] (.node 1101860438017 [43] .empty .empty) .empty) (.node 1101860446210 [27] (.node 1101860446209 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk4 : LaneHints := .node 1101659127809 [43] residueSplitUniformBenchRoot26R071P01HintChunk2 residueSplitUniformBenchRoot26R071P01HintChunk3
private def residueSplitUniformBenchRoot26R071P01HintChunk5 : LaneHints := (.node 2201103654920 [49] (.node 2201103638536 [0] (.node 2201103630344 [49] (.node 2201103630338 [0] (.node 1101860454402 [43] .empty .empty) (.node 2201103630341 [21] .empty .empty)) (.node 2201103638533 [21] (.node 2201103638530 [20] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646723 [12] (.node 2201103646720 [111] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [20] .empty .empty) .empty))) (.node 2201103671302 [0] (.node 2201103663112 [50,65,51,66,67,23] (.node 2201103663109 [0] (.node 2201103663106 [20] .empty .empty) .empty) (.node 2201103671299 [12] (.node 2201103671296 [56] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [21] (.node 2201103679490 [20] .empty .empty) .empty) (.node 2201103687685 [21] (.node 2201103687682 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk6 : LaneHints := (.node 2201170763779 [23] (.node 2201170747396 [53,23] (.node 2201170739203 [0] (.node 2201103695878 [0] (.node 2201103695875 [12] .empty .empty) (.node 2201170739200 [11] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739206 [12] .empty .empty) .empty)) (.node 2201170755587 [12] (.node 2201170755584 [0] (.node 2201170747399 [47,38] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755590 [11] .empty .empty) .empty))) (.node 2201170780163 [0] (.node 2201170771972 [46,23] (.node 2201170771969 [0] (.node 2201170763782 [12] .empty .empty) .empty) (.node 2201170780160 [38] (.node 2201170771975 [53,38] .empty .empty) .empty)) (.node 2201170788355 [64] (.node 2201170788352 [11] (.node 2201170780166 [11] .empty .empty) .empty) (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk7 : LaneHints := .node 2201103687688 [87] residueSplitUniformBenchRoot26R071P01HintChunk5 residueSplitUniformBenchRoot26R071P01HintChunk6
private def residueSplitUniformBenchRoot26R071P01HintChunk8 : LaneHints := .node 1101860454400 [25,26,27] residueSplitUniformBenchRoot26R071P01HintChunk4 residueSplitUniformBenchRoot26R071P01HintChunk7
private def residueSplitUniformBenchRoot26R071P01HintChunk9 : LaneHints := (.node 2201304973320 [50,65,51,66,67,23] (.node 2201304956936 [49] (.node 2201170804742 [0] (.node 2201170804736 [50,51] (.node 2201170796551 [46,38] .empty .empty) (.node 2201170804739 [12] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [20] .empty .empty) .empty)) (.node 2201304965126 [11] (.node 2201304965123 [12] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [20] .empty .empty) .empty))) (.node 2201304989702 [11] (.node 2201304981512 [49] (.node 2201304981509 [21] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989699 [12] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [21] (.node 2201304997890 [20] .empty .empty) .empty) (.node 2201305006085 [21] (.node 2201305006082 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk10 : LaneHints := (.node 2201372082177 [53] (.node 2201372065792 [11] (.node 2201305022466 [0] (.node 2201305014275 [12] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [11] .empty .empty)) (.node 2201305022472 [69,106,87] (.node 2201305022469 [21] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [64] .empty .empty) .empty) (.node 2201372073990 [11] (.node 2201372073987 [12] .empty .empty) .empty))) (.node 2201372098560 [50,51] (.node 2201372090368 [0] (.node 2201372082183 [46,38] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090374 [12] (.node 2201372090371 [38] .empty .empty) .empty)) (.node 2201372106753 [47] (.node 2201372098566 [0] (.node 2201372098563 [12] .empty .empty) .empty) (.node 2201372106759 [53,38] (.node 2201372106756 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk11 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot26R071P01HintChunk9 residueSplitUniformBenchRoot26R071P01HintChunk10
private def residueSplitUniformBenchRoot26R071P01HintChunk12 : LaneHints := (.node 2201506291717 [0] (.node 2201372131332 [0] (.node 2201372123139 [0] (.node 2201372114950 [12] (.node 2201372114947 [0] .empty .empty) (.node 2201372123136 [69,93] .empty .empty)) (.node 2201372131329 [46,89] (.node 2201372123142 [11] .empty .empty) .empty)) (.node 2201506283525 [21] (.node 2201506283522 [20] (.node 2201372131335 [47,38] .empty .empty) .empty) (.node 2201506291714 [20] (.node 2201506283528 [0] .empty .empty) .empty))) (.node 2201506308101 [21] (.node 2201506299907 [0] (.node 2201506299904 [23] (.node 2201506291720 [50,65,51,66,67,56] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299910 [11] .empty .empty) .empty)) (.node 2201506316293 [21] (.node 2201506316290 [0] (.node 2201506308104 [49] .empty .empty) .empty) (.node 2201506324480 [23] (.node 2201506316296 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk13 : LaneHints := (.node 2201573392390 [12] (.node 2201506340872 [0] (.node 2201506332680 [49] (.node 2201506332674 [20] (.node 2201506324486 [11] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [21] (.node 2201506340866 [20] .empty .empty) .empty)) (.node 2201506349062 [11] (.node 2201506349059 [0] (.node 2201506349056 [56] .empty .empty) .empty) (.node 2201573392387 [69,23] (.node 2201573392384 [0] .empty .empty) .empty))) (.node 2201573408774 [0] (.node 2201573400583 [0] (.node 2201573400580 [53] (.node 2201573400577 [46,23] .empty .empty) .empty) (.node 2201573408771 [12] (.node 2201573408768 [50,51] .empty .empty) .empty)) (.node 2201573416966 [0] (.node 2201573416963 [64] (.node 2201573416960 [11] .empty .empty) .empty) (.node 2201573425156 [46,89] (.node 2201573425153 [47,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk14 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot26R071P01HintChunk12 residueSplitUniformBenchRoot26R071P01HintChunk13
private def residueSplitUniformBenchRoot26R071P01HintChunk15 : LaneHints := .node 2201372114944 [11] residueSplitUniformBenchRoot26R071P01HintChunk11 residueSplitUniformBenchRoot26R071P01HintChunk14
private def residueSplitUniformBenchRoot26R071P01HintChunk16 : LaneHints := .node 2201170796548 [47,23] residueSplitUniformBenchRoot26R071P01HintChunk8 residueSplitUniformBenchRoot26R071P01HintChunk15
private def residueSplitUniformBenchRoot26R071P01HintChunk17 : LaneHints := (.node 2201573449729 [53,23] (.node 2201573441536 [11] (.node 2201573433347 [12] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [11] .empty .empty)) (.node 2201573441542 [12] (.node 2201573441539 [0] .empty .empty) .empty)) (.node 2201573457920 [93] (.node 2201573449735 [0] (.node 2201573449732 [47] .empty .empty) .empty) (.node 2201573457926 [11] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk18 : LaneHints := (.node 2201707626504 [87] (.node 2201707618310 [0] (.node 2201707610120 [49] (.node 2201707610117 [21] .empty .empty) (.node 2201707618307 [12] .empty .empty)) (.node 2201707626501 [21] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634693 [21] (.node 2201707634690 [20] .empty .empty) .empty) (.node 2201707642883 [12] (.node 2201707642880 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk19 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot26R071P01HintChunk17 residueSplitUniformBenchRoot26R071P01HintChunk18
private def residueSplitUniformBenchRoot26R071P01HintChunk20 : LaneHints := (.node 2201774718976 [11] (.node 2201707667456 [111] (.node 2201707659266 [20] (.node 2201707651077 [0] (.node 2201707651074 [20] .empty .empty) (.node 2201707651080 [50,65,51,66,67,23] .empty .empty)) (.node 2201707659272 [49] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [20] (.node 2201707667462 [0] (.node 2201707667459 [12] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [21] .empty .empty) .empty))) (.node 2201774735361 [0] (.node 2201774727168 [50,51] (.node 2201774718982 [12] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727174 [0] (.node 2201774727171 [12] .empty .empty) .empty)) (.node 2201774743552 [11] (.node 2201774735367 [46,38] (.node 2201774735364 [47,23] .empty .empty) .empty) (.node 2201774743558 [0] (.node 2201774743555 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk21 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot26R071P01HintChunk19 residueSplitUniformBenchRoot26R071P01HintChunk20
private def residueSplitUniformBenchRoot26R071P01HintChunk22 : LaneHints := (.node 2201774784516 [53,23] (.node 2201774768131 [23] (.node 2201774759940 [46,23] (.node 2201774751750 [11] (.node 2201774751747 [0] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [53,38] .empty .empty) .empty)) (.node 2201774776323 [12] (.node 2201774776320 [0] (.node 2201774768134 [12] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [11] .empty .empty) .empty))) (.node 2201908944901 [21] (.node 2201908936709 [0] (.node 2201908936706 [20] (.node 2201774784519 [47,38] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [49] .empty .empty) .empty)) (.node 2201908953091 [12] (.node 2201908953088 [0] (.node 2201908944904 [69,106,87] .empty .empty) .empty) (.node 2201908961282 [20] (.node 2201908953094 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk23 : LaneHints := (.node 2201908994056 [50,65,51,66,67,23] (.node 2201908977670 [11] (.node 2201908969480 [0] (.node 2201908969474 [20] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [21] .empty .empty)) (.node 2201908977667 [12] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985864 [49] (.node 2201908985861 [21] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [20] .empty .empty) .empty))) (.node 2201976045574 [0] (.node 2201909002246 [11] (.node 2201909002243 [12] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [64] (.node 2201976045568 [11] .empty .empty) .empty)) (.node 2201976053767 [47,38] (.node 2201976053764 [0] (.node 2201976053761 [46,89] .empty .empty) .empty) (.node 2201976061955 [0] (.node 2201976061952 [69,93] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk24 : LaneHints := .node 2201908961285 [21] residueSplitUniformBenchRoot26R071P01HintChunk22 residueSplitUniformBenchRoot26R071P01HintChunk23
private def residueSplitUniformBenchRoot26R071P01HintChunk25 : LaneHints := .node 2201774751744 [38] residueSplitUniformBenchRoot26R071P01HintChunk21 residueSplitUniformBenchRoot26R071P01HintChunk24
private def residueSplitUniformBenchRoot26R071P01HintChunk26 : LaneHints := (.node 2201976102913 [53] (.node 2201976086528 [50,51] (.node 2201976078337 [47] (.node 2201976070147 [0] (.node 2201976070144 [11] .empty .empty) (.node 2201976070150 [12] .empty .empty)) (.node 2201976078343 [53,38] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [12] .empty .empty) .empty) (.node 2201976094726 [12] (.node 2201976094723 [38] .empty .empty) .empty))) (.node 2202110263298 [20] (.node 2201976111104 [0] (.node 2201976102919 [46,38] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111110 [11] (.node 2201976111107 [12] .empty .empty) .empty)) (.node 2202110271488 [56] (.node 2202110263304 [0] (.node 2202110263301 [21] .empty .empty) .empty) (.node 2202110271494 [11] (.node 2202110271491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk27 : LaneHints := (.node 2202110312453 [21] (.node 2202110296067 [0] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [21] .empty .empty) (.node 2202110287874 [20] .empty .empty)) (.node 2202110296064 [23] (.node 2202110287880 [49] .empty .empty) .empty)) (.node 2202110304261 [21] (.node 2202110304258 [0] (.node 2202110296070 [11] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [56] .empty .empty) .empty))) (.node 2202110328837 [0] (.node 2202110320643 [0] (.node 2202110320640 [23] (.node 2202110312456 [49] .empty .empty) .empty) (.node 2202110328834 [20] (.node 2202110320646 [11] .empty .empty) .empty)) (.node 2202177372163 [69,23] (.node 2202177372160 [0] (.node 2202110328840 [50,65,51,66,67,56] .empty .empty) .empty) (.node 2202177380352 [93] (.node 2202177372166 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk28 : LaneHints := .node 2202110279682 [20] residueSplitUniformBenchRoot26R071P01HintChunk26 residueSplitUniformBenchRoot26R071P01HintChunk27
private def residueSplitUniformBenchRoot26R071P01HintChunk29 : LaneHints := (.node 2202177413127 [0] (.node 2202177396742 [12] (.node 2202177388551 [0] (.node 2202177388545 [53,23] (.node 2202177380358 [11] .empty .empty) (.node 2202177388548 [47] .empty .empty)) (.node 2202177396739 [0] (.node 2202177396736 [11] .empty .empty) .empty)) (.node 2202177404934 [11] (.node 2202177404931 [12] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413124 [46,89] (.node 2202177413121 [47,23] .empty .empty) .empty))) (.node 2202177429510 [0] (.node 2202177421318 [0] (.node 2202177421315 [64] (.node 2202177421312 [11] .empty .empty) .empty) (.node 2202177429507 [12] (.node 2202177429504 [50,51] .empty .empty) .empty)) (.node 2202177437703 [0] (.node 2202177437700 [53] (.node 2202177437697 [46,23] .empty .empty) .empty) (.node 3300615323657 [76] (.node 3300615323648 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk30 : LaneHints := (.node 3300883759105 [32] (.node 3300883709953 [36,9] (.node 3300615471104 [29] (.node 3300615397385 [76,60] (.node 3300615397376 [29] .empty .empty) (.node 3300615397394 [30] .empty .empty)) (.node 3300615471122 [30] (.node 3300615471113 [76] .empty .empty) .empty)) (.node 3300883734529 [3] (.node 3300883709971 [54,60] (.node 3300883709962 [3] .empty .empty) .empty) (.node 3300883734547 [9] (.node 3300883734538 [40] .empty .empty) .empty))) (.node 3300883808257 [3] (.node 3300883783681 [9] (.node 3300883759123 [3] (.node 3300883759114 [9] .empty .empty) .empty) (.node 3300883783699 [36] (.node 3300883783690 [3] .empty .empty) .empty)) (.node 3300883832833 [52] (.node 3300883808275 [9] (.node 3300883808266 [40] .empty .empty) .empty) (.node 3300883832851 [3] (.node 3300883832842 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk31 : LaneHints := .node 3300615323666 [30] residueSplitUniformBenchRoot26R071P01HintChunk29 residueSplitUniformBenchRoot26R071P01HintChunk30
private def residueSplitUniformBenchRoot26R071P01HintChunk32 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot26R071P01HintChunk28 residueSplitUniformBenchRoot26R071P01HintChunk31
private def residueSplitUniformBenchRoot26R071P01HintChunk33 : LaneHints := .node 2201976061958 [11] residueSplitUniformBenchRoot26R071P01HintChunk25 residueSplitUniformBenchRoot26R071P01HintChunk32
private def residueSplitUniformBenchRoot26R071P01HintChunk34 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot26R071P01HintChunk16 residueSplitUniformBenchRoot26R071P01HintChunk33
private def residueSplitUniformBenchRoot26R071P01HintChunk35 : LaneHints := (.node 3300883906570 [32] (.node 3300883881994 [40] (.node 3300883857427 [54] (.node 3300883857418 [3] .empty .empty) (.node 3300883881985 [3] .empty .empty)) (.node 3300883906561 [115] (.node 3300883882003 [9] .empty .empty) .empty)) (.node 3301085028365 [32] (.node 3301085028356 [5] (.node 3300883906579 [3] .empty .empty) .empty) (.node 3301085052932 [4] (.node 3301085028374 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk36 : LaneHints := (.node 3301085102102 [4] (.node 3301085077526 [5] (.node 3301085077508 [18] (.node 3301085052950 [41] .empty .empty) (.node 3301085077517 [4] .empty .empty)) (.node 3301085102093 [110,18] (.node 3301085102084 [5] .empty .empty) .empty)) (.node 3301085126678 [41] (.node 3301085126669 [5] (.node 3301085126660 [4] .empty .empty) .empty) (.node 3301085151245 [4] (.node 3301085151236 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk37 : LaneHints := .node 3301085052941 [5] residueSplitUniformBenchRoot26R071P01HintChunk35 residueSplitUniformBenchRoot26R071P01HintChunk36
private def residueSplitUniformBenchRoot26R071P01HintChunk38 : LaneHints := (.node 3301219319808 [30] (.node 3301085224964 [18] (.node 3301085200388 [4] (.node 3301085175821 [52] (.node 3301085175812 [5] .empty .empty) (.node 3301085175830 [4] .empty .empty)) (.node 3301085200406 [41] (.node 3301085200397 [5] .empty .empty) .empty)) (.node 3301219246080 [30] (.node 3301085224982 [5] (.node 3301085224973 [4] .empty .empty) .empty) (.node 3301219246098 [63] (.node 3301219246089 [29] .empty .empty) .empty))) (.node 3301487681537 [52] (.node 3301219393536 [30] (.node 3301219319826 [63] (.node 3301219319817 [29] .empty .empty) .empty) (.node 3301219393554 [63] (.node 3301219393545 [29] .empty .empty) .empty)) (.node 3301487706113 [3] (.node 3301487681555 [3] (.node 3301487681546 [9] .empty .empty) .empty) (.node 3301487706131 [9] (.node 3301487706122 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk39 : LaneHints := .node 3301085151254 [5] residueSplitUniformBenchRoot26R071P01HintChunk37 residueSplitUniformBenchRoot26R071P01HintChunk38
private def residueSplitUniformBenchRoot26R071P01HintChunk40 : LaneHints := (.node 3301487829002 [32] (.node 3301487779850 [83] (.node 3301487755274 [9] (.node 3301487730707 [54,82] (.node 3301487730698 [3] .empty .empty) (.node 3301487755265 [32] .empty .empty)) (.node 3301487779841 [3] (.node 3301487755283 [3] .empty .empty) .empty)) (.node 3301487804426 [3] (.node 3301487804417 [9] (.node 3301487779859 [9] .empty .empty) .empty) (.node 3301487828993 [82] (.node 3301487804435 [36,60] .empty .empty) .empty))) (.node 3301487878154 [3] (.node 3301487853578 [83] (.node 3301487853569 [3] (.node 3301487829011 [3] .empty .empty) .empty) (.node 3301487878145 [36,9] (.node 3301487853587 [9] .empty .empty) .empty)) (.node 3301689016333 [4] (.node 3301689016324 [18] (.node 3301487878163 [54,82] .empty .empty) .empty) (.node 3301689040900 [4] (.node 3301689016342 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk41 : LaneHints := (.node 3301689139222 [4] (.node 3301689090070 [5] (.node 3301689065494 [4] (.node 3301689065476 [5] (.node 3301689040918 [18] .empty .empty) (.node 3301689065485 [32] .empty .empty)) (.node 3301689090061 [4] (.node 3301689090052 [18] .empty .empty) .empty)) (.node 3301689114646 [18] (.node 3301689114637 [5] (.node 3301689114628 [4] .empty .empty) .empty) (.node 3301689139213 [52] (.node 3301689139204 [5] .empty .empty) .empty))) (.node 3301689188374 [18] (.node 3301689163798 [5] (.node 3301689163789 [4] (.node 3301689163780 [18] .empty .empty) .empty) (.node 3301689188365 [5] (.node 3301689188356 [4] .empty .empty) .empty)) (.node 3301689212950 [4] (.node 3301689212941 [36,18] (.node 3301689212932 [5] .empty .empty) .empty) (.node 3301823283209 [30] (.node 3301823283200 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk42 : LaneHints := .node 3301689040909 [5] residueSplitUniformBenchRoot26R071P01HintChunk40 residueSplitUniformBenchRoot26R071P01HintChunk41
private def residueSplitUniformBenchRoot26R071P01HintChunk43 : LaneHints := .node 3301487730689 [9] residueSplitUniformBenchRoot26R071P01HintChunk39 residueSplitUniformBenchRoot26R071P01HintChunk42
private def residueSplitUniformBenchRoot26R071P01HintChunk44 : LaneHints := (.node 3302091718666 [9] (.node 3302091669505 [36,9] (.node 3301823430656 [72] (.node 3301823356937 [30] (.node 3301823356928 [72,60] .empty .empty) (.node 3301823356946 [29] .empty .empty)) (.node 3301823430674 [29] (.node 3301823430665 [30] .empty .empty) .empty)) (.node 3302091694081 [3] (.node 3302091669523 [54,40] (.node 3302091669514 [3] .empty .empty) .empty) (.node 3302091718657 [52] (.node 3302091694099 [9] .empty .empty) .empty))) (.node 3302091767827 [9] (.node 3302091743242 [3] (.node 3302091743233 [9] (.node 3302091718675 [3] .empty .empty) .empty) (.node 3302091767809 [3] (.node 3302091743251 [36,40] .empty .empty) .empty)) (.node 3302091792403 [3] (.node 3302091792394 [32] (.node 3302091792385 [40] .empty .empty) .empty) (.node 3302091816970 [3] (.node 3302091816961 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk45 : LaneHints := (.node 3302293037069 [4] (.node 3302292987917 [36,52] (.node 3302091866122 [9] (.node 3302091841555 [9] (.node 3302091841537 [3] .empty .empty) (.node 3302091866113 [32] .empty .empty)) (.node 3302292987908 [5] (.node 3302091866131 [3] .empty .empty) .empty)) (.node 3302293012493 [5] (.node 3302293012484 [4] (.node 3302292987926 [4] .empty .empty) .empty) (.node 3302293037060 [41] (.node 3302293012502 [18] .empty .empty) .empty))) (.node 3302293086221 [5] (.node 3302293061645 [32] (.node 3302293061636 [5] (.node 3302293037078 [5] .empty .empty) .empty) (.node 3302293086212 [4] (.node 3302293061654 [4] .empty .empty) .empty)) (.node 3302293110797 [4] (.node 3302293110788 [41] (.node 3302293086230 [18] .empty .empty) .empty) (.node 3302293135364 [5] (.node 3302293110806 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk46 : LaneHints := .node 3302091816979 [54,40] residueSplitUniformBenchRoot26R071P01HintChunk44 residueSplitUniformBenchRoot26R071P01HintChunk45
private def residueSplitUniformBenchRoot26R071P01HintChunk47 : LaneHints := (.node 3302427279378 [30] (.node 3302293184534 [5] (.node 3302293159958 [18] (.node 3302293159940 [4] (.node 3302293135382 [4] .empty .empty) (.node 3302293159949 [5] .empty .empty)) (.node 3302293184525 [4] (.node 3302293184516 [41] .empty .empty) .empty)) (.node 3302427205650 [30] (.node 3302427205641 [76] (.node 3302427205632 [29] .empty .empty) .empty) (.node 3302427279369 [76,60] (.node 3302427279360 [29] .empty .empty) .empty))) (.node 3302695641107 [3] (.node 3302427353106 [30] (.node 3302427353097 [76] (.node 3302427353088 [29] .empty .empty) .empty) (.node 3302695641098 [32] (.node 3302695641089 [115] .empty .empty) .empty)) (.node 3302695665683 [9] (.node 3302695665674 [40] (.node 3302695665665 [3] .empty .empty) .empty) (.node 3302695690250 [3] (.node 3302695690241 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk48 : LaneHints := (.node 3302695813121 [3] (.node 3302695763969 [9] (.node 3302695739393 [3] (.node 3302695714826 [9] (.node 3302695714817 [52] .empty .empty) (.node 3302695714835 [3] .empty .empty)) (.node 3302695739411 [9] (.node 3302695739402 [40] .empty .empty) .empty)) (.node 3302695788545 [32] (.node 3302695763987 [36] (.node 3302695763978 [3] .empty .empty) .empty) (.node 3302695788563 [3] (.node 3302695788554 [9] .empty .empty) .empty))) (.node 3302896975876 [18] (.node 3302695837697 [36,9] (.node 3302695813139 [9] (.node 3302695813130 [40] .empty .empty) .empty) (.node 3302695837715 [54,60] (.node 3302695837706 [3] .empty .empty) .empty)) (.node 3302897000452 [4] (.node 3302896975894 [5] (.node 3302896975885 [4] .empty .empty) .empty) (.node 3302897000470 [41] (.node 3302897000461 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk49 : LaneHints := .node 3302695690259 [54] residueSplitUniformBenchRoot26R071P01HintChunk47 residueSplitUniformBenchRoot26R071P01HintChunk48
private def residueSplitUniformBenchRoot26R071P01HintChunk50 : LaneHints := .node 3302293135373 [41] residueSplitUniformBenchRoot26R071P01HintChunk46 residueSplitUniformBenchRoot26R071P01HintChunk49
private def residueSplitUniformBenchRoot26R071P01HintChunk51 : LaneHints := .node 3301823283218 [29] residueSplitUniformBenchRoot26R071P01HintChunk43 residueSplitUniformBenchRoot26R071P01HintChunk50
private def residueSplitUniformBenchRoot26R071P01HintChunk52 : LaneHints := (.node 3302897123341 [4] (.node 3302897074189 [5] (.node 3302897049613 [4] (.node 3302897025046 [4] (.node 3302897025037 [52] .empty .empty) (.node 3302897049604 [18] .empty .empty)) (.node 3302897074180 [4] (.node 3302897049622 [5] .empty .empty) .empty)) (.node 3302897098765 [110,18] (.node 3302897098756 [5] (.node 3302897074198 [41] .empty .empty) .empty) (.node 3302897123332 [18] (.node 3302897098774 [4] .empty .empty) .empty))) (.node 3302897172493 [32] (.node 3302897147917 [5] (.node 3302897147908 [4] (.node 3302897123350 [5] .empty .empty) .empty) (.node 3302897172484 [5] (.node 3302897147926 [41] .empty .empty) .empty)) (.node 3303031242761 [29] (.node 3303031242752 [30] (.node 3302897172502 [4] .empty .empty) .empty) (.node 3303031316480 [30] (.node 3303031242770 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk53 : LaneHints := (.node 3303299678227 [3] (.node 3303299629075 [54,82] (.node 3303031390226 [63] (.node 3303031390208 [30] (.node 3303031316498 [63] .empty .empty) (.node 3303031390217 [29] .empty .empty)) (.node 3303299629066 [3] (.node 3303299629057 [36,9] .empty .empty) .empty)) (.node 3303299653651 [9] (.node 3303299653642 [83] (.node 3303299653633 [3] .empty .empty) .empty) (.node 3303299678218 [32] (.node 3303299678209 [82] .empty .empty) .empty))) (.node 3303299727379 [9] (.node 3303299702803 [36,60] (.node 3303299702794 [3] (.node 3303299702785 [9] .empty .empty) .empty) (.node 3303299727370 [83] (.node 3303299727361 [3] .empty .empty) .empty)) (.node 3303299751955 [3] (.node 3303299751946 [9] (.node 3303299751937 [32] .empty .empty) .empty) (.node 3303299776522 [3] (.node 3303299776513 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk54 : LaneHints := .node 3303031316489 [29] residueSplitUniformBenchRoot26R071P01HintChunk52 residueSplitUniformBenchRoot26R071P01HintChunk53
private def residueSplitUniformBenchRoot26R071P01HintChunk55 : LaneHints := (.node 3303500996612 [18] (.node 3303500947460 [5] (.node 3303299825665 [52] (.node 3303299801098 [83] (.node 3303299801089 [3] .empty .empty) (.node 3303299801107 [9] .empty .empty)) (.node 3303299825683 [3] (.node 3303299825674 [9] .empty .empty) .empty)) (.node 3303500972036 [4] (.node 3303500947478 [4] (.node 3303500947469 [36,18] .empty .empty) .empty) (.node 3303500972054 [18] (.node 3303500972045 [5] .empty .empty) .empty))) (.node 3303501045764 [4] (.node 3303501021188 [5] (.node 3303500996630 [5] (.node 3303500996621 [4] .empty .empty) .empty) (.node 3303501021206 [4] (.node 3303501021197 [52] .empty .empty) .empty)) (.node 3303501070340 [18] (.node 3303501045782 [18] (.node 3303501045773 [5] .empty .empty) .empty) (.node 3303501070358 [5] (.node 3303501070349 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk56 : LaneHints := (.node 3303635238921 [30] (.node 3303501144077 [4] (.node 3303501119501 [5] (.node 3303501094934 [4] (.node 3303501094925 [32] .empty .empty) (.node 3303501119492 [4] .empty .empty)) (.node 3303501144068 [18] (.node 3303501119510 [18] .empty .empty) .empty)) (.node 3303635165193 [30] (.node 3303635165184 [72] (.node 3303501144086 [5] .empty .empty) .empty) (.node 3303635238912 [72,60] (.node 3303635165202 [29] .empty .empty) .empty))) (.node 3303903600650 [9] (.node 3303635312649 [30] (.node 3303635312640 [72] (.node 3303635238930 [29] .empty .empty) .empty) (.node 3303903600641 [32] (.node 3303635312658 [29] .empty .empty) .empty)) (.node 3303903625235 [9] (.node 3303903625217 [3] (.node 3303903600659 [3] .empty .empty) .empty) (.node 3303903649802 [3] (.node 3303903649793 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk57 : LaneHints := .node 3303501094916 [5] residueSplitUniformBenchRoot26R071P01HintChunk55 residueSplitUniformBenchRoot26R071P01HintChunk56
private def residueSplitUniformBenchRoot26R071P01HintChunk58 : LaneHints := .node 3303299776531 [54,82] residueSplitUniformBenchRoot26R071P01HintChunk54 residueSplitUniformBenchRoot26R071P01HintChunk57
private def residueSplitUniformBenchRoot26R071P01HintChunk59 : LaneHints := (.node 3303903772691 [9] (.node 3303903723530 [3] (.node 3303903698945 [3] (.node 3303903674378 [32] (.node 3303903674369 [40] .empty .empty) (.node 3303903674387 [3] .empty .empty)) (.node 3303903723521 [9] (.node 3303903698963 [9] .empty .empty) .empty)) (.node 3303903748106 [9] (.node 3303903748097 [52] (.node 3303903723539 [36,40] .empty .empty) .empty) (.node 3303903772673 [3] (.node 3303903748115 [3] .empty .empty) .empty))) (.node 3304104935446 [5] (.node 3303903797267 [54,40] (.node 3303903797258 [3] (.node 3303903797249 [36,9] .empty .empty) .empty) (.node 3304104935437 [4] (.node 3304104935428 [41] .empty .empty) .empty)) (.node 3304104960022 [18] (.node 3304104960013 [5] (.node 3304104960004 [4] .empty .empty) .empty) (.node 3304104984589 [41] (.node 3304104984580 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk60 : LaneHints := (.node 3304105107460 [4] (.node 3304105058308 [5] (.node 3304105033732 [4] (.node 3304105009165 [4] (.node 3304105009156 [41] .empty .empty) (.node 3304105009174 [5] .empty .empty)) (.node 3304105033750 [18] (.node 3304105033741 [5] .empty .empty) .empty)) (.node 3304105082884 [41] (.node 3304105058326 [4] (.node 3304105058317 [32] .empty .empty) .empty) (.node 3304105082902 [5] (.node 3304105082893 [4] .empty .empty) .empty))) (.node 4400126951433 [77] (.node 3304105132036 [5] (.node 3304105107478 [18] (.node 3304105107469 [5] .empty .empty) .empty) (.node 3304105132054 [4] (.node 3304105132045 [36,52] .empty .empty) .empty)) (.node 4400127098889 [13] (.node 4400126951487 [1] (.node 4400126951460 [24] .empty .empty) .empty) (.node 4400127098943 [1] (.node 4400127098916 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk61 : LaneHints := .node 3304104984598 [4] residueSplitUniformBenchRoot26R071P01HintChunk59 residueSplitUniformBenchRoot26R071P01HintChunk60
private def residueSplitUniformBenchRoot26R071P01HintChunk62 : LaneHints := (.node 4400395411502 [14] (.node 4400127393828 [39] (.node 4400127320100 [78] (.node 4400127172671 [1] (.node 4400127172644 [10] .empty .empty) (.node 4400127320073 [14] .empty .empty)) (.node 4400127393801 [10] (.node 4400127320127 [1] .empty .empty) .empty)) (.node 4400127541284 [13] (.node 4400127541257 [77] (.node 4400127393855 [1] .empty .empty) .empty) (.node 4400395411475 [13] (.node 4400127541311 [1] .empty .empty) .empty))) (.node 4400395632713 [13] (.node 4400395485257 [10] (.node 4400395485230 [24] (.node 4400395485203 [7] .empty .empty) .empty) (.node 4400395632686 [7] (.node 4400395632659 [14] .empty .empty) .empty)) (.node 4400395706441 [8] (.node 4400395706414 [10] (.node 4400395706387 [7] .empty .empty) .empty) (.node 4400395853870 [13] (.node 4400395853843 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk63 : LaneHints := (.node 4401335132160 [1] (.node 4401334984704 [1] (.node 4401334910976 [1] (.node 4400395927598 [58] (.node 4400395927571 [10] .empty .empty) (.node 4400395927625 [8] .empty .empty)) (.node 4401334911030 [39] (.node 4401334911003 [10] .empty .empty) .empty)) (.node 4401335058432 [1] (.node 4401334984758 [16] (.node 4401334984731 [39] .empty .empty) .empty) (.node 4401335058486 [15] (.node 4401335058459 [16] .empty .empty) .empty))) (.node 4401335279616 [1] (.node 4401335205888 [1] (.node 4401335132214 [24] (.node 4401335132187 [15] .empty .empty) .empty) (.node 4401335205942 [16] (.node 4401335205915 [39] .empty .empty) .empty)) (.node 4401335353344 [1] (.node 4401335279670 [15] (.node 4401335279643 [16] .empty .empty) .empty) (.node 4401335353398 [10] (.node 4401335353371 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk64 : LaneHints := .node 4400395853897 [14] residueSplitUniformBenchRoot26R071P01HintChunk62 residueSplitUniformBenchRoot26R071P01HintChunk63
private def residueSplitUniformBenchRoot26R071P01HintChunk65 : LaneHints := .node 4400127172617 [24] residueSplitUniformBenchRoot26R071P01HintChunk61 residueSplitUniformBenchRoot26R071P01HintChunk64
private def residueSplitUniformBenchRoot26R071P01HintChunk66 : LaneHints := .node 3303903649811 [54,40] residueSplitUniformBenchRoot26R071P01HintChunk58 residueSplitUniformBenchRoot26R071P01HintChunk65
private def residueSplitUniformBenchRoot26R071P01HintChunk67 : LaneHints := .node 3302897025028 [5] residueSplitUniformBenchRoot26R071P01HintChunk51 residueSplitUniformBenchRoot26R071P01HintChunk66
private def residueSplitUniformBenchRoot26R071P01HintChunk68 : LaneHints := .node 3300883857409 [9] residueSplitUniformBenchRoot26R071P01HintChunk34 residueSplitUniformBenchRoot26R071P01HintChunk67
private def residueSplitUniformBenchRoot26R071P01HintChunk69 : LaneHints := (.node 4401603321893 [8] (.node 4401335500827 [16] (.node 4401335427126 [16] (.node 4401335427099 [39] .empty .empty) (.node 4401335500800 [1] .empty .empty)) (.node 4401603321866 [62] (.node 4401335500854 [15] .empty .empty) .empty)) (.node 4401603395621 [33] (.node 4401603395594 [8] (.node 4401603321920 [7] .empty .empty) .empty) (.node 4401603469322 [35] (.node 4401603395648 [57,91,113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk70 : LaneHints := (.node 4401603616832 [57,79] (.node 4401603543104 [7] (.node 4401603543050 [62] (.node 4401603469376 [34] .empty .empty) (.node 4401603543077 [8] .empty .empty)) (.node 4401603616805 [7] (.node 4401603616778 [33] .empty .empty) .empty)) (.node 4401603690560 [35] (.node 4401603690533 [34] (.node 4401603690506 [7] .empty .empty) .empty) (.node 4401603764261 [8] (.node 4401603764234 [62,114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk71 : LaneHints := .node 4401603469349 [37,81] residueSplitUniformBenchRoot26R071P01HintChunk69 residueSplitUniformBenchRoot26R071P01HintChunk70
private def residueSplitUniformBenchRoot26R071P01HintChunk72 : LaneHints := (.node 4401939054601 [1] (.node 4401938833417 [1] (.node 4401603911690 [34] (.node 4401603837989 [7] (.node 4401603837962 [8] .empty .empty) (.node 4401603838016 [33] .empty .empty)) (.node 4401603911744 [8] (.node 4401603911717 [35] .empty .empty) .empty)) (.node 4401938980873 [1] (.node 4401938833471 [13] (.node 4401938833444 [78] .empty .empty) .empty) (.node 4401938980927 [39] (.node 4401938980900 [10] .empty .empty) .empty))) (.node 4401939275785 [1] (.node 4401939202057 [1] (.node 4401939054655 [77] (.node 4401939054628 [14] .empty .empty) .empty) (.node 4401939202111 [10] (.node 4401939202084 [24] .empty .empty) .empty)) (.node 4401939423241 [1] (.node 4401939275839 [14] (.node 4401939275812 [13] .empty .empty) .empty) (.node 4401939423295 [24] (.node 4401939423268 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk73 : LaneHints := .node 4401603764288 [7] residueSplitUniformBenchRoot26R071P01HintChunk71 residueSplitUniformBenchRoot26R071P01HintChunk72
private def residueSplitUniformBenchRoot26R071P01HintChunk74 : LaneHints := (.node 4402207760430 [37] (.node 4402207539246 [24] (.node 4402207391790 [7] (.node 4402207318089 [8] (.node 4402207318062 [10] .empty .empty) (.node 4402207391763 [14] .empty .empty)) (.node 4402207539219 [7] (.node 4402207391817 [13] .empty .empty) .empty)) (.node 4402207612974 [14] (.node 4402207612947 [13] (.node 4402207539273 [10] .empty .empty) .empty) (.node 4402207760403 [10] (.node 4402207613001 [37] .empty .empty) .empty))) (.node 4403146792987 [1] (.node 4402207834158 [13] (.node 4402207834131 [8] (.node 4402207760457 [8] .empty .empty) .empty) (.node 4403146792960 [85] (.node 4402207834185 [14] .empty .empty) .empty)) (.node 4403146866715 [1] (.node 4403146866688 [15] (.node 4403146793014 [15] .empty .empty) .empty) (.node 4403146940416 [10] (.node 4403146866742 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk75 : LaneHints := (.node 4403147235382 [15] (.node 4403147087926 [16] (.node 4403147014198 [15] (.node 4403147014144 [14] (.node 4403146940470 [24] .empty .empty) (.node 4403147014171 [1] .empty .empty)) (.node 4403147087899 [1] (.node 4403147087872 [15] .empty .empty) .empty)) (.node 4403147161654 [85,58] (.node 4403147161627 [1] (.node 4403147161600 [16] .empty .empty) .empty) (.node 4403147235355 [1] (.node 4403147235328 [13] .empty .empty) .empty))) (.node 4403147382838 [10] (.node 4403147309110 [16] (.node 4403147309083 [1] (.node 4403147309056 [15] .empty .empty) .empty) (.node 4403147382811 [1] (.node 4403147382784 [16] .empty .empty) .empty)) (.node 4403415253056 [35] (.node 4403415253029 [34] (.node 4403415253002 [7] .empty .empty) .empty) (.node 4403415326757 [7] (.node 4403415326730 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk76 : LaneHints := .node 4403146940443 [1] residueSplitUniformBenchRoot26R071P01HintChunk74 residueSplitUniformBenchRoot26R071P01HintChunk75
private def residueSplitUniformBenchRoot26R071P01HintChunk77 : LaneHints := .node 4402207318035 [7] residueSplitUniformBenchRoot26R071P01HintChunk73 residueSplitUniformBenchRoot26R071P01HintChunk76
private def residueSplitUniformBenchRoot26R071P01HintChunk78 : LaneHints := (.node 4403415695370 [34] (.node 4403415547914 [8] (.node 4403415474186 [35] (.node 4403415400485 [8] (.node 4403415400458 [37,61] .empty .empty) (.node 4403415400512 [7] .empty .empty)) (.node 4403415474240 [34] (.node 4403415474213 [86,81] .empty .empty) .empty)) (.node 4403415621642 [37,61] (.node 4403415547968 [57,91,62] (.node 4403415547941 [33] .empty .empty) .empty) (.node 4403415621696 [7] (.node 4403415621669 [8] .empty .empty) .empty))) (.node 4403415842826 [37,61] (.node 4403415769098 [8] (.node 4403415695424 [8] (.node 4403415695397 [35] .empty .empty) .empty) (.node 4403415769152 [33] (.node 4403415769125 [7] .empty .empty) .empty)) (.node 4403750830089 [24] (.node 4403415842880 [7] (.node 4403415842853 [8] .empty .empty) .empty) (.node 4403750830143 [58] (.node 4403750830116 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk79 : LaneHints := (.node 4404019290131 [14] (.node 4403751198783 [14] (.node 4403751051300 [1] (.node 4403750977599 [13] (.node 4403750977572 [1] .empty .empty) (.node 4403751051273 [10] .empty .empty)) (.node 4403751198756 [1] (.node 4403751051327 [24] .empty .empty) .empty)) (.node 4403751272511 [10] (.node 4403751272484 [1] (.node 4403751272457 [39] .empty .empty) .empty) (.node 4403751419940 [1] (.node 4403751419913 [13] .empty .empty) .empty))) (.node 4404019511315 [8] (.node 4404019363859 [7] (.node 4404019290185 [13] (.node 4404019290158 [7] .empty .empty) .empty) (.node 4404019363913 [8] (.node 4404019363886 [10] .empty .empty) .empty)) (.node 4404019585043 [10] (.node 4404019511369 [14] (.node 4404019511342 [13] .empty .empty) .empty) (.node 4404019585097 [8] (.node 4404019585070 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk80 : LaneHints := .node 4403750977545 [14] residueSplitUniformBenchRoot26R071P01HintChunk78 residueSplitUniformBenchRoot26R071P01HintChunk79
private def residueSplitUniformBenchRoot26R071P01HintChunk81 : LaneHints := (.node 4404958937115 [16] (.node 4404958789659 [15] (.node 4404019806254 [24] (.node 4404019732553 [112] (.node 4404019732526 [14] .empty .empty) (.node 4404019806227 [7] .empty .empty)) (.node 4404958789632 [10] (.node 4404019806281 [10] .empty .empty) .empty)) (.node 4404958863387 [59] (.node 4404958863360 [15] (.node 4404958789686 [1] .empty .empty) .empty) (.node 4404958937088 [109,59] (.node 4404958863414 [1] .empty .empty) .empty))) (.node 4404959084571 [59] (.node 4404959010843 [15] (.node 4404959010816 [16] (.node 4404958937142 [1] .empty .empty) .empty) (.node 4404959084544 [15] (.node 4404959010870 [1] .empty .empty) .empty)) (.node 4404959158299 [16] (.node 4404959158272 [13] (.node 4404959084598 [1] .empty .empty) .empty) (.node 4404959232000 [16] (.node 4404959158326 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk82 : LaneHints := (.node 4405227274304 [37,79] (.node 4404959379510 [1] (.node 4404959305782 [1] (.node 4404959305728 [15] (.node 4404959232054 [1] .empty .empty) (.node 4404959305755 [59] .empty .empty)) (.node 4404959379483 [16] (.node 4404959379456 [14] .empty .empty) .empty)) (.node 4405227200576 [7] (.node 4405227200549 [8] (.node 4405227200522 [84] .empty .empty) .empty) (.node 4405227274277 [7] (.node 4405227274250 [33] .empty .empty) .empty))) (.node 4405227421760 [7] (.node 4405227348032 [35] (.node 4405227348005 [34] (.node 4405227347978 [7] .empty .empty) .empty) (.node 4405227421733 [8] (.node 4405227421706 [84] .empty .empty) .empty)) (.node 4405227495488 [33] (.node 4405227495461 [7] (.node 4405227495434 [8] .empty .empty) .empty) (.node 4405227569189 [35] (.node 4405227569162 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk83 : LaneHints := .node 4404959232027 [10] residueSplitUniformBenchRoot26R071P01HintChunk81 residueSplitUniformBenchRoot26R071P01HintChunk82
private def residueSplitUniformBenchRoot26R071P01HintChunk84 : LaneHints := .node 4404019732499 [13] residueSplitUniformBenchRoot26R071P01HintChunk80 residueSplitUniformBenchRoot26R071P01HintChunk83
private def residueSplitUniformBenchRoot26R071P01HintChunk85 : LaneHints := .node 4403415326784 [57,79] residueSplitUniformBenchRoot26R071P01HintChunk77 residueSplitUniformBenchRoot26R071P01HintChunk84
private def residueSplitUniformBenchRoot26R071P01HintChunk86 : LaneHints := (.node 4405562859529 [10] (.node 4405227790346 [35] (.node 4405227716618 [8] (.node 4405227642917 [8] (.node 4405227642890 [84] .empty .empty) (.node 4405227642944 [7] .empty .empty)) (.node 4405227716672 [37,61] (.node 4405227716645 [33] .empty .empty) .empty)) (.node 4405562712073 [77] (.node 4405227790400 [34] (.node 4405227790373 [86,81] .empty .empty) .empty) (.node 4405562712127 [1] (.node 4405562712100 [13] .empty .empty) .empty))) (.node 4405563080713 [24] (.node 4405562933257 [14] (.node 4405562859583 [1] (.node 4405562859556 [39] .empty .empty) .empty) (.node 4405562933311 [1] (.node 4405562933284 [78] .empty .empty) .empty)) (.node 4405563154441 [13] (.node 4405563080767 [1] (.node 4405563080740 [10] .empty .empty) .empty) (.node 4405563154495 [1] (.node 4405563154468 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk87 : LaneHints := (.node 4405831491630 [7] (.node 4405831270446 [13] (.node 4405831196718 [58] (.node 4405563301951 [1] (.node 4405563301924 [24] .empty .empty) (.node 4405831196691 [10] .empty .empty)) (.node 4405831270419 [8] (.node 4405831196745 [8] .empty .empty) .empty)) (.node 4405831417902 [10] (.node 4405831417875 [7] (.node 4405831270473 [14] .empty .empty) .empty) (.node 4405831491603 [14] (.node 4405831417929 [8] .empty .empty) .empty))) (.node 4405831712814 [14] (.node 4405831639086 [24] (.node 4405831639059 [7] (.node 4405831491657 [13] .empty .empty) .empty) (.node 4405831712787 [13] (.node 4405831639113 [10] .empty .empty) .empty)) (.node 4406770671670 [15] (.node 4406770671643 [16] (.node 4406770671616 [1] .empty .empty) .empty) (.node 4406770745371 [39] (.node 4406770745344 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk88 : LaneHints := .node 4405563301897 [77] residueSplitUniformBenchRoot26R071P01HintChunk86 residueSplitUniformBenchRoot26R071P01HintChunk87
private def residueSplitUniformBenchRoot26R071P01HintChunk89 : LaneHints := (.node 4406771113984 [1] (.node 4406770966528 [1] (.node 4406770892800 [1] (.node 4406770819099 [15] (.node 4406770819072 [1] .empty .empty) (.node 4406770819126 [10] .empty .empty)) (.node 4406770892854 [15] (.node 4406770892827 [16] .empty .empty) .empty)) (.node 4406771040256 [1] (.node 4406770966582 [16] (.node 4406770966555 [39] .empty .empty) .empty) (.node 4406771040310 [24] (.node 4406771040283 [15] .empty .empty) .empty))) (.node 4406771261440 [1] (.node 4406771187712 [1] (.node 4406771114038 [15] (.node 4406771114011 [16] .empty .empty) .empty) (.node 4406771187766 [16] (.node 4406771187739 [39] .empty .empty) .empty)) (.node 4407039131658 [34] (.node 4406771261494 [39] (.node 4406771261467 [10] .empty .empty) .empty) (.node 4407039131712 [8] (.node 4407039131685 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk90 : LaneHints := (.node 4407039500325 [8] (.node 4407039352869 [34] (.node 4407039279141 [8] (.node 4407039205440 [33] (.node 4407039205413 [7] .empty .empty) (.node 4407039279114 [62,114] .empty .empty)) (.node 4407039352842 [7] (.node 4407039279168 [7] .empty .empty) .empty)) (.node 4407039426597 [7] (.node 4407039426570 [33] (.node 4407039352896 [35] .empty .empty) .empty) (.node 4407039500298 [62] (.node 4407039426624 [57,79] .empty .empty) .empty))) (.node 4407039647781 [33] (.node 4407039574053 [37,81] (.node 4407039574026 [35] (.node 4407039500352 [7] .empty .empty) .empty) (.node 4407039647754 [8] (.node 4407039574080 [34] .empty .empty) .empty)) (.node 4407039721509 [8] (.node 4407039721482 [62] (.node 4407039647808 [57,91,113] .empty .empty) .empty) (.node 4407374708745 [1] (.node 4407039721536 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk91 : LaneHints := .node 4407039205386 [8] residueSplitUniformBenchRoot26R071P01HintChunk89 residueSplitUniformBenchRoot26R071P01HintChunk90
private def residueSplitUniformBenchRoot26R071P01HintChunk92 : LaneHints := .node 4406770745398 [16] residueSplitUniformBenchRoot26R071P01HintChunk88 residueSplitUniformBenchRoot26R071P01HintChunk91
private def residueSplitUniformBenchRoot26R071P01HintChunk93 : LaneHints := (.node 4407375151167 [39] (.node 4407374929983 [10] (.node 4407374856255 [14] (.node 4407374856201 [1] (.node 4407374708799 [24] .empty .empty) (.node 4407374856228 [13] .empty .empty)) (.node 4407374929956 [24] (.node 4407374929929 [1] .empty .empty) .empty)) (.node 4407375077439 [77] (.node 4407375077412 [14] (.node 4407375077385 [1] .empty .empty) .empty) (.node 4407375151140 [10] (.node 4407375151113 [1] .empty .empty) .empty))) (.node 4407643168841 [14] (.node 4407375298623 [13] (.node 4407375298596 [78] (.node 4407375298569 [1] .empty .empty) .empty) (.node 4407643168814 [13] (.node 4407643168787 [8] .empty .empty) .empty)) (.node 4407643242569 [8] (.node 4407643242542 [37] (.node 4407643242515 [10] .empty .empty) .empty) (.node 4407643389998 [14] (.node 4407643389971 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk94 : LaneHints := (.node 4408582742016 [15] (.node 4407643684883 [7] (.node 4407643611155 [14] (.node 4407643463726 [24] (.node 4407643463699 [7] .empty .empty) (.node 4407643463753 [10] .empty .empty)) (.node 4407643611209 [13] (.node 4407643611182 [7] .empty .empty) .empty)) (.node 4408582668288 [16] (.node 4407643684937 [8] (.node 4407643684910 [10] .empty .empty) .empty) (.node 4408582668342 [10] (.node 4408582668315 [1] .empty .empty) .empty))) (.node 4408582889472 [16] (.node 4408582815744 [13] (.node 4408582742070 [16] (.node 4408582742043 [1] .empty .empty) .empty) (.node 4408582815798 [15] (.node 4408582815771 [1] .empty .empty) .empty)) (.node 4408582963200 [15] (.node 4408582889526 [85,58] (.node 4408582889499 [1] .empty .empty) .empty) (.node 4408582963254 [16] (.node 4408582963227 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk95 : LaneHints := .node 4407643390025 [37] residueSplitUniformBenchRoot26R071P01HintChunk93 residueSplitUniformBenchRoot26R071P01HintChunk94
private def residueSplitUniformBenchRoot26R071P01HintChunk96 : LaneHints := (.node 4408851079205 [8] (.node 4408583184411 [1] (.node 4408583110683 [1] (.node 4408583036982 [15] (.node 4408583036955 [1] .empty .empty) (.node 4408583110656 [10] .empty .empty)) (.node 4408583184384 [15] (.node 4408583110710 [24] .empty .empty) .empty)) (.node 4408583258139 [1] (.node 4408583258112 [85] (.node 4408583184438 [16] .empty .empty) .empty) (.node 4408851079178 [37,61] (.node 4408583258166 [15] .empty .empty) .empty))) (.node 4408851226661 [35] (.node 4408851152933 [7] (.node 4408851152906 [8] (.node 4408851079232 [7] .empty .empty) .empty) (.node 4408851226634 [34] (.node 4408851152960 [33] .empty .empty) .empty)) (.node 4408851300389 [8] (.node 4408851300362 [37,61] (.node 4408851226688 [8] .empty .empty) .empty) (.node 4408851374090 [8] (.node 4408851300416 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk97 : LaneHints := (.node 4408851669056 [35] (.node 4408851521600 [7] (.node 4408851447872 [34] (.node 4408851447818 [35] (.node 4408851374144 [57,91,62] .empty .empty) (.node 4408851447845 [86,81] .empty .empty)) (.node 4408851521573 [8] (.node 4408851521546 [37,61] .empty .empty) .empty)) (.node 4408851595328 [57,79] (.node 4408851595301 [7] (.node 4408851595274 [33] .empty .empty) .empty) (.node 4408851669029 [34] (.node 4408851669002 [7] .empty .empty) .empty))) (.node 4409186811940 [1] (.node 4409186738185 [39] (.node 4409186590756 [1] (.node 4409186590729 [13] .empty .empty) .empty) (.node 4409186738239 [10] (.node 4409186738212 [1] .empty .empty) .empty)) (.node 4409186959396 [1] (.node 4409186959369 [10] (.node 4409186811967 [14] .empty .empty) .empty) (.node 4409187033097 [14] (.node 4409186959423 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk98 : LaneHints := .node 4408851374117 [33] residueSplitUniformBenchRoot26R071P01HintChunk96 residueSplitUniformBenchRoot26R071P01HintChunk97
private def residueSplitUniformBenchRoot26R071P01HintChunk99 : LaneHints := .node 4408583036928 [14] residueSplitUniformBenchRoot26R071P01HintChunk95 residueSplitUniformBenchRoot26R071P01HintChunk98
private def residueSplitUniformBenchRoot26R071P01HintChunk100 : LaneHints := .node 4407374708772 [78] residueSplitUniformBenchRoot26R071P01HintChunk92 residueSplitUniformBenchRoot26R071P01HintChunk99
private def residueSplitUniformBenchRoot26R071P01HintChunk101 : LaneHints := .node 4405227569216 [8] residueSplitUniformBenchRoot26R071P01HintChunk85 residueSplitUniformBenchRoot26R071P01HintChunk100
private def residueSplitUniformBenchRoot26R071P01HintChunk102 : LaneHints := (.node 4409455075401 [10] (.node 4409187180607 [58] (.node 4409187180553 [24] (.node 4409187033151 [13] .empty .empty) (.node 4409187180580 [1] .empty .empty)) (.node 4409455075374 [24] (.node 4409455075347 [7] .empty .empty) .empty)) (.node 4409455149129 [112] (.node 4409455149102 [14] (.node 4409455149075 [13] .empty .empty) .empty) (.node 4409455296558 [58] (.node 4409455296531 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk103 : LaneHints := (.node 4409455591443 [14] (.node 4409455517715 [7] (.node 4409455370286 [13] (.node 4409455370259 [8] .empty .empty) (.node 4409455370313 [14] .empty .empty)) (.node 4409455517769 [8] (.node 4409455517742 [10] .empty .empty) .empty)) (.node 4410394550272 [14] (.node 4409455591497 [13] (.node 4409455591470 [7] .empty .empty) .empty) (.node 4410394550326 [1] (.node 4410394550299 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R071P01HintChunk104 : LaneHints := .node 4409455296585 [8] residueSplitUniformBenchRoot26R071P01HintChunk102 residueSplitUniformBenchRoot26R071P01HintChunk103
private def residueSplitUniformBenchRoot26R071P01HintChunk105 : LaneHints := (.node 4410394918939 [15] (.node 4410394771483 [16] (.node 4410394697755 [10] (.node 4410394624054 [1] (.node 4410394624027 [59] .empty .empty) (.node 4410394697728 [16] .empty .empty)) (.node 4410394771456 [13] (.node 4410394697782 [1] .empty .empty) .empty)) (.node 4410394845211 [59] (.node 4410394845184 [15] (.node 4410394771510 [1] .empty .empty) .empty) (.node 4410394918912 [16] (.node 4410394845238 [1] .empty .empty) .empty))) (.node 4410395066395 [59] (.node 4410394992667 [16] (.node 4410394992640 [109,59] (.node 4410394918966 [1] .empty .empty) .empty) (.node 4410395066368 [15] (.node 4410394992694 [1] .empty .empty) .empty)) (.node 4410395140123 [15] (.node 4410395140096 [10] (.node 4410395066422 [1] .empty .empty) .empty) (.node 4410663010314 [35] (.node 4410395140150 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk106 : LaneHints := .node 4410394624000 [15] residueSplitUniformBenchRoot26R071P01HintChunk104 residueSplitUniformBenchRoot26R071P01HintChunk105
private def residueSplitUniformBenchRoot26R071P01HintChunk107 : LaneHints := (.node 4410663305280 [33] (.node 4410663157824 [7] (.node 4410663084096 [37,61] (.node 4410663084042 [8] (.node 4410663010368 [34] .empty .empty) (.node 4410663084069 [33] .empty .empty)) (.node 4410663157797 [8] (.node 4410663157770 [84] .empty .empty) .empty)) (.node 4410663231552 [8] (.node 4410663231525 [35] (.node 4410663231498 [34] .empty .empty) .empty) (.node 4410663305253 [7] (.node 4410663305226 [8] .empty .empty) .empty))) (.node 4410663452736 [35] (.node 4410663379008 [7] (.node 4410663378981 [8] (.node 4410663378954 [84] .empty .empty) .empty) (.node 4410663452709 [34] (.node 4410663452682 [7] .empty .empty) .empty)) (.node 4410663526464 [37,79] (.node 4410663526437 [7] (.node 4410663526410 [33] .empty .empty) .empty) (.node 4410663600165 [8] (.node 4410663600138 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk108 : LaneHints := (.node 5501115170826 [22] (.node 5499908366409 [6] (.node 5499907702857 [73] (.node 5499907039386 [68] (.node 5499907039305 [2] .empty .empty) (.node 5499907039467 [6] .empty .empty)) (.node 5499907703019 [2] (.node 5499907702938 [6] .empty .empty) .empty)) (.node 5501114949642 [17] (.node 5499908366571 [17] (.node 5499908366490 [2] .empty .empty) .empty) (.node 5501114949804 [55,80] (.node 5501114949723 [28] .empty .empty) .empty))) (.node 5501115834378 [31] (.node 5501115613194 [28] (.node 5501115170988 [17] (.node 5501115170907 [31] .empty .empty) .empty) (.node 5501115613356 [55,80] (.node 5501115613275 [22] .empty .empty) .empty)) (.node 5501116276746 [17] (.node 5501115834540 [17] (.node 5501115834459 [71] .empty .empty) .empty) (.node 5501116276908 [28] (.node 5501116276827 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk109 : LaneHints := .node 4410663600192 [7] residueSplitUniformBenchRoot26R071P01HintChunk107 residueSplitUniformBenchRoot26R071P01HintChunk108
private def residueSplitUniformBenchRoot26R071P01HintChunk110 : LaneHints := .node 4410663010341 [86,81] residueSplitUniformBenchRoot26R071P01HintChunk106 residueSplitUniformBenchRoot26R071P01HintChunk109
private def residueSplitUniformBenchRoot26R071P01HintChunk111 : LaneHints := (.node 5503262826586 [44] (.node 5502659084369 [2] (.node 5502658420817 [19] (.node 5501116498092 [31] (.node 5501116498011 [92] .empty .empty) (.node 5502658420736 [2] .empty .empty)) (.node 5502659084288 [48] (.node 5502658420898 [6] .empty .empty) .empty)) (.node 5502659747921 [6] (.node 5502659747840 [48] (.node 5502659084450 [19] .empty .empty) .empty) (.node 5503262826505 [45] (.node 5502659748002 [2] .empty .empty) .empty))) (.node 5503263490138 [2] (.node 5503263047824 [6] (.node 5503263047743 [19] (.node 5503262826667 [2] .empty .empty) .empty) (.node 5503263490057 [45] (.node 5503263047905 [2] .empty .empty) .empty)) (.node 5503263711376 [2] (.node 5503263711295 [6] (.node 5503263490219 [105] .empty .empty) .empty) (.node 5503264153609 [2] (.node 5503263711457 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk112 : LaneHints := (.node 5505344667883 [17] (.node 5505343340779 [2] (.node 5503264375009 [6] (.node 5503264374847 [2] (.node 5503264153771 [6] .empty .empty) (.node 5503264374928 [19] .empty .empty)) (.node 5505343340698 [6] (.node 5505343340617 [73] .empty .empty) .empty)) (.node 5505344004331 [6] (.node 5505344004250 [68] (.node 5505344004169 [2] .empty .empty) .empty) (.node 5505344667802 [2] (.node 5505344667721 [6] .empty .empty) .empty))) (.node 5506551349420 [55,90] (.node 5506551128236 [17] (.node 5506551128155 [71] (.node 5506551128074 [31] .empty .empty) .empty) (.node 5506551349339 [22] (.node 5506551349258 [28] .empty .empty) .empty)) (.node 5506551791788 [17] (.node 5506551791707 [31] (.node 5506551791626 [22] .empty .empty) .empty) (.node 5506552012891 [28] (.node 5506552012810 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk113 : LaneHints := .node 5503264153690 [44] residueSplitUniformBenchRoot26R071P01HintChunk111 residueSplitUniformBenchRoot26R071P01HintChunk112
private def residueSplitUniformBenchRoot26R071P01HintChunk114 : LaneHints := (.node 5508096212992 [48] (.node 5508094885888 [2] (.node 5506552676362 [17] (.node 5506552455259 [80] (.node 5506552455178 [22] .empty .empty) (.node 5506552455340 [31] .empty .empty)) (.node 5506552676524 [28] (.node 5506552676443 [22] .empty .empty) .empty)) (.node 5508095549440 [48] (.node 5508094886050 [6] (.node 5508094885969 [19] .empty .empty) .empty) (.node 5508095549602 [2] (.node 5508095549521 [6] .empty .empty) .empty))) (.node 5508698439689 [45] (.node 5508698218559 [6] (.node 5508096213154 [19] (.node 5508096213073 [2] .empty .empty) .empty) (.node 5508698218721 [19] (.node 5508698218640 [2] .empty .empty) .empty)) (.node 5508698882111 [19] (.node 5508698439851 [19] (.node 5508698439770 [2] .empty .empty) .empty) (.node 5508698882273 [2] (.node 5508698882192 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk115 : LaneHints := (.node 5510779338906 [2] (.node 5508699766874 [44] (.node 5508699545744 [70] (.node 5508699103403 [2] (.node 5508699103322 [44] .empty .empty) (.node 5508699545663 [2] .empty .empty)) (.node 5508699766793 [2] (.node 5508699545825 [6] .empty .empty) .empty)) (.node 5510778675354 [6] (.node 5510778675273 [73] (.node 5508699766955 [6] .empty .empty) .empty) (.node 5510779338825 [6] (.node 5510778675435 [2] .empty .empty) .empty))) (.node 5511986585691 [22] (.node 5510780002458 [68] (.node 5510780002377 [2] (.node 5510779338987 [17] .empty .empty) .empty) (.node 5511986585610 [28] (.node 5510780002539 [6] .empty .empty) .empty)) (.node 5511986806875 [71] (.node 5511986806794 [31] (.node 5511986585772 [55,90] .empty .empty) .empty) (.node 5511987249162 [17] (.node 5511986806956 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk116 : LaneHints := .node 5508699103241 [45] residueSplitUniformBenchRoot26R071P01HintChunk114 residueSplitUniformBenchRoot26R071P01HintChunk115
private def residueSplitUniformBenchRoot26R071P01HintChunk117 : LaneHints := .node 5506552012972 [55,88] residueSplitUniformBenchRoot26R071P01HintChunk113 residueSplitUniformBenchRoot26R071P01HintChunk116
private def residueSplitUniformBenchRoot26R071P01HintChunk118 : LaneHints := .node 5501116497930 [22] residueSplitUniformBenchRoot26R071P01HintChunk110 residueSplitUniformBenchRoot26R071P01HintChunk117
private def residueSplitUniformBenchRoot26R071P01HintChunk119 : LaneHints := (.node 5513530056866 [2] (.node 5511987912876 [55,88] (.node 5511987470508 [31] (.node 5511987470346 [22] (.node 5511987249324 [28] .empty .empty) (.node 5511987470427 [92] .empty .empty)) (.node 5511987912795 [28] (.node 5511987912714 [17] .empty .empty) .empty)) (.node 5511988134060 [17] (.node 5511988133979 [31] (.node 5511988133898 [22] .empty .empty) .empty) (.node 5513530056785 [6] (.node 5513530056704 [48] .empty .empty) .empty))) (.node 5513531383970 [19] (.node 5513530720418 [6] (.node 5513530720337 [19] (.node 5513530720256 [2] .empty .empty) .empty) (.node 5513531383889 [2] (.node 5513531383808 [48] .empty .empty) .empty)) (.node 5514134462635 [108] (.node 5514134462554 [2] (.node 5514134462473 [45] .empty .empty) .empty) (.node 5514134683792 [2] (.node 5514134683711 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk120 : LaneHints := (.node 5516214976585 [6] (.node 5514135789577 [45] (.node 5514135347263 [2] (.node 5514135126106 [44] (.node 5514135126025 [2] .empty .empty) (.node 5514135126187 [6] .empty .empty)) (.node 5514135347425 [6] (.node 5514135347344 [19] .empty .empty) .empty)) (.node 5514136010815 [70] (.node 5514135789739 [2] (.node 5514135789658 [44] .empty .empty) .empty) (.node 5514136010977 [2] (.node 5514136010896 [6] .empty .empty) .empty))) (.node 5516216303689 [2] (.node 5516215640137 [73] (.node 5516214976747 [17] (.node 5516214976666 [2] .empty .empty) .empty) (.node 5516215640299 [2] (.node 5516215640218 [6] .empty .empty) .empty)) (.node 5517422764042 [22] (.node 5516216303851 [6] (.node 5516216303770 [68] .empty .empty) .empty) (.node 5517422764204 [31] (.node 5517422764123 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk121 : LaneHints := .node 5514134683873 [19] residueSplitUniformBenchRoot26R071P01HintChunk119 residueSplitUniformBenchRoot26R071P01HintChunk120
private def residueSplitUniformBenchRoot26R071P01HintChunk122 : LaneHints := (.node 5517424312411 [28] (.node 5517423648859 [22] (.node 5517423427675 [71] (.node 5517422985388 [28] (.node 5517422985307 [22] .empty .empty) (.node 5517423427594 [31] .empty .empty)) (.node 5517423648778 [28] (.node 5517423427756 [17] .empty .empty) .empty)) (.node 5517424091227 [31] (.node 5517424091146 [22] (.node 5517423648940 [55,80] .empty .empty) .empty) (.node 5517424312330 [17] (.node 5517424091308 [17] .empty .empty) .empty))) (.node 5518967185489 [2] (.node 5518966521937 [6] (.node 5518966521856 [48] (.node 5517424312492 [55,80] .empty .empty) .empty) (.node 5518967185408 [48] (.node 5518966522018 [2] .empty .empty) .empty)) (.node 5518967849041 [19] (.node 5518967848960 [2] (.node 5518967185570 [19] .empty .empty) .empty) (.node 5519569854527 [2] (.node 5518967849122 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk123 : LaneHints := (.node 5519571181793 [2] (.node 5519570518241 [70] (.node 5519570075819 [6] (.node 5519570075657 [2] (.node 5519569854689 [6] .empty .empty) (.node 5519570075738 [44] .empty .empty)) (.node 5519570518160 [2] (.node 5519570518079 [6] .empty .empty) .empty)) (.node 5519570739371 [105] (.node 5519570739290 [2] (.node 5519570739209 [45] .empty .empty) .empty) (.node 5519571181712 [6] (.node 5519571181631 [19] .empty .empty) .empty))) (.node 5521650311403 [17] (.node 5519571402923 [2] (.node 5519571402842 [44] (.node 5519571402761 [45] .empty .empty) .empty) (.node 5521650311322 [2] (.node 5521650311241 [6] .empty .empty) .empty)) (.node 5521650974955 [6] (.node 5521650974874 [68] (.node 5521650974793 [2] .empty .empty) .empty) (.node 5521651638426 [6] (.node 5521651638345 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk124 : LaneHints := .node 5519569854608 [19] residueSplitUniformBenchRoot26R071P01HintChunk122 residueSplitUniformBenchRoot26R071P01HintChunk123
private def residueSplitUniformBenchRoot26R071P01HintChunk125 : LaneHints := .node 5517422985226 [17] residueSplitUniformBenchRoot26R071P01HintChunk121 residueSplitUniformBenchRoot26R071P01HintChunk124
private def residueSplitUniformBenchRoot26R071P01HintChunk126 : LaneHints := (.node 5522859548682 [28] (.node 5522858885130 [17] (.node 5522858442762 [22] (.node 5522858221659 [22] (.node 5522858221578 [17] .empty .empty) (.node 5522858221740 [28] .empty .empty)) (.node 5522858442924 [31] (.node 5522858442843 [80] .empty .empty) .empty)) (.node 5522859106314 [22] (.node 5522858885292 [55,88] (.node 5522858885211 [28] .empty .empty) .empty) (.node 5522859106476 [17] (.node 5522859106395 [31] .empty .empty) .empty))) (.node 5524401692672 [48] (.node 5522859769866 [31] (.node 5522859548844 [55,90] (.node 5522859548763 [22] .empty .empty) .empty) (.node 5522859770028 [17] (.node 5522859769947 [71] .empty .empty) .empty)) (.node 5524402356224 [48] (.node 5524401692834 [19] (.node 5524401692753 [2] .empty .empty) .empty) (.node 5524402356386 [2] (.node 5524402356305 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk127 : LaneHints := (.node 5525006983312 [6] (.node 5525006319760 [70] (.node 5525006098522 [44] (.node 5524403019938 [6] (.node 5524403019857 [19] .empty .empty) (.node 5525006098441 [2] .empty .empty)) (.node 5525006319679 [2] (.node 5525006098603 [6] .empty .empty) .empty)) (.node 5525006762074 [44] (.node 5525006761993 [45] (.node 5525006319841 [6] .empty .empty) .empty) (.node 5525006983231 [19] (.node 5525006762155 [2] .empty .empty) .empty))) (.node 5525007646864 [2] (.node 5525007425626 [2] (.node 5525007425545 [45] (.node 5525006983393 [2] .empty .empty) .empty) (.node 5525007646783 [6] (.node 5525007425707 [19] .empty .empty) .empty)) (.node 5527086612634 [68] (.node 5527086612553 [2] (.node 5525007646945 [19] .empty .empty) .empty) (.node 5527087276105 [6] (.node 5527086612715 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk128 : LaneHints := .node 5524403019776 [2] residueSplitUniformBenchRoot26R071P01HintChunk126 residueSplitUniformBenchRoot26R071P01HintChunk127
private def residueSplitUniformBenchRoot26R071P01HintChunk129 : LaneHints := (.node 5528295063724 [31] (.node 5528294400172 [17] (.node 5527087939819 [2] (.node 5527087939657 [73] (.node 5527087276267 [17] .empty .empty) (.node 5527087939738 [6] .empty .empty)) (.node 5528294400091 [31] (.node 5528294400010 [22] .empty .empty) .empty)) (.node 5528294621356 [55,88] (.node 5528294621275 [28] (.node 5528294621194 [17] .empty .empty) .empty) (.node 5528295063643 [92] (.node 5528295063562 [22] .empty .empty) .empty))) (.node 5528295727276 [17] (.node 5528295284908 [28] (.node 5528295284827 [22] (.node 5528295284746 [17] .empty .empty) .empty) (.node 5528295727195 [71] (.node 5528295727114 [31] .empty .empty) .empty)) (.node 5528295948460 [55,90] (.node 5528295948379 [22] (.node 5528295948298 [28] .empty .empty) .empty) (.node 5529838157905 [2] (.node 5529838157824 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk130 : LaneHints := (.node 5530442154047 [2] (.node 5530441490495 [70] (.node 5529839484928 [48] (.node 5529838821457 [19] (.node 5529838821376 [2] .empty .empty) (.node 5529838821538 [6] .empty .empty)) (.node 5529839485090 [2] (.node 5529839485009 [6] .empty .empty) .empty)) (.node 5530441711625 [45] (.node 5530441490657 [2] (.node 5530441490576 [6] .empty .empty) .empty) (.node 5530441711787 [2] (.node 5530441711706 [44] .empty .empty) .empty))) (.node 5530442817599 [6] (.node 5530442375177 [2] (.node 5530442154209 [6] (.node 5530442154128 [19] .empty .empty) .empty) (.node 5530442375339 [6] (.node 5530442375258 [44] .empty .empty) .empty)) (.node 5530443038729 [45] (.node 5530442817761 [19] (.node 5530442817680 [2] .empty .empty) .empty) (.node 5530443038891 [108] (.node 5530443038810 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R071P01HintChunk131 : LaneHints := .node 5529838157986 [19] residueSplitUniformBenchRoot26R071P01HintChunk129 residueSplitUniformBenchRoot26R071P01HintChunk130
private def residueSplitUniformBenchRoot26R071P01HintChunk132 : LaneHints := .node 5527087276186 [2] residueSplitUniformBenchRoot26R071P01HintChunk128 residueSplitUniformBenchRoot26R071P01HintChunk131
private def residueSplitUniformBenchRoot26R071P01HintChunk133 : LaneHints := .node 5521651638507 [2] residueSplitUniformBenchRoot26R071P01HintChunk125 residueSplitUniformBenchRoot26R071P01HintChunk132
private def residueSplitUniformBenchRoot26R071P01HintChunk134 : LaneHints := .node 5511987249243 [22] residueSplitUniformBenchRoot26R071P01HintChunk118 residueSplitUniformBenchRoot26R071P01HintChunk133
private def residueSplitUniformBenchRoot26R071P01HintChunk135 : LaneHints := .node 4409187033124 [1] residueSplitUniformBenchRoot26R071P01HintChunk101 residueSplitUniformBenchRoot26R071P01HintChunk134
private def residueSplitUniformBenchRoot26R071P01HintChunk136 : LaneHints := .node 4401335427072 [1] residueSplitUniformBenchRoot26R071P01HintChunk68 residueSplitUniformBenchRoot26R071P01HintChunk135
def residueSplitUniformBenchRoot26R071P01Hints : LaneHints := residueSplitUniformBenchRoot26R071P01HintChunk136
theorem residueSplitUniformBenchRoot26R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R071P01Atoms residueSplitUniformBenchRoot26R071P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R071P01Atoms residueSplitUniformBenchRoot26R071P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R071P01Boxes : List Rect := [⟨53248,55296,178176,180224⟩]
theorem residueSplitUniformBenchRoot26R071P01Packet : PacketClaim residueSplitUniformBenchRoot26R071P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R071P01Shots residueSplitUniformBenchRoot26R071P01Atoms residueSplitUniformBenchRoot26R071P01Same residueSplitUniformBenchRoot26R071P01Hints 5
    residueSplitUniformBenchRoot26R071P01Even residueSplitUniformBenchRoot26R071P01Odd residueSplitUniformBenchRoot26R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,178176,180224⟩)
  | _ => false
private theorem rootShard26R071leaf (p : Nat) (box : Rect) (h : rootShard26R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R071restrict _ _ residueSplitUniformBenchRoot26R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R071tree : GridQuad := (.leaf 0)
theorem rootShard26R071Sound (i j : Nat) (h : (gridSquare 53248 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R071leaf p box h) a b hin)
    rootShard26R071tree (by decide +kernel) h
#print axioms rootShard26R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary19R071 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R071 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary19R071 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary19R071 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary19R071 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary19R071 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R071 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R071 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R071 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R071P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary19R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary19R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R071 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(487)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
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
def residueSplitUniformBenchRoot19R071P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary19R071 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary19R071 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R071P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R071P01Shot0,residueSplitUniformBenchRoot19R071P01Shot1,residueSplitUniformBenchRoot19R071P01Shot5,residueSplitUniformBenchRoot19R071P01Shot6,residueSplitUniformBenchRoot19R071P01Shot2,residueSplitUniformBenchRoot19R071P01Shot3,residueSplitUniformBenchRoot19R071P01Shot4,residueSplitUniformBenchRoot19R071P01Shot13,residueSplitUniformBenchRoot19R071P01Shot11,residueSplitUniformBenchRoot19R071P01Shot10,residueSplitUniformBenchRoot19R071P01Shot25,residueSplitUniformBenchRoot19R071P01Shot27,residueSplitUniformBenchRoot19R071P01Shot31,residueSplitUniformBenchRoot19R071P01Shot7,residueSplitUniformBenchRoot19R071P01Shot8,residueSplitUniformBenchRoot19R071P01Shot9,residueSplitUniformBenchRoot19R071P01Shot12,residueSplitUniformBenchRoot19R071P01Shot14,residueSplitUniformBenchRoot19R071P01Shot15,residueSplitUniformBenchRoot19R071P01Shot16,residueSplitUniformBenchRoot19R071P01Shot17,residueSplitUniformBenchRoot19R071P01Shot18,residueSplitUniformBenchRoot19R071P01Shot19,residueSplitUniformBenchRoot19R071P01Shot20,residueSplitUniformBenchRoot19R071P01Shot21,residueSplitUniformBenchRoot19R071P01Shot24,residueSplitUniformBenchRoot19R071P01Shot26,residueSplitUniformBenchRoot19R071P01Shot32]
def residueSplitUniformBenchRoot19R071P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot19R071P01Same : residueSplitUniformBenchRoot19R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R071P01HintChunk0 : LaneHints := (.node 1101524901889 [4,10,11,27] (.node 1101524893697 [6] (.node 2080374784 [13,14,15,17,19,20,21,22,23,24] (.node 2013265920 [13,14,15,17,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [25,26,12] .empty .empty) .empty)) (.node 1101524910082 [1,16] (.node 1101524910080 [0,5] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [1,18,12] (.node 1101592002560 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P01HintChunk1 : LaneHints := (.node 1101659111424 [0,5] (.node 1101592018944 [0,5] (.node 1101592010753 [10,11] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592010754 [4,8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [1,6] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [1,6] (.node 1101659111425 [4,8] .empty .empty) (.node 1101659119616 [0,5] .empty .empty)) (.node 1101659127808 [0,5] (.node 1101659119618 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P01HintChunk2 : LaneHints := .node 1101592002562 [4,8] residueSplitUniformBenchRoot19R071P01HintChunk0 residueSplitUniformBenchRoot19R071P01HintChunk1
private def residueSplitUniformBenchRoot19R071P01HintChunk3 : LaneHints := (.node 1101726228482 [1,16] (.node 1101726220290 [25,26,12] (.node 1101726220288 [0,1] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0,5] .empty .empty) .empty)) (.node 1101793329152 [0,5] (.node 1101726236673 [4,10,11,27] (.node 1101726236672 [0,1] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [4,8] (.node 1101793329153 [1,18,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P01HintChunk4 : LaneHints := (.node 1101860438017 [4,8] (.node 1101793345537 [10,11] (.node 1101793337346 [8] (.node 1101793337345 [1,6] .empty .empty) (.node 1101793345536 [0,1] .empty .empty)) (.node 1101860438016 [0,5] (.node 1101793345538 [4,8] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446208 [0,5] (.node 1101860438018 [1,6] .empty .empty) (.node 1101860446209 [1,4] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P01HintChunk5 : LaneHints := .node 1101793337344 [0,5] residueSplitUniformBenchRoot19R071P01HintChunk3 residueSplitUniformBenchRoot19R071P01HintChunk4
private def residueSplitUniformBenchRoot19R071P01HintChunk6 : LaneHints := .node 1101659127809 [1,4] residueSplitUniformBenchRoot19R071P01HintChunk2 residueSplitUniformBenchRoot19R071P01HintChunk5
private def residueSplitUniformBenchRoot19R071P01HintChunk7 : LaneHints := (.node 2201103687681 [9] (.node 2201103663105 [2] (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [7] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [7] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304997889 [7] (.node 2201304973319 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P01HintChunk8 : LaneHints := (.node 2201506291719 [2] (.node 2201305022471 [3] (.node 2201305022465 [2] (.node 2201304997895 [2] .empty .empty) (.node 2201305022468 [9] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [7] .empty .empty) .empty)) (.node 2201506340865 [2] (.node 2201506316292 [2] (.node 2201506316289 [3] .empty .empty) (.node 2201506316295 [9] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P01HintChunk9 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot19R071P01HintChunk7 residueSplitUniformBenchRoot19R071P01HintChunk8
private def residueSplitUniformBenchRoot19R071P01HintChunk10 : LaneHints := (.node 2201707675652 [2] (.node 2201707651076 [7] (.node 2201707626503 [2] (.node 2201707626500 [3] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707675649 [3] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201908944903 [3] (.node 2201908944897 [2] (.node 2201707675655 [7] .empty .empty) (.node 2201908944900 [9] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P01HintChunk11 : LaneHints := (.node 2202110304257 [3] (.node 2202110279681 [2] (.node 2201908994052 [2] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [7] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [7] .empty .empty) .empty)) (.node 2202110328833 [7] (.node 2202110304263 [9] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P01HintChunk12 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot19R071P01HintChunk10 residueSplitUniformBenchRoot19R071P01HintChunk11
private def residueSplitUniformBenchRoot19R071P01HintChunk13 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot19R071P01HintChunk9 residueSplitUniformBenchRoot19R071P01HintChunk12
private def residueSplitUniformBenchRoot19R071P01HintChunk14 : LaneHints := .node 1101860454402 [1,4] residueSplitUniformBenchRoot19R071P01HintChunk6 residueSplitUniformBenchRoot19R071P01HintChunk13
def residueSplitUniformBenchRoot19R071P01Hints : LaneHints := residueSplitUniformBenchRoot19R071P01HintChunk14
theorem residueSplitUniformBenchRoot19R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R071P01Atoms residueSplitUniformBenchRoot19R071P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R071P01Atoms residueSplitUniformBenchRoot19R071P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R071P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R071P02Shot16,residueSplitUniformBenchRoot19R071P02Shot28,residueSplitUniformBenchRoot19R071P02Shot51,residueSplitUniformBenchRoot19R071P02Shot52,residueSplitUniformBenchRoot19R071P02Shot36,residueSplitUniformBenchRoot19R071P02Shot5,residueSplitUniformBenchRoot19R071P02Shot7,residueSplitUniformBenchRoot19R071P02Shot14,residueSplitUniformBenchRoot19R071P02Shot15,residueSplitUniformBenchRoot19R071P02Shot50,residueSplitUniformBenchRoot19R071P01Shot0,residueSplitUniformBenchRoot19R071P01Shot1,residueSplitUniformBenchRoot19R071P02Shot4,residueSplitUniformBenchRoot19R071P01Shot2,residueSplitUniformBenchRoot19R071P01Shot3,residueSplitUniformBenchRoot19R071P01Shot4,residueSplitUniformBenchRoot19R071P01Shot10,residueSplitUniformBenchRoot19R071P02Shot17,residueSplitUniformBenchRoot19R071P02Shot18,residueSplitUniformBenchRoot19R071P01Shot13,residueSplitUniformBenchRoot19R071P02Shot27,residueSplitUniformBenchRoot19R071P02Shot37,residueSplitUniformBenchRoot19R071P02Shot45,residueSplitUniformBenchRoot19R071P02Shot46,residueSplitUniformBenchRoot19R071P01Shot11,residueSplitUniformBenchRoot19R071P02Shot57,residueSplitUniformBenchRoot19R071P02Shot44,residueSplitUniformBenchRoot19R071P02Shot48,residueSplitUniformBenchRoot19R071P02Shot58,residueSplitUniformBenchRoot19R071P02Shot59,residueSplitUniformBenchRoot19R071P02Shot60,residueSplitUniformBenchRoot19R071P02Shot61,residueSplitUniformBenchRoot19R071P02Shot62,residueSplitUniformBenchRoot19R071P02Shot65,residueSplitUniformBenchRoot19R071P02Shot23,residueSplitUniformBenchRoot19R071P02Shot24,residueSplitUniformBenchRoot19R071P02Shot25,residueSplitUniformBenchRoot19R071P02Shot26,residueSplitUniformBenchRoot19R071P02Shot29,residueSplitUniformBenchRoot19R071P02Shot32,residueSplitUniformBenchRoot19R071P02Shot39,residueSplitUniformBenchRoot19R071P01Shot25,residueSplitUniformBenchRoot19R071P01Shot27,residueSplitUniformBenchRoot19R071P02Shot54,residueSplitUniformBenchRoot19R071P01Shot31,residueSplitUniformBenchRoot19R071P02Shot64,residueSplitUniformBenchRoot19R071P02Shot68,residueSplitUniformBenchRoot19R071P01Shot7,residueSplitUniformBenchRoot19R071P01Shot8,residueSplitUniformBenchRoot19R071P01Shot9,residueSplitUniformBenchRoot19R071P01Shot12,residueSplitUniformBenchRoot19R071P01Shot14,residueSplitUniformBenchRoot19R071P01Shot15,residueSplitUniformBenchRoot19R071P01Shot16,residueSplitUniformBenchRoot19R071P01Shot17,residueSplitUniformBenchRoot19R071P01Shot18,residueSplitUniformBenchRoot19R071P01Shot19,residueSplitUniformBenchRoot19R071P01Shot20,residueSplitUniformBenchRoot19R071P01Shot21,residueSplitUniformBenchRoot19R071P02Shot38,residueSplitUniformBenchRoot19R071P01Shot24,residueSplitUniformBenchRoot19R071P01Shot26,residueSplitUniformBenchRoot19R071P02Shot49,residueSplitUniformBenchRoot19R071P02Shot66,residueSplitUniformBenchRoot19R071P01Shot32,residueSplitUniformBenchRoot19R071P02Shot71]
def residueSplitUniformBenchRoot19R071P02Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,18446744069414584320⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(39),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-7),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨9,4,512,81,(487),253,13,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot19R071P02Same : residueSplitUniformBenchRoot19R071P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R071P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R071P02HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [60,61,44] (.node 1101524893696 [10,11] (.node 2080374784 [47,48,49,51,53,54,55,56,57,58] (.node 2013265920 [47,48,49,51,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [13,41,42,64] (.node 1101524901888 [10,11] .empty .empty) .empty) (.node 1101524910080 [10,14] .empty .empty))) (.node 1101592010752 [10,11] (.node 1101592002561 [11,52,44] (.node 1101592002560 [10,14] (.node 1101524910082 [11,50] .empty .empty) .empty) (.node 1101592002562 [13,24] .empty .empty)) (.node 1101592010754 [13,24] (.node 1101592010753 [41,42] .empty .empty) (.node 1101592018944 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk1 : LaneHints := (.node 1101659127809 [11,13] (.node 1101659119616 [10,14] (.node 1101659111425 [13,24] (.node 1101659111424 [10,14] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [11,15] .empty .empty)) (.node 1101659119618 [11,13] (.node 1101659119617 [24] .empty .empty) (.node 1101659127808 [10,14] .empty .empty))) (.node 1101726228480 [10,14] (.node 1101726220289 [15] (.node 1101726220288 [10,11] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [60,61,44] .empty .empty)) (.node 1101726228482 [11,50] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk2 : LaneHints := .node 1101592018945 [11,15] residueSplitUniformBenchRoot19R071P02HintChunk0 residueSplitUniformBenchRoot19R071P02HintChunk1
private def residueSplitUniformBenchRoot19R071P02HintChunk3 : LaneHints := (.node 1101793345538 [13,24] (.node 1101793337344 [10,14] (.node 1101793329153 [11,52,44] (.node 1101793329152 [10,14] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [13,24] .empty .empty)) (.node 1101793345536 [10,11] (.node 1101793337346 [24] (.node 1101793337345 [11,15] .empty .empty) .empty) (.node 1101793345537 [41,42] .empty .empty))) (.node 1101860446209 [11,13] (.node 1101860438018 [11,15] (.node 1101860438017 [13,24] (.node 1101860438016 [10,14] .empty .empty) .empty) (.node 1101860446208 [10,14] .empty .empty)) (.node 1101860454400 [10,14] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk4 : LaneHints := (.node 2201103687687 [34,36,37] (.node 2201103663108 [19] (.node 2201103638535 [19] (.node 2201103638532 [35,38,59,27] (.node 2201103638529 [12] .empty .empty) .empty) (.node 2201103663105 [16] .empty .empty)) (.node 2201103687681 [16] (.node 2201103663111 [12] .empty .empty) (.node 2201103687684 [12] .empty .empty))) (.node 2201304997892 [12] (.node 2201304973319 [19] (.node 2201304973316 [16] (.node 2201304973313 [12] .empty .empty) .empty) (.node 2201304997889 [19] .empty .empty)) (.node 2201305022465 [35,38,62] (.node 2201304997895 [34,36,37,27] .empty .empty) (.node 2201305022468 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk5 : LaneHints := .node 1101860454402 [11,13] residueSplitUniformBenchRoot19R071P02HintChunk3 residueSplitUniformBenchRoot19R071P02HintChunk4
private def residueSplitUniformBenchRoot19R071P02HintChunk6 : LaneHints := .node 1101726236673 [13,41,42,64] residueSplitUniformBenchRoot19R071P02HintChunk2 residueSplitUniformBenchRoot19R071P02HintChunk5
private def residueSplitUniformBenchRoot19R071P02HintChunk7 : LaneHints := (.node 2201707626500 [12] (.node 2201506316295 [16] (.node 2201506291719 [16] (.node 2201506291716 [12] (.node 2201506291713 [19] .empty .empty) .empty) (.node 2201506316289 [12] .empty .empty)) (.node 2201506340871 [12] (.node 2201506340868 [19] (.node 2201506340865 [27] .empty .empty) .empty) (.node 2201707626497 [16] .empty .empty))) (.node 2201707675649 [12] (.node 2201707651076 [19] (.node 2201707651073 [16] (.node 2201707626503 [34,36,37] .empty .empty) .empty) (.node 2201707651079 [12] .empty .empty)) (.node 2201707675655 [19] (.node 2201707675652 [35,38,59,27] .empty .empty) (.node 2201908944897 [35,38,62] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk8 : LaneHints := (.node 2202110279684 [19] (.node 2201908994049 [12] (.node 2201908969476 [12] (.node 2201908969473 [19] (.node 2201908944903 [12] .empty .empty) .empty) (.node 2201908969479 [34,36,37,27] .empty .empty)) (.node 2201908994055 [19] (.node 2201908994052 [16] .empty .empty) (.node 2202110279681 [27] .empty .empty))) (.node 2202110328836 [12] (.node 2202110304263 [16] (.node 2202110304257 [12] (.node 2202110279687 [12] .empty .empty) .empty) (.node 2202110328833 [19] .empty .empty)) (.node 3300615315463 [5] (.node 2202110328839 [16] .empty .empty) (.node 3300615315472 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk9 : LaneHints := .node 2201908944900 [16] residueSplitUniformBenchRoot19R071P02HintChunk7 residueSplitUniformBenchRoot19R071P02HintChunk8
private def residueSplitUniformBenchRoot19R071P02HintChunk10 : LaneHints := (.node 3301018017796 [5] (.node 3300615462928 [5] (.node 3300615389209 [5] (.node 3300615389200 [40] (.node 3300615389191 [7] .empty .empty) .empty) (.node 3300615462919 [7] .empty .empty)) (.node 3301017944077 [5] (.node 3301017944068 [8] (.node 3300615462937 [8] .empty .empty) .empty) (.node 3301017944086 [43] .empty .empty))) (.node 3301018091542 [5] (.node 3301018091524 [8] (.node 3301018017814 [43,46] (.node 3301018017805 [7] .empty .empty) .empty) (.node 3301018091533 [7] .empty .empty)) (.node 3301219254288 [7] (.node 3301219254279 [5] .empty .empty) (.node 3301219254297 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk11 : LaneHints := (.node 3301622005773 [8] (.node 3301621932036 [25,45] (.node 3301219401744 [7] (.node 3301219401735 [8] (.node 3301219328016 [5] .empty .empty) .empty) (.node 3301219401753 [5] .empty .empty)) (.node 3301621932054 [7] (.node 3301621932045 [5] .empty .empty) (.node 3301622005764 [45] .empty .empty))) (.node 3301823275015 [25] (.node 3301622079501 [8] (.node 3301622079492 [5] (.node 3301622005782 [5] .empty .empty) .empty) (.node 3301622079510 [7] .empty .empty)) (.node 3301823275033 [7] (.node 3301823275024 [5] .empty .empty) (.node 3301823348743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk12 : LaneHints := .node 3301219328007 [8] residueSplitUniformBenchRoot19R071P02HintChunk10 residueSplitUniformBenchRoot19R071P02HintChunk11
private def residueSplitUniformBenchRoot19R071P02HintChunk13 : LaneHints := .node 3300615315481 [8] residueSplitUniformBenchRoot19R071P02HintChunk9 residueSplitUniformBenchRoot19R071P02HintChunk12
private def residueSplitUniformBenchRoot19R071P02HintChunk14 : LaneHints := .node 2201305022471 [12] residueSplitUniformBenchRoot19R071P02HintChunk6 residueSplitUniformBenchRoot19R071P02HintChunk13
private def residueSplitUniformBenchRoot19R071P02HintChunk15 : LaneHints := (.node 3302226051076 [5] (.node 3302225903629 [25,46] (.node 3301823422489 [5] (.node 3301823422480 [8] (.node 3301823348761 [7] .empty .empty) .empty) (.node 3302225903620 [7] .empty .empty)) (.node 3302225977357 [5] (.node 3302225977348 [7] (.node 3302225903638 [5] .empty .empty) .empty) (.node 3302225977366 [8] .empty .empty))) (.node 3302427213849 [8] (.node 3302427213831 [7] (.node 3302226051094 [8] (.node 3302226051085 [65] .empty .empty) .empty) (.node 3302427213840 [5] .empty .empty)) (.node 3302427287568 [40] (.node 3302427287559 [7] .empty .empty) (.node 3302427287577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk16 : LaneHints := (.node 3302830039044 [8] (.node 3302829891606 [5] (.node 3302829891588 [8] (.node 3302427361305 [8] (.node 3302427361296 [40] .empty .empty) .empty) (.node 3302829891597 [7] .empty .empty)) (.node 3302829965325 [7] (.node 3302829965316 [5] .empty .empty) (.node 3302829965334 [43,46] .empty .empty))) (.node 3303031234585 [5] (.node 3303031234567 [8] (.node 3302830039062 [43] (.node 3302830039053 [5] .empty .empty) .empty) (.node 3303031234576 [7] .empty .empty)) (.node 3303031308304 [5] (.node 3303031308295 [8] .empty .empty) (.node 3303031382023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk17 : LaneHints := .node 3302427361287 [5] residueSplitUniformBenchRoot19R071P02HintChunk15 residueSplitUniformBenchRoot19R071P02HintChunk16
private def residueSplitUniformBenchRoot19R071P02HintChunk18 : LaneHints := (.node 3303434010646 [7] (.node 3303433936900 [45] (.node 3303433863181 [8] (.node 3303433863172 [5] (.node 3303031382041 [25] .empty .empty) .empty) (.node 3303433863190 [7] .empty .empty)) (.node 3303434010628 [25,45] (.node 3303433936918 [5] (.node 3303433936909 [8] .empty .empty) .empty) (.node 3303434010637 [5] .empty .empty))) (.node 3303635247129 [7] (.node 3303635247111 [5] (.node 3303635173401 [5] (.node 3303635173392 [8] .empty .empty) .empty) (.node 3303635247120 [8] .empty .empty)) (.node 3303635320848 [5] (.node 3303635320839 [25] .empty .empty) (.node 3303635320857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk19 : LaneHints := (.node 4400529571862 [0] (.node 3304037924886 [8] (.node 3304037924868 [7] (.node 3304037851158 [8] (.node 3304037851149 [65] .empty .empty) .empty) (.node 3304037924877 [5] .empty .empty)) (.node 3304037998605 [25,46] (.node 3304037998596 [7] .empty .empty) (.node 3304037998614 [5] .empty .empty))) (.node 4400529793100 [31] (.node 4400529793046 [0] (.node 4400529571916 [31] (.node 4400529571889 [9] .empty .empty) .empty) (.node 4400529793073 [9] .empty .empty)) (.node 4400530014257 [9] (.node 4400530014230 [0] .empty .empty) (.node 4400530014284 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk20 : LaneHints := .node 3304037851140 [5] residueSplitUniformBenchRoot19R071P02HintChunk18 residueSplitUniformBenchRoot19R071P02HintChunk19
private def residueSplitUniformBenchRoot19R071P02HintChunk21 : LaneHints := .node 3303031382032 [7] residueSplitUniformBenchRoot19R071P02HintChunk17 residueSplitUniformBenchRoot19R071P02HintChunk20
private def residueSplitUniformBenchRoot19R071P02HintChunk22 : LaneHints := (.node 4401335050274 [6] (.node 4400731177039 [30] (.node 4400731176985 [6] (.node 4400730955855 [30] (.node 4400730955828 [4] .empty .empty) .empty) (.node 4400731177012 [4] .empty .empty)) (.node 4400731398223 [30] (.node 4400731398196 [4] (.node 4400731398169 [6] .empty .empty) .empty) (.node 4401335050247 [4] .empty .empty))) (.node 4401335492615 [4] (.node 4401335271458 [6] (.node 4401335271431 [4] (.node 4401335050301 [0] .empty .empty) .empty) (.node 4401335271485 [0] .empty .empty)) (.node 4401335492669 [0] (.node 4401335492642 [6] .empty .empty) (.node 4401737678861 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk23 : LaneHints := (.node 4402341666865 [0] (.node 4401738121229 [18] (.node 4401737900072 [20,29] (.node 4401737900045 [18] (.node 4401737678915 [0] .empty .empty) .empty) (.node 4401737900099 [0] .empty .empty)) (.node 4401738121283 [0] (.node 4401738121256 [20,29] .empty .empty) (.node 4402341666838 [17] .empty .empty))) (.node 4402342109206 [17] (.node 4402341888049 [0] (.node 4402341888022 [17] (.node 4402341666892 [9] .empty .empty) .empty) (.node 4402341888076 [9] .empty .empty)) (.node 4402342109260 [9] (.node 4402342109233 [0] .empty .empty) (.node 4402542936089 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk24 : LaneHints := .node 4401737678888 [20,29] residueSplitUniformBenchRoot19R071P02HintChunk22 residueSplitUniformBenchRoot19R071P02HintChunk23
private def residueSplitUniformBenchRoot19R071P02HintChunk25 : LaneHints := (.node 4403146801213 [6] (.node 4402543378457 [28] (.node 4402543157300 [6] (.node 4402543157273 [28] (.node 4402542936143 [4] .empty .empty) .empty) (.node 4402543157327 [4] .empty .empty)) (.node 4403146801159 [0] (.node 4402543378511 [4] (.node 4402543378484 [6] .empty .empty) .empty) (.node 4403146801186 [4] .empty .empty))) (.node 4403147243554 [4] (.node 4403147022397 [6] (.node 4403147022370 [4] (.node 4403147022343 [0] .empty .empty) .empty) (.node 4403147243527 [0] .empty .empty)) (.node 4403549478925 [0] (.node 4403147243581 [6] .empty .empty) (.node 4403549478952 [20,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk26 : LaneHints := (.node 4404153450572 [0] (.node 4403549921320 [20,9] (.node 4403549700163 [33] (.node 4403549700136 [20,9] (.node 4403549700109 [0] .empty .empty) .empty) (.node 4403549921293 [0] .empty .empty)) (.node 4404153450518 [17] (.node 4403549921347 [33,63] .empty .empty) (.node 4404153450545 [32] .empty .empty))) (.node 4404153892913 [32] (.node 4404153671756 [0] (.node 4404153671729 [32] (.node 4404153671702 [17] .empty .empty) .empty) (.node 4404153892886 [17] .empty .empty)) (.node 4404354834457 [4] (.node 4404153892940 [0] .empty .empty) (.node 4404354834484 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk27 : LaneHints := .node 4403549478979 [39,33] residueSplitUniformBenchRoot19R071P02HintChunk25 residueSplitUniformBenchRoot19R071P02HintChunk26
private def residueSplitUniformBenchRoot19R071P02HintChunk28 : LaneHints := .node 4402542936116 [6] residueSplitUniformBenchRoot19R071P02HintChunk24 residueSplitUniformBenchRoot19R071P02HintChunk27
private def residueSplitUniformBenchRoot19R071P02HintChunk29 : LaneHints := .node 4400730955801 [6] residueSplitUniformBenchRoot19R071P02HintChunk21 residueSplitUniformBenchRoot19R071P02HintChunk28
private def residueSplitUniformBenchRoot19R071P02HintChunk30 : LaneHints := .node 3301823348752 [8] residueSplitUniformBenchRoot19R071P02HintChunk14 residueSplitUniformBenchRoot19R071P02HintChunk29
private def residueSplitUniformBenchRoot19R071P02HintChunk31 : LaneHints := (.node 4404959150087 [6] (.node 4404355276852 [26] (.node 4404355055695 [6] (.node 4404355055668 [26] (.node 4404355055641 [4] .empty .empty) .empty) (.node 4404355276825 [4] .empty .empty)) (.node 4404958928930 [0] (.node 4404958928903 [6] (.node 4404355276879 [6] .empty .empty) .empty) (.node 4404958928957 [4] .empty .empty))) (.node 4404959371325 [4] (.node 4404959371271 [6] (.node 4404959150141 [4] (.node 4404959150114 [0] .empty .empty) .empty) (.node 4404959371298 [0] .empty .empty)) (.node 4405361557544 [0] (.node 4405361557517 [18] .empty .empty) (.node 4405361557571 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk32 : LaneHints := (.node 4405965766678 [0] (.node 4405361999939 [4,9] (.node 4405361999885 [18] (.node 4405361778755 [39,4,9] (.node 4405361778728 [0] .empty .empty) .empty) (.node 4405361999912 [0] .empty .empty)) (.node 4405965545521 [9] (.node 4405965545494 [0] .empty .empty) (.node 4405965545548 [31] .empty .empty))) (.node 4405965987916 [31] (.node 4405965987862 [0] (.node 4405965766732 [31] (.node 4405965766705 [9] .empty .empty) .empty) (.node 4405965987889 [9] .empty .empty)) (.node 4406166814772 [4] (.node 4406166814745 [6] .empty .empty) (.node 4406166814799 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk33 : LaneHints := .node 4405361778701 [18] residueSplitUniformBenchRoot19R071P02HintChunk31 residueSplitUniformBenchRoot19R071P02HintChunk32
private def residueSplitUniformBenchRoot19R071P02HintChunk34 : LaneHints := (.node 4406770901026 [6] (.node 4406167257167 [30] (.node 4406167257113 [6] (.node 4406167035983 [30] (.node 4406167035956 [4] .empty .empty) .empty) (.node 4406167257140 [4] .empty .empty)) (.node 4406770679869 [0] (.node 4406770679842 [6] (.node 4406770679815 [4] .empty .empty) .empty) (.node 4406770900999 [4] .empty .empty))) (.node 4407173357581 [18] (.node 4406771122210 [6] (.node 4406771122183 [4] (.node 4406770901053 [0] .empty .empty) .empty) (.node 4406771122237 [0] .empty .empty)) (.node 4407173357635 [0] (.node 4407173357608 [20,29] .empty .empty) (.node 4407173578765 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk35 : LaneHints := (.node 4407777550385 [0] (.node 4407777329174 [17] (.node 4407173799976 [20,29] (.node 4407173799949 [18] (.node 4407173578819 [0] .empty .empty) .empty) (.node 4407173800003 [0] .empty .empty)) (.node 4407777329228 [9] (.node 4407777329201 [0] .empty .empty) (.node 4407777550358 [17] .empty .empty))) (.node 4407978713113 [28] (.node 4407777771569 [0] (.node 4407777771542 [17] (.node 4407777550412 [9] .empty .empty) .empty) (.node 4407777771596 [9] .empty .empty)) (.node 4407978713167 [4] (.node 4407978713140 [6] .empty .empty) (.node 4407978934297 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk36 : LaneHints := .node 4407173578792 [20,29] residueSplitUniformBenchRoot19R071P02HintChunk34 residueSplitUniformBenchRoot19R071P02HintChunk35
private def residueSplitUniformBenchRoot19R071P02HintChunk37 : LaneHints := .node 4406167035929 [6] residueSplitUniformBenchRoot19R071P02HintChunk33 residueSplitUniformBenchRoot19R071P02HintChunk36
private def residueSplitUniformBenchRoot19R071P02HintChunk38 : LaneHints := (.node 4408583028797 [6] (.node 4408582807559 [0] (.node 4407979155508 [6] (.node 4407979155481 [28] (.node 4407978934351 [4] .empty .empty) .empty) (.node 4407979155535 [4] .empty .empty)) (.node 4408583028743 [0] (.node 4408582807613 [6] (.node 4408582807586 [4] .empty .empty) .empty) (.node 4408583028770 [4] .empty .empty))) (.node 4408985436200 [20,9] (.node 4408583249981 [6] (.node 4408583249954 [4] (.node 4408583249927 [0] .empty .empty) .empty) (.node 4408985436173 [0] .empty .empty)) (.node 4408985657357 [0] (.node 4408985436227 [33,63] .empty .empty) (.node 4408985657384 [20,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk39 : LaneHints := (.node 4409589645388 [0] (.node 4409589424177 [32] (.node 4408985878595 [39,33] (.node 4408985878568 [20,9] (.node 4408985878541 [0] .empty .empty) .empty) (.node 4409589424150 [17] .empty .empty)) (.node 4409589645334 [17] (.node 4409589424204 [0] .empty .empty) (.node 4409589645361 [32] .empty .empty))) (.node 4409790693428 [26] (.node 4409589866572 [0] (.node 4409589866545 [32] (.node 4409589866518 [17] .empty .empty) .empty) (.node 4409790693401 [4] .empty .empty)) (.node 4409790914585 [4] (.node 4409790693455 [6] .empty .empty) (.node 4409790914612 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk40 : LaneHints := .node 4408985657411 [33] residueSplitUniformBenchRoot19R071P02HintChunk38 residueSplitUniformBenchRoot19R071P02HintChunk39
private def residueSplitUniformBenchRoot19R071P02HintChunk41 : LaneHints := (.node 4410395000839 [6] (.node 4410394558498 [0] (.node 4409791135823 [6] (.node 4409791135796 [26] (.node 4409791135769 [4] .empty .empty) .empty) (.node 4410394558471 [6] .empty .empty)) (.node 4410394779682 [0] (.node 4410394779655 [6] (.node 4410394558525 [4] .empty .empty) .empty) (.node 4410394779709 [4] .empty .empty))) (.node 4410797236291 [4,9] (.node 4410797236237 [18] (.node 4410395000893 [4] (.node 4410395000866 [0] .empty .empty) .empty) (.node 4410797236264 [0] .empty .empty)) (.node 4410797457448 [0] (.node 4410797457421 [18] .empty .empty) (.node 4410797457475 [39,4,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk42 : LaneHints := (.node 5503061549123 [1] (.node 5503061106917 [1] (.node 5503061106755 [2] (.node 4410797678659 [4,9] (.node 4410797678632 [0] .empty .empty) .empty) (.node 5503061106836 [3] .empty .empty)) (.node 5503061328020 [1] (.node 5503061327939 [22,3] .empty .empty) (.node 5503061328101 [21,2] .empty .empty))) (.node 5503061770469 [1] (.node 5503061770307 [2] (.node 5503061549285 [3] (.node 5503061549204 [2] .empty .empty) .empty) (.node 5503061770388 [3] .empty .empty)) (.node 5503061991572 [1] (.node 5503061991491 [22,3] .empty .empty) (.node 5503061991653 [21,2] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk43 : LaneHints := .node 4410797678605 [18] residueSplitUniformBenchRoot19R071P02HintChunk41 residueSplitUniformBenchRoot19R071P02HintChunk42
private def residueSplitUniformBenchRoot19R071P02HintChunk44 : LaneHints := .node 4409790914639 [6] residueSplitUniformBenchRoot19R071P02HintChunk40 residueSplitUniformBenchRoot19R071P02HintChunk43
private def residueSplitUniformBenchRoot19R071P02HintChunk45 : LaneHints := .node 4407978934324 [6] residueSplitUniformBenchRoot19R071P02HintChunk37 residueSplitUniformBenchRoot19R071P02HintChunk44
private def residueSplitUniformBenchRoot19R071P02HintChunk46 : LaneHints := (.node 5503062876308 [2] (.node 5503062434021 [1] (.node 5503062433859 [2] (.node 5503062212837 [3] (.node 5503062212756 [2] .empty .empty) .empty) (.node 5503062433940 [3] .empty .empty)) (.node 5503062655205 [21,2] (.node 5503062655124 [1] (.node 5503062655043 [22,3] .empty .empty) .empty) (.node 5503062876227 [1] .empty .empty))) (.node 5508497285187 [21,3] (.node 5508497064084 [2] (.node 5508497064003 [1] (.node 5503062876389 [3] .empty .empty) .empty) (.node 5508497064165 [3] .empty .empty)) (.node 5508497285349 [23,2] (.node 5508497285268 [1] .empty .empty) (.node 5508497506371 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk47 : LaneHints := (.node 5508498170004 [3] (.node 5508497948739 [21,3] (.node 5508497727636 [2] (.node 5508497727555 [1] (.node 5508497506533 [1] .empty .empty) .empty) (.node 5508497727717 [3] .empty .empty)) (.node 5508497948901 [23,2] (.node 5508497948820 [1] .empty .empty) (.node 5508498169923 [2] .empty .empty))) (.node 5508498612291 [21,3] (.node 5508498391188 [2] (.node 5508498391107 [1] (.node 5508498170085 [1] .empty .empty) .empty) (.node 5508498391269 [3] .empty .empty)) (.node 5508498612453 [23,2] (.node 5508498612372 [1] .empty .empty) (.node 5508498833475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk48 : LaneHints := .node 5508497506452 [3] residueSplitUniformBenchRoot19R071P02HintChunk46 residueSplitUniformBenchRoot19R071P02HintChunk47
private def residueSplitUniformBenchRoot19R071P02HintChunk49 : LaneHints := (.node 5513933185253 [3] (.node 5513932963907 [22,3] (.node 5513932742804 [3] (.node 5513932742723 [2] (.node 5508498833637 [1] .empty .empty) .empty) (.node 5513932742885 [1] .empty .empty)) (.node 5513933185091 [1] (.node 5513932964069 [23,2] (.node 5513932963988 [1] .empty .empty) .empty) (.node 5513933185172 [2] .empty .empty))) (.node 5513933627540 [1] (.node 5513933406437 [1] (.node 5513933406356 [3] (.node 5513933406275 [2] .empty .empty) .empty) (.node 5513933627459 [22,3] .empty .empty)) (.node 5513933848643 [1] (.node 5513933627621 [23,2] .empty .empty) (.node 5513933848724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk50 : LaneHints := (.node 5513934512357 [3] (.node 5513934291092 [1] (.node 5513934069989 [1] (.node 5513934069908 [3] (.node 5513934069827 [2] .empty .empty) .empty) (.node 5513934291011 [22,3] .empty .empty)) (.node 5513934512195 [1] (.node 5513934291173 [23,2] .empty .empty) (.node 5513934512276 [2] .empty .empty))) (.node 5519368921236 [1] (.node 5519368700133 [3] (.node 5519368700052 [2] (.node 5519368699971 [1] .empty .empty) .empty) (.node 5519368921155 [22,3] .empty .empty)) (.node 5519369142339 [2] (.node 5519368921317 [21,2] .empty .empty) (.node 5519369142420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk51 : LaneHints := .node 5513933848805 [3] residueSplitUniformBenchRoot19R071P02HintChunk49 residueSplitUniformBenchRoot19R071P02HintChunk50
private def residueSplitUniformBenchRoot19R071P02HintChunk52 : LaneHints := .node 5508498833556 [3] residueSplitUniformBenchRoot19R071P02HintChunk48 residueSplitUniformBenchRoot19R071P02HintChunk51
private def residueSplitUniformBenchRoot19R071P02HintChunk53 : LaneHints := (.node 5519370027075 [1] (.node 5519369584788 [1] (.node 5519369363685 [3] (.node 5519369363604 [2] (.node 5519369363523 [1] .empty .empty) .empty) (.node 5519369584707 [22,3] .empty .empty)) (.node 5519369805972 [3] (.node 5519369805891 [2] (.node 5519369584869 [21,2] .empty .empty) .empty) (.node 5519369806053 [1] .empty .empty))) (.node 5519370248421 [21,2] (.node 5519370248259 [22,3] (.node 5519370027237 [3] (.node 5519370027156 [2] .empty .empty) .empty) (.node 5519370248340 [1] .empty .empty)) (.node 5519370469524 [3] (.node 5519370469443 [2] .empty .empty) (.node 5519370469605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk54 : LaneHints := (.node 5524805042243 [2] (.node 5524804600037 [23,2] (.node 5524804599875 [21,3] (.node 5524804378853 [1] (.node 5524804378772 [3] .empty .empty) .empty) (.node 5524804599956 [1] .empty .empty)) (.node 5524804821140 [2] (.node 5524804821059 [1] .empty .empty) (.node 5524804821221 [3] .empty .empty))) (.node 5524805263589 [23,2] (.node 5524805263427 [21,3] (.node 5524805042405 [1] (.node 5524805042324 [3] .empty .empty) .empty) (.node 5524805263508 [1] .empty .empty)) (.node 5524805484692 [2] (.node 5524805484611 [1] .empty .empty) (.node 5524805484773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk55 : LaneHints := .node 5524804378691 [2] residueSplitUniformBenchRoot19R071P02HintChunk53 residueSplitUniformBenchRoot19R071P02HintChunk54
private def residueSplitUniformBenchRoot19R071P02HintChunk56 : LaneHints := (.node 5530240335939 [1] (.node 5524805927141 [23,2] (.node 5524805926979 [21,3] (.node 5524805705957 [1] (.node 5524805705876 [3] .empty .empty) .empty) (.node 5524805927060 [1] .empty .empty)) (.node 5524806148244 [2] (.node 5524806148163 [1] .empty .empty) (.node 5524806148325 [3] .empty .empty))) (.node 5530240557285 [23,2] (.node 5530240557123 [22,3] (.node 5530240336101 [3] (.node 5530240336020 [2] .empty .empty) .empty) (.node 5530240557204 [1] .empty .empty)) (.node 5530240778388 [3] (.node 5530240778307 [2] .empty .empty) (.node 5530240778469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk57 : LaneHints := (.node 5530241663043 [1] (.node 5530241220837 [23,2] (.node 5530241220675 [22,3] (.node 5530240999653 [3] (.node 5530240999572 [2] .empty .empty) .empty) (.node 5530241220756 [1] .empty .empty)) (.node 5530241441940 [3] (.node 5530241441859 [2] .empty .empty) (.node 5530241442021 [1] .empty .empty))) (.node 5530241884389 [23,2] (.node 5530241884227 [22,3] (.node 5530241663205 [3] (.node 5530241663124 [2] .empty .empty) .empty) (.node 5530241884308 [1] .empty .empty)) (.node 5530242105492 [3] (.node 5530242105411 [2] .empty .empty) (.node 5530242105573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P02HintChunk58 : LaneHints := .node 5530240999491 [1] residueSplitUniformBenchRoot19R071P02HintChunk56 residueSplitUniformBenchRoot19R071P02HintChunk57
private def residueSplitUniformBenchRoot19R071P02HintChunk59 : LaneHints := .node 5524805705795 [2] residueSplitUniformBenchRoot19R071P02HintChunk55 residueSplitUniformBenchRoot19R071P02HintChunk58
private def residueSplitUniformBenchRoot19R071P02HintChunk60 : LaneHints := .node 5519369142501 [1] residueSplitUniformBenchRoot19R071P02HintChunk52 residueSplitUniformBenchRoot19R071P02HintChunk59
private def residueSplitUniformBenchRoot19R071P02HintChunk61 : LaneHints := .node 5503062212675 [1] residueSplitUniformBenchRoot19R071P02HintChunk45 residueSplitUniformBenchRoot19R071P02HintChunk60
private def residueSplitUniformBenchRoot19R071P02HintChunk62 : LaneHints := .node 4404354834511 [6] residueSplitUniformBenchRoot19R071P02HintChunk30 residueSplitUniformBenchRoot19R071P02HintChunk61
def residueSplitUniformBenchRoot19R071P02Hints : LaneHints := residueSplitUniformBenchRoot19R071P02HintChunk62
theorem residueSplitUniformBenchRoot19R071P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R071P02Atoms residueSplitUniformBenchRoot19R071P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R071P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R071P02Atoms residueSplitUniformBenchRoot19R071P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R071P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R071P01Shot0,residueSplitUniformBenchRoot19R071P01Shot1,residueSplitUniformBenchRoot19R071P01Shot5,residueSplitUniformBenchRoot19R071P01Shot6,residueSplitUniformBenchRoot19R071P01Shot2,residueSplitUniformBenchRoot19R071P01Shot3,residueSplitUniformBenchRoot19R071P01Shot4,residueSplitUniformBenchRoot19R071P01Shot13,residueSplitUniformBenchRoot19R071P01Shot11,residueSplitUniformBenchRoot19R071P01Shot10,residueSplitUniformBenchRoot19R071P01Shot25,residueSplitUniformBenchRoot19R071P01Shot27,residueSplitUniformBenchRoot19R071P01Shot31,residueSplitUniformBenchRoot19R071P01Shot7,residueSplitUniformBenchRoot19R071P01Shot8,residueSplitUniformBenchRoot19R071P01Shot9,residueSplitUniformBenchRoot19R071P01Shot12,residueSplitUniformBenchRoot19R071P01Shot14,residueSplitUniformBenchRoot19R071P01Shot15,residueSplitUniformBenchRoot19R071P01Shot16,residueSplitUniformBenchRoot19R071P01Shot17,residueSplitUniformBenchRoot19R071P01Shot18,residueSplitUniformBenchRoot19R071P01Shot19,residueSplitUniformBenchRoot19R071P01Shot20,residueSplitUniformBenchRoot19R071P01Shot21,residueSplitUniformBenchRoot19R071P01Shot24,residueSplitUniformBenchRoot19R071P01Shot26,residueSplitUniformBenchRoot19R071P01Shot32]
def residueSplitUniformBenchRoot19R071P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot19R071P03Same : residueSplitUniformBenchRoot19R071P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R071P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R071P03HintChunk0 : LaneHints := (.node 1101524901889 [4,10,11,27] (.node 1101524893697 [6] (.node 2080374784 [13,14,15,17,19,20,21,22,23,24] (.node 2013265920 [13,14,15,17,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [25,26,12] .empty .empty) .empty)) (.node 1101524910082 [1,16] (.node 1101524910080 [0,5] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [1,18,12] (.node 1101592002560 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P03HintChunk1 : LaneHints := (.node 1101659111424 [0,5] (.node 1101592018944 [0,5] (.node 1101592010753 [10,11] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592010754 [4,8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [1,6] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [1,6] (.node 1101659111425 [4,8] .empty .empty) (.node 1101659119616 [0,5] .empty .empty)) (.node 1101659127808 [0,5] (.node 1101659119618 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P03HintChunk2 : LaneHints := .node 1101592002562 [4,8] residueSplitUniformBenchRoot19R071P03HintChunk0 residueSplitUniformBenchRoot19R071P03HintChunk1
private def residueSplitUniformBenchRoot19R071P03HintChunk3 : LaneHints := (.node 1101726228482 [1,16] (.node 1101726220290 [25,26,12] (.node 1101726220288 [0,1] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0,5] .empty .empty) .empty)) (.node 1101793329152 [0,5] (.node 1101726236673 [4,10,11,27] (.node 1101726236672 [0,1] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [4,8] (.node 1101793329153 [1,18,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P03HintChunk4 : LaneHints := (.node 1101860438017 [4,8] (.node 1101793345537 [10,11] (.node 1101793337346 [8] (.node 1101793337345 [1,6] .empty .empty) (.node 1101793345536 [0,1] .empty .empty)) (.node 1101860438016 [0,5] (.node 1101793345538 [4,8] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446208 [0,5] (.node 1101860438018 [1,6] .empty .empty) (.node 1101860446209 [1,4] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P03HintChunk5 : LaneHints := .node 1101793337344 [0,5] residueSplitUniformBenchRoot19R071P03HintChunk3 residueSplitUniformBenchRoot19R071P03HintChunk4
private def residueSplitUniformBenchRoot19R071P03HintChunk6 : LaneHints := .node 1101659127809 [1,4] residueSplitUniformBenchRoot19R071P03HintChunk2 residueSplitUniformBenchRoot19R071P03HintChunk5
private def residueSplitUniformBenchRoot19R071P03HintChunk7 : LaneHints := (.node 2201103687681 [9] (.node 2201103663105 [2] (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [7] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [7] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304997889 [7] (.node 2201304973319 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P03HintChunk8 : LaneHints := (.node 2201506291719 [2] (.node 2201305022471 [3] (.node 2201305022465 [2] (.node 2201304997895 [2] .empty .empty) (.node 2201305022468 [9] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [7] .empty .empty) .empty)) (.node 2201506340865 [2] (.node 2201506316292 [2] (.node 2201506316289 [3] .empty .empty) (.node 2201506316295 [9] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P03HintChunk9 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot19R071P03HintChunk7 residueSplitUniformBenchRoot19R071P03HintChunk8
private def residueSplitUniformBenchRoot19R071P03HintChunk10 : LaneHints := (.node 2201707675652 [2] (.node 2201707651076 [7] (.node 2201707626503 [2] (.node 2201707626500 [3] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707675649 [3] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201908944903 [3] (.node 2201908944897 [2] (.node 2201707675655 [7] .empty .empty) (.node 2201908944900 [9] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P03HintChunk11 : LaneHints := (.node 2202110304257 [3] (.node 2202110279681 [2] (.node 2201908994052 [2] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [7] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [7] .empty .empty) .empty)) (.node 2202110328833 [7] (.node 2202110304263 [9] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R071P03HintChunk12 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot19R071P03HintChunk10 residueSplitUniformBenchRoot19R071P03HintChunk11
private def residueSplitUniformBenchRoot19R071P03HintChunk13 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot19R071P03HintChunk9 residueSplitUniformBenchRoot19R071P03HintChunk12
private def residueSplitUniformBenchRoot19R071P03HintChunk14 : LaneHints := .node 1101860454402 [1,4] residueSplitUniformBenchRoot19R071P03HintChunk6 residueSplitUniformBenchRoot19R071P03HintChunk13
def residueSplitUniformBenchRoot19R071P03Hints : LaneHints := residueSplitUniformBenchRoot19R071P03HintChunk14
theorem residueSplitUniformBenchRoot19R071P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R071P03Atoms residueSplitUniformBenchRoot19R071P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R071P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R071P03Atoms residueSplitUniformBenchRoot19R071P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R071P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R071P02Shot5,residueSplitUniformBenchRoot19R071P04Shot8,residueSplitUniformBenchRoot19R071P02Shot4,residueSplitUniformBenchRoot19R071P04Shot9,residueSplitUniformBenchRoot19R071P01Shot0,residueSplitUniformBenchRoot19R071P01Shot1,residueSplitUniformBenchRoot19R071P04Shot4,residueSplitUniformBenchRoot19R071P04Shot47,residueSplitUniformBenchRoot19R071P01Shot2,residueSplitUniformBenchRoot19R071P01Shot3,residueSplitUniformBenchRoot19R071P01Shot4,residueSplitUniformBenchRoot19R071P04Shot10,residueSplitUniformBenchRoot19R071P04Shot11,residueSplitUniformBenchRoot19R071P01Shot10,residueSplitUniformBenchRoot19R071P04Shot18,residueSplitUniformBenchRoot19R071P04Shot20,residueSplitUniformBenchRoot19R071P01Shot13,residueSplitUniformBenchRoot19R071P04Shot39,residueSplitUniformBenchRoot19R071P04Shot43,residueSplitUniformBenchRoot19R071P01Shot11,residueSplitUniformBenchRoot19R071P04Shot28,residueSplitUniformBenchRoot19R071P04Shot31,residueSplitUniformBenchRoot19R071P04Shot60,residueSplitUniformBenchRoot19R071P02Shot48,residueSplitUniformBenchRoot19R071P04Shot69,residueSplitUniformBenchRoot19R071P04Shot24,residueSplitUniformBenchRoot19R071P04Shot36,residueSplitUniformBenchRoot19R071P04Shot45,residueSplitUniformBenchRoot19R071P04Shot53,residueSplitUniformBenchRoot19R071P04Shot55,residueSplitUniformBenchRoot19R071P04Shot56,residueSplitUniformBenchRoot19R071P02Shot24,residueSplitUniformBenchRoot19R071P04Shot30,residueSplitUniformBenchRoot19R071P02Shot29,residueSplitUniformBenchRoot19R071P04Shot40,residueSplitUniformBenchRoot19R071P04Shot41,residueSplitUniformBenchRoot19R071P04Shot42,residueSplitUniformBenchRoot19R071P04Shot44,residueSplitUniformBenchRoot19R071P04Shot48,residueSplitUniformBenchRoot19R071P01Shot25,residueSplitUniformBenchRoot19R071P01Shot27,residueSplitUniformBenchRoot19R071P04Shot68,residueSplitUniformBenchRoot19R071P04Shot76,residueSplitUniformBenchRoot19R071P04Shot77,residueSplitUniformBenchRoot19R071P01Shot7,residueSplitUniformBenchRoot19R071P01Shot8,residueSplitUniformBenchRoot19R071P01Shot9,residueSplitUniformBenchRoot19R071P01Shot12,residueSplitUniformBenchRoot19R071P01Shot14,residueSplitUniformBenchRoot19R071P01Shot15,residueSplitUniformBenchRoot19R071P01Shot16,residueSplitUniformBenchRoot19R071P01Shot17,residueSplitUniformBenchRoot19R071P01Shot18,residueSplitUniformBenchRoot19R071P01Shot19,residueSplitUniformBenchRoot19R071P01Shot20,residueSplitUniformBenchRoot19R071P01Shot21,residueSplitUniformBenchRoot19R071P02Shot39,residueSplitUniformBenchRoot19R071P01Shot24,residueSplitUniformBenchRoot19R071P01Shot26,residueSplitUniformBenchRoot19R071P04Shot62,residueSplitUniformBenchRoot19R071P02Shot49,residueSplitUniformBenchRoot19R071P01Shot32,residueSplitUniformBenchRoot19R071P04Shot83,residueSplitUniformBenchRoot19R071P04Shot84]
def residueSplitUniformBenchRoot19R071P04Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,1431655765⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot19R071P04Same : residueSplitUniformBenchRoot19R071P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R071P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R071P04HintChunk0 : LaneHints := (.node 1101524910080 [4,9] (.node 1101524893698 [57,58] (.node 1101524893696 [4,5] (.node 2080374784 [44,45,46,48,50,51,52,53,54,55] (.node 2013265920 [44,45,46,48,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [8,39,40,61] (.node 1101524901888 [4,5] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [5,49] (.node 1101524910082 [5,47] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [4,9] .empty .empty)) (.node 1101592010752 [4,5] (.node 1101592002562 [8,19] .empty .empty) (.node 1101592010753 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk1 : LaneHints := (.node 1101659119618 [5,8] (.node 1101659111425 [8,19] (.node 1101592018946 [19] (.node 1101592018945 [5,10] (.node 1101592018944 [4,9] .empty .empty) .empty) (.node 1101659111424 [4,9] .empty .empty)) (.node 1101659119616 [4,9] (.node 1101659111426 [5,10] .empty .empty) (.node 1101659119617 [19] .empty .empty))) (.node 1101726220288 [4,5] (.node 1101659127809 [5,8] (.node 1101659127808 [4,9] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [57,58] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk2 : LaneHints := .node 1101592010754 [8,19] residueSplitUniformBenchRoot19R071P04HintChunk0 residueSplitUniformBenchRoot19R071P04HintChunk1
private def residueSplitUniformBenchRoot19R071P04HintChunk3 : LaneHints := (.node 1101793337345 [5,10] (.node 1101793329152 [4,9] (.node 1101726236673 [8,39,40,61] (.node 1101726236672 [4,5] (.node 1101726228482 [5,47] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [8,19] (.node 1101793329153 [5,49] .empty .empty) (.node 1101793337344 [4,9] .empty .empty))) (.node 1101793345538 [8,19] (.node 1101793345536 [4,5] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [39,40] .empty .empty)) (.node 1101860438017 [8,19] (.node 1101860438016 [4,9] .empty .empty) (.node 1101860438018 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk4 : LaneHints := (.node 2201036546050 [6] (.node 1101860454401 [19] (.node 1101860446210 [10] (.node 1101860446209 [5,8] .empty .empty) (.node 1101860454400 [4,9] .empty .empty)) (.node 2201036521474 [6] (.node 1101860454402 [5,8] .empty .empty) (.node 2201036521480 [42,43] .empty .empty))) (.node 2201036570629 [2] (.node 2201036546056 [2] (.node 2201036546053 [42,43] .empty .empty) (.node 2201036570626 [6] .empty .empty)) (.node 2201103630337 [14] (.node 2201036570632 [62,63] .empty .empty) (.node 2201103630340 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk5 : LaneHints := .node 1101860446208 [4,9] residueSplitUniformBenchRoot19R071P04HintChunk3 residueSplitUniformBenchRoot19R071P04HintChunk4
private def residueSplitUniformBenchRoot19R071P04HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot19R071P04HintChunk2 residueSplitUniformBenchRoot19R071P04HintChunk5
private def residueSplitUniformBenchRoot19R071P04HintChunk7 : LaneHints := (.node 2201103663111 [2] (.node 2201103654916 [14] (.node 2201103638535 [16] (.node 2201103638532 [31,33,36,37,23] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663105 [13] (.node 2201103654919 [25] .empty .empty) (.node 2201103663108 [16] .empty .empty))) (.node 2201103687681 [13] (.node 2201103679492 [2] (.node 2201103679489 [25] .empty .empty) (.node 2201103679495 [14] .empty .empty)) (.node 2201103687687 [36,37] (.node 2201103687684 [2] .empty .empty) (.node 2201237848066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk8 : LaneHints := (.node 2201304956932 [2] (.node 2201237897218 [6] (.node 2201237872645 [20,21,24] (.node 2201237872642 [6] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237872648 [22] .empty .empty)) (.node 2201237897224 [20,24] (.node 2201237897221 [2] .empty .empty) (.node 2201304956929 [14] .empty .empty))) (.node 2201304973319 [16] (.node 2201304973313 [2] (.node 2201304956935 [15] .empty .empty) (.node 2201304973316 [13] .empty .empty)) (.node 2201304981508 [15] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk9 : LaneHints := .node 2201237848069 [32,21,22] residueSplitUniformBenchRoot19R071P04HintChunk7 residueSplitUniformBenchRoot19R071P04HintChunk8
private def residueSplitUniformBenchRoot19R071P04HintChunk10 : LaneHints := (.node 2201439174658 [6] (.node 2201305006087 [2] (.node 2201305006081 [15] (.node 2201304997895 [23] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006084 [14] .empty .empty)) (.node 2201305022468 [13] (.node 2201305022465 [31,33,60] .empty .empty) (.node 2201305022471 [2] .empty .empty))) (.node 2201439199237 [22] (.node 2201439174664 [32,21,22] (.node 2201439174661 [2] .empty .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439223810 [6] (.node 2201439199240 [20,21,24] .empty .empty) (.node 2201439223813 [20,24] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk11 : LaneHints := (.node 2201506316289 [2] (.node 2201506291716 [2] (.node 2201506283527 [15] (.node 2201506283521 [2] .empty .empty) (.node 2201506291713 [16] .empty .empty)) (.node 2201506308097 [15] (.node 2201506291719 [13] .empty .empty) (.node 2201506308100 [2] .empty .empty))) (.node 2201506332679 [2] (.node 2201506332673 [23] (.node 2201506316295 [13] .empty .empty) (.node 2201506332676 [15] .empty .empty)) (.node 2201506340868 [16] (.node 2201506340865 [23] .empty .empty) (.node 2201506340871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk12 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot19R071P04HintChunk10 residueSplitUniformBenchRoot19R071P04HintChunk11
private def residueSplitUniformBenchRoot19R071P04HintChunk13 : LaneHints := .node 2201304997889 [16] residueSplitUniformBenchRoot19R071P04HintChunk9 residueSplitUniformBenchRoot19R071P04HintChunk12
private def residueSplitUniformBenchRoot19R071P04HintChunk14 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot19R071P04HintChunk6 residueSplitUniformBenchRoot19R071P04HintChunk13
private def residueSplitUniformBenchRoot19R071P04HintChunk15 : LaneHints := (.node 2201707610116 [25] (.node 2201640550402 [6] (.node 2201640525829 [2] (.node 2201640525826 [6] (.node 2201640501256 [42,43] .empty .empty) .empty) (.node 2201640525832 [62,63] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [42,43] .empty .empty) (.node 2201707610113 [14] .empty .empty))) (.node 2201707626503 [36,37] (.node 2201707626497 [13] (.node 2201707610119 [2] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [25] .empty .empty) (.node 2201707634695 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk16 : LaneHints := (.node 2201841827842 [6] (.node 2201707659271 [25] (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651076 [16] .empty .empty) .empty) (.node 2201707659268 [14] .empty .empty)) (.node 2201707675652 [31,33,36,37,23] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [16] .empty .empty))) (.node 2201841852421 [2] (.node 2201841827848 [2] (.node 2201841827845 [32,21,22] .empty .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841876994 [6] (.node 2201841852424 [20,24] .empty .empty) (.node 2201841876997 [20,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk17 : LaneHints := .node 2201707651073 [13] residueSplitUniformBenchRoot19R071P04HintChunk15 residueSplitUniformBenchRoot19R071P04HintChunk16
private def residueSplitUniformBenchRoot19R071P04HintChunk18 : LaneHints := (.node 2201908961287 [2] (.node 2201908944900 [13] (.node 2201908936711 [15] (.node 2201908936708 [2] (.node 2201908936705 [14] .empty .empty) .empty) (.node 2201908944897 [31,33,60] .empty .empty)) (.node 2201908961281 [15] (.node 2201908944903 [2] .empty .empty) (.node 2201908961284 [14] .empty .empty))) (.node 2201908985857 [2] (.node 2201908969476 [2] (.node 2201908969473 [16] .empty .empty) (.node 2201908969479 [23] .empty .empty)) (.node 2201908985863 [14] (.node 2201908985860 [15] .empty .empty) (.node 2201908994049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk19 : LaneHints := (.node 2202043203586 [6] (.node 2202043154440 [32,21,22] (.node 2202043154434 [6] (.node 2201908994055 [16] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043179013 [20,24] (.node 2202043179010 [6] .empty .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202110263303 [15] (.node 2202043203592 [20,21,24] (.node 2202043203589 [22] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110279684 [16] (.node 2202110279681 [23] .empty .empty) (.node 2202110279687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk20 : LaneHints := .node 2201908994052 [13] residueSplitUniformBenchRoot19R071P04HintChunk18 residueSplitUniformBenchRoot19R071P04HintChunk19
private def residueSplitUniformBenchRoot19R071P04HintChunk21 : LaneHints := .node 2201841877000 [22] residueSplitUniformBenchRoot19R071P04HintChunk17 residueSplitUniformBenchRoot19R071P04HintChunk20
private def residueSplitUniformBenchRoot19R071P04HintChunk22 : LaneHints := (.node 2202110328839 [13] (.node 2202110312449 [15] (.node 2202110304257 [2] (.node 2202110287879 [2] (.node 2202110287876 [15] .empty .empty) .empty) (.node 2202110304263 [13] .empty .empty)) (.node 2202110328833 [16] (.node 2202110312452 [2] .empty .empty) (.node 2202110328836 [2] .empty .empty))) (.node 3300548198408 [18] (.node 3300548149262 [1] (.node 3300548149253 [26,17,7] .empty .empty) (.node 3300548149271 [0] .empty .empty)) (.node 3300548198426 [0] (.node 3300548198417 [1] .empty .empty) (.node 3300548222981 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk23 : LaneHints := (.node 3300548345873 [18] (.node 3300548296709 [0] (.node 3300548272145 [0] (.node 3300548272136 [1] (.node 3300548222999 [26,17,7] .empty .empty) .empty) (.node 3300548272154 [18] .empty .empty)) (.node 3300548296727 [1] (.node 3300548296718 [26,17,7] .empty .empty) (.node 3300548345864 [0] .empty .empty))) (.node 3300615315481 [3] (.node 3300615315463 [0] (.node 3300548345882 [1] .empty .empty) (.node 3300615315472 [1] .empty .empty)) (.node 3300615389200 [3] (.node 3300615389191 [1] .empty .empty) (.node 3300615389209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk24 : LaneHints := .node 3300548222990 [0] residueSplitUniformBenchRoot19R071P04HintChunk22 residueSplitUniformBenchRoot19R071P04HintChunk23
private def residueSplitUniformBenchRoot19R071P04HintChunk25 : LaneHints := (.node 3301017944068 [3] (.node 3301017911318 [11] (.node 3301017911300 [1] (.node 3300615462937 [1] (.node 3300615462928 [0] .empty .empty) .empty) (.node 3301017911309 [0] .empty .empty)) (.node 3301017935888 [0] (.node 3301017935879 [1] .empty .empty) (.node 3301017935897 [56] .empty .empty))) (.node 3301017985037 [1] (.node 3301017944086 [1] (.node 3301017944077 [0] .empty .empty) (.node 3301017985028 [11] .empty .empty)) (.node 3301018009607 [38] (.node 3301017985046 [0] .empty .empty) (.node 3301018009616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk26 : LaneHints := (.node 3301018083344 [38] (.node 3301018058756 [0] (.node 3301018017805 [1] (.node 3301018017796 [0] .empty .empty) (.node 3301018017814 [3] .empty .empty)) (.node 3301018058774 [1] (.node 3301018058765 [11] .empty .empty) (.node 3301018083335 [0] .empty .empty))) (.node 3301018091542 [0] (.node 3301018091524 [1] (.node 3301018083353 [1] .empty .empty) (.node 3301018091533 [3] .empty .empty)) (.node 3301152129038 [0] (.node 3301152129029 [1] .empty .empty) (.node 3301152129047 [34,7] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk27 : LaneHints := .node 3301018009625 [0] residueSplitUniformBenchRoot19R071P04HintChunk25 residueSplitUniformBenchRoot19R071P04HintChunk26
private def residueSplitUniformBenchRoot19R071P04HintChunk28 : LaneHints := .node 3300615462919 [3] residueSplitUniformBenchRoot19R071P04HintChunk24 residueSplitUniformBenchRoot19R071P04HintChunk27
private def residueSplitUniformBenchRoot19R071P04HintChunk29 : LaneHints := .node 2202110287873 [23] residueSplitUniformBenchRoot19R071P04HintChunk21 residueSplitUniformBenchRoot19R071P04HintChunk28
private def residueSplitUniformBenchRoot19R071P04HintChunk30 : LaneHints := .node 2201640501250 [6] residueSplitUniformBenchRoot19R071P04HintChunk14 residueSplitUniformBenchRoot19R071P04HintChunk29
private def residueSplitUniformBenchRoot19R071P04HintChunk31 : LaneHints := (.node 3301152276485 [0] (.node 3301152202775 [0] (.node 3301152202757 [7] (.node 3301152153626 [0] (.node 3301152153617 [1] .empty .empty) .empty) (.node 3301152202766 [1] .empty .empty)) (.node 3301152227345 [30] (.node 3301152227336 [0] .empty .empty) (.node 3301152227354 [1] .empty .empty))) (.node 3301152301073 [0] (.node 3301152276503 [1] (.node 3301152276494 [35,7] .empty .empty) (.node 3301152301064 [1] .empty .empty)) (.node 3301219254279 [0] (.node 3301152301082 [30] .empty .empty) (.node 3301219254288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk32 : LaneHints := (.node 3301621891094 [1] (.node 3301219401744 [3] (.node 3301219328025 [1] (.node 3301219328016 [0] (.node 3301219328007 [3] .empty .empty) .empty) (.node 3301219401735 [1] .empty .empty)) (.node 3301621891076 [0] (.node 3301219401753 [0] .empty .empty) (.node 3301621891085 [12] .empty .empty))) (.node 3301621940231 [11] (.node 3301621932045 [0] (.node 3301621932036 [3] .empty .empty) (.node 3301621932054 [1] .empty .empty)) (.node 3301621940249 [0] (.node 3301621940240 [1] .empty .empty) (.node 3301621964804 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk33 : LaneHints := .node 3301219254297 [3] residueSplitUniformBenchRoot19R071P04HintChunk31 residueSplitUniformBenchRoot19R071P04HintChunk32
private def residueSplitUniformBenchRoot19R071P04HintChunk34 : LaneHints := (.node 3301622038541 [0] (.node 3301622013959 [1] (.node 3301622005773 [3] (.node 3301622005764 [1] (.node 3301621964822 [0] .empty .empty) .empty) (.node 3301622005782 [0] .empty .empty)) (.node 3301622013977 [11] (.node 3301622013968 [0] .empty .empty) (.node 3301622038532 [1] .empty .empty))) (.node 3301622079510 [3] (.node 3301622079492 [0] (.node 3301622038550 [12] .empty .empty) (.node 3301622079501 [1] .empty .empty)) (.node 3301622087696 [11] (.node 3301622087687 [0] .empty .empty) (.node 3301622087705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk35 : LaneHints := (.node 3301756182551 [0] (.node 3301756157969 [17,28] (.node 3301756108823 [1] (.node 3301756108814 [34,18,27,7] .empty .empty) (.node 3301756157960 [0] .empty .empty)) (.node 3301756182533 [35,18,27,7] (.node 3301756157978 [1] .empty .empty) (.node 3301756182542 [1] .empty .empty))) (.node 3301756256261 [1] (.node 3301756231697 [1] (.node 3301756231688 [17,28] .empty .empty) (.node 3301756231706 [0] .empty .empty)) (.node 3301756256279 [18,27,7] (.node 3301756256270 [0] .empty .empty) (.node 3301756305416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk36 : LaneHints := .node 3301756108805 [0] residueSplitUniformBenchRoot19R071P04HintChunk34 residueSplitUniformBenchRoot19R071P04HintChunk35
private def residueSplitUniformBenchRoot19R071P04HintChunk37 : LaneHints := .node 3301621964813 [1] residueSplitUniformBenchRoot19R071P04HintChunk33 residueSplitUniformBenchRoot19R071P04HintChunk36
private def residueSplitUniformBenchRoot19R071P04HintChunk38 : LaneHints := (.node 3301823422480 [3] (.node 3301823348743 [0] (.node 3301823275024 [0] (.node 3301823275015 [3] (.node 3301756305434 [17,28] .empty .empty) .empty) (.node 3301823275033 [1] .empty .empty)) (.node 3301823348761 [3] (.node 3301823348752 [1] .empty .empty) (.node 3301823422471 [1] .empty .empty))) (.node 3302225870870 [0] (.node 3302225870852 [29,59] (.node 3301823422489 [0] .empty .empty) (.node 3302225870861 [1] .empty .empty)) (.node 3302225895440 [1] (.node 3302225895431 [12] .empty .empty) (.node 3302225895449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk39 : LaneHints := (.node 3302225977348 [3] (.node 3302225944598 [1] (.node 3302225944580 [0] (.node 3302225903638 [0] (.node 3302225903629 [3] .empty .empty) .empty) (.node 3302225944589 [29,41] .empty .empty)) (.node 3302225969168 [12] (.node 3302225969159 [0] .empty .empty) (.node 3302225969177 [1] .empty .empty))) (.node 3302226018317 [0] (.node 3302225977366 [1] (.node 3302225977357 [0] .empty .empty) (.node 3302226018308 [1] .empty .empty)) (.node 3302226042887 [1] (.node 3302226018326 [29,41] .empty .empty) (.node 3302226042896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk40 : LaneHints := .node 3302225903620 [1] residueSplitUniformBenchRoot19R071P04HintChunk38 residueSplitUniformBenchRoot19R071P04HintChunk39
private def residueSplitUniformBenchRoot19R071P04HintChunk41 : LaneHints := (.node 3302360113178 [1] (.node 3302360088590 [1] (.node 3302226051094 [3] (.node 3302226051085 [1] (.node 3302226051076 [0] .empty .empty) .empty) (.node 3302360088581 [26,17,7] .empty .empty)) (.node 3302360113160 [0] (.node 3302360088599 [0] .empty .empty) (.node 3302360113169 [18] .empty .empty))) (.node 3302360186888 [1] (.node 3302360162318 [26,17,7] (.node 3302360162309 [0] .empty .empty) (.node 3302360162327 [1] .empty .empty)) (.node 3302360186906 [18] (.node 3302360186897 [0] .empty .empty) (.node 3302360236037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk42 : LaneHints := (.node 3302427287559 [1] (.node 3302360260634 [0] (.node 3302360260616 [18] (.node 3302360236055 [26,17,7] .empty .empty) (.node 3302360260625 [1] .empty .empty)) (.node 3302427213840 [0] (.node 3302427213831 [3] .empty .empty) (.node 3302427213849 [1] .empty .empty))) (.node 3302427361296 [1] (.node 3302427287577 [0] (.node 3302427287568 [3] .empty .empty) (.node 3302427361287 [0] .empty .empty)) (.node 3302829850628 [1] (.node 3302427361305 [3] .empty .empty) (.node 3302829850637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk43 : LaneHints := .node 3302360236046 [0] residueSplitUniformBenchRoot19R071P04HintChunk41 residueSplitUniformBenchRoot19R071P04HintChunk42
private def residueSplitUniformBenchRoot19R071P04HintChunk44 : LaneHints := .node 3302226042905 [12] residueSplitUniformBenchRoot19R071P04HintChunk40 residueSplitUniformBenchRoot19R071P04HintChunk43
private def residueSplitUniformBenchRoot19R071P04HintChunk45 : LaneHints := .node 3301756305425 [0] residueSplitUniformBenchRoot19R071P04HintChunk37 residueSplitUniformBenchRoot19R071P04HintChunk44
private def residueSplitUniformBenchRoot19R071P04HintChunk46 : LaneHints := (.node 3302829924374 [1] (.node 3302829899792 [38] (.node 3302829891606 [0] (.node 3302829891597 [3] (.node 3302829891588 [1] .empty .empty) .empty) (.node 3302829899783 [0] .empty .empty)) (.node 3302829924356 [0] (.node 3302829899801 [1] .empty .empty) (.node 3302829924365 [11] .empty .empty))) (.node 3302829973511 [38] (.node 3302829965325 [1] (.node 3302829965316 [0] .empty .empty) (.node 3302829965334 [3] .empty .empty)) (.node 3302829973529 [0] (.node 3302829973520 [1] .empty .empty) (.node 3302829998084 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk47 : LaneHints := (.node 3302964068366 [0] (.node 3302830047239 [1] (.node 3302830039053 [0] (.node 3302830039044 [3] (.node 3302829998102 [0] .empty .empty) .empty) (.node 3302830039062 [1] .empty .empty)) (.node 3302830047257 [56] (.node 3302830047248 [0] .empty .empty) (.node 3302964068357 [1] .empty .empty))) (.node 3302964117530 [30] (.node 3302964117512 [1] (.node 3302964068375 [34,7] .empty .empty) (.node 3302964117521 [0] .empty .empty)) (.node 3302964142094 [35,7] (.node 3302964142085 [0] .empty .empty) (.node 3302964142103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk48 : LaneHints := .node 3302829998093 [1] residueSplitUniformBenchRoot19R071P04HintChunk46 residueSplitUniformBenchRoot19R071P04HintChunk47
private def residueSplitUniformBenchRoot19R071P04HintChunk49 : LaneHints := (.node 3303031234567 [1] (.node 3302964215831 [0] (.node 3302964215813 [7] (.node 3302964191258 [1] (.node 3302964191249 [30] .empty .empty) .empty) (.node 3302964215822 [1] .empty .empty)) (.node 3302964264977 [1] (.node 3302964264968 [30] .empty .empty) (.node 3302964264986 [0] .empty .empty))) (.node 3303031308304 [0] (.node 3303031234585 [0] (.node 3303031234576 [3] .empty .empty) (.node 3303031308295 [3] .empty .empty)) (.node 3303031382023 [0] (.node 3303031308313 [1] .empty .empty) (.node 3303031382032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk50 : LaneHints := (.node 3303433863181 [1] (.node 3303433854983 [0] (.node 3303433830413 [12] (.node 3303433830404 [0] .empty .empty) (.node 3303433830422 [1] .empty .empty)) (.node 3303433855001 [1] (.node 3303433854992 [11] .empty .empty) (.node 3303433863172 [0] .empty .empty))) (.node 3303433904150 [12] (.node 3303433904132 [1] (.node 3303433863190 [3] .empty .empty) (.node 3303433904141 [0] .empty .empty)) (.node 3303433928720 [0] (.node 3303433928711 [1] .empty .empty) (.node 3303433928729 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk51 : LaneHints := .node 3303031382041 [3] residueSplitUniformBenchRoot19R071P04HintChunk49 residueSplitUniformBenchRoot19R071P04HintChunk50
private def residueSplitUniformBenchRoot19R071P04HintChunk52 : LaneHints := .node 3302964191240 [0] residueSplitUniformBenchRoot19R071P04HintChunk48 residueSplitUniformBenchRoot19R071P04HintChunk51
private def residueSplitUniformBenchRoot19R071P04HintChunk53 : LaneHints := (.node 3303434010628 [3] (.node 3303433977878 [0] (.node 3303433977860 [12] (.node 3303433936918 [0] (.node 3303433936909 [3] .empty .empty) .empty) (.node 3303433977869 [1] .empty .empty)) (.node 3303434002448 [1] (.node 3303434002439 [11] .empty .empty) (.node 3303434002457 [0] .empty .empty))) (.node 3303568048142 [34,18,27,7] (.node 3303434010646 [1] (.node 3303434010637 [0] .empty .empty) (.node 3303568048133 [0] .empty .empty)) (.node 3303568072712 [1] (.node 3303568048151 [1] .empty .empty) (.node 3303568072721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk54 : LaneHints := (.node 3303568195598 [1] (.node 3303568146440 [17,28] (.node 3303568121870 [0] (.node 3303568121861 [1] .empty .empty) (.node 3303568121879 [18,27,7] .empty .empty)) (.node 3303568146458 [0] (.node 3303568146449 [1] .empty .empty) (.node 3303568195589 [35,18,27,7] .empty .empty))) (.node 3303568220186 [1] (.node 3303568220168 [0] (.node 3303568195607 [0] .empty .empty) (.node 3303568220177 [17,28] .empty .empty)) (.node 3303635173392 [3] (.node 3303635173383 [1] .empty .empty) (.node 3303635173401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk55 : LaneHints := .node 3303568072730 [17,28] residueSplitUniformBenchRoot19R071P04HintChunk53 residueSplitUniformBenchRoot19R071P04HintChunk54
private def residueSplitUniformBenchRoot19R071P04HintChunk56 : LaneHints := (.node 3304037851140 [0] (.node 3303635320857 [1] (.node 3303635320839 [3] (.node 3303635247129 [3] (.node 3303635247120 [1] .empty .empty) .empty) (.node 3303635320848 [0] .empty .empty)) (.node 3304037810189 [1] (.node 3304037810180 [29,59] .empty .empty) (.node 3304037810198 [0] .empty .empty))) (.node 3304037859344 [0] (.node 3304037851158 [3] (.node 3304037851149 [1] .empty .empty) (.node 3304037859335 [1] .empty .empty)) (.node 3304037883908 [1] (.node 3304037859353 [12] .empty .empty) (.node 3304037883917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk57 : LaneHints := (.node 3304037957645 [29,41] (.node 3304037933063 [0] (.node 3304037924877 [0] (.node 3304037924868 [3] .empty .empty) (.node 3304037924886 [1] .empty .empty)) (.node 3304037933081 [1] (.node 3304037933072 [12] .empty .empty) (.node 3304037957636 [0] .empty .empty))) (.node 3304037998614 [0] (.node 3304037998596 [1] (.node 3304037957654 [1] .empty .empty) (.node 3304037998605 [3] .empty .empty)) (.node 3304038006800 [1] (.node 3304038006791 [12] .empty .empty) (.node 3304038006809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R071P04HintChunk58 : LaneHints := .node 3304037883926 [29,41] residueSplitUniformBenchRoot19R071P04HintChunk56 residueSplitUniformBenchRoot19R071P04HintChunk57
private def residueSplitUniformBenchRoot19R071P04HintChunk59 : LaneHints := .node 3303635247111 [0] residueSplitUniformBenchRoot19R071P04HintChunk55 residueSplitUniformBenchRoot19R071P04HintChunk58
private def residueSplitUniformBenchRoot19R071P04HintChunk60 : LaneHints := .node 3303433936900 [1] residueSplitUniformBenchRoot19R071P04HintChunk52 residueSplitUniformBenchRoot19R071P04HintChunk59
private def residueSplitUniformBenchRoot19R071P04HintChunk61 : LaneHints := .node 3302829850646 [11] residueSplitUniformBenchRoot19R071P04HintChunk45 residueSplitUniformBenchRoot19R071P04HintChunk60
private def residueSplitUniformBenchRoot19R071P04HintChunk62 : LaneHints := .node 3301152153608 [30] residueSplitUniformBenchRoot19R071P04HintChunk30 residueSplitUniformBenchRoot19R071P04HintChunk61
def residueSplitUniformBenchRoot19R071P04Hints : LaneHints := residueSplitUniformBenchRoot19R071P04HintChunk62
theorem residueSplitUniformBenchRoot19R071P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R071P04Atoms residueSplitUniformBenchRoot19R071P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R071P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R071P04Atoms residueSplitUniformBenchRoot19R071P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R071P01Boxes : List Rect := [⟨39936,40960,178176,179200⟩]
theorem residueSplitUniformBenchRoot19R071P01Packet : PacketClaim residueSplitUniformBenchRoot19R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R071P01Shots residueSplitUniformBenchRoot19R071P01Atoms residueSplitUniformBenchRoot19R071P01Same residueSplitUniformBenchRoot19R071P01Hints 2
    residueSplitUniformBenchRoot19R071P01Even residueSplitUniformBenchRoot19R071P01Odd residueSplitUniformBenchRoot19R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R071P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R071P02Boxes : List Rect := [⟨38912,39936,178176,179200⟩]
theorem residueSplitUniformBenchRoot19R071P02Packet : PacketClaim residueSplitUniformBenchRoot19R071P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R071P02Shots residueSplitUniformBenchRoot19R071P02Atoms residueSplitUniformBenchRoot19R071P02Same residueSplitUniformBenchRoot19R071P02Hints 5
    residueSplitUniformBenchRoot19R071P02Even residueSplitUniformBenchRoot19R071P02Odd residueSplitUniformBenchRoot19R071P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R071P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R071P03Boxes : List Rect := [⟨39936,40960,179200,180224⟩]
theorem residueSplitUniformBenchRoot19R071P03Packet : PacketClaim residueSplitUniformBenchRoot19R071P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R071P03Shots residueSplitUniformBenchRoot19R071P03Atoms residueSplitUniformBenchRoot19R071P03Same residueSplitUniformBenchRoot19R071P03Hints 2
    residueSplitUniformBenchRoot19R071P03Even residueSplitUniformBenchRoot19R071P03Odd residueSplitUniformBenchRoot19R071P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R071P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R071P04Boxes : List Rect := [⟨38912,39936,179200,180224⟩]
theorem residueSplitUniformBenchRoot19R071P04Packet : PacketClaim residueSplitUniformBenchRoot19R071P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R071P04Shots residueSplitUniformBenchRoot19R071P04Atoms residueSplitUniformBenchRoot19R071P04Same residueSplitUniformBenchRoot19R071P04Hints 3
    residueSplitUniformBenchRoot19R071P04Even residueSplitUniformBenchRoot19R071P04Odd residueSplitUniformBenchRoot19R071P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R071P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨39936,40960,178176,179200⟩)
  | 1 => decide (r = ⟨38912,39936,178176,179200⟩)
  | 2 => decide (r = ⟨39936,40960,179200,180224⟩)
  | 3 => decide (r = ⟨38912,39936,179200,180224⟩)
  | _ => false
private theorem rootShard19R071leaf (p : Nat) (box : Rect) (h : rootShard19R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨39936,40960,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R071restrict _ _ residueSplitUniformBenchRoot19R071P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R071restrict _ _ residueSplitUniformBenchRoot19R071P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,179200,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R071restrict _ _ residueSplitUniformBenchRoot19R071P03Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,179200,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R071restrict _ _ residueSplitUniformBenchRoot19R071P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R071tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard19R071Sound (i j : Nat) (h : (gridSquare 38912 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R071leaf p box h) a b hin)
    rootShard19R071tree (by decide +kernel) h
#print axioms rootShard19R071Sound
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
def rootProdBlock70Boxes : List Rect := [⟨30720,32768,178176,180224⟩,⟨53248,55296,178176,180224⟩,⟨39936,40960,178176,179200⟩,⟨38912,39936,178176,179200⟩,⟨39936,40960,179200,180224⟩,⟨38912,39936,179200,180224⟩]
theorem rootProdBlock70Packet : PacketClaim rootProdBlock70Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock70Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R071P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R071P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R071P04Packet (by decide +kernel)
theorem rootProdBlock70Count : (coverageCells rootProdBlock70Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock70Boxes, rectApart]
#print axioms rootProdBlock70Packet
#print axioms rootProdBlock70Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock70Boxes = [⟨30720,32768,178176,180224⟩,⟨53248,55296,178176,180224⟩,⟨39936,40960,178176,179200⟩,⟨38912,39936,178176,179200⟩,⟨39936,40960,179200,180224⟩,⟨38912,39936,179200,180224⟩] := rfl
example : PacketClaim rootProdBlock70Boxes := rootProdBlock70Packet
example : (coverageCells rootProdBlock70Boxes).card = 12582912 := rootProdBlock70Count
end Tetrahedral.Stage3
