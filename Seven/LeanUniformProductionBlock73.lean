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
private theorem uniformPeriodProductionBinary20R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary20R071 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R071 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary20R071 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary20R071 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary20R071 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary20R071 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R071 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R071 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R071 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R071P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary20R071 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R071P01Shot17,residueSplitUniformBenchRoot20R071P01Shot7,residueSplitUniformBenchRoot20R071P01Shot38,residueSplitUniformBenchRoot20R071P01Shot6,residueSplitUniformBenchRoot20R071P01Shot8,residueSplitUniformBenchRoot20R071P01Shot15,residueSplitUniformBenchRoot20R071P01Shot16,residueSplitUniformBenchRoot20R071P01Shot31,residueSplitUniformBenchRoot20R071P01Shot20,residueSplitUniformBenchRoot20R071P01Shot19,residueSplitUniformBenchRoot20R071P01Shot22,residueSplitUniformBenchRoot20R071P01Shot41,residueSplitUniformBenchRoot20R071P01Shot56,residueSplitUniformBenchRoot20R071P01Shot0,residueSplitUniformBenchRoot20R071P01Shot1,residueSplitUniformBenchRoot20R071P01Shot4,residueSplitUniformBenchRoot20R071P01Shot53,residueSplitUniformBenchRoot20R071P01Shot2,residueSplitUniformBenchRoot20R071P01Shot3,residueSplitUniformBenchRoot20R071P01Shot5,residueSplitUniformBenchRoot20R071P01Shot12,residueSplitUniformBenchRoot20R071P01Shot18,residueSplitUniformBenchRoot20R071P01Shot23,residueSplitUniformBenchRoot20R071P01Shot39,residueSplitUniformBenchRoot20R071P01Shot52,residueSplitUniformBenchRoot20R071P01Shot57,residueSplitUniformBenchRoot20R071P01Shot59,residueSplitUniformBenchRoot20R071P01Shot72,residueSplitUniformBenchRoot20R071P01Shot13,residueSplitUniformBenchRoot20R071P01Shot29,residueSplitUniformBenchRoot20R071P01Shot21,residueSplitUniformBenchRoot20R071P01Shot27,residueSplitUniformBenchRoot20R071P01Shot28,residueSplitUniformBenchRoot20R071P01Shot30,residueSplitUniformBenchRoot20R071P01Shot40,residueSplitUniformBenchRoot20R071P01Shot49,residueSplitUniformBenchRoot20R071P01Shot50,residueSplitUniformBenchRoot20R071P01Shot54,residueSplitUniformBenchRoot20R071P01Shot65,residueSplitUniformBenchRoot20R071P01Shot43,residueSplitUniformBenchRoot20R071P01Shot45,residueSplitUniformBenchRoot20R071P01Shot46,residueSplitUniformBenchRoot20R071P01Shot48,residueSplitUniformBenchRoot20R071P01Shot67,residueSplitUniformBenchRoot20R071P01Shot70,residueSplitUniformBenchRoot20R071P01Shot75,residueSplitUniformBenchRoot20R071P01Shot9,residueSplitUniformBenchRoot20R071P01Shot10,residueSplitUniformBenchRoot20R071P01Shot11,residueSplitUniformBenchRoot20R071P01Shot14,residueSplitUniformBenchRoot20R071P01Shot24,residueSplitUniformBenchRoot20R071P01Shot25,residueSplitUniformBenchRoot20R071P01Shot26,residueSplitUniformBenchRoot20R071P01Shot32,residueSplitUniformBenchRoot20R071P01Shot33,residueSplitUniformBenchRoot20R071P01Shot34,residueSplitUniformBenchRoot20R071P01Shot35,residueSplitUniformBenchRoot20R071P01Shot36,residueSplitUniformBenchRoot20R071P01Shot37,residueSplitUniformBenchRoot20R071P01Shot42,residueSplitUniformBenchRoot20R071P01Shot44,residueSplitUniformBenchRoot20R071P01Shot55,residueSplitUniformBenchRoot20R071P01Shot58,residueSplitUniformBenchRoot20R071P01Shot62,residueSplitUniformBenchRoot20R071P01Shot63,residueSplitUniformBenchRoot20R071P01Shot64,residueSplitUniformBenchRoot20R071P01Shot74,residueSplitUniformBenchRoot20R071P01Shot76]
def residueSplitUniformBenchRoot20R071P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-79),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,26409387498605864508043122005⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,18446744069414584320⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot20R071P01Same : residueSplitUniformBenchRoot20R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R071P01HintChunk0 : LaneHints := (.node 1101524910082 [14,49] (.node 1101524901888 [13,14] (.node 1101524893696 [13,14] (.node 2080374784 [46,47,48,50,52,53,54,55,56,57,58] (.node 2013265920 [46,47,48,50,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [59,60,62,44] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [13,18] (.node 1101524901890 [19] (.node 1101524901889 [17,39,40,67] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010754 [17,28] (.node 1101592002562 [17,28] (.node 1101592002561 [14,51,44] (.node 1101592002560 [13,18] .empty .empty) .empty) (.node 1101592010753 [39,40] (.node 1101592010752 [13,14] .empty .empty) .empty)) (.node 1101592018946 [28] (.node 1101592018945 [14,19] (.node 1101592018944 [13,18] .empty .empty) .empty) (.node 1101659111424 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk1 : LaneHints := (.node 1101726228480 [13,18] (.node 1101659127809 [14,17] (.node 1101659119617 [28] (.node 1101659119616 [13,18] (.node 1101659111426 [14,19] .empty .empty) .empty) (.node 1101659127808 [13,18] (.node 1101659119618 [14,17] .empty .empty) .empty)) (.node 1101726220289 [19] (.node 1101726220288 [13,14] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [59,60,62,44] .empty .empty))) (.node 1101726236674 [19] (.node 1101726236672 [13,14] (.node 1101726228482 [14,49] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [17,39,40,67] .empty .empty)) (.node 1101793329154 [17,28] (.node 1101793329153 [14,51,44] (.node 1101793329152 [13,18] .empty .empty) .empty) (.node 1101793337344 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk2 : LaneHints := .node 1101659111425 [17,28] residueSplitUniformBenchRoot20R071P01HintChunk0 residueSplitUniformBenchRoot20R071P01HintChunk1
private def residueSplitUniformBenchRoot20R071P01HintChunk3 : LaneHints := (.node 1101860454400 [13,18] (.node 1101860438017 [17,28] (.node 1101793345537 [39,40] (.node 1101793345536 [13,14] (.node 1101793337346 [28] .empty .empty) .empty) (.node 1101860438016 [13,18] (.node 1101793345538 [17,28] .empty .empty) .empty)) (.node 1101860446209 [14,17] (.node 1101860446208 [13,18] (.node 1101860438018 [14,19] .empty .empty) .empty) (.node 1101860446210 [19] .empty .empty))) (.node 2201103663105 [20] (.node 2201103638529 [15] (.node 1101860454402 [14,17] (.node 1101860454401 [28] .empty .empty) .empty) (.node 2201103638535 [22] (.node 2201103638532 [37] .empty .empty) .empty)) (.node 2201103687681 [20] (.node 2201103663111 [15] (.node 2201103663108 [22] .empty .empty) .empty) (.node 2201103687684 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk4 : LaneHints := (.node 2201506291719 [20] (.node 2201305022465 [41,61] (.node 2201304997889 [22] (.node 2201304973319 [22] (.node 2201304973316 [20] .empty .empty) .empty) (.node 2201304997895 [41,37] (.node 2201304997892 [15] .empty .empty) .empty)) (.node 2201506291713 [22] (.node 2201305022471 [15] (.node 2201305022468 [20] .empty .empty) .empty) (.node 2201506291716 [15] .empty .empty))) (.node 2201506340871 [15] (.node 2201506340865 [37] (.node 2201506316295 [20] (.node 2201506316289 [15] .empty .empty) .empty) (.node 2201506340868 [22] .empty .empty)) (.node 2201707651073 [20] (.node 2201707626500 [15] (.node 2201707626497 [20] .empty .empty) .empty) (.node 2201707651076 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk5 : LaneHints := .node 2201304973313 [15] residueSplitUniformBenchRoot20R071P01HintChunk3 residueSplitUniformBenchRoot20R071P01HintChunk4
private def residueSplitUniformBenchRoot20R071P01HintChunk6 : LaneHints := .node 1101793337345 [14,19] residueSplitUniformBenchRoot20R071P01HintChunk2 residueSplitUniformBenchRoot20R071P01HintChunk5
private def residueSplitUniformBenchRoot20R071P01HintChunk7 : LaneHints := (.node 2201908994052 [20] (.node 2201908944903 [15] (.node 2201707675655 [22] (.node 2201707675652 [37] (.node 2201707675649 [15] .empty .empty) .empty) (.node 2201908944900 [20] (.node 2201908944897 [41,61] .empty .empty) .empty)) (.node 2201908969479 [41,37] (.node 2201908969476 [15] (.node 2201908969473 [22] .empty .empty) .empty) (.node 2201908994049 [15] .empty .empty))) (.node 2202110304263 [20] (.node 2202110279684 [22] (.node 2202110279681 [37] (.node 2201908994055 [22] .empty .empty) .empty) (.node 2202110304257 [15] (.node 2202110279687 [15] .empty .empty) .empty)) (.node 2202110328839 [20] (.node 2202110328836 [15] (.node 2202110328833 [22] .empty .empty) .empty) (.node 3300615315463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk8 : LaneHints := (.node 3301018017796 [6] (.node 3300615462928 [34] (.node 3300615389200 [34] (.node 3300615389191 [5] (.node 3300615315481 [6] .empty .empty) .empty) (.node 3300615462919 [5] (.node 3300615389209 [6] .empty .empty) .empty)) (.node 3301017944077 [5] (.node 3301017944068 [6] (.node 3300615462937 [6] .empty .empty) .empty) (.node 3301017944086 [63] .empty .empty))) (.node 3301018091542 [31,35] (.node 3301018091524 [6] (.node 3301018017814 [32,36] (.node 3301018017805 [5] .empty .empty) .empty) (.node 3301018091533 [5] .empty .empty)) (.node 3301219328007 [6] (.node 3301219254288 [5] (.node 3301219254279 [6] .empty .empty) .empty) (.node 3301219328016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk9 : LaneHints := .node 3300615315472 [34] residueSplitUniformBenchRoot20R071P01HintChunk7 residueSplitUniformBenchRoot20R071P01HintChunk8
private def residueSplitUniformBenchRoot20R071P01HintChunk10 : LaneHints := (.node 3301622079510 [5] (.node 3301622005764 [32,36] (.node 3301621932036 [31,35] (.node 3301219401753 [38] (.node 3301219401744 [5] .empty .empty) .empty) (.node 3301621932054 [5] (.node 3301621932045 [6] .empty .empty) .empty)) (.node 3301622079492 [38] (.node 3301622005782 [5] (.node 3301622005773 [6] .empty .empty) .empty) (.node 3301622079501 [6] .empty .empty))) (.node 3301823422480 [6] (.node 3301823348743 [38] (.node 3301823275033 [5] (.node 3301823275024 [6] .empty .empty) .empty) (.node 3301823348761 [5] (.node 3301823348752 [6] .empty .empty) .empty)) (.node 3302225903638 [6] (.node 3302225903620 [5] (.node 3301823422489 [5] .empty .empty) .empty) (.node 3302225977348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk11 : LaneHints := (.node 3302427361287 [5] (.node 3302427213840 [34] (.node 3302226051085 [31,35] (.node 3302226051076 [5] (.node 3302225977366 [6] .empty .empty) .empty) (.node 3302427213831 [5] (.node 3302226051094 [6] .empty .empty) .empty)) (.node 3302427287568 [34] (.node 3302427287559 [5] (.node 3302427213849 [6] .empty .empty) .empty) (.node 3302427287577 [6] .empty .empty))) (.node 3302829891606 [31,35] (.node 3302829891588 [6] (.node 3302427361305 [6] (.node 3302427361296 [34] .empty .empty) .empty) (.node 3302829891597 [5] .empty .empty)) (.node 3302829965334 [32,36] (.node 3302829965325 [5] (.node 3302829965316 [6] .empty .empty) .empty) (.node 3302830039044 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk12 : LaneHints := .node 3302225977357 [32,36] residueSplitUniformBenchRoot20R071P01HintChunk10 residueSplitUniformBenchRoot20R071P01HintChunk11
private def residueSplitUniformBenchRoot20R071P01HintChunk13 : LaneHints := .node 3301219401735 [6] residueSplitUniformBenchRoot20R071P01HintChunk9 residueSplitUniformBenchRoot20R071P01HintChunk12
private def residueSplitUniformBenchRoot20R071P01HintChunk14 : LaneHints := .node 2201707651079 [15] residueSplitUniformBenchRoot20R071P01HintChunk6 residueSplitUniformBenchRoot20R071P01HintChunk13
private def residueSplitUniformBenchRoot20R071P01HintChunk15 : LaneHints := (.node 3303433863190 [5] (.node 3303031308304 [5] (.node 3303031234576 [5] (.node 3303031234567 [6] (.node 3302830039062 [63] .empty .empty) .empty) (.node 3303031308295 [6] (.node 3303031234585 [38] .empty .empty) .empty)) (.node 3303433863172 [38] (.node 3303031382032 [5] (.node 3303031382023 [6] .empty .empty) .empty) (.node 3303433863181 [6] .empty .empty))) (.node 3303434010646 [5] (.node 3303433936918 [5] (.node 3303433936909 [6] (.node 3303433936900 [32,36] .empty .empty) .empty) (.node 3303434010637 [6] (.node 3303434010628 [31,35] .empty .empty) .empty)) (.node 3303635247111 [38] (.node 3303635173401 [5] (.node 3303635173392 [6] .empty .empty) .empty) (.node 3303635247120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk16 : LaneHints := (.node 4400529571862 [0] (.node 3304037924868 [5] (.node 3304037851140 [5] (.node 3303635320857 [5] (.node 3303635320848 [6] .empty .empty) .empty) (.node 3304037851158 [6] (.node 3304037851149 [31,35] .empty .empty) .empty)) (.node 3304037998596 [5] (.node 3304037924886 [6] (.node 3304037924877 [32,36] .empty .empty) .empty) (.node 3304037998614 [6] .empty .empty))) (.node 4400529793100 [8] (.node 4400529793046 [0] (.node 4400529571916 [8] (.node 4400529571889 [12] .empty .empty) .empty) (.node 4400529793073 [29] .empty .empty)) (.node 4400530014284 [8] (.node 4400530014257 [12] (.node 4400530014230 [0] .empty .empty) .empty) (.node 4400730882073 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk17 : LaneHints := .node 3303635247129 [5] residueSplitUniformBenchRoot20R071P01HintChunk15 residueSplitUniformBenchRoot20R071P01HintChunk16
private def residueSplitUniformBenchRoot20R071P01HintChunk18 : LaneHints := (.node 4400731324441 [43] (.node 4400731103284 [0] (.node 4400730955828 [10] (.node 4400730955801 [0] (.node 4400730882127 [10] .empty .empty) .empty) (.node 4400731103257 [24] (.node 4400730955855 [11] .empty .empty) .empty)) (.node 4400731177012 [10] (.node 4400731176985 [0] (.node 4400731103311 [10] .empty .empty) .empty) (.node 4400731177039 [11] .empty .empty))) (.node 4401334902791 [0] (.node 4400731398169 [0] (.node 4400731324495 [10] (.node 4400731324468 [0] .empty .empty) .empty) (.node 4400731398223 [11] (.node 4400731398196 [10] .empty .empty) .empty)) (.node 4401335050247 [3] (.node 4401334902845 [45] (.node 4401334902818 [3] .empty .empty) .empty) (.node 4401335050301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk19 : LaneHints := (.node 4401737531405 [8] (.node 4401335345186 [3] (.node 4401335271431 [3] (.node 4401335124029 [24] (.node 4401335124002 [3] .empty .empty) .empty) (.node 4401335345159 [0] (.node 4401335271485 [0] .empty .empty) .empty)) (.node 4401335492642 [66] (.node 4401335492615 [3] (.node 4401335345213 [45] .empty .empty) .empty) (.node 4401335492669 [0] .empty .empty))) (.node 4401737752643 [29,33] (.node 4401737752589 [8] (.node 4401737531459 [33,24] (.node 4401737531432 [0] .empty .empty) .empty) (.node 4401737752616 [0] .empty .empty)) (.node 4401737973827 [33,12] (.node 4401737973800 [0] (.node 4401737973773 [8] .empty .empty) .empty) (.node 4402341666838 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk20 : LaneHints := .node 4401335123975 [0] residueSplitUniformBenchRoot20R071P01HintChunk18 residueSplitUniformBenchRoot20R071P01HintChunk19
private def residueSplitUniformBenchRoot20R071P01HintChunk21 : LaneHints := .node 4400730882100 [0] residueSplitUniformBenchRoot20R071P01HintChunk17 residueSplitUniformBenchRoot20R071P01HintChunk20
private def residueSplitUniformBenchRoot20R071P01HintChunk22 : LaneHints := (.node 4402543009817 [2,11] (.node 4402342109233 [0] (.node 4402341888049 [0] (.node 4402341888022 [21] (.node 4402341666892 [12] .empty .empty) .empty) (.node 4402342109206 [21] (.node 4402341888076 [29] .empty .empty) .empty)) (.node 4402542936116 [0] (.node 4402542936089 [9] (.node 4402342109260 [12] .empty .empty) .empty) (.node 4402542936143 [2,12] .empty .empty))) (.node 4402543231001 [2,11] (.node 4402543157273 [9] (.node 4402543009871 [0] (.node 4402543009844 [9] .empty .empty) .empty) (.node 4402543157327 [2,12] (.node 4402543157300 [0] .empty .empty) .empty)) (.node 4402543378457 [9] (.node 4402543231055 [0] (.node 4402543231028 [9] .empty .empty) .empty) (.node 4402543378484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk23 : LaneHints := (.node 4403147022370 [2,11] (.node 4403146801213 [16] (.node 4402543452239 [0] (.node 4402543452212 [9] (.node 4402543452185 [2,11] .empty .empty) .empty) (.node 4403146801186 [2,11] (.node 4403146801159 [3] .empty .empty) .empty)) (.node 4403146948669 [2,12] (.node 4403146948642 [3] (.node 4403146948615 [24] .empty .empty) .empty) (.node 4403147022343 [3] .empty .empty))) (.node 4403147243527 [3] (.node 4403147169826 [3] (.node 4403147169799 [16] (.node 4403147022397 [16] .empty .empty) .empty) (.node 4403147169853 [2,12] .empty .empty)) (.node 4403147390983 [16] (.node 4403147243581 [16] (.node 4403147243554 [2,11] .empty .empty) .empty) (.node 4403147391010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk24 : LaneHints := .node 4402543378511 [2,12] residueSplitUniformBenchRoot20R071P01HintChunk22 residueSplitUniformBenchRoot20R071P01HintChunk23
private def residueSplitUniformBenchRoot20R071P01HintChunk25 : LaneHints := (.node 4404153450545 [8] (.node 4403549847619 [0] (.node 4403549626435 [0] (.node 4403549626408 [8] (.node 4403549626381 [2,12] .empty .empty) .empty) (.node 4403549847592 [8] (.node 4403549847565 [29,2] .empty .empty) .empty)) (.node 4403550068803 [0] (.node 4403550068776 [8] (.node 4403550068749 [2,12] .empty .empty) .empty) (.node 4404153450518 [21] .empty .empty))) (.node 4404153892913 [8] (.node 4404153671729 [8] (.node 4404153671702 [21] (.node 4404153450572 [0] .empty .empty) .empty) (.node 4404153892886 [21] (.node 4404153671756 [0] .empty .empty) .empty)) (.node 4404354760756 [9] (.node 4404354760729 [0] (.node 4404153892940 [0] .empty .empty) .empty) (.node 4404354760783 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk26 : LaneHints := (.node 4404355203151 [10] (.node 4404355055641 [9] (.node 4404354981913 [0] (.node 4404354834511 [0] (.node 4404354834484 [10] .empty .empty) .empty) (.node 4404354981967 [10] (.node 4404354981940 [9] .empty .empty) .empty)) (.node 4404355203097 [0] (.node 4404355055695 [0] (.node 4404355055668 [10] .empty .empty) .empty) (.node 4404355203124 [9] .empty .empty))) (.node 4404958781474 [3] (.node 4404355276879 [0] (.node 4404355276852 [10] (.node 4404355276825 [9] .empty .empty) .empty) (.node 4404958781447 [2,16] .empty .empty)) (.node 4404958928930 [0] (.node 4404958928903 [3] (.node 4404958781501 [0] .empty .empty) .empty) (.node 4404958928957 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk27 : LaneHints := .node 4404354834457 [9] residueSplitUniformBenchRoot20R071P01HintChunk25 residueSplitUniformBenchRoot20R071P01HintChunk26
private def residueSplitUniformBenchRoot20R071P01HintChunk28 : LaneHints := .node 4403147391037 [2,24] residueSplitUniformBenchRoot20R071P01HintChunk24 residueSplitUniformBenchRoot20R071P01HintChunk27
private def residueSplitUniformBenchRoot20R071P01HintChunk29 : LaneHints := .node 4402341666865 [0] residueSplitUniformBenchRoot20R071P01HintChunk21 residueSplitUniformBenchRoot20R071P01HintChunk28
private def residueSplitUniformBenchRoot20R071P01HintChunk30 : LaneHints := .node 3302830039053 [5] residueSplitUniformBenchRoot20R071P01HintChunk14 residueSplitUniformBenchRoot20R071P01HintChunk29
private def residueSplitUniformBenchRoot20R071P01HintChunk31 : LaneHints := (.node 4404959371325 [2,11] (.node 4404959223815 [2,16] (.node 4404959150087 [3] (.node 4404959002685 [0] (.node 4404959002658 [3] .empty .empty) .empty) (.node 4404959150141 [2,11] (.node 4404959150114 [0] .empty .empty) .empty)) (.node 4404959371271 [3] (.node 4404959223869 [0] (.node 4404959223842 [3] .empty .empty) .empty) (.node 4404959371298 [0] .empty .empty))) (.node 4405361631299 [8] (.node 4405361410115 [8] (.node 4405361410088 [30] (.node 4405361410061 [0] .empty .empty) .empty) (.node 4405361631272 [30] (.node 4405361631245 [0] .empty .empty) .empty)) (.node 4405361852483 [8] (.node 4405361852456 [30] (.node 4405361852429 [0] .empty .empty) .empty) (.node 4405965545494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk32 : LaneHints := (.node 4406166888473 [43] (.node 4405965987889 [12] (.node 4405965766705 [29] (.node 4405965766678 [0] (.node 4405965545548 [8] .empty .empty) .empty) (.node 4405965987862 [0] (.node 4405965766732 [8] .empty .empty) .empty)) (.node 4406166814772 [10] (.node 4406166814745 [0] (.node 4405965987916 [8] .empty .empty) .empty) (.node 4406166814799 [11] .empty .empty))) (.node 4406167035983 [11] (.node 4406167035929 [0] (.node 4406166888527 [10] (.node 4406166888500 [0] .empty .empty) .empty) (.node 4406167035956 [10] .empty .empty)) (.node 4406167109711 [10] (.node 4406167109684 [0] (.node 4406167109657 [24] .empty .empty) .empty) (.node 4406167257113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk33 : LaneHints := .node 4405965545521 [12] residueSplitUniformBenchRoot20R071P01HintChunk31 residueSplitUniformBenchRoot20R071P01HintChunk32
private def residueSplitUniformBenchRoot20R071P01HintChunk34 : LaneHints := (.node 4406770900999 [3] (.node 4406770679842 [66] (.node 4406167330868 [0] (.node 4406167330841 [43] (.node 4406167257167 [11] .empty .empty) .empty) (.node 4406770679815 [3] (.node 4406167330895 [10] .empty .empty) .empty)) (.node 4406770827298 [3] (.node 4406770827271 [0] (.node 4406770679869 [0] .empty .empty) .empty) (.node 4406770827325 [45] .empty .empty))) (.node 4406771122237 [0] (.node 4406771048482 [3] (.node 4406771048455 [0] (.node 4406770901053 [0] .empty .empty) .empty) (.node 4406771122183 [3] (.node 4406771048509 [24] .empty .empty) .empty)) (.node 4406771269693 [45] (.node 4406771269666 [3] (.node 4406771269639 [0] .empty .empty) .empty) (.node 4407173505037 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk35 : LaneHints := (.node 4407777550358 [21] (.node 4407173947432 [0] (.node 4407173726248 [0] (.node 4407173726221 [8] (.node 4407173505091 [33,12] .empty .empty) .empty) (.node 4407173947405 [8] (.node 4407173726275 [29,33] .empty .empty) .empty)) (.node 4407777329201 [0] (.node 4407777329174 [21] (.node 4407173947459 [33,24] .empty .empty) .empty) (.node 4407777329228 [12] .empty .empty))) (.node 4407777771596 [12] (.node 4407777771542 [21] (.node 4407777550412 [29] (.node 4407777550385 [0] .empty .empty) .empty) (.node 4407777771569 [0] .empty .empty)) (.node 4407978639439 [0] (.node 4407978639412 [9] (.node 4407978639385 [2,11] .empty .empty) .empty) (.node 4407978713113 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk36 : LaneHints := .node 4407173505064 [0] residueSplitUniformBenchRoot20R071P01HintChunk34 residueSplitUniformBenchRoot20R071P01HintChunk35
private def residueSplitUniformBenchRoot20R071P01HintChunk37 : LaneHints := .node 4406167257140 [10] residueSplitUniformBenchRoot20R071P01HintChunk33 residueSplitUniformBenchRoot20R071P01HintChunk36
private def residueSplitUniformBenchRoot20R071P01HintChunk38 : LaneHints := (.node 4407979155481 [9] (.node 4407978934324 [0] (.node 4407978860596 [9] (.node 4407978860569 [2,11] (.node 4407978713167 [2,12] .empty .empty) .empty) (.node 4407978934297 [9] (.node 4407978860623 [0] .empty .empty) .empty)) (.node 4407979081780 [9] (.node 4407979081753 [2,11] (.node 4407978934351 [2,12] .empty .empty) .empty) (.node 4407979081807 [0] .empty .empty))) (.node 4408582807559 [3] (.node 4408582660103 [16] (.node 4407979155535 [2,12] (.node 4407979155508 [0] .empty .empty) .empty) (.node 4408582660157 [2,24] (.node 4408582660130 [3] .empty .empty) .empty)) (.node 4408582881287 [16] (.node 4408582807613 [16] (.node 4408582807586 [2,11] .empty .empty) .empty) (.node 4408582881314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk39 : LaneHints := (.node 4408985288744 [8] (.node 4408583102525 [2,12] (.node 4408583028797 [16] (.node 4408583028770 [2,11] (.node 4408583028743 [3] .empty .empty) .empty) (.node 4408583102498 [3] (.node 4408583102471 [24] .empty .empty) .empty)) (.node 4408583249981 [16] (.node 4408583249954 [2,11] (.node 4408583249927 [3] .empty .empty) .empty) (.node 4408985288717 [2,12] .empty .empty))) (.node 4408985731085 [2,12] (.node 4408985509928 [8] (.node 4408985509901 [29,2] (.node 4408985288771 [0] .empty .empty) .empty) (.node 4408985509955 [0] .empty .empty)) (.node 4409589424150 [21] (.node 4408985731139 [0] (.node 4408985731112 [8] .empty .empty) .empty) (.node 4409589424177 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk40 : LaneHints := .node 4408582881341 [2,12] residueSplitUniformBenchRoot20R071P01HintChunk38 residueSplitUniformBenchRoot20R071P01HintChunk39
private def residueSplitUniformBenchRoot20R071P01HintChunk41 : LaneHints := (.node 4409790767156 [9] (.node 4409589866572 [0] (.node 4409589645388 [0] (.node 4409589645361 [8] (.node 4409589645334 [21] .empty .empty) .empty) (.node 4409589866545 [8] (.node 4409589866518 [21] .empty .empty) .empty)) (.node 4409790693455 [0] (.node 4409790693428 [10] (.node 4409790693401 [9] .empty .empty) .empty) (.node 4409790767129 [0] .empty .empty))) (.node 4409790988340 [9] (.node 4409790914612 [10] (.node 4409790914585 [9] (.node 4409790767183 [10] .empty .empty) .empty) (.node 4409790988313 [0] (.node 4409790914639 [0] .empty .empty) .empty)) (.node 4409791135796 [10] (.node 4409791135769 [9] (.node 4409790988367 [10] .empty .empty) .empty) (.node 4409791135823 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk42 : LaneHints := (.node 4410394779709 [2,11] (.node 4410394705927 [2,16] (.node 4410394558471 [3] (.node 4409791209551 [10] (.node 4409791209524 [9] .empty .empty) .empty) (.node 4410394558525 [2,11] (.node 4410394558498 [0] .empty .empty) .empty)) (.node 4410394779655 [3] (.node 4410394705981 [0] (.node 4410394705954 [3] .empty .empty) .empty) (.node 4410394779682 [0] .empty .empty))) (.node 4410395000866 [0] (.node 4410394927165 [0] (.node 4410394927138 [3] (.node 4410394927111 [2,24] .empty .empty) .empty) (.node 4410395000839 [3] .empty .empty)) (.node 4410395148322 [3] (.node 4410395148295 [2,16] (.node 4410395000893 [2,11] .empty .empty) .empty) (.node 4410395148349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk43 : LaneHints := .node 4409791209497 [0] residueSplitUniformBenchRoot20R071P01HintChunk41 residueSplitUniformBenchRoot20R071P01HintChunk42
private def residueSplitUniformBenchRoot20R071P01HintChunk44 : LaneHints := .node 4409589424204 [0] residueSplitUniformBenchRoot20R071P01HintChunk40 residueSplitUniformBenchRoot20R071P01HintChunk43
private def residueSplitUniformBenchRoot20R071P01HintChunk45 : LaneHints := .node 4407978713140 [0] residueSplitUniformBenchRoot20R071P01HintChunk37 residueSplitUniformBenchRoot20R071P01HintChunk44
private def residueSplitUniformBenchRoot20R071P01HintChunk46 : LaneHints := (.node 5500846678212 [4] (.node 4410797826061 [0] (.node 4410797604877 [0] (.node 4410797383747 [8] (.node 4410797383720 [30] .empty .empty) .empty) (.node 4410797604931 [8] (.node 4410797604904 [30] .empty .empty) .empty)) (.node 5500846678050 [27] (.node 4410797826115 [8] (.node 4410797826088 [30] .empty .empty) .empty) (.node 5500846678131 [1] .empty .empty))) (.node 5500847120580 [7] (.node 5500846899396 [7] (.node 5500846899315 [1] (.node 5500846899234 [4] .empty .empty) .empty) (.node 5500847120499 [1] (.node 5500847120418 [23,25] .empty .empty) .empty)) (.node 5500847341764 [4] (.node 5500847341683 [1] (.node 5500847341602 [27] .empty .empty) .empty) (.node 5500847562786 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk47 : LaneHints := (.node 5500848447522 [23,25] (.node 5500848005235 [1] (.node 5500847784051 [1] (.node 5500847783970 [23,25] (.node 5500847562948 [7] .empty .empty) .empty) (.node 5500848005154 [27] (.node 5500847784132 [7] .empty .empty) .empty)) (.node 5500848226419 [1] (.node 5500848226338 [4] (.node 5500848005316 [4] .empty .empty) .empty) (.node 5500848226500 [7] .empty .empty))) (.node 5506282307780 [1] (.node 5506282307618 [7] (.node 5500848447684 [7] (.node 5500848447603 [1] .empty .empty) .empty) (.node 5506282307699 [4] .empty .empty)) (.node 5506282528964 [1] (.node 5506282528883 [42,27] (.node 5506282528802 [4] .empty .empty) .empty) (.node 5506282749986 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk48 : LaneHints := .node 5500847562867 [1] residueSplitUniformBenchRoot20R071P01HintChunk46 residueSplitUniformBenchRoot20R071P01HintChunk47
private def residueSplitUniformBenchRoot20R071P01HintChunk49 : LaneHints := (.node 5506283634722 [7] (.node 5506283192435 [64,65,27] (.node 5506282971251 [4] (.node 5506282971170 [7] (.node 5506282750148 [1] .empty .empty) .empty) (.node 5506283192354 [4] (.node 5506282971332 [1] .empty .empty) .empty)) (.node 5506283413619 [26] (.node 5506283413538 [7] (.node 5506283192516 [1] .empty .empty) .empty) (.node 5506283413700 [1] .empty .empty))) (.node 5506284077090 [7] (.node 5506283855906 [4] (.node 5506283634884 [1] (.node 5506283634803 [4] .empty .empty) .empty) (.node 5506283856068 [1] (.node 5506283855987 [27] .empty .empty) .empty)) (.node 5511718314018 [1] (.node 5506284077252 [1] (.node 5506284077171 [26] .empty .empty) .empty) (.node 5511718314099 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk50 : LaneHints := (.node 5511719198835 [7] (.node 5511718756548 [23,25] (.node 5511718535364 [42,26] (.node 5511718535283 [7] (.node 5511718535202 [1] .empty .empty) .empty) (.node 5511718756467 [4] (.node 5511718756386 [1] .empty .empty) .empty)) (.node 5511718977732 [4] (.node 5511718977651 [7] (.node 5511718977570 [1] .empty .empty) .empty) (.node 5511719198754 [1] .empty .empty))) (.node 5511719641122 [1] (.node 5511719420019 [4] (.node 5511719419938 [1] (.node 5511719198916 [26] .empty .empty) .empty) (.node 5511719420100 [23,25] .empty .empty)) (.node 5511719862306 [1] (.node 5511719641284 [4] (.node 5511719641203 [7] .empty .empty) .empty) (.node 5511719862387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk51 : LaneHints := .node 5511718314180 [4] residueSplitUniformBenchRoot20R071P01HintChunk49 residueSplitUniformBenchRoot20R071P01HintChunk50
private def residueSplitUniformBenchRoot20R071P01HintChunk52 : LaneHints := .node 5506282750067 [26] residueSplitUniformBenchRoot20R071P01HintChunk48 residueSplitUniformBenchRoot20R071P01HintChunk51
private def residueSplitUniformBenchRoot20R071P01HintChunk53 : LaneHints := (.node 5517154386035 [1] (.node 5517153943748 [7] (.node 5511720083652 [23,25] (.node 5511720083571 [4] (.node 5511720083490 [1] .empty .empty) .empty) (.node 5517153943667 [1] (.node 5517153943586 [23,25] .empty .empty) .empty)) (.node 5517154164932 [7] (.node 5517154164851 [1] (.node 5517154164770 [4] .empty .empty) .empty) (.node 5517154385954 [27] .empty .empty))) (.node 5517154828403 [1] (.node 5517154607219 [1] (.node 5517154607138 [23,25] (.node 5517154386116 [4] .empty .empty) .empty) (.node 5517154828322 [4] (.node 5517154607300 [7] .empty .empty) .empty)) (.node 5517155049587 [1] (.node 5517155049506 [27] (.node 5517154828484 [7] .empty .empty) .empty) (.node 5517155049668 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk54 : LaneHints := (.node 5522589950148 [1] (.node 5517155713058 [27] (.node 5517155491874 [4] (.node 5517155270852 [7] (.node 5517155270771 [1] .empty .empty) .empty) (.node 5517155492036 [7] (.node 5517155491955 [1] .empty .empty) .empty)) (.node 5522589949986 [7] (.node 5517155713220 [4] (.node 5517155713139 [1] .empty .empty) .empty) (.node 5522589950067 [26] .empty .empty))) (.node 5522590392435 [4] (.node 5522590171332 [1] (.node 5522590171251 [27] (.node 5522590171170 [4] .empty .empty) .empty) (.node 5522590392354 [7] .empty .empty)) (.node 5522590613619 [26] (.node 5522590613538 [7] (.node 5522590392516 [1] .empty .empty) .empty) (.node 5522590613700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk55 : LaneHints := .node 5517155270690 [23,25] residueSplitUniformBenchRoot20R071P01HintChunk53 residueSplitUniformBenchRoot20R071P01HintChunk54
private def residueSplitUniformBenchRoot20R071P01HintChunk56 : LaneHints := (.node 5522591498436 [1] (.node 5522591277090 [7] (.node 5522591055906 [7] (.node 5522590834884 [1] (.node 5522590834803 [64,65,27] .empty .empty) .empty) (.node 5522591056068 [1] (.node 5522591055987 [4] .empty .empty) .empty)) (.node 5522591498274 [4] (.node 5522591277252 [1] (.node 5522591277171 [26] .empty .empty) .empty) (.node 5522591498355 [42,27] .empty .empty))) (.node 5528025579635 [4] (.node 5522591719620 [1] (.node 5522591719539 [4] (.node 5522591719458 [7] .empty .empty) .empty) (.node 5528025579554 [1] .empty .empty)) (.node 5528025800819 [7] (.node 5528025800738 [1] (.node 5528025579716 [23,25] .empty .empty) .empty) (.node 5528025800900 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk57 : LaneHints := (.node 5528026685636 [4] (.node 5528026464290 [1] (.node 5528026243106 [1] (.node 5528026022084 [4] (.node 5528026022003 [7] .empty .empty) .empty) (.node 5528026243268 [23,25] (.node 5528026243187 [4] .empty .empty) .empty)) (.node 5528026685474 [1] (.node 5528026464452 [26] (.node 5528026464371 [7] .empty .empty) .empty) (.node 5528026685555 [7] .empty .empty))) (.node 5528027127923 [7] (.node 5528026906820 [23,25] (.node 5528026906739 [4] (.node 5528026906658 [1] .empty .empty) .empty) (.node 5528027127842 [1] .empty .empty)) (.node 5528027349107 [7] (.node 5528027349026 [1] (.node 5528027128004 [42,26] .empty .empty) .empty) (.node 5528027349188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R071P01HintChunk58 : LaneHints := .node 5528026021922 [1] residueSplitUniformBenchRoot20R071P01HintChunk56 residueSplitUniformBenchRoot20R071P01HintChunk57
private def residueSplitUniformBenchRoot20R071P01HintChunk59 : LaneHints := .node 5522590834722 [4] residueSplitUniformBenchRoot20R071P01HintChunk55 residueSplitUniformBenchRoot20R071P01HintChunk58
private def residueSplitUniformBenchRoot20R071P01HintChunk60 : LaneHints := .node 5511719862468 [26] residueSplitUniformBenchRoot20R071P01HintChunk52 residueSplitUniformBenchRoot20R071P01HintChunk59
private def residueSplitUniformBenchRoot20R071P01HintChunk61 : LaneHints := .node 4410797383693 [0] residueSplitUniformBenchRoot20R071P01HintChunk45 residueSplitUniformBenchRoot20R071P01HintChunk60
private def residueSplitUniformBenchRoot20R071P01HintChunk62 : LaneHints := .node 4404959002631 [2,24] residueSplitUniformBenchRoot20R071P01HintChunk30 residueSplitUniformBenchRoot20R071P01HintChunk61
def residueSplitUniformBenchRoot20R071P01Hints : LaneHints := residueSplitUniformBenchRoot20R071P01HintChunk62
theorem residueSplitUniformBenchRoot20R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R071P01Atoms residueSplitUniformBenchRoot20R071P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R071P01Atoms residueSplitUniformBenchRoot20R071P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R071P01Boxes : List Rect := [⟨40960,43008,178176,180224⟩]
theorem residueSplitUniformBenchRoot20R071P01Packet : PacketClaim residueSplitUniformBenchRoot20R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R071P01Shots residueSplitUniformBenchRoot20R071P01Atoms residueSplitUniformBenchRoot20R071P01Same residueSplitUniformBenchRoot20R071P01Hints 5
    residueSplitUniformBenchRoot20R071P01Even residueSplitUniformBenchRoot20R071P01Odd residueSplitUniformBenchRoot20R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,178176,180224⟩)
  | _ => false
private theorem rootShard20R071leaf (p : Nat) (box : Rect) (h : rootShard20R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R071restrict _ _ residueSplitUniformBenchRoot20R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R071tree : GridQuad := (.leaf 0)
theorem rootShard20R071Sound (i j : Nat) (h : (gridSquare 40960 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R071leaf p box h) a b hin)
    rootShard20R071tree (by decide +kernel) h
#print axioms rootShard20R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary22R071 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1426,115,3,3,8,8,4,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1426,115,3,3,8,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1427,115,3,3,8,8,4,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1427,115,3,3,8,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R071 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary22R071 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R071 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R071 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R071P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R071P01Shot25,residueSplitUniformBenchRoot22R071P01Shot27,residueSplitUniformBenchRoot22R071P01Shot2,residueSplitUniformBenchRoot22R071P01Shot3,residueSplitUniformBenchRoot22R071P01Shot4,residueSplitUniformBenchRoot22R071P01Shot5,residueSplitUniformBenchRoot22R071P01Shot7,residueSplitUniformBenchRoot22R071P01Shot37,residueSplitUniformBenchRoot22R071P01Shot38,residueSplitUniformBenchRoot22R071P01Shot42,residueSplitUniformBenchRoot22R071P01Shot39,residueSplitUniformBenchRoot22R071P01Shot61,residueSplitUniformBenchRoot22R071P01Shot0,residueSplitUniformBenchRoot22R071P01Shot6,residueSplitUniformBenchRoot22R071P01Shot8,residueSplitUniformBenchRoot22R071P01Shot13,residueSplitUniformBenchRoot22R071P01Shot14,residueSplitUniformBenchRoot22R071P01Shot19,residueSplitUniformBenchRoot22R071P01Shot21,residueSplitUniformBenchRoot22R071P01Shot29,residueSplitUniformBenchRoot22R071P01Shot30,residueSplitUniformBenchRoot22R071P01Shot48,residueSplitUniformBenchRoot22R071P01Shot54,residueSplitUniformBenchRoot22R071P01Shot73,residueSplitUniformBenchRoot22R071P01Shot23,residueSplitUniformBenchRoot22R071P01Shot31,residueSplitUniformBenchRoot22R071P01Shot34,residueSplitUniformBenchRoot22R071P01Shot63,residueSplitUniformBenchRoot22R071P01Shot1,residueSplitUniformBenchRoot22R071P01Shot12,residueSplitUniformBenchRoot22R071P01Shot15,residueSplitUniformBenchRoot22R071P01Shot20,residueSplitUniformBenchRoot22R071P01Shot22,residueSplitUniformBenchRoot22R071P01Shot24,residueSplitUniformBenchRoot22R071P01Shot26,residueSplitUniformBenchRoot22R071P01Shot46,residueSplitUniformBenchRoot22R071P01Shot58,residueSplitUniformBenchRoot22R071P01Shot93,residueSplitUniformBenchRoot22R071P01Shot32,residueSplitUniformBenchRoot22R071P01Shot33,residueSplitUniformBenchRoot22R071P01Shot40,residueSplitUniformBenchRoot22R071P01Shot41,residueSplitUniformBenchRoot22R071P01Shot47,residueSplitUniformBenchRoot22R071P01Shot55,residueSplitUniformBenchRoot22R071P01Shot78,residueSplitUniformBenchRoot22R071P01Shot59,residueSplitUniformBenchRoot22R071P01Shot71,residueSplitUniformBenchRoot22R071P01Shot88,residueSplitUniformBenchRoot22R071P01Shot16,residueSplitUniformBenchRoot22R071P01Shot17,residueSplitUniformBenchRoot22R071P01Shot60,residueSplitUniformBenchRoot22R071P01Shot72,residueSplitUniformBenchRoot22R071P01Shot80,residueSplitUniformBenchRoot22R071P01Shot90,residueSplitUniformBenchRoot22R071P01Shot18,residueSplitUniformBenchRoot22R071P01Shot35,residueSplitUniformBenchRoot22R071P01Shot36,residueSplitUniformBenchRoot22R071P01Shot44,residueSplitUniformBenchRoot22R071P01Shot56,residueSplitUniformBenchRoot22R071P01Shot57,residueSplitUniformBenchRoot22R071P01Shot65,residueSplitUniformBenchRoot22R071P01Shot67,residueSplitUniformBenchRoot22R071P01Shot77,residueSplitUniformBenchRoot22R071P01Shot79,residueSplitUniformBenchRoot22R071P01Shot81,residueSplitUniformBenchRoot22R071P01Shot82,residueSplitUniformBenchRoot22R071P01Shot96,residueSplitUniformBenchRoot22R071P01Shot9,residueSplitUniformBenchRoot22R071P01Shot10,residueSplitUniformBenchRoot22R071P01Shot11,residueSplitUniformBenchRoot22R071P01Shot28,residueSplitUniformBenchRoot22R071P01Shot43,residueSplitUniformBenchRoot22R071P01Shot45,residueSplitUniformBenchRoot22R071P01Shot49,residueSplitUniformBenchRoot22R071P01Shot50,residueSplitUniformBenchRoot22R071P01Shot51,residueSplitUniformBenchRoot22R071P01Shot53,residueSplitUniformBenchRoot22R071P01Shot62,residueSplitUniformBenchRoot22R071P01Shot64,residueSplitUniformBenchRoot22R071P01Shot66,residueSplitUniformBenchRoot22R071P01Shot68,residueSplitUniformBenchRoot22R071P01Shot69,residueSplitUniformBenchRoot22R071P01Shot75,residueSplitUniformBenchRoot22R071P01Shot76,residueSplitUniformBenchRoot22R071P01Shot83,residueSplitUniformBenchRoot22R071P01Shot85,residueSplitUniformBenchRoot22R071P01Shot86,residueSplitUniformBenchRoot22R071P01Shot87,residueSplitUniformBenchRoot22R071P01Shot89]
def residueSplitUniformBenchRoot22R071P01Atoms : List PlainAtom := [⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,85404201878969058281791099554803748880⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R071P01Same : residueSplitUniformBenchRoot22R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R071P01HintChunk0 : LaneHints := (.node 1101524910082 [12,54] (.node 1101524901888 [12,30] (.node 1101524893696 [12,29] (.node 2080374784 [67,68,69,71,72,74] (.node 2013265920 [67,68,69,71,72,74] .empty .empty) .empty) (.node 1101524893698 [70,55,56,65] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [28,29] (.node 1101524901890 [13] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [30] (.node 1101592002562 [30] (.node 1101592002561 [12,57,60,61] (.node 1101592002560 [28,13] .empty .empty) .empty) (.node 1101592010753 [60,79,61,80,81] (.node 1101592010752 [12,13] .empty .empty) .empty)) (.node 1101592018946 [30] (.node 1101592018945 [12,13] (.node 1101592018944 [28,54,73,75,76] .empty .empty) .empty) (.node 1101659111424 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk1 : LaneHints := (.node 1101726228480 [28,29] (.node 1101659127809 [12,30] (.node 1101659119617 [29] (.node 1101659119616 [28,13] (.node 1101659111426 [12,13] .empty .empty) .empty) (.node 1101659127808 [28,29] (.node 1101659119618 [12,55,56,57,65] .empty .empty) .empty)) (.node 1101726220289 [13] (.node 1101726220288 [12,29] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [70,55,56,65] .empty .empty))) (.node 1101793329152 [28,13] (.node 1101726236672 [12,30] (.node 1101726228482 [12,54] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [29] .empty .empty) .empty)) (.node 1101793337344 [28,54,73,75,76] (.node 1101793329154 [30] (.node 1101793329153 [12,57,60,61] .empty .empty) .empty) (.node 1101793337345 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk2 : LaneHints := .node 1101659111425 [30] residueSplitUniformBenchRoot22R071P01HintChunk0 residueSplitUniformBenchRoot22R071P01HintChunk1
private def residueSplitUniformBenchRoot22R071P01HintChunk3 : LaneHints := (.node 1101860454401 [29] (.node 1101860438018 [12,13] (.node 1101793345538 [30] (.node 1101793345537 [60,79,61,80,81] (.node 1101793345536 [12,13] .empty .empty) .empty) (.node 1101860438017 [30] (.node 1101860438016 [28,29] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [12,30] (.node 1101860446208 [28,29] .empty .empty) .empty) (.node 1101860454400 [28,13] .empty .empty))) (.node 2201103638532 [19,7,22] (.node 2201103630340 [52] (.node 2201103630337 [17] (.node 1101860454402 [12,55,56,57,65] .empty .empty) .empty) (.node 2201103638529 [64] (.node 2201103630343 [18] .empty .empty) .empty)) (.node 2201103646723 [16] (.node 2201103646720 [49] (.node 2201103638535 [20,8,9] .empty .empty) .empty) (.node 2201103646726 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk4 : LaneHints := (.node 2201103687684 [52] (.node 2201103671299 [16] (.node 2201103663108 [20,8,9] (.node 2201103663105 [19,7,22] (.node 2201103654916 [17] .empty .empty) .empty) (.node 2201103671296 [49] (.node 2201103663111 [64] .empty .empty) .empty)) (.node 2201103679495 [17] (.node 2201103679492 [18] (.node 2201103671302 [15] .empty .empty) .empty) (.node 2201103687681 [20,8,9] .empty .empty))) (.node 2201304956929 [17] (.node 2201103695875 [16] (.node 2201103695872 [49] (.node 2201103687687 [19,7,22] .empty .empty) .empty) (.node 2201103695878 [15] .empty .empty)) (.node 2201304965120 [48] (.node 2201304956935 [18] (.node 2201304956932 [8,9] .empty .empty) .empty) (.node 2201304965123 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk5 : LaneHints := .node 2201103654913 [18] residueSplitUniformBenchRoot22R071P01HintChunk3 residueSplitUniformBenchRoot22R071P01HintChunk4
private def residueSplitUniformBenchRoot22R071P01HintChunk6 : LaneHints := .node 1101793337346 [30] residueSplitUniformBenchRoot22R071P01HintChunk2 residueSplitUniformBenchRoot22R071P01HintChunk5
private def residueSplitUniformBenchRoot22R071P01HintChunk7 : LaneHints := (.node 2201304997892 [19,7,22] (.node 2201304981511 [17] (.node 2201304973319 [9] (.node 2201304973316 [20,8,36] (.node 2201304973313 [19,7,22] .empty .empty) .empty) (.node 2201304981508 [18] (.node 2201304981505 [8,9] .empty .empty) .empty)) (.node 2201304989702 [15] (.node 2201304989699 [16] (.node 2201304989696 [48] .empty .empty) .empty) (.node 2201304997889 [9] .empty .empty))) (.node 2201305014275 [16] (.node 2201305006084 [17] (.node 2201305006081 [18] (.node 2201304997895 [20,8,36] .empty .empty) .empty) (.node 2201305014272 [48] (.node 2201305006087 [8,9] .empty .empty) .empty)) (.node 2201305022468 [9] (.node 2201305022465 [20,8,36] (.node 2201305014278 [15] .empty .empty) .empty) (.node 2201305022471 [19,7,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk8 : LaneHints := (.node 2201506316289 [20,8,36] (.node 2201506299907 [16] (.node 2201506291713 [19,7,9] (.node 2201506283527 [18] (.node 2201506283524 [7,22] .empty .empty) .empty) (.node 2201506299904 [62] (.node 2201506291716 [20,8,36] .empty .empty) .empty)) (.node 2201506308100 [17] (.node 2201506308097 [18] (.node 2201506299910 [15] .empty .empty) .empty) (.node 2201506308103 [7,22] .empty .empty))) (.node 2201506332676 [18] (.node 2201506324483 [16] (.node 2201506324480 [62] (.node 2201506316295 [19,7,9] .empty .empty) .empty) (.node 2201506332673 [7,22] (.node 2201506324486 [15] .empty .empty) .empty)) (.node 2201506340868 [19,7,9] (.node 2201506340865 [52] (.node 2201506332679 [17] .empty .empty) .empty) (.node 2201506340871 [20,8,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk9 : LaneHints := .node 2201506283521 [17] residueSplitUniformBenchRoot22R071P01HintChunk7 residueSplitUniformBenchRoot22R071P01HintChunk8
private def residueSplitUniformBenchRoot22R071P01HintChunk10 : LaneHints := (.node 2201707626503 [19,7,22] (.node 2201707618304 [49] (.node 2201707610113 [17] (.node 2201506349062 [15] (.node 2201506349059 [16] .empty .empty) .empty) (.node 2201707610119 [18] (.node 2201707610116 [52] .empty .empty) .empty)) (.node 2201707626497 [20,8,9] (.node 2201707618310 [15] (.node 2201707618307 [16] .empty .empty) .empty) (.node 2201707626500 [52] .empty .empty))) (.node 2201707651073 [19,7,22] (.node 2201707642880 [49] (.node 2201707634695 [17] (.node 2201707634692 [18] .empty .empty) .empty) (.node 2201707642886 [15] (.node 2201707642883 [16] .empty .empty) .empty)) (.node 2201707659265 [18] (.node 2201707651079 [64] (.node 2201707651076 [20,8,9] .empty .empty) .empty) (.node 2201707659268 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk11 : LaneHints := (.node 2201908944903 [19,7,22] (.node 2201908936705 [17] (.node 2201707675649 [64] (.node 2201707667462 [15] (.node 2201707667459 [16] .empty .empty) .empty) (.node 2201707675655 [20,8,9] (.node 2201707675652 [19,7,22] .empty .empty) .empty)) (.node 2201908944897 [20,8,36] (.node 2201908936711 [18] (.node 2201908936708 [8,9] .empty .empty) .empty) (.node 2201908944900 [9] .empty .empty))) (.node 2201908961284 [17] (.node 2201908953094 [15] (.node 2201908953091 [16] (.node 2201908953088 [48] .empty .empty) .empty) (.node 2201908961281 [18] .empty .empty)) (.node 2201908969476 [19,7,22] (.node 2201908969473 [9] (.node 2201908961287 [8,9] .empty .empty) .empty) (.node 2201908969479 [20,8,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk12 : LaneHints := .node 2201707667456 [49] residueSplitUniformBenchRoot22R071P01HintChunk10 residueSplitUniformBenchRoot22R071P01HintChunk11
private def residueSplitUniformBenchRoot22R071P01HintChunk13 : LaneHints := .node 2201506349056 [78] residueSplitUniformBenchRoot22R071P01HintChunk9 residueSplitUniformBenchRoot22R071P01HintChunk12
private def residueSplitUniformBenchRoot22R071P01HintChunk14 : LaneHints := .node 2201304965126 [15] residueSplitUniformBenchRoot22R071P01HintChunk6 residueSplitUniformBenchRoot22R071P01HintChunk13
private def residueSplitUniformBenchRoot22R071P01HintChunk15 : LaneHints := (.node 2201909002246 [15] (.node 2201908994049 [19,7,22] (.node 2201908985857 [8,9] (.node 2201908977670 [15] (.node 2201908977667 [16] .empty .empty) .empty) (.node 2201908985863 [17] (.node 2201908985860 [18] .empty .empty) .empty)) (.node 2201909002240 [48] (.node 2201908994055 [9] (.node 2201908994052 [20,8,36] .empty .empty) .empty) (.node 2201909002243 [16] .empty .empty))) (.node 2202110271494 [15] (.node 2202110263303 [18] (.node 2202110263300 [7,22] (.node 2202110263297 [17] .empty .empty) .empty) (.node 2202110271491 [16] (.node 2202110271488 [78] .empty .empty) .empty)) (.node 2202110279687 [20,8,36] (.node 2202110279684 [19,7,9] (.node 2202110279681 [52] .empty .empty) .empty) (.node 2202110287873 [7,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk16 : LaneHints := (.node 2202110320643 [16] (.node 2202110304263 [19,7,9] (.node 2202110296067 [16] (.node 2202110296064 [62] (.node 2202110287879 [17] .empty .empty) .empty) (.node 2202110304257 [20,8,36] (.node 2202110296070 [15] .empty .empty) .empty)) (.node 2202110312455 [7,22] (.node 2202110312452 [17] (.node 2202110312449 [18] .empty .empty) .empty) (.node 2202110320640 [62] .empty .empty))) (.node 3300615282713 [4] (.node 2202110328836 [20,8,36] (.node 2202110328833 [19,7,9] (.node 2202110320646 [15] .empty .empty) .empty) (.node 3300615282704 [24] (.node 3300615282695 [6] .empty .empty) .empty)) (.node 3300615307283 [5] (.node 3300615307274 [4] (.node 3300615307265 [10,11] .empty .empty) .empty) (.node 3300615356423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk17 : LaneHints := .node 2202110287876 [18] residueSplitUniformBenchRoot22R071P01HintChunk15 residueSplitUniformBenchRoot22R071P01HintChunk16
private def residueSplitUniformBenchRoot22R071P01HintChunk18 : LaneHints := (.node 3301017919495 [42,50,51,85] (.node 3300615430160 [4] (.node 3300615381002 [10,11] (.node 3300615380993 [24] (.node 3300615356441 [24] .empty .empty) .empty) (.node 3300615430151 [6] (.node 3300615381011 [4] .empty .empty) .empty)) (.node 3300615454730 [24] (.node 3300615454721 [4] (.node 3300615430169 [35,27] .empty .empty) .empty) (.node 3300615454739 [5] .empty .empty))) (.node 3301017993223 [25,10,11] (.node 3301017944068 [32] (.node 3301017919513 [5] (.node 3301017919504 [25,10,11] .empty .empty) .empty) (.node 3301017944086 [6] (.node 3301017944077 [31] .empty .empty) .empty)) (.node 3301018017796 [32] (.node 3301017993241 [5] (.node 3301017993232 [26] .empty .empty) .empty) (.node 3301018017805 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk19 : LaneHints := (.node 3301219287056 [88] (.node 3301018091542 [6] (.node 3301018066969 [5] (.node 3301018066960 [42,59,27] (.node 3301018066951 [26] .empty .empty) .empty) (.node 3301018091533 [31] (.node 3301018091524 [32] .empty .empty) .empty)) (.node 3301219262483 [4] (.node 3301219262474 [24] (.node 3301219262465 [10,11] .empty .empty) .empty) (.node 3301219287047 [4] .empty .empty))) (.node 3301219360775 [6] (.node 3301219336202 [4] (.node 3301219336193 [24] (.node 3301219287065 [10,11] .empty .empty) .empty) (.node 3301219336211 [5] .empty .empty)) (.node 3301219409921 [4] (.node 3301219360793 [4] (.node 3301219360784 [10,11] .empty .empty) .empty) (.node 3301219409930 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk20 : LaneHints := .node 3301018017814 [6] residueSplitUniformBenchRoot22R071P01HintChunk18 residueSplitUniformBenchRoot22R071P01HintChunk19
private def residueSplitUniformBenchRoot22R071P01HintChunk21 : LaneHints := .node 3300615356432 [35,46] residueSplitUniformBenchRoot22R071P01HintChunk17 residueSplitUniformBenchRoot22R071P01HintChunk20
private def residueSplitUniformBenchRoot22R071P01HintChunk22 : LaneHints := (.node 3301622005773 [32] (.node 3301621932054 [6] (.node 3301219434521 [27] (.node 3301219434512 [4] (.node 3301219434503 [6] .empty .empty) .empty) (.node 3301621932045 [32] (.node 3301621932036 [25,10,11] .empty .empty) .empty)) (.node 3301621956633 [5] (.node 3301621956624 [27] (.node 3301621956615 [25,10,11] .empty .empty) .empty) (.node 3301622005764 [26] .empty .empty))) (.node 3301622079501 [32] (.node 3301622030352 [25,10,11] (.node 3301622030343 [26] (.node 3301622005782 [6] .empty .empty) .empty) (.node 3301622079492 [47] (.node 3301622030361 [5] .empty .empty) .empty)) (.node 3301622104080 [26] (.node 3301622104071 [59,82,86,47] (.node 3301622079510 [6] .empty .empty) .empty) (.node 3301622104089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk23 : LaneHints := (.node 3301823389703 [6] (.node 3301823315984 [4] (.node 3301823266817 [35,46] (.node 3301823242265 [35,27] (.node 3301823242256 [24] .empty .empty) .empty) (.node 3301823315975 [6] (.node 3301823266835 [4] .empty .empty) .empty)) (.node 3301823340554 [35,46] (.node 3301823340545 [4] (.node 3301823315993 [24] .empty .empty) .empty) (.node 3301823340563 [5] .empty .empty))) (.node 3302225879047 [25,26] (.node 3301823414282 [4] (.node 3301823389721 [4] (.node 3301823389712 [35,46] .empty .empty) .empty) (.node 3301823414291 [5] .empty .empty)) (.node 3302225903620 [31] (.node 3302225879065 [5] (.node 3302225879056 [50,27] .empty .empty) .empty) (.node 3302225903629 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk24 : LaneHints := .node 3301823242247 [4] residueSplitUniformBenchRoot22R071P01HintChunk22 residueSplitUniformBenchRoot22R071P01HintChunk23
private def residueSplitUniformBenchRoot22R071P01HintChunk25 : LaneHints := (.node 3302226051085 [25,26] (.node 3302225977366 [6] (.node 3302225952793 [5] (.node 3302225952784 [42,50,27] (.node 3302225952775 [66] .empty .empty) .empty) (.node 3302225977357 [42,51,47] (.node 3302225977348 [31] .empty .empty) .empty)) (.node 3302226026521 [5] (.node 3302226026512 [25,26] (.node 3302226026503 [42,51,47] .empty .empty) .empty) (.node 3302226051076 [31] .empty .empty))) (.node 3302427246608 [4] (.node 3302427222026 [24] (.node 3302427222017 [4] (.node 3302226051094 [6] .empty .empty) .empty) (.node 3302427246599 [6] (.node 3302427222035 [5] .empty .empty) .empty)) (.node 3302427295754 [10,11] (.node 3302427295745 [24] (.node 3302427246617 [35,27] .empty .empty) .empty) (.node 3302427295763 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk26 : LaneHints := (.node 3302829891606 [6] (.node 3302427394055 [6] (.node 3302427369473 [10,11] (.node 3302427320345 [24] (.node 3302427320336 [35,46] .empty .empty) .empty) (.node 3302427369491 [5] (.node 3302427369482 [4] .empty .empty) .empty)) (.node 3302829891588 [32] (.node 3302427394073 [4] (.node 3302427394064 [24] .empty .empty) .empty) (.node 3302829891597 [31] .empty .empty))) (.node 3302829965325 [31] (.node 3302829916185 [5] (.node 3302829916176 [42,59,27] (.node 3302829916167 [26] .empty .empty) .empty) (.node 3302829965316 [32] .empty .empty)) (.node 3302829989904 [26] (.node 3302829989895 [25,10,11] (.node 3302829965334 [6] .empty .empty) .empty) (.node 3302829989913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk27 : LaneHints := .node 3302427320327 [4] residueSplitUniformBenchRoot22R071P01HintChunk25 residueSplitUniformBenchRoot22R071P01HintChunk26
private def residueSplitUniformBenchRoot22R071P01HintChunk28 : LaneHints := .node 3302225903638 [6] residueSplitUniformBenchRoot22R071P01HintChunk24 residueSplitUniformBenchRoot22R071P01HintChunk27
private def residueSplitUniformBenchRoot22R071P01HintChunk29 : LaneHints := .node 3301219409939 [5] residueSplitUniformBenchRoot22R071P01HintChunk21 residueSplitUniformBenchRoot22R071P01HintChunk28
private def residueSplitUniformBenchRoot22R071P01HintChunk30 : LaneHints := .node 2201908977664 [48] residueSplitUniformBenchRoot22R071P01HintChunk14 residueSplitUniformBenchRoot22R071P01HintChunk29
private def residueSplitUniformBenchRoot22R071P01HintChunk31 : LaneHints := (.node 3303031226387 [5] (.node 3303031201799 [6] (.node 3302830063623 [42,50,51,85] (.node 3302830039062 [6] (.node 3302830039053 [31] .empty .empty) .empty) (.node 3302830063641 [5] (.node 3302830063632 [25,10,11] .empty .empty) .empty)) (.node 3303031226369 [4] (.node 3303031201817 [27] (.node 3303031201808 [4] .empty .empty) .empty) (.node 3303031226378 [10,11] .empty .empty))) (.node 3303031300115 [5] (.node 3303031275545 [4] (.node 3303031275536 [10,11] (.node 3303031275527 [6] .empty .empty) .empty) (.node 3303031300106 [4] (.node 3303031300097 [24] .empty .empty) .empty)) (.node 3303031349273 [10,11] (.node 3303031349264 [88] (.node 3303031349255 [4] .empty .empty) .empty) (.node 3303031373825 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk32 : LaneHints := (.node 3303433936900 [26] (.node 3303433863181 [32] (.node 3303433838608 [26] (.node 3303433838599 [59,82,86,47] (.node 3303031373843 [4] .empty .empty) .empty) (.node 3303433863172 [47] (.node 3303433838617 [5] .empty .empty) .empty)) (.node 3303433912336 [25,10,11] (.node 3303433912327 [26] (.node 3303433863190 [6] .empty .empty) .empty) (.node 3303433912345 [5] .empty .empty))) (.node 3303434010628 [25,10,11] (.node 3303433986055 [25,10,11] (.node 3303433936918 [6] (.node 3303433936909 [32] .empty .empty) .empty) (.node 3303433986073 [5] (.node 3303433986064 [27] .empty .empty) .empty)) (.node 3303635181578 [4] (.node 3303434010646 [6] (.node 3303434010637 [32] .empty .empty) .empty) (.node 3303635181587 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk33 : LaneHints := .node 3303031373834 [24] residueSplitUniformBenchRoot22R071P01HintChunk31 residueSplitUniformBenchRoot22R071P01HintChunk32
private def residueSplitUniformBenchRoot22R071P01HintChunk34 : LaneHints := (.node 3303635353607 [4] (.node 3303635279879 [6] (.node 3303635255297 [4] (.node 3303635206169 [4] (.node 3303635206160 [35,46] .empty .empty) .empty) (.node 3303635255315 [5] (.node 3303635255306 [35,46] .empty .empty) .empty)) (.node 3303635329025 [35,46] (.node 3303635279897 [24] (.node 3303635279888 [4] .empty .empty) .empty) (.node 3303635329043 [4] .empty .empty))) (.node 3304037875719 [42,51,47] (.node 3304037851140 [31] (.node 3303635353625 [35,27] (.node 3303635353616 [24] .empty .empty) .empty) (.node 3304037851158 [6] (.node 3304037851149 [25,26] .empty .empty) .empty)) (.node 3304037924868 [31] (.node 3304037875737 [5] (.node 3304037875728 [25,26] .empty .empty) .empty) (.node 3304037924877 [42,51,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk35 : LaneHints := (.node 4400529547298 [1] (.node 3304037998614 [6] (.node 3304037949465 [5] (.node 3304037949456 [42,50,27] (.node 3304037949447 [66] .empty .empty) .empty) (.node 3304037998605 [66] (.node 3304037998596 [31] .empty .empty) .empty)) (.node 3304038023193 [5] (.node 3304038023184 [50,27] (.node 3304038023175 [25,26] .empty .empty) .empty) (.node 4400529547271 [0] .empty .empty))) (.node 4400529989639 [0] (.node 4400529768482 [1] (.node 4400529768455 [0] (.node 4400529547325 [63] .empty .empty) .empty) (.node 4400529768509 [63] .empty .empty)) (.node 4401334894602 [21,23] (.node 4400529989693 [44] (.node 4400529989666 [1] .empty .empty) .empty) (.node 4401334894629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk36 : LaneHints := .node 3304037924886 [6] residueSplitUniformBenchRoot22R071P01HintChunk34 residueSplitUniformBenchRoot22R071P01HintChunk35
private def residueSplitUniformBenchRoot22R071P01HintChunk37 : LaneHints := .node 3303635206151 [6] residueSplitUniformBenchRoot22R071P01HintChunk33 residueSplitUniformBenchRoot22R071P01HintChunk36
private def residueSplitUniformBenchRoot22R071P01HintChunk38 : LaneHints := (.node 4401335336997 [3] (.node 4401335115840 [2] (.node 4401335042103 [2] (.node 4401335042076 [1] (.node 4401335042049 [3] .empty .empty) .empty) (.node 4401335115813 [21,23] (.node 4401335115786 [3] .empty .empty) .empty)) (.node 4401335263287 [53] (.node 4401335263260 [3] (.node 4401335263233 [2] .empty .empty) .empty) (.node 4401335336970 [2] .empty .empty))) (.node 4401737531432 [33] (.node 4401335484444 [2] (.node 4401335484417 [0] (.node 4401335337024 [21,23] .empty .empty) .empty) (.node 4401737531405 [38,40,43] (.node 4401335484471 [3] .empty .empty) .empty)) (.node 4401737580578 [0] (.node 4401737580551 [39,41,45] (.node 4401737531459 [14] .empty .empty) .empty) (.node 4401737580605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk39 : LaneHints := (.node 4401738022973 [1] (.node 4401737973773 [44] (.node 4401737801735 [77,83,87,37] (.node 4401737752643 [14] (.node 4401737752616 [33] .empty .empty) .empty) (.node 4401737801789 [1] (.node 4401737801762 [0] .empty .empty) .empty)) (.node 4401738022919 [38,40,43] (.node 4401737973827 [14] (.node 4401737973800 [33] .empty .empty) .empty) (.node 4401738022946 [0] .empty .empty))) (.node 4402341912610 [1] (.node 4402341691453 [37] (.node 4402341691426 [1] (.node 4402341691399 [0] .empty .empty) .empty) (.node 4402341912583 [0] .empty .empty)) (.node 4402342133794 [1] (.node 4402342133767 [0] (.node 4402341912637 [44] .empty .empty) .empty) (.node 4402342133821 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk40 : LaneHints := .node 4401737752589 [39,41,45] residueSplitUniformBenchRoot22R071P01HintChunk38 residueSplitUniformBenchRoot22R071P01HintChunk39
private def residueSplitUniformBenchRoot22R071P01HintChunk41 : LaneHints := (.node 4403147178048 [21,23] (.node 4403147030529 [0] (.node 4403146956810 [21,23] (.node 4403146809399 [2] (.node 4403146809372 [1] .empty .empty) .empty) (.node 4403146956864 [3] (.node 4403146956837 [2] .empty .empty) .empty)) (.node 4403147177994 [2] (.node 4403147030583 [3] (.node 4403147030556 [2] .empty .empty) .empty) (.node 4403147178021 [3] .empty .empty))) (.node 4403147399232 [2] (.node 4403147251767 [53] (.node 4403147251740 [3] (.node 4403147251713 [2] .empty .empty) .empty) (.node 4403147399205 [21,23] (.node 4403147399178 [3] .empty .empty) .empty)) (.node 4403549577277 [1] (.node 4403549577250 [0] (.node 4403549577223 [44] .empty .empty) .empty) (.node 4403549626381 [39,41,58] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk42 : LaneHints := (.node 4403550068749 [58,84] (.node 4403549847592 [34] (.node 4403549798434 [0] (.node 4403549798407 [39,41,45] (.node 4403549626435 [14] .empty .empty) .empty) (.node 4403549847565 [38,40,43] (.node 4403549798461 [1] .empty .empty) .empty)) (.node 4403550019618 [0] (.node 4403550019591 [38,40,43] (.node 4403549847619 [14] .empty .empty) .empty) (.node 4403550019645 [1] .empty .empty))) (.node 4404153425981 [44] (.node 4404153425927 [0] (.node 4403550068803 [14] (.node 4403550068776 [34] .empty .empty) .empty) (.node 4404153425954 [1] .empty .empty)) (.node 4404153647165 [37] (.node 4404153647138 [1] (.node 4404153647111 [0] .empty .empty) .empty) (.node 4404153868295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk43 : LaneHints := .node 4403549626408 [34] residueSplitUniformBenchRoot22R071P01HintChunk41 residueSplitUniformBenchRoot22R071P01HintChunk42
private def residueSplitUniformBenchRoot22R071P01HintChunk44 : LaneHints := .node 4403146809345 [3] residueSplitUniformBenchRoot22R071P01HintChunk40 residueSplitUniformBenchRoot22R071P01HintChunk43
private def residueSplitUniformBenchRoot22R071P01HintChunk45 : LaneHints := .node 4401334894656 [3] residueSplitUniformBenchRoot22R071P01HintChunk37 residueSplitUniformBenchRoot22R071P01HintChunk44
private def residueSplitUniformBenchRoot22R071P01HintChunk46 : LaneHints := (.node 4404959141889 [3] (.node 4404958920732 [2] (.node 4404958773285 [3] (.node 4404958773258 [2] (.node 4404153868349 [37] .empty .empty) .empty) (.node 4404958920705 [0] (.node 4404958773312 [21,23] .empty .empty) .empty)) (.node 4404958994469 [2] (.node 4404958994442 [21,23] (.node 4404958920759 [3] .empty .empty) .empty) (.node 4404958994496 [3] .empty .empty))) (.node 4404959363073 [2] (.node 4404959215626 [3] (.node 4404959141943 [2] (.node 4404959141916 [1] .empty .empty) .empty) (.node 4404959215680 [2] (.node 4404959215653 [21,23] .empty .empty) .empty)) (.node 4405361410061 [33] (.node 4404959363127 [53] (.node 4404959363100 [3] .empty .empty) .empty) (.node 4405361410088 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk47 : LaneHints := (.node 4405361852456 [34] (.node 4405361631299 [14] (.node 4405361459261 [1] (.node 4405361459234 [0] (.node 4405361459207 [37] .empty .empty) .empty) (.node 4405361631272 [34] (.node 4405361631245 [33] .empty .empty) .empty)) (.node 4405361680445 [1] (.node 4405361680418 [0] (.node 4405361680391 [38,40,43] .empty .empty) .empty) (.node 4405361852429 [33] .empty .empty))) (.node 4405965570082 [1] (.node 4405361901602 [0] (.node 4405361901575 [39,41,45] (.node 4405361852483 [14] .empty .empty) .empty) (.node 4405965570055 [0] (.node 4405361901629 [1] .empty .empty) .empty)) (.node 4405965791266 [1] (.node 4405965791239 [0] (.node 4405965570109 [44] .empty .empty) .empty) (.node 4405965791293 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk48 : LaneHints := .node 4405361410115 [14] residueSplitUniformBenchRoot22R071P01HintChunk46 residueSplitUniformBenchRoot22R071P01HintChunk47
private def residueSplitUniformBenchRoot22R071P01HintChunk49 : LaneHints := (.node 4406770909239 [53] (.node 4406770835466 [2] (.node 4406770688001 [0] (.node 4405966012477 [63] (.node 4405966012450 [1] .empty .empty) .empty) (.node 4406770688055 [3] (.node 4406770688028 [2] .empty .empty) .empty)) (.node 4406770909185 [2] (.node 4406770835520 [21,23] (.node 4406770835493 [3] .empty .empty) .empty) (.node 4406770909212 [3] .empty .empty))) (.node 4406771130423 [2] (.node 4406771056704 [2] (.node 4406771056677 [21,23] (.node 4406771056650 [3] .empty .empty) .empty) (.node 4406771130396 [1] (.node 4406771130369 [3] .empty .empty) .empty)) (.node 4406771277888 [3] (.node 4406771277861 [2] (.node 4406771277834 [21,23] .empty .empty) .empty) (.node 4407173455879 [38,40,43] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk50 : LaneHints := (.node 4407173898247 [39,41,45] (.node 4407173677090 [0] (.node 4407173505064 [33] (.node 4407173505037 [44] (.node 4407173455933 [1] .empty .empty) .empty) (.node 4407173677063 [77,83,87,37] (.node 4407173505091 [14] .empty .empty) .empty)) (.node 4407173726248 [33] (.node 4407173726221 [39,41,45] (.node 4407173677117 [1] .empty .empty) .empty) (.node 4407173726275 [14] .empty .empty))) (.node 4407173947459 [14] (.node 4407173947405 [38,40,43] (.node 4407173898301 [1] (.node 4407173898274 [0] .empty .empty) .empty) (.node 4407173947432 [33] .empty .empty)) (.node 4407777304637 [37] (.node 4407777304610 [1] (.node 4407777304583 [0] .empty .empty) .empty) (.node 4407777525767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk51 : LaneHints := .node 4407173455906 [0] residueSplitUniformBenchRoot22R071P01HintChunk49 residueSplitUniformBenchRoot22R071P01HintChunk50
private def residueSplitUniformBenchRoot22R071P01HintChunk52 : LaneHints := .node 4405966012423 [0] residueSplitUniformBenchRoot22R071P01HintChunk48 residueSplitUniformBenchRoot22R071P01HintChunk51
private def residueSplitUniformBenchRoot22R071P01HintChunk53 : LaneHints := (.node 4408582873098 [2] (.node 4408582651941 [21,23] (.node 4407777746978 [1] (.node 4407777746951 [0] (.node 4407777525821 [44] .empty .empty) .empty) (.node 4408582651914 [3] (.node 4407777747005 [37] .empty .empty) .empty)) (.node 4408582799388 [3] (.node 4408582799361 [2] (.node 4408582651968 [2] .empty .empty) .empty) (.node 4408582799415 [53] .empty .empty))) (.node 4408583094282 [21,23] (.node 4408583020545 [0] (.node 4408582873152 [21,23] (.node 4408582873125 [3] .empty .empty) .empty) (.node 4408583020599 [3] (.node 4408583020572 [2] .empty .empty) .empty)) (.node 4408583241729 [3] (.node 4408583094336 [3] (.node 4408583094309 [2] .empty .empty) .empty) (.node 4408583241756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk54 : LaneHints := (.node 4408985559074 [0] (.node 4408985337917 [1] (.node 4408985288771 [14] (.node 4408985288744 [34] (.node 4408985288717 [58,84] .empty .empty) .empty) (.node 4408985337890 [0] (.node 4408985337863 [38,40,43] .empty .empty) .empty)) (.node 4408985509955 [14] (.node 4408985509928 [34] (.node 4408985509901 [38,40,43] .empty .empty) .empty) (.node 4408985559047 [39,41,45] .empty .empty))) (.node 4408985780231 [44] (.node 4408985731112 [34] (.node 4408985731085 [39,41,58] (.node 4408985559101 [1] .empty .empty) .empty) (.node 4408985731139 [14] .empty .empty)) (.node 4409589448711 [0] (.node 4408985780285 [1] (.node 4408985780258 [0] .empty .empty) .empty) (.node 4409589448738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk55 : LaneHints := .node 4408583241783 [2] residueSplitUniformBenchRoot22R071P01HintChunk53 residueSplitUniformBenchRoot22R071P01HintChunk54
private def residueSplitUniformBenchRoot22R071P01HintChunk56 : LaneHints := (.node 4410394714149 [21,23] (.node 4409589891133 [44] (.node 4409589669949 [37] (.node 4409589669922 [1] (.node 4409589669895 [0] .empty .empty) .empty) (.node 4409589891106 [1] (.node 4409589891079 [0] .empty .empty) .empty)) (.node 4410394566711 [53] (.node 4410394566684 [3] (.node 4410394566657 [2] .empty .empty) .empty) (.node 4410394714122 [3] .empty .empty))) (.node 4410394935333 [2] (.node 4410394787868 [1] (.node 4410394787841 [3] (.node 4410394714176 [2] .empty .empty) .empty) (.node 4410394935306 [21,23] (.node 4410394787895 [2] .empty .empty) .empty)) (.node 4410395009052 [2] (.node 4410395009025 [0] (.node 4410394935360 [3] .empty .empty) .empty) (.node 4410395009079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk57 : LaneHints := (.node 4410797555773 [1] (.node 4410797383693 [33] (.node 4410797334535 [39,41,45] (.node 4410395156544 [21,23] (.node 4410395156517 [3] .empty .empty) .empty) (.node 4410797334589 [1] (.node 4410797334562 [0] .empty .empty) .empty)) (.node 4410797555719 [38,40,43] (.node 4410797383747 [14] (.node 4410797383720 [34] .empty .empty) .empty) (.node 4410797555746 [0] .empty .empty))) (.node 4410797776930 [0] (.node 4410797604931 [14] (.node 4410797604904 [34] (.node 4410797604877 [33] .empty .empty) .empty) (.node 4410797776903 [37] .empty .empty)) (.node 4410797826088 [34] (.node 4410797826061 [33] (.node 4410797776957 [1] .empty .empty) .empty) (.node 4410797826115 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R071P01HintChunk58 : LaneHints := .node 4410395156490 [2] residueSplitUniformBenchRoot22R071P01HintChunk56 residueSplitUniformBenchRoot22R071P01HintChunk57
private def residueSplitUniformBenchRoot22R071P01HintChunk59 : LaneHints := .node 4409589448765 [37] residueSplitUniformBenchRoot22R071P01HintChunk55 residueSplitUniformBenchRoot22R071P01HintChunk58
private def residueSplitUniformBenchRoot22R071P01HintChunk60 : LaneHints := .node 4407777525794 [1] residueSplitUniformBenchRoot22R071P01HintChunk52 residueSplitUniformBenchRoot22R071P01HintChunk59
private def residueSplitUniformBenchRoot22R071P01HintChunk61 : LaneHints := .node 4404153868322 [1] residueSplitUniformBenchRoot22R071P01HintChunk45 residueSplitUniformBenchRoot22R071P01HintChunk60
private def residueSplitUniformBenchRoot22R071P01HintChunk62 : LaneHints := .node 3302830039044 [32] residueSplitUniformBenchRoot22R071P01HintChunk30 residueSplitUniformBenchRoot22R071P01HintChunk61
def residueSplitUniformBenchRoot22R071P01Hints : LaneHints := residueSplitUniformBenchRoot22R071P01HintChunk62
theorem residueSplitUniformBenchRoot22R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R071P01Atoms residueSplitUniformBenchRoot22R071P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R071P01Atoms residueSplitUniformBenchRoot22R071P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R071P01Boxes : List Rect := [⟨45056,47104,178176,180224⟩]
theorem residueSplitUniformBenchRoot22R071P01Packet : PacketClaim residueSplitUniformBenchRoot22R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R071P01Shots residueSplitUniformBenchRoot22R071P01Atoms residueSplitUniformBenchRoot22R071P01Same residueSplitUniformBenchRoot22R071P01Hints 4
    residueSplitUniformBenchRoot22R071P01Even residueSplitUniformBenchRoot22R071P01Odd residueSplitUniformBenchRoot22R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,178176,180224⟩)
  | _ => false
private theorem rootShard22R071leaf (p : Nat) (box : Rect) (h : rootShard22R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R071restrict _ _ residueSplitUniformBenchRoot22R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R071tree : GridQuad := (.leaf 0)
theorem rootShard22R071Sound (i j : Nat) (h : (gridSquare 45056 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R071leaf p box h) a b hin)
    rootShard22R071tree (by decide +kernel) h
#print axioms rootShard22R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R071P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R071 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R071 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R071 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R071 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R071 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R071 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R071 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R071 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary14R071 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary14R071 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot14R071P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R071P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R071P01Shot7,residueSplitUniformBenchRoot14R071P01Shot8,residueSplitUniformBenchRoot14R071P01Shot13,residueSplitUniformBenchRoot14R071P01Shot9,residueSplitUniformBenchRoot14R071P01Shot10,residueSplitUniformBenchRoot14R071P01Shot0,residueSplitUniformBenchRoot14R071P01Shot1,residueSplitUniformBenchRoot14R071P01Shot2,residueSplitUniformBenchRoot14R071P01Shot3,residueSplitUniformBenchRoot14R071P01Shot4,residueSplitUniformBenchRoot14R071P01Shot5,residueSplitUniformBenchRoot14R071P01Shot6,residueSplitUniformBenchRoot14R071P01Shot14,residueSplitUniformBenchRoot14R071P01Shot15,residueSplitUniformBenchRoot14R071P01Shot16]
def residueSplitUniformBenchRoot14R071P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩]
theorem residueSplitUniformBenchRoot14R071P01Same : residueSplitUniformBenchRoot14R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R071P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot14R071P01HintChunk0 residueSplitUniformBenchRoot14R071P01HintChunk1
private def residueSplitUniformBenchRoot14R071P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot14R071P01HintChunk3 residueSplitUniformBenchRoot14R071P01HintChunk4
private def residueSplitUniformBenchRoot14R071P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot14R071P01HintChunk2 residueSplitUniformBenchRoot14R071P01HintChunk5
def residueSplitUniformBenchRoot14R071P01Hints : LaneHints := residueSplitUniformBenchRoot14R071P01HintChunk6
theorem residueSplitUniformBenchRoot14R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P01Atoms residueSplitUniformBenchRoot14R071P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P01Atoms residueSplitUniformBenchRoot14R071P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R071P02Shot3,residueSplitUniformBenchRoot14R071P01Shot7,residueSplitUniformBenchRoot14R071P01Shot8,residueSplitUniformBenchRoot14R071P01Shot13,residueSplitUniformBenchRoot14R071P01Shot9,residueSplitUniformBenchRoot14R071P01Shot0,residueSplitUniformBenchRoot14R071P01Shot1,residueSplitUniformBenchRoot14R071P01Shot2,residueSplitUniformBenchRoot14R071P01Shot3,residueSplitUniformBenchRoot14R071P01Shot4,residueSplitUniformBenchRoot14R071P01Shot5,residueSplitUniformBenchRoot14R071P01Shot6,residueSplitUniformBenchRoot14R071P01Shot14,residueSplitUniformBenchRoot14R071P01Shot15,residueSplitUniformBenchRoot14R071P01Shot16]
def residueSplitUniformBenchRoot14R071P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩]
theorem residueSplitUniformBenchRoot14R071P02Same : residueSplitUniformBenchRoot14R071P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R071P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R071P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot14R071P02HintChunk0 residueSplitUniformBenchRoot14R071P02HintChunk1
private def residueSplitUniformBenchRoot14R071P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot14R071P02HintChunk3 residueSplitUniformBenchRoot14R071P02HintChunk4
private def residueSplitUniformBenchRoot14R071P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R071P02HintChunk2 residueSplitUniformBenchRoot14R071P02HintChunk5
def residueSplitUniformBenchRoot14R071P02Hints : LaneHints := residueSplitUniformBenchRoot14R071P02HintChunk6
theorem residueSplitUniformBenchRoot14R071P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P02Atoms residueSplitUniformBenchRoot14R071P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R071P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P02Atoms residueSplitUniformBenchRoot14R071P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R071P01Shot8,residueSplitUniformBenchRoot14R071P01Shot9,residueSplitUniformBenchRoot14R071P03Shot9,residueSplitUniformBenchRoot14R071P03Shot10,residueSplitUniformBenchRoot14R071P01Shot13,residueSplitUniformBenchRoot14R071P01Shot10,residueSplitUniformBenchRoot14R071P03Shot14,residueSplitUniformBenchRoot14R071P03Shot19,residueSplitUniformBenchRoot14R071P03Shot21,residueSplitUniformBenchRoot14R071P01Shot0,residueSplitUniformBenchRoot14R071P01Shot1,residueSplitUniformBenchRoot14R071P01Shot2,residueSplitUniformBenchRoot14R071P01Shot3,residueSplitUniformBenchRoot14R071P01Shot4,residueSplitUniformBenchRoot14R071P01Shot5,residueSplitUniformBenchRoot14R071P01Shot6,residueSplitUniformBenchRoot14R071P01Shot14,residueSplitUniformBenchRoot14R071P01Shot15,residueSplitUniformBenchRoot14R071P01Shot16,residueSplitUniformBenchRoot14R071P03Shot20,residueSplitUniformBenchRoot14R071P03Shot22,residueSplitUniformBenchRoot14R071P03Shot23]
def residueSplitUniformBenchRoot14R071P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot14R071P03Same : residueSplitUniformBenchRoot14R071P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R071P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R071P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [21] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [5] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot14R071P03HintChunk0 residueSplitUniformBenchRoot14R071P03HintChunk1
private def residueSplitUniformBenchRoot14R071P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [1] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [21] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P03HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [5] (.node 1101793345537 [4] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [1] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P03HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot14R071P03HintChunk3 residueSplitUniformBenchRoot14R071P03HintChunk4
private def residueSplitUniformBenchRoot14R071P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R071P03HintChunk2 residueSplitUniformBenchRoot14R071P03HintChunk5
private def residueSplitUniformBenchRoot14R071P03HintChunk7 : LaneHints := (.node 2201036578821 [3] (.node 2201036554245 [3] (.node 2201036529672 [7] (.node 2201036529669 [3] .empty .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036578818 [2] (.node 2201036554248 [20] .empty .empty) .empty)) (.node 2201237864456 [2] (.node 2201237864450 [3] (.node 2201036578824 [19] .empty .empty) (.node 2201237864453 [8] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P03HintChunk8 : LaneHints := (.node 2201439207426 [6] (.node 2201439182850 [6] (.node 2201237913605 [8] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439232002 [6] (.node 2201439207432 [3] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P03HintChunk9 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot14R071P03HintChunk7 residueSplitUniformBenchRoot14R071P03HintChunk8
private def residueSplitUniformBenchRoot14R071P03HintChunk10 : LaneHints := (.node 2201640566789 [3] (.node 2201640542213 [3] (.node 2201640517640 [19] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [20] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836034 [3] (.node 2201640566792 [7] .empty .empty) (.node 2201841836037 [8] .empty .empty)) (.node 2201841860613 [7] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P03HintChunk11 : LaneHints := (.node 2202043195394 [6] (.node 2202043170818 [6] (.node 2201841885189 [8] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043219970 [6] (.node 2202043195400 [3] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P03HintChunk12 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot14R071P03HintChunk10 residueSplitUniformBenchRoot14R071P03HintChunk11
private def residueSplitUniformBenchRoot14R071P03HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot14R071P03HintChunk9 residueSplitUniformBenchRoot14R071P03HintChunk12
private def residueSplitUniformBenchRoot14R071P03HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot14R071P03HintChunk6 residueSplitUniformBenchRoot14R071P03HintChunk13
def residueSplitUniformBenchRoot14R071P03Hints : LaneHints := residueSplitUniformBenchRoot14R071P03HintChunk14
theorem residueSplitUniformBenchRoot14R071P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P03Atoms residueSplitUniformBenchRoot14R071P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R071P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P03Atoms residueSplitUniformBenchRoot14R071P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R071P01Shot7,residueSplitUniformBenchRoot14R071P01Shot8,residueSplitUniformBenchRoot14R071P01Shot13,residueSplitUniformBenchRoot14R071P01Shot9,residueSplitUniformBenchRoot14R071P01Shot10,residueSplitUniformBenchRoot14R071P01Shot0,residueSplitUniformBenchRoot14R071P01Shot1,residueSplitUniformBenchRoot14R071P01Shot2,residueSplitUniformBenchRoot14R071P01Shot3,residueSplitUniformBenchRoot14R071P01Shot4,residueSplitUniformBenchRoot14R071P01Shot5,residueSplitUniformBenchRoot14R071P01Shot6,residueSplitUniformBenchRoot14R071P01Shot14,residueSplitUniformBenchRoot14R071P01Shot15,residueSplitUniformBenchRoot14R071P01Shot16]
def residueSplitUniformBenchRoot14R071P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩]
theorem residueSplitUniformBenchRoot14R071P04Same : residueSplitUniformBenchRoot14R071P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R071P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R071P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot14R071P04HintChunk0 residueSplitUniformBenchRoot14R071P04HintChunk1
private def residueSplitUniformBenchRoot14R071P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot14R071P04HintChunk3 residueSplitUniformBenchRoot14R071P04HintChunk4
private def residueSplitUniformBenchRoot14R071P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot14R071P04HintChunk2 residueSplitUniformBenchRoot14R071P04HintChunk5
def residueSplitUniformBenchRoot14R071P04Hints : LaneHints := residueSplitUniformBenchRoot14R071P04HintChunk6
theorem residueSplitUniformBenchRoot14R071P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P04Atoms residueSplitUniformBenchRoot14R071P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R071P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P04Atoms residueSplitUniformBenchRoot14R071P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R071P05Shot6,residueSplitUniformBenchRoot14R071P05Shot10,residueSplitUniformBenchRoot14R071P05Shot7,residueSplitUniformBenchRoot14R071P03Shot9,residueSplitUniformBenchRoot14R071P03Shot10,residueSplitUniformBenchRoot14R071P01Shot9,residueSplitUniformBenchRoot14R071P01Shot8,residueSplitUniformBenchRoot14R071P01Shot10,residueSplitUniformBenchRoot14R071P05Shot15,residueSplitUniformBenchRoot14R071P05Shot22,residueSplitUniformBenchRoot14R071P01Shot0,residueSplitUniformBenchRoot14R071P01Shot1,residueSplitUniformBenchRoot14R071P01Shot2,residueSplitUniformBenchRoot14R071P01Shot3,residueSplitUniformBenchRoot14R071P01Shot4,residueSplitUniformBenchRoot14R071P01Shot5,residueSplitUniformBenchRoot14R071P01Shot6,residueSplitUniformBenchRoot14R071P01Shot14,residueSplitUniformBenchRoot14R071P05Shot19,residueSplitUniformBenchRoot14R071P01Shot15,residueSplitUniformBenchRoot14R071P01Shot16,residueSplitUniformBenchRoot14R071P03Shot21,residueSplitUniformBenchRoot14R071P03Shot23]
def residueSplitUniformBenchRoot14R071P05Atoms : List PlainAtom := [⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot14R071P05Same : residueSplitUniformBenchRoot14R071P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R071P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R071P05HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [10,11,12,13,14,15,16,17,19,20] (.node 2013265920 [10,11,12,13,14,15,16,17,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [6] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P05HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [7] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P05HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot14R071P05HintChunk0 residueSplitUniformBenchRoot14R071P05HintChunk1
private def residueSplitUniformBenchRoot14R071P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [6] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P05HintChunk4 : LaneHints := (.node 1101860446208 [22] (.node 1101860438016 [7] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [2] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot14R071P05HintChunk3 residueSplitUniformBenchRoot14R071P05HintChunk4
private def residueSplitUniformBenchRoot14R071P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot14R071P05HintChunk2 residueSplitUniformBenchRoot14R071P05HintChunk5
private def residueSplitUniformBenchRoot14R071P05HintChunk7 : LaneHints := (.node 2201103687684 [1] (.node 2201103663108 [1] (.node 2201103638535 [8] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103687681 [3] (.node 2201103663111 [21] .empty .empty) .empty)) (.node 2201304973319 [3] (.node 2201304973313 [4] (.node 2201103687687 [18] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P05HintChunk8 : LaneHints := (.node 2201506316289 [9] (.node 2201506291713 [8] (.node 2201305022468 [1] (.node 2201305022465 [4] .empty .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [1] .empty .empty) .empty)) (.node 2201506340865 [9] (.node 2201506316295 [4] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506340871 [4] (.node 2201506340868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P05HintChunk9 : LaneHints := .node 2201304997895 [3] residueSplitUniformBenchRoot14R071P05HintChunk7 residueSplitUniformBenchRoot14R071P05HintChunk8
private def residueSplitUniformBenchRoot14R071P05HintChunk10 : LaneHints := (.node 2201707675652 [1] (.node 2201707651076 [1] (.node 2201707626503 [18] (.node 2201707626500 [1] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707675649 [3] (.node 2201707651079 [21] .empty .empty) .empty)) (.node 2201908944903 [3] (.node 2201908944897 [4] (.node 2201707675655 [8] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P05HintChunk11 : LaneHints := (.node 2202110304257 [9] (.node 2202110279681 [9] (.node 2201908994052 [1] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [1] .empty .empty) .empty)) (.node 2202110328833 [8] (.node 2202110304263 [4] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328839 [4] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P05HintChunk12 : LaneHints := .node 2201908969479 [3] residueSplitUniformBenchRoot14R071P05HintChunk10 residueSplitUniformBenchRoot14R071P05HintChunk11
private def residueSplitUniformBenchRoot14R071P05HintChunk13 : LaneHints := .node 2201707626497 [3] residueSplitUniformBenchRoot14R071P05HintChunk9 residueSplitUniformBenchRoot14R071P05HintChunk12
private def residueSplitUniformBenchRoot14R071P05HintChunk14 : LaneHints := .node 2201103638529 [3] residueSplitUniformBenchRoot14R071P05HintChunk6 residueSplitUniformBenchRoot14R071P05HintChunk13
def residueSplitUniformBenchRoot14R071P05Hints : LaneHints := residueSplitUniformBenchRoot14R071P05HintChunk14
theorem residueSplitUniformBenchRoot14R071P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P05Atoms residueSplitUniformBenchRoot14R071P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R071P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P05Atoms residueSplitUniformBenchRoot14R071P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R071P01Shot8,residueSplitUniformBenchRoot14R071P01Shot9,residueSplitUniformBenchRoot14R071P03Shot9,residueSplitUniformBenchRoot14R071P03Shot10,residueSplitUniformBenchRoot14R071P01Shot13,residueSplitUniformBenchRoot14R071P01Shot10,residueSplitUniformBenchRoot14R071P06Shot18,residueSplitUniformBenchRoot14R071P03Shot19,residueSplitUniformBenchRoot14R071P03Shot21,residueSplitUniformBenchRoot14R071P01Shot0,residueSplitUniformBenchRoot14R071P01Shot1,residueSplitUniformBenchRoot14R071P01Shot2,residueSplitUniformBenchRoot14R071P01Shot3,residueSplitUniformBenchRoot14R071P01Shot4,residueSplitUniformBenchRoot14R071P01Shot5,residueSplitUniformBenchRoot14R071P01Shot6,residueSplitUniformBenchRoot14R071P01Shot14,residueSplitUniformBenchRoot14R071P01Shot15,residueSplitUniformBenchRoot14R071P01Shot16,residueSplitUniformBenchRoot14R071P03Shot20,residueSplitUniformBenchRoot14R071P03Shot22,residueSplitUniformBenchRoot14R071P03Shot23]
def residueSplitUniformBenchRoot14R071P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot14R071P06Same : residueSplitUniformBenchRoot14R071P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R071P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R071P06HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P06HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [21] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [5] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P06HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot14R071P06HintChunk0 residueSplitUniformBenchRoot14R071P06HintChunk1
private def residueSplitUniformBenchRoot14R071P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [1] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [21] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P06HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [5] (.node 1101793345537 [4] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [1] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P06HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot14R071P06HintChunk3 residueSplitUniformBenchRoot14R071P06HintChunk4
private def residueSplitUniformBenchRoot14R071P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R071P06HintChunk2 residueSplitUniformBenchRoot14R071P06HintChunk5
private def residueSplitUniformBenchRoot14R071P06HintChunk7 : LaneHints := (.node 2201036578821 [3] (.node 2201036554245 [3] (.node 2201036529672 [7] (.node 2201036529669 [3] .empty .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036578818 [2] (.node 2201036554248 [20] .empty .empty) .empty)) (.node 2201237864456 [2] (.node 2201237864450 [3] (.node 2201036578824 [19] .empty .empty) (.node 2201237864453 [8] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P06HintChunk8 : LaneHints := (.node 2201439207426 [6] (.node 2201439182850 [6] (.node 2201237913605 [8] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439232002 [6] (.node 2201439207432 [3] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P06HintChunk9 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot14R071P06HintChunk7 residueSplitUniformBenchRoot14R071P06HintChunk8
private def residueSplitUniformBenchRoot14R071P06HintChunk10 : LaneHints := (.node 2201640566789 [3] (.node 2201640542213 [3] (.node 2201640517640 [19] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [20] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836034 [3] (.node 2201640566792 [7] .empty .empty) (.node 2201841836037 [8] .empty .empty)) (.node 2201841860613 [7] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P06HintChunk11 : LaneHints := (.node 2202043195394 [6] (.node 2202043170818 [6] (.node 2201841885189 [8] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043219970 [6] (.node 2202043195400 [3] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R071P06HintChunk12 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot14R071P06HintChunk10 residueSplitUniformBenchRoot14R071P06HintChunk11
private def residueSplitUniformBenchRoot14R071P06HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot14R071P06HintChunk9 residueSplitUniformBenchRoot14R071P06HintChunk12
private def residueSplitUniformBenchRoot14R071P06HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot14R071P06HintChunk6 residueSplitUniformBenchRoot14R071P06HintChunk13
def residueSplitUniformBenchRoot14R071P06Hints : LaneHints := residueSplitUniformBenchRoot14R071P06HintChunk14
theorem residueSplitUniformBenchRoot14R071P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P06Atoms residueSplitUniformBenchRoot14R071P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R071P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R071P06Atoms residueSplitUniformBenchRoot14R071P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P01Boxes : List Rect := [⟨28672,29696,178176,179200⟩]
theorem residueSplitUniformBenchRoot14R071P01Packet : PacketClaim residueSplitUniformBenchRoot14R071P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R071P01Shots residueSplitUniformBenchRoot14R071P01Atoms residueSplitUniformBenchRoot14R071P01Same residueSplitUniformBenchRoot14R071P01Hints 1
    residueSplitUniformBenchRoot14R071P01Even residueSplitUniformBenchRoot14R071P01Odd residueSplitUniformBenchRoot14R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R071P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P02Boxes : List Rect := [⟨29696,30720,178176,179200⟩]
theorem residueSplitUniformBenchRoot14R071P02Packet : PacketClaim residueSplitUniformBenchRoot14R071P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R071P02Shots residueSplitUniformBenchRoot14R071P02Atoms residueSplitUniformBenchRoot14R071P02Same residueSplitUniformBenchRoot14R071P02Hints 1
    residueSplitUniformBenchRoot14R071P02Even residueSplitUniformBenchRoot14R071P02Odd residueSplitUniformBenchRoot14R071P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R071P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P03Boxes : List Rect := [⟨29696,30720,179200,180224⟩]
theorem residueSplitUniformBenchRoot14R071P03Packet : PacketClaim residueSplitUniformBenchRoot14R071P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R071P03Shots residueSplitUniformBenchRoot14R071P03Atoms residueSplitUniformBenchRoot14R071P03Same residueSplitUniformBenchRoot14R071P03Hints 2
    residueSplitUniformBenchRoot14R071P03Even residueSplitUniformBenchRoot14R071P03Odd residueSplitUniformBenchRoot14R071P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R071P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P04Boxes : List Rect := [⟨29184,29696,179200,179712⟩]
theorem residueSplitUniformBenchRoot14R071P04Packet : PacketClaim residueSplitUniformBenchRoot14R071P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R071P04Shots residueSplitUniformBenchRoot14R071P04Atoms residueSplitUniformBenchRoot14R071P04Same residueSplitUniformBenchRoot14R071P04Hints 1
    residueSplitUniformBenchRoot14R071P04Even residueSplitUniformBenchRoot14R071P04Odd residueSplitUniformBenchRoot14R071P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R071P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P05Boxes : List Rect := [⟨28672,29184,179200,179712⟩,⟨28672,29184,179712,180224⟩]
theorem residueSplitUniformBenchRoot14R071P05Packet : PacketClaim residueSplitUniformBenchRoot14R071P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R071P05Shots residueSplitUniformBenchRoot14R071P05Atoms residueSplitUniformBenchRoot14R071P05Same residueSplitUniformBenchRoot14R071P05Hints 2
    residueSplitUniformBenchRoot14R071P05Even residueSplitUniformBenchRoot14R071P05Odd residueSplitUniformBenchRoot14R071P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R071P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R071P06Boxes : List Rect := [⟨29184,29696,179712,180224⟩]
theorem residueSplitUniformBenchRoot14R071P06Packet : PacketClaim residueSplitUniformBenchRoot14R071P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R071P06Shots residueSplitUniformBenchRoot14R071P06Atoms residueSplitUniformBenchRoot14R071P06Same residueSplitUniformBenchRoot14R071P06Hints 2
    residueSplitUniformBenchRoot14R071P06Even residueSplitUniformBenchRoot14R071P06Odd residueSplitUniformBenchRoot14R071P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R071P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,178176,179200⟩)
  | 1 => decide (r = ⟨29696,30720,178176,179200⟩)
  | 2 => decide (r = ⟨29696,30720,179200,180224⟩)
  | 3 => decide (r = ⟨29184,29696,179200,179712⟩)
  | 4 => decide (r = ⟨28672,29184,179200,179712⟩)
  | 5 => decide (r = ⟨28672,29184,179712,180224⟩)
  | 6 => decide (r = ⟨29184,29696,179712,180224⟩)
  | _ => false
private theorem rootShard14R071leaf (p : Nat) (box : Rect) (h : rootShard14R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R071restrict _ _ residueSplitUniformBenchRoot14R071P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R071restrict _ _ residueSplitUniformBenchRoot14R071P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,179200,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R071restrict _ _ residueSplitUniformBenchRoot14R071P03Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,179200,179712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R071restrict _ _ residueSplitUniformBenchRoot14R071P04Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,179200,179712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R071restrict _ _ residueSplitUniformBenchRoot14R071P05Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,179712,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R071restrict _ _ residueSplitUniformBenchRoot14R071P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,179712,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R071restrict _ _ residueSplitUniformBenchRoot14R071P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R071tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 4) (.leaf 3) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard14R071Sound (i j : Nat) (h : (gridSquare 28672 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R071leaf p box h) a b hin)
    rootShard14R071tree (by decide +kernel) h
#print axioms rootShard14R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R071P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R071 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R071 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R071 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R071 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R071 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R071 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R071 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary28R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R071 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary28R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R071P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R071P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R071P01Shot12,residueSplitUniformBenchRoot28R071P01Shot13,residueSplitUniformBenchRoot28R071P01Shot3,residueSplitUniformBenchRoot28R071P01Shot17,residueSplitUniformBenchRoot28R071P01Shot15,residueSplitUniformBenchRoot28R071P01Shot16,residueSplitUniformBenchRoot28R071P01Shot20,residueSplitUniformBenchRoot28R071P01Shot21,residueSplitUniformBenchRoot28R071P01Shot18,residueSplitUniformBenchRoot28R071P01Shot23,residueSplitUniformBenchRoot28R071P01Shot26,residueSplitUniformBenchRoot28R071P01Shot29,residueSplitUniformBenchRoot28R071P01Shot30,residueSplitUniformBenchRoot28R071P01Shot33,residueSplitUniformBenchRoot28R071P01Shot60,residueSplitUniformBenchRoot28R071P01Shot49,residueSplitUniformBenchRoot28R071P01Shot0,residueSplitUniformBenchRoot28R071P01Shot1,residueSplitUniformBenchRoot28R071P01Shot19,residueSplitUniformBenchRoot28R071P01Shot22,residueSplitUniformBenchRoot28R071P01Shot24,residueSplitUniformBenchRoot28R071P01Shot2,residueSplitUniformBenchRoot28R071P01Shot5,residueSplitUniformBenchRoot28R071P01Shot8,residueSplitUniformBenchRoot28R071P01Shot25,residueSplitUniformBenchRoot28R071P01Shot27,residueSplitUniformBenchRoot28R071P01Shot35,residueSplitUniformBenchRoot28R071P01Shot37,residueSplitUniformBenchRoot28R071P01Shot40,residueSplitUniformBenchRoot28R071P01Shot44,residueSplitUniformBenchRoot28R071P01Shot31,residueSplitUniformBenchRoot28R071P01Shot32,residueSplitUniformBenchRoot28R071P01Shot50,residueSplitUniformBenchRoot28R071P01Shot14,residueSplitUniformBenchRoot28R071P01Shot34,residueSplitUniformBenchRoot28R071P01Shot36,residueSplitUniformBenchRoot28R071P01Shot41,residueSplitUniformBenchRoot28R071P01Shot45,residueSplitUniformBenchRoot28R071P01Shot52,residueSplitUniformBenchRoot28R071P01Shot28,residueSplitUniformBenchRoot28R071P01Shot38,residueSplitUniformBenchRoot28R071P01Shot39,residueSplitUniformBenchRoot28R071P01Shot42,residueSplitUniformBenchRoot28R071P01Shot43,residueSplitUniformBenchRoot28R071P01Shot47,residueSplitUniformBenchRoot28R071P01Shot48,residueSplitUniformBenchRoot28R071P01Shot4,residueSplitUniformBenchRoot28R071P01Shot6,residueSplitUniformBenchRoot28R071P01Shot7,residueSplitUniformBenchRoot28R071P01Shot9,residueSplitUniformBenchRoot28R071P01Shot10,residueSplitUniformBenchRoot28R071P01Shot11,residueSplitUniformBenchRoot28R071P01Shot53]
def residueSplitUniformBenchRoot28R071P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot28R071P01Same : residueSplitUniformBenchRoot28R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R071P01HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [19] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901888 [16,17] (.node 1101524893698 [22,23,41,43,52] .empty .empty) (.node 1101524901889 [28,36,29,37,44] .empty .empty))) (.node 1101592002560 [16,21,30,31,40,42] (.node 1101524910081 [19] (.node 1101524910080 [16,21,30,31,28,29] .empty .empty) (.node 1101524910082 [17,23,33] .empty .empty)) (.node 1101592010752 [16,17] (.node 1101592002561 [17,23,19] .empty .empty) (.node 1101592010753 [22,23,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R071P01HintChunk1 : LaneHints := (.node 1101659119617 [22,23] (.node 1101659111424 [16,21,22] (.node 1101592018945 [17,40,41,42,43,38] (.node 1101592018944 [16,21,30,31] .empty .empty) (.node 1101592018946 [22,23,19] .empty .empty)) (.node 1101659111426 [17,28,36,29,37,38] (.node 1101659111425 [19] .empty .empty) (.node 1101659119616 [16,21,30,31,28,29] .empty .empty))) (.node 1101659127810 [33,28,36,29,37,44,38] (.node 1101659127808 [16,21,22] (.node 1101659119618 [17,19] .empty .empty) (.node 1101659127809 [17,19] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk2 : LaneHints := .node 1101592010754 [33] residueSplitUniformBenchRoot28R071P01HintChunk0 residueSplitUniformBenchRoot28R071P01HintChunk1
private def residueSplitUniformBenchRoot28R071P01HintChunk3 : LaneHints := (.node 1101793329153 [17,23,19] (.node 1101726236672 [16,17] (.node 1101726228481 [19] (.node 1101726228480 [16,21,30,31,28,29] .empty .empty) (.node 1101726228482 [17,23,33] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [28,36,29,37,44] .empty .empty) (.node 1101793329152 [16,21,30,31,40,42] .empty .empty))) (.node 1101793345536 [16,17] (.node 1101793337345 [17,40,41,42,43,38] (.node 1101793337344 [16,21,30,31] .empty .empty) (.node 1101793337346 [22,23,19] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [22,23,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk4 : LaneHints := (.node 1101860454402 [17,19] (.node 1101860446209 [17,19] (.node 1101860438018 [17,28,36,29,37,38] (.node 1101860438017 [19] .empty .empty) (.node 1101860446208 [16,21,22] .empty .empty)) (.node 1101860454400 [16,21,30,31,28,29] (.node 1101860446210 [33,28,36,29,37,44,38] .empty .empty) (.node 1101860454401 [22,23] .empty .empty))) (.node 2201036529665 [18] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [9] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529668 [5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk5 : LaneHints := .node 1101860438016 [16,21,22] residueSplitUniformBenchRoot28R071P01HintChunk3 residueSplitUniformBenchRoot28R071P01HintChunk4
private def residueSplitUniformBenchRoot28R071P01HintChunk6 : LaneHints := .node 1101726220290 [22,23,41,43,52] residueSplitUniformBenchRoot28R071P01HintChunk2 residueSplitUniformBenchRoot28R071P01HintChunk5
private def residueSplitUniformBenchRoot28R071P01HintChunk7 : LaneHints := (.node 2201036570632 [9] (.node 2201036554244 [18] (.node 2201036546056 [9] (.node 2201036546053 [1] .empty .empty) (.node 2201036554241 [2] .empty .empty)) (.node 2201036570626 [0] (.node 2201036554247 [5,8] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201103630338 [0] (.node 2201036578820 [2] (.node 2201036578817 [5,8] .empty .empty) (.node 2201036578823 [18] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk8 : LaneHints := (.node 2201103654920 [9] (.node 2201103646723 [27] (.node 2201103638536 [32] (.node 2201103638533 [1] .empty .empty) (.node 2201103646720 [13,26] .empty .empty)) (.node 2201103654914 [2] (.node 2201103646726 [6,7,10] .empty .empty) (.node 2201103654917 [1] .empty .empty))) (.node 2201103671296 [13,26] (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) (.node 2201103663112 [6,7,24,10,25,15] .empty .empty)) (.node 2201103671302 [6,7,10] (.node 2201103671299 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk9 : LaneHints := .node 2201103638530 [0] residueSplitUniformBenchRoot28R071P01HintChunk7 residueSplitUniformBenchRoot28R071P01HintChunk8
private def residueSplitUniformBenchRoot28R071P01HintChunk10 : LaneHints := (.node 2201103695878 [6,7,10] (.node 2201103687685 [1] (.node 2201103679496 [8] (.node 2201103679493 [2] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695872 [13,26] (.node 2201103687688 [32] .empty .empty) (.node 2201103695875 [15] .empty .empty))) (.node 2201170771969 [5] (.node 2201170747396 [13,34,15] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [5] .empty .empty)) (.node 2201170771975 [35] (.node 2201170771972 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk11 : LaneHints := (.node 2201237864455 [2] (.node 2201237848069 [1] (.node 2201170796551 [4] (.node 2201170796548 [5] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237864449 [5,18] (.node 2201237848072 [9] .empty .empty) (.node 2201237864452 [4,8] .empty .empty))) (.node 2201237889025 [4,8] (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [9] .empty .empty)) (.node 2201237889031 [5,18] (.node 2201237889028 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk12 : LaneHints := .node 2201170796545 [24,25,45] residueSplitUniformBenchRoot28R071P01HintChunk10 residueSplitUniformBenchRoot28R071P01HintChunk11
private def residueSplitUniformBenchRoot28R071P01HintChunk13 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot28R071P01HintChunk9 residueSplitUniformBenchRoot28R071P01HintChunk12
private def residueSplitUniformBenchRoot28R071P01HintChunk14 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot28R071P01HintChunk6 residueSplitUniformBenchRoot28R071P01HintChunk13
private def residueSplitUniformBenchRoot28R071P01HintChunk15 : LaneHints := (.node 2201304956936 [6,7,9] (.node 2201237913604 [5,18] (.node 2201237897224 [9] (.node 2201237897221 [1] .empty .empty) (.node 2201237913601 [2] .empty .empty)) (.node 2201304956930 [2] (.node 2201237913607 [4,8] .empty .empty) (.node 2201304956933 [1] .empty .empty))) (.node 2201304973314 [0] (.node 2201304965123 [6,7,13] (.node 2201304965120 [20,10] .empty .empty) (.node 2201304965126 [15] .empty .empty)) (.node 2201304973320 [20,24,10,25,39,15] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R071P01HintChunk16 : LaneHints := (.node 2201305006082 [0] (.node 2201304989702 [27] (.node 2201304989696 [20,10] (.node 2201304981512 [2] .empty .empty) (.node 2201304989699 [6,7,13] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [32] .empty .empty))) (.node 2201305014275 [6,7,13] (.node 2201305006088 [8] (.node 2201305006085 [2] .empty .empty) (.node 2201305014272 [20,10] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk17 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot28R071P01HintChunk15 residueSplitUniformBenchRoot28R071P01HintChunk16
private def residueSplitUniformBenchRoot28R071P01HintChunk18 : LaneHints := (.node 2201372131332 [24,25,45] (.node 2201372106753 [5] (.node 2201372082180 [5] (.node 2201305022472 [6,7,32] .empty .empty) (.node 2201372082183 [4] .empty .empty)) (.node 2201372106759 [13,34,35] (.node 2201372106756 [4] .empty .empty) (.node 2201372131329 [4] .empty .empty))) (.node 2201439174664 [9] (.node 2201439174658 [0] (.node 2201372131335 [5] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182852 [2] (.node 2201439182849 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk19 : LaneHints := (.node 2201439223813 [1] (.node 2201439207425 [4,18] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201439207431 [2] (.node 2201439207428 [8] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201439232007 [8] (.node 2201439232001 [2] (.node 2201439223816 [9] .empty .empty) (.node 2201439232004 [4,18] .empty .empty)) (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk20 : LaneHints := .node 2201439182855 [4,18] residueSplitUniformBenchRoot28R071P01HintChunk18 residueSplitUniformBenchRoot28R071P01HintChunk19
private def residueSplitUniformBenchRoot28R071P01HintChunk21 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot28R071P01HintChunk17 residueSplitUniformBenchRoot28R071P01HintChunk20
private def residueSplitUniformBenchRoot28R071P01HintChunk22 : LaneHints := (.node 2201506308101 [1] (.node 2201506299904 [6,7,15] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [20,24,10,25,39,27] .empty .empty)) (.node 2201506299910 [13,26] (.node 2201506299907 [20,10] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506316296 [27] (.node 2201506316290 [0] (.node 2201506308104 [2] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324483 [20,10] (.node 2201506324480 [6,7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk23 : LaneHints := (.node 2201506349059 [20,10] (.node 2201506340866 [0] (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) (.node 2201506332680 [9] .empty .empty)) (.node 2201506340872 [6,7,27] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [6,7,27] .empty .empty))) (.node 2201573425153 [5] (.node 2201573400577 [4] (.node 2201506349062 [13,26] .empty .empty) (.node 2201573400583 [5] .empty .empty)) (.node 2201573425159 [24,25,35] (.node 2201573425156 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk24 : LaneHints := .node 2201506324486 [13,26] residueSplitUniformBenchRoot28R071P01HintChunk22 residueSplitUniformBenchRoot28R071P01HintChunk23
private def residueSplitUniformBenchRoot28R071P01HintChunk25 : LaneHints := (.node 2201640517639 [18] (.node 2201640501253 [1] (.node 2201573449735 [4] (.node 2201573449732 [5] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640517633 [5,8] (.node 2201640501256 [9] .empty .empty) (.node 2201640517636 [2] .empty .empty))) (.node 2201640542209 [2] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [9] .empty .empty)) (.node 2201640542215 [5,8] (.node 2201640542212 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk26 : LaneHints := (.node 2201707610120 [2] (.node 2201640566788 [5,8] (.node 2201640550408 [9] (.node 2201640550405 [1] .empty .empty) (.node 2201640566785 [18] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566791 [2] .empty .empty) (.node 2201707610117 [1] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618307 [15] (.node 2201707618304 [13,26] .empty .empty) (.node 2201707618310 [6,7,10] .empty .empty)) (.node 2201707626504 [32] (.node 2201707626501 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk27 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot28R071P01HintChunk25 residueSplitUniformBenchRoot28R071P01HintChunk26
private def residueSplitUniformBenchRoot28R071P01HintChunk28 : LaneHints := .node 2201573449729 [13,34,15] residueSplitUniformBenchRoot28R071P01HintChunk24 residueSplitUniformBenchRoot28R071P01HintChunk27
private def residueSplitUniformBenchRoot28R071P01HintChunk29 : LaneHints := .node 2201506283528 [8] residueSplitUniformBenchRoot28R071P01HintChunk21 residueSplitUniformBenchRoot28R071P01HintChunk28
private def residueSplitUniformBenchRoot28R071P01HintChunk30 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot28R071P01HintChunk14 residueSplitUniformBenchRoot28R071P01HintChunk29
private def residueSplitUniformBenchRoot28R071P01HintChunk31 : LaneHints := (.node 2201707651080 [6,7,24,10,25,15] (.node 2201707642883 [15] (.node 2201707634696 [8] (.node 2201707634693 [2] .empty .empty) (.node 2201707642880 [13,26] .empty .empty)) (.node 2201707651074 [0] (.node 2201707642886 [6,7,10] .empty .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707667456 [13,26] (.node 2201707659269 [1] (.node 2201707659266 [2] .empty .empty) (.node 2201707659272 [9] .empty .empty)) (.node 2201707667462 [6,7,10] (.node 2201707667459 [27] .empty .empty) (.node 2201707675650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R071P01HintChunk32 : LaneHints := (.node 2201774784513 [4] (.node 2201774735367 [4] (.node 2201774735361 [24,25,45] (.node 2201707675656 [32] .empty .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [5] .empty .empty) (.node 2201774759943 [35] .empty .empty))) (.node 2201841827845 [1] (.node 2201774784519 [5] (.node 2201774784516 [13,34,15] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836033 [2] (.node 2201841827848 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk33 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot28R071P01HintChunk31 residueSplitUniformBenchRoot28R071P01HintChunk32
private def residueSplitUniformBenchRoot28R071P01HintChunk34 : LaneHints := (.node 2201841876994 [0] (.node 2201841852424 [9] (.node 2201841852418 [0] (.node 2201841836039 [4,8] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [4,8] .empty .empty) (.node 2201841860615 [5,18] .empty .empty))) (.node 2201841885188 [4,8] (.node 2201841877000 [9] (.node 2201841876997 [1] .empty .empty) (.node 2201841885185 [5,18] .empty .empty)) (.node 2201908936706 [2] (.node 2201841885191 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk35 : LaneHints := (.node 2201908961282 [0] (.node 2201908944904 [6,7,32] (.node 2201908944898 [0] (.node 2201908936712 [6,7,9] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [6,7,13] (.node 2201908953088 [20,10] .empty .empty) (.node 2201908953094 [15] .empty .empty))) (.node 2201908969477 [1] (.node 2201908961288 [8] (.node 2201908961285 [2] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [20,10] (.node 2201908969480 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk36 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot28R071P01HintChunk34 residueSplitUniformBenchRoot28R071P01HintChunk35
private def residueSplitUniformBenchRoot28R071P01HintChunk37 : LaneHints := .node 2201841836036 [5,18] residueSplitUniformBenchRoot28R071P01HintChunk33 residueSplitUniformBenchRoot28R071P01HintChunk36
private def residueSplitUniformBenchRoot28R071P01HintChunk38 : LaneHints := (.node 2201909002240 [20,10] (.node 2201908985864 [2] (.node 2201908985858 [0] (.node 2201908977670 [27] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [20,24,10,25,39,15] .empty .empty))) (.node 2201976053764 [24,25,45] (.node 2201909002246 [15] (.node 2201909002243 [6,7,13] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976078337 [5] (.node 2201976053767 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk39 : LaneHints := (.node 2202043170820 [4,18] (.node 2202043154434 [0] (.node 2201976102916 [5] (.node 2201976078343 [13,34,35] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202043154440 [9] (.node 2202043154437 [1] .empty .empty) (.node 2202043170817 [2] .empty .empty))) (.node 2202043179016 [9] (.node 2202043179010 [0] (.node 2202043170823 [8] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043195396 [8] (.node 2202043195393 [4,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk40 : LaneHints := .node 2201976078340 [4] residueSplitUniformBenchRoot28R071P01HintChunk38 residueSplitUniformBenchRoot28R071P01HintChunk39
private def residueSplitUniformBenchRoot28R071P01HintChunk41 : LaneHints := (.node 2202110263301 [2] (.node 2202043219969 [8] (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [9] .empty .empty)) (.node 2202043219975 [4,18] (.node 2202043219972 [2] .empty .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110271494 [13,26] (.node 2202110271488 [6,7,27] (.node 2202110263304 [8] .empty .empty) (.node 2202110271491 [20,10] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk42 : LaneHints := (.node 2202110304261 [1] (.node 2202110296064 [6,7,15] (.node 2202110287877 [1] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [9] .empty .empty)) (.node 2202110296070 [13,26] (.node 2202110296067 [20,10] .empty .empty) (.node 2202110304258 [0] .empty .empty))) (.node 2202110312456 [2] (.node 2202110312450 [0] (.node 2202110304264 [27] .empty .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320643 [20,10] (.node 2202110320640 [6,7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk43 : LaneHints := .node 2202110279688 [6,7,27] residueSplitUniformBenchRoot28R071P01HintChunk41 residueSplitUniformBenchRoot28R071P01HintChunk42
private def residueSplitUniformBenchRoot28R071P01HintChunk44 : LaneHints := .node 2202043195399 [2] residueSplitUniformBenchRoot28R071P01HintChunk40 residueSplitUniformBenchRoot28R071P01HintChunk43
private def residueSplitUniformBenchRoot28R071P01HintChunk45 : LaneHints := .node 2201908977667 [6,7,13] residueSplitUniformBenchRoot28R071P01HintChunk37 residueSplitUniformBenchRoot28R071P01HintChunk44
private def residueSplitUniformBenchRoot28R071P01HintChunk46 : LaneHints := (.node 2202177413124 [4] (.node 2202177388545 [13,34,15] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [20,24,10,25,39,27] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [5] .empty .empty) (.node 2202177413121 [5] .empty .empty))) (.node 3300883709953 [3] (.node 2202177437697 [4] (.node 2202177413127 [24,25,35] .empty .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300883709971 [11] (.node 3300883709962 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk47 : LaneHints := (.node 3301085028374 [14] (.node 3300883857418 [3] (.node 3300883783699 [3] (.node 3300883783690 [14] .empty .empty) (.node 3300883857409 [12] .empty .empty)) (.node 3301085028356 [11] (.node 3300883857427 [11] .empty .empty) (.node 3301085028365 [3] .empty .empty))) (.node 3301085175812 [3] (.node 3301085102093 [12] (.node 3301085102084 [11] .empty .empty) (.node 3301085102102 [3] .empty .empty)) (.node 3301085175830 [14] (.node 3301085175821 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk48 : LaneHints := .node 3300883783681 [12] residueSplitUniformBenchRoot28R071P01HintChunk46 residueSplitUniformBenchRoot28R071P01HintChunk47
private def residueSplitUniformBenchRoot28R071P01HintChunk49 : LaneHints := (.node 3301487878163 [14] (.node 3301487804426 [12] (.node 3301487730707 [14] (.node 3301487730698 [3] .empty .empty) (.node 3301487804417 [11] .empty .empty)) (.node 3301487878145 [3] (.node 3301487804435 [3] .empty .empty) (.node 3301487878154 [12] .empty .empty))) (.node 3301689139204 [14] (.node 3301689065485 [11] (.node 3301689065476 [3] .empty .empty) (.node 3301689065494 [12] .empty .empty)) (.node 3301689139222 [3] (.node 3301689139213 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk50 : LaneHints := (.node 3302091743251 [3] (.node 3302091669514 [11] (.node 3301689212950 [12] (.node 3301689212941 [3] .empty .empty) (.node 3302091669505 [3] .empty .empty)) (.node 3302091743233 [14] (.node 3302091669523 [12] .empty .empty) (.node 3302091743242 [11] .empty .empty))) (.node 3302292987908 [12] (.node 3302091816970 [3] (.node 3302091816961 [14] .empty .empty) (.node 3302091816979 [12] .empty .empty)) (.node 3302292987926 [11] (.node 3302292987917 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk51 : LaneHints := .node 3301689212932 [14] residueSplitUniformBenchRoot28R071P01HintChunk49 residueSplitUniformBenchRoot28R071P01HintChunk50
private def residueSplitUniformBenchRoot28R071P01HintChunk52 : LaneHints := .node 3301487730689 [11] residueSplitUniformBenchRoot28R071P01HintChunk48 residueSplitUniformBenchRoot28R071P01HintChunk51
private def residueSplitUniformBenchRoot28R071P01HintChunk53 : LaneHints := (.node 3302695690259 [11] (.node 3302293135373 [14] (.node 3302293061654 [3] (.node 3302293061645 [14] .empty .empty) (.node 3302293135364 [3] .empty .empty)) (.node 3302695690241 [12] (.node 3302293135382 [11] .empty .empty) (.node 3302695690250 [3] .empty .empty))) (.node 3302695837697 [3] (.node 3302695763978 [14] (.node 3302695763969 [12] .empty .empty) (.node 3302695763987 [3] .empty .empty)) (.node 3302695837715 [11] (.node 3302695837706 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk54 : LaneHints := (.node 3302897172502 [14] (.node 3302897098765 [12] (.node 3302897025046 [14] (.node 3302897025037 [12] .empty .empty) (.node 3302897098756 [11] .empty .empty)) (.node 3302897172484 [11] (.node 3302897098774 [3] .empty .empty) (.node 3302897172493 [3] .empty .empty))) (.node 3303299702785 [11] (.node 3303299629066 [12] (.node 3303299629057 [3] .empty .empty) (.node 3303299629075 [14] .empty .empty)) (.node 3303299702803 [3] (.node 3303299702794 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk55 : LaneHints := .node 3302897025028 [3] residueSplitUniformBenchRoot28R071P01HintChunk53 residueSplitUniformBenchRoot28R071P01HintChunk54
private def residueSplitUniformBenchRoot28R071P01HintChunk56 : LaneHints := (.node 3303501021206 [3] (.node 3303500947469 [3] (.node 3303299776531 [14] (.node 3303299776522 [3] .empty .empty) (.node 3303500947460 [14] .empty .empty)) (.node 3303501021188 [14] (.node 3303500947478 [12] .empty .empty) (.node 3303501021197 [11] .empty .empty))) (.node 3303903649793 [14] (.node 3303501094925 [11] (.node 3303501094916 [3] .empty .empty) (.node 3303501094934 [12] .empty .empty)) (.node 3303903649811 [12] (.node 3303903649802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk57 : LaneHints := (.node 3304104984598 [11] (.node 3303903797258 [11] (.node 3303903723539 [3] (.node 3303903723530 [11] .empty .empty) (.node 3303903797249 [3] .empty .empty)) (.node 3304104984580 [3] (.node 3303903797267 [12] .empty .empty) (.node 3304104984589 [14] .empty .empty))) (.node 3304105132036 [12] (.node 3304105058317 [14] (.node 3304105058308 [12] .empty .empty) (.node 3304105058326 [3] .empty .empty)) (.node 3304105132054 [11] (.node 3304105132045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R071P01HintChunk58 : LaneHints := .node 3303903723521 [14] residueSplitUniformBenchRoot28R071P01HintChunk56 residueSplitUniformBenchRoot28R071P01HintChunk57
private def residueSplitUniformBenchRoot28R071P01HintChunk59 : LaneHints := .node 3303299776513 [11] residueSplitUniformBenchRoot28R071P01HintChunk55 residueSplitUniformBenchRoot28R071P01HintChunk58
private def residueSplitUniformBenchRoot28R071P01HintChunk60 : LaneHints := .node 3302293061636 [12] residueSplitUniformBenchRoot28R071P01HintChunk52 residueSplitUniformBenchRoot28R071P01HintChunk59
private def residueSplitUniformBenchRoot28R071P01HintChunk61 : LaneHints := .node 2202110320646 [13,26] residueSplitUniformBenchRoot28R071P01HintChunk45 residueSplitUniformBenchRoot28R071P01HintChunk60
private def residueSplitUniformBenchRoot28R071P01HintChunk62 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot28R071P01HintChunk30 residueSplitUniformBenchRoot28R071P01HintChunk61
def residueSplitUniformBenchRoot28R071P01Hints : LaneHints := residueSplitUniformBenchRoot28R071P01HintChunk62
theorem residueSplitUniformBenchRoot28R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R071P01Atoms residueSplitUniformBenchRoot28R071P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R071P01Atoms residueSplitUniformBenchRoot28R071P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R071P01Boxes : List Rect := [⟨57344,59392,178176,180224⟩]
theorem residueSplitUniformBenchRoot28R071P01Packet : PacketClaim residueSplitUniformBenchRoot28R071P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R071P01Shots residueSplitUniformBenchRoot28R071P01Atoms residueSplitUniformBenchRoot28R071P01Same residueSplitUniformBenchRoot28R071P01Hints 3
    residueSplitUniformBenchRoot28R071P01Even residueSplitUniformBenchRoot28R071P01Odd residueSplitUniformBenchRoot28R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,178176,180224⟩)
  | _ => false
private theorem rootShard28R071leaf (p : Nat) (box : Rect) (h : rootShard28R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R071restrict _ _ residueSplitUniformBenchRoot28R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R071tree : GridQuad := (.leaf 0)
theorem rootShard28R071Sound (i j : Nat) (h : (gridSquare 57344 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R071leaf p box h) a b hin)
    rootShard28R071tree (by decide +kernel) h
#print axioms rootShard28R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary24R071 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R071 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary24R071 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary24R071 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R071 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R071 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary24R071 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R071 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R071 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary24R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary24R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary24R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary24R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary24R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary24R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R071P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R071P01Shot7,residueSplitUniformBenchRoot24R071P01Shot8,residueSplitUniformBenchRoot24R071P01Shot21,residueSplitUniformBenchRoot24R071P01Shot0,residueSplitUniformBenchRoot24R071P01Shot2,residueSplitUniformBenchRoot24R071P01Shot9,residueSplitUniformBenchRoot24R071P01Shot10,residueSplitUniformBenchRoot24R071P01Shot11,residueSplitUniformBenchRoot24R071P01Shot18,residueSplitUniformBenchRoot24R071P01Shot23,residueSplitUniformBenchRoot24R071P01Shot50,residueSplitUniformBenchRoot24R071P01Shot51,residueSplitUniformBenchRoot24R071P01Shot1,residueSplitUniformBenchRoot24R071P01Shot6,residueSplitUniformBenchRoot24R071P01Shot22,residueSplitUniformBenchRoot24R071P01Shot46,residueSplitUniformBenchRoot24R071P01Shot48,residueSplitUniformBenchRoot24R071P01Shot12,residueSplitUniformBenchRoot24R071P01Shot31,residueSplitUniformBenchRoot24R071P01Shot33,residueSplitUniformBenchRoot24R071P01Shot37,residueSplitUniformBenchRoot24R071P01Shot38,residueSplitUniformBenchRoot24R071P01Shot45,residueSplitUniformBenchRoot24R071P01Shot47,residueSplitUniformBenchRoot24R071P01Shot13,residueSplitUniformBenchRoot24R071P01Shot14,residueSplitUniformBenchRoot24R071P01Shot15,residueSplitUniformBenchRoot24R071P01Shot16,residueSplitUniformBenchRoot24R071P01Shot19,residueSplitUniformBenchRoot24R071P01Shot27,residueSplitUniformBenchRoot24R071P01Shot28,residueSplitUniformBenchRoot24R071P01Shot52,residueSplitUniformBenchRoot24R071P01Shot57,residueSplitUniformBenchRoot24R071P01Shot30,residueSplitUniformBenchRoot24R071P01Shot32,residueSplitUniformBenchRoot24R071P01Shot34,residueSplitUniformBenchRoot24R071P01Shot35,residueSplitUniformBenchRoot24R071P01Shot39,residueSplitUniformBenchRoot24R071P01Shot40,residueSplitUniformBenchRoot24R071P01Shot41,residueSplitUniformBenchRoot24R071P01Shot44,residueSplitUniformBenchRoot24R071P01Shot56,residueSplitUniformBenchRoot24R071P01Shot3,residueSplitUniformBenchRoot24R071P01Shot4,residueSplitUniformBenchRoot24R071P01Shot5,residueSplitUniformBenchRoot24R071P01Shot17,residueSplitUniformBenchRoot24R071P01Shot20,residueSplitUniformBenchRoot24R071P01Shot24,residueSplitUniformBenchRoot24R071P01Shot25,residueSplitUniformBenchRoot24R071P01Shot26,residueSplitUniformBenchRoot24R071P01Shot29,residueSplitUniformBenchRoot24R071P01Shot36,residueSplitUniformBenchRoot24R071P01Shot42,residueSplitUniformBenchRoot24R071P01Shot43,residueSplitUniformBenchRoot24R071P01Shot49,residueSplitUniformBenchRoot24R071P01Shot53,residueSplitUniformBenchRoot24R071P01Shot54]
def residueSplitUniformBenchRoot24R071P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(0),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8317,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot24R071P01Same : residueSplitUniformBenchRoot24R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R071P01HintChunk0 : LaneHints := (.node 1101592002560 [12,4] (.node 1101524901888 [3,17] (.node 1101524893696 [3,13] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [19,35,20,21,39,23,41,32] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [12,13] (.node 1101524901890 [4] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [3,17] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018944 [12,17,48,49] (.node 1101592010752 [3,4] (.node 1101592002562 [24] (.node 1101592002561 [3,36,37,38,31] .empty .empty) .empty) (.node 1101592010754 [17,24] (.node 1101592010753 [36,51,37,38,52,31] .empty .empty) .empty)) (.node 1101659111424 [12,13] (.node 1101592018946 [24] (.node 1101592018945 [3,4] .empty .empty) .empty) (.node 1101659111426 [3,4] (.node 1101659111425 [19,35,20,21,39,23,41,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk1 : LaneHints := (.node 1101726236672 [3,17] (.node 1101726220288 [3,13] (.node 1101659127808 [12,13] (.node 1101659119618 [3,19,20,21,23,31] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [3,19,20,21,23,32] .empty .empty) .empty)) (.node 1101726228480 [12,13] (.node 1101726220290 [19,35,20,21,39,23,41,32] (.node 1101726220289 [4] .empty .empty) .empty) (.node 1101726228482 [3,17] (.node 1101726228481 [4] .empty .empty) .empty))) (.node 1101793337344 [12,17,48,49] (.node 1101793329152 [12,4] (.node 1101726236674 [4] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [24] (.node 1101793329153 [3,36,37,38,31] .empty .empty) .empty)) (.node 1101793345536 [3,4] (.node 1101793337346 [24] (.node 1101793337345 [3,4] .empty .empty) .empty) (.node 1101793345538 [17,24] (.node 1101793345537 [36,51,37,38,52,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk2 : LaneHints := .node 1101659119616 [12,4] residueSplitUniformBenchRoot24R071P01HintChunk0 residueSplitUniformBenchRoot24R071P01HintChunk1
private def residueSplitUniformBenchRoot24R071P01HintChunk3 : LaneHints := (.node 2201036546050 [0] (.node 1101860454400 [12,4] (.node 1101860446208 [12,13] (.node 1101860438018 [3,4] (.node 1101860438017 [19,35,20,21,39,23,41,32] .empty .empty) .empty) (.node 1101860446210 [4] (.node 1101860446209 [3,19,20,21,23,32] .empty .empty) .empty)) (.node 2201036521474 [1] (.node 1101860454402 [3,19,20,21,23,31] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201036521480 [15] (.node 2201036521477 [0] .empty .empty) .empty))) (.node 2201103646720 [55] (.node 2201036570626 [2] (.node 2201036546056 [1] (.node 2201036546053 [16] .empty .empty) .empty) (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201103671296 [34] (.node 2201103646726 [0] (.node 2201103646723 [1] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671299 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk4 : LaneHints := (.node 2201237848066 [1] (.node 2201170763777 [18] (.node 2201170739201 [14] (.node 2201103695878 [0] (.node 2201103695875 [1] .empty .empty) .empty) (.node 2201170739207 [2] (.node 2201170739204 [18] .empty .empty) .empty)) (.node 2201170788353 [22] (.node 2201170763783 [2] (.node 2201170763780 [22] .empty .empty) .empty) (.node 2201170788359 [2] (.node 2201170788356 [14] .empty .empty) .empty))) (.node 2201237897218 [0] (.node 2201237872642 [15] (.node 2201237848072 [16] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201304965120 [27,28] (.node 2201237897224 [1] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk5 : LaneHints := .node 2201103695872 [33] residueSplitUniformBenchRoot24R071P01HintChunk3 residueSplitUniformBenchRoot24R071P01HintChunk4
private def residueSplitUniformBenchRoot24R071P01HintChunk6 : LaneHints := .node 1101860438016 [12,13] residueSplitUniformBenchRoot24R071P01HintChunk2 residueSplitUniformBenchRoot24R071P01HintChunk5
private def residueSplitUniformBenchRoot24R071P01HintChunk7 : LaneHints := (.node 2201372090375 [15] (.node 2201305014278 [0] (.node 2201304989702 [0] (.node 2201304989699 [1] (.node 2201304989696 [27,28] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [27,28] .empty .empty) .empty)) (.node 2201372065799 [22] (.node 2201372065796 [16] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372090372 [14] (.node 2201372090369 [2] .empty .empty) .empty))) (.node 2201439174664 [2] (.node 2201372114951 [14] (.node 2201372114948 [22] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439199240 [1] (.node 2201439199237 [15] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223810 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk8 : LaneHints := (.node 2201573392391 [18] (.node 2201506324486 [0] (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299904 [40] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [33,40] .empty .empty) .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] (.node 2201506349056 [34] .empty .empty) .empty) (.node 2201573392388 [2] (.node 2201573392385 [14] .empty .empty) .empty))) (.node 2201573441543 [16] (.node 2201573416967 [14] (.node 2201573416964 [2] (.node 2201573416961 [15] .empty .empty) .empty) (.node 2201573441540 [2] (.node 2201573441537 [18] .empty .empty) .empty)) (.node 2201640501256 [15] (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640525826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk9 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot24R071P01HintChunk7 residueSplitUniformBenchRoot24R071P01HintChunk8
private def residueSplitUniformBenchRoot24R071P01HintChunk10 : LaneHints := (.node 2201707667459 [1] (.node 2201707618307 [1] (.node 2201640550405 [16] (.node 2201640550402 [0] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201707618304 [33] (.node 2201640550408 [1] .empty .empty) .empty)) (.node 2201707642883 [1] (.node 2201707642880 [34] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707667456 [55] (.node 2201707642886 [0] .empty .empty) .empty))) (.node 2201774743556 [14] (.node 2201774718980 [18] (.node 2201774718977 [14] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774743553 [22] (.node 2201774718983 [2] .empty .empty) .empty)) (.node 2201774768132 [22] (.node 2201774768129 [18] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201774768135 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk11 : LaneHints := (.node 2201908977667 [1] (.node 2201841876997 [1] (.node 2201841852421 [2] (.node 2201841852418 [0] (.node 2201841827848 [16] .empty .empty) .empty) (.node 2201841876994 [15] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953088 [27,28] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201908977664 [27,28] (.node 2201908953094 [0] .empty .empty) .empty))) (.node 2201976045572 [16] (.node 2201909002243 [1] (.node 2201909002240 [27,28] (.node 2201908977670 [0] .empty .empty) .empty) (.node 2201976045569 [2] (.node 2201909002246 [0] .empty .empty) .empty)) (.node 2201976070148 [22] (.node 2201976070145 [2] (.node 2201976045575 [22] .empty .empty) .empty) (.node 2201976070151 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk12 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot24R071P01HintChunk10 residueSplitUniformBenchRoot24R071P01HintChunk11
private def residueSplitUniformBenchRoot24R071P01HintChunk13 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot24R071P01HintChunk9 residueSplitUniformBenchRoot24R071P01HintChunk12
private def residueSplitUniformBenchRoot24R071P01HintChunk14 : LaneHints := .node 2201304965126 [0] residueSplitUniformBenchRoot24R071P01HintChunk6 residueSplitUniformBenchRoot24R071P01HintChunk13
private def residueSplitUniformBenchRoot24R071P01HintChunk15 : LaneHints := (.node 2202110271488 [34] (.node 2202043179010 [16] (.node 2202043154434 [1] (.node 2201976094727 [15] (.node 2201976094724 [14] .empty .empty) .empty) (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043179016 [0] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203589 [15] .empty .empty) .empty))) (.node 2202110320640 [40] (.node 2202110296064 [33,40] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202177372161 [14] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202177372167 [18] (.node 2202177372164 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk16 : LaneHints := (.node 3300615471113 [54] (.node 3300615323648 [8] (.node 2202177421313 [15] (.node 2202177396743 [16] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177421319 [14] (.node 2202177421316 [2] .empty .empty) .empty)) (.node 3300615397376 [8] (.node 3300615323666 [5] (.node 3300615323657 [53] .empty .empty) .empty) (.node 3300615471104 [8] (.node 3300615397394 [5] .empty .empty) .empty))) (.node 3301219319817 [30] (.node 3301219246089 [30] (.node 3301219246080 [8] (.node 3300615471122 [5] .empty .empty) .empty) (.node 3301219319808 [8] (.node 3301219246098 [5] .empty .empty) .empty)) (.node 3301219393545 [30] (.node 3301219393536 [8] (.node 3301219319826 [5] .empty .empty) .empty) (.node 3301219393554 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk17 : LaneHints := .node 2202177396737 [18] residueSplitUniformBenchRoot24R071P01HintChunk15 residueSplitUniformBenchRoot24R071P01HintChunk16
private def residueSplitUniformBenchRoot24R071P01HintChunk18 : LaneHints := (.node 3302427279360 [8] (.node 3301823430656 [8] (.node 3301823356928 [8] (.node 3301823283218 [5] (.node 3301823283209 [29] .empty .empty) .empty) (.node 3301823356946 [5] (.node 3301823356937 [29] .empty .empty) .empty)) (.node 3302427205632 [8] (.node 3301823430674 [5] (.node 3301823430665 [29] .empty .empty) .empty) (.node 3302427205650 [5] (.node 3302427205641 [54] .empty .empty) .empty))) (.node 3303031242761 [30] (.node 3302427353097 [53] (.node 3302427353088 [8] (.node 3302427279378 [5] .empty .empty) .empty) (.node 3303031242752 [8] (.node 3302427353106 [5] .empty .empty) .empty)) (.node 3303031316489 [30] (.node 3303031316480 [8] (.node 3303031242770 [5] .empty .empty) .empty) (.node 3303031390208 [8] (.node 3303031316498 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk19 : LaneHints := (.node 4400127025188 [6] (.node 3303635238921 [29] (.node 3303635165193 [29] (.node 3303635165184 [8] (.node 3303031390226 [5] .empty .empty) .empty) (.node 3303635238912 [8] (.node 3303635165202 [5] .empty .empty) .empty)) (.node 3303635312649 [29] (.node 3303635312640 [8] (.node 3303635238930 [5] .empty .empty) .empty) (.node 4400127025161 [7] (.node 3303635312658 [5] .empty .empty) .empty))) (.node 4400127467583 [26] (.node 4400127246372 [6] (.node 4400127246345 [7] (.node 4400127025215 [25] .empty .empty) .empty) (.node 4400127467556 [6] (.node 4400127467529 [7] .empty .empty) .empty)) (.node 4401938907199 [56] (.node 4401938907172 [6] (.node 4401938907145 [7] .empty .empty) .empty) (.node 4401939128329 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk20 : LaneHints := .node 3303031390217 [30] residueSplitUniformBenchRoot24R071P01HintChunk18 residueSplitUniformBenchRoot24R071P01HintChunk19
private def residueSplitUniformBenchRoot24R071P01HintChunk21 : LaneHints := .node 3301823283200 [8] residueSplitUniformBenchRoot24R071P01HintChunk17 residueSplitUniformBenchRoot24R071P01HintChunk20
private def residueSplitUniformBenchRoot24R071P01HintChunk22 : LaneHints := (.node 4403751346212 [6] (.node 4403750903844 [6] (.node 4401939349540 [6] (.node 4401939349513 [7] (.node 4401939128383 [25] .empty .empty) .empty) (.node 4403750903817 [7] (.node 4401939349567 [26] .empty .empty) .empty)) (.node 4403751125028 [6] (.node 4403751125001 [7] (.node 4403750903871 [50] .empty .empty) .empty) (.node 4403751346185 [7] (.node 4403751125055 [26] .empty .empty) .empty))) (.node 4405563007012 [6] (.node 4405562785828 [6] (.node 4405562785801 [7] (.node 4403751346239 [25] .empty .empty) .empty) (.node 4405563006985 [7] (.node 4405562785855 [26] .empty .empty) .empty)) (.node 4405563228223 [25] (.node 4405563228196 [6] (.node 4405563228169 [7] .empty .empty) .empty) (.node 4407374782500 [6] (.node 4407374782473 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk23 : LaneHints := (.node 4409186885695 [26] (.node 4407375224895 [56] (.node 4407375003711 [25] (.node 4407375003684 [6] (.node 4407375003657 [7] .empty .empty) .empty) (.node 4407375224868 [6] (.node 4407375224841 [7] .empty .empty) .empty)) (.node 4409186664511 [25] (.node 4409186664484 [6] (.node 4409186664457 [7] .empty .empty) .empty) (.node 4409186885668 [6] (.node 4409186885641 [7] .empty .empty) .empty))) (.node 5499638874337 [10] (.node 4409187106879 [50] (.node 4409187106852 [6] (.node 4409187106825 [7] .empty .empty) .empty) (.node 5499638874256 [11] (.node 5499638874175 [9] .empty .empty) .empty)) (.node 5499639537889 [10] (.node 5499639537808 [11] (.node 5499639537727 [9] .empty .empty) .empty) (.node 5499640201279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk24 : LaneHints := .node 4407374782527 [26] residueSplitUniformBenchRoot24R071P01HintChunk22 residueSplitUniformBenchRoot24R071P01HintChunk23
private def residueSplitUniformBenchRoot24R071P01HintChunk25 : LaneHints := (.node 5510510510224 [11] (.node 5505075298448 [11] (.node 5505074634896 [11] (.node 5505074634815 [9] (.node 5499640201441 [10] .empty .empty) .empty) (.node 5505075298367 [9] (.node 5505074634977 [10] .empty .empty) .empty)) (.node 5505075962000 [11] (.node 5505075961919 [9] (.node 5505075298529 [10] .empty .empty) .empty) (.node 5510510510143 [9] (.node 5505075962081 [10] .empty .empty) .empty))) (.node 5510511837328 [11] (.node 5510511173776 [11] (.node 5510511173695 [9] (.node 5510510510305 [10] .empty .empty) .empty) (.node 5510511837247 [9] (.node 5510511173857 [10] .empty .empty) .empty)) (.node 5515946270864 [11] (.node 5515946270783 [9] (.node 5510511837409 [10] .empty .empty) .empty) (.node 5515946934335 [9] (.node 5515946270945 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk26 : LaneHints := (.node 5521383473296 [11] (.node 5521382146192 [11] (.node 5515947597968 [11] (.node 5515947597887 [9] (.node 5515946934497 [10] .empty .empty) .empty) (.node 5521382146111 [9] (.node 5515947598049 [10] .empty .empty) .empty)) (.node 5521382809744 [11] (.node 5521382809663 [9] (.node 5521382146273 [10] .empty .empty) .empty) (.node 5521383473215 [9] (.node 5521382809825 [10] .empty .empty) .empty))) (.node 5526818570384 [11] (.node 5526817906832 [11] (.node 5526817906751 [9] (.node 5521383473377 [10] .empty .empty) .empty) (.node 5526818570303 [9] (.node 5526817906913 [10] .empty .empty) .empty)) (.node 5526819233936 [11] (.node 5526819233855 [9] (.node 5526818570465 [10] .empty .empty) .empty) (.node 5526819234017 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R071P01HintChunk27 : LaneHints := .node 5515946934416 [11] residueSplitUniformBenchRoot24R071P01HintChunk25 residueSplitUniformBenchRoot24R071P01HintChunk26
private def residueSplitUniformBenchRoot24R071P01HintChunk28 : LaneHints := .node 5499640201360 [11] residueSplitUniformBenchRoot24R071P01HintChunk24 residueSplitUniformBenchRoot24R071P01HintChunk27
private def residueSplitUniformBenchRoot24R071P01HintChunk29 : LaneHints := .node 4401939128356 [6] residueSplitUniformBenchRoot24R071P01HintChunk21 residueSplitUniformBenchRoot24R071P01HintChunk28
private def residueSplitUniformBenchRoot24R071P01HintChunk30 : LaneHints := .node 2201976094721 [2] residueSplitUniformBenchRoot24R071P01HintChunk14 residueSplitUniformBenchRoot24R071P01HintChunk29
def residueSplitUniformBenchRoot24R071P01Hints : LaneHints := residueSplitUniformBenchRoot24R071P01HintChunk30
theorem residueSplitUniformBenchRoot24R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R071P01Atoms residueSplitUniformBenchRoot24R071P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R071P01Atoms residueSplitUniformBenchRoot24R071P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R071P01Boxes : List Rect := [⟨49152,51200,178176,180224⟩]
theorem residueSplitUniformBenchRoot24R071P01Packet : PacketClaim residueSplitUniformBenchRoot24R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R071P01Shots residueSplitUniformBenchRoot24R071P01Atoms residueSplitUniformBenchRoot24R071P01Same residueSplitUniformBenchRoot24R071P01Hints 5
    residueSplitUniformBenchRoot24R071P01Even residueSplitUniformBenchRoot24R071P01Odd residueSplitUniformBenchRoot24R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,178176,180224⟩)
  | _ => false
private theorem rootShard24R071leaf (p : Nat) (box : Rect) (h : rootShard24R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R071restrict _ _ residueSplitUniformBenchRoot24R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R071tree : GridQuad := (.leaf 0)
theorem rootShard24R071Sound (i j : Nat) (h : (gridSquare 49152 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R071leaf p box h) a b hin)
    rootShard24R071tree (by decide +kernel) h
#print axioms rootShard24R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R071P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary05R071 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary05R071 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R071 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R071 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1141982225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R071 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268701700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R071P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R071P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R071P01Shot2,residueSplitUniformBenchRoot05R071P01Shot0,residueSplitUniformBenchRoot05R071P01Shot3,residueSplitUniformBenchRoot05R071P01Shot10,residueSplitUniformBenchRoot05R071P01Shot11,residueSplitUniformBenchRoot05R071P01Shot21,residueSplitUniformBenchRoot05R071P01Shot1,residueSplitUniformBenchRoot05R071P01Shot7,residueSplitUniformBenchRoot05R071P01Shot8,residueSplitUniformBenchRoot05R071P01Shot15,residueSplitUniformBenchRoot05R071P01Shot16,residueSplitUniformBenchRoot05R071P01Shot17,residueSplitUniformBenchRoot05R071P01Shot25,residueSplitUniformBenchRoot05R071P01Shot26,residueSplitUniformBenchRoot05R071P01Shot13,residueSplitUniformBenchRoot05R071P01Shot4,residueSplitUniformBenchRoot05R071P01Shot6,residueSplitUniformBenchRoot05R071P01Shot12,residueSplitUniformBenchRoot05R071P01Shot14,residueSplitUniformBenchRoot05R071P01Shot27,residueSplitUniformBenchRoot05R071P01Shot30,residueSplitUniformBenchRoot05R071P01Shot42,residueSplitUniformBenchRoot05R071P01Shot9,residueSplitUniformBenchRoot05R071P01Shot28,residueSplitUniformBenchRoot05R071P01Shot29,residueSplitUniformBenchRoot05R071P01Shot33,residueSplitUniformBenchRoot05R071P01Shot34,residueSplitUniformBenchRoot05R071P01Shot40,residueSplitUniformBenchRoot05R071P01Shot41,residueSplitUniformBenchRoot05R071P01Shot5,residueSplitUniformBenchRoot05R071P01Shot18,residueSplitUniformBenchRoot05R071P01Shot19,residueSplitUniformBenchRoot05R071P01Shot20,residueSplitUniformBenchRoot05R071P01Shot22,residueSplitUniformBenchRoot05R071P01Shot23,residueSplitUniformBenchRoot05R071P01Shot24,residueSplitUniformBenchRoot05R071P01Shot31,residueSplitUniformBenchRoot05R071P01Shot32,residueSplitUniformBenchRoot05R071P01Shot35,residueSplitUniformBenchRoot05R071P01Shot36,residueSplitUniformBenchRoot05R071P01Shot38,residueSplitUniformBenchRoot05R071P01Shot39,residueSplitUniformBenchRoot05R071P01Shot43,residueSplitUniformBenchRoot05R071P01Shot44]
def residueSplitUniformBenchRoot05R071P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,1426085120⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,1426085120⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,16711935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,16711680⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,4278255360⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,16711935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,1426106880⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,16711935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,16781312⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1114180⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,1426085120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,1141982225⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,268701700⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,16711935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,5570645⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,4278255360⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot05R071P01Same : residueSplitUniformBenchRoot05R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R071P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [15] (.node 1101524893696 [1] (.node 2080374784 [29,30,34,35] (.node 2013265920 [29,30,34,35] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002562 [22] (.node 1101524910082 [36,40] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010753 [31,32] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk1 : LaneHints := (.node 1101659127808 [1] (.node 1101659111426 [6] (.node 1101659111424 [1] (.node 1101592018946 [22] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [1] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [1] .empty .empty)) (.node 1101726228480 [1] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk2 : LaneHints := .node 1101592018944 [1] residueSplitUniformBenchRoot05R071P01HintChunk0 residueSplitUniformBenchRoot05R071P01HintChunk1
private def residueSplitUniformBenchRoot05R071P01HintChunk3 : LaneHints := (.node 1101793345536 [1] (.node 1101793329154 [22] (.node 1101726236674 [6] (.node 1101726236673 [16] (.node 1101726236672 [1] .empty .empty) .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [1] .empty .empty) (.node 1101793337346 [22] .empty .empty))) (.node 1101860438017 [15] (.node 1101793345538 [15] (.node 1101793345537 [31,32] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk4 : LaneHints := (.node 2201103638532 [7] (.node 2201103630337 [3] (.node 1101860454401 [15] (.node 1101860454400 [1] .empty .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201103630343 [17,14,20] (.node 2201103630340 [0] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103654919 [18] (.node 2201103654913 [3] (.node 2201103638535 [21] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663108 [7] (.node 2201103663105 [0] .empty .empty) (.node 2201103663111 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot05R071P01HintChunk3 residueSplitUniformBenchRoot05R071P01HintChunk4
private def residueSplitUniformBenchRoot05R071P01HintChunk6 : LaneHints := .node 1101726228482 [36,40] residueSplitUniformBenchRoot05R071P01HintChunk2 residueSplitUniformBenchRoot05R071P01HintChunk5
private def residueSplitUniformBenchRoot05R071P01HintChunk7 : LaneHints := (.node 2201304973316 [14] (.node 2201304956929 [3] (.node 2201103687684 [7] (.node 2201103687681 [0] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [14] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304981511 [24] (.node 2201304981505 [3] (.node 2201304973319 [8] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304997892 [20] (.node 2201304997889 [0] .empty .empty) (.node 2201304997895 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk8 : LaneHints := (.node 2201506291713 [0] (.node 2201305022471 [8] (.node 2201305022465 [0] (.node 2201305006087 [17,14,24] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305022468 [21] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [33,37] .empty .empty))) (.node 2201506308100 [0] (.node 2201506291719 [7] (.node 2201506291716 [8] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [20] .empty .empty) (.node 2201506316292 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk9 : LaneHints := .node 2201305006081 [3] residueSplitUniformBenchRoot05R071P01HintChunk7 residueSplitUniformBenchRoot05R071P01HintChunk8
private def residueSplitUniformBenchRoot05R071P01HintChunk10 : LaneHints := (.node 2201707610119 [17,14,20] (.node 2201506340868 [8] (.node 2201506332679 [17,14,18] (.node 2201506332676 [0] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201707610113 [3] (.node 2201506340871 [7] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707634689 [3] (.node 2201707626500 [7] (.node 2201707626497 [0] .empty .empty) (.node 2201707626503 [14] .empty .empty)) (.node 2201707651073 [0] (.node 2201707634692 [0] .empty .empty) (.node 2201707651076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk11 : LaneHints := (.node 2201908936708 [0] (.node 2201707675649 [0] (.node 2201707659268 [0] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [18] .empty .empty)) (.node 2201707675655 [21] (.node 2201707675652 [7] .empty .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908944903 [8] (.node 2201908944897 [0] (.node 2201908936711 [18] .empty .empty) (.node 2201908944900 [21] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [17,14,24] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk12 : LaneHints := .node 2201707651079 [21] residueSplitUniformBenchRoot05R071P01HintChunk10 residueSplitUniformBenchRoot05R071P01HintChunk11
private def residueSplitUniformBenchRoot05R071P01HintChunk13 : LaneHints := .node 2201506316295 [7] residueSplitUniformBenchRoot05R071P01HintChunk9 residueSplitUniformBenchRoot05R071P01HintChunk12
private def residueSplitUniformBenchRoot05R071P01HintChunk14 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot05R071P01HintChunk6 residueSplitUniformBenchRoot05R071P01HintChunk13
private def residueSplitUniformBenchRoot05R071P01HintChunk15 : LaneHints := (.node 2202110263297 [3] (.node 2201908985863 [24] (.node 2201908985857 [3] (.node 2201908969479 [8] (.node 2201908969476 [20] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994052 [14] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [8] .empty .empty))) (.node 2202110279684 [8] (.node 2202110263303 [33,37] (.node 2202110263300 [0] .empty .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [7] .empty .empty) (.node 2202110287876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk16 : LaneHints := (.node 2202110328839 [7] (.node 2202110312452 [0] (.node 2202110304263 [7] (.node 2202110304260 [8] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110328833 [0] (.node 2202110312455 [20] .empty .empty) (.node 2202110328836 [8] .empty .empty))) (.node 3300615381008 [9,12] (.node 3300615307289 [10,13] (.node 3300615307271 [2] .empty .empty) (.node 3300615380999 [2] .empty .empty)) (.node 3300615454727 [2] (.node 3300615381017 [27] .empty .empty) (.node 3300615454736 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk17 : LaneHints := .node 2202110287879 [17,14,18] residueSplitUniformBenchRoot05R071P01HintChunk15 residueSplitUniformBenchRoot05R071P01HintChunk16
private def residueSplitUniformBenchRoot05R071P01HintChunk18 : LaneHints := (.node 3301219409945 [10,13] (.node 3301219336208 [9,12] (.node 3301219262489 [9,12] (.node 3301219262480 [10,13] (.node 3301219262471 [2] .empty .empty) .empty) (.node 3301219336199 [2] .empty .empty)) (.node 3301219409927 [2] (.node 3301219336217 [41] .empty .empty) (.node 3301219409936 [27] .empty .empty))) (.node 3301823340551 [2] (.node 3301823266832 [25,26] (.node 3301823266823 [2] .empty .empty) (.node 3301823266841 [10,13] .empty .empty)) (.node 3301823340569 [25,26] (.node 3301823340560 [9,12] .empty .empty) (.node 3301823414279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk19 : LaneHints := (.node 3302427369479 [2] (.node 3302427222041 [9,12] (.node 3302427222023 [2] (.node 3301823414297 [9,12] .empty .empty) (.node 3302427222032 [10,13] .empty .empty)) (.node 3302427295760 [9,12] (.node 3302427295751 [2] .empty .empty) (.node 3302427295769 [27] .empty .empty))) (.node 3303031226393 [10,13] (.node 3303031226375 [2] (.node 3302427369497 [10,13] .empty .empty) (.node 3303031226384 [27] .empty .empty)) (.node 3303031300112 [9,12] (.node 3303031300103 [2] .empty .empty) (.node 3303031300121 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk20 : LaneHints := .node 3301823414288 [10,13] residueSplitUniformBenchRoot05R071P01HintChunk18 residueSplitUniformBenchRoot05R071P01HintChunk19
private def residueSplitUniformBenchRoot05R071P01HintChunk21 : LaneHints := .node 3300615454745 [9,12] residueSplitUniformBenchRoot05R071P01HintChunk17 residueSplitUniformBenchRoot05R071P01HintChunk20
private def residueSplitUniformBenchRoot05R071P01HintChunk22 : LaneHints := (.node 3303635329031 [2] (.node 3303635181593 [9,12] (.node 3303635181575 [2] (.node 3303031373849 [9,12] (.node 3303031373840 [10,13] .empty .empty) .empty) (.node 3303635181584 [10,13] .empty .empty)) (.node 3303635255312 [9,12] (.node 3303635255303 [2] .empty .empty) (.node 3303635255321 [25,26] .empty .empty))) (.node 4400126935083 [11,19] (.node 3303635329049 [10,13] (.node 3303635329040 [25,26] .empty .empty) (.node 4400126935056 [4] .empty .empty)) (.node 4400127156240 [4] (.node 4400126935110 [5] .empty .empty) (.node 4400127156267 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk23 : LaneHints := (.node 4401939218475 [23] (.node 4401938997264 [4] (.node 4400127377451 [23] (.node 4400127377424 [4] .empty .empty) (.node 4400127377478 [5] .empty .empty)) (.node 4401938997318 [5] (.node 4401938997291 [42,43] .empty .empty) (.node 4401939218448 [4] .empty .empty))) (.node 4401939439686 [5] (.node 4401939439632 [4] (.node 4401939218502 [11,5] .empty .empty) (.node 4401939439659 [11,19] .empty .empty)) (.node 4403750813739 [11,19] (.node 4403750813712 [4] .empty .empty) (.node 4403750813766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk24 : LaneHints := .node 4400127156294 [11,5] residueSplitUniformBenchRoot05R071P01HintChunk22 residueSplitUniformBenchRoot05R071P01HintChunk23
private def residueSplitUniformBenchRoot05R071P01HintChunk25 : LaneHints := (.node 4405563097104 [4] (.node 4403751256134 [5] (.node 4403751256080 [4] (.node 4403751034950 [11,5] (.node 4403751034923 [28] .empty .empty) .empty) (.node 4403751256107 [28] .empty .empty)) (.node 4405562875947 [23] (.node 4405562875920 [4] .empty .empty) (.node 4405562875974 [5] .empty .empty))) (.node 4405563318315 [11,19] (.node 4405563097158 [11,5] (.node 4405563097131 [38,39] .empty .empty) (.node 4405563318288 [4] .empty .empty)) (.node 4407374692368 [4] (.node 4405563318342 [5] .empty .empty) (.node 4407374692395 [11,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk26 : LaneHints := (.node 4409186754603 [28] (.node 4407375134736 [4] (.node 4407374913579 [23] (.node 4407374913552 [4] .empty .empty) (.node 4407374913606 [11,5] .empty .empty)) (.node 4407375134790 [5] (.node 4407375134763 [42,43] .empty .empty) (.node 4409186754576 [4] .empty .empty))) (.node 4409186975814 [11,5] (.node 4409186975760 [4] (.node 4409186754630 [5] .empty .empty) (.node 4409186975787 [28] .empty .empty)) (.node 4409187196971 [11,19] (.node 4409187196944 [4] .empty .empty) (.node 4409187196998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R071P01HintChunk27 : LaneHints := .node 4407374692422 [5] residueSplitUniformBenchRoot05R071P01HintChunk25 residueSplitUniformBenchRoot05R071P01HintChunk26
private def residueSplitUniformBenchRoot05R071P01HintChunk28 : LaneHints := .node 4403751034896 [4] residueSplitUniformBenchRoot05R071P01HintChunk24 residueSplitUniformBenchRoot05R071P01HintChunk27
private def residueSplitUniformBenchRoot05R071P01HintChunk29 : LaneHints := .node 3303031373831 [2] residueSplitUniformBenchRoot05R071P01HintChunk21 residueSplitUniformBenchRoot05R071P01HintChunk28
private def residueSplitUniformBenchRoot05R071P01HintChunk30 : LaneHints := .node 2201908969473 [0] residueSplitUniformBenchRoot05R071P01HintChunk14 residueSplitUniformBenchRoot05R071P01HintChunk29
def residueSplitUniformBenchRoot05R071P01Hints : LaneHints := residueSplitUniformBenchRoot05R071P01HintChunk30
theorem residueSplitUniformBenchRoot05R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R071P01Atoms residueSplitUniformBenchRoot05R071P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R071P01Atoms residueSplitUniformBenchRoot05R071P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R071P01Boxes : List Rect := [⟨10240,12288,178176,180224⟩]
theorem residueSplitUniformBenchRoot05R071P01Packet : PacketClaim residueSplitUniformBenchRoot05R071P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R071P01Shots residueSplitUniformBenchRoot05R071P01Atoms residueSplitUniformBenchRoot05R071P01Same residueSplitUniformBenchRoot05R071P01Hints 4
    residueSplitUniformBenchRoot05R071P01Even residueSplitUniformBenchRoot05R071P01Odd residueSplitUniformBenchRoot05R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,178176,180224⟩)
  | _ => false
private theorem rootShard05R071leaf (p : Nat) (box : Rect) (h : rootShard05R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R071restrict _ _ residueSplitUniformBenchRoot05R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R071tree : GridQuad := (.leaf 0)
theorem rootShard05R071Sound (i j : Nat) (h : (gridSquare 10240 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R071leaf p box h) a b hin)
    rootShard05R071tree (by decide +kernel) h
#print axioms rootShard05R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R071P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary09R071 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R071 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1141982225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R071 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268701700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R071P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R071P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R071P01Shot7,residueSplitUniformBenchRoot09R071P01Shot0,residueSplitUniformBenchRoot09R071P01Shot1,residueSplitUniformBenchRoot09R071P01Shot2,residueSplitUniformBenchRoot09R071P01Shot3,residueSplitUniformBenchRoot09R071P01Shot8,residueSplitUniformBenchRoot09R071P01Shot9,residueSplitUniformBenchRoot09R071P01Shot4,residueSplitUniformBenchRoot09R071P01Shot13,residueSplitUniformBenchRoot09R071P01Shot14,residueSplitUniformBenchRoot09R071P01Shot15,residueSplitUniformBenchRoot09R071P01Shot6,residueSplitUniformBenchRoot09R071P01Shot5,residueSplitUniformBenchRoot09R071P01Shot19,residueSplitUniformBenchRoot09R071P01Shot23,residueSplitUniformBenchRoot09R071P01Shot20,residueSplitUniformBenchRoot09R071P01Shot25,residueSplitUniformBenchRoot09R071P01Shot10,residueSplitUniformBenchRoot09R071P01Shot12,residueSplitUniformBenchRoot09R071P01Shot17,residueSplitUniformBenchRoot09R071P01Shot21,residueSplitUniformBenchRoot09R071P01Shot22]
def residueSplitUniformBenchRoot09R071P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,1431655765⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,1431655765⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,16711935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,1431655765⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,1431655765⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,1431655765⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,1431655765⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,1141982225⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,268701700⟩]
theorem residueSplitUniformBenchRoot09R071P01Same : residueSplitUniformBenchRoot09R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R071P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [12] (.node 2080374784 [17,19,20,21] (.node 2013265920 [17,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [1] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [12] (.node 1101592010754 [1] (.node 1101592010752 [12] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119617 [7] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [1] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot09R071P01HintChunk0 residueSplitUniformBenchRoot09R071P01HintChunk1
private def residueSplitUniformBenchRoot09R071P01HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [1] (.node 1101726220289 [12] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101726236674 [7] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk4 : LaneHints := (.node 1101860446209 [1] (.node 1101860438016 [11] (.node 1101793345536 [12] (.node 1101793337346 [18] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201103638529 [4] (.node 1101860454402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot09R071P01HintChunk3 residueSplitUniformBenchRoot09R071P01HintChunk4
private def residueSplitUniformBenchRoot09R071P01HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot09R071P01HintChunk2 residueSplitUniformBenchRoot09R071P01HintChunk5
private def residueSplitUniformBenchRoot09R071P01HintChunk7 : LaneHints := (.node 2201103687687 [16] (.node 2201103663111 [4] (.node 2201103663105 [14] (.node 2201103638535 [10] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [10] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170739205 [0] (.node 2201170739202 [15] .empty .empty) (.node 2201170739208 [8] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763781 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk8 : LaneHints := (.node 2201304997892 [4] (.node 2201304973316 [0] (.node 2201170788360 [0] (.node 2201170788357 [9] .empty .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304997889 [10] (.node 2201304973319 [10] .empty .empty) .empty)) (.node 2201305022468 [0] (.node 2201305022465 [14] (.node 2201304997895 [13] .empty .empty) .empty) (.node 2201372065794 [9] (.node 2201305022471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk9 : LaneHints := .node 2201170788354 [14] residueSplitUniformBenchRoot09R071P01HintChunk7 residueSplitUniformBenchRoot09R071P01HintChunk8
private def residueSplitUniformBenchRoot09R071P01HintChunk10 : LaneHints := (.node 2201372114952 [16] (.node 2201372090376 [0] (.node 2201372090370 [9] (.node 2201372065800 [15] .empty .empty) (.node 2201372090373 [8] .empty .empty)) (.node 2201372114949 [8] (.node 2201372114946 [0] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506291716 [4] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506316295 [10] (.node 2201506316292 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk11 : LaneHints := (.node 2201573416965 [13] (.node 2201573392389 [0] (.node 2201506340871 [4] (.node 2201506340868 [0] .empty .empty) (.node 2201573392386 [8] .empty .empty)) (.node 2201573416962 [0] (.node 2201573392392 [9] .empty .empty) .empty)) (.node 2201573441541 [13] (.node 2201573441538 [8] (.node 2201573416968 [9] .empty .empty) .empty) (.node 2201707626497 [10] (.node 2201573441544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk12 : LaneHints := .node 2201506340865 [13] residueSplitUniformBenchRoot09R071P01HintChunk10 residueSplitUniformBenchRoot09R071P01HintChunk11
private def residueSplitUniformBenchRoot09R071P01HintChunk13 : LaneHints := .node 2201372065797 [0] residueSplitUniformBenchRoot09R071P01HintChunk9 residueSplitUniformBenchRoot09R071P01HintChunk12
private def residueSplitUniformBenchRoot09R071P01HintChunk14 : LaneHints := .node 2201103638532 [0] residueSplitUniformBenchRoot09R071P01HintChunk6 residueSplitUniformBenchRoot09R071P01HintChunk13
private def residueSplitUniformBenchRoot09R071P01HintChunk15 : LaneHints := (.node 2201707675655 [10] (.node 2201707651079 [4] (.node 2201707651073 [14] (.node 2201707626503 [16] .empty .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [4] .empty .empty) .empty)) (.node 2201774743554 [14] (.node 2201774718981 [0] (.node 2201774718978 [15] .empty .empty) (.node 2201774718984 [8] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk16 : LaneHints := (.node 2201908969476 [4] (.node 2201908944900 [0] (.node 2201774768136 [8] (.node 2201774768133 [9] .empty .empty) (.node 2201908944897 [14] .empty .empty)) (.node 2201908969473 [10] (.node 2201908944903 [4] .empty .empty) .empty)) (.node 2201908994052 [0] (.node 2201908994049 [4] (.node 2201908969479 [13] .empty .empty) .empty) (.node 2201976045570 [9] (.node 2201908994055 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk17 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot09R071P01HintChunk15 residueSplitUniformBenchRoot09R071P01HintChunk16
private def residueSplitUniformBenchRoot09R071P01HintChunk18 : LaneHints := (.node 2201976094728 [0] (.node 2201976070152 [16] (.node 2201976070146 [0] (.node 2201976045576 [15] .empty .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976094725 [8] (.node 2201976094722 [9] .empty .empty) .empty)) (.node 2202110279687 [4] (.node 2202110279684 [0] (.node 2202110279681 [13] .empty .empty) .empty) (.node 2202110304260 [0] (.node 2202110304257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk19 : LaneHints := (.node 2202177396741 [13] (.node 2202177372165 [0] (.node 2202110328836 [4] (.node 2202110328833 [10] .empty .empty) (.node 2202177372162 [8] .empty .empty)) (.node 2202177396738 [8] (.node 2202177372168 [9] .empty .empty) .empty)) (.node 2202177421317 [13] (.node 2202177421314 [0] (.node 2202177396744 [0] .empty .empty) .empty) (.node 3301017919495 [5] (.node 2202177421320 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk20 : LaneHints := .node 2202110304263 [10] residueSplitUniformBenchRoot09R071P01HintChunk18 residueSplitUniformBenchRoot09R071P01HintChunk19
private def residueSplitUniformBenchRoot09R071P01HintChunk21 : LaneHints := .node 2201976045573 [0] residueSplitUniformBenchRoot09R071P01HintChunk17 residueSplitUniformBenchRoot09R071P01HintChunk20
private def residueSplitUniformBenchRoot09R071P01HintChunk22 : LaneHints := (.node 3301018066969 [6] (.node 3301017993241 [6] (.node 3301017993223 [5] (.node 3301017919513 [6] .empty .empty) (.node 3301017993232 [2,3] .empty .empty)) (.node 3301018066960 [2,3] (.node 3301018066951 [5] .empty .empty) .empty)) (.node 3301622030343 [5] (.node 3301621956624 [2,3] (.node 3301621956615 [5] .empty .empty) (.node 3301621956633 [6] .empty .empty)) (.node 3301622030361 [6] (.node 3301622030352 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk23 : LaneHints := (.node 3302225952784 [2,3] (.node 3302225879056 [2,3] (.node 3301622104089 [6] (.node 3301622104080 [2,3] .empty .empty) (.node 3302225879047 [5] .empty .empty)) (.node 3302225952775 [5] (.node 3302225879065 [6] .empty .empty) .empty)) (.node 3302226026512 [2,3] (.node 3302226026503 [5] (.node 3302225952793 [6] .empty .empty) .empty) (.node 3302829916167 [5] (.node 3302226026521 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk24 : LaneHints := .node 3301622104071 [5] residueSplitUniformBenchRoot09R071P01HintChunk22 residueSplitUniformBenchRoot09R071P01HintChunk23
private def residueSplitUniformBenchRoot09R071P01HintChunk25 : LaneHints := (.node 3302830063641 [6] (.node 3302829989913 [6] (.node 3302829989895 [5] (.node 3302829916185 [6] .empty .empty) (.node 3302829989904 [2,3] .empty .empty)) (.node 3302830063632 [2,3] (.node 3302830063623 [5] .empty .empty) .empty)) (.node 3303433838617 [6] (.node 3303433838608 [2,3] (.node 3303433838599 [5] .empty .empty) .empty) (.node 3303433912336 [2,3] (.node 3303433912327 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk26 : LaneHints := (.node 3304037949447 [5] (.node 3304037875719 [5] (.node 3303433986064 [2,3] (.node 3303433986055 [5] .empty .empty) (.node 3303433986073 [6] .empty .empty)) (.node 3304037875737 [6] (.node 3304037875728 [2,3] .empty .empty) .empty)) (.node 3304038023175 [5] (.node 3304037949465 [6] (.node 3304037949456 [2,3] .empty .empty) .empty) (.node 3304038023193 [6] (.node 3304038023184 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R071P01HintChunk27 : LaneHints := .node 3303433912345 [6] residueSplitUniformBenchRoot09R071P01HintChunk25 residueSplitUniformBenchRoot09R071P01HintChunk26
private def residueSplitUniformBenchRoot09R071P01HintChunk28 : LaneHints := .node 3302829916176 [2,3] residueSplitUniformBenchRoot09R071P01HintChunk24 residueSplitUniformBenchRoot09R071P01HintChunk27
private def residueSplitUniformBenchRoot09R071P01HintChunk29 : LaneHints := .node 3301017919504 [2,3] residueSplitUniformBenchRoot09R071P01HintChunk21 residueSplitUniformBenchRoot09R071P01HintChunk28
private def residueSplitUniformBenchRoot09R071P01HintChunk30 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot09R071P01HintChunk14 residueSplitUniformBenchRoot09R071P01HintChunk29
def residueSplitUniformBenchRoot09R071P01Hints : LaneHints := residueSplitUniformBenchRoot09R071P01HintChunk30
theorem residueSplitUniformBenchRoot09R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R071P01Atoms residueSplitUniformBenchRoot09R071P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R071P01Atoms residueSplitUniformBenchRoot09R071P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R071P01Boxes : List Rect := [⟨18432,20480,178176,180224⟩]
theorem residueSplitUniformBenchRoot09R071P01Packet : PacketClaim residueSplitUniformBenchRoot09R071P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R071P01Shots residueSplitUniformBenchRoot09R071P01Atoms residueSplitUniformBenchRoot09R071P01Same residueSplitUniformBenchRoot09R071P01Hints 3
    residueSplitUniformBenchRoot09R071P01Even residueSplitUniformBenchRoot09R071P01Odd residueSplitUniformBenchRoot09R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,178176,180224⟩)
  | _ => false
private theorem rootShard09R071leaf (p : Nat) (box : Rect) (h : rootShard09R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R071restrict _ _ residueSplitUniformBenchRoot09R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R071tree : GridQuad := (.leaf 0)
theorem rootShard09R071Sound (i j : Nat) (h : (gridSquare 18432 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R071leaf p box h) a b hin)
    rootShard09R071tree (by decide +kernel) h
#print axioms rootShard09R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R071P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary08R071 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R071 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72059793061257216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary08R071 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919075458852851985
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R071 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R071P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R071P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R071P01Shot6,residueSplitUniformBenchRoot08R071P01Shot0,residueSplitUniformBenchRoot08R071P01Shot3,residueSplitUniformBenchRoot08R071P01Shot4,residueSplitUniformBenchRoot08R071P01Shot2,residueSplitUniformBenchRoot08R071P01Shot7,residueSplitUniformBenchRoot08R071P01Shot10,residueSplitUniformBenchRoot08R071P01Shot15,residueSplitUniformBenchRoot08R071P01Shot5,residueSplitUniformBenchRoot08R071P01Shot16,residueSplitUniformBenchRoot08R071P01Shot17,residueSplitUniformBenchRoot08R071P01Shot20,residueSplitUniformBenchRoot08R071P01Shot9,residueSplitUniformBenchRoot08R071P01Shot11,residueSplitUniformBenchRoot08R071P01Shot13,residueSplitUniformBenchRoot08R071P01Shot18,residueSplitUniformBenchRoot08R071P01Shot23,residueSplitUniformBenchRoot08R071P01Shot1,residueSplitUniformBenchRoot08R071P01Shot8,residueSplitUniformBenchRoot08R071P01Shot12,residueSplitUniformBenchRoot08R071P01Shot14,residueSplitUniformBenchRoot08R071P01Shot22]
def residueSplitUniformBenchRoot08R071P01Atoms : List PlainAtom := [⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,72059793061257216⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,4919075458852851985⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,1157429519730082820⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot08R071P01Same : residueSplitUniformBenchRoot08R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R071P01HintChunk0 : LaneHints := (.node 1101524910082 [10,11] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [17,18,19,20] (.node 2013265920 [17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [1] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592018944 [1] (.node 1101592010752 [12,14,16] (.node 1101592002562 [8] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [10,11] (.node 1101592018946 [8] (.node 1101592018945 [21,16] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R071P01HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [1] (.node 1101659119616 [10,11] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [8] (.node 1101659127810 [12,14,10] .empty .empty) .empty) (.node 1101726220290 [1] .empty .empty))) (.node 1101726236674 [1] (.node 1101726236672 [8] (.node 1101726228482 [10,11] (.node 1101726228481 [1] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [8] (.node 1101793329152 [1] .empty .empty) .empty) (.node 1101793337345 [21,16] .empty .empty))))
private def residueSplitUniformBenchRoot08R071P01HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot08R071P01HintChunk0 residueSplitUniformBenchRoot08R071P01HintChunk1
private def residueSplitUniformBenchRoot08R071P01HintChunk3 : LaneHints := (.node 1101860454401 [1] (.node 1101860438018 [4] (.node 1101860438016 [10,11] (.node 1101793345538 [1] (.node 1101793345536 [12,14,16] .empty .empty) .empty) (.node 1101860438017 [1] .empty .empty)) (.node 1101860446210 [12,14,10] (.node 1101860446209 [4] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454400 [10,11] .empty .empty))) (.node 2201103638529 [3] (.node 2201103630340 [5] (.node 2201103630337 [7] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [0] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103654916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R071P01HintChunk4 : LaneHints := (.node 2201304956929 [7] (.node 2201103679492 [0] (.node 2201103663111 [7] (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103679489 [5] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687681 [3] (.node 2201103679495 [7] .empty .empty) .empty) (.node 2201103687687 [9] .empty .empty))) (.node 2201304973319 [3] (.node 2201304973313 [2] (.node 2201304956935 [5] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304973316 [7] .empty .empty)) (.node 2201304981511 [6] (.node 2201304981508 [5] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304997889 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R071P01HintChunk5 : LaneHints := .node 2201103654919 [5] residueSplitUniformBenchRoot08R071P01HintChunk3 residueSplitUniformBenchRoot08R071P01HintChunk4
private def residueSplitUniformBenchRoot08R071P01HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot08R071P01HintChunk2 residueSplitUniformBenchRoot08R071P01HintChunk5
private def residueSplitUniformBenchRoot08R071P01HintChunk7 : LaneHints := (.node 2201506283527 [13,15] (.node 2201305022465 [2] (.node 2201305006084 [7] (.node 2201305006081 [5] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201506283521 [0] (.node 2201305022471 [3] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201506283524 [9] .empty .empty))) (.node 2201506308100 [0] (.node 2201506291719 [2] (.node 2201506291716 [3] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316289 [6] (.node 2201506308103 [9] .empty .empty) .empty) (.node 2201506316295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R071P01HintChunk8 : LaneHints := (.node 2201707626500 [2] (.node 2201506340871 [2] (.node 2201506340865 [6] (.node 2201506332679 [0] (.node 2201506332676 [13,15] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty))) (.node 2201707651073 [3] (.node 2201707634692 [0] (.node 2201707634689 [5] (.node 2201707626503 [9] .empty .empty) .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [7] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R071P01HintChunk9 : LaneHints := .node 2201506332673 [6] residueSplitUniformBenchRoot08R071P01HintChunk7 residueSplitUniformBenchRoot08R071P01HintChunk8
private def residueSplitUniformBenchRoot08R071P01HintChunk10 : LaneHints := (.node 2201908961281 [5] (.node 2201908936708 [0] (.node 2201707675655 [0] (.node 2201707675652 [2] (.node 2201707675649 [3] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [2] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908944903 [3] .empty .empty))) (.node 2201908969479 [3] (.node 2201908969473 [2] (.node 2201908961287 [0] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908969476 [9] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [5] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R071P01HintChunk11 : LaneHints := (.node 2202110287879 [0] (.node 2202110279681 [6] (.node 2202110263300 [9] (.node 2202110263297 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2202110263303 [13,15] .empty .empty)) (.node 2202110287873 [6] (.node 2202110279687 [2] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287876 [13,15] .empty .empty))) (.node 2202110312452 [0] (.node 2202110304263 [2] (.node 2202110304260 [3] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [0] (.node 2202110312455 [9] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R071P01HintChunk12 : LaneHints := .node 2201908994052 [7] residueSplitUniformBenchRoot08R071P01HintChunk10 residueSplitUniformBenchRoot08R071P01HintChunk11
private def residueSplitUniformBenchRoot08R071P01HintChunk13 : LaneHints := .node 2201707659271 [5] residueSplitUniformBenchRoot08R071P01HintChunk9 residueSplitUniformBenchRoot08R071P01HintChunk12
private def residueSplitUniformBenchRoot08R071P01HintChunk14 : LaneHints := .node 2201304997892 [9] residueSplitUniformBenchRoot08R071P01HintChunk6 residueSplitUniformBenchRoot08R071P01HintChunk13
def residueSplitUniformBenchRoot08R071P01Hints : LaneHints := residueSplitUniformBenchRoot08R071P01HintChunk14
theorem residueSplitUniformBenchRoot08R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R071P01Atoms residueSplitUniformBenchRoot08R071P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R071P01Atoms residueSplitUniformBenchRoot08R071P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R071P01Boxes : List Rect := [⟨16384,18432,178176,180224⟩]
theorem residueSplitUniformBenchRoot08R071P01Packet : PacketClaim residueSplitUniformBenchRoot08R071P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R071P01Shots residueSplitUniformBenchRoot08R071P01Atoms residueSplitUniformBenchRoot08R071P01Same residueSplitUniformBenchRoot08R071P01Hints 2
    residueSplitUniformBenchRoot08R071P01Even residueSplitUniformBenchRoot08R071P01Odd residueSplitUniformBenchRoot08R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,178176,180224⟩)
  | _ => false
private theorem rootShard08R071leaf (p : Nat) (box : Rect) (h : rootShard08R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R071restrict _ _ residueSplitUniformBenchRoot08R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R071tree : GridQuad := (.leaf 0)
theorem rootShard08R071Sound (i j : Nat) (h : (gridSquare 16384 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R071leaf p box h) a b hin)
    rootShard08R071tree (by decide +kernel) h
#print axioms rootShard08R071Sound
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
def rootProdBlock73Boxes : List Rect := [⟨40960,43008,178176,180224⟩,⟨45056,47104,178176,180224⟩,⟨28672,29696,178176,179200⟩,⟨29696,30720,178176,179200⟩,⟨29696,30720,179200,180224⟩,⟨29184,29696,179200,179712⟩,⟨28672,29184,179200,179712⟩,⟨28672,29184,179712,180224⟩,⟨29184,29696,179712,180224⟩,⟨57344,59392,178176,180224⟩,⟨49152,51200,178176,180224⟩,⟨10240,12288,178176,180224⟩,⟨18432,20480,178176,180224⟩,⟨16384,18432,178176,180224⟩]
theorem rootProdBlock73Packet : PacketClaim rootProdBlock73Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock73Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R071P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R071P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R071P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R071P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R071P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R071P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R071P01Packet (by decide +kernel)
theorem rootProdBlock73Count : (coverageCells rootProdBlock73Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock73Boxes, rectApart]
#print axioms rootProdBlock73Packet
#print axioms rootProdBlock73Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock73Boxes = [⟨40960,43008,178176,180224⟩,⟨45056,47104,178176,180224⟩,⟨28672,29696,178176,179200⟩,⟨29696,30720,178176,179200⟩,⟨29696,30720,179200,180224⟩,⟨29184,29696,179200,179712⟩,⟨28672,29184,179200,179712⟩,⟨28672,29184,179712,180224⟩,⟨29184,29696,179712,180224⟩,⟨57344,59392,178176,180224⟩,⟨49152,51200,178176,180224⟩,⟨10240,12288,178176,180224⟩,⟨18432,20480,178176,180224⟩,⟨16384,18432,178176,180224⟩] := rfl
example : PacketClaim rootProdBlock73Boxes := rootProdBlock73Packet
example : (coverageCells rootProdBlock73Boxes).card = 33554432 := rootProdBlock73Count
end Tetrahedral.Stage3
