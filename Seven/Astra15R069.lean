import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra15R069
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

def residueSplitUniformBenchRoot15R069P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R069P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565033853185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(543)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R069P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95054,0,16,45,64,64,16,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,6,4⟩,⟨64,16,45⟩,.bca⟩ ⟨95054,0,16,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(177)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R069P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R069P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R069P01Shot7,residueSplitUniformBenchRoot15R069P01Shot8,residueSplitUniformBenchRoot15R069P01Shot16,residueSplitUniformBenchRoot15R069P01Shot20,residueSplitUniformBenchRoot15R069P01Shot25,residueSplitUniformBenchRoot15R069P01Shot26,residueSplitUniformBenchRoot15R069P01Shot21,residueSplitUniformBenchRoot15R069P01Shot23,residueSplitUniformBenchRoot15R069P01Shot24,residueSplitUniformBenchRoot15R069P01Shot45,residueSplitUniformBenchRoot15R069P01Shot46,residueSplitUniformBenchRoot15R069P01Shot48,residueSplitUniformBenchRoot15R069P01Shot31,residueSplitUniformBenchRoot15R069P01Shot0,residueSplitUniformBenchRoot15R069P01Shot2,residueSplitUniformBenchRoot15R069P01Shot3,residueSplitUniformBenchRoot15R069P01Shot4,residueSplitUniformBenchRoot15R069P01Shot5,residueSplitUniformBenchRoot15R069P01Shot6,residueSplitUniformBenchRoot15R069P01Shot9,residueSplitUniformBenchRoot15R069P01Shot17,residueSplitUniformBenchRoot15R069P01Shot18,residueSplitUniformBenchRoot15R069P01Shot22,residueSplitUniformBenchRoot15R069P01Shot27,residueSplitUniformBenchRoot15R069P01Shot28,residueSplitUniformBenchRoot15R069P01Shot30,residueSplitUniformBenchRoot15R069P01Shot33,residueSplitUniformBenchRoot15R069P01Shot43,residueSplitUniformBenchRoot15R069P01Shot47,residueSplitUniformBenchRoot15R069P01Shot69,residueSplitUniformBenchRoot15R069P01Shot1,residueSplitUniformBenchRoot15R069P01Shot10,residueSplitUniformBenchRoot15R069P01Shot11,residueSplitUniformBenchRoot15R069P01Shot12,residueSplitUniformBenchRoot15R069P01Shot13,residueSplitUniformBenchRoot15R069P01Shot14,residueSplitUniformBenchRoot15R069P01Shot15,residueSplitUniformBenchRoot15R069P01Shot19,residueSplitUniformBenchRoot15R069P01Shot29,residueSplitUniformBenchRoot15R069P01Shot72,residueSplitUniformBenchRoot15R069P01Shot76,residueSplitUniformBenchRoot15R069P01Shot78,residueSplitUniformBenchRoot15R069P01Shot37,residueSplitUniformBenchRoot15R069P01Shot51,residueSplitUniformBenchRoot15R069P01Shot89,residueSplitUniformBenchRoot15R069P01Shot34,residueSplitUniformBenchRoot15R069P01Shot57,residueSplitUniformBenchRoot15R069P01Shot59,residueSplitUniformBenchRoot15R069P01Shot65,residueSplitUniformBenchRoot15R069P01Shot66,residueSplitUniformBenchRoot15R069P01Shot84,residueSplitUniformBenchRoot15R069P01Shot96,residueSplitUniformBenchRoot15R069P01Shot32,residueSplitUniformBenchRoot15R069P01Shot35,residueSplitUniformBenchRoot15R069P01Shot36,residueSplitUniformBenchRoot15R069P01Shot39,residueSplitUniformBenchRoot15R069P01Shot40,residueSplitUniformBenchRoot15R069P01Shot42,residueSplitUniformBenchRoot15R069P01Shot44,residueSplitUniformBenchRoot15R069P01Shot52,residueSplitUniformBenchRoot15R069P01Shot53,residueSplitUniformBenchRoot15R069P01Shot55,residueSplitUniformBenchRoot15R069P01Shot58,residueSplitUniformBenchRoot15R069P01Shot60,residueSplitUniformBenchRoot15R069P01Shot61,residueSplitUniformBenchRoot15R069P01Shot62,residueSplitUniformBenchRoot15R069P01Shot63,residueSplitUniformBenchRoot15R069P01Shot64,residueSplitUniformBenchRoot15R069P01Shot70,residueSplitUniformBenchRoot15R069P01Shot74,residueSplitUniformBenchRoot15R069P01Shot82,residueSplitUniformBenchRoot15R069P01Shot88,residueSplitUniformBenchRoot15R069P01Shot91,residueSplitUniformBenchRoot15R069P01Shot92,residueSplitUniformBenchRoot15R069P01Shot94,residueSplitUniformBenchRoot15R069P01Shot97,residueSplitUniformBenchRoot15R069P01Shot41,residueSplitUniformBenchRoot15R069P01Shot56,residueSplitUniformBenchRoot15R069P01Shot71,residueSplitUniformBenchRoot15R069P01Shot73,residueSplitUniformBenchRoot15R069P01Shot75,residueSplitUniformBenchRoot15R069P01Shot80,residueSplitUniformBenchRoot15R069P01Shot85,residueSplitUniformBenchRoot15R069P01Shot87,residueSplitUniformBenchRoot15R069P01Shot90,residueSplitUniformBenchRoot15R069P01Shot93,residueSplitUniformBenchRoot15R069P01Shot107]
def residueSplitUniformBenchRoot15R069P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(543),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨8,2,256,9,(245),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1242794705816746565033853185⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(19),357365,125,27,9,1,0,2863311530⟩]
theorem residueSplitUniformBenchRoot15R069P01Same : residueSplitUniformBenchRoot15R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R069P01HintChunk0 : LaneHints := (.node 1101524910080 [13,15,16,17,18,31] (.node 1101524901888 [13,15,31] (.node 1101524893697 [19] (.node 1101524893696 [13,15,16,17,18,31] .empty .empty) (.node 1101524893698 [46,62,64,65,48,72,73] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [30,16,17,18,53,54,58,47,49,83] .empty .empty) .empty)) (.node 1101592002560 [13,15,19] (.node 1101524910082 [46,62,64,65,48,81,82,85] (.node 1101524910081 [19] .empty .empty) .empty) (.node 1101592002562 [30,16,17,18,35] (.node 1101592002561 [47,63,66,67,49,72,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R069P01HintChunk1 : LaneHints := (.node 1101659111425 [30,16,17,18,35] (.node 1101592018945 [19] (.node 1101592010754 [30,16,17,18,35] (.node 1101592010753 [47,63,66,67,49] .empty .empty) (.node 1101592018944 [13,15,16,17,18,31] .empty .empty)) (.node 1101659111424 [13,15,31] (.node 1101592018946 [35] .empty .empty) .empty)) (.node 1101659119617 [35] (.node 1101659119616 [13,15,19] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659127808 [13,15,31] (.node 1101659119618 [30,16,17,18,53,54,58,46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R069P01HintChunk2 : LaneHints := .node 1101592010752 [13,15,19] residueSplitUniformBenchRoot15R069P01HintChunk0 residueSplitUniformBenchRoot15R069P01HintChunk1
private def residueSplitUniformBenchRoot15R069P01HintChunk3 : LaneHints := (.node 1101793329154 [30,16,17,18,35] (.node 1101726228482 [46,62,64,65,48,81,82,85] (.node 1101726220290 [46,62,64,65,48,72,73] (.node 1101726220288 [13,15,16,17,18,31] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [13,15,16,17,18,31] .empty .empty) .empty)) (.node 1101726236674 [19] (.node 1101726236673 [30,16,17,18,53,54,58,47,49,83] (.node 1101726236672 [13,15,31] .empty .empty) .empty) (.node 1101793329153 [47,63,66,67,49,72,73] (.node 1101793329152 [13,15,19] .empty .empty) .empty))) (.node 1101793345538 [30,16,17,18,35] (.node 1101793337346 [35] (.node 1101793337345 [19] (.node 1101793337344 [13,15,16,17,18,31] .empty .empty) .empty) (.node 1101793345537 [47,63,66,67,49] (.node 1101793345536 [13,15,19] .empty .empty) .empty)) (.node 1101860438018 [19] (.node 1101860438017 [30,16,17,18,35] (.node 1101860438016 [13,15,31] .empty .empty) .empty) (.node 1101860446209 [30,16,17,18,35] (.node 1101860446208 [13,15,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk4 : LaneHints := .node 1101659127809 [30,16,17,18,35] residueSplitUniformBenchRoot15R069P01HintChunk2 residueSplitUniformBenchRoot15R069P01HintChunk3
private def residueSplitUniformBenchRoot15R069P01HintChunk5 : LaneHints := (.node 2201036562434 [26] (.node 2201036537858 [0] (.node 2201036521474 [0] (.node 1101860454401 [35] (.node 1101860454400 [13,15,19] .empty .empty) (.node 1101860454402 [30,16,17,18,53,54,58,46,48] .empty .empty)) (.node 2201036521480 [32] (.node 2201036521477 [33] .empty .empty) .empty)) (.node 2201036546050 [33] (.node 2201036537864 [12] (.node 2201036537861 [42] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [32] .empty .empty) .empty))) (.node 2201036587010 [29] (.node 2201036570626 [32] (.node 2201036562440 [12] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570632 [33] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201103630337 [6] (.node 2201036587016 [0] (.node 2201036587013 [26] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk6 : LaneHints := (.node 2201103687684 [0] (.node 2201103663108 [6] (.node 2201103654916 [68] (.node 2201103638535 [26] (.node 2201103638532 [6] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [8] (.node 2201103654919 [8] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [6] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103687681 [8] (.node 2201103679495 [8] .empty .empty) .empty))) (.node 2201170771976 [20] (.node 2201170747400 [20] (.node 2201170747397 [21] (.node 2201170747394 [12] .empty .empty) .empty) (.node 2201170771973 [21] (.node 2201170771970 [29] .empty .empty) .empty)) (.node 2201170796552 [20] (.node 2201170796549 [21] (.node 2201170796546 [45] .empty .empty) .empty) (.node 2201237848069 [42,55,56,57,43,29] (.node 2201237848066 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk7 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot15R069P01HintChunk5 residueSplitUniformBenchRoot15R069P01HintChunk6
private def residueSplitUniformBenchRoot15R069P01HintChunk8 : LaneHints := .node 1101860446210 [19] residueSplitUniformBenchRoot15R069P01HintChunk4 residueSplitUniformBenchRoot15R069P01HintChunk7
private def residueSplitUniformBenchRoot15R069P01HintChunk9 : LaneHints := (.node 2201237905410 [12] (.node 2201237880834 [0] (.node 2201237872642 [0] (.node 2201237856261 [0] (.node 2201237856258 [12] .empty .empty) (.node 2201237856264 [42] .empty .empty)) (.node 2201237872648 [43,59,29] (.node 2201237872645 [32] .empty .empty) .empty)) (.node 2201237897218 [43,59,29] (.node 2201237880840 [26] (.node 2201237880837 [43] .empty .empty) .empty) (.node 2201237897224 [32] (.node 2201237897221 [0] .empty .empty) .empty))) (.node 2201304973313 [0] (.node 2201304956929 [6] (.node 2201237905416 [0] (.node 2201237905413 [26] .empty .empty) .empty) (.node 2201304956935 [8] (.node 2201304956932 [0] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [26] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981511 [8] (.node 2201304981508 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk10 : LaneHints := (.node 2201372106760 [12] (.node 2201305022468 [6] (.node 2201305006084 [78] (.node 2201304997895 [68] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [6] .empty .empty)) (.node 2201305022465 [8] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201372082181 [20] (.node 2201372082178 [21] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372106757 [20] (.node 2201372106754 [21] .empty .empty) .empty))) (.node 2201439174664 [42,55,56,57,29] (.node 2201372131336 [45] (.node 2201372131333 [20] (.node 2201372131330 [21] .empty .empty) .empty) (.node 2201439174661 [0] (.node 2201439174658 [33] .empty .empty) .empty)) (.node 2201439191048 [79] (.node 2201439191045 [0] (.node 2201439191042 [26] .empty .empty) .empty) (.node 2201439199237 [29] (.node 2201439199234 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk11 : LaneHints := .node 2201304997889 [8] residueSplitUniformBenchRoot15R069P01HintChunk9 residueSplitUniformBenchRoot15R069P01HintChunk10
private def residueSplitUniformBenchRoot15R069P01HintChunk12 : LaneHints := (.node 2201506291716 [0] (.node 2201439240194 [0] (.node 2201439223810 [29] (.node 2201439215621 [12] (.node 2201439215618 [42] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [33] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240200 [26] (.node 2201439240197 [12] .empty .empty) .empty) (.node 2201506291713 [8] (.node 2201506283527 [8] .empty .empty) .empty))) (.node 2201506316295 [26] (.node 2201506308103 [8] (.node 2201506308100 [0] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506316292 [6] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [76,80,84] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340868 [6] (.node 2201506340865 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk13 : LaneHints := (.node 2201640509442 [29] (.node 2201573449730 [20] (.node 2201573425154 [20] (.node 2201573400581 [77] (.node 2201573400578 [20] .empty .empty) (.node 2201573400584 [21] .empty .empty)) (.node 2201573425160 [21] (.node 2201573425157 [45] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573449736 [21] (.node 2201573449733 [12] .empty .empty) .empty) (.node 2201640501256 [32] (.node 2201640501253 [33] .empty .empty) .empty))) (.node 2201640534018 [26] (.node 2201640525826 [32] (.node 2201640509448 [0] (.node 2201640509445 [26] .empty .empty) .empty) (.node 2201640525832 [33] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640550402 [33] (.node 2201640534024 [12] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk14 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot15R069P01HintChunk12 residueSplitUniformBenchRoot15R069P01HintChunk13
private def residueSplitUniformBenchRoot15R069P01HintChunk15 : LaneHints := .node 2201439199240 [33] residueSplitUniformBenchRoot15R069P01HintChunk11 residueSplitUniformBenchRoot15R069P01HintChunk14
private def residueSplitUniformBenchRoot15R069P01HintChunk16 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot15R069P01HintChunk8 residueSplitUniformBenchRoot15R069P01HintChunk15
private def residueSplitUniformBenchRoot15R069P01HintChunk17 : LaneHints := (.node 2201707651079 [0] (.node 2201707626500 [0] (.node 2201707610116 [12] (.node 2201640558600 [12] (.node 2201640558597 [42] .empty .empty) (.node 2201707610113 [6] .empty .empty)) (.node 2201707626497 [8] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634695 [8] (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707651076 [6] (.node 2201707651073 [8] .empty .empty) .empty))) (.node 2201707675655 [26] (.node 2201707659271 [8] (.node 2201707659268 [68] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707675652 [6] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201774735368 [20] (.node 2201774735365 [21] (.node 2201774735362 [45] .empty .empty) .empty) (.node 2201774759941 [21] (.node 2201774759938 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk18 : LaneHints := (.node 2201841868802 [0] (.node 2201841844226 [12] (.node 2201841827842 [32] (.node 2201774784517 [21] (.node 2201774784514 [12] .empty .empty) (.node 2201774784520 [20] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [42,55,56,57,43,29] .empty .empty) .empty)) (.node 2201841852418 [43,59,29] (.node 2201841844232 [0] (.node 2201841844229 [26] .empty .empty) .empty) (.node 2201841852424 [32] (.node 2201841852421 [0] .empty .empty) .empty))) (.node 2201841893378 [12] (.node 2201841876994 [0] (.node 2201841868808 [26] (.node 2201841868805 [43] .empty .empty) .empty) (.node 2201841877000 [43,59,29] (.node 2201841876997 [32] .empty .empty) .empty)) (.node 2201908936705 [6] (.node 2201841893384 [42] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936711 [8] (.node 2201908936708 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk19 : LaneHints := .node 2201774759944 [20] residueSplitUniformBenchRoot15R069P01HintChunk17 residueSplitUniformBenchRoot15R069P01HintChunk18
private def residueSplitUniformBenchRoot15R069P01HintChunk20 : LaneHints := (.node 2201908994052 [6] (.node 2201908969476 [0] (.node 2201908961284 [78] (.node 2201908944903 [0] (.node 2201908944900 [6] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908969473 [8] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908985860 [12] (.node 2201908985857 [0] (.node 2201908969479 [68] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908985863 [8] .empty .empty) .empty))) (.node 2201976078341 [20] (.node 2201976053765 [20] (.node 2201976053762 [21] (.node 2201908994055 [26] .empty .empty) .empty) (.node 2201976078338 [21] (.node 2201976053768 [45] .empty .empty) .empty)) (.node 2201976102917 [20] (.node 2201976102914 [21] (.node 2201976078344 [12] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154434 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk21 : LaneHints := (.node 2202043211778 [26] (.node 2202043187202 [42] (.node 2202043179010 [29] (.node 2202043162629 [12] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [26] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [33] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043187208 [0] (.node 2202043187205 [12] .empty .empty) .empty) (.node 2202043203592 [33] (.node 2202043203589 [29] .empty .empty) .empty))) (.node 2202110279684 [6] (.node 2202110263297 [0] (.node 2202043211784 [79] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110279681 [8] (.node 2202110263303 [8] .empty .empty) .empty)) (.node 2202110287876 [76,80,84] (.node 2202110287873 [6] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk22 : LaneHints := .node 2202043154440 [42,55,56,57,29] residueSplitUniformBenchRoot15R069P01HintChunk20 residueSplitUniformBenchRoot15R069P01HintChunk21
private def residueSplitUniformBenchRoot15R069P01HintChunk23 : LaneHints := .node 2201908944897 [8] residueSplitUniformBenchRoot15R069P01HintChunk19 residueSplitUniformBenchRoot15R069P01HintChunk22
private def residueSplitUniformBenchRoot15R069P01HintChunk24 : LaneHints := (.node 2202177437698 [20] (.node 2202177388546 [20] (.node 2202110312455 [8] (.node 2202110312449 [6] (.node 2202110304263 [26] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [8] .empty .empty) .empty)) (.node 2202177413122 [20] (.node 2202177388552 [21] (.node 2202177388549 [12] .empty .empty) .empty) (.node 2202177413128 [21] (.node 2202177413125 [45] .empty .empty) .empty))) (.node 3300615389191 [9,11] (.node 3300615315463 [9,11,39] (.node 2202177437704 [21] (.node 2202177437701 [77] .empty .empty) .empty) (.node 3300615315481 [69,44] (.node 3300615315472 [1] .empty .empty) .empty)) (.node 3300615462919 [9,11] (.node 3300615389209 [39] (.node 3300615389200 [1] .empty .empty) .empty) (.node 3300615462937 [69,44] (.node 3300615462928 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk25 : LaneHints := (.node 3301017919504 [9,11,39] (.node 3300883857425 [37] (.node 3300883783697 [37] (.node 3300883709978 [38] (.node 3300883709969 [37] .empty .empty) (.node 3300883783688 [14] .empty .empty)) (.node 3300883857416 [14] (.node 3300883783706 [38] .empty .empty) .empty)) (.node 3301017911309 [28] (.node 3301017911300 [5] (.node 3300883857434 [38] .empty .empty) .empty) (.node 3301017919495 [5] (.node 3301017911318 [22] .empty .empty) .empty))) (.node 3301017993232 [9,11] (.node 3301017985037 [28] (.node 3301017985028 [5] (.node 3301017919513 [1] .empty .empty) .empty) (.node 3301017993223 [5] (.node 3301017985046 [22] .empty .empty) .empty)) (.node 3301018058765 [28] (.node 3301018058756 [5] (.node 3301017993241 [1] .empty .empty) .empty) (.node 3301018066951 [5] (.node 3301018058774 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk26 : LaneHints := .node 3300883709960 [14] residueSplitUniformBenchRoot15R069P01HintChunk24 residueSplitUniformBenchRoot15R069P01HintChunk25
private def residueSplitUniformBenchRoot15R069P01HintChunk27 : LaneHints := (.node 3301487730714 [86] (.node 3301219328025 [36] (.node 3301219254297 [36] (.node 3301219254279 [9,11,39] (.node 3301018066969 [1] .empty .empty) (.node 3301219254288 [1] .empty .empty)) (.node 3301219328016 [1] (.node 3301219328007 [9,11,44] .empty .empty) .empty)) (.node 3301219401753 [36] (.node 3301219401744 [1] (.node 3301219401735 [9,11,44] .empty .empty) .empty) (.node 3301487730705 [38] (.node 3301487730696 [14] .empty .empty) .empty))) (.node 3301487878170 [52] (.node 3301487804442 [61] (.node 3301487804433 [38] (.node 3301487804424 [14] .empty .empty) .empty) (.node 3301487878161 [38] (.node 3301487878152 [14] .empty .empty) .empty)) (.node 3301621891094 [22] (.node 3301621891085 [28] (.node 3301621891076 [5] .empty .empty) .empty) (.node 3301621956624 [9,11,39] (.node 3301621956615 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk28 : LaneHints := (.node 3301823275015 [36] (.node 3301622038532 [5] (.node 3301622030343 [34] (.node 3301621964813 [28] (.node 3301621964804 [5] .empty .empty) (.node 3301621964822 [22] .empty .empty)) (.node 3301622030361 [1] (.node 3301622030352 [9,11,70] .empty .empty) .empty)) (.node 3301622104071 [34] (.node 3301622038550 [22] (.node 3301622038541 [28] .empty .empty) .empty) (.node 3301622104089 [1] (.node 3301622104080 [9,11,70] .empty .empty) .empty))) (.node 3301823422471 [36] (.node 3301823348743 [36] (.node 3301823275033 [75] (.node 3301823275024 [1] .empty .empty) .empty) (.node 3301823348761 [75] (.node 3301823348752 [1] .empty .empty) .empty)) (.node 3302091669512 [14] (.node 3301823422489 [39] (.node 3301823422480 [1] .empty .empty) .empty) (.node 3302091669530 [37] (.node 3302091669521 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk29 : LaneHints := .node 3301621956633 [1] residueSplitUniformBenchRoot15R069P01HintChunk27 residueSplitUniformBenchRoot15R069P01HintChunk28
private def residueSplitUniformBenchRoot15R069P01HintChunk30 : LaneHints := .node 3301018066960 [9,11] residueSplitUniformBenchRoot15R069P01HintChunk26 residueSplitUniformBenchRoot15R069P01HintChunk29
private def residueSplitUniformBenchRoot15R069P01HintChunk31 : LaneHints := .node 2202110304260 [6] residueSplitUniformBenchRoot15R069P01HintChunk23 residueSplitUniformBenchRoot15R069P01HintChunk30
private def residueSplitUniformBenchRoot15R069P01HintChunk32 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot15R069P01HintChunk16 residueSplitUniformBenchRoot15R069P01HintChunk31
private def residueSplitUniformBenchRoot15R069P01HintChunk33 : LaneHints := (.node 3302225944598 [22] (.node 3302225870870 [22] (.node 3302091816986 [37] (.node 3302091816968 [14] (.node 3302091743258 [37] .empty .empty) (.node 3302091816977 [52] .empty .empty)) (.node 3302225870861 [28] (.node 3302225870852 [5] .empty .empty) .empty)) (.node 3302225879065 [1] (.node 3302225879056 [34] (.node 3302225879047 [5] .empty .empty) .empty) (.node 3302225944589 [28] (.node 3302225944580 [5] .empty .empty) .empty))) (.node 3302226018326 [22] (.node 3302225952793 [1] (.node 3302225952784 [34] (.node 3302225952775 [5] .empty .empty) .empty) (.node 3302226018317 [28] (.node 3302226018308 [5] .empty .empty) .empty)) (.node 3302226026521 [1] (.node 3302226026512 [34] (.node 3302226026503 [5] .empty .empty) .empty) (.node 3302427213840 [1] (.node 3302427213831 [9,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk34 : LaneHints := (.node 3302695837704 [14] (.node 3302695690248 [14] (.node 3302427361287 [9,11,39] (.node 3302427287568 [1] (.node 3302427287559 [9,11] .empty .empty) (.node 3302427287577 [39] .empty .empty)) (.node 3302427361305 [69,44] (.node 3302427361296 [1] .empty .empty) .empty)) (.node 3302695763976 [14] (.node 3302695690266 [38] (.node 3302695690257 [37] .empty .empty) .empty) (.node 3302695763994 [38] (.node 3302695763985 [37] .empty .empty) .empty))) (.node 3302829916167 [5] (.node 3302829850628 [5] (.node 3302695837722 [38] (.node 3302695837713 [37] .empty .empty) .empty) (.node 3302829850646 [22] (.node 3302829850637 [28] .empty .empty) .empty)) (.node 3302829924356 [5] (.node 3302829916185 [1] (.node 3302829916176 [9,11] .empty .empty) .empty) (.node 3302829924374 [22] (.node 3302829924365 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk35 : LaneHints := .node 3302427213849 [69,44] residueSplitUniformBenchRoot15R069P01HintChunk33 residueSplitUniformBenchRoot15R069P01HintChunk34
private def residueSplitUniformBenchRoot15R069P01HintChunk36 : LaneHints := (.node 3303031308304 [1] (.node 3302830063632 [9,11,39] (.node 3302829998093 [28] (.node 3302829989913 [1] (.node 3302829989904 [9,11] .empty .empty) (.node 3302829998084 [5] .empty .empty)) (.node 3302830063623 [5] (.node 3302829998102 [22] .empty .empty) .empty)) (.node 3303031234576 [1] (.node 3303031234567 [9,11,44] (.node 3302830063641 [1] .empty .empty) .empty) (.node 3303031308295 [9,11,44] (.node 3303031234585 [36] .empty .empty) .empty))) (.node 3303299629073 [38] (.node 3303031382032 [1] (.node 3303031382023 [9,11,39] (.node 3303031308313 [36] .empty .empty) .empty) (.node 3303299629064 [14] (.node 3303031382041 [36] .empty .empty) .empty)) (.node 3303299702801 [38] (.node 3303299702792 [14] (.node 3303299629082 [52] .empty .empty) .empty) (.node 3303299776520 [14] (.node 3303299702810 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk37 : LaneHints := (.node 3303433912345 [1] (.node 3303433838617 [1] (.node 3303433830422 [22] (.node 3303433830404 [5] (.node 3303299776538 [86] .empty .empty) (.node 3303433830413 [28] .empty .empty)) (.node 3303433838608 [9,11,70] (.node 3303433838599 [34] .empty .empty) .empty)) (.node 3303433904150 [22] (.node 3303433904141 [28] (.node 3303433904132 [5] .empty .empty) .empty) (.node 3303433912336 [9,11,70] (.node 3303433912327 [34] .empty .empty) .empty))) (.node 3303433986073 [1] (.node 3303433977878 [22] (.node 3303433977869 [28] (.node 3303433977860 [5] .empty .empty) .empty) (.node 3303433986064 [9,11,39] (.node 3303433986055 [34] .empty .empty) .empty)) (.node 3303635173401 [39] (.node 3303635173392 [1] (.node 3303635173383 [36] .empty .empty) .empty) (.node 3303635247120 [1] (.node 3303635247111 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk38 : LaneHints := .node 3303299776529 [38] residueSplitUniformBenchRoot15R069P01HintChunk36 residueSplitUniformBenchRoot15R069P01HintChunk37
private def residueSplitUniformBenchRoot15R069P01HintChunk39 : LaneHints := .node 3302829989895 [5] residueSplitUniformBenchRoot15R069P01HintChunk35 residueSplitUniformBenchRoot15R069P01HintChunk38
private def residueSplitUniformBenchRoot15R069P01HintChunk40 : LaneHints := (.node 3304037810189 [28] (.node 3303903723528 [14] (.node 3303903649800 [14] (.node 3303635320848 [1] (.node 3303635320839 [36] .empty .empty) (.node 3303635320857 [75] .empty .empty)) (.node 3303903649818 [37] (.node 3303903649809 [52] .empty .empty) .empty)) (.node 3303903797265 [61] (.node 3303903797256 [14] (.node 3303903723546 [37] .empty .empty) .empty) (.node 3304037810180 [5] (.node 3303903797274 [37] .empty .empty) .empty))) (.node 3304037883917 [28] (.node 3304037875728 [34] (.node 3304037875719 [5] (.node 3304037810198 [22] .empty .empty) .empty) (.node 3304037883908 [5] (.node 3304037875737 [1] .empty .empty) .empty)) (.node 3304037949456 [34] (.node 3304037949447 [5] (.node 3304037883926 [22] .empty .empty) .empty) (.node 3304037957636 [5] (.node 3304037949465 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk41 : LaneHints := (.node 4400127238205 [27] (.node 4400127017021 [2] (.node 3304038023193 [1] (.node 3304038023175 [5] (.node 3304037957654 [22] .empty .empty) (.node 3304038023184 [34] .empty .empty)) (.node 4400127016994 [71] (.node 4400127016967 [7] .empty .empty) .empty)) (.node 4400127090749 [3] (.node 4400127090722 [10] (.node 4400127090695 [7] .empty .empty) .empty) (.node 4400127238178 [2] (.node 4400127238151 [7] .empty .empty) .empty))) (.node 4400127459389 [27] (.node 4400127311933 [4] (.node 4400127311906 [3] (.node 4400127311879 [7] .empty .empty) .empty) (.node 4400127459362 [71] (.node 4400127459335 [2] .empty .empty) .empty)) (.node 4400127533117 [60] (.node 4400127533090 [4] (.node 4400127533063 [3] .empty .empty) .empty) (.node 4400529621035 [24] (.node 4400529621008 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk42 : LaneHints := .node 3304037957645 [28] residueSplitUniformBenchRoot15R069P01HintChunk40 residueSplitUniformBenchRoot15R069P01HintChunk41
private def residueSplitUniformBenchRoot15R069P01HintChunk43 : LaneHints := (.node 4400530137104 [24] (.node 4400529915920 [4] (.node 4400529842192 [10] (.node 4400529694763 [4] (.node 4400529694736 [3] .empty .empty) (.node 4400529694790 [27] .empty .empty)) (.node 4400529842246 [23] (.node 4400529842219 [2] .empty .empty) .empty)) (.node 4400530063376 [2] (.node 4400529915974 [3] (.node 4400529915947 [23] .empty .empty) .empty) (.node 4400530063430 [23] (.node 4400530063403 [24] .empty .empty) .empty))) (.node 4401603592209 [50] (.node 4401603371025 [50] (.node 4400530137158 [4] (.node 4400530137131 [3] .empty .empty) .empty) (.node 4401603371079 [40] (.node 4401603371052 [25] .empty .empty) .empty)) (.node 4401603813393 [50] (.node 4401603592263 [40] (.node 4401603592236 [25] .empty .empty) .empty) (.node 4401603813447 [40] (.node 4401603813420 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk44 : LaneHints := (.node 4401939284002 [3] (.node 4401939062818 [7] (.node 4401938915362 [7] (.node 4401938841661 [3] (.node 4401938841634 [7] .empty .empty) (.node 4401938915335 [10] .empty .empty)) (.node 4401939062791 [3] (.node 4401938915389 [2] .empty .empty) .empty)) (.node 4401939136546 [7] (.node 4401939136519 [2] (.node 4401939062845 [60] .empty .empty) .empty) (.node 4401939283975 [27] (.node 4401939136573 [27] .empty .empty) .empty))) (.node 4402341543979 [4] (.node 4401939357730 [2] (.node 4401939357703 [10] (.node 4401939284029 [4] .empty .empty) .empty) (.node 4402341543952 [3] (.node 4401939357757 [27] .empty .empty) .empty)) (.node 4402341617707 [24] (.node 4402341617680 [10] (.node 4402341544006 [27] .empty .empty) .empty) (.node 4402341765136 [24] (.node 4402341617734 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk45 : LaneHints := .node 4401938841607 [4] residueSplitUniformBenchRoot15R069P01HintChunk43 residueSplitUniformBenchRoot15R069P01HintChunk44
private def residueSplitUniformBenchRoot15R069P01HintChunk46 : LaneHints := .node 4400529621062 [2] residueSplitUniformBenchRoot15R069P01HintChunk42 residueSplitUniformBenchRoot15R069P01HintChunk45
private def residueSplitUniformBenchRoot15R069P01HintChunk47 : LaneHints := .node 3303635247129 [75] residueSplitUniformBenchRoot15R069P01HintChunk39 residueSplitUniformBenchRoot15R069P01HintChunk46
private def residueSplitUniformBenchRoot15R069P01HintChunk48 : LaneHints := (.node 4403415351367 [40] (.node 4402341986374 [3] (.node 4402341838918 [23] (.node 4402341838864 [2] (.node 4402341765190 [4] .empty .empty) (.node 4402341838891 [24] .empty .empty)) (.node 4402341986347 [23] (.node 4402341986320 [4] .empty .empty) .empty)) (.node 4402342060102 [23] (.node 4402342060075 [2] (.node 4402342060048 [10] .empty .empty) .empty) (.node 4403415351340 [41] (.node 4403415351313 [25] .empty .empty) .empty))) (.node 4403415793735 [40] (.node 4403415572551 [40] (.node 4403415572524 [41] (.node 4403415572497 [25] .empty .empty) .empty) (.node 4403415793708 [41] (.node 4403415793681 [25] .empty .empty) .empty)) (.node 4403750895677 [7] (.node 4403750895650 [74] (.node 4403750895623 [2] .empty .empty) .empty) (.node 4403750969378 [4] (.node 4403750969351 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk49 : LaneHints := (.node 4404153499664 [2] (.node 4403751337991 [10] (.node 4403751190535 [4] (.node 4403751116834 [74] (.node 4403751116807 [10] .empty .empty) (.node 4403751116861 [2] .empty .empty)) (.node 4403751190589 [3] (.node 4403751190562 [10] .empty .empty) .empty)) (.node 4403751411719 [27] (.node 4403751338045 [7] (.node 4403751338018 [2] .empty .empty) .empty) (.node 4403751411773 [7] (.node 4403751411746 [3] .empty .empty) .empty))) (.node 4404153720848 [10] (.node 4404153573392 [24] (.node 4404153499718 [23] (.node 4404153499691 [24] .empty .empty) .empty) (.node 4404153573446 [4] (.node 4404153573419 [3] .empty .empty) .empty)) (.node 4404153794576 [3] (.node 4404153720902 [2] (.node 4404153720875 [24] .empty .empty) .empty) (.node 4404153794630 [27] (.node 4404153794603 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk50 : LaneHints := .node 4403750969405 [7] residueSplitUniformBenchRoot15R069P01HintChunk48 residueSplitUniformBenchRoot15R069P01HintChunk49
private def residueSplitUniformBenchRoot15R069P01HintChunk51 : LaneHints := (.node 4405227692076 [41] (.node 4405227249708 [41] (.node 4404154015787 [23] (.node 4404153942086 [23] (.node 4404153942059 [2] .empty .empty) (.node 4404154015760 [4] .empty .empty)) (.node 4405227249681 [51] (.node 4404154015814 [3] .empty .empty) .empty)) (.node 4405227470892 [41] (.node 4405227470865 [51] (.node 4405227249735 [25] .empty .empty) .empty) (.node 4405227692049 [51] (.node 4405227470919 [25] .empty .empty) .empty))) (.node 4405562794018 [71] (.node 4405562720290 [4] (.node 4405562720263 [3] (.node 4405227692103 [25] .empty .empty) .empty) (.node 4405562793991 [2] (.node 4405562720317 [60] .empty .empty) .empty)) (.node 4405562941474 [3] (.node 4405562941447 [7] (.node 4405562794045 [27] .empty .empty) .empty) (.node 4405563015175 [7] (.node 4405562941501 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk52 : LaneHints := (.node 4405965496390 [23] (.node 4405563236413 [2] (.node 4405563162685 [3] (.node 4405563162631 [7] (.node 4405563015229 [27] .empty .empty) (.node 4405563162658 [10] .empty .empty)) (.node 4405563236386 [71] (.node 4405563236359 [7] .empty .empty) .empty)) (.node 4405965422662 [4] (.node 4405965422635 [3] (.node 4405965422608 [24] .empty .empty) .empty) (.node 4405965496363 [24] (.node 4405965496336 [2] .empty .empty) .empty))) (.node 4405965717574 [23] (.node 4405965643846 [3] (.node 4405965643819 [23] (.node 4405965643792 [4] .empty .empty) .empty) (.node 4405965717547 [2] (.node 4405965717520 [10] .empty .empty) .empty)) (.node 4405965865030 [27] (.node 4405965865003 [4] (.node 4405965864976 [3] .empty .empty) .empty) (.node 4405965938731 [24] (.node 4405965938704 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk53 : LaneHints := .node 4405563015202 [2] residueSplitUniformBenchRoot15R069P01HintChunk51 residueSplitUniformBenchRoot15R069P01HintChunk52
private def residueSplitUniformBenchRoot15R069P01HintChunk54 : LaneHints := .node 4404153942032 [10] residueSplitUniformBenchRoot15R069P01HintChunk50 residueSplitUniformBenchRoot15R069P01HintChunk53
private def residueSplitUniformBenchRoot15R069P01HintChunk55 : LaneHints := (.node 4407374848007 [27] (.node 4407039672337 [50] (.node 4407039451153 [50] (.node 4407039229996 [25] (.node 4407039229969 [50] .empty .empty) (.node 4407039230023 [40] .empty .empty)) (.node 4407039451207 [40] (.node 4407039451180 [25] .empty .empty) .empty)) (.node 4407374774279 [10] (.node 4407039672391 [40] (.node 4407039672364 [25] .empty .empty) .empty) (.node 4407374774333 [27] (.node 4407374774306 [2] .empty .empty) .empty))) (.node 4407375069191 [3] (.node 4407374995463 [2] (.node 4407374848061 [4] (.node 4407374848034 [3] .empty .empty) .empty) (.node 4407374995517 [27] (.node 4407374995490 [7] .empty .empty) .empty)) (.node 4407375216647 [10] (.node 4407375069245 [60] (.node 4407375069218 [7] .empty .empty) .empty) (.node 4407375216701 [2] (.node 4407375216674 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk56 : LaneHints := (.node 4407777673259 [3] (.node 4407777452075 [23] (.node 4407777378347 [2] (.node 4407375290429 [3] (.node 4407375290402 [7] .empty .empty) (.node 4407777378320 [10] .empty .empty)) (.node 4407777452048 [4] (.node 4407777378374 [23] .empty .empty) .empty)) (.node 4407777599531 [24] (.node 4407777599504 [2] (.node 4407777452102 [3] .empty .empty) .empty) (.node 4407777673232 [24] (.node 4407777599558 [23] .empty .empty) .empty))) (.node 4407777894443 [4] (.node 4407777820715 [24] (.node 4407777820688 [10] (.node 4407777673286 [4] .empty .empty) .empty) (.node 4407777894416 [3] (.node 4407777820742 [2] .empty .empty) .empty)) (.node 4408851128364 [41] (.node 4408851128337 [25] (.node 4407777894470 [27] .empty .empty) .empty) (.node 4408851349521 [25] (.node 4408851128391 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk57 : LaneHints := .node 4407375290375 [4] residueSplitUniformBenchRoot15R069P01HintChunk55 residueSplitUniformBenchRoot15R069P01HintChunk56
private def residueSplitUniformBenchRoot15R069P01HintChunk58 : LaneHints := (.node 4409186820157 [3] (.node 4409186598973 [7] (.node 4408851570759 [40] (.node 4408851570705 [25] (.node 4408851349575 [40] .empty .empty) (.node 4408851570732 [41] .empty .empty)) (.node 4409186598946 [3] (.node 4409186598919 [27] .empty .empty) .empty)) (.node 4409186672701 [7] (.node 4409186672674 [2] (.node 4409186672647 [10] .empty .empty) .empty) (.node 4409186820130 [10] (.node 4409186820103 [4] .empty .empty) .empty))) (.node 4409187041341 [7] (.node 4409186893885 [2] (.node 4409186893858 [74] (.node 4409186893831 [10] .empty .empty) .empty) (.node 4409187041314 [4] (.node 4409187041287 [3] .empty .empty) .empty)) (.node 4409187115069 [7] (.node 4409187115042 [74] (.node 4409187115015 [2] .empty .empty) .empty) (.node 4409589301291 [23] (.node 4409589301264 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk59 : LaneHints := (.node 4409589817360 [2] (.node 4409589596176 [10] (.node 4409589522448 [3] (.node 4409589375019 [2] (.node 4409589374992 [10] .empty .empty) (.node 4409589375046 [23] .empty .empty)) (.node 4409589522502 [27] (.node 4409589522475 [4] .empty .empty) .empty)) (.node 4409589743632 [24] (.node 4409589596230 [2] (.node 4409589596203 [24] .empty .empty) .empty) (.node 4409589743686 [4] (.node 4409589743659 [3] .empty .empty) .empty))) (.node 4410663329809 [51] (.node 4410663108625 [51] (.node 4409589817414 [23] (.node 4409589817387 [24] .empty .empty) .empty) (.node 4410663108679 [25] (.node 4410663108652 [41] .empty .empty) .empty)) (.node 4410663550993 [51] (.node 4410663329863 [25] (.node 4410663329836 [41] .empty .empty) .empty) (.node 4410663551047 [25] (.node 4410663551020 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P01HintChunk60 : LaneHints := .node 4409589301318 [3] residueSplitUniformBenchRoot15R069P01HintChunk58 residueSplitUniformBenchRoot15R069P01HintChunk59
private def residueSplitUniformBenchRoot15R069P01HintChunk61 : LaneHints := .node 4408851349548 [41] residueSplitUniformBenchRoot15R069P01HintChunk57 residueSplitUniformBenchRoot15R069P01HintChunk60
private def residueSplitUniformBenchRoot15R069P01HintChunk62 : LaneHints := .node 4405965938758 [2] residueSplitUniformBenchRoot15R069P01HintChunk54 residueSplitUniformBenchRoot15R069P01HintChunk61
private def residueSplitUniformBenchRoot15R069P01HintChunk63 : LaneHints := .node 4402341765163 [3] residueSplitUniformBenchRoot15R069P01HintChunk47 residueSplitUniformBenchRoot15R069P01HintChunk62
private def residueSplitUniformBenchRoot15R069P01HintChunk64 : LaneHints := .node 3302091743240 [14] residueSplitUniformBenchRoot15R069P01HintChunk32 residueSplitUniformBenchRoot15R069P01HintChunk63
def residueSplitUniformBenchRoot15R069P01Hints : LaneHints := residueSplitUniformBenchRoot15R069P01HintChunk64
theorem residueSplitUniformBenchRoot15R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R069P01Atoms residueSplitUniformBenchRoot15R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R069P01Atoms residueSplitUniformBenchRoot15R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R069P01Shot7,residueSplitUniformBenchRoot15R069P01Shot8,residueSplitUniformBenchRoot15R069P01Shot16,residueSplitUniformBenchRoot15R069P01Shot20,residueSplitUniformBenchRoot15R069P01Shot25,residueSplitUniformBenchRoot15R069P01Shot26,residueSplitUniformBenchRoot15R069P01Shot21,residueSplitUniformBenchRoot15R069P01Shot23,residueSplitUniformBenchRoot15R069P01Shot24,residueSplitUniformBenchRoot15R069P01Shot45,residueSplitUniformBenchRoot15R069P01Shot48,residueSplitUniformBenchRoot15R069P01Shot31,residueSplitUniformBenchRoot15R069P01Shot0,residueSplitUniformBenchRoot15R069P01Shot3,residueSplitUniformBenchRoot15R069P01Shot4,residueSplitUniformBenchRoot15R069P01Shot5,residueSplitUniformBenchRoot15R069P01Shot6,residueSplitUniformBenchRoot15R069P01Shot9,residueSplitUniformBenchRoot15R069P01Shot17,residueSplitUniformBenchRoot15R069P01Shot18,residueSplitUniformBenchRoot15R069P01Shot19,residueSplitUniformBenchRoot15R069P01Shot22,residueSplitUniformBenchRoot15R069P02Shot26,residueSplitUniformBenchRoot15R069P01Shot27,residueSplitUniformBenchRoot15R069P01Shot28,residueSplitUniformBenchRoot15R069P01Shot29,residueSplitUniformBenchRoot15R069P01Shot33,residueSplitUniformBenchRoot15R069P01Shot43,residueSplitUniformBenchRoot15R069P01Shot47,residueSplitUniformBenchRoot15R069P01Shot69,residueSplitUniformBenchRoot15R069P01Shot1,residueSplitUniformBenchRoot15R069P01Shot10,residueSplitUniformBenchRoot15R069P01Shot11,residueSplitUniformBenchRoot15R069P01Shot12,residueSplitUniformBenchRoot15R069P01Shot13,residueSplitUniformBenchRoot15R069P01Shot14,residueSplitUniformBenchRoot15R069P01Shot15,residueSplitUniformBenchRoot15R069P02Shot45,residueSplitUniformBenchRoot15R069P02Shot56,residueSplitUniformBenchRoot15R069P01Shot72,residueSplitUniformBenchRoot15R069P01Shot37,residueSplitUniformBenchRoot15R069P01Shot51,residueSplitUniformBenchRoot15R069P01Shot53,residueSplitUniformBenchRoot15R069P01Shot88,residueSplitUniformBenchRoot15R069P01Shot89,residueSplitUniformBenchRoot15R069P01Shot32,residueSplitUniformBenchRoot15R069P01Shot34,residueSplitUniformBenchRoot15R069P01Shot55,residueSplitUniformBenchRoot15R069P01Shot57,residueSplitUniformBenchRoot15R069P02Shot58,residueSplitUniformBenchRoot15R069P01Shot59,residueSplitUniformBenchRoot15R069P01Shot65,residueSplitUniformBenchRoot15R069P01Shot66,residueSplitUniformBenchRoot15R069P02Shot96,residueSplitUniformBenchRoot15R069P01Shot35,residueSplitUniformBenchRoot15R069P01Shot36,residueSplitUniformBenchRoot15R069P01Shot39,residueSplitUniformBenchRoot15R069P01Shot40,residueSplitUniformBenchRoot15R069P01Shot42,residueSplitUniformBenchRoot15R069P01Shot44,residueSplitUniformBenchRoot15R069P01Shot52,residueSplitUniformBenchRoot15R069P01Shot58,residueSplitUniformBenchRoot15R069P01Shot60,residueSplitUniformBenchRoot15R069P01Shot61,residueSplitUniformBenchRoot15R069P01Shot62,residueSplitUniformBenchRoot15R069P01Shot63,residueSplitUniformBenchRoot15R069P01Shot64,residueSplitUniformBenchRoot15R069P02Shot68,residueSplitUniformBenchRoot15R069P02Shot69,residueSplitUniformBenchRoot15R069P01Shot70,residueSplitUniformBenchRoot15R069P01Shot74,residueSplitUniformBenchRoot15R069P01Shot82,residueSplitUniformBenchRoot15R069P02Shot86,residueSplitUniformBenchRoot15R069P02Shot87,residueSplitUniformBenchRoot15R069P02Shot88,residueSplitUniformBenchRoot15R069P01Shot94,residueSplitUniformBenchRoot15R069P01Shot97,residueSplitUniformBenchRoot15R069P01Shot41,residueSplitUniformBenchRoot15R069P01Shot56,residueSplitUniformBenchRoot15R069P01Shot71,residueSplitUniformBenchRoot15R069P01Shot73,residueSplitUniformBenchRoot15R069P01Shot75,residueSplitUniformBenchRoot15R069P01Shot80,residueSplitUniformBenchRoot15R069P01Shot85,residueSplitUniformBenchRoot15R069P01Shot87,residueSplitUniformBenchRoot15R069P01Shot90,residueSplitUniformBenchRoot15R069P01Shot93]
def residueSplitUniformBenchRoot15R069P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-159),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(177),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨7,2,128,9,(127),8921,41,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1242794705816746565033853185⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(92),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(92),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot15R069P02Same : residueSplitUniformBenchRoot15R069P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R069P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R069P02HintChunk0 : LaneHints := (.node 1101524910080 [12,13,14,15,16,31] (.node 1101524901888 [12,13,31] (.node 1101524893697 [17] (.node 1101524893696 [12,13,14,15,16,31] .empty .empty) (.node 1101524893698 [48,61,63,64,51] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [30,14,15,16,54,55,59,50,52,84] .empty .empty) .empty)) (.node 1101592002560 [12,13,17] (.node 1101524910082 [48,61,63,64,51,82,83,86] (.node 1101524910081 [17] .empty .empty) .empty) (.node 1101592002562 [30,14,15,16,35] (.node 1101592002561 [50,62,65,66,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R069P02HintChunk1 : LaneHints := (.node 1101659111425 [30,14,15,16,35] (.node 1101592018945 [17] (.node 1101592010754 [30,14,15,16,35] (.node 1101592010753 [50,62,65,66,52] .empty .empty) (.node 1101592018944 [12,13,14,15,16,31] .empty .empty)) (.node 1101659111424 [12,13,31] (.node 1101592018946 [35] .empty .empty) .empty)) (.node 1101659119617 [35] (.node 1101659119616 [12,13,17] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [12,13,31] (.node 1101659119618 [30,14,15,16,54,55,59,48,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R069P02HintChunk2 : LaneHints := .node 1101592010752 [12,13,17] residueSplitUniformBenchRoot15R069P02HintChunk0 residueSplitUniformBenchRoot15R069P02HintChunk1
private def residueSplitUniformBenchRoot15R069P02HintChunk3 : LaneHints := (.node 1101793329154 [30,14,15,16,35] (.node 1101726228482 [48,61,63,64,51,82,83,86] (.node 1101726220290 [48,61,63,64,51] (.node 1101726220288 [12,13,14,15,16,31] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [12,13,14,15,16,31] .empty .empty) .empty)) (.node 1101726236674 [17] (.node 1101726236673 [30,14,15,16,54,55,59,50,52,84] (.node 1101726236672 [12,13,31] .empty .empty) .empty) (.node 1101793329153 [50,62,65,66,52] (.node 1101793329152 [12,13,17] .empty .empty) .empty))) (.node 1101793345538 [30,14,15,16,35] (.node 1101793337346 [35] (.node 1101793337345 [17] (.node 1101793337344 [12,13,14,15,16,31] .empty .empty) .empty) (.node 1101793345537 [50,62,65,66,52] (.node 1101793345536 [12,13,17] .empty .empty) .empty)) (.node 1101860438018 [17] (.node 1101860438017 [30,14,15,16,35] (.node 1101860438016 [12,13,31] .empty .empty) .empty) (.node 1101860446209 [30,14,15,16,35] (.node 1101860446208 [12,13,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk4 : LaneHints := .node 1101659127809 [30,14,15,16,35] residueSplitUniformBenchRoot15R069P02HintChunk2 residueSplitUniformBenchRoot15R069P02HintChunk3
private def residueSplitUniformBenchRoot15R069P02HintChunk5 : LaneHints := (.node 2201036562434 [26] (.node 2201036537858 [0] (.node 2201036521474 [0] (.node 1101860454401 [35] (.node 1101860454400 [12,13,17] .empty .empty) (.node 1101860454402 [30,14,15,16,54,55,59,48,51] .empty .empty)) (.node 2201036521480 [32] (.node 2201036521477 [33] .empty .empty) .empty)) (.node 2201036546050 [33] (.node 2201036537864 [11] (.node 2201036537861 [40] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [32] .empty .empty) .empty))) (.node 2201036587010 [29] (.node 2201036570626 [32] (.node 2201036562440 [11] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570632 [33] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201103630337 [6] (.node 2201036587016 [0] (.node 2201036587013 [26] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk6 : LaneHints := (.node 2201103687684 [0] (.node 2201103663108 [6] (.node 2201103654916 [69] (.node 2201103638535 [26] (.node 2201103638532 [6] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [8] (.node 2201103654919 [8] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [6] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103687681 [8] (.node 2201103679495 [8] .empty .empty) .empty))) (.node 2201170771976 [18] (.node 2201170747400 [18] (.node 2201170747397 [19] (.node 2201170747394 [11] .empty .empty) .empty) (.node 2201170771973 [19] (.node 2201170771970 [29] .empty .empty) .empty)) (.node 2201170796552 [18] (.node 2201170796549 [19] (.node 2201170796546 [46] .empty .empty) .empty) (.node 2201237848069 [40,56,57,58,41,29] (.node 2201237848066 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk7 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot15R069P02HintChunk5 residueSplitUniformBenchRoot15R069P02HintChunk6
private def residueSplitUniformBenchRoot15R069P02HintChunk8 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot15R069P02HintChunk4 residueSplitUniformBenchRoot15R069P02HintChunk7
private def residueSplitUniformBenchRoot15R069P02HintChunk9 : LaneHints := (.node 2201237905410 [11] (.node 2201237880834 [0] (.node 2201237872642 [0] (.node 2201237856261 [0] (.node 2201237856258 [11] .empty .empty) (.node 2201237856264 [40] .empty .empty)) (.node 2201237872648 [41,60,29] (.node 2201237872645 [32] .empty .empty) .empty)) (.node 2201237897218 [41,60,29] (.node 2201237880840 [26] (.node 2201237880837 [41] .empty .empty) .empty) (.node 2201237897224 [32] (.node 2201237897221 [0] .empty .empty) .empty))) (.node 2201304973313 [0] (.node 2201304956929 [6] (.node 2201237905416 [0] (.node 2201237905413 [26] .empty .empty) .empty) (.node 2201304956935 [8] (.node 2201304956932 [0] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [26] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981511 [8] (.node 2201304981508 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk10 : LaneHints := (.node 2201372106760 [11] (.node 2201305022468 [6] (.node 2201305006084 [79] (.node 2201304997895 [69] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [6] .empty .empty)) (.node 2201305022465 [8] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201372082181 [18] (.node 2201372082178 [19] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372106757 [18] (.node 2201372106754 [19] .empty .empty) .empty))) (.node 2201439174664 [40,56,57,58,29] (.node 2201372131336 [46] (.node 2201372131333 [18] (.node 2201372131330 [19] .empty .empty) .empty) (.node 2201439174661 [0] (.node 2201439174658 [33] .empty .empty) .empty)) (.node 2201439191048 [80] (.node 2201439191045 [0] (.node 2201439191042 [26] .empty .empty) .empty) (.node 2201439199237 [29] (.node 2201439199234 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk11 : LaneHints := .node 2201304997889 [8] residueSplitUniformBenchRoot15R069P02HintChunk9 residueSplitUniformBenchRoot15R069P02HintChunk10
private def residueSplitUniformBenchRoot15R069P02HintChunk12 : LaneHints := (.node 2201506291716 [0] (.node 2201439240194 [0] (.node 2201439223810 [29] (.node 2201439215621 [11] (.node 2201439215618 [40] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [33] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240200 [26] (.node 2201439240197 [11] .empty .empty) .empty) (.node 2201506291713 [8] (.node 2201506283527 [8] .empty .empty) .empty))) (.node 2201506316295 [26] (.node 2201506308103 [8] (.node 2201506308100 [0] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506316292 [6] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [77,81,85] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340868 [6] (.node 2201506340865 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk13 : LaneHints := (.node 2201640509442 [29] (.node 2201573449730 [18] (.node 2201573425154 [18] (.node 2201573400581 [78] (.node 2201573400578 [18] .empty .empty) (.node 2201573400584 [19] .empty .empty)) (.node 2201573425160 [19] (.node 2201573425157 [46] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573449736 [19] (.node 2201573449733 [11] .empty .empty) .empty) (.node 2201640501256 [32] (.node 2201640501253 [33] .empty .empty) .empty))) (.node 2201640534018 [26] (.node 2201640525826 [32] (.node 2201640509448 [0] (.node 2201640509445 [26] .empty .empty) .empty) (.node 2201640525832 [33] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640550402 [33] (.node 2201640534024 [11] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk14 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot15R069P02HintChunk12 residueSplitUniformBenchRoot15R069P02HintChunk13
private def residueSplitUniformBenchRoot15R069P02HintChunk15 : LaneHints := .node 2201439199240 [33] residueSplitUniformBenchRoot15R069P02HintChunk11 residueSplitUniformBenchRoot15R069P02HintChunk14
private def residueSplitUniformBenchRoot15R069P02HintChunk16 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot15R069P02HintChunk8 residueSplitUniformBenchRoot15R069P02HintChunk15
private def residueSplitUniformBenchRoot15R069P02HintChunk17 : LaneHints := (.node 2201707651079 [0] (.node 2201707626500 [0] (.node 2201707610116 [11] (.node 2201640558600 [11] (.node 2201640558597 [40] .empty .empty) (.node 2201707610113 [6] .empty .empty)) (.node 2201707626497 [8] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634695 [8] (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707651076 [6] (.node 2201707651073 [8] .empty .empty) .empty))) (.node 2201707675655 [26] (.node 2201707659271 [8] (.node 2201707659268 [69] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707675652 [6] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201774735368 [18] (.node 2201774735365 [19] (.node 2201774735362 [46] .empty .empty) .empty) (.node 2201774759941 [19] (.node 2201774759938 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk18 : LaneHints := (.node 2201841868802 [0] (.node 2201841844226 [11] (.node 2201841827842 [32] (.node 2201774784517 [19] (.node 2201774784514 [11] .empty .empty) (.node 2201774784520 [18] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [40,56,57,58,41,29] .empty .empty) .empty)) (.node 2201841852418 [41,60,29] (.node 2201841844232 [0] (.node 2201841844229 [26] .empty .empty) .empty) (.node 2201841852424 [32] (.node 2201841852421 [0] .empty .empty) .empty))) (.node 2201841893378 [11] (.node 2201841876994 [0] (.node 2201841868808 [26] (.node 2201841868805 [41] .empty .empty) .empty) (.node 2201841877000 [41,60,29] (.node 2201841876997 [32] .empty .empty) .empty)) (.node 2201908936705 [6] (.node 2201841893384 [40] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936711 [8] (.node 2201908936708 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk19 : LaneHints := .node 2201774759944 [18] residueSplitUniformBenchRoot15R069P02HintChunk17 residueSplitUniformBenchRoot15R069P02HintChunk18
private def residueSplitUniformBenchRoot15R069P02HintChunk20 : LaneHints := (.node 2201908994052 [6] (.node 2201908969476 [0] (.node 2201908961284 [79] (.node 2201908944903 [0] (.node 2201908944900 [6] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908969473 [8] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908985860 [11] (.node 2201908985857 [0] (.node 2201908969479 [69] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908985863 [8] .empty .empty) .empty))) (.node 2201976078341 [18] (.node 2201976053765 [18] (.node 2201976053762 [19] (.node 2201908994055 [26] .empty .empty) .empty) (.node 2201976078338 [19] (.node 2201976053768 [46] .empty .empty) .empty)) (.node 2201976102917 [18] (.node 2201976102914 [19] (.node 2201976078344 [11] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154434 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk21 : LaneHints := (.node 2202043211778 [26] (.node 2202043187202 [40] (.node 2202043179010 [29] (.node 2202043162629 [11] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [26] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [33] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043187208 [0] (.node 2202043187205 [11] .empty .empty) .empty) (.node 2202043203592 [33] (.node 2202043203589 [29] .empty .empty) .empty))) (.node 2202110279684 [6] (.node 2202110263297 [0] (.node 2202043211784 [80] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110279681 [8] (.node 2202110263303 [8] .empty .empty) .empty)) (.node 2202110287876 [77,81,85] (.node 2202110287873 [6] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk22 : LaneHints := .node 2202043154440 [40,56,57,58,29] residueSplitUniformBenchRoot15R069P02HintChunk20 residueSplitUniformBenchRoot15R069P02HintChunk21
private def residueSplitUniformBenchRoot15R069P02HintChunk23 : LaneHints := .node 2201908944897 [8] residueSplitUniformBenchRoot15R069P02HintChunk19 residueSplitUniformBenchRoot15R069P02HintChunk22
private def residueSplitUniformBenchRoot15R069P02HintChunk24 : LaneHints := (.node 2202177437698 [18] (.node 2202177388546 [18] (.node 2202110312455 [8] (.node 2202110312449 [6] (.node 2202110304263 [26] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [8] .empty .empty) .empty)) (.node 2202177413122 [18] (.node 2202177388552 [19] (.node 2202177388549 [11] .empty .empty) .empty) (.node 2202177413128 [19] (.node 2202177413125 [46] .empty .empty) .empty))) (.node 3300615389191 [9,10] (.node 3300615315463 [9,10,39] (.node 2202177437704 [19] (.node 2202177437701 [78] .empty .empty) .empty) (.node 3300615315481 [70,44] (.node 3300615315472 [1] .empty .empty) .empty)) (.node 3300615462919 [9,10] (.node 3300615389209 [39] (.node 3300615389200 [1] .empty .empty) .empty) (.node 3300615462937 [70,44] (.node 3300615462928 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk25 : LaneHints := (.node 3301017919504 [9,10,39] (.node 3300883857425 [20] (.node 3300883783697 [20] (.node 3300883709978 [25] (.node 3300883709969 [20] .empty .empty) (.node 3300883783688 [45] .empty .empty)) (.node 3300883857416 [47] (.node 3300883783706 [25] .empty .empty) .empty)) (.node 3301017911309 [28] (.node 3301017911300 [5] (.node 3300883857434 [25] .empty .empty) .empty) (.node 3301017919495 [5] (.node 3301017911318 [21] .empty .empty) .empty))) (.node 3301017993232 [9,10] (.node 3301017985037 [28] (.node 3301017985028 [5] (.node 3301017919513 [1] .empty .empty) .empty) (.node 3301017993223 [5] (.node 3301017985046 [21] .empty .empty) .empty)) (.node 3301018058765 [28] (.node 3301018058756 [5] (.node 3301017993241 [1] .empty .empty) .empty) (.node 3301018066951 [5] (.node 3301018058774 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk26 : LaneHints := .node 3300883709960 [49] residueSplitUniformBenchRoot15R069P02HintChunk24 residueSplitUniformBenchRoot15R069P02HintChunk25
private def residueSplitUniformBenchRoot15R069P02HintChunk27 : LaneHints := (.node 3301487730714 [49] (.node 3301219328025 [36] (.node 3301219254297 [36] (.node 3301219254279 [9,10,39] (.node 3301018066969 [1] .empty .empty) (.node 3301219254288 [1] .empty .empty)) (.node 3301219328016 [1] (.node 3301219328007 [9,10,44] .empty .empty) .empty)) (.node 3301219401753 [36] (.node 3301219401744 [1] (.node 3301219401735 [9,10,44] .empty .empty) .empty) (.node 3301487730705 [25] (.node 3301487730696 [20] .empty .empty) .empty))) (.node 3301487878170 [45] (.node 3301487804442 [47] (.node 3301487804433 [25] (.node 3301487804424 [20] .empty .empty) .empty) (.node 3301487878161 [25] (.node 3301487878152 [20] .empty .empty) .empty)) (.node 3301621891094 [21] (.node 3301621891085 [28] (.node 3301621891076 [5] .empty .empty) .empty) (.node 3301621956624 [9,10,39] (.node 3301621956615 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk28 : LaneHints := (.node 3301823275015 [36] (.node 3301622038532 [5] (.node 3301622030343 [34] (.node 3301621964813 [28] (.node 3301621964804 [5] .empty .empty) (.node 3301621964822 [21] .empty .empty)) (.node 3301622030361 [1] (.node 3301622030352 [9,10,71] .empty .empty) .empty)) (.node 3301622104071 [34] (.node 3301622038550 [21] (.node 3301622038541 [28] .empty .empty) .empty) (.node 3301622104089 [1] (.node 3301622104080 [9,10,71] .empty .empty) .empty))) (.node 3301823422471 [36] (.node 3301823348743 [36] (.node 3301823275033 [76] (.node 3301823275024 [1] .empty .empty) .empty) (.node 3301823348761 [76] (.node 3301823348752 [1] .empty .empty) .empty)) (.node 3302091669512 [25] (.node 3301823422489 [39] (.node 3301823422480 [1] .empty .empty) .empty) (.node 3302091669530 [20] (.node 3302091669521 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk29 : LaneHints := .node 3301621956633 [1] residueSplitUniformBenchRoot15R069P02HintChunk27 residueSplitUniformBenchRoot15R069P02HintChunk28
private def residueSplitUniformBenchRoot15R069P02HintChunk30 : LaneHints := .node 3301018066960 [9,10] residueSplitUniformBenchRoot15R069P02HintChunk26 residueSplitUniformBenchRoot15R069P02HintChunk29
private def residueSplitUniformBenchRoot15R069P02HintChunk31 : LaneHints := .node 2202110304260 [6] residueSplitUniformBenchRoot15R069P02HintChunk23 residueSplitUniformBenchRoot15R069P02HintChunk30
private def residueSplitUniformBenchRoot15R069P02HintChunk32 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot15R069P02HintChunk16 residueSplitUniformBenchRoot15R069P02HintChunk31
private def residueSplitUniformBenchRoot15R069P02HintChunk33 : LaneHints := (.node 3302225944589 [28] (.node 3302225870861 [28] (.node 3302091816977 [45] (.node 3302091743258 [20] (.node 3302091743249 [49] .empty .empty) (.node 3302091816968 [25] .empty .empty)) (.node 3302225870852 [5] (.node 3302091816986 [20] .empty .empty) .empty)) (.node 3302225879056 [34] (.node 3302225879047 [5] (.node 3302225870870 [21] .empty .empty) .empty) (.node 3302225944580 [5] (.node 3302225879065 [1] .empty .empty) .empty))) (.node 3302226018317 [28] (.node 3302225952784 [34] (.node 3302225952775 [5] (.node 3302225944598 [21] .empty .empty) .empty) (.node 3302226018308 [5] (.node 3302225952793 [1] .empty .empty) .empty)) (.node 3302226026512 [34] (.node 3302226026503 [5] (.node 3302226018326 [21] .empty .empty) .empty) (.node 3302427213831 [9,10] (.node 3302226026521 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk34 : LaneHints := (.node 3302695763994 [25] (.node 3302427361305 [70,44] (.node 3302427287577 [39] (.node 3302427287559 [9,10] (.node 3302427213849 [70,44] .empty .empty) (.node 3302427287568 [1] .empty .empty)) (.node 3302427361296 [1] (.node 3302427361287 [9,10,39] .empty .empty) .empty)) (.node 3302695690266 [25] (.node 3302695690257 [20] (.node 3302695690248 [47] .empty .empty) .empty) (.node 3302695763985 [20] (.node 3302695763976 [45] .empty .empty) .empty))) (.node 3302829850646 [21] (.node 3302695837722 [25] (.node 3302695837713 [20] (.node 3302695837704 [49] .empty .empty) .empty) (.node 3302829850637 [28] (.node 3302829850628 [5] .empty .empty) .empty)) (.node 3302829916185 [1] (.node 3302829916176 [9,10] (.node 3302829916167 [5] .empty .empty) .empty) (.node 3302829924365 [28] (.node 3302829924356 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk35 : LaneHints := .node 3302427213840 [1] residueSplitUniformBenchRoot15R069P02HintChunk33 residueSplitUniformBenchRoot15R069P02HintChunk34
private def residueSplitUniformBenchRoot15R069P02HintChunk36 : LaneHints := (.node 3303031308295 [9,10,44] (.node 3302830063623 [5] (.node 3302829998084 [5] (.node 3302829989904 [9,10] (.node 3302829989895 [5] .empty .empty) (.node 3302829989913 [1] .empty .empty)) (.node 3302829998102 [21] (.node 3302829998093 [28] .empty .empty) .empty)) (.node 3303031234567 [9,10,44] (.node 3302830063641 [1] (.node 3302830063632 [9,10,39] .empty .empty) .empty) (.node 3303031234585 [36] (.node 3303031234576 [1] .empty .empty) .empty))) (.node 3303299629064 [20] (.node 3303031382023 [9,10,39] (.node 3303031308313 [36] (.node 3303031308304 [1] .empty .empty) .empty) (.node 3303031382041 [36] (.node 3303031382032 [1] .empty .empty) .empty)) (.node 3303299702792 [20] (.node 3303299629082 [45] (.node 3303299629073 [25] .empty .empty) .empty) (.node 3303299702810 [47] (.node 3303299702801 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk37 : LaneHints := (.node 3303433912336 [9,10,71] (.node 3303433838608 [9,10,71] (.node 3303433830413 [28] (.node 3303299776538 [49] (.node 3303299776529 [25] .empty .empty) (.node 3303433830404 [5] .empty .empty)) (.node 3303433838599 [34] (.node 3303433830422 [21] .empty .empty) .empty)) (.node 3303433904141 [28] (.node 3303433904132 [5] (.node 3303433838617 [1] .empty .empty) .empty) (.node 3303433912327 [34] (.node 3303433904150 [21] .empty .empty) .empty))) (.node 3303433986064 [9,10,39] (.node 3303433977869 [28] (.node 3303433977860 [5] (.node 3303433912345 [1] .empty .empty) .empty) (.node 3303433986055 [34] (.node 3303433977878 [21] .empty .empty) .empty)) (.node 3303635173392 [1] (.node 3303635173383 [36] (.node 3303433986073 [1] .empty .empty) .empty) (.node 3303635247111 [36] (.node 3303635173401 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk38 : LaneHints := .node 3303299776520 [20] residueSplitUniformBenchRoot15R069P02HintChunk36 residueSplitUniformBenchRoot15R069P02HintChunk37
private def residueSplitUniformBenchRoot15R069P02HintChunk39 : LaneHints := .node 3302829924374 [21] residueSplitUniformBenchRoot15R069P02HintChunk35 residueSplitUniformBenchRoot15R069P02HintChunk38
private def residueSplitUniformBenchRoot15R069P02HintChunk40 : LaneHints := (.node 3303903797274 [20] (.node 3303903649818 [20] (.node 3303635320857 [76] (.node 3303635320839 [36] (.node 3303635247129 [76] .empty .empty) (.node 3303635320848 [1] .empty .empty)) (.node 3303903649809 [45] (.node 3303903649800 [25] .empty .empty) .empty)) (.node 3303903723546 [20] (.node 3303903723537 [49] (.node 3303903723528 [25] .empty .empty) .empty) (.node 3303903797265 [47] (.node 3303903797256 [25] .empty .empty) .empty))) (.node 3304037875737 [1] (.node 3304037810198 [21] (.node 3304037810189 [28] (.node 3304037810180 [5] .empty .empty) .empty) (.node 3304037875728 [34] (.node 3304037875719 [5] .empty .empty) .empty)) (.node 3304037883926 [21] (.node 3304037883917 [28] (.node 3304037883908 [5] .empty .empty) .empty) (.node 3304037949456 [34] (.node 3304037949447 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk41 : LaneHints := (.node 4400127238151 [7] (.node 4400127016967 [7] (.node 3304038023175 [5] (.node 3304037957645 [28] (.node 3304037957636 [5] .empty .empty) (.node 3304037957654 [21] .empty .empty)) (.node 3304038023193 [1] (.node 3304038023184 [34] .empty .empty) .empty)) (.node 4400127090695 [7] (.node 4400127017021 [2] (.node 4400127016994 [43] .empty .empty) .empty) (.node 4400127090749 [3] (.node 4400127090722 [42] .empty .empty) .empty))) (.node 4400127459335 [2] (.node 4400127311879 [7] (.node 4400127238205 [27] (.node 4400127238178 [2] .empty .empty) .empty) (.node 4400127311933 [4] (.node 4400127311906 [3] .empty .empty) .empty)) (.node 4400127533063 [3] (.node 4400127459389 [27] (.node 4400127459362 [43] .empty .empty) .empty) (.node 4400127533117 [42] (.node 4400127533090 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk42 : LaneHints := .node 3304037949465 [1] residueSplitUniformBenchRoot15R069P02HintChunk40 residueSplitUniformBenchRoot15R069P02HintChunk41
private def residueSplitUniformBenchRoot15R069P02HintChunk43 : LaneHints := (.node 4400530063403 [24] (.node 4400529842219 [2] (.node 4400529694763 [4] (.node 4400529621062 [2] (.node 4400529621035 [24] .empty .empty) (.node 4400529694736 [3] .empty .empty)) (.node 4400529842192 [68] (.node 4400529694790 [27] .empty .empty) .empty)) (.node 4400529915947 [23] (.node 4400529915920 [4] (.node 4400529842246 [23] .empty .empty) .empty) (.node 4400530063376 [2] (.node 4400529915974 [3] .empty .empty) .empty))) (.node 4401938841634 [7] (.node 4400530137131 [3] (.node 4400530137104 [24] (.node 4400530063430 [23] .empty .empty) .empty) (.node 4401938841607 [4] (.node 4400530137158 [4] .empty .empty) .empty)) (.node 4401938915362 [7] (.node 4401938915335 [53] (.node 4401938841661 [3] .empty .empty) .empty) (.node 4401939062791 [3] (.node 4401938915389 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk44 : LaneHints := (.node 4402341617680 [53] (.node 4401939284029 [4] (.node 4401939136573 [27] (.node 4401939136519 [2] (.node 4401939062845 [42] .empty .empty) (.node 4401939136546 [7] .empty .empty)) (.node 4401939284002 [3] (.node 4401939283975 [27] .empty .empty) .empty)) (.node 4402341543952 [3] (.node 4401939357757 [27] (.node 4401939357730 [2] .empty .empty) .empty) (.node 4402341544006 [27] (.node 4402341543979 [4] .empty .empty) .empty))) (.node 4402341838864 [2] (.node 4402341765136 [24] (.node 4402341617734 [2] (.node 4402341617707 [24] .empty .empty) .empty) (.node 4402341765190 [4] (.node 4402341765163 [3] .empty .empty) .empty)) (.node 4402341986320 [4] (.node 4402341838918 [23] (.node 4402341838891 [24] .empty .empty) .empty) (.node 4402341986374 [3] (.node 4402341986347 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk45 : LaneHints := .node 4401939062818 [7] residueSplitUniformBenchRoot15R069P02HintChunk43 residueSplitUniformBenchRoot15R069P02HintChunk44
private def residueSplitUniformBenchRoot15R069P02HintChunk46 : LaneHints := .node 4400529621008 [68] residueSplitUniformBenchRoot15R069P02HintChunk42 residueSplitUniformBenchRoot15R069P02HintChunk45
private def residueSplitUniformBenchRoot15R069P02HintChunk47 : LaneHints := .node 3303635247120 [1] residueSplitUniformBenchRoot15R069P02HintChunk39 residueSplitUniformBenchRoot15R069P02HintChunk46
private def residueSplitUniformBenchRoot15R069P02HintChunk48 : LaneHints := (.node 4403751190562 [42] (.node 4403750969378 [4] (.node 4403750895650 [53] (.node 4402342060102 [23] (.node 4402342060075 [2] .empty .empty) (.node 4403750895623 [2] .empty .empty)) (.node 4403750969351 [3] (.node 4403750895677 [7] .empty .empty) .empty)) (.node 4403751116834 [75] (.node 4403751116807 [43] (.node 4403750969405 [7] .empty .empty) .empty) (.node 4403751190535 [4] (.node 4403751116861 [2] .empty .empty) .empty))) (.node 4403751411746 [3] (.node 4403751338018 [2] (.node 4403751337991 [43] (.node 4403751190589 [3] .empty .empty) .empty) (.node 4403751411719 [27] (.node 4403751338045 [7] .empty .empty) .empty)) (.node 4404153499691 [24] (.node 4404153499664 [2] (.node 4403751411773 [7] .empty .empty) .empty) (.node 4404153573392 [24] (.node 4404153499718 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk49 : LaneHints := (.node 4404154015814 [3] (.node 4404153794630 [27] (.node 4404153720902 [2] (.node 4404153720848 [67] (.node 4404153573446 [4] .empty .empty) (.node 4404153720875 [24] .empty .empty)) (.node 4404153794603 [4] (.node 4404153794576 [3] .empty .empty) .empty)) (.node 4404153942086 [23] (.node 4404153942059 [2] (.node 4404153942032 [67] .empty .empty) .empty) (.node 4404154015787 [23] (.node 4404154015760 [4] .empty .empty) .empty))) (.node 4405562794045 [27] (.node 4405562720317 [42] (.node 4405562720290 [4] (.node 4405562720263 [3] .empty .empty) .empty) (.node 4405562794018 [43] (.node 4405562793991 [2] .empty .empty) .empty)) (.node 4405562941501 [4] (.node 4405562941474 [3] (.node 4405562941447 [7] .empty .empty) .empty) (.node 4405563015202 [2] (.node 4405563015175 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk50 : LaneHints := .node 4404153573419 [3] residueSplitUniformBenchRoot15R069P02HintChunk48 residueSplitUniformBenchRoot15R069P02HintChunk49
private def residueSplitUniformBenchRoot15R069P02HintChunk51 : LaneHints := (.node 4405965643792 [4] (.node 4405965422608 [24] (.node 4405563236359 [7] (.node 4405563162658 [42] (.node 4405563162631 [7] .empty .empty) (.node 4405563162685 [3] .empty .empty)) (.node 4405563236413 [2] (.node 4405563236386 [43] .empty .empty) .empty)) (.node 4405965496336 [2] (.node 4405965422662 [4] (.node 4405965422635 [3] .empty .empty) .empty) (.node 4405965496390 [23] (.node 4405965496363 [24] .empty .empty) .empty))) (.node 4405965864976 [3] (.node 4405965717520 [68] (.node 4405965643846 [3] (.node 4405965643819 [23] .empty .empty) .empty) (.node 4405965717574 [23] (.node 4405965717547 [2] .empty .empty) .empty)) (.node 4405965938704 [68] (.node 4405965865030 [27] (.node 4405965865003 [4] .empty .empty) .empty) (.node 4405965938758 [2] (.node 4405965938731 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk52 : LaneHints := (.node 4407375216701 [2] (.node 4407374995517 [27] (.node 4407374848061 [4] (.node 4407374848007 [27] (.node 4407374774333 [27] .empty .empty) (.node 4407374848034 [3] .empty .empty)) (.node 4407374995490 [7] (.node 4407374995463 [2] .empty .empty) .empty)) (.node 4407375069245 [42] (.node 4407375069218 [7] (.node 4407375069191 [3] .empty .empty) .empty) (.node 4407375216674 [7] (.node 4407375216647 [53] .empty .empty) .empty))) (.node 4407777378374 [23] (.node 4407375290429 [3] (.node 4407375290402 [7] (.node 4407375290375 [4] .empty .empty) .empty) (.node 4407777378347 [2] (.node 4407777378320 [75] .empty .empty) .empty)) (.node 4407777452102 [3] (.node 4407777452075 [23] (.node 4407777452048 [4] .empty .empty) .empty) (.node 4407777599531 [24] (.node 4407777599504 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk53 : LaneHints := .node 4407374774306 [2] residueSplitUniformBenchRoot15R069P02HintChunk51 residueSplitUniformBenchRoot15R069P02HintChunk52
private def residueSplitUniformBenchRoot15R069P02HintChunk54 : LaneHints := .node 4405563015229 [27] residueSplitUniformBenchRoot15R069P02HintChunk50 residueSplitUniformBenchRoot15R069P02HintChunk53
private def residueSplitUniformBenchRoot15R069P02HintChunk55 : LaneHints := (.node 4409186672647 [43] (.node 4407777894416 [3] (.node 4407777820688 [53] (.node 4407777673259 [3] (.node 4407777673232 [24] .empty .empty) (.node 4407777673286 [4] .empty .empty)) (.node 4407777820742 [2] (.node 4407777820715 [24] .empty .empty) .empty)) (.node 4409186598919 [27] (.node 4407777894470 [27] (.node 4407777894443 [4] .empty .empty) .empty) (.node 4409186598973 [7] (.node 4409186598946 [3] .empty .empty) .empty))) (.node 4409186893831 [43] (.node 4409186820103 [4] (.node 4409186672701 [7] (.node 4409186672674 [2] .empty .empty) .empty) (.node 4409186820157 [3] (.node 4409186820130 [42] .empty .empty) .empty)) (.node 4409187041287 [3] (.node 4409186893885 [2] (.node 4409186893858 [75] .empty .empty) .empty) (.node 4409187041341 [7] (.node 4409187041314 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk56 : LaneHints := (.node 4409589596203 [24] (.node 4409589375019 [2] (.node 4409589301291 [23] (.node 4409187115069 [7] (.node 4409187115042 [53] .empty .empty) (.node 4409589301264 [4] .empty .empty)) (.node 4409589374992 [67] (.node 4409589301318 [3] .empty .empty) .empty)) (.node 4409589522475 [4] (.node 4409589522448 [3] (.node 4409589375046 [23] .empty .empty) .empty) (.node 4409589596176 [67] (.node 4409589522502 [27] .empty .empty) .empty))) (.node 4409589817387 [24] (.node 4409589743659 [3] (.node 4409589743632 [24] (.node 4409589596230 [2] .empty .empty) .empty) (.node 4409589817360 [2] (.node 4409589743686 [4] .empty .empty) .empty)) (.node 5501450985560 [72] (.node 5501450985479 [37] (.node 4409589817414 [23] .empty .empty) .empty) (.node 5501451649031 [37] (.node 5501450985641 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk57 : LaneHints := .node 4409187115015 [2] residueSplitUniformBenchRoot15R069P02HintChunk55 residueSplitUniformBenchRoot15R069P02HintChunk56
private def residueSplitUniformBenchRoot15R069P02HintChunk58 : LaneHints := (.node 5506887729321 [38] (.node 5506886402217 [38] (.node 5501452312745 [22] (.node 5501452312583 [37] (.node 5501451649193 [22] .empty .empty) (.node 5501452312664 [73] .empty .empty)) (.node 5506886402136 [74] (.node 5506886402055 [22] .empty .empty) .empty)) (.node 5506887065769 [38] (.node 5506887065688 [72] (.node 5506887065607 [22] .empty .empty) .empty) (.node 5506887729240 [74] (.node 5506887729159 [22] .empty .empty) .empty))) (.node 5512323285161 [38] (.node 5512322621609 [38] (.node 5512322621528 [22] (.node 5512322621447 [37] .empty .empty) .empty) (.node 5512323285080 [22] (.node 5512323284999 [37] .empty .empty) .empty)) (.node 5512323948713 [38] (.node 5512323948632 [22] (.node 5512323948551 [37] .empty .empty) .empty) (.node 5517758038104 [73] (.node 5517758038023 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk59 : LaneHints := (.node 5523195584519 [22] (.node 5523194257415 [22] (.node 5517759365127 [37] (.node 5517758701656 [73] (.node 5517758701575 [37] .empty .empty) (.node 5517758701737 [22] .empty .empty)) (.node 5517759365289 [22] (.node 5517759365208 [72] .empty .empty) .empty)) (.node 5523194920967 [22] (.node 5523194257577 [38] (.node 5523194257496 [74] .empty .empty) .empty) (.node 5523194921129 [38] (.node 5523194921048 [72] .empty .empty) .empty))) (.node 5528630337543 [37] (.node 5528629673991 [37] (.node 5523195584681 [38] (.node 5523195584600 [74] .empty .empty) .empty) (.node 5528629674153 [38] (.node 5528629674072 [22] .empty .empty) .empty)) (.node 5528631001095 [37] (.node 5528630337705 [38] (.node 5528630337624 [22] .empty .empty) .empty) (.node 5528631001257 [38] (.node 5528631001176 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R069P02HintChunk60 : LaneHints := .node 5517758038185 [22] residueSplitUniformBenchRoot15R069P02HintChunk58 residueSplitUniformBenchRoot15R069P02HintChunk59
private def residueSplitUniformBenchRoot15R069P02HintChunk61 : LaneHints := .node 5501451649112 [73] residueSplitUniformBenchRoot15R069P02HintChunk57 residueSplitUniformBenchRoot15R069P02HintChunk60
private def residueSplitUniformBenchRoot15R069P02HintChunk62 : LaneHints := .node 4407777599558 [23] residueSplitUniformBenchRoot15R069P02HintChunk54 residueSplitUniformBenchRoot15R069P02HintChunk61
private def residueSplitUniformBenchRoot15R069P02HintChunk63 : LaneHints := .node 4402342060048 [75] residueSplitUniformBenchRoot15R069P02HintChunk47 residueSplitUniformBenchRoot15R069P02HintChunk62
private def residueSplitUniformBenchRoot15R069P02HintChunk64 : LaneHints := .node 3302091743240 [25] residueSplitUniformBenchRoot15R069P02HintChunk32 residueSplitUniformBenchRoot15R069P02HintChunk63
def residueSplitUniformBenchRoot15R069P02Hints : LaneHints := residueSplitUniformBenchRoot15R069P02HintChunk64
theorem residueSplitUniformBenchRoot15R069P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R069P02Atoms residueSplitUniformBenchRoot15R069P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R069P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R069P02Atoms residueSplitUniformBenchRoot15R069P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R069P03Shot8,residueSplitUniformBenchRoot15R069P03Shot9,residueSplitUniformBenchRoot15R069P03Shot16,residueSplitUniformBenchRoot15R069P03Shot0,residueSplitUniformBenchRoot15R069P03Shot2,residueSplitUniformBenchRoot15R069P03Shot4,residueSplitUniformBenchRoot15R069P03Shot5,residueSplitUniformBenchRoot15R069P03Shot6,residueSplitUniformBenchRoot15R069P03Shot3,residueSplitUniformBenchRoot15R069P03Shot7,residueSplitUniformBenchRoot15R069P03Shot12,residueSplitUniformBenchRoot15R069P03Shot13,residueSplitUniformBenchRoot15R069P03Shot10,residueSplitUniformBenchRoot15R069P03Shot19,residueSplitUniformBenchRoot15R069P03Shot23,residueSplitUniformBenchRoot15R069P03Shot1,residueSplitUniformBenchRoot15R069P03Shot11,residueSplitUniformBenchRoot15R069P03Shot14,residueSplitUniformBenchRoot15R069P03Shot15,residueSplitUniformBenchRoot15R069P03Shot17,residueSplitUniformBenchRoot15R069P03Shot18,residueSplitUniformBenchRoot15R069P03Shot20,residueSplitUniformBenchRoot15R069P03Shot21,residueSplitUniformBenchRoot15R069P03Shot22,residueSplitUniformBenchRoot15R069P03Shot24,residueSplitUniformBenchRoot15R069P03Shot25,residueSplitUniformBenchRoot15R069P03Shot26,residueSplitUniformBenchRoot15R069P03Shot29,residueSplitUniformBenchRoot15R069P03Shot33,residueSplitUniformBenchRoot15R069P03Shot35]
def residueSplitUniformBenchRoot15R069P03Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,4919056693281751040⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot15R069P03Same : residueSplitUniformBenchRoot15R069P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R069P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R069P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [8,7] (.node 1101524893696 [3,8] (.node 2080374784 [15] (.node 2013265920 [15] .empty .empty) .empty) (.node 1101524893698 [12,16,17,18,19,20,22,23,25] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [3,8] (.node 1101524901890 [4] (.node 1101524901889 [3,13,14] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [3,7] (.node 1101592002561 [13,21,14,24,26,28] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [3,8] (.node 1101592010754 [3,7] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P03HintChunk1 : LaneHints := (.node 1101726220290 [12,16,17,18,19,20,22,23,25] (.node 1101659127808 [8,9] (.node 1101659119616 [4] (.node 1101659111426 [4] (.node 1101659111425 [3,7] .empty .empty) .empty) (.node 1101659119618 [3,12] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [3,8] (.node 1101659127810 [4] (.node 1101659127809 [3,7] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [3,13,14] (.node 1101726228482 [9] (.node 1101726228481 [4] (.node 1101726228480 [3,8] .empty .empty) .empty) (.node 1101726236672 [8,7] .empty .empty)) (.node 1101793329153 [13,21,14,24,26,28] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P03HintChunk2 : LaneHints := .node 1101659111424 [8,27,29] residueSplitUniformBenchRoot15R069P03HintChunk0 residueSplitUniformBenchRoot15R069P03HintChunk1
private def residueSplitUniformBenchRoot15R069P03HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [8,27,29] (.node 1101793345536 [4] (.node 1101793337346 [7] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [3,7] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [8,9] (.node 1101860438018 [4] (.node 1101860438017 [3,7] .empty .empty) .empty) (.node 1101860446209 [3,7] .empty .empty))) (.node 2201036521477 [6] (.node 1101860454402 [3,12] (.node 1101860454401 [7] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036546053 [5] (.node 2201036546050 [6] (.node 2201036521480 [5] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P03HintChunk4 : LaneHints := (.node 2201103679492 [10,2] (.node 2201103630343 [10,2] (.node 2201103630337 [0] (.node 2201036570632 [6] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] (.node 2201103654913 [10,2] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201237872642 [6] (.node 2201237848069 [1] (.node 2201237848066 [5] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237897218 [1] (.node 2201237872648 [1] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237897221 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P03HintChunk5 : LaneHints := .node 2201036570626 [5] residueSplitUniformBenchRoot15R069P03HintChunk3 residueSplitUniformBenchRoot15R069P03HintChunk4
private def residueSplitUniformBenchRoot15R069P03HintChunk6 : LaneHints := .node 1101793337344 [3,8] residueSplitUniformBenchRoot15R069P03HintChunk2 residueSplitUniformBenchRoot15R069P03HintChunk5
private def residueSplitUniformBenchRoot15R069P03HintChunk7 : LaneHints := (.node 2201439174661 [5] (.node 2201304981511 [1] (.node 2201304956935 [0] (.node 2201304956932 [11,2] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [11,2] .empty .empty) .empty)) (.node 2201305006087 [11,2] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201439174658 [6] .empty .empty))) (.node 2201439223810 [0] (.node 2201439199237 [0] (.node 2201439199234 [5] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201506283521 [2] (.node 2201439223816 [5] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P03HintChunk8 : LaneHints := (.node 2201640525826 [5] (.node 2201506332676 [1] (.node 2201506308103 [0] (.node 2201506308100 [2] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201640501253 [6] (.node 2201640501250 [2] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201640501256 [5] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [6] (.node 2201640525832 [6] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640550405 [5] .empty .empty)) (.node 2201707610119 [10,2] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P03HintChunk9 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot15R069P03HintChunk7 residueSplitUniformBenchRoot15R069P03HintChunk8
private def residueSplitUniformBenchRoot15R069P03HintChunk10 : LaneHints := (.node 2201841876994 [6] (.node 2201841827845 [1] (.node 2201707659268 [0] (.node 2201707659265 [10,2] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201841827842 [5] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201841852421 [6] (.node 2201841852418 [1] (.node 2201841827848 [6] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841877000 [1] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201908936708 [11,2] .empty .empty)) (.node 2201908961287 [11,2] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908985857 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P03HintChunk11 : LaneHints := (.node 2202043203592 [6] (.node 2202043179010 [0] (.node 2202043154437 [5] (.node 2202043154434 [6] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [5] (.node 2202043179016 [5] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [1] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P03HintChunk12 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot15R069P03HintChunk10 residueSplitUniformBenchRoot15R069P03HintChunk11
private def residueSplitUniformBenchRoot15R069P03HintChunk13 : LaneHints := .node 2201707634692 [10,2] residueSplitUniformBenchRoot15R069P03HintChunk9 residueSplitUniformBenchRoot15R069P03HintChunk12
private def residueSplitUniformBenchRoot15R069P03HintChunk14 : LaneHints := .node 2201237897224 [5] residueSplitUniformBenchRoot15R069P03HintChunk6 residueSplitUniformBenchRoot15R069P03HintChunk13
def residueSplitUniformBenchRoot15R069P03Hints : LaneHints := residueSplitUniformBenchRoot15R069P03HintChunk14
theorem residueSplitUniformBenchRoot15R069P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R069P03Atoms residueSplitUniformBenchRoot15R069P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R069P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R069P03Atoms residueSplitUniformBenchRoot15R069P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R069P03Shot8,residueSplitUniformBenchRoot15R069P03Shot9,residueSplitUniformBenchRoot15R069P03Shot0,residueSplitUniformBenchRoot15R069P03Shot2,residueSplitUniformBenchRoot15R069P03Shot4,residueSplitUniformBenchRoot15R069P03Shot5,residueSplitUniformBenchRoot15R069P03Shot16,residueSplitUniformBenchRoot15R069P03Shot6,residueSplitUniformBenchRoot15R069P03Shot3,residueSplitUniformBenchRoot15R069P03Shot7,residueSplitUniformBenchRoot15R069P04Shot10,residueSplitUniformBenchRoot15R069P03Shot10,residueSplitUniformBenchRoot15R069P03Shot12,residueSplitUniformBenchRoot15R069P03Shot13,residueSplitUniformBenchRoot15R069P03Shot19,residueSplitUniformBenchRoot15R069P03Shot23,residueSplitUniformBenchRoot15R069P03Shot1,residueSplitUniformBenchRoot15R069P03Shot11,residueSplitUniformBenchRoot15R069P03Shot14,residueSplitUniformBenchRoot15R069P03Shot15,residueSplitUniformBenchRoot15R069P03Shot17,residueSplitUniformBenchRoot15R069P03Shot18,residueSplitUniformBenchRoot15R069P03Shot20,residueSplitUniformBenchRoot15R069P03Shot21,residueSplitUniformBenchRoot15R069P03Shot22,residueSplitUniformBenchRoot15R069P03Shot24,residueSplitUniformBenchRoot15R069P03Shot25,residueSplitUniformBenchRoot15R069P03Shot26,residueSplitUniformBenchRoot15R069P03Shot29,residueSplitUniformBenchRoot15R069P03Shot33,residueSplitUniformBenchRoot15R069P03Shot35]
def residueSplitUniformBenchRoot15R069P04Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,289357379932520705⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,4919056693281751040⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot15R069P04Same : residueSplitUniformBenchRoot15R069P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R069P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R069P04HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [8,7] (.node 1101524893696 [2,8] (.node 2080374784 [16] (.node 2013265920 [16] .empty .empty) .empty) (.node 1101524893698 [11,17,18,19,20,21,23,24,26] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2,8] (.node 1101524901890 [3] (.node 1101524901889 [2,14,15] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [2,7] (.node 1101592002561 [14,22,15,25,27,29] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2,8] (.node 1101592010754 [2,7] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P04HintChunk1 : LaneHints := (.node 1101726220290 [11,17,18,19,20,21,23,24,26] (.node 1101659127808 [8,9] (.node 1101659119616 [3] (.node 1101659111426 [3] (.node 1101659111425 [2,7] .empty .empty) .empty) (.node 1101659119618 [2,11] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [2,8] (.node 1101659127810 [3] (.node 1101659127809 [2,7] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [2,14,15] (.node 1101726228482 [9] (.node 1101726228481 [3] (.node 1101726228480 [2,8] .empty .empty) .empty) (.node 1101726236672 [8,7] .empty .empty)) (.node 1101793329153 [14,22,15,25,27,29] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [2,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P04HintChunk2 : LaneHints := .node 1101659111424 [8,28,30] residueSplitUniformBenchRoot15R069P04HintChunk0 residueSplitUniformBenchRoot15R069P04HintChunk1
private def residueSplitUniformBenchRoot15R069P04HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [8,28,30] (.node 1101793345536 [3] (.node 1101793337346 [7] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [2,7] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [8,9] (.node 1101860438018 [3] (.node 1101860438017 [2,7] .empty .empty) .empty) (.node 1101860446209 [2,7] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [2,11] (.node 1101860454401 [7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036546053 [4] (.node 2201036546050 [5] (.node 2201036521480 [4] .empty .empty) .empty) (.node 2201036546056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P04HintChunk4 : LaneHints := (.node 2201103679492 [12,6] (.node 2201103630343 [12,6] (.node 2201103630337 [0] (.node 2201036570632 [5] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] (.node 2201103654913 [10] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201237872642 [5] (.node 2201237848069 [1] (.node 2201237848066 [4] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201237848072 [5] .empty .empty)) (.node 2201237897218 [1] (.node 2201237872648 [1] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P04HintChunk5 : LaneHints := .node 2201036570626 [4] residueSplitUniformBenchRoot15R069P04HintChunk3 residueSplitUniformBenchRoot15R069P04HintChunk4
private def residueSplitUniformBenchRoot15R069P04HintChunk6 : LaneHints := .node 1101793337344 [2,8] residueSplitUniformBenchRoot15R069P04HintChunk2 residueSplitUniformBenchRoot15R069P04HintChunk5
private def residueSplitUniformBenchRoot15R069P04HintChunk7 : LaneHints := (.node 2201439174661 [4] (.node 2201304981511 [1] (.node 2201304956935 [0] (.node 2201304956932 [13,6] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [10] .empty .empty) .empty)) (.node 2201305006087 [13,6] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty))) (.node 2201439223810 [0] (.node 2201439199237 [0] (.node 2201439199234 [4] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201506283521 [10] (.node 2201439223816 [4] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P04HintChunk8 : LaneHints := (.node 2201640525826 [4] (.node 2201506332676 [1] (.node 2201506308103 [0] (.node 2201506308100 [6] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [6] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty))) (.node 2201640550408 [6] (.node 2201640550402 [5] (.node 2201640525832 [5] (.node 2201640525829 [6] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201707610119 [12,6] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P04HintChunk9 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot15R069P04HintChunk7 residueSplitUniformBenchRoot15R069P04HintChunk8
private def residueSplitUniformBenchRoot15R069P04HintChunk10 : LaneHints := (.node 2201841876994 [5] (.node 2201841827845 [1] (.node 2201707659268 [0] (.node 2201707659265 [10] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201841827842 [4] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201841852421 [5] (.node 2201841852418 [1] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841852424 [4] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841877000 [1] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201908936708 [13,6] .empty .empty)) (.node 2201908961287 [13,6] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P04HintChunk11 : LaneHints := (.node 2202043203592 [5] (.node 2202043179010 [0] (.node 2202043154437 [4] (.node 2202043154434 [5] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [4] (.node 2202043179016 [4] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [1] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R069P04HintChunk12 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot15R069P04HintChunk10 residueSplitUniformBenchRoot15R069P04HintChunk11
private def residueSplitUniformBenchRoot15R069P04HintChunk13 : LaneHints := .node 2201707634692 [12,6] residueSplitUniformBenchRoot15R069P04HintChunk9 residueSplitUniformBenchRoot15R069P04HintChunk12
private def residueSplitUniformBenchRoot15R069P04HintChunk14 : LaneHints := .node 2201237897224 [4] residueSplitUniformBenchRoot15R069P04HintChunk6 residueSplitUniformBenchRoot15R069P04HintChunk13
def residueSplitUniformBenchRoot15R069P04Hints : LaneHints := residueSplitUniformBenchRoot15R069P04HintChunk14
theorem residueSplitUniformBenchRoot15R069P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R069P04Atoms residueSplitUniformBenchRoot15R069P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R069P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R069P04Atoms residueSplitUniformBenchRoot15R069P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P01Boxes : List Rect := [⟨30720,31744,174080,175104⟩]
theorem residueSplitUniformBenchRoot15R069P01Packet : PacketClaim residueSplitUniformBenchRoot15R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R069P01Shots residueSplitUniformBenchRoot15R069P01Atoms residueSplitUniformBenchRoot15R069P01Same residueSplitUniformBenchRoot15R069P01Hints 4
    residueSplitUniformBenchRoot15R069P01Even residueSplitUniformBenchRoot15R069P01Odd residueSplitUniformBenchRoot15R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R069P01Packet
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P02Boxes : List Rect := [⟨30720,31744,175104,176128⟩]
theorem residueSplitUniformBenchRoot15R069P02Packet : PacketClaim residueSplitUniformBenchRoot15R069P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R069P02Shots residueSplitUniformBenchRoot15R069P02Atoms residueSplitUniformBenchRoot15R069P02Same residueSplitUniformBenchRoot15R069P02Hints 5
    residueSplitUniformBenchRoot15R069P02Even residueSplitUniformBenchRoot15R069P02Odd residueSplitUniformBenchRoot15R069P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R069P02Packet
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P03Boxes : List Rect := [⟨31744,32768,174080,175104⟩]
theorem residueSplitUniformBenchRoot15R069P03Packet : PacketClaim residueSplitUniformBenchRoot15R069P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R069P03Shots residueSplitUniformBenchRoot15R069P03Atoms residueSplitUniformBenchRoot15R069P03Same residueSplitUniformBenchRoot15R069P03Hints 2
    residueSplitUniformBenchRoot15R069P03Even residueSplitUniformBenchRoot15R069P03Odd residueSplitUniformBenchRoot15R069P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R069P03Packet
end Tetrahedral.Stage3.Astra15R069
namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R069P04Boxes : List Rect := [⟨31744,32768,175104,176128⟩]
theorem residueSplitUniformBenchRoot15R069P04Packet : PacketClaim residueSplitUniformBenchRoot15R069P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R069P04Shots residueSplitUniformBenchRoot15R069P04Atoms residueSplitUniformBenchRoot15R069P04Same residueSplitUniformBenchRoot15R069P04Hints 2
    residueSplitUniformBenchRoot15R069P04Even residueSplitUniformBenchRoot15R069P04Odd residueSplitUniformBenchRoot15R069P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R069P04Packet
end Tetrahedral.Stage3.Astra15R069

namespace Tetrahedral.Stage3.Astra15R069
open Simplex Step2Finish
private theorem rootShard15R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,174080,175104⟩)
  | 1 => decide (r = ⟨30720,31744,175104,176128⟩)
  | 2 => decide (r = ⟨31744,32768,174080,175104⟩)
  | 3 => decide (r = ⟨31744,32768,175104,176128⟩)
  | _ => false
private theorem rootShard15R069leaf (p : Nat) (box : Rect) (h : rootShard15R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R069restrict _ _ residueSplitUniformBenchRoot15R069P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R069restrict _ _ residueSplitUniformBenchRoot15R069P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R069restrict _ _ residueSplitUniformBenchRoot15R069P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R069restrict _ _ residueSplitUniformBenchRoot15R069P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R069tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R069Sound (i j : Nat) (h : (gridSquare 30720 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R069leaf p box h) a b hin)
    rootShard15R069tree (by decide +kernel) h
#print axioms rootShard15R069Sound
end Tetrahedral.Stage3.Astra15R069

namespace Tetrahedral.Stage3.Astra15R069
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
def rootProdBlock8106915Boxes : List Rect := [⟨30720,31744,174080,175104⟩,⟨30720,31744,175104,176128⟩,⟨31744,32768,174080,175104⟩,⟨31744,32768,175104,176128⟩]
theorem rootProdBlock8106915Packet : PacketClaim rootProdBlock8106915Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106915Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R069P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106915Count : (coverageCells rootProdBlock8106915Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106915Packet
#print axioms rootProdBlock8106915Count
end Tetrahedral.Stage3.Astra15R069
