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
private theorem uniformPeriodProductionBinary31R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R082P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R082 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(-125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R082P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R082P01Shot1,residueSplitUniformBenchRoot31R082P01Shot11,residueSplitUniformBenchRoot31R082P01Shot6,residueSplitUniformBenchRoot31R082P01Shot63,residueSplitUniformBenchRoot31R082P01Shot8,residueSplitUniformBenchRoot31R082P01Shot4,residueSplitUniformBenchRoot31R082P01Shot19,residueSplitUniformBenchRoot31R082P01Shot30,residueSplitUniformBenchRoot31R082P01Shot7,residueSplitUniformBenchRoot31R082P01Shot18,residueSplitUniformBenchRoot31R082P01Shot23,residueSplitUniformBenchRoot31R082P01Shot14,residueSplitUniformBenchRoot31R082P01Shot25,residueSplitUniformBenchRoot31R082P01Shot27,residueSplitUniformBenchRoot31R082P01Shot13,residueSplitUniformBenchRoot31R082P01Shot16,residueSplitUniformBenchRoot31R082P01Shot17,residueSplitUniformBenchRoot31R082P01Shot0,residueSplitUniformBenchRoot31R082P01Shot2,residueSplitUniformBenchRoot31R082P01Shot5,residueSplitUniformBenchRoot31R082P01Shot21,residueSplitUniformBenchRoot31R082P01Shot24,residueSplitUniformBenchRoot31R082P01Shot22,residueSplitUniformBenchRoot31R082P01Shot87,residueSplitUniformBenchRoot31R082P01Shot3,residueSplitUniformBenchRoot31R082P01Shot9,residueSplitUniformBenchRoot31R082P01Shot10,residueSplitUniformBenchRoot31R082P01Shot12,residueSplitUniformBenchRoot31R082P01Shot20,residueSplitUniformBenchRoot31R082P01Shot26,residueSplitUniformBenchRoot31R082P01Shot31,residueSplitUniformBenchRoot31R082P01Shot44,residueSplitUniformBenchRoot31R082P01Shot29,residueSplitUniformBenchRoot31R082P01Shot80,residueSplitUniformBenchRoot31R082P01Shot32,residueSplitUniformBenchRoot31R082P01Shot33,residueSplitUniformBenchRoot31R082P01Shot77,residueSplitUniformBenchRoot31R082P01Shot79,residueSplitUniformBenchRoot31R082P01Shot15,residueSplitUniformBenchRoot31R082P01Shot34,residueSplitUniformBenchRoot31R082P01Shot35,residueSplitUniformBenchRoot31R082P01Shot36,residueSplitUniformBenchRoot31R082P01Shot38,residueSplitUniformBenchRoot31R082P01Shot47,residueSplitUniformBenchRoot31R082P01Shot49,residueSplitUniformBenchRoot31R082P01Shot50,residueSplitUniformBenchRoot31R082P01Shot52,residueSplitUniformBenchRoot31R082P01Shot65,residueSplitUniformBenchRoot31R082P01Shot67,residueSplitUniformBenchRoot31R082P01Shot73,residueSplitUniformBenchRoot31R082P01Shot74,residueSplitUniformBenchRoot31R082P01Shot78,residueSplitUniformBenchRoot31R082P01Shot84,residueSplitUniformBenchRoot31R082P01Shot28,residueSplitUniformBenchRoot31R082P01Shot37,residueSplitUniformBenchRoot31R082P01Shot43,residueSplitUniformBenchRoot31R082P01Shot45,residueSplitUniformBenchRoot31R082P01Shot48,residueSplitUniformBenchRoot31R082P01Shot51,residueSplitUniformBenchRoot31R082P01Shot53,residueSplitUniformBenchRoot31R082P01Shot55,residueSplitUniformBenchRoot31R082P01Shot68,residueSplitUniformBenchRoot31R082P01Shot82,residueSplitUniformBenchRoot31R082P01Shot83,residueSplitUniformBenchRoot31R082P01Shot90,residueSplitUniformBenchRoot31R082P01Shot91,residueSplitUniformBenchRoot31R082P01Shot96,residueSplitUniformBenchRoot31R082P01Shot97,residueSplitUniformBenchRoot31R082P01Shot42,residueSplitUniformBenchRoot31R082P01Shot57,residueSplitUniformBenchRoot31R082P01Shot59,residueSplitUniformBenchRoot31R082P01Shot62,residueSplitUniformBenchRoot31R082P01Shot66,residueSplitUniformBenchRoot31R082P01Shot70,residueSplitUniformBenchRoot31R082P01Shot85,residueSplitUniformBenchRoot31R082P01Shot92,residueSplitUniformBenchRoot31R082P01Shot98]
def residueSplitUniformBenchRoot31R082P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-31),29,5,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,8912913⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,2852170240⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(74),8921,41,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,4456584⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,16711935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-98),51481,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,16711935⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,16711935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨7,1,128,3,(63),425699,131,27,9,1,0,4278255360⟩,⟨7,1,128,3,(63),425699,131,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-29),21923,47,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,16711935⟩,⟨4,0,16,1,(5),39329,59,9,0,1,0,8912964⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,2281710080⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,285230080⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,285230080⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,2852148480⟩]
theorem residueSplitUniformBenchRoot31R082P01Same : residueSplitUniformBenchRoot31R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R082P01HintChunk0 : LaneHints := (.node 1101524910080 [17,24,34,35,36] (.node 1101524901888 [17,18] (.node 1101524893697 [20] (.node 1101524893696 [17,18] .empty .empty) (.node 1101524893698 [25,26,45] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [44,64,66,67] .empty .empty) .empty)) (.node 1101592002561 [18,26,20] (.node 1101524910082 [18,26,38] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [17,24,34,35,66,67] .empty .empty)) (.node 1101592010752 [17,18] (.node 1101592002562 [45,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk1 : LaneHints := (.node 1101659111426 [18,45,58,36] (.node 1101592018946 [25,26,20] (.node 1101592018944 [17,24,34,35] (.node 1101592010754 [38] .empty .empty) (.node 1101592018945 [18,44,36] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [17,24,25] .empty .empty) .empty)) (.node 1101659119618 [18,20] (.node 1101659119617 [25,26,44,64] (.node 1101659119616 [17,24,34,35] .empty .empty) .empty) (.node 1101659127809 [18,20] (.node 1101659127808 [17,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk2 : LaneHints := .node 1101592010753 [25,26,20] residueSplitUniformBenchRoot31R082P01HintChunk0 residueSplitUniformBenchRoot31R082P01HintChunk1
private def residueSplitUniformBenchRoot31R082P01HintChunk3 : LaneHints := (.node 1101726236672 [17,18] (.node 1101726228480 [17,24,34,35,36] (.node 1101726220289 [20] (.node 1101726220288 [17,18] .empty .empty) (.node 1101726220290 [25,26,45] .empty .empty)) (.node 1101726228482 [18,26,38] (.node 1101726228481 [20] .empty .empty) .empty)) (.node 1101793329153 [18,26,20] (.node 1101726236674 [20] (.node 1101726236673 [44,64,66,67] .empty .empty) (.node 1101793329152 [17,24,34,35,66,67] .empty .empty)) (.node 1101793337344 [17,24,34,35] (.node 1101793329154 [45,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk4 : LaneHints := (.node 1101860438018 [18,45,58,36] (.node 1101793345538 [38] (.node 1101793345536 [17,18] (.node 1101793337346 [25,26,20] .empty .empty) (.node 1101793345537 [25,26,20] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [17,24,25] .empty .empty) .empty)) (.node 1101860446210 [38,36] (.node 1101860446209 [18,20] (.node 1101860446208 [17,24,25] .empty .empty) .empty) (.node 1101860454401 [25,26,44,64] (.node 1101860454400 [17,24,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk5 : LaneHints := .node 1101793337345 [18,44,36] residueSplitUniformBenchRoot31R082P01HintChunk3 residueSplitUniformBenchRoot31R082P01HintChunk4
private def residueSplitUniformBenchRoot31R082P01HintChunk6 : LaneHints := .node 1101659127810 [38,36] residueSplitUniformBenchRoot31R082P01HintChunk2 residueSplitUniformBenchRoot31R082P01HintChunk5
private def residueSplitUniformBenchRoot31R082P01HintChunk7 : LaneHints := (.node 2201036546053 [2] (.node 2201036529668 [16,9] (.node 2201036521480 [2] (.node 2201036521474 [8] .empty .empty) (.node 2201036529665 [32] .empty .empty)) (.node 2201036546050 [8] (.node 2201036529671 [0] .empty .empty) .empty)) (.node 2201036554247 [0] (.node 2201036554241 [4] (.node 2201036546056 [22] .empty .empty) (.node 2201036554244 [32] .empty .empty)) (.node 2201036570629 [10] (.node 2201036570626 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk8 : LaneHints := (.node 2201103638533 [8] (.node 2201103630338 [0] (.node 2201036578820 [4] (.node 2201036578817 [16,9] .empty .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201103638530 [10] (.node 2201103630344 [4] .empty .empty) .empty)) (.node 2201103646723 [57] (.node 2201103646720 [2] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654914 [8] (.node 2201103646726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk9 : LaneHints := .node 2201036570632 [22] residueSplitUniformBenchRoot31R082P01HintChunk7 residueSplitUniformBenchRoot31R082P01HintChunk8
private def residueSplitUniformBenchRoot31R082P01HintChunk10 : LaneHints := (.node 2201103671302 [0] (.node 2201103663112 [2] (.node 2201103663106 [10] (.node 2201103654920 [22] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [10] (.node 2201103671296 [54,68] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679493 [4] (.node 2201103679490 [8] .empty .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk11 : LaneHints := (.node 2201170747398 [4] (.node 2201170747393 [15] (.node 2201103695878 [0] (.node 2201103695875 [2] .empty .empty) (.node 2201170747392 [40,55,73] .empty .empty)) (.node 2201170747396 [2] (.node 2201170747395 [9] .empty .empty) .empty)) (.node 2201170771969 [16] (.node 2201170771968 [4] (.node 2201170747399 [16] .empty .empty) .empty) (.node 2201170771972 [15] (.node 2201170771971 [59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk12 : LaneHints := .node 2201103695872 [10] residueSplitUniformBenchRoot31R082P01HintChunk10 residueSplitUniformBenchRoot31R082P01HintChunk11
private def residueSplitUniformBenchRoot31R082P01HintChunk13 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot31R082P01HintChunk9 residueSplitUniformBenchRoot31R082P01HintChunk12
private def residueSplitUniformBenchRoot31R082P01HintChunk14 : LaneHints := .node 1101860454402 [18,20] residueSplitUniformBenchRoot31R082P01HintChunk6 residueSplitUniformBenchRoot31R082P01HintChunk13
private def residueSplitUniformBenchRoot31R082P01HintChunk15 : LaneHints := (.node 2201170796551 [15] (.node 2201170796547 [4] (.node 2201170796544 [9] (.node 2201170771975 [2] .empty .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201170796550 [14] (.node 2201170796548 [16] .empty .empty) .empty)) (.node 2201237864449 [16,53,57] (.node 2201237848069 [10] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [22] .empty .empty)) (.node 2201237864455 [4] (.node 2201237864452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk16 : LaneHints := (.node 2201237897221 [40,54] (.node 2201237889028 [0] (.node 2201237872648 [22] (.node 2201237872645 [2] .empty .empty) (.node 2201237889025 [15,9] .empty .empty)) (.node 2201237897218 [8] (.node 2201237889031 [16,56] .empty .empty) .empty)) (.node 2201237913604 [0] (.node 2201237913601 [4] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201304956930 [8] (.node 2201237913607 [15,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk17 : LaneHints := .node 2201237872642 [8] residueSplitUniformBenchRoot31R082P01HintChunk15 residueSplitUniformBenchRoot31R082P01HintChunk16
private def residueSplitUniformBenchRoot31R082P01HintChunk18 : LaneHints := (.node 2201304973320 [0] (.node 2201304965126 [2] (.node 2201304965120 [47] (.node 2201304956936 [0] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [8] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304989696 [2] (.node 2201304981509 [0] (.node 2201304981506 [8] .empty .empty) (.node 2201304981512 [4] .empty .empty)) (.node 2201304989702 [14] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk19 : LaneHints := (.node 2201305014275 [0] (.node 2201305006085 [4] (.node 2201304997896 [65] (.node 2201304997893 [8] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [10] (.node 2201305006088 [9] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [2] (.node 2201305014278 [14] .empty .empty) .empty) (.node 2201372082176 [59,60] (.node 2201305022472 [48,61,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk20 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot31R082P01HintChunk18 residueSplitUniformBenchRoot31R082P01HintChunk19
private def residueSplitUniformBenchRoot31R082P01HintChunk21 : LaneHints := .node 2201304956933 [9] residueSplitUniformBenchRoot31R082P01HintChunk17 residueSplitUniformBenchRoot31R082P01HintChunk20
private def residueSplitUniformBenchRoot31R082P01HintChunk22 : LaneHints := (.node 2201372106755 [4] (.node 2201372082183 [15] (.node 2201372082180 [2] (.node 2201372082179 [9] .empty .empty) (.node 2201372082182 [4] .empty .empty)) (.node 2201372106753 [2] (.node 2201372106752 [9] .empty .empty) .empty)) (.node 2201372131328 [4] (.node 2201372106758 [14] (.node 2201372106756 [15] .empty .empty) (.node 2201372106759 [10] .empty .empty)) (.node 2201372131331 [48,61] (.node 2201372131329 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk23 : LaneHints := (.node 2201439182852 [4] (.node 2201439174661 [2] (.node 2201372131335 [2] (.node 2201372131334 [14] .empty .empty) (.node 2201439174658 [8] .empty .empty)) (.node 2201439182849 [0] (.node 2201439174664 [22] .empty .empty) .empty)) (.node 2201439199237 [10] (.node 2201439199234 [2] (.node 2201439182855 [15,56] .empty .empty) .empty) (.node 2201439207425 [0] (.node 2201439199240 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk24 : LaneHints := .node 2201372131332 [10] residueSplitUniformBenchRoot31R082P01HintChunk22 residueSplitUniformBenchRoot31R082P01HintChunk23
private def residueSplitUniformBenchRoot31R082P01HintChunk25 : LaneHints := (.node 2201439232007 [9] (.node 2201439223816 [2] (.node 2201439223810 [8] (.node 2201439207431 [4] .empty .empty) (.node 2201439223813 [47] .empty .empty)) (.node 2201439232004 [15,53,72] (.node 2201439232001 [0] .empty .empty) .empty)) (.node 2201506283528 [9] (.node 2201506283525 [0] (.node 2201506283522 [8] .empty .empty) .empty) (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk26 : LaneHints := (.node 2201506316293 [2] (.node 2201506308098 [8] (.node 2201506299907 [10] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506316290 [65] (.node 2201506308104 [0] .empty .empty) .empty)) (.node 2201506324483 [2] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324486 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk27 : LaneHints := .node 2201506291720 [10] residueSplitUniformBenchRoot31R082P01HintChunk25 residueSplitUniformBenchRoot31R082P01HintChunk26
private def residueSplitUniformBenchRoot31R082P01HintChunk28 : LaneHints := .node 2201439207428 [9] residueSplitUniformBenchRoot31R082P01HintChunk24 residueSplitUniformBenchRoot31R082P01HintChunk27
private def residueSplitUniformBenchRoot31R082P01HintChunk29 : LaneHints := .node 2201372082177 [10] residueSplitUniformBenchRoot31R082P01HintChunk21 residueSplitUniformBenchRoot31R082P01HintChunk28
private def residueSplitUniformBenchRoot31R082P01HintChunk30 : LaneHints := .node 2201170771974 [14] residueSplitUniformBenchRoot31R082P01HintChunk14 residueSplitUniformBenchRoot31R082P01HintChunk29
private def residueSplitUniformBenchRoot31R082P01HintChunk31 : LaneHints := (.node 2201506349062 [14] (.node 2201506340872 [10] (.node 2201506340866 [71] (.node 2201506332680 [22] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [47] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573400580 [32] (.node 2201573400577 [2] (.node 2201573400576 [9] .empty .empty) (.node 2201573400579 [4] .empty .empty)) (.node 2201573400583 [16] (.node 2201573400582 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk32 : LaneHints := (.node 2201573449729 [32] (.node 2201573425158 [4] (.node 2201573425155 [9] (.node 2201573425153 [16] .empty .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573449728 [4] (.node 2201573425159 [32] .empty .empty) .empty)) (.node 2201573449734 [14] (.node 2201573449732 [16] (.node 2201573449731 [40,55,48] .empty .empty) .empty) (.node 2201640501250 [8] (.node 2201573449735 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk33 : LaneHints := .node 2201573425152 [74] residueSplitUniformBenchRoot31R082P01HintChunk31 residueSplitUniformBenchRoot31R082P01HintChunk32
private def residueSplitUniformBenchRoot31R082P01HintChunk34 : LaneHints := (.node 2201640542209 [4] (.node 2201640525826 [2] (.node 2201640517636 [4] (.node 2201640517633 [16,9] .empty .empty) (.node 2201640517639 [0] .empty .empty)) (.node 2201640525832 [22] (.node 2201640525829 [10] .empty .empty) .empty)) (.node 2201640550405 [2] (.node 2201640542215 [0] (.node 2201640542212 [32] .empty .empty) (.node 2201640550402 [8] .empty .empty)) (.node 2201640566785 [32] (.node 2201640550408 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk35 : LaneHints := (.node 2201707626498 [0] (.node 2201707618304 [10] (.node 2201707610114 [0] (.node 2201640566791 [0] .empty .empty) (.node 2201707610120 [4] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty)) (.node 2201707634690 [8] (.node 2201707626504 [2] (.node 2201707626501 [8] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk36 : LaneHints := .node 2201640566788 [16,9] residueSplitUniformBenchRoot31R082P01HintChunk34 residueSplitUniformBenchRoot31R082P01HintChunk35
private def residueSplitUniformBenchRoot31R082P01HintChunk37 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot31R082P01HintChunk33 residueSplitUniformBenchRoot31R082P01HintChunk36
private def residueSplitUniformBenchRoot31R082P01HintChunk38 : LaneHints := (.node 2201707659269 [0] (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [10] .empty .empty) (.node 2201707651074 [10] .empty .empty)) (.node 2201707659266 [8] (.node 2201707651080 [2] .empty .empty) .empty)) (.node 2201707667462 [0] (.node 2201707667456 [2] (.node 2201707659272 [22] .empty .empty) (.node 2201707667459 [57] .empty .empty)) (.node 2201707675653 [8] (.node 2201707675650 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk39 : LaneHints := (.node 2201774759936 [4] (.node 2201774735364 [16] (.node 2201774735361 [2] (.node 2201774735360 [9] .empty .empty) (.node 2201774735363 [4] .empty .empty)) (.node 2201774735367 [15] (.node 2201774735366 [14] .empty .empty) .empty)) (.node 2201774759940 [15] (.node 2201774759939 [59,60] (.node 2201774759937 [16] .empty .empty) .empty) (.node 2201774759943 [2] (.node 2201774759942 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk40 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot31R082P01HintChunk38 residueSplitUniformBenchRoot31R082P01HintChunk39
private def residueSplitUniformBenchRoot31R082P01HintChunk41 : LaneHints := (.node 2201841827845 [10] (.node 2201774784518 [4] (.node 2201774784515 [9] (.node 2201774784513 [15] .empty .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827842 [2] (.node 2201774784519 [16] .empty .empty) .empty)) (.node 2201841836039 [15,9] (.node 2201841836033 [4] (.node 2201841827848 [22] .empty .empty) (.node 2201841836036 [0] .empty .empty)) (.node 2201841852421 [40,54] (.node 2201841852418 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk42 : LaneHints := (.node 2201841885185 [16,53,57] (.node 2201841876994 [8] (.node 2201841860612 [0] (.node 2201841860609 [15,9] .empty .empty) (.node 2201841860615 [16,56] .empty .empty)) (.node 2201841877000 [22] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201908936706 [8] (.node 2201841885191 [4] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936709 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk43 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot31R082P01HintChunk41 residueSplitUniformBenchRoot31R082P01HintChunk42
private def residueSplitUniformBenchRoot31R082P01HintChunk44 : LaneHints := .node 2201774784512 [40,55,73] residueSplitUniformBenchRoot31R082P01HintChunk40 residueSplitUniformBenchRoot31R082P01HintChunk43
private def residueSplitUniformBenchRoot31R082P01HintChunk45 : LaneHints := .node 2201707642880 [54,68] residueSplitUniformBenchRoot31R082P01HintChunk37 residueSplitUniformBenchRoot31R082P01HintChunk44
private def residueSplitUniformBenchRoot31R082P01HintChunk46 : LaneHints := (.node 2201908961285 [4] (.node 2201908953091 [0] (.node 2201908944904 [48,61,75] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [10] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953094 [14] .empty .empty) .empty)) (.node 2201908969480 [65] (.node 2201908969474 [0] (.node 2201908961288 [9] .empty .empty) (.node 2201908969477 [8] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk47 : LaneHints := (.node 2201909002240 [47] (.node 2201908994050 [2] (.node 2201908985861 [0] (.node 2201908985858 [8] .empty .empty) (.node 2201908985864 [4] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [8] .empty .empty) .empty)) (.node 2201976053760 [4] (.node 2201909002246 [2] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976053763 [48,61] (.node 2201976053761 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk48 : LaneHints := .node 2201908977670 [14] residueSplitUniformBenchRoot31R082P01HintChunk46 residueSplitUniformBenchRoot31R082P01HintChunk47
private def residueSplitUniformBenchRoot31R082P01HintChunk49 : LaneHints := (.node 2201976078342 [14] (.node 2201976078337 [2] (.node 2201976053767 [2] (.node 2201976053766 [14] .empty .empty) (.node 2201976078336 [9] .empty .empty)) (.node 2201976078340 [15] (.node 2201976078339 [4] .empty .empty) .empty)) (.node 2201976102915 [9] (.node 2201976102912 [59,60] (.node 2201976078343 [10] .empty .empty) (.node 2201976102913 [10] .empty .empty)) (.node 2201976102918 [4] (.node 2201976102916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk50 : LaneHints := (.node 2202043179010 [8] (.node 2202043170817 [0] (.node 2202043154437 [2] (.node 2202043154434 [8] .empty .empty) (.node 2202043154440 [22] .empty .empty)) (.node 2202043170823 [9] (.node 2202043170820 [15,53,72] .empty .empty) .empty)) (.node 2202043195393 [0] (.node 2202043179016 [2] (.node 2202043179013 [47] .empty .empty) .empty) (.node 2202043195399 [4] (.node 2202043195396 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk51 : LaneHints := .node 2201976102919 [15] residueSplitUniformBenchRoot31R082P01HintChunk49 residueSplitUniformBenchRoot31R082P01HintChunk50
private def residueSplitUniformBenchRoot31R082P01HintChunk52 : LaneHints := .node 2201976053764 [10] residueSplitUniformBenchRoot31R082P01HintChunk48 residueSplitUniformBenchRoot31R082P01HintChunk51
private def residueSplitUniformBenchRoot31R082P01HintChunk53 : LaneHints := (.node 2202110263301 [0] (.node 2202043219972 [4] (.node 2202043203592 [22] (.node 2202043203589 [10] .empty .empty) (.node 2202043219969 [0] .empty .empty)) (.node 2202110263298 [8] (.node 2202043219975 [15,56] .empty .empty) .empty)) (.node 2202110271494 [14] (.node 2202110271488 [0] (.node 2202110263304 [9] .empty .empty) (.node 2202110271491 [47] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk54 : LaneHints := (.node 2202110304258 [65] (.node 2202110296064 [0] (.node 2202110287877 [9] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [22] .empty .empty)) (.node 2202110296070 [14] (.node 2202110296067 [2] .empty .empty) .empty)) (.node 2202110312450 [8] (.node 2202110304264 [0] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk55 : LaneHints := .node 2202110279688 [10] residueSplitUniformBenchRoot31R082P01HintChunk53 residueSplitUniformBenchRoot31R082P01HintChunk54
private def residueSplitUniformBenchRoot31R082P01HintChunk56 : LaneHints := (.node 2202177388547 [40,55,48] (.node 2202110328840 [10] (.node 2202110328834 [0] (.node 2202110320646 [2] .empty .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177388545 [32] (.node 2202177388544 [4] .empty .empty) .empty)) (.node 2202177388551 [2] (.node 2202177388550 [14] (.node 2202177388548 [16] .empty .empty) .empty) (.node 2202177413121 [16] (.node 2202177413120 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk57 : LaneHints := (.node 2202177437700 [32] (.node 2202177437696 [9] (.node 2202177413126 [4] (.node 2202177413124 [2] .empty .empty) (.node 2202177413127 [32] .empty .empty)) (.node 2202177437699 [4] (.node 2202177437697 [2] .empty .empty) .empty)) (.node 3300548149253 [43] (.node 2202177437703 [16] (.node 2202177437702 [14] .empty .empty) .empty) (.node 3300548149271 [28] (.node 3300548149262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk58 : LaneHints := .node 2202177413123 [9] residueSplitUniformBenchRoot31R082P01HintChunk56 residueSplitUniformBenchRoot31R082P01HintChunk57
private def residueSplitUniformBenchRoot31R082P01HintChunk59 : LaneHints := .node 2202110320643 [10] residueSplitUniformBenchRoot31R082P01HintChunk55 residueSplitUniformBenchRoot31R082P01HintChunk58
private def residueSplitUniformBenchRoot31R082P01HintChunk60 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot31R082P01HintChunk52 residueSplitUniformBenchRoot31R082P01HintChunk59
private def residueSplitUniformBenchRoot31R082P01HintChunk61 : LaneHints := .node 2201908944898 [2] residueSplitUniformBenchRoot31R082P01HintChunk45 residueSplitUniformBenchRoot31R082P01HintChunk60
private def residueSplitUniformBenchRoot31R082P01HintChunk62 : LaneHints := .node 2201506332677 [9] residueSplitUniformBenchRoot31R082P01HintChunk30 residueSplitUniformBenchRoot31R082P01HintChunk61
private def residueSplitUniformBenchRoot31R082P01HintChunk63 : LaneHints := (.node 3300615258126 [6] (.node 3300548296718 [43] (.node 3300548222999 [43] (.node 3300548222990 [28] .empty .empty) (.node 3300548296709 [28] .empty .empty)) (.node 3300615258117 [19,12,29,62,76] (.node 3300548296727 [5] .empty .empty) .empty)) (.node 3300615331863 [6] (.node 3300615331845 [7] (.node 3300615258135 [7] .empty .empty) (.node 3300615331854 [19,12,29] .empty .empty)) (.node 3300615405582 [7] (.node 3300615405573 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk64 : LaneHints := (.node 3300816797704 [13] (.node 3300816723976 [13] (.node 3300816650257 [30] (.node 3300816650248 [12] .empty .empty) (.node 3300816650266 [5] .empty .empty)) (.node 3300816723994 [5] (.node 3300816723985 [12] .empty .empty) .empty)) (.node 3301017935877 [21] (.node 3300816797722 [5] (.node 3300816797713 [41] .empty .empty) .empty) (.node 3301017935895 [7] (.node 3301017935886 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk65 : LaneHints := .node 3300615405591 [19,12,29,63] residueSplitUniformBenchRoot31R082P01HintChunk63 residueSplitUniformBenchRoot31R082P01HintChunk64
private def residueSplitUniformBenchRoot31R082P01HintChunk66 : LaneHints := (.node 3301152129038 [28] (.node 3301018083342 [7] (.node 3301018009623 [6] (.node 3301018009614 [21] .empty .empty) (.node 3301018083333 [6] .empty .empty)) (.node 3301152129029 [13] (.node 3301018083351 [21] .empty .empty) .empty)) (.node 3301152202775 [28] (.node 3301152202757 [5] (.node 3301152129047 [5] .empty .empty) (.node 3301152202766 [13] .empty .empty)) (.node 3301152276494 [5] (.node 3301152276485 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk67 : LaneHints := (.node 3301219385349 [19,6] (.node 3301219311621 [46] (.node 3301219237902 [46,63] (.node 3301219237893 [7] .empty .empty) (.node 3301219237911 [19,6] .empty .empty)) (.node 3301219311639 [7] (.node 3301219311630 [19,6] .empty .empty) .empty)) (.node 3301420572680 [5] (.node 3301219385367 [46,62] (.node 3301219385358 [7] .empty .empty) .empty) (.node 3301420572698 [30] (.node 3301420572689 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk68 : LaneHints := .node 3301152276503 [13] residueSplitUniformBenchRoot31R082P01HintChunk66 residueSplitUniformBenchRoot31R082P01HintChunk67
private def residueSplitUniformBenchRoot31R082P01HintChunk69 : LaneHints := .node 3301018009605 [7] residueSplitUniformBenchRoot31R082P01HintChunk65 residueSplitUniformBenchRoot31R082P01HintChunk68
private def residueSplitUniformBenchRoot31R082P01HintChunk70 : LaneHints := (.node 3301621940238 [6] (.node 3301420720145 [13] (.node 3301420646426 [41] (.node 3301420646417 [13] .empty .empty) (.node 3301420720136 [5] .empty .empty)) (.node 3301621940229 [21] (.node 3301420720154 [12] .empty .empty) .empty)) (.node 3301622013975 [21] (.node 3301622013957 [6] (.node 3301621940247 [7] .empty .empty) (.node 3301622013966 [7] .empty .empty)) (.node 3301622087694 [21] (.node 3301622087685 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk71 : LaneHints := (.node 3301756256261 [42,69,51] (.node 3301756182533 [13] (.node 3301756108814 [13] (.node 3301756108805 [5] .empty .empty) (.node 3301756108823 [42,51] .empty .empty)) (.node 3301756182551 [5] (.node 3301756182542 [42,70,51] .empty .empty) .empty)) (.node 3301823217669 [6] (.node 3301756256279 [13] (.node 3301756256270 [5] .empty .empty) .empty) (.node 3301823217687 [30,39] (.node 3301823217678 [19,12,29,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk72 : LaneHints := .node 3301622087703 [6] residueSplitUniformBenchRoot31R082P01HintChunk70 residueSplitUniformBenchRoot31R082P01HintChunk71
private def residueSplitUniformBenchRoot31R082P01HintChunk73 : LaneHints := (.node 3302024609809 [5] (.node 3301823365134 [30,39] (.node 3301823291415 [19,12,29,7] (.node 3301823291406 [6] .empty .empty) (.node 3301823365125 [19,12,29,7] .empty .empty)) (.node 3302024609800 [41] (.node 3301823365143 [6] .empty .empty) .empty)) (.node 3302024683546 [12] (.node 3302024683528 [30] (.node 3302024609818 [13] .empty .empty) (.node 3302024683537 [5] .empty .empty)) (.node 3302024757265 [5] (.node 3302024757256 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk74 : LaneHints := (.node 3302226042885 [7] (.node 3302225969157 [21] (.node 3302225895438 [7] (.node 3302225895429 [6] .empty .empty) (.node 3302225895447 [21] .empty .empty)) (.node 3302225969175 [7] (.node 3302225969166 [6] .empty .empty) .empty)) (.node 3302360088581 [43] (.node 3302226042903 [6] (.node 3302226042894 [21] .empty .empty) .empty) (.node 3302360088599 [28] (.node 3302360088590 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk75 : LaneHints := .node 3302024757274 [13] residueSplitUniformBenchRoot31R082P01HintChunk73 residueSplitUniformBenchRoot31R082P01HintChunk74
private def residueSplitUniformBenchRoot31R082P01HintChunk76 : LaneHints := .node 3301823291397 [30,39] residueSplitUniformBenchRoot31R082P01HintChunk72 residueSplitUniformBenchRoot31R082P01HintChunk75
private def residueSplitUniformBenchRoot31R082P01HintChunk77 : LaneHints := .node 3301420646408 [5] residueSplitUniformBenchRoot31R082P01HintChunk69 residueSplitUniformBenchRoot31R082P01HintChunk76
private def residueSplitUniformBenchRoot31R082P01HintChunk78 : LaneHints := (.node 3302427197454 [6] (.node 3302360236046 [28] (.node 3302360162327 [5] (.node 3302360162318 [43] .empty .empty) (.node 3302360236037 [5] .empty .empty)) (.node 3302427197445 [19,12,29,62,76] (.node 3302360236055 [43] .empty .empty) .empty)) (.node 3302427271191 [19,12,29,63] (.node 3302427271173 [6] (.node 3302427197463 [7] .empty .empty) (.node 3302427271182 [7] .empty .empty)) (.node 3302427344910 [19,12,29] (.node 3302427344901 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk79 : LaneHints := (.node 3302628679688 [12] (.node 3302628605960 [13] (.node 3302628532241 [41] (.node 3302628532232 [13] .empty .empty) (.node 3302628532250 [5] .empty .empty)) (.node 3302628605978 [5] (.node 3302628605969 [12] .empty .empty) .empty)) (.node 3302829899781 [6] (.node 3302628679706 [5] (.node 3302628679697 [30] .empty .empty) .empty) (.node 3302829899799 [21] (.node 3302829899790 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk80 : LaneHints := .node 3302427344919 [6] residueSplitUniformBenchRoot31R082P01HintChunk78 residueSplitUniformBenchRoot31R082P01HintChunk79
private def residueSplitUniformBenchRoot31R082P01HintChunk81 : LaneHints := (.node 3302964068366 [28] (.node 3302830047246 [6] (.node 3302829973527 [6] (.node 3302829973518 [21] .empty .empty) (.node 3302830047237 [21] .empty .empty)) (.node 3302964068357 [13] (.node 3302830047255 [7] .empty .empty) .empty)) (.node 3302964142103 [13] (.node 3302964142085 [28] (.node 3302964068375 [5] .empty .empty) (.node 3302964142094 [5] .empty .empty)) (.node 3302964215822 [13] (.node 3302964215813 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk82 : LaneHints := (.node 3303031324677 [46] (.node 3303031250949 [19,6] (.node 3303031177230 [46,63] (.node 3303031177221 [7] .empty .empty) (.node 3303031177239 [19,6] .empty .empty)) (.node 3303031250967 [46,62] (.node 3303031250958 [7] .empty .empty) .empty)) (.node 3303232569352 [5] (.node 3303031324695 [7] (.node 3303031324686 [19,6] .empty .empty) .empty) (.node 3303232569370 [12] (.node 3303232569361 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk83 : LaneHints := .node 3302964215831 [28] residueSplitUniformBenchRoot31R082P01HintChunk81 residueSplitUniformBenchRoot31R082P01HintChunk82
private def residueSplitUniformBenchRoot31R082P01HintChunk84 : LaneHints := .node 3302829973509 [7] residueSplitUniformBenchRoot31R082P01HintChunk80 residueSplitUniformBenchRoot31R082P01HintChunk83
private def residueSplitUniformBenchRoot31R082P01HintChunk85 : LaneHints := (.node 3303433854990 [21] (.node 3303232716817 [12] (.node 3303232643098 [41] (.node 3303232643089 [13] .empty .empty) (.node 3303232716808 [5] .empty .empty)) (.node 3303433854981 [7] (.node 3303232716826 [30] .empty .empty) .empty)) (.node 3303433928727 [21] (.node 3303433928709 [6] (.node 3303433854999 [6] .empty .empty) (.node 3303433928718 [7] .empty .empty)) (.node 3303434002446 [6] (.node 3303434002437 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk86 : LaneHints := (.node 3303568195589 [13] (.node 3303568121861 [42,69,51] (.node 3303568048142 [13] (.node 3303568048133 [5] .empty .empty) (.node 3303568048151 [42,51] .empty .empty)) (.node 3303568121879 [13] (.node 3303568121870 [5] .empty .empty) .empty)) (.node 3303635156997 [6] (.node 3303568195607 [5] (.node 3303568195598 [42,70,51] .empty .empty) .empty) (.node 3303635157015 [30,39] (.node 3303635157006 [19,12,29,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk87 : LaneHints := .node 3303434002455 [7] residueSplitUniformBenchRoot31R082P01HintChunk85 residueSplitUniformBenchRoot31R082P01HintChunk86
private def residueSplitUniformBenchRoot31R082P01HintChunk88 : LaneHints := (.node 3303836491793 [5] (.node 3303635304462 [6] (.node 3303635230743 [6] (.node 3303635230734 [30,39] .empty .empty) (.node 3303635304453 [30,39] .empty .empty)) (.node 3303836491784 [12] (.node 3303635304471 [19,12,29,7] .empty .empty) .empty)) (.node 3303836565521 [5] (.node 3303836565512 [30] (.node 3303836491802 [13] .empty .empty) .empty) (.node 3303836639240 [41] (.node 3303836565530 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk89 : LaneHints := (.node 3304037933079 [7] (.node 3304037859351 [6] (.node 3304037859333 [7] (.node 3303836639258 [13] .empty .empty) (.node 3304037859342 [21] .empty .empty)) (.node 3304037933070 [6] (.node 3304037933061 [21] .empty .empty) .empty)) (.node 3304038006807 [21] (.node 3304038006798 [7] (.node 3304038006789 [6] .empty .empty) .empty) (.node 4400126885920 [33] (.node 4400126885893 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk90 : LaneHints := .node 3303836639249 [5] residueSplitUniformBenchRoot31R082P01HintChunk88 residueSplitUniformBenchRoot31R082P01HintChunk89
private def residueSplitUniformBenchRoot31R082P01HintChunk91 : LaneHints := .node 3303635230725 [19,12,29,7] residueSplitUniformBenchRoot31R082P01HintChunk87 residueSplitUniformBenchRoot31R082P01HintChunk90
private def residueSplitUniformBenchRoot31R082P01HintChunk92 : LaneHints := .node 3303232643080 [5] residueSplitUniformBenchRoot31R082P01HintChunk84 residueSplitUniformBenchRoot31R082P01HintChunk91
private def residueSplitUniformBenchRoot31R082P01HintChunk93 : LaneHints := .node 3302360162309 [28] residueSplitUniformBenchRoot31R082P01HintChunk77 residueSplitUniformBenchRoot31R082P01HintChunk92
private def residueSplitUniformBenchRoot31R082P01HintChunk94 : LaneHints := (.node 4400127107077 [11] (.node 4400127033367 [49] (.node 4400126959657 [1] (.node 4400126959630 [3] .empty .empty) (.node 4400126959684 [31] .empty .empty)) (.node 4400127033421 [1] (.node 4400127033394 [27] .empty .empty) .empty)) (.node 4400127180841 [3] (.node 4400127107131 [23] (.node 4400127107104 [1] .empty .empty) (.node 4400127180814 [23] .empty .empty)) (.node 4400127254551 [1] (.node 4400127180868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk95 : LaneHints := (.node 4400127402052 [31] (.node 4400127328315 [1] (.node 4400127328261 [11] (.node 4400127254605 [3] .empty .empty) (.node 4400127328288 [3] .empty .empty)) (.node 4400127402025 [52,23] (.node 4400127401998 [1] .empty .empty) .empty)) (.node 4400127475789 [50] (.node 4400127475762 [1] (.node 4400127475735 [3] .empty .empty) .empty) (.node 4400730939424 [33] (.node 4400730939397 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk96 : LaneHints := .node 4400127254578 [27] residueSplitUniformBenchRoot31R082P01HintChunk94 residueSplitUniformBenchRoot31R082P01HintChunk95
private def residueSplitUniformBenchRoot31R082P01HintChunk97 : LaneHints := (.node 4401938825221 [11] (.node 4400731381765 [11] (.node 4400731160608 [3] (.node 4400731160581 [11] .empty .empty) (.node 4400731160635 [1] .empty .empty)) (.node 4400731381819 [23] (.node 4400731381792 [1] .empty .empty) .empty)) (.node 4401938898994 [27] (.node 4401938825275 [37] (.node 4401938825248 [1] .empty .empty) (.node 4401938898967 [49] .empty .empty)) (.node 4401938972686 [3] (.node 4401938899021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk98 : LaneHints := (.node 4401939120205 [50] (.node 4401939046459 [3] (.node 4401939046405 [1] (.node 4401938972740 [31] .empty .empty) (.node 4401939046432 [37] .empty .empty)) (.node 4401939120178 [1] (.node 4401939120151 [3] .empty .empty) .empty)) (.node 4401939193924 [31] (.node 4401939193897 [23] (.node 4401939193870 [1] .empty .empty) .empty) (.node 4401939267616 [3] (.node 4401939267589 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk99 : LaneHints := .node 4401938972713 [1] residueSplitUniformBenchRoot31R082P01HintChunk97 residueSplitUniformBenchRoot31R082P01HintChunk98
private def residueSplitUniformBenchRoot31R082P01HintChunk100 : LaneHints := .node 4400730939451 [3] residueSplitUniformBenchRoot31R082P01HintChunk96 residueSplitUniformBenchRoot31R082P01HintChunk99
private def residueSplitUniformBenchRoot31R082P01HintChunk101 : LaneHints := (.node 4402542952453 [11] (.node 4401939415054 [52,23] (.node 4401939341362 [27] (.node 4401939341335 [1] .empty .empty) (.node 4401939341389 [3] .empty .empty)) (.node 4401939415108 [1] (.node 4401939415081 [3] .empty .empty) .empty)) (.node 4402543173664 [33] (.node 4402542952507 [1] (.node 4402542952480 [3] .empty .empty) (.node 4402543173637 [1] .empty .empty)) (.node 4402543394821 [11] (.node 4402543173691 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk102 : LaneHints := (.node 4403750838340 [31] (.node 4403750764603 [1] (.node 4403750764549 [11] (.node 4402543394875 [23] .empty .empty) (.node 4403750764576 [3] .empty .empty)) (.node 4403750838313 [37] (.node 4403750838286 [1] .empty .empty) .empty)) (.node 4403750912077 [50] (.node 4403750912050 [1] (.node 4403750912023 [3] .empty .empty) .empty) (.node 4403750985760 [33] (.node 4403750985733 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk103 : LaneHints := .node 4402543394848 [1] residueSplitUniformBenchRoot31R082P01HintChunk101 residueSplitUniformBenchRoot31R082P01HintChunk102
private def residueSplitUniformBenchRoot31R082P01HintChunk104 : LaneHints := (.node 4403751206917 [11] (.node 4403751133207 [49] (.node 4403751059497 [1] (.node 4403751059470 [3] .empty .empty) (.node 4403751059524 [31] .empty .empty)) (.node 4403751133261 [1] (.node 4403751133234 [27] .empty .empty) .empty)) (.node 4403751280654 [37] (.node 4403751206971 [23] (.node 4403751206944 [1] .empty .empty) .empty) (.node 4403751280708 [1] (.node 4403751280681 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk105 : LaneHints := (.node 4404355039264 [1] (.node 4404354818080 [3] (.node 4403751354445 [3] (.node 4403751354418 [27] .empty .empty) (.node 4404354818053 [11] .empty .empty)) (.node 4404355039237 [11] (.node 4404354818107 [1] .empty .empty) .empty)) (.node 4404355260448 [33] (.node 4404355260421 [1] (.node 4404355039291 [52] .empty .empty) .empty) (.node 4405562703877 [1] (.node 4404355260475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk106 : LaneHints := .node 4403751354391 [1] residueSplitUniformBenchRoot31R082P01HintChunk104 residueSplitUniformBenchRoot31R082P01HintChunk105
private def residueSplitUniformBenchRoot31R082P01HintChunk107 : LaneHints := .node 4403750985787 [3] residueSplitUniformBenchRoot31R082P01HintChunk103 residueSplitUniformBenchRoot31R082P01HintChunk106
private def residueSplitUniformBenchRoot31R082P01HintChunk108 : LaneHints := .node 4401939267643 [1] residueSplitUniformBenchRoot31R082P01HintChunk100 residueSplitUniformBenchRoot31R082P01HintChunk107
private def residueSplitUniformBenchRoot31R082P01HintChunk109 : LaneHints := (.node 4405562851396 [31] (.node 4405562777677 [50] (.node 4405562777623 [3] (.node 4405562703931 [3] .empty .empty) (.node 4405562777650 [1] .empty .empty)) (.node 4405562851369 [52,23] (.node 4405562851342 [1] .empty .empty) .empty)) (.node 4405562998807 [1] (.node 4405562925088 [3] (.node 4405562925061 [11] .empty .empty) (.node 4405562925115 [1] .empty .empty)) (.node 4405562998861 [3] (.node 4405562998834 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk110 : LaneHints := (.node 4405563220018 [27] (.node 4405563146272 [1] (.node 4405563072580 [1] (.node 4405563072553 [3] .empty .empty) (.node 4405563146245 [11] .empty .empty)) (.node 4405563219991 [49] (.node 4405563146299 [23] .empty .empty) .empty)) (.node 4405563293737 [1] (.node 4405563293710 [3] (.node 4405563220045 [1] .empty .empty) .empty) (.node 4406166831109 [11] (.node 4405563293764 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk111 : LaneHints := .node 4405563072526 [23] residueSplitUniformBenchRoot31R082P01HintChunk109 residueSplitUniformBenchRoot31R082P01HintChunk110
private def residueSplitUniformBenchRoot31R082P01HintChunk112 : LaneHints := (.node 4406167273531 [3] (.node 4406167052347 [1] (.node 4406167052293 [11] (.node 4406166831163 [23] .empty .empty) (.node 4406167052320 [3] .empty .empty)) (.node 4406167273504 [33] (.node 4406167273477 [1] .empty .empty) .empty)) (.node 4407374716942 [52,23] (.node 4407374643232 [1] (.node 4407374643205 [11] .empty .empty) (.node 4407374643259 [37] .empty .empty)) (.node 4407374716996 [1] (.node 4407374716969 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk113 : LaneHints := (.node 4407374938153 [23] (.node 4407374864416 [3] (.node 4407374790733 [3] (.node 4407374790706 [27] .empty .empty) (.node 4407374864389 [11] .empty .empty)) (.node 4407374938126 [1] (.node 4407374864443 [1] .empty .empty) .empty)) (.node 4407375011890 [1] (.node 4407375011863 [3] (.node 4407374938180 [31] .empty .empty) .empty) (.node 4407375085573 [1] (.node 4407375011917 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk114 : LaneHints := .node 4407374790679 [1] residueSplitUniformBenchRoot31R082P01HintChunk112 residueSplitUniformBenchRoot31R082P01HintChunk113
private def residueSplitUniformBenchRoot31R082P01HintChunk115 : LaneHints := .node 4406166831136 [1] residueSplitUniformBenchRoot31R082P01HintChunk111 residueSplitUniformBenchRoot31R082P01HintChunk114
private def residueSplitUniformBenchRoot31R082P01HintChunk116 : LaneHints := (.node 4407375233101 [1] (.node 4407375159364 [31] (.node 4407375159310 [3] (.node 4407375085627 [3] .empty .empty) (.node 4407375159337 [1] .empty .empty)) (.node 4407375233074 [27] (.node 4407375233047 [49] .empty .empty) .empty)) (.node 4407978917893 [1] (.node 4407978696736 [1] (.node 4407978696709 [11] .empty .empty) (.node 4407978696763 [23] .empty .empty)) (.node 4407978917947 [3] (.node 4407978917920 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk117 : LaneHints := (.node 4409186656306 [27] (.node 4409186582560 [3] (.node 4407979139131 [1] (.node 4407979139104 [3] .empty .empty) (.node 4409186582533 [11] .empty .empty)) (.node 4409186656279 [1] (.node 4409186582587 [1] .empty .empty) .empty)) (.node 4409186730025 [3] (.node 4409186729998 [37] (.node 4409186656333 [3] .empty .empty) .empty) (.node 4409186803717 [11] (.node 4409186730052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk118 : LaneHints := .node 4407979139077 [11] residueSplitUniformBenchRoot31R082P01HintChunk116 residueSplitUniformBenchRoot31R082P01HintChunk117
private def residueSplitUniformBenchRoot31R082P01HintChunk119 : LaneHints := (.node 4409186951236 [31] (.node 4409186877517 [1] (.node 4409186877463 [49] (.node 4409186803771 [23] .empty .empty) (.node 4409186877490 [27] .empty .empty)) (.node 4409186951209 [1] (.node 4409186951182 [3] .empty .empty) .empty)) (.node 4409187024955 [3] (.node 4409187024928 [33] (.node 4409187024901 [1] .empty .empty) .empty) (.node 4409187098674 [1] (.node 4409187098647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk120 : LaneHints := (.node 4409790930949 [11] (.node 4409790709765 [1] (.node 4409187172393 [37] (.node 4409187172366 [1] .empty .empty) (.node 4409187172420 [31] .empty .empty)) (.node 4409790709819 [3] (.node 4409790709792 [33] .empty .empty) .empty)) (.node 4409791152133 [11] (.node 4409790931003 [52] (.node 4409790930976 [1] .empty .empty) .empty) (.node 4409791152187 [1] (.node 4409791152160 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P01HintChunk121 : LaneHints := .node 4409187098701 [50] residueSplitUniformBenchRoot31R082P01HintChunk119 residueSplitUniformBenchRoot31R082P01HintChunk120
private def residueSplitUniformBenchRoot31R082P01HintChunk122 : LaneHints := .node 4409186803744 [1] residueSplitUniformBenchRoot31R082P01HintChunk118 residueSplitUniformBenchRoot31R082P01HintChunk121
private def residueSplitUniformBenchRoot31R082P01HintChunk123 : LaneHints := .node 4407375085600 [37] residueSplitUniformBenchRoot31R082P01HintChunk115 residueSplitUniformBenchRoot31R082P01HintChunk122
private def residueSplitUniformBenchRoot31R082P01HintChunk124 : LaneHints := .node 4405562703904 [33] residueSplitUniformBenchRoot31R082P01HintChunk108 residueSplitUniformBenchRoot31R082P01HintChunk123
private def residueSplitUniformBenchRoot31R082P01HintChunk125 : LaneHints := .node 4400126885947 [3] residueSplitUniformBenchRoot31R082P01HintChunk93 residueSplitUniformBenchRoot31R082P01HintChunk124
private def residueSplitUniformBenchRoot31R082P01HintChunk126 : LaneHints := .node 3300548222981 [5] residueSplitUniformBenchRoot31R082P01HintChunk62 residueSplitUniformBenchRoot31R082P01HintChunk125
def residueSplitUniformBenchRoot31R082P01Hints : LaneHints := residueSplitUniformBenchRoot31R082P01HintChunk126
theorem residueSplitUniformBenchRoot31R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R082P01Atoms residueSplitUniformBenchRoot31R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R082P01Atoms residueSplitUniformBenchRoot31R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R082P01Shot1,residueSplitUniformBenchRoot31R082P01Shot11,residueSplitUniformBenchRoot31R082P01Shot6,residueSplitUniformBenchRoot31R082P02Shot22,residueSplitUniformBenchRoot31R082P01Shot8,residueSplitUniformBenchRoot31R082P01Shot18,residueSplitUniformBenchRoot31R082P01Shot63,residueSplitUniformBenchRoot31R082P01Shot4,residueSplitUniformBenchRoot31R082P01Shot7,residueSplitUniformBenchRoot31R082P02Shot17,residueSplitUniformBenchRoot31R082P01Shot14,residueSplitUniformBenchRoot31R082P01Shot25,residueSplitUniformBenchRoot31R082P01Shot27,residueSplitUniformBenchRoot31R082P02Shot30,residueSplitUniformBenchRoot31R082P01Shot16,residueSplitUniformBenchRoot31R082P01Shot17,residueSplitUniformBenchRoot31R082P01Shot0,residueSplitUniformBenchRoot31R082P01Shot2,residueSplitUniformBenchRoot31R082P01Shot5,residueSplitUniformBenchRoot31R082P02Shot18,residueSplitUniformBenchRoot31R082P02Shot19,residueSplitUniformBenchRoot31R082P01Shot19,residueSplitUniformBenchRoot31R082P01Shot21,residueSplitUniformBenchRoot31R082P01Shot30,residueSplitUniformBenchRoot31R082P02Shot39,residueSplitUniformBenchRoot31R082P01Shot22,residueSplitUniformBenchRoot31R082P01Shot3,residueSplitUniformBenchRoot31R082P02Shot9,residueSplitUniformBenchRoot31R082P02Shot10,residueSplitUniformBenchRoot31R082P01Shot12,residueSplitUniformBenchRoot31R082P01Shot26,residueSplitUniformBenchRoot31R082P01Shot31,residueSplitUniformBenchRoot31R082P01Shot37,residueSplitUniformBenchRoot31R082P01Shot48,residueSplitUniformBenchRoot31R082P02Shot73,residueSplitUniformBenchRoot31R082P01Shot65,residueSplitUniformBenchRoot31R082P02Shot25,residueSplitUniformBenchRoot31R082P02Shot29,residueSplitUniformBenchRoot31R082P01Shot32,residueSplitUniformBenchRoot31R082P01Shot33,residueSplitUniformBenchRoot31R082P01Shot42,residueSplitUniformBenchRoot31R082P01Shot62,residueSplitUniformBenchRoot31R082P01Shot77,residueSplitUniformBenchRoot31R082P01Shot85,residueSplitUniformBenchRoot31R082P01Shot15,residueSplitUniformBenchRoot31R082P02Shot33,residueSplitUniformBenchRoot31R082P02Shot34,residueSplitUniformBenchRoot31R082P01Shot34,residueSplitUniformBenchRoot31R082P01Shot44,residueSplitUniformBenchRoot31R082P01Shot45,residueSplitUniformBenchRoot31R082P01Shot49,residueSplitUniformBenchRoot31R082P01Shot50,residueSplitUniformBenchRoot31R082P01Shot52,residueSplitUniformBenchRoot31R082P01Shot53,residueSplitUniformBenchRoot31R082P02Shot56,residueSplitUniformBenchRoot31R082P01Shot55,residueSplitUniformBenchRoot31R082P01Shot67,residueSplitUniformBenchRoot31R082P01Shot68,residueSplitUniformBenchRoot31R082P01Shot82,residueSplitUniformBenchRoot31R082P01Shot83,residueSplitUniformBenchRoot31R082P02Shot88,residueSplitUniformBenchRoot31R082P02Shot32,residueSplitUniformBenchRoot31R082P02Shot41,residueSplitUniformBenchRoot31R082P02Shot45,residueSplitUniformBenchRoot31R082P02Shot46,residueSplitUniformBenchRoot31R082P01Shot51,residueSplitUniformBenchRoot31R082P02Shot60,residueSplitUniformBenchRoot31R082P02Shot65,residueSplitUniformBenchRoot31R082P01Shot70,residueSplitUniformBenchRoot31R082P02Shot67,residueSplitUniformBenchRoot31R082P02Shot81,residueSplitUniformBenchRoot31R082P02Shot84,residueSplitUniformBenchRoot31R082P01Shot90,residueSplitUniformBenchRoot31R082P01Shot96,residueSplitUniformBenchRoot31R082P01Shot97,residueSplitUniformBenchRoot31R082P02Shot42,residueSplitUniformBenchRoot31R082P02Shot43,residueSplitUniformBenchRoot31R082P02Shot49,residueSplitUniformBenchRoot31R082P01Shot66,residueSplitUniformBenchRoot31R082P02Shot69,residueSplitUniformBenchRoot31R082P01Shot78,residueSplitUniformBenchRoot31R082P02Shot82,residueSplitUniformBenchRoot31R082P02Shot85,residueSplitUniformBenchRoot31R082P01Shot91,residueSplitUniformBenchRoot31R082P01Shot92,residueSplitUniformBenchRoot31R082P01Shot98]
def residueSplitUniformBenchRoot31R082P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-31),29,5,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,8912913⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,2852170240⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),72134,86,81,54,1,0,4278255360⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,4456584⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,285230080⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,4278190080⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,2281710080⟩,⟨7,2,128,9,(-125),51481,61,9,0,1,0,16711935⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,255⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,1426085120⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,1140855040⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,1140855040⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,1140855040⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,9,6,1,0,1114248⟩,⟨5,1,32,3,(-29),21923,47,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,2852148480⟩]
theorem residueSplitUniformBenchRoot31R082P02Same : residueSplitUniformBenchRoot31R082P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R082P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R082P02HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [16,17] (.node 1101524893697 [22] (.node 1101524893696 [16,17] .empty .empty) (.node 1101524893698 [27,28,51] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [50,69,60,72,73,74] .empty .empty) (.node 1101524910080 [16,26,38,39,42] .empty .empty))) (.node 1101592002562 [51,65] (.node 1101592002560 [16,26,38,39,60,73,74] (.node 1101524910082 [17,28,44] .empty .empty) (.node 1101592002561 [17,28,22] .empty .empty)) (.node 1101592010753 [27,28,22] (.node 1101592010752 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk1 : LaneHints := (.node 1101659119616 [16,26,38,39] (.node 1101659111424 [16,26,27] (.node 1101592018945 [17,50,42] (.node 1101592018944 [16,26,38,39,60] .empty .empty) (.node 1101592018946 [27,28,22] .empty .empty)) (.node 1101659111426 [17,51,65,69,42] (.node 1101659111425 [22] .empty .empty) .empty)) (.node 1101659127809 [17,22] (.node 1101659119618 [17,22] (.node 1101659119617 [27,28,50,72] .empty .empty) (.node 1101659127808 [16,26,27] .empty .empty)) (.node 1101726220288 [16,17] (.node 1101659127810 [44,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk2 : LaneHints := .node 1101592010754 [44] residueSplitUniformBenchRoot31R082P02HintChunk0 residueSplitUniformBenchRoot31R082P02HintChunk1
private def residueSplitUniformBenchRoot31R082P02HintChunk3 : LaneHints := (.node 1101726236674 [22] (.node 1101726228482 [17,28,44] (.node 1101726228480 [16,26,38,39,42] (.node 1101726220290 [27,28,51] .empty .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [50,69,60,72,73,74] (.node 1101726236672 [16,17] .empty .empty) .empty)) (.node 1101793337344 [16,26,38,39,60] (.node 1101793329153 [17,28,22] (.node 1101793329152 [16,26,38,39,60,73,74] .empty .empty) (.node 1101793329154 [51,65] .empty .empty)) (.node 1101793337346 [27,28,22] (.node 1101793337345 [17,50,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk4 : LaneHints := (.node 1101860446209 [17,22] (.node 1101860438017 [22] (.node 1101793345538 [44] (.node 1101793345537 [27,28,22] .empty .empty) (.node 1101860438016 [16,26,27] .empty .empty)) (.node 1101860446208 [16,26,27] (.node 1101860438018 [17,51,65,69,42] .empty .empty) .empty)) (.node 1101860454402 [17,22] (.node 1101860454400 [16,26,38,39] (.node 1101860446210 [44,42] .empty .empty) (.node 1101860454401 [27,28,50,72] .empty .empty)) (.node 2201036521477 [76,34] (.node 2201036521474 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk5 : LaneHints := .node 1101793345536 [16,17] residueSplitUniformBenchRoot31R082P02HintChunk3 residueSplitUniformBenchRoot31R082P02HintChunk4
private def residueSplitUniformBenchRoot31R082P02HintChunk6 : LaneHints := .node 1101726220289 [22] residueSplitUniformBenchRoot31R082P02HintChunk2 residueSplitUniformBenchRoot31R082P02HintChunk5
private def residueSplitUniformBenchRoot31R082P02HintChunk7 : LaneHints := (.node 2201036554244 [43] (.node 2201036546050 [8] (.node 2201036529668 [15,5] (.node 2201036529665 [79,43] .empty .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036546056 [25] (.node 2201036546053 [2] .empty .empty) (.node 2201036554241 [4] .empty .empty))) (.node 2201036570632 [25] (.node 2201036570626 [2] (.node 2201036554247 [0] .empty .empty) (.node 2201036570629 [36] .empty .empty)) (.node 2201036578820 [4] (.node 2201036578817 [15,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk8 : LaneHints := (.node 2201103646723 [33] (.node 2201103638533 [8] (.node 2201103630344 [4] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [41] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [25] (.node 2201103654914 [8] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk9 : LaneHints := .node 2201036578823 [0] residueSplitUniformBenchRoot31R082P02HintChunk7 residueSplitUniformBenchRoot31R082P02HintChunk8
private def residueSplitUniformBenchRoot31R082P02HintChunk10 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [8] (.node 2201103671299 [41] (.node 2201103671296 [32,40] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [4] .empty .empty) .empty)) (.node 2201103695875 [2] (.node 2201103687688 [2] (.node 2201103687685 [8] .empty .empty) (.node 2201103695872 [32,40] .empty .empty)) (.node 2201170747392 [67,68,43] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk11 : LaneHints := (.node 2201170771971 [53,54,55] (.node 2201170747399 [15] (.node 2201170747396 [2] (.node 2201170747395 [5] .empty .empty) (.node 2201170747398 [4] .empty .empty)) (.node 2201170771969 [15] (.node 2201170771968 [4] .empty .empty) .empty)) (.node 2201170796544 [5] (.node 2201170771974 [5] (.node 2201170771972 [14] .empty .empty) (.node 2201170771975 [2] .empty .empty)) (.node 2201170796547 [4] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk12 : LaneHints := .node 2201170747393 [14] residueSplitUniformBenchRoot31R082P02HintChunk10 residueSplitUniformBenchRoot31R082P02HintChunk11
private def residueSplitUniformBenchRoot31R082P02HintChunk13 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot31R082P02HintChunk9 residueSplitUniformBenchRoot31R082P02HintChunk12
private def residueSplitUniformBenchRoot31R082P02HintChunk14 : LaneHints := .node 2201036521480 [2] residueSplitUniformBenchRoot31R082P02HintChunk6 residueSplitUniformBenchRoot31R082P02HintChunk13
private def residueSplitUniformBenchRoot31R082P02HintChunk15 : LaneHints := (.node 2201237864455 [4] (.node 2201237848069 [32,62,75] (.node 2201170796551 [14] (.node 2201170796550 [34] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237864449 [15,33] (.node 2201237848072 [25] .empty .empty) (.node 2201237864452 [0] .empty .empty))) (.node 2201237889025 [14,5] (.node 2201237872645 [2] (.node 2201237872642 [8] .empty .empty) (.node 2201237872648 [25] .empty .empty)) (.node 2201237889031 [15,49] (.node 2201237889028 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk16 : LaneHints := (.node 2201304956933 [5] (.node 2201237913604 [0] (.node 2201237897224 [2] (.node 2201237897221 [36] .empty .empty) (.node 2201237913601 [4] .empty .empty)) (.node 2201304956930 [8] (.node 2201237913607 [14,5] .empty .empty) .empty)) (.node 2201304965126 [2] (.node 2201304965120 [35] (.node 2201304956936 [0] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [8] (.node 2201304973314 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk17 : LaneHints := .node 2201237897218 [8] residueSplitUniformBenchRoot31R082P02HintChunk15 residueSplitUniformBenchRoot31R082P02HintChunk16
private def residueSplitUniformBenchRoot31R082P02HintChunk18 : LaneHints := (.node 2201304997890 [0] (.node 2201304989696 [2] (.node 2201304981509 [0] (.node 2201304981506 [8] .empty .empty) (.node 2201304981512 [4] .empty .empty)) (.node 2201304989702 [33] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305006085 [4] (.node 2201304997896 [83] (.node 2201304997893 [8] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [33] (.node 2201305006088 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk19 : LaneHints := (.node 2201372082180 [2] (.node 2201305022472 [56,57,84] (.node 2201305022466 [2] (.node 2201305014278 [41] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082179 [5] (.node 2201372082176 [53,54,55] .empty .empty) .empty)) (.node 2201372106753 [2] (.node 2201372082183 [14] (.node 2201372082182 [4] .empty .empty) (.node 2201372106752 [5] .empty .empty)) (.node 2201372106756 [14] (.node 2201372106755 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk20 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot31R082P02HintChunk18 residueSplitUniformBenchRoot31R082P02HintChunk19
private def residueSplitUniformBenchRoot31R082P02HintChunk21 : LaneHints := .node 2201304973320 [0] residueSplitUniformBenchRoot31R082P02HintChunk17 residueSplitUniformBenchRoot31R082P02HintChunk20
private def residueSplitUniformBenchRoot31R082P02HintChunk22 : LaneHints := (.node 2201439174658 [8] (.node 2201372131331 [56,57] (.node 2201372131328 [4] (.node 2201372106759 [32] .empty .empty) (.node 2201372131329 [14] .empty .empty)) (.node 2201372131334 [5] (.node 2201372131332 [36] .empty .empty) (.node 2201372131335 [2] .empty .empty))) (.node 2201439182852 [4] (.node 2201439174664 [25] (.node 2201439174661 [2] .empty .empty) (.node 2201439182849 [0] .empty .empty)) (.node 2201439199234 [2] (.node 2201439182855 [14,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk23 : LaneHints := (.node 2201439223816 [2] (.node 2201439207431 [4] (.node 2201439207425 [0] (.node 2201439199240 [25] .empty .empty) (.node 2201439207428 [5] .empty .empty)) (.node 2201439223813 [62,66,35] (.node 2201439223810 [8] .empty .empty) .empty)) (.node 2201506283522 [8] (.node 2201439232004 [14,78] (.node 2201439232001 [0] .empty .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201506283528 [5] (.node 2201506283525 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk24 : LaneHints := .node 2201439199237 [66,35] residueSplitUniformBenchRoot31R082P02HintChunk22 residueSplitUniformBenchRoot31R082P02HintChunk23
private def residueSplitUniformBenchRoot31R082P02HintChunk25 : LaneHints := (.node 2201506308101 [34] (.node 2201506299907 [35] (.node 2201506291720 [33] (.node 2201506291717 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308098 [8] (.node 2201506299910 [2] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316290 [34] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk26 : LaneHints := (.node 2201506349056 [0] (.node 2201506340866 [41] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [25] .empty .empty)) (.node 2201506340872 [33] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201573400577 [2] (.node 2201506349062 [32,40] (.node 2201506349059 [35] .empty .empty) (.node 2201573400576 [5] .empty .empty)) (.node 2201573400582 [53,54,55] (.node 2201573400579 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk27 : LaneHints := .node 2201506324486 [32,40] residueSplitUniformBenchRoot31R082P02HintChunk25 residueSplitUniformBenchRoot31R082P02HintChunk26
private def residueSplitUniformBenchRoot31R082P02HintChunk28 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot31R082P02HintChunk24 residueSplitUniformBenchRoot31R082P02HintChunk27
private def residueSplitUniformBenchRoot31R082P02HintChunk29 : LaneHints := .node 2201372106758 [67,68,34] residueSplitUniformBenchRoot31R082P02HintChunk21 residueSplitUniformBenchRoot31R082P02HintChunk28
private def residueSplitUniformBenchRoot31R082P02HintChunk30 : LaneHints := .node 2201170796548 [15] residueSplitUniformBenchRoot31R082P02HintChunk14 residueSplitUniformBenchRoot31R082P02HintChunk29
private def residueSplitUniformBenchRoot31R082P02HintChunk31 : LaneHints := (.node 2201573449729 [36] (.node 2201573425156 [2] (.node 2201573425153 [15] (.node 2201573425152 [43] .empty .empty) (.node 2201573425155 [5] .empty .empty)) (.node 2201573425159 [49] (.node 2201573425158 [4] .empty .empty) (.node 2201573449728 [4] .empty .empty))) (.node 2201573449735 [2] (.node 2201573449732 [15] (.node 2201573449731 [56,57] .empty .empty) (.node 2201573449734 [5] .empty .empty)) (.node 2201640501253 [76,34] (.node 2201640501250 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk32 : LaneHints := (.node 2201640542209 [4] (.node 2201640525826 [2] (.node 2201640517636 [4] (.node 2201640517633 [15,5] .empty .empty) (.node 2201640517639 [0] .empty .empty)) (.node 2201640525832 [25] (.node 2201640525829 [36] .empty .empty) .empty)) (.node 2201640550405 [2] (.node 2201640542215 [0] (.node 2201640542212 [43] .empty .empty) (.node 2201640550402 [8] .empty .empty)) (.node 2201640566785 [79,43] (.node 2201640550408 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk33 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot31R082P02HintChunk31 residueSplitUniformBenchRoot31R082P02HintChunk32
private def residueSplitUniformBenchRoot31R082P02HintChunk34 : LaneHints := (.node 2201707626498 [0] (.node 2201707618304 [32,40] (.node 2201707610114 [0] (.node 2201640566791 [0] .empty .empty) (.node 2201707610120 [4] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty)) (.node 2201707634693 [4] (.node 2201707626504 [2] (.node 2201707626501 [8] .empty .empty) (.node 2201707634690 [8] .empty .empty)) (.node 2201707642880 [32,40] (.node 2201707634696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk35 : LaneHints := (.node 2201707659272 [25] (.node 2201707651080 [2] (.node 2201707651074 [34] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [8] .empty .empty) .empty)) (.node 2201707675650 [41] (.node 2201707667459 [33] (.node 2201707667456 [2] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk36 : LaneHints := .node 2201707642883 [41] residueSplitUniformBenchRoot31R082P02HintChunk34 residueSplitUniformBenchRoot31R082P02HintChunk35
private def residueSplitUniformBenchRoot31R082P02HintChunk37 : LaneHints := .node 2201640566788 [15,5] residueSplitUniformBenchRoot31R082P02HintChunk33 residueSplitUniformBenchRoot31R082P02HintChunk36
private def residueSplitUniformBenchRoot31R082P02HintChunk38 : LaneHints := (.node 2201774759939 [53,54,55] (.node 2201774735366 [34] (.node 2201774735363 [4] (.node 2201774735361 [2] .empty .empty) (.node 2201774735364 [15] .empty .empty)) (.node 2201774759936 [4] (.node 2201774735367 [14] .empty .empty) (.node 2201774759937 [15] .empty .empty))) (.node 2201774784512 [67,68,43] (.node 2201774759942 [5] (.node 2201774759940 [14] .empty .empty) (.node 2201774759943 [2] .empty .empty)) (.node 2201774784515 [5] (.node 2201774784513 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk39 : LaneHints := (.node 2201841836036 [0] (.node 2201841827845 [32,62,75] (.node 2201774784519 [15] (.node 2201774784518 [4] .empty .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836033 [4] (.node 2201841827848 [25] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852418 [8] (.node 2201841836039 [14,5] .empty .empty) (.node 2201841852421 [36] .empty .empty)) (.node 2201841860612 [0] (.node 2201841860609 [14,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk40 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot31R082P02HintChunk38 residueSplitUniformBenchRoot31R082P02HintChunk39
private def residueSplitUniformBenchRoot31R082P02HintChunk41 : LaneHints := (.node 2201908936706 [8] (.node 2201841885185 [15,33] (.node 2201841876997 [2] (.node 2201841876994 [8] .empty .empty) (.node 2201841877000 [25] .empty .empty)) (.node 2201841885191 [4] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [5] .empty .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908953088 [33] (.node 2201908944904 [56,57,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk42 : LaneHints := (.node 2201908969480 [83] (.node 2201908961288 [5] (.node 2201908961282 [0] (.node 2201908953094 [41] .empty .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969477 [8] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908985858 [8] (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) (.node 2201908977670 [33] .empty .empty)) (.node 2201908985864 [4] (.node 2201908985861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk43 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot31R082P02HintChunk41 residueSplitUniformBenchRoot31R082P02HintChunk42
private def residueSplitUniformBenchRoot31R082P02HintChunk44 : LaneHints := .node 2201841860615 [15,49] residueSplitUniformBenchRoot31R082P02HintChunk40 residueSplitUniformBenchRoot31R082P02HintChunk43
private def residueSplitUniformBenchRoot31R082P02HintChunk45 : LaneHints := .node 2201774735360 [5] residueSplitUniformBenchRoot31R082P02HintChunk37 residueSplitUniformBenchRoot31R082P02HintChunk44
private def residueSplitUniformBenchRoot31R082P02HintChunk46 : LaneHints := (.node 2201976053763 [56,57] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [8] .empty .empty) (.node 2201909002240 [35] .empty .empty)) (.node 2201976053760 [4] (.node 2201909002246 [2] .empty .empty) (.node 2201976053761 [14] .empty .empty))) (.node 2201976078336 [5] (.node 2201976053766 [5] (.node 2201976053764 [36] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976078339 [4] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk47 : LaneHints := (.node 2201976102919 [14] (.node 2201976102915 [5] (.node 2201976078343 [32] (.node 2201976078342 [67,68,34] .empty .empty) (.node 2201976102912 [53,54,55] .empty .empty)) (.node 2201976102918 [4] (.node 2201976102916 [2] .empty .empty) .empty)) (.node 2202043170817 [0] (.node 2202043154437 [2] (.node 2202043154434 [8] .empty .empty) (.node 2202043154440 [25] .empty .empty)) (.node 2202043170823 [5] (.node 2202043170820 [14,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk48 : LaneHints := .node 2201976078340 [14] residueSplitUniformBenchRoot31R082P02HintChunk46 residueSplitUniformBenchRoot31R082P02HintChunk47
private def residueSplitUniformBenchRoot31R082P02HintChunk49 : LaneHints := (.node 2202043203589 [66,35] (.node 2202043195396 [5] (.node 2202043179016 [2] (.node 2202043179013 [62,66,35] .empty .empty) (.node 2202043195393 [0] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195399 [4] .empty .empty) .empty)) (.node 2202043219975 [14,49] (.node 2202043219969 [0] (.node 2202043203592 [25] .empty .empty) (.node 2202043219972 [4] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk50 : LaneHints := (.node 2202110287874 [0] (.node 2202110279682 [41] (.node 2202110271491 [35] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [32,40] .empty .empty)) (.node 2202110279688 [33] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110296067 [2] (.node 2202110287880 [25] (.node 2202110287877 [5] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304258 [34] (.node 2202110296070 [32,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk51 : LaneHints := .node 2202110263304 [5] residueSplitUniformBenchRoot31R082P02HintChunk49 residueSplitUniformBenchRoot31R082P02HintChunk50
private def residueSplitUniformBenchRoot31R082P02HintChunk52 : LaneHints := .node 2202043179010 [8] residueSplitUniformBenchRoot31R082P02HintChunk48 residueSplitUniformBenchRoot31R082P02HintChunk51
private def residueSplitUniformBenchRoot31R082P02HintChunk53 : LaneHints := (.node 2202110328834 [0] (.node 2202110312456 [0] (.node 2202110312450 [8] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [34] .empty .empty)) (.node 2202110320643 [35] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [2] .empty .empty))) (.node 2202177388545 [36] (.node 2202110328840 [33] (.node 2202110328837 [2] .empty .empty) (.node 2202177388544 [4] .empty .empty)) (.node 2202177388548 [15] (.node 2202177388547 [56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk54 : LaneHints := (.node 2202177413127 [49] (.node 2202177413123 [5] (.node 2202177413120 [43] (.node 2202177388551 [2] .empty .empty) (.node 2202177413121 [15] .empty .empty)) (.node 2202177413126 [4] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 2202177437702 [53,54,55] (.node 2202177437697 [2] (.node 2202177437696 [5] .empty .empty) (.node 2202177437699 [4] .empty .empty)) (.node 3300615258117 [18,11,30,58,85] (.node 2202177437703 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk55 : LaneHints := .node 2202177388550 [5] residueSplitUniformBenchRoot31R082P02HintChunk53 residueSplitUniformBenchRoot31R082P02HintChunk54
private def residueSplitUniformBenchRoot31R082P02HintChunk56 : LaneHints := (.node 3300615405591 [18,11,30,59] (.node 3300615331863 [21] (.node 3300615331845 [23] (.node 3300615258135 [23] .empty .empty) (.node 3300615331854 [18,11,30] .empty .empty)) (.node 3300615405582 [23] (.node 3300615405573 [21] .empty .empty) .empty)) (.node 3300816723976 [12] (.node 3300816650257 [31] (.node 3300816650248 [11] .empty .empty) (.node 3300816650266 [7] .empty .empty)) (.node 3300816723994 [7] (.node 3300816723985 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk57 : LaneHints := (.node 3300883783690 [13] (.node 3300883709962 [7] (.node 3300816797722 [7] (.node 3300816797713 [59] .empty .empty) (.node 3300883709953 [9] .empty .empty)) (.node 3300883783681 [7] (.node 3300883709971 [13] .empty .empty) .empty)) (.node 3300883857427 [7] (.node 3300883857409 [13] (.node 3300883783699 [9] .empty .empty) (.node 3300883857418 [9] .empty .empty)) (.node 3301085028365 [9] (.node 3301085028356 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk58 : LaneHints := .node 3300816797704 [12] residueSplitUniformBenchRoot31R082P02HintChunk56 residueSplitUniformBenchRoot31R082P02HintChunk57
private def residueSplitUniformBenchRoot31R082P02HintChunk59 : LaneHints := .node 3300615258126 [21] residueSplitUniformBenchRoot31R082P02HintChunk55 residueSplitUniformBenchRoot31R082P02HintChunk58
private def residueSplitUniformBenchRoot31R082P02HintChunk60 : LaneHints := .node 2202110304261 [2] residueSplitUniformBenchRoot31R082P02HintChunk52 residueSplitUniformBenchRoot31R082P02HintChunk59
private def residueSplitUniformBenchRoot31R082P02HintChunk61 : LaneHints := .node 2201908994050 [2] residueSplitUniformBenchRoot31R082P02HintChunk45 residueSplitUniformBenchRoot31R082P02HintChunk60
private def residueSplitUniformBenchRoot31R082P02HintChunk62 : LaneHints := .node 2201573400583 [15] residueSplitUniformBenchRoot31R082P02HintChunk30 residueSplitUniformBenchRoot31R082P02HintChunk61
private def residueSplitUniformBenchRoot31R082P02HintChunk63 : LaneHints := (.node 3301219237902 [46,52,59] (.node 3301085175812 [9] (.node 3301085102093 [13] (.node 3301085102084 [12] .empty .empty) (.node 3301085102102 [9] .empty .empty)) (.node 3301085175830 [37,13] (.node 3301085175821 [12] .empty .empty) (.node 3301219237893 [23] .empty .empty))) (.node 3301219311639 [23] (.node 3301219311621 [46,52] (.node 3301219237911 [18,21] .empty .empty) (.node 3301219311630 [18,21] .empty .empty)) (.node 3301219385358 [23] (.node 3301219385349 [18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk64 : LaneHints := (.node 3301420720136 [7] (.node 3301420646408 [7] (.node 3301420572689 [11] (.node 3301420572680 [7] .empty .empty) (.node 3301420572698 [31] .empty .empty)) (.node 3301420646426 [77] (.node 3301420646417 [12] .empty .empty) .empty)) (.node 3301487730698 [9] (.node 3301420720154 [11] (.node 3301420720145 [12] .empty .empty) (.node 3301487730689 [7] .empty .empty)) (.node 3301487804417 [64] (.node 3301487730707 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk65 : LaneHints := .node 3301219385367 [46,52,58] residueSplitUniformBenchRoot31R082P02HintChunk63 residueSplitUniformBenchRoot31R082P02HintChunk64
private def residueSplitUniformBenchRoot31R082P02HintChunk66 : LaneHints := (.node 3301689139204 [63] (.node 3301487878163 [7] (.node 3301487878145 [9] (.node 3301487804435 [9] .empty .empty) (.node 3301487878154 [70] .empty .empty)) (.node 3301689065494 [12] (.node 3301689065476 [9] .empty .empty) .empty)) (.node 3301689212941 [9] (.node 3301689139222 [9] (.node 3301689139213 [12] .empty .empty) (.node 3301689212932 [12] .empty .empty)) (.node 3301823217669 [21] (.node 3301689212950 [37,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk67 : LaneHints := (.node 3301823365143 [21] (.node 3301823291415 [18,11,30,23] (.node 3301823291397 [31,47] (.node 3301823217687 [31,47] .empty .empty) (.node 3301823291406 [21] .empty .empty)) (.node 3301823365134 [31,47] (.node 3301823365125 [18,11,30,23] .empty .empty) .empty)) (.node 3302024683528 [31] (.node 3302024609809 [7] (.node 3302024609800 [58] .empty .empty) (.node 3302024609818 [12] .empty .empty)) (.node 3302024683546 [11] (.node 3302024683537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk68 : LaneHints := .node 3301823217678 [18,11,30,23] residueSplitUniformBenchRoot31R082P02HintChunk66 residueSplitUniformBenchRoot31R082P02HintChunk67
private def residueSplitUniformBenchRoot31R082P02HintChunk69 : LaneHints := .node 3301487804426 [7] residueSplitUniformBenchRoot31R082P02HintChunk65 residueSplitUniformBenchRoot31R082P02HintChunk68
private def residueSplitUniformBenchRoot31R082P02HintChunk70 : LaneHints := (.node 3302091743251 [7] (.node 3302091669514 [70] (.node 3302024757274 [12] (.node 3302024757265 [7] .empty .empty) (.node 3302091669505 [7] .empty .empty)) (.node 3302091743233 [71] (.node 3302091669523 [13] .empty .empty) (.node 3302091743242 [13] .empty .empty))) (.node 3302292987908 [13] (.node 3302091816970 [7] (.node 3302091816961 [13] .empty .empty) (.node 3302091816979 [64] .empty .empty)) (.node 3302292987926 [37,80] (.node 3302292987917 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk71 : LaneHints := (.node 3302427197454 [21] (.node 3302293135373 [71] (.node 3302293061654 [9] (.node 3302293061645 [13] .empty .empty) (.node 3302293135364 [9] .empty .empty)) (.node 3302427197445 [18,11,30,58,85] (.node 3302293135382 [37,13] .empty .empty) .empty)) (.node 3302427271191 [18,11,30,59] (.node 3302427271173 [21] (.node 3302427197463 [23] .empty .empty) (.node 3302427271182 [23] .empty .empty)) (.node 3302427344910 [18,11,30] (.node 3302427344901 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk72 : LaneHints := .node 3302293061636 [63] residueSplitUniformBenchRoot31R082P02HintChunk70 residueSplitUniformBenchRoot31R082P02HintChunk71
private def residueSplitUniformBenchRoot31R082P02HintChunk73 : LaneHints := (.node 3302628679688 [11] (.node 3302628605960 [12] (.node 3302628532241 [59] (.node 3302628532232 [12] .empty .empty) (.node 3302628532250 [7] .empty .empty)) (.node 3302628605978 [7] (.node 3302628605969 [11] .empty .empty) .empty)) (.node 3302695690250 [9] (.node 3302628679706 [7] (.node 3302628679697 [31] .empty .empty) (.node 3302695690241 [13] .empty .empty)) (.node 3302695763969 [7] (.node 3302695690259 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk74 : LaneHints := (.node 3302897025046 [37,13] (.node 3302695837715 [13] (.node 3302695837697 [9] (.node 3302695763987 [9] .empty .empty) (.node 3302695837706 [7] .empty .empty)) (.node 3302897025037 [12] (.node 3302897025028 [9] .empty .empty) .empty)) (.node 3302897172484 [13] (.node 3302897098765 [13] (.node 3302897098756 [12] .empty .empty) (.node 3302897098774 [9] .empty .empty)) (.node 3302897172502 [12] (.node 3302897172493 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk75 : LaneHints := .node 3302695763978 [13] residueSplitUniformBenchRoot31R082P02HintChunk73 residueSplitUniformBenchRoot31R082P02HintChunk74
private def residueSplitUniformBenchRoot31R082P02HintChunk76 : LaneHints := .node 3302427344919 [21] residueSplitUniformBenchRoot31R082P02HintChunk72 residueSplitUniformBenchRoot31R082P02HintChunk75
private def residueSplitUniformBenchRoot31R082P02HintChunk77 : LaneHints := .node 3302024757256 [11] residueSplitUniformBenchRoot31R082P02HintChunk69 residueSplitUniformBenchRoot31R082P02HintChunk76
private def residueSplitUniformBenchRoot31R082P02HintChunk78 : LaneHints := (.node 3303031324695 [23] (.node 3303031250958 [23] (.node 3303031177239 [18,21] (.node 3303031177230 [46,52,59] .empty .empty) (.node 3303031250949 [18,21] .empty .empty)) (.node 3303031324677 [46,52] (.node 3303031250967 [46,52,58] .empty .empty) (.node 3303031324686 [18,21] .empty .empty))) (.node 3303232643080 [7] (.node 3303232569361 [12] (.node 3303232569352 [7] .empty .empty) (.node 3303232569370 [11] .empty .empty)) (.node 3303232643098 [77] (.node 3303232643089 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk79 : LaneHints := (.node 3303299702794 [7] (.node 3303299629066 [70] (.node 3303232716826 [31] (.node 3303232716817 [11] .empty .empty) (.node 3303299629057 [9] .empty .empty)) (.node 3303299702785 [64] (.node 3303299629075 [7] .empty .empty) .empty)) (.node 3303299776531 [81] (.node 3303299776513 [7] (.node 3303299702803 [9] .empty .empty) (.node 3303299776522 [9] .empty .empty)) (.node 3303500947469 [9] (.node 3303500947460 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk80 : LaneHints := .node 3303232716808 [7] residueSplitUniformBenchRoot31R082P02HintChunk78 residueSplitUniformBenchRoot31R082P02HintChunk79
private def residueSplitUniformBenchRoot31R082P02HintChunk81 : LaneHints := (.node 3303635157006 [18,11,30,23] (.node 3303501094916 [9] (.node 3303501021197 [12] (.node 3303501021188 [63] .empty .empty) (.node 3303501021206 [9] .empty .empty)) (.node 3303635156997 [21] (.node 3303501094934 [12] .empty .empty) .empty)) (.node 3303635230743 [21] (.node 3303635230725 [18,11,30,23] (.node 3303635157015 [31,47] .empty .empty) (.node 3303635230734 [31,47] .empty .empty)) (.node 3303635304462 [21] (.node 3303635304453 [31,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk82 : LaneHints := (.node 3303836639240 [58] (.node 3303836565512 [31] (.node 3303836491793 [7] (.node 3303836491784 [11] .empty .empty) (.node 3303836491802 [12] .empty .empty)) (.node 3303836565530 [11] (.node 3303836565521 [7] .empty .empty) .empty)) (.node 3303903649802 [7] (.node 3303836639258 [12] (.node 3303836639249 [7] .empty .empty) (.node 3303903649793 [13] .empty .empty)) (.node 3303903723521 [71] (.node 3303903649811 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk83 : LaneHints := .node 3303635304471 [18,11,30,23] residueSplitUniformBenchRoot31R082P02HintChunk81 residueSplitUniformBenchRoot31R082P02HintChunk82
private def residueSplitUniformBenchRoot31R082P02HintChunk84 : LaneHints := .node 3303500947478 [37,82] residueSplitUniformBenchRoot31R082P02HintChunk80 residueSplitUniformBenchRoot31R082P02HintChunk83
private def residueSplitUniformBenchRoot31R082P02HintChunk85 : LaneHints := (.node 3304105058308 [63] (.node 3303903797267 [13] (.node 3303903797249 [7] (.node 3303903723539 [7] .empty .empty) (.node 3303903797258 [70] .empty .empty)) (.node 3304104984589 [71] (.node 3304104984580 [9] .empty .empty) (.node 3304104984598 [37,13] .empty .empty))) (.node 3304105132045 [9] (.node 3304105058326 [9] (.node 3304105058317 [13] .empty .empty) (.node 3304105132036 [13] .empty .empty)) (.node 4400126885893 [1] (.node 3304105132054 [37,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk86 : LaneHints := (.node 4400127033421 [1] (.node 4400126959684 [3] (.node 4400126959630 [6] (.node 4400126885947 [6] .empty .empty) (.node 4400126959657 [1] .empty .empty)) (.node 4400127033394 [29] (.node 4400127033367 [3] .empty .empty) .empty)) (.node 4400127180814 [3] (.node 4400127107104 [1] (.node 4400127107077 [10] .empty .empty) (.node 4400127107131 [3] .empty .empty)) (.node 4400127180868 [1] (.node 4400127180841 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk87 : LaneHints := .node 4400126885920 [3] residueSplitUniformBenchRoot31R082P02HintChunk85 residueSplitUniformBenchRoot31R082P02HintChunk86
private def residueSplitUniformBenchRoot31R082P02HintChunk88 : LaneHints := (.node 4400127402025 [3] (.node 4400127328288 [6] (.node 4400127254605 [45] (.node 4400127254578 [29] .empty .empty) (.node 4400127328261 [10] .empty .empty)) (.node 4400127401998 [1] (.node 4400127328315 [1] .empty .empty) .empty)) (.node 4400127475789 [3] (.node 4400127475735 [6] (.node 4400127402052 [48] .empty .empty) (.node 4400127475762 [1] .empty .empty)) (.node 4400730939424 [3] (.node 4400730939397 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk89 : LaneHints := (.node 4401200693261 [24] (.node 4400731381765 [10] (.node 4400731160608 [6] (.node 4400731160581 [10] .empty .empty) (.node 4400731160635 [1] .empty .empty)) (.node 4400731381819 [3] (.node 4400731381792 [1] .empty .empty) .empty)) (.node 4401200914472 [19] (.node 4401200693315 [19] (.node 4401200693288 [20] .empty .empty) (.node 4401200914445 [20] .empty .empty)) (.node 4401201135629 [19] (.node 4401200914499 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk90 : LaneHints := .node 4400730939451 [6] residueSplitUniformBenchRoot31R082P02HintChunk88 residueSplitUniformBenchRoot31R082P02HintChunk89
private def residueSplitUniformBenchRoot31R082P02HintChunk91 : LaneHints := .node 4400127254551 [1] residueSplitUniformBenchRoot31R082P02HintChunk87 residueSplitUniformBenchRoot31R082P02HintChunk90
private def residueSplitUniformBenchRoot31R082P02HintChunk92 : LaneHints := .node 3303903723530 [13] residueSplitUniformBenchRoot31R082P02HintChunk84 residueSplitUniformBenchRoot31R082P02HintChunk91
private def residueSplitUniformBenchRoot31R082P02HintChunk93 : LaneHints := .node 3303031177221 [23] residueSplitUniformBenchRoot31R082P02HintChunk77 residueSplitUniformBenchRoot31R082P02HintChunk92
private def residueSplitUniformBenchRoot31R082P02HintChunk94 : LaneHints := (.node 4401938972686 [6] (.node 4401938825275 [3] (.node 4401938825221 [10] (.node 4401201135683 [20] .empty .empty) (.node 4401938825248 [1] .empty .empty)) (.node 4401938898994 [29] (.node 4401938898967 [3] .empty .empty) (.node 4401938899021 [1] .empty .empty))) (.node 4401939046432 [3] (.node 4401938972740 [3] (.node 4401938972713 [1] .empty .empty) (.node 4401939046405 [1] .empty .empty)) (.node 4401939120151 [6] (.node 4401939046459 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk95 : LaneHints := (.node 4401939267643 [1] (.node 4401939193924 [48] (.node 4401939193870 [1] (.node 4401939120205 [3] .empty .empty) (.node 4401939193897 [3] .empty .empty)) (.node 4401939267616 [6] (.node 4401939267589 [10] .empty .empty) .empty)) (.node 4401939415054 [3] (.node 4401939341362 [29] (.node 4401939341335 [1] .empty .empty) (.node 4401939341389 [45] .empty .empty)) (.node 4401939415108 [1] (.node 4401939415081 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk96 : LaneHints := .node 4401939120178 [1] residueSplitUniformBenchRoot31R082P02HintChunk94 residueSplitUniformBenchRoot31R082P02HintChunk95
private def residueSplitUniformBenchRoot31R082P02HintChunk97 : LaneHints := (.node 4402543394848 [1] (.node 4402543173664 [3] (.node 4402542952507 [1] (.node 4402542952480 [61] .empty .empty) (.node 4402543173637 [1] .empty .empty)) (.node 4402543394821 [10] (.node 4402543173691 [61] .empty .empty) .empty)) (.node 4403012722755 [20] (.node 4403012722701 [19] (.node 4402543394875 [3] .empty .empty) (.node 4403012722728 [24] .empty .empty)) (.node 4403012943912 [19] (.node 4403012943885 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk98 : LaneHints := (.node 4403750838286 [1] (.node 4403750764549 [10] (.node 4403013165096 [20] (.node 4403013165069 [24] .empty .empty) (.node 4403013165123 [19] .empty .empty)) (.node 4403750764603 [1] (.node 4403750764576 [6] .empty .empty) .empty)) (.node 4403750912050 [1] (.node 4403750838340 [48] (.node 4403750838313 [3] .empty .empty) (.node 4403750912023 [6] .empty .empty)) (.node 4403750985733 [1] (.node 4403750912077 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk99 : LaneHints := .node 4403012943939 [24] residueSplitUniformBenchRoot31R082P02HintChunk97 residueSplitUniformBenchRoot31R082P02HintChunk98
private def residueSplitUniformBenchRoot31R082P02HintChunk100 : LaneHints := .node 4402542952453 [10] residueSplitUniformBenchRoot31R082P02HintChunk96 residueSplitUniformBenchRoot31R082P02HintChunk99
private def residueSplitUniformBenchRoot31R082P02HintChunk101 : LaneHints := (.node 4403751206917 [10] (.node 4403751059524 [3] (.node 4403751059470 [6] (.node 4403750985787 [6] .empty .empty) (.node 4403751059497 [1] .empty .empty)) (.node 4403751133234 [29] (.node 4403751133207 [3] .empty .empty) (.node 4403751133261 [1] .empty .empty))) (.node 4403751280681 [6] (.node 4403751206971 [3] (.node 4403751206944 [1] .empty .empty) (.node 4403751280654 [3] .empty .empty)) (.node 4403751354391 [1] (.node 4403751280708 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk102 : LaneHints := (.node 4404355039291 [3] (.node 4404354818107 [1] (.node 4404354818053 [10] (.node 4403751354445 [45] .empty .empty) (.node 4404354818080 [6] .empty .empty)) (.node 4404355039264 [1] (.node 4404355039237 [10] .empty .empty) .empty)) (.node 4404824571917 [24] (.node 4404355260448 [3] (.node 4404355260421 [1] .empty .empty) (.node 4404355260475 [6] .empty .empty)) (.node 4404824571971 [19] (.node 4404824571944 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk103 : LaneHints := .node 4403751354418 [29] residueSplitUniformBenchRoot31R082P02HintChunk101 residueSplitUniformBenchRoot31R082P02HintChunk102
private def residueSplitUniformBenchRoot31R082P02HintChunk104 : LaneHints := (.node 4405562703904 [3] (.node 4404825014312 [24] (.node 4404824793155 [24] (.node 4404824793128 [19] .empty .empty) (.node 4404825014285 [19] .empty .empty)) (.node 4405562703877 [1] (.node 4404825014339 [20] .empty .empty) .empty)) (.node 4405562777677 [3] (.node 4405562777623 [6] (.node 4405562703931 [6] .empty .empty) (.node 4405562777650 [1] .empty .empty)) (.node 4405562851369 [3] (.node 4405562851342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk105 : LaneHints := (.node 4405563072526 [3] (.node 4405562998807 [1] (.node 4405562925088 [6] (.node 4405562925061 [10] .empty .empty) (.node 4405562925115 [1] .empty .empty)) (.node 4405562998861 [45] (.node 4405562998834 [29] .empty .empty) .empty)) (.node 4405563146272 [1] (.node 4405563072580 [1] (.node 4405563072553 [6] .empty .empty) (.node 4405563146245 [10] .empty .empty)) (.node 4405563219991 [3] (.node 4405563146299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk106 : LaneHints := .node 4405562851396 [48] residueSplitUniformBenchRoot31R082P02HintChunk104 residueSplitUniformBenchRoot31R082P02HintChunk105
private def residueSplitUniformBenchRoot31R082P02HintChunk107 : LaneHints := .node 4404824793101 [20] residueSplitUniformBenchRoot31R082P02HintChunk103 residueSplitUniformBenchRoot31R082P02HintChunk106
private def residueSplitUniformBenchRoot31R082P02HintChunk108 : LaneHints := .node 4403750985760 [3] residueSplitUniformBenchRoot31R082P02HintChunk100 residueSplitUniformBenchRoot31R082P02HintChunk107
private def residueSplitUniformBenchRoot31R082P02HintChunk109 : LaneHints := (.node 4406167052293 [10] (.node 4405563293764 [3] (.node 4405563293710 [6] (.node 4405563220045 [1] .empty .empty) (.node 4405563293737 [1] .empty .empty)) (.node 4406166831136 [1] (.node 4406166831109 [10] .empty .empty) (.node 4406166831163 [3] .empty .empty))) (.node 4406167273504 [3] (.node 4406167052347 [1] (.node 4406167052320 [6] .empty .empty) (.node 4406167273477 [1] .empty .empty)) (.node 4406636601357 [19] (.node 4406167273531 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk110 : LaneHints := (.node 4406637043779 [19] (.node 4406636822595 [24] (.node 4406636822541 [20] (.node 4406636601411 [20] .empty .empty) (.node 4406636822568 [19] .empty .empty)) (.node 4406637043752 [20] (.node 4406637043725 [24] .empty .empty) .empty)) (.node 4407374716942 [3] (.node 4407374643232 [1] (.node 4407374643205 [10] .empty .empty) (.node 4407374643259 [3] .empty .empty)) (.node 4407374716996 [1] (.node 4407374716969 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk111 : LaneHints := .node 4406636601384 [24] residueSplitUniformBenchRoot31R082P02HintChunk109 residueSplitUniformBenchRoot31R082P02HintChunk110
private def residueSplitUniformBenchRoot31R082P02HintChunk112 : LaneHints := (.node 4407374938153 [3] (.node 4407374864416 [6] (.node 4407374790733 [45] (.node 4407374790706 [29] .empty .empty) (.node 4407374864389 [10] .empty .empty)) (.node 4407374938126 [1] (.node 4407374864443 [1] .empty .empty) .empty)) (.node 4407375011917 [3] (.node 4407375011863 [6] (.node 4407374938180 [48] .empty .empty) (.node 4407375011890 [1] .empty .empty)) (.node 4407375085600 [3] (.node 4407375085573 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk113 : LaneHints := (.node 4407978696709 [10] (.node 4407375233047 [3] (.node 4407375159337 [1] (.node 4407375159310 [6] .empty .empty) (.node 4407375159364 [3] .empty .empty)) (.node 4407375233101 [1] (.node 4407375233074 [29] .empty .empty) .empty)) (.node 4407978917920 [3] (.node 4407978696763 [3] (.node 4407978696736 [1] .empty .empty) (.node 4407978917893 [1] .empty .empty)) (.node 4407979139077 [10] (.node 4407978917947 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk114 : LaneHints := .node 4407375085627 [6] residueSplitUniformBenchRoot31R082P02HintChunk112 residueSplitUniformBenchRoot31R082P02HintChunk113
private def residueSplitUniformBenchRoot31R082P02HintChunk115 : LaneHints := .node 4407374790679 [1] residueSplitUniformBenchRoot31R082P02HintChunk111 residueSplitUniformBenchRoot31R082P02HintChunk114
private def residueSplitUniformBenchRoot31R082P02HintChunk116 : LaneHints := (.node 4408448671811 [24] (.node 4408448450627 [19] (.node 4408448450573 [24] (.node 4407979139131 [1] .empty .empty) (.node 4408448450600 [20] .empty .empty)) (.node 4408448671784 [19] (.node 4408448671757 [20] .empty .empty) .empty)) (.node 4409186582533 [10] (.node 4408448892968 [24] (.node 4408448892941 [19] .empty .empty) (.node 4408448892995 [20] .empty .empty)) (.node 4409186582587 [1] (.node 4409186582560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk117 : LaneHints := (.node 4409186803744 [1] (.node 4409186730025 [6] (.node 4409186656333 [45] (.node 4409186656306 [29] .empty .empty) (.node 4409186729998 [3] .empty .empty)) (.node 4409186803717 [10] (.node 4409186730052 [1] .empty .empty) .empty)) (.node 4409186877517 [1] (.node 4409186877463 [3] (.node 4409186803771 [3] .empty .empty) (.node 4409186877490 [29] .empty .empty)) (.node 4409186951209 [1] (.node 4409186951182 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk118 : LaneHints := .node 4409186656279 [1] residueSplitUniformBenchRoot31R082P02HintChunk116 residueSplitUniformBenchRoot31R082P02HintChunk117
private def residueSplitUniformBenchRoot31R082P02HintChunk119 : LaneHints := (.node 4409187172366 [1] (.node 4409187098647 [6] (.node 4409187024928 [3] (.node 4409187024901 [1] .empty .empty) (.node 4409187024955 [6] .empty .empty)) (.node 4409187098701 [3] (.node 4409187098674 [1] .empty .empty) .empty)) (.node 4409790709792 [3] (.node 4409187172420 [48] (.node 4409187172393 [3] .empty .empty) (.node 4409790709765 [1] .empty .empty)) (.node 4409790930949 [10] (.node 4409790709819 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk120 : LaneHints := (.node 4410260480067 [20] (.node 4409791152187 [1] (.node 4409791152133 [10] (.node 4409790931003 [3] .empty .empty) (.node 4409791152160 [6] .empty .empty)) (.node 4410260480040 [24] (.node 4410260480013 [19] .empty .empty) .empty)) (.node 4410260922381 [24] (.node 4410260701224 [19] (.node 4410260701197 [20] .empty .empty) (.node 4410260701251 [24] .empty .empty)) (.node 4410260922435 [19] (.node 4410260922408 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R082P02HintChunk121 : LaneHints := .node 4409790930976 [1] residueSplitUniformBenchRoot31R082P02HintChunk119 residueSplitUniformBenchRoot31R082P02HintChunk120
private def residueSplitUniformBenchRoot31R082P02HintChunk122 : LaneHints := .node 4409186951236 [3] residueSplitUniformBenchRoot31R082P02HintChunk118 residueSplitUniformBenchRoot31R082P02HintChunk121
private def residueSplitUniformBenchRoot31R082P02HintChunk123 : LaneHints := .node 4407979139104 [61] residueSplitUniformBenchRoot31R082P02HintChunk115 residueSplitUniformBenchRoot31R082P02HintChunk122
private def residueSplitUniformBenchRoot31R082P02HintChunk124 : LaneHints := .node 4405563220018 [29] residueSplitUniformBenchRoot31R082P02HintChunk108 residueSplitUniformBenchRoot31R082P02HintChunk123
private def residueSplitUniformBenchRoot31R082P02HintChunk125 : LaneHints := .node 4401201135656 [24] residueSplitUniformBenchRoot31R082P02HintChunk93 residueSplitUniformBenchRoot31R082P02HintChunk124
private def residueSplitUniformBenchRoot31R082P02HintChunk126 : LaneHints := .node 3301085028374 [12] residueSplitUniformBenchRoot31R082P02HintChunk62 residueSplitUniformBenchRoot31R082P02HintChunk125
def residueSplitUniformBenchRoot31R082P02Hints : LaneHints := residueSplitUniformBenchRoot31R082P02HintChunk126
theorem residueSplitUniformBenchRoot31R082P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R082P02Atoms residueSplitUniformBenchRoot31R082P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R082P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R082P02Atoms residueSplitUniformBenchRoot31R082P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R082P01Shot1,residueSplitUniformBenchRoot31R082P03Shot12,residueSplitUniformBenchRoot31R082P03Shot17,residueSplitUniformBenchRoot31R082P03Shot9,residueSplitUniformBenchRoot31R082P03Shot10,residueSplitUniformBenchRoot31R082P03Shot11,residueSplitUniformBenchRoot31R082P01Shot7,residueSplitUniformBenchRoot31R082P02Shot49,residueSplitUniformBenchRoot31R082P01Shot0,residueSplitUniformBenchRoot31R082P01Shot3,residueSplitUniformBenchRoot31R082P01Shot4,residueSplitUniformBenchRoot31R082P01Shot9,residueSplitUniformBenchRoot31R082P03Shot6,residueSplitUniformBenchRoot31R082P01Shot19,residueSplitUniformBenchRoot31R082P01Shot27,residueSplitUniformBenchRoot31R082P03Shot27,residueSplitUniformBenchRoot31R082P03Shot7,residueSplitUniformBenchRoot31R082P03Shot26,residueSplitUniformBenchRoot31R082P01Shot23,residueSplitUniformBenchRoot31R082P01Shot13,residueSplitUniformBenchRoot31R082P01Shot16,residueSplitUniformBenchRoot31R082P01Shot17,residueSplitUniformBenchRoot31R082P03Shot33,residueSplitUniformBenchRoot31R082P03Shot36,residueSplitUniformBenchRoot31R082P03Shot45,residueSplitUniformBenchRoot31R082P01Shot62,residueSplitUniformBenchRoot31R082P03Shot48,residueSplitUniformBenchRoot31R082P01Shot22,residueSplitUniformBenchRoot31R082P01Shot21,residueSplitUniformBenchRoot31R082P03Shot22,residueSplitUniformBenchRoot31R082P03Shot24,residueSplitUniformBenchRoot31R082P01Shot29,residueSplitUniformBenchRoot31R082P01Shot48,residueSplitUniformBenchRoot31R082P03Shot40,residueSplitUniformBenchRoot31R082P03Shot41,residueSplitUniformBenchRoot31R082P03Shot42,residueSplitUniformBenchRoot31R082P03Shot43,residueSplitUniformBenchRoot31R082P03Shot44,residueSplitUniformBenchRoot31R082P03Shot49,residueSplitUniformBenchRoot31R082P03Shot51,residueSplitUniformBenchRoot31R082P03Shot55,residueSplitUniformBenchRoot31R082P03Shot56,residueSplitUniformBenchRoot31R082P03Shot57,residueSplitUniformBenchRoot31R082P01Shot82,residueSplitUniformBenchRoot31R082P01Shot83,residueSplitUniformBenchRoot31R082P03Shot23,residueSplitUniformBenchRoot31R082P03Shot47,residueSplitUniformBenchRoot31R082P03Shot50,residueSplitUniformBenchRoot31R082P03Shot52,residueSplitUniformBenchRoot31R082P01Shot87,residueSplitUniformBenchRoot31R082P03Shot65,residueSplitUniformBenchRoot31R082P01Shot15,residueSplitUniformBenchRoot31R082P01Shot32,residueSplitUniformBenchRoot31R082P01Shot33,residueSplitUniformBenchRoot31R082P03Shot34,residueSplitUniformBenchRoot31R082P01Shot49,residueSplitUniformBenchRoot31R082P01Shot50,residueSplitUniformBenchRoot31R082P01Shot51,residueSplitUniformBenchRoot31R082P01Shot67,residueSplitUniformBenchRoot31R082P01Shot68,residueSplitUniformBenchRoot31R082P01Shot80,residueSplitUniformBenchRoot31R082P03Shot59,residueSplitUniformBenchRoot31R082P01Shot90,residueSplitUniformBenchRoot31R082P01Shot92,residueSplitUniformBenchRoot31R082P01Shot96,residueSplitUniformBenchRoot31R082P01Shot97]
def residueSplitUniformBenchRoot31R082P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-22),5554,34,9,0,1,0,16711935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,287445282⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),21923,47,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-51),6625,31,9,0,1,0,16711935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2852170240⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,287445282⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,5570730⟩,⟨5,1,32,3,(-17),21923,47,9,3,1,0,4294967295⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,1426085120⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,4294967295⟩,⟨7,1,128,3,(63),425699,131,27,18,1,0,16711935⟩,⟨7,1,128,3,(63),425699,131,27,9,1,0,16711935⟩,⟨7,2,128,9,(74),8921,41,9,0,1,0,4294967295⟩,⟨6,1,64,3,(2),134371,91,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,5570645⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot31R082P03Same : residueSplitUniformBenchRoot31R082P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R082P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R082P03HintChunk0 : LaneHints := (.node 1101592002561 [11,12] (.node 1101524901890 [28] (.node 1101524893698 [11,16] (.node 1101524893697 [28] (.node 1101524893696 [8,9,12] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [8,9,11] .empty .empty) .empty)) (.node 1101524910082 [11,16] (.node 1101524910081 [28] (.node 1101524910080 [8,9,12] .empty .empty) .empty) (.node 1101592002560 [8,9,16] .empty .empty))) (.node 1101592018944 [8,9,52,53] (.node 1101592010753 [11,12] (.node 1101592010752 [8,9,16] (.node 1101592002562 [56,57] .empty .empty) .empty) (.node 1101592010754 [51] .empty .empty)) (.node 1101659111424 [8,9,11] (.node 1101592018946 [11,12] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk1 : LaneHints := (.node 1101726228480 [8,9,12] (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119617 [11,55,62,64,65] (.node 1101659119616 [8,9,12] .empty .empty) .empty) (.node 1101659127808 [8,9,11] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [8,9,12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [11,16] .empty .empty))) (.node 1101726236674 [28] (.node 1101726236672 [8,9,11] (.node 1101726228482 [11,16] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [56,57] (.node 1101793329153 [11,12] (.node 1101793329152 [8,9,16] .empty .empty) .empty) (.node 1101793337344 [8,9,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot31R082P03HintChunk0 residueSplitUniformBenchRoot31R082P03HintChunk1
private def residueSplitUniformBenchRoot31R082P03HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438016 [8,9,11] (.node 1101793345537 [11,12] (.node 1101793345536 [8,9,16] (.node 1101793337346 [11,12] .empty .empty) .empty) (.node 1101793345538 [51] .empty .empty)) (.node 1101860446208 [8,9,11] (.node 1101860438018 [12] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201103630344 [27] (.node 1101860454402 [16] (.node 1101860454401 [11,55,62,64,65] (.node 1101860454400 [8,9,12] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [6] (.node 2201103638530 [18] .empty .empty) .empty) (.node 2201103646720 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [18] (.node 2201103654917 [0] (.node 2201103654914 [6] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [27] .empty .empty)) (.node 2201103671296 [32] (.node 2201103663112 [25] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [18] .empty .empty))) (.node 2201103687685 [6] (.node 2201103679496 [0] (.node 2201103679493 [25] (.node 2201103679490 [6] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [25] (.node 2201103695872 [18] .empty .empty) .empty) (.node 2201170747393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk5 : LaneHints := .node 2201103646723 [32] residueSplitUniformBenchRoot31R082P03HintChunk3 residueSplitUniformBenchRoot31R082P03HintChunk4
private def residueSplitUniformBenchRoot31R082P03HintChunk6 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot31R082P03HintChunk2 residueSplitUniformBenchRoot31R082P03HintChunk5
private def residueSplitUniformBenchRoot31R082P03HintChunk7 : LaneHints := (.node 2201304965120 [3] (.node 2201170796548 [21] (.node 2201170771972 [20] (.node 2201170771969 [3] (.node 2201170747399 [21] .empty .empty) .empty) (.node 2201170796545 [3] (.node 2201170771975 [31] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956930 [6] (.node 2201170796551 [20] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [32] (.node 2201304965126 [19] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304981512 [27] (.node 2201304981509 [0] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk8 : LaneHints := (.node 2201305014278 [19] (.node 2201305006082 [0] (.node 2201304997893 [6] (.node 2201304997890 [0] (.node 2201304989702 [19] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006088 [3] (.node 2201305006085 [25] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201372082180 [3] (.node 2201305022472 [58,59,63] (.node 2201305022469 [0] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201372082177 [18] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [21] (.node 2201372082183 [20] .empty .empty) .empty) (.node 2201372106759 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk9 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot31R082P03HintChunk7 residueSplitUniformBenchRoot31R082P03HintChunk8
private def residueSplitUniformBenchRoot31R082P03HintChunk10 : LaneHints := (.node 2201506299907 [3] (.node 2201506283528 [3] (.node 2201506283522 [6] (.node 2201372131335 [21] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291720 [18] (.node 2201506291717 [6] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316290 [3] (.node 2201506308101 [45,54] (.node 2201506308098 [6] (.node 2201506299910 [19] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk11 : LaneHints := (.node 2201573400577 [20] (.node 2201506340869 [0] (.node 2201506332680 [27] (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [25] .empty .empty)) (.node 2201506349059 [3] (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201506349062 [19] .empty .empty))) (.node 2201573425159 [3] (.node 2201573425153 [21] (.node 2201573400583 [3] (.node 2201573400580 [31] .empty .empty) .empty) (.node 2201573425156 [20] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [21] (.node 2201573449729 [31] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk12 : LaneHints := .node 2201506324486 [19] residueSplitUniformBenchRoot31R082P03HintChunk10 residueSplitUniformBenchRoot31R082P03HintChunk11
private def residueSplitUniformBenchRoot31R082P03HintChunk13 : LaneHints := .node 2201372131329 [20] residueSplitUniformBenchRoot31R082P03HintChunk9 residueSplitUniformBenchRoot31R082P03HintChunk12
private def residueSplitUniformBenchRoot31R082P03HintChunk14 : LaneHints := .node 2201170747396 [45] residueSplitUniformBenchRoot31R082P03HintChunk6 residueSplitUniformBenchRoot31R082P03HintChunk13
private def residueSplitUniformBenchRoot31R082P03HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707634690 [6] (.node 2201707618310 [0] (.node 2201707618307 [25] (.node 2201707618304 [18] .empty .empty) .empty) (.node 2201707626501 [6] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642880 [32] (.node 2201707634696 [0] (.node 2201707634693 [25] .empty .empty) .empty) (.node 2201707642883 [18] .empty .empty))) (.node 2201707659269 [0] (.node 2201707651080 [25] (.node 2201707651077 [0] (.node 2201707651074 [18] .empty .empty) .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707667459 [32] (.node 2201707667456 [61] (.node 2201707659272 [27] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk16 : LaneHints := (.node 2201774784516 [45] (.node 2201774735367 [20] (.node 2201774735361 [3] (.node 2201707675656 [0] (.node 2201707675653 [6] .empty .empty) .empty) (.node 2201774735364 [21] .empty .empty)) (.node 2201774759943 [31] (.node 2201774759940 [20] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty))) (.node 2201908944898 [3] (.node 2201908936709 [3] (.node 2201908936706 [6] (.node 2201774784519 [21] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [58,59,63] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk17 : LaneHints := .node 2201707675650 [18] residueSplitUniformBenchRoot31R082P03HintChunk15 residueSplitUniformBenchRoot31R082P03HintChunk16
private def residueSplitUniformBenchRoot31R082P03HintChunk18 : LaneHints := (.node 2201908985858 [6] (.node 2201908969477 [6] (.node 2201908961288 [3] (.node 2201908961285 [25] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [3] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201908977670 [19] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [32] (.node 2201908985864 [27] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [6] .empty .empty)) (.node 2201909002246 [19] (.node 2201909002243 [0] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2201976053761 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk19 : LaneHints := (.node 2202110263304 [3] (.node 2201976102913 [18] (.node 2201976078340 [3] (.node 2201976078337 [21] (.node 2201976053767 [21] .empty .empty) .empty) (.node 2201976078343 [18] .empty .empty)) (.node 2202110263298 [6] (.node 2201976102919 [20] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [19] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [25] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287880 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk20 : LaneHints := .node 2201976053764 [3] residueSplitUniformBenchRoot31R082P03HintChunk18 residueSplitUniformBenchRoot31R082P03HintChunk19
private def residueSplitUniformBenchRoot31R082P03HintChunk21 : LaneHints := .node 2201908953094 [19] residueSplitUniformBenchRoot31R082P03HintChunk17 residueSplitUniformBenchRoot31R082P03HintChunk20
private def residueSplitUniformBenchRoot31R082P03HintChunk22 : LaneHints := (.node 2202110320643 [3] (.node 2202110304264 [0] (.node 2202110304258 [3] (.node 2202110296070 [19] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304261 [6] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [45,54] (.node 2202110312450 [6] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202177388545 [31] (.node 2202110328837 [6] (.node 2202110328834 [0] (.node 2202110320646 [19] .empty .empty) .empty) (.node 2202110328840 [18] .empty .empty)) (.node 2202177413121 [21] (.node 2202177388551 [3] (.node 2202177388548 [21] .empty .empty) .empty) (.node 2202177413124 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk23 : LaneHints := (.node 3300615331845 [5] (.node 3300615258126 [13] (.node 2202177437703 [3] (.node 2202177437700 [31] (.node 2202177437697 [20] .empty .empty) .empty) (.node 3300615258117 [4] .empty .empty)) (.node 3300615315473 [15,7] (.node 3300615315464 [38] (.node 3300615258135 [5] .empty .empty) .empty) (.node 3300615315482 [22] .empty .empty))) (.node 3300615389210 [22] (.node 3300615389192 [38] (.node 3300615331863 [13] (.node 3300615331854 [4] .empty .empty) .empty) (.node 3300615389201 [15,7] .empty .empty)) (.node 3300615405591 [4] (.node 3300615405582 [5] (.node 3300615405573 [13] .empty .empty) .empty) (.node 3300615462920 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk24 : LaneHints := .node 2202177413127 [3] residueSplitUniformBenchRoot31R082P03HintChunk22 residueSplitUniformBenchRoot31R082P03HintChunk23
private def residueSplitUniformBenchRoot31R082P03HintChunk25 : LaneHints := (.node 3300816797722 [10] (.node 3300816723976 [14] (.node 3300816650257 [44] (.node 3300816650248 [14] (.node 3300615462938 [22] .empty .empty) .empty) (.node 3300816650266 [10] .empty .empty)) (.node 3300816797704 [14] (.node 3300816723994 [10] (.node 3300816723985 [44] .empty .empty) .empty) (.node 3300816797713 [44] .empty .empty))) (.node 3301018009614 [5] (.node 3301017935895 [30] (.node 3301017935886 [4] (.node 3301017935877 [5] .empty .empty) .empty) (.node 3301018009605 [30] .empty .empty)) (.node 3301018083342 [30] (.node 3301018083333 [4] (.node 3301018009623 [4] .empty .empty) .empty) (.node 3301018083351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk26 : LaneHints := (.node 3301219328017 [7] (.node 3301219254298 [15,23] (.node 3301219254280 [22] (.node 3301219237911 [13] (.node 3301219237902 [4] .empty .empty) .empty) (.node 3301219254289 [7] .empty .empty)) (.node 3301219311639 [5] (.node 3301219311630 [13] (.node 3301219311621 [4] .empty .empty) .empty) (.node 3301219328008 [22] .empty .empty))) (.node 3301219401736 [22] (.node 3301219385358 [5] (.node 3301219385349 [13] (.node 3301219328026 [15,23] .empty .empty) .empty) (.node 3301219385367 [4] .empty .empty)) (.node 3301420572680 [10] (.node 3301219401754 [15,23] (.node 3301219401745 [7] .empty .empty) .empty) (.node 3301420572689 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk27 : LaneHints := .node 3301219237893 [5] residueSplitUniformBenchRoot31R082P03HintChunk25 residueSplitUniformBenchRoot31R082P03HintChunk26
private def residueSplitUniformBenchRoot31R082P03HintChunk28 : LaneHints := .node 3300615462929 [15,7] residueSplitUniformBenchRoot31R082P03HintChunk24 residueSplitUniformBenchRoot31R082P03HintChunk27
private def residueSplitUniformBenchRoot31R082P03HintChunk29 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot31R082P03HintChunk21 residueSplitUniformBenchRoot31R082P03HintChunk28
private def residueSplitUniformBenchRoot31R082P03HintChunk30 : LaneHints := .node 2201707610120 [27] residueSplitUniformBenchRoot31R082P03HintChunk14 residueSplitUniformBenchRoot31R082P03HintChunk29
private def residueSplitUniformBenchRoot31R082P03HintChunk31 : LaneHints := (.node 3301622013966 [33,35,37,41] (.node 3301420720154 [7] (.node 3301420646426 [7] (.node 3301420646417 [14] (.node 3301420646408 [10] .empty .empty) .empty) (.node 3301420720145 [14] (.node 3301420720136 [10] .empty .empty) .empty)) (.node 3301621940247 [33,35,37,41] (.node 3301621940238 [4] (.node 3301621940229 [5] .empty .empty) .empty) (.node 3301622013957 [4] .empty .empty))) (.node 3301823217669 [13] (.node 3301622087694 [5] (.node 3301622087685 [33,35,37,41] (.node 3301622013975 [5] .empty .empty) .empty) (.node 3301622087703 [4] .empty .empty)) (.node 3301823275016 [15,23] (.node 3301823217687 [4] (.node 3301823217678 [5] .empty .empty) .empty) (.node 3301823275025 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk32 : LaneHints := (.node 3301823422472 [15,23] (.node 3301823348753 [7] (.node 3301823291415 [5] (.node 3301823291406 [13] (.node 3301823291397 [4] .empty .empty) .empty) (.node 3301823348744 [15,23] .empty .empty)) (.node 3301823365134 [4] (.node 3301823365125 [5] (.node 3301823348762 [39] .empty .empty) .empty) (.node 3301823365143 [13] .empty .empty))) (.node 3302024609818 [14] (.node 3302024609800 [43] (.node 3301823422490 [39] (.node 3301823422481 [7] .empty .empty) .empty) (.node 3302024609809 [10] .empty .empty)) (.node 3302024683546 [14] (.node 3302024683537 [10] (.node 3302024683528 [43] .empty .empty) .empty) (.node 3302024757256 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk33 : LaneHints := .node 3301823275034 [39] residueSplitUniformBenchRoot31R082P03HintChunk31 residueSplitUniformBenchRoot31R082P03HintChunk32
private def residueSplitUniformBenchRoot31R082P03HintChunk34 : LaneHints := (.node 3302226042903 [4] (.node 3302225969157 [5] (.node 3302225895438 [34,36,40,42] (.node 3302225895429 [4] (.node 3302024757274 [14] .empty .empty) .empty) (.node 3302225895447 [5] .empty .empty)) (.node 3302226042885 [34,36,40,42] (.node 3302225969175 [34,36,40,42] (.node 3302225969166 [4] .empty .empty) .empty) (.node 3302226042894 [5] .empty .empty))) (.node 3302427213841 [15,7] (.node 3302427197463 [5] (.node 3302427197454 [13] (.node 3302427197445 [4] .empty .empty) .empty) (.node 3302427213832 [38] .empty .empty)) (.node 3302427271182 [5] (.node 3302427271173 [13] (.node 3302427213850 [22] .empty .empty) .empty) (.node 3302427271191 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk35 : LaneHints := (.node 3302628532241 [44] (.node 3302427344919 [13] (.node 3302427344901 [5] (.node 3302427287578 [22] (.node 3302427287569 [15,7] .empty .empty) .empty) (.node 3302427344910 [4] .empty .empty)) (.node 3302427361306 [22] (.node 3302427361297 [15,7] (.node 3302427361288 [38] .empty .empty) .empty) (.node 3302628532232 [14] .empty .empty))) (.node 3302628679688 [14] (.node 3302628605969 [44] (.node 3302628605960 [14] (.node 3302628532250 [10] .empty .empty) .empty) (.node 3302628605978 [10] .empty .empty)) (.node 3302829899781 [4] (.node 3302628679706 [10] (.node 3302628679697 [44] .empty .empty) .empty) (.node 3302829899790 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk36 : LaneHints := .node 3302427287560 [38] residueSplitUniformBenchRoot31R082P03HintChunk34 residueSplitUniformBenchRoot31R082P03HintChunk35
private def residueSplitUniformBenchRoot31R082P03HintChunk37 : LaneHints := .node 3302024757265 [10] residueSplitUniformBenchRoot31R082P03HintChunk33 residueSplitUniformBenchRoot31R082P03HintChunk36
private def residueSplitUniformBenchRoot31R082P03HintChunk38 : LaneHints := (.node 3303031234568 [22] (.node 3302830047246 [4] (.node 3302829973527 [4] (.node 3302829973518 [5] (.node 3302829973509 [30] .empty .empty) .empty) (.node 3302830047237 [5] .empty .empty)) (.node 3303031177230 [4] (.node 3303031177221 [5] (.node 3302830047255 [30] .empty .empty) .empty) (.node 3303031177239 [13] .empty .empty))) (.node 3303031250967 [4] (.node 3303031250949 [13] (.node 3303031234586 [15,23] (.node 3303031234577 [7] .empty .empty) .empty) (.node 3303031250958 [5] .empty .empty)) (.node 3303031308314 [15,23] (.node 3303031308305 [7] (.node 3303031308296 [22] .empty .empty) .empty) (.node 3303031324677 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk39 : LaneHints := (.node 3303232643098 [7] (.node 3303232569352 [10] (.node 3303031382033 [7] (.node 3303031382024 [22] (.node 3303031324695 [5] .empty .empty) .empty) (.node 3303031382042 [15,23] .empty .empty)) (.node 3303232643080 [10] (.node 3303232569370 [7] (.node 3303232569361 [14] .empty .empty) .empty) (.node 3303232643089 [14] .empty .empty))) (.node 3303433854990 [5] (.node 3303232716826 [7] (.node 3303232716817 [14] (.node 3303232716808 [10] .empty .empty) .empty) (.node 3303433854981 [33,35,37,41] .empty .empty)) (.node 3303433928718 [33,35,37,41] (.node 3303433928709 [4] (.node 3303433854999 [4] .empty .empty) .empty) (.node 3303433928727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk40 : LaneHints := .node 3303031324686 [13] residueSplitUniformBenchRoot31R082P03HintChunk38 residueSplitUniformBenchRoot31R082P03HintChunk39
private def residueSplitUniformBenchRoot31R082P03HintChunk41 : LaneHints := (.node 3303635230734 [4] (.node 3303635157015 [4] (.node 3303635156997 [13] (.node 3303434002455 [33,35,37,41] (.node 3303434002446 [4] .empty .empty) .empty) (.node 3303635157006 [5] .empty .empty)) (.node 3303635173402 [39] (.node 3303635173393 [7] (.node 3303635173384 [15,23] .empty .empty) .empty) (.node 3303635230725 [5] .empty .empty))) (.node 3303635304453 [4] (.node 3303635247121 [7] (.node 3303635247112 [15,23] (.node 3303635230743 [13] .empty .empty) .empty) (.node 3303635247130 [39] .empty .empty)) (.node 3303635320840 [15,23] (.node 3303635304471 [5] (.node 3303635304462 [13] .empty .empty) .empty) (.node 3303635320849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk42 : LaneHints := (.node 3304037859333 [34,36,40,42] (.node 3303836565521 [10] (.node 3303836491802 [14] (.node 3303836491793 [10] (.node 3303836491784 [43] .empty .empty) .empty) (.node 3303836565512 [43] .empty .empty)) (.node 3303836639249 [10] (.node 3303836639240 [43] (.node 3303836565530 [14] .empty .empty) .empty) (.node 3303836639258 [14] .empty .empty))) (.node 3304037933079 [34,36,40,42] (.node 3304037933061 [5] (.node 3304037859351 [4] (.node 3304037859342 [5] .empty .empty) .empty) (.node 3304037933070 [4] .empty .empty)) (.node 3304038006807 [5] (.node 3304038006798 [34,36,40,42] (.node 3304038006789 [4] .empty .empty) .empty) (.node 4400529563671 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk43 : LaneHints := .node 3303635320858 [39] residueSplitUniformBenchRoot31R082P03HintChunk41 residueSplitUniformBenchRoot31R082P03HintChunk42
private def residueSplitUniformBenchRoot31R082P03HintChunk44 : LaneHints := .node 3303434002437 [5] residueSplitUniformBenchRoot31R082P03HintChunk40 residueSplitUniformBenchRoot31R082P03HintChunk43
private def residueSplitUniformBenchRoot31R082P03HintChunk45 : LaneHints := .node 3302829899799 [5] residueSplitUniformBenchRoot31R082P03HintChunk37 residueSplitUniformBenchRoot31R082P03HintChunk44
private def residueSplitUniformBenchRoot31R082P03HintChunk46 : LaneHints := (.node 4400529858565 [24,60] (.node 4400529711145 [2] (.node 4400529637408 [1] (.node 4400529637381 [2] (.node 4400529563725 [1] .empty .empty) .empty) (.node 4400529711118 [26] (.node 4400529637435 [24,50] .empty .empty) .empty)) (.node 4400529784882 [29] (.node 4400529784855 [1] (.node 4400529711172 [1] .empty .empty) .empty) (.node 4400529784909 [2] .empty .empty))) (.node 4400529932356 [2] (.node 4400529932302 [1] (.node 4400529858619 [1] (.node 4400529858592 [2] .empty .empty) .empty) (.node 4400529932329 [46] .empty .empty)) (.node 4400530006093 [47] (.node 4400530006066 [1] (.node 4400530006039 [2] .empty .empty) .empty) (.node 4400530079749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk47 : LaneHints := (.node 4402341601339 [17] (.node 4402341527566 [17] (.node 4400530153513 [1] (.node 4400530153486 [2] (.node 4400530079803 [2] .empty .empty) .empty) (.node 4400530153540 [26] .empty .empty)) (.node 4402341601285 [2] (.node 4402341527620 [1] (.node 4402341527593 [2] .empty .empty) .empty) (.node 4402341601312 [1] .empty .empty))) (.node 4402341748777 [1] (.node 4402341675085 [1] (.node 4402341675058 [2] (.node 4402341675031 [17] .empty .empty) .empty) (.node 4402341748750 [2] .empty .empty)) (.node 4402341822496 [17] (.node 4402341822469 [1] (.node 4402341748804 [17] .empty .empty) .empty) (.node 4402341822523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk48 : LaneHints := .node 4400530079776 [24,50] residueSplitUniformBenchRoot31R082P03HintChunk46 residueSplitUniformBenchRoot31R082P03HintChunk47
private def residueSplitUniformBenchRoot31R082P03HintChunk49 : LaneHints := (.node 4402342117426 [29] (.node 4402341969988 [2] (.node 4402341969934 [1] (.node 4402341896269 [17] (.node 4402341896242 [1] .empty .empty) .empty) (.node 4402341969961 [17] .empty .empty)) (.node 4402342043707 [1] (.node 4402342043680 [2] (.node 4402342043653 [17] .empty .empty) .empty) (.node 4402342117399 [1] .empty .empty))) (.node 4404153516037 [1] (.node 4404153442354 [1] (.node 4404153442327 [2] (.node 4402342117453 [2] .empty .empty) .empty) (.node 4404153442381 [47] .empty .empty)) (.node 4404153589774 [2] (.node 4404153516091 [2] (.node 4404153516064 [26] .empty .empty) .empty) (.node 4404153589801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk50 : LaneHints := (.node 4404153884695 [1] (.node 4404153737248 [1] (.node 4404153663565 [1] (.node 4404153663538 [2] (.node 4404153663511 [48] .empty .empty) .empty) (.node 4404153737221 [2] .empty .empty)) (.node 4404153810985 [2] (.node 4404153810958 [24,49] (.node 4404153737275 [26] .empty .empty) .empty) (.node 4404153811012 [1] .empty .empty))) (.node 4404153958459 [1] (.node 4404153958405 [26] (.node 4404153884749 [2] (.node 4404153884722 [29] .empty .empty) .empty) (.node 4404153958432 [2] .empty .empty)) (.node 4404154032196 [2] (.node 4404154032169 [24,46] (.node 4404154032142 [1] .empty .empty) .empty) (.node 4405965406222 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk51 : LaneHints := .node 4404153589828 [24,49] residueSplitUniformBenchRoot31R082P03HintChunk49 residueSplitUniformBenchRoot31R082P03HintChunk50
private def residueSplitUniformBenchRoot31R082P03HintChunk52 : LaneHints := .node 4402341896215 [2] residueSplitUniformBenchRoot31R082P03HintChunk48 residueSplitUniformBenchRoot31R082P03HintChunk51
private def residueSplitUniformBenchRoot31R082P03HintChunk53 : LaneHints := (.node 4405965627460 [2] (.node 4405965553687 [2] (.node 4405965479968 [24,50] (.node 4405965479941 [1] (.node 4405965406276 [26] .empty .empty) .empty) (.node 4405965479995 [2] .empty .empty)) (.node 4405965627406 [1] (.node 4405965553741 [47] (.node 4405965553714 [1] .empty .empty) .empty) (.node 4405965627433 [46] .empty .empty))) (.node 4405965774898 [29] (.node 4405965701179 [1] (.node 4405965701152 [2] (.node 4405965701125 [24,60] .empty .empty) .empty) (.node 4405965774871 [1] .empty .empty)) (.node 4405965848617 [2] (.node 4405965848590 [26] (.node 4405965774925 [2] .empty .empty) .empty) (.node 4405965848644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk54 : LaneHints := (.node 4407777394720 [2] (.node 4405965996109 [1] (.node 4405965996055 [48] (.node 4405965922363 [24,50] (.node 4405965922336 [1] .empty .empty) .empty) (.node 4405965996082 [2] .empty .empty)) (.node 4407777321037 [2] (.node 4407777321010 [29] (.node 4407777320983 [1] .empty .empty) .empty) (.node 4407777394693 [17] .empty .empty))) (.node 4407777542167 [2] (.node 4407777468457 [17] (.node 4407777468430 [1] (.node 4407777394747 [1] .empty .empty) .empty) (.node 4407777468484 [2] .empty .empty)) (.node 4407777615877 [1] (.node 4407777542221 [17] (.node 4407777542194 [1] .empty .empty) .empty) (.node 4407777615904 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk55 : LaneHints := .node 4405965922309 [2] residueSplitUniformBenchRoot31R082P03HintChunk53 residueSplitUniformBenchRoot31R082P03HintChunk54
private def residueSplitUniformBenchRoot31R082P03HintChunk56 : LaneHints := (.node 4407777910798 [17] (.node 4407777763378 [2] (.node 4407777689668 [17] (.node 4407777689641 [1] (.node 4407777689614 [2] .empty .empty) .empty) (.node 4407777763351 [17] .empty .empty)) (.node 4407777837088 [1] (.node 4407777837061 [2] (.node 4407777763405 [1] .empty .empty) .empty) (.node 4407777837115 [17] .empty .empty))) (.node 4409589284932 [2] (.node 4409589284878 [1] (.node 4407777910852 [1] (.node 4407777910825 [2] .empty .empty) .empty) (.node 4409589284905 [24,46] .empty .empty)) (.node 4409589358651 [1] (.node 4409589358624 [2] (.node 4409589358597 [26] .empty .empty) .empty) (.node 4409589432343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk57 : LaneHints := (.node 4409589653581 [1] (.node 4409589579781 [2] (.node 4409589506089 [2] (.node 4409589506062 [24,49] (.node 4409589432397 [2] .empty .empty) .empty) (.node 4409589506116 [1] .empty .empty)) (.node 4409589653527 [48] (.node 4409589579835 [26] (.node 4409589579808 [1] .empty .empty) .empty) (.node 4409589653554 [2] .empty .empty))) (.node 4409589800992 [26] (.node 4409589727300 [24,49] (.node 4409589727273 [1] (.node 4409589727246 [2] .empty .empty) .empty) (.node 4409589800965 [1] .empty .empty)) (.node 4409589874738 [1] (.node 4409589874711 [2] (.node 4409589801019 [2] .empty .empty) .empty) (.node 4409589874765 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P03HintChunk58 : LaneHints := .node 4409589432370 [29] residueSplitUniformBenchRoot31R082P03HintChunk56 residueSplitUniformBenchRoot31R082P03HintChunk57
private def residueSplitUniformBenchRoot31R082P03HintChunk59 : LaneHints := .node 4407777615931 [2] residueSplitUniformBenchRoot31R082P03HintChunk55 residueSplitUniformBenchRoot31R082P03HintChunk58
private def residueSplitUniformBenchRoot31R082P03HintChunk60 : LaneHints := .node 4405965406249 [1] residueSplitUniformBenchRoot31R082P03HintChunk52 residueSplitUniformBenchRoot31R082P03HintChunk59
private def residueSplitUniformBenchRoot31R082P03HintChunk61 : LaneHints := .node 4400529563698 [2] residueSplitUniformBenchRoot31R082P03HintChunk45 residueSplitUniformBenchRoot31R082P03HintChunk60
private def residueSplitUniformBenchRoot31R082P03HintChunk62 : LaneHints := .node 3301420572698 [7] residueSplitUniformBenchRoot31R082P03HintChunk30 residueSplitUniformBenchRoot31R082P03HintChunk61
def residueSplitUniformBenchRoot31R082P03Hints : LaneHints := residueSplitUniformBenchRoot31R082P03HintChunk62
theorem residueSplitUniformBenchRoot31R082P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R082P03Atoms residueSplitUniformBenchRoot31R082P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R082P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R082P03Atoms residueSplitUniformBenchRoot31R082P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R082P01Shot1,residueSplitUniformBenchRoot31R082P01Shot11,residueSplitUniformBenchRoot31R082P02Shot22,residueSplitUniformBenchRoot31R082P01Shot7,residueSplitUniformBenchRoot31R082P01Shot14,residueSplitUniformBenchRoot31R082P04Shot21,residueSplitUniformBenchRoot31R082P04Shot25,residueSplitUniformBenchRoot31R082P04Shot26,residueSplitUniformBenchRoot31R082P01Shot8,residueSplitUniformBenchRoot31R082P01Shot18,residueSplitUniformBenchRoot31R082P01Shot63,residueSplitUniformBenchRoot31R082P01Shot4,residueSplitUniformBenchRoot31R082P01Shot12,residueSplitUniformBenchRoot31R082P04Shot12,residueSplitUniformBenchRoot31R082P01Shot16,residueSplitUniformBenchRoot31R082P01Shot17,residueSplitUniformBenchRoot31R082P02Shot17,residueSplitUniformBenchRoot31R082P01Shot25,residueSplitUniformBenchRoot31R082P01Shot27,residueSplitUniformBenchRoot31R082P01Shot22,residueSplitUniformBenchRoot31R082P02Shot30,residueSplitUniformBenchRoot31R082P01Shot37,residueSplitUniformBenchRoot31R082P01Shot0,residueSplitUniformBenchRoot31R082P01Shot2,residueSplitUniformBenchRoot31R082P01Shot5,residueSplitUniformBenchRoot31R082P02Shot18,residueSplitUniformBenchRoot31R082P02Shot19,residueSplitUniformBenchRoot31R082P01Shot19,residueSplitUniformBenchRoot31R082P01Shot21,residueSplitUniformBenchRoot31R082P01Shot30,residueSplitUniformBenchRoot31R082P02Shot39,residueSplitUniformBenchRoot31R082P01Shot48,residueSplitUniformBenchRoot31R082P01Shot62,residueSplitUniformBenchRoot31R082P01Shot65,residueSplitUniformBenchRoot31R082P01Shot3,residueSplitUniformBenchRoot31R082P02Shot9,residueSplitUniformBenchRoot31R082P02Shot10,residueSplitUniformBenchRoot31R082P04Shot20,residueSplitUniformBenchRoot31R082P04Shot24,residueSplitUniformBenchRoot31R082P02Shot25,residueSplitUniformBenchRoot31R082P01Shot26,residueSplitUniformBenchRoot31R082P01Shot31,residueSplitUniformBenchRoot31R082P01Shot42,residueSplitUniformBenchRoot31R082P02Shot73,residueSplitUniformBenchRoot31R082P01Shot35,residueSplitUniformBenchRoot31R082P02Shot46,residueSplitUniformBenchRoot31R082P02Shot29,residueSplitUniformBenchRoot31R082P01Shot32,residueSplitUniformBenchRoot31R082P01Shot33,residueSplitUniformBenchRoot31R082P01Shot77,residueSplitUniformBenchRoot31R082P01Shot15,residueSplitUniformBenchRoot31R082P04Shot37,residueSplitUniformBenchRoot31R082P01Shot34,residueSplitUniformBenchRoot31R082P01Shot43,residueSplitUniformBenchRoot31R082P01Shot44,residueSplitUniformBenchRoot31R082P01Shot45,residueSplitUniformBenchRoot31R082P04Shot59,residueSplitUniformBenchRoot31R082P01Shot49,residueSplitUniformBenchRoot31R082P01Shot50,residueSplitUniformBenchRoot31R082P01Shot52,residueSplitUniformBenchRoot31R082P01Shot53,residueSplitUniformBenchRoot31R082P01Shot55,residueSplitUniformBenchRoot31R082P01Shot67,residueSplitUniformBenchRoot31R082P01Shot82,residueSplitUniformBenchRoot31R082P01Shot83,residueSplitUniformBenchRoot31R082P01Shot85,residueSplitUniformBenchRoot31R082P02Shot32,residueSplitUniformBenchRoot31R082P02Shot41,residueSplitUniformBenchRoot31R082P02Shot45,residueSplitUniformBenchRoot31R082P01Shot51,residueSplitUniformBenchRoot31R082P01Shot68,residueSplitUniformBenchRoot31R082P01Shot70,residueSplitUniformBenchRoot31R082P02Shot84,residueSplitUniformBenchRoot31R082P01Shot90,residueSplitUniformBenchRoot31R082P01Shot96,residueSplitUniformBenchRoot31R082P01Shot97,residueSplitUniformBenchRoot31R082P02Shot49,residueSplitUniformBenchRoot31R082P01Shot57,residueSplitUniformBenchRoot31R082P01Shot59,residueSplitUniformBenchRoot31R082P01Shot66,residueSplitUniformBenchRoot31R082P02Shot69,residueSplitUniformBenchRoot31R082P01Shot78,residueSplitUniformBenchRoot31R082P02Shot81,residueSplitUniformBenchRoot31R082P02Shot85,residueSplitUniformBenchRoot31R082P01Shot91,residueSplitUniformBenchRoot31R082P01Shot92,residueSplitUniformBenchRoot31R082P01Shot98]
def residueSplitUniformBenchRoot31R082P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-31),29,5,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-10),764,14,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,4294967295⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,8912913⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,2852170240⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),72134,86,81,54,1,0,4278255360⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,4456584⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,16711935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,285230080⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨6,2,64,9,(-51),6625,31,9,0,1,0,65280⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,2281710080⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(69),10657,43,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-125),51481,61,9,0,1,0,16711935⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,255⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,285230080⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,285230080⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,9,6,1,0,1114248⟩,⟨5,1,32,3,(-29),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,2852148480⟩]
theorem residueSplitUniformBenchRoot31R082P04Same : residueSplitUniformBenchRoot31R082P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R082P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R082P04HintChunk0 : LaneHints := (.node 1101524910082 [23,36,50] (.node 1101524901889 [57,73,74,75] (.node 1101524893698 [35,36,58] (.node 1101524893697 [28] (.node 1101524893696 [22,23] .empty .empty) .empty) (.node 1101524901888 [22,23] .empty .empty)) (.node 1101524910080 [22,34,47,48,49] (.node 1101524901890 [28] .empty .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010753 [35,36,28] (.node 1101592002562 [58,69] (.node 1101592002561 [23,36,28] (.node 1101592002560 [22,34,47,48,74,75] .empty .empty) .empty) (.node 1101592010752 [22,23] .empty .empty)) (.node 1101592018944 [22,34,47,48] (.node 1101592010754 [50] .empty .empty) (.node 1101592018945 [23,57,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk1 : LaneHints := (.node 1101659127810 [50,49] (.node 1101659119617 [35,36,57,73] (.node 1101659111426 [23,58,69,49] (.node 1101659111425 [28] (.node 1101659111424 [22,34,35] .empty .empty) .empty) (.node 1101659119616 [22,34,47,48] .empty .empty)) (.node 1101659127808 [22,34,35] (.node 1101659119618 [23,28] .empty .empty) (.node 1101659127809 [23,28] .empty .empty))) (.node 1101726228481 [28] (.node 1101726220290 [35,36,58] (.node 1101726220289 [28] (.node 1101726220288 [22,23] .empty .empty) .empty) (.node 1101726228480 [22,34,47,48,49] .empty .empty)) (.node 1101726236672 [22,23] (.node 1101726228482 [23,36,50] .empty .empty) (.node 1101726236673 [57,73,74,75] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk2 : LaneHints := .node 1101592018946 [35,36,28] residueSplitUniformBenchRoot31R082P04HintChunk0 residueSplitUniformBenchRoot31R082P04HintChunk1
private def residueSplitUniformBenchRoot31R082P04HintChunk3 : LaneHints := (.node 1101793345538 [50] (.node 1101793337345 [23,57,49] (.node 1101793329154 [58,69] (.node 1101793329153 [23,36,28] (.node 1101793329152 [22,34,47,48,74,75] .empty .empty) .empty) (.node 1101793337344 [22,34,47,48] .empty .empty)) (.node 1101793345536 [22,23] (.node 1101793337346 [35,36,28] .empty .empty) (.node 1101793345537 [35,36,28] .empty .empty))) (.node 1101860446209 [23,28] (.node 1101860438018 [23,58,69,49] (.node 1101860438017 [28] (.node 1101860438016 [22,34,35] .empty .empty) .empty) (.node 1101860446208 [22,34,35] .empty .empty)) (.node 1101860454400 [22,34,47,48] (.node 1101860446210 [50,49] .empty .empty) (.node 1101860454401 [35,36,57,73] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk4 : LaneHints := (.node 2201036546056 [19] (.node 2201036529668 [15,9] (.node 2201036521480 [19] (.node 2201036521477 [43] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529665 [80,65] .empty .empty)) (.node 2201036546050 [3] (.node 2201036529671 [0] .empty .empty) (.node 2201036546053 [67] .empty .empty))) (.node 2201036570626 [3] (.node 2201036554244 [65] (.node 2201036554241 [8] .empty .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036570632 [19] (.node 2201036570629 [39] .empty .empty) (.node 2201036578817 [15,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk5 : LaneHints := .node 1101860454402 [23,28] residueSplitUniformBenchRoot31R082P04HintChunk3 residueSplitUniformBenchRoot31R082P04HintChunk4
private def residueSplitUniformBenchRoot31R082P04HintChunk6 : LaneHints := .node 1101726236674 [28] residueSplitUniformBenchRoot31R082P04HintChunk2 residueSplitUniformBenchRoot31R082P04HintChunk5
private def residueSplitUniformBenchRoot31R082P04HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638533 [3] (.node 2201103630344 [8] (.node 2201103630338 [0] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201103638530 [32] .empty .empty)) (.node 2201103646720 [21,42] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [31] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [19] (.node 2201103654917 [0] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103663106 [43] .empty .empty)) (.node 2201103671296 [21,42] (.node 2201103663112 [32] .empty .empty) (.node 2201103671299 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk8 : LaneHints := (.node 2201103695878 [0] (.node 2201103687685 [3] (.node 2201103679496 [0] (.node 2201103679493 [8] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695872 [21,42] (.node 2201103687688 [43] .empty .empty) (.node 2201103695875 [32] .empty .empty))) (.node 2201170747396 [21] (.node 2201170747393 [14] (.node 2201170747392 [44,53,71] .empty .empty) (.node 2201170747395 [9] .empty .empty)) (.node 2201170747399 [15] (.node 2201170747398 [8] .empty .empty) (.node 2201170771968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk9 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot31R082P04HintChunk7 residueSplitUniformBenchRoot31R082P04HintChunk8
private def residueSplitUniformBenchRoot31R082P04HintChunk10 : LaneHints := (.node 2201170796550 [43] (.node 2201170796544 [9] (.node 2201170771974 [9] (.node 2201170771972 [14] (.node 2201170771971 [60,61] .empty .empty) .empty) (.node 2201170771975 [39] .empty .empty)) (.node 2201170796547 [8] (.node 2201170796545 [33] .empty .empty) (.node 2201170796548 [15] .empty .empty))) (.node 2201237864449 [15,31] (.node 2201237848069 [44,21] (.node 2201237848066 [3] (.node 2201170796551 [14] .empty .empty) .empty) (.node 2201237848072 [19] .empty .empty)) (.node 2201237864455 [8] (.node 2201237864452 [0] .empty .empty) (.node 2201237872642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk11 : LaneHints := (.node 2201237913604 [0] (.node 2201237897218 [3] (.node 2201237889028 [0] (.node 2201237889025 [14,9] (.node 2201237872648 [19] .empty .empty) .empty) (.node 2201237889031 [15,55] .empty .empty)) (.node 2201237897224 [19] (.node 2201237897221 [39] .empty .empty) (.node 2201237913601 [8] .empty .empty))) (.node 2201304956936 [0] (.node 2201304956930 [3] (.node 2201237913607 [14,9] .empty .empty) (.node 2201304956933 [9] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [33] .empty .empty) (.node 2201304965126 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk12 : LaneHints := .node 2201237872645 [44,21] residueSplitUniformBenchRoot31R082P04HintChunk10 residueSplitUniformBenchRoot31R082P04HintChunk11
private def residueSplitUniformBenchRoot31R082P04HintChunk13 : LaneHints := .node 2201170771969 [15] residueSplitUniformBenchRoot31R082P04HintChunk9 residueSplitUniformBenchRoot31R082P04HintChunk12
private def residueSplitUniformBenchRoot31R082P04HintChunk14 : LaneHints := .node 2201036578820 [8] residueSplitUniformBenchRoot31R082P04HintChunk6 residueSplitUniformBenchRoot31R082P04HintChunk13
private def residueSplitUniformBenchRoot31R082P04HintChunk15 : LaneHints := (.node 2201304997890 [0] (.node 2201304981512 [8] (.node 2201304981506 [3] (.node 2201304973320 [0] (.node 2201304973317 [3] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [33] .empty .empty) (.node 2201304989702 [31] .empty .empty))) (.node 2201305006088 [9] (.node 2201305006082 [0] (.node 2201304997896 [84] (.node 2201304997893 [3] .empty .empty) .empty) (.node 2201305006085 [8] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [31] .empty .empty) (.node 2201305014278 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk16 : LaneHints := (.node 2201372106753 [15] (.node 2201372082180 [15] (.node 2201372082176 [60,61] (.node 2201305022472 [62,70,85] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372082179 [9] .empty .empty)) (.node 2201372082183 [14] (.node 2201372082182 [8] .empty .empty) (.node 2201372106752 [9] .empty .empty))) (.node 2201372131328 [8] (.node 2201372106758 [44,53,71] (.node 2201372106756 [14] (.node 2201372106755 [8] .empty .empty) .empty) (.node 2201372106759 [21] .empty .empty)) (.node 2201372131331 [62,70] (.node 2201372131329 [14] .empty .empty) (.node 2201372131332 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk17 : LaneHints := .node 2201305022466 [31] residueSplitUniformBenchRoot31R082P04HintChunk15 residueSplitUniformBenchRoot31R082P04HintChunk16
private def residueSplitUniformBenchRoot31R082P04HintChunk18 : LaneHints := (.node 2201439199237 [33] (.node 2201439182849 [0] (.node 2201439174661 [39] (.node 2201439174658 [3] (.node 2201372131335 [15] .empty .empty) .empty) (.node 2201439174664 [19] .empty .empty)) (.node 2201439182855 [14,55] (.node 2201439182852 [8] .empty .empty) (.node 2201439199234 [3] .empty .empty))) (.node 2201439223810 [3] (.node 2201439207428 [9] (.node 2201439207425 [0] (.node 2201439199240 [19] .empty .empty) .empty) (.node 2201439207431 [8] .empty .empty)) (.node 2201439223816 [19] (.node 2201439223813 [67,33] .empty .empty) (.node 2201439232001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk19 : LaneHints := (.node 2201506299907 [33] (.node 2201506291714 [0] (.node 2201506283525 [0] (.node 2201506283522 [3] (.node 2201439232007 [9] .empty .empty) .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506291720 [31] (.node 2201506291717 [3] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [3] (.node 2201506299910 [21,42] .empty .empty) (.node 2201506308101 [43] .empty .empty)) (.node 2201506316293 [3] (.node 2201506316290 [43] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk20 : LaneHints := .node 2201439232004 [14,79] residueSplitUniformBenchRoot31R082P04HintChunk18 residueSplitUniformBenchRoot31R082P04HintChunk19
private def residueSplitUniformBenchRoot31R082P04HintChunk21 : LaneHints := .node 2201372131334 [9] residueSplitUniformBenchRoot31R082P04HintChunk17 residueSplitUniformBenchRoot31R082P04HintChunk20
private def residueSplitUniformBenchRoot31R082P04HintChunk22 : LaneHints := (.node 2201506349056 [0] (.node 2201506332680 [19] (.node 2201506332674 [0] (.node 2201506324486 [21,42] (.node 2201506324483 [31] .empty .empty) .empty) (.node 2201506332677 [9] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [32] .empty .empty) (.node 2201506340872 [31] .empty .empty))) (.node 2201573400579 [8] (.node 2201573400576 [9] (.node 2201506349062 [21,42] (.node 2201506349059 [33] .empty .empty) .empty) (.node 2201573400577 [14] .empty .empty)) (.node 2201573400583 [15] (.node 2201573400582 [60,61] .empty .empty) (.node 2201573425152 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk23 : LaneHints := (.node 2201573449734 [9] (.node 2201573449728 [8] (.node 2201573425158 [8] (.node 2201573425156 [14] (.node 2201573425155 [9] .empty .empty) .empty) (.node 2201573425159 [55] .empty .empty)) (.node 2201573449731 [44,53,62] (.node 2201573449729 [39] .empty .empty) (.node 2201573449732 [15] .empty .empty))) (.node 2201640501256 [19] (.node 2201640501250 [3] (.node 2201573449735 [14] .empty .empty) (.node 2201640501253 [43] .empty .empty)) (.node 2201640517636 [8] (.node 2201640517633 [15,9] .empty .empty) (.node 2201640517639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk24 : LaneHints := .node 2201573425153 [15] residueSplitUniformBenchRoot31R082P04HintChunk22 residueSplitUniformBenchRoot31R082P04HintChunk23
private def residueSplitUniformBenchRoot31R082P04HintChunk25 : LaneHints := (.node 2201640566785 [80,65] (.node 2201640542215 [0] (.node 2201640542209 [8] (.node 2201640525832 [19] (.node 2201640525829 [39] .empty .empty) .empty) (.node 2201640542212 [65] .empty .empty)) (.node 2201640550405 [67] (.node 2201640550402 [3] .empty .empty) (.node 2201640550408 [19] .empty .empty))) (.node 2201707618304 [21,42] (.node 2201707610114 [0] (.node 2201640566791 [0] (.node 2201640566788 [15,9] .empty .empty) .empty) (.node 2201707610120 [8] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [32] .empty .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk26 : LaneHints := (.node 2201707651077 [0] (.node 2201707642880 [21,42] (.node 2201707634693 [8] (.node 2201707634690 [3] (.node 2201707626504 [43] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [32] .empty .empty) (.node 2201707651074 [43] .empty .empty))) (.node 2201707659272 [19] (.node 2201707659266 [3] (.node 2201707651080 [32] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [31] (.node 2201707667456 [21,42] .empty .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk27 : LaneHints := .node 2201707626501 [3] residueSplitUniformBenchRoot31R082P04HintChunk25 residueSplitUniformBenchRoot31R082P04HintChunk26
private def residueSplitUniformBenchRoot31R082P04HintChunk28 : LaneHints := .node 2201640525826 [3] residueSplitUniformBenchRoot31R082P04HintChunk24 residueSplitUniformBenchRoot31R082P04HintChunk27
private def residueSplitUniformBenchRoot31R082P04HintChunk29 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot31R082P04HintChunk21 residueSplitUniformBenchRoot31R082P04HintChunk28
private def residueSplitUniformBenchRoot31R082P04HintChunk30 : LaneHints := .node 2201304973314 [31] residueSplitUniformBenchRoot31R082P04HintChunk14 residueSplitUniformBenchRoot31R082P04HintChunk29
private def residueSplitUniformBenchRoot31R082P04HintChunk31 : LaneHints := (.node 2201774759936 [8] (.node 2201774735363 [8] (.node 2201774735360 [9] (.node 2201707675656 [0] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201774735361 [33] .empty .empty)) (.node 2201774735366 [43] (.node 2201774735364 [15] .empty .empty) (.node 2201774735367 [14] .empty .empty))) (.node 2201774759943 [39] (.node 2201774759940 [14] (.node 2201774759939 [60,61] (.node 2201774759937 [15] .empty .empty) .empty) (.node 2201774759942 [9] .empty .empty)) (.node 2201774784513 [14] (.node 2201774784512 [44,53,71] .empty .empty) (.node 2201774784515 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk32 : LaneHints := (.node 2201841852418 [3] (.node 2201841827848 [19] (.node 2201841827842 [3] (.node 2201774784519 [15] (.node 2201774784518 [8] .empty .empty) .empty) (.node 2201841827845 [44,21] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [8] .empty .empty) (.node 2201841836039 [14,9] .empty .empty))) (.node 2201841860615 [15,55] (.node 2201841860609 [14,9] (.node 2201841852424 [19] (.node 2201841852421 [39] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841876997 [44,21] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk33 : LaneHints := .node 2201774784516 [21] residueSplitUniformBenchRoot31R082P04HintChunk31 residueSplitUniformBenchRoot31R082P04HintChunk32
private def residueSplitUniformBenchRoot31R082P04HintChunk34 : LaneHints := (.node 2201908953088 [31] (.node 2201908936712 [0] (.node 2201908936706 [3] (.node 2201841885191 [8] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201908936709 [9] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [31] .empty .empty) (.node 2201908944904 [62,70,85] .empty .empty))) (.node 2201908961288 [9] (.node 2201908961282 [0] (.node 2201908953094 [32] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961285 [8] .empty .empty)) (.node 2201908969477 [3] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [84] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk35 : LaneHints := (.node 2201909002240 [33] (.node 2201908985864 [8] (.node 2201908985858 [3] (.node 2201908977670 [31] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [3] (.node 2201908994050 [31] .empty .empty) (.node 2201908994056 [0] .empty .empty))) (.node 2201976053761 [14] (.node 2201909002246 [32] (.node 2201909002243 [0] .empty .empty) (.node 2201976053760 [8] .empty .empty)) (.node 2201976053764 [39] (.node 2201976053763 [62,70] .empty .empty) (.node 2201976053766 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk36 : LaneHints := .node 2201908977664 [33] residueSplitUniformBenchRoot31R082P04HintChunk34 residueSplitUniformBenchRoot31R082P04HintChunk35
private def residueSplitUniformBenchRoot31R082P04HintChunk37 : LaneHints := .node 2201841885185 [15,31] residueSplitUniformBenchRoot31R082P04HintChunk33 residueSplitUniformBenchRoot31R082P04HintChunk36
private def residueSplitUniformBenchRoot31R082P04HintChunk38 : LaneHints := (.node 2201976102916 [15] (.node 2201976078342 [44,53,71] (.node 2201976078339 [8] (.node 2201976078337 [15] (.node 2201976078336 [9] .empty .empty) .empty) (.node 2201976078340 [14] .empty .empty)) (.node 2201976102912 [60,61] (.node 2201976078343 [21] .empty .empty) (.node 2201976102915 [9] .empty .empty))) (.node 2202043154440 [19] (.node 2202043154434 [3] (.node 2201976102919 [14] (.node 2201976102918 [8] .empty .empty) .empty) (.node 2202043154437 [39] .empty .empty)) (.node 2202043170820 [14,79] (.node 2202043170817 [0] .empty .empty) (.node 2202043170823 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk39 : LaneHints := (.node 2202043219969 [0] (.node 2202043195399 [8] (.node 2202043195393 [0] (.node 2202043179016 [19] (.node 2202043179013 [67,33] .empty .empty) .empty) (.node 2202043195396 [9] .empty .empty)) (.node 2202043203589 [33] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [19] .empty .empty))) (.node 2202110263301 [0] (.node 2202043219975 [14,55] (.node 2202043219972 [8] .empty .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [9] .empty .empty) (.node 2202110271491 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk40 : LaneHints := .node 2202043179010 [3] residueSplitUniformBenchRoot31R082P04HintChunk38 residueSplitUniformBenchRoot31R082P04HintChunk39
private def residueSplitUniformBenchRoot31R082P04HintChunk41 : LaneHints := (.node 2202110296070 [21,42] (.node 2202110287877 [9] (.node 2202110279688 [31] (.node 2202110279685 [0] (.node 2202110279682 [32] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [19] .empty .empty) (.node 2202110296067 [31] .empty .empty))) (.node 2202110312453 [43] (.node 2202110304264 [0] (.node 2202110304261 [3] (.node 2202110304258 [43] .empty .empty) .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110320643 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk42 : LaneHints := (.node 2202177388551 [14] (.node 2202177388545 [39] (.node 2202110328840 [31] (.node 2202110328837 [3] (.node 2202110328834 [0] .empty .empty) .empty) (.node 2202177388544 [8] .empty .empty)) (.node 2202177388548 [15] (.node 2202177388547 [44,53,62] .empty .empty) (.node 2202177388550 [9] .empty .empty))) (.node 2202177413124 [14] (.node 2202177413121 [15] (.node 2202177413120 [65] .empty .empty) (.node 2202177413123 [9] .empty .empty)) (.node 2202177413127 [55] (.node 2202177413126 [8] .empty .empty) (.node 2202177437696 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk43 : LaneHints := .node 2202110320646 [21,42] residueSplitUniformBenchRoot31R082P04HintChunk41 residueSplitUniformBenchRoot31R082P04HintChunk42
private def residueSplitUniformBenchRoot31R082P04HintChunk44 : LaneHints := .node 2202110271494 [21,42] residueSplitUniformBenchRoot31R082P04HintChunk40 residueSplitUniformBenchRoot31R082P04HintChunk43
private def residueSplitUniformBenchRoot31R082P04HintChunk45 : LaneHints := .node 2201976053767 [15] residueSplitUniformBenchRoot31R082P04HintChunk37 residueSplitUniformBenchRoot31R082P04HintChunk44
private def residueSplitUniformBenchRoot31R082P04HintChunk46 : LaneHints := (.node 3300548321285 [38] (.node 3300548173847 [38] (.node 2202177437703 [15] (.node 2202177437702 [60,61] (.node 2202177437699 [8] .empty .empty) .empty) (.node 3300548173829 [13] .empty .empty)) (.node 3300548247566 [38] (.node 3300548247557 [78] .empty .empty) (.node 3300548247575 [13] .empty .empty))) (.node 3300615258135 [29] (.node 3300615258117 [24,17,40,63,86] (.node 3300548321303 [77] (.node 3300548321294 [13] .empty .empty) .empty) (.node 3300615258126 [27] .empty .empty)) (.node 3300615331854 [24,17,40] (.node 3300615331845 [29] .empty .empty) (.node 3300615331863 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk47 : LaneHints := (.node 3300816797704 [18] (.node 3300816650266 [11] (.node 3300816650248 [17] (.node 3300615405591 [24,17,40,64] (.node 3300615405582 [29] .empty .empty) .empty) (.node 3300816650257 [41] .empty .empty)) (.node 3300816723985 [17] (.node 3300816723976 [18] .empty .empty) (.node 3300816723994 [11] .empty .empty))) (.node 3300883709962 [11] (.node 3300816797722 [11] (.node 3300816797713 [64] .empty .empty) (.node 3300883709953 [13] .empty .empty)) (.node 3300883783681 [11] (.node 3300883709971 [20] .empty .empty) (.node 3300883783690 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk48 : LaneHints := .node 3300615405573 [27] residueSplitUniformBenchRoot31R082P04HintChunk46 residueSplitUniformBenchRoot31R082P04HintChunk47
private def residueSplitUniformBenchRoot31R082P04HintChunk49 : LaneHints := (.node 3301085102102 [16] (.node 3301085028365 [16] (.node 3300883857427 [11] (.node 3300883857418 [16] (.node 3300883857409 [13] .empty .empty) .empty) (.node 3301085028356 [20] .empty .empty)) (.node 3301085102084 [18] (.node 3301085028374 [18] .empty .empty) (.node 3301085102093 [20] .empty .empty))) (.node 3301152178190 [38] (.node 3301085175830 [46,20] (.node 3301085175821 [18] (.node 3301085175812 [16] .empty .empty) .empty) (.node 3301152178181 [13] .empty .empty)) (.node 3301152251909 [37] (.node 3301152178199 [37] .empty .empty) (.node 3301152251918 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk50 : LaneHints := (.node 3301219311639 [29] (.node 3301219237902 [59,64] (.node 3301152325655 [13] (.node 3301152325646 [37] (.node 3301152325637 [38] .empty .empty) .empty) (.node 3301219237893 [29] .empty .empty)) (.node 3301219311621 [59] (.node 3301219237911 [24,27] .empty .empty) (.node 3301219311630 [24,27] .empty .empty))) (.node 3301420572680 [11] (.node 3301219385358 [29] (.node 3301219385349 [24,27] .empty .empty) (.node 3301219385367 [59,63] .empty .empty)) (.node 3301420572698 [41] (.node 3301420572689 [17] .empty .empty) (.node 3301420646408 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk51 : LaneHints := .node 3301152251927 [38] residueSplitUniformBenchRoot31R082P04HintChunk49 residueSplitUniformBenchRoot31R082P04HintChunk50
private def residueSplitUniformBenchRoot31R082P04HintChunk52 : LaneHints := .node 3300883783699 [16] residueSplitUniformBenchRoot31R082P04HintChunk48 residueSplitUniformBenchRoot31R082P04HintChunk51
private def residueSplitUniformBenchRoot31R082P04HintChunk53 : LaneHints := (.node 3301487804426 [11] (.node 3301487730689 [11] (.node 3301420720145 [18] (.node 3301420720136 [11] (.node 3301420646426 [76] .empty .empty) .empty) (.node 3301420720154 [17] .empty .empty)) (.node 3301487730707 [13] (.node 3301487730698 [16] .empty .empty) (.node 3301487804417 [45] .empty .empty))) (.node 3301689065476 [16] (.node 3301487878154 [82] (.node 3301487878145 [16] (.node 3301487804435 [13] .empty .empty) .empty) (.node 3301487878163 [11] .empty .empty)) (.node 3301689139204 [68] (.node 3301689065494 [18] .empty .empty) (.node 3301689139213 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk54 : LaneHints := (.node 3301756207127 [45] (.node 3301756133390 [13] (.node 3301689212950 [46,83] (.node 3301689212941 [16] (.node 3301689212932 [18] .empty .empty) .empty) (.node 3301756133381 [45] .empty .empty)) (.node 3301756207109 [13] (.node 3301756133399 [37] .empty .empty) (.node 3301756207118 [37] .empty .empty))) (.node 3301823217669 [27] (.node 3301756280846 [45] (.node 3301756280837 [37] .empty .empty) (.node 3301756280855 [13] .empty .empty)) (.node 3301823217687 [41,52] (.node 3301823217678 [24,17,40,29] .empty .empty) (.node 3301823291397 [41,52] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk55 : LaneHints := .node 3301689139222 [16] residueSplitUniformBenchRoot31R082P04HintChunk53 residueSplitUniformBenchRoot31R082P04HintChunk54
private def residueSplitUniformBenchRoot31R082P04HintChunk56 : LaneHints := (.node 3302024683537 [11] (.node 3302024609800 [63] (.node 3301823365134 [41,52] (.node 3301823365125 [24,17,40,29] (.node 3301823291415 [24,17,40,29] .empty .empty) .empty) (.node 3301823365143 [27] .empty .empty)) (.node 3302024609818 [18] (.node 3302024609809 [11] .empty .empty) (.node 3302024683528 [41] .empty .empty))) (.node 3302091669505 [11] (.node 3302024757265 [11] (.node 3302024757256 [17] (.node 3302024683546 [17] .empty .empty) .empty) (.node 3302024757274 [18] .empty .empty)) (.node 3302091669523 [20] (.node 3302091669514 [13] .empty .empty) (.node 3302091743233 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk57 : LaneHints := (.node 3302293061645 [20] (.node 3302292987908 [20] (.node 3302091816970 [11] (.node 3302091816961 [20] (.node 3302091743251 [11] .empty .empty) .empty) (.node 3302091816979 [45] .empty .empty)) (.node 3302292987926 [46,81] (.node 3302292987917 [16] .empty .empty) (.node 3302293061636 [68] .empty .empty))) (.node 3302293135382 [46,20] (.node 3302293135364 [16] (.node 3302293061654 [16] .empty .empty) (.node 3302293135373 [72] .empty .empty)) (.node 3302360137742 [13] (.node 3302360137733 [38] .empty .empty) (.node 3302360137751 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk58 : LaneHints := .node 3302091743242 [13] residueSplitUniformBenchRoot31R082P04HintChunk56 residueSplitUniformBenchRoot31R082P04HintChunk57
private def residueSplitUniformBenchRoot31R082P04HintChunk59 : LaneHints := .node 3301823291406 [27] residueSplitUniformBenchRoot31R082P04HintChunk55 residueSplitUniformBenchRoot31R082P04HintChunk58
private def residueSplitUniformBenchRoot31R082P04HintChunk60 : LaneHints := .node 3301420646417 [18] residueSplitUniformBenchRoot31R082P04HintChunk52 residueSplitUniformBenchRoot31R082P04HintChunk59
private def residueSplitUniformBenchRoot31R082P04HintChunk61 : LaneHints := .node 2202177437697 [14] residueSplitUniformBenchRoot31R082P04HintChunk45 residueSplitUniformBenchRoot31R082P04HintChunk60
private def residueSplitUniformBenchRoot31R082P04HintChunk62 : LaneHints := .node 2201707675650 [32] residueSplitUniformBenchRoot31R082P04HintChunk30 residueSplitUniformBenchRoot31R082P04HintChunk61
private def residueSplitUniformBenchRoot31R082P04HintChunk63 : LaneHints := (.node 3302427271182 [29] (.node 3302427197445 [24,17,40,63,86] (.node 3302360285189 [13] (.node 3302360211479 [13] (.node 3302360211470 [38] .empty .empty) .empty) (.node 3302360285207 [38] .empty .empty)) (.node 3302427197463 [29] (.node 3302427197454 [27] .empty .empty) (.node 3302427271173 [27] .empty .empty))) (.node 3302628532232 [18] (.node 3302427344910 [24,17,40] (.node 3302427344901 [29] (.node 3302427271191 [24,17,40,64] .empty .empty) .empty) (.node 3302427344919 [27] .empty .empty)) (.node 3302628532250 [11] (.node 3302628532241 [64] .empty .empty) (.node 3302628605960 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk64 : LaneHints := (.node 3302695763978 [20] (.node 3302695690241 [13] (.node 3302628679697 [41] (.node 3302628679688 [17] (.node 3302628605978 [11] .empty .empty) .empty) (.node 3302628679706 [11] .empty .empty)) (.node 3302695690259 [11] (.node 3302695690250 [16] .empty .empty) (.node 3302695763969 [11] .empty .empty))) (.node 3302897025028 [16] (.node 3302695837706 [11] (.node 3302695837697 [13] (.node 3302695763987 [16] .empty .empty) .empty) (.node 3302695837715 [20] .empty .empty)) (.node 3302897025046 [46,20] (.node 3302897025037 [18] .empty .empty) (.node 3302897098756 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk65 : LaneHints := .node 3302628605969 [17] residueSplitUniformBenchRoot31R082P04HintChunk63 residueSplitUniformBenchRoot31R082P04HintChunk64
private def residueSplitUniformBenchRoot31R082P04HintChunk66 : LaneHints := (.node 3302964166670 [13] (.node 3302964092933 [38] (.node 3302897172493 [16] (.node 3302897172484 [20] (.node 3302897098774 [16] .empty .empty) .empty) (.node 3302897172502 [18] .empty .empty)) (.node 3302964092951 [13] (.node 3302964092942 [37] .empty .empty) (.node 3302964166661 [37] .empty .empty))) (.node 3303031177221 [29] (.node 3302964240398 [38] (.node 3302964240389 [13] (.node 3302964166679 [38] .empty .empty) .empty) (.node 3302964240407 [37] .empty .empty)) (.node 3303031177239 [24,27] (.node 3303031177230 [59,64] .empty .empty) (.node 3303031250949 [24,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk67 : LaneHints := (.node 3303232643089 [18] (.node 3303232569352 [11] (.node 3303031324686 [24,27] (.node 3303031324677 [59] (.node 3303031250967 [59,63] .empty .empty) .empty) (.node 3303031324695 [29] .empty .empty)) (.node 3303232569370 [17] (.node 3303232569361 [18] .empty .empty) (.node 3303232643080 [11] .empty .empty))) (.node 3303232716826 [41] (.node 3303232716808 [11] (.node 3303232643098 [76] .empty .empty) (.node 3303232716817 [17] .empty .empty)) (.node 3303299629066 [82] (.node 3303299629057 [16] .empty .empty) (.node 3303299629075 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk68 : LaneHints := .node 3303031250958 [29] residueSplitUniformBenchRoot31R082P04HintChunk66 residueSplitUniformBenchRoot31R082P04HintChunk67
private def residueSplitUniformBenchRoot31R082P04HintChunk69 : LaneHints := .node 3302897098765 [20] residueSplitUniformBenchRoot31R082P04HintChunk65 residueSplitUniformBenchRoot31R082P04HintChunk68
private def residueSplitUniformBenchRoot31R082P04HintChunk70 : LaneHints := (.node 3303501021188 [68] (.node 3303299776531 [13] (.node 3303299776513 [11] (.node 3303299702803 [13] (.node 3303299702794 [11] .empty .empty) .empty) (.node 3303299776522 [16] .empty .empty)) (.node 3303500947469 [16] (.node 3303500947460 [18] .empty .empty) (.node 3303500947478 [46,83] .empty .empty))) (.node 3303568097285 [37] (.node 3303501094916 [16] (.node 3303501021206 [16] (.node 3303501021197 [18] .empty .empty) .empty) (.node 3303501094934 [18] .empty .empty)) (.node 3303568097303 [13] (.node 3303568097294 [45] .empty .empty) (.node 3303568171013 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk71 : LaneHints := (.node 3303635230734 [41,52] (.node 3303635156997 [27] (.node 3303568244750 [13] (.node 3303568244741 [45] (.node 3303568171031 [45] .empty .empty) .empty) (.node 3303568244759 [37] .empty .empty)) (.node 3303635157015 [41,52] (.node 3303635157006 [24,17,40,29] .empty .empty) (.node 3303635230725 [24,17,40,29] .empty .empty))) (.node 3303635304471 [24,17,40,29] (.node 3303635304453 [41,52] (.node 3303635230743 [27] .empty .empty) (.node 3303635304462 [27] .empty .empty)) (.node 3303836491793 [11] (.node 3303836491784 [17] .empty .empty) (.node 3303836491802 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk72 : LaneHints := .node 3303568171022 [37] residueSplitUniformBenchRoot31R082P04HintChunk70 residueSplitUniformBenchRoot31R082P04HintChunk71
private def residueSplitUniformBenchRoot31R082P04HintChunk73 : LaneHints := (.node 3303903723521 [72] (.node 3303836639258 [18] (.node 3303836639240 [63] (.node 3303836565530 [17] (.node 3303836565521 [11] .empty .empty) .empty) (.node 3303836639249 [11] .empty .empty)) (.node 3303903649802 [11] (.node 3303903649793 [20] .empty .empty) (.node 3303903649811 [45] .empty .empty))) (.node 3303903797267 [20] (.node 3303903797249 [11] (.node 3303903723539 [11] (.node 3303903723530 [13] .empty .empty) .empty) (.node 3303903797258 [13] .empty .empty)) (.node 3304104984589 [72] (.node 3304104984580 [16] .empty .empty) (.node 3304104984598 [46,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk74 : LaneHints := (.node 4400059875333 [6] (.node 3304105132054 [46,81] (.node 3304105132036 [20] (.node 3304105058326 [16] (.node 3304105058317 [20] .empty .empty) .empty) (.node 3304105132045 [16] .empty .empty)) (.node 4400059801641 [6] (.node 4400059801614 [7] .empty .empty) (.node 4400059801668 [5] .empty .empty))) (.node 4400059949106 [6] (.node 4400059875387 [4] (.node 4400059875360 [5] .empty .empty) (.node 4400059949079 [12] .empty .empty)) (.node 4400060022798 [6] (.node 4400059949133 [5] .empty .empty) (.node 4400060022825 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk75 : LaneHints := .node 3304105058308 [68] residueSplitUniformBenchRoot31R082P04HintChunk73 residueSplitUniformBenchRoot31R082P04HintChunk74
private def residueSplitUniformBenchRoot31R082P04HintChunk76 : LaneHints := .node 3303836565512 [41] residueSplitUniformBenchRoot31R082P04HintChunk72 residueSplitUniformBenchRoot31R082P04HintChunk75
private def residueSplitUniformBenchRoot31R082P04HintChunk77 : LaneHints := .node 3303299702785 [45] residueSplitUniformBenchRoot31R082P04HintChunk69 residueSplitUniformBenchRoot31R082P04HintChunk76
private def residueSplitUniformBenchRoot31R082P04HintChunk78 : LaneHints := (.node 4400060244036 [6] (.node 4400060170290 [5] (.node 4400060096571 [4] (.node 4400060096544 [7] (.node 4400060096517 [5] .empty .empty) .empty) (.node 4400060170263 [12] .empty .empty)) (.node 4400060243982 [5] (.node 4400060170317 [7] .empty .empty) (.node 4400060244009 [7] .empty .empty))) (.node 4400060391474 [7] (.node 4400060317755 [4] (.node 4400060317728 [6] (.node 4400060317701 [7] .empty .empty) .empty) (.node 4400060391447 [12] .empty .empty)) (.node 4400126885893 [1] (.node 4400060391501 [6] .empty .empty) (.node 4400126885920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk79 : LaneHints := (.node 4400127107131 [2] (.node 4400127033394 [12] (.node 4400126959684 [2] (.node 4400126959657 [1] (.node 4400126959630 [10] .empty .empty) .empty) (.node 4400127033367 [2] .empty .empty)) (.node 4400127107077 [4] (.node 4400127033421 [1] .empty .empty) (.node 4400127107104 [1] .empty .empty))) (.node 4400127254551 [1] (.node 4400127180841 [10] (.node 4400127180814 [2] .empty .empty) (.node 4400127180868 [1] .empty .empty)) (.node 4400127254605 [51,56] (.node 4400127254578 [12] .empty .empty) (.node 4400127328261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk80 : LaneHints := .node 4400126885947 [10] residueSplitUniformBenchRoot31R082P04HintChunk78 residueSplitUniformBenchRoot31R082P04HintChunk79
private def residueSplitUniformBenchRoot31R082P04HintChunk81 : LaneHints := (.node 4400730939424 [2] (.node 4400127475735 [10] (.node 4400127402025 [2] (.node 4400127401998 [1] (.node 4400127328315 [1] .empty .empty) .empty) (.node 4400127402052 [54] .empty .empty)) (.node 4400127475789 [2] (.node 4400127475762 [1] .empty .empty) (.node 4400730939397 [1] .empty .empty))) (.node 4400731381765 [4] (.node 4400731160608 [10] (.node 4400731160581 [4] (.node 4400730939451 [10] .empty .empty) .empty) (.node 4400731160635 [1] .empty .empty)) (.node 4400731381819 [2] (.node 4400731381792 [1] .empty .empty) (.node 4401200693261 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk82 : LaneHints := (.node 4401871765554 [5] (.node 4401201135629 [25] (.node 4401200914472 [25] (.node 4401200914445 [26] (.node 4401200693315 [25] .empty .empty) .empty) (.node 4401200914499 [30] .empty .empty)) (.node 4401201135683 [26] (.node 4401201135656 [30] .empty .empty) (.node 4401871765527 [12] .empty .empty))) (.node 4401871839291 [4] (.node 4401871839237 [5] (.node 4401871765581 [7] .empty .empty) (.node 4401871839264 [7] .empty .empty)) (.node 4401871913001 [5] (.node 4401871912974 [6] .empty .empty) (.node 4401871913028 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk83 : LaneHints := .node 4401200693288 [26] residueSplitUniformBenchRoot31R082P04HintChunk81 residueSplitUniformBenchRoot31R082P04HintChunk82
private def residueSplitUniformBenchRoot31R082P04HintChunk84 : LaneHints := .node 4400127328288 [10] residueSplitUniformBenchRoot31R082P04HintChunk80 residueSplitUniformBenchRoot31R082P04HintChunk83
private def residueSplitUniformBenchRoot31R082P04HintChunk85 : LaneHints := (.node 4401872207895 [12] (.node 4401872060475 [4] (.node 4401872060421 [6] (.node 4401871986765 [5] (.node 4401871986738 [6] .empty .empty) .empty) (.node 4401872060448 [5] .empty .empty)) (.node 4401872134185 [6] (.node 4401872134158 [7] .empty .empty) (.node 4401872134212 [5] .empty .empty))) (.node 4401872281659 [4] (.node 4401872281605 [7] (.node 4401872207949 [6] (.node 4401872207922 [7] .empty .empty) .empty) (.node 4401872281632 [6] .empty .empty)) (.node 4401872355369 [7] (.node 4401872355342 [5] .empty .empty) (.node 4401872355396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk86 : LaneHints := (.node 4401939046405 [1] (.node 4401938899021 [1] (.node 4401938898967 [2] (.node 4401938825275 [2] (.node 4401938825248 [1] .empty .empty) .empty) (.node 4401938898994 [12] .empty .empty)) (.node 4401938972713 [1] (.node 4401938972686 [10] .empty .empty) (.node 4401938972740 [2] .empty .empty))) (.node 4401939120178 [1] (.node 4401939046459 [10] (.node 4401939046432 [2] .empty .empty) (.node 4401939120151 [10] .empty .empty)) (.node 4401939193870 [1] (.node 4401939120205 [2] .empty .empty) (.node 4401939193897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk87 : LaneHints := .node 4401938825221 [4] residueSplitUniformBenchRoot31R082P04HintChunk85 residueSplitUniformBenchRoot31R082P04HintChunk86
private def residueSplitUniformBenchRoot31R082P04HintChunk88 : LaneHints := (.node 4401939415108 [1] (.node 4401939341362 [12] (.node 4401939267643 [1] (.node 4401939267616 [10] (.node 4401939267589 [4] .empty .empty) .empty) (.node 4401939341335 [1] .empty .empty)) (.node 4401939415054 [2] (.node 4401939341389 [51,56] .empty .empty) (.node 4401939415081 [10] .empty .empty))) (.node 4402543173664 [2] (.node 4402542952507 [1] (.node 4402542952480 [66] (.node 4402542952453 [4] .empty .empty) .empty) (.node 4402543173637 [1] .empty .empty)) (.node 4402543394821 [4] (.node 4402543173691 [66] .empty .empty) (.node 4402543394848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk89 : LaneHints := (.node 4403013165123 [25] (.node 4403012943912 [25] (.node 4403012722755 [26] (.node 4403012722728 [30] (.node 4403012722701 [25] .empty .empty) .empty) (.node 4403012943885 [26] .empty .empty)) (.node 4403013165069 [30] (.node 4403012943939 [30] .empty .empty) (.node 4403013165096 [26] .empty .empty))) (.node 4403683753989 [5] (.node 4403683680297 [5] (.node 4403683680270 [6] .empty .empty) (.node 4403683680324 [7] .empty .empty)) (.node 4403683754043 [4] (.node 4403683754016 [7] .empty .empty) (.node 4403683827735 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk90 : LaneHints := .node 4402543394875 [2] residueSplitUniformBenchRoot31R082P04HintChunk88 residueSplitUniformBenchRoot31R082P04HintChunk89
private def residueSplitUniformBenchRoot31R082P04HintChunk91 : LaneHints := .node 4401939193924 [54] residueSplitUniformBenchRoot31R082P04HintChunk87 residueSplitUniformBenchRoot31R082P04HintChunk90
private def residueSplitUniformBenchRoot31R082P04HintChunk92 : LaneHints := .node 4401871986711 [12] residueSplitUniformBenchRoot31R082P04HintChunk84 residueSplitUniformBenchRoot31R082P04HintChunk91
private def residueSplitUniformBenchRoot31R082P04HintChunk93 : LaneHints := .node 4400060022852 [7] residueSplitUniformBenchRoot31R082P04HintChunk77 residueSplitUniformBenchRoot31R082P04HintChunk92
private def residueSplitUniformBenchRoot31R082P04HintChunk94 : LaneHints := (.node 4403684048946 [7] (.node 4403683975173 [7] (.node 4403683901481 [7] (.node 4403683901454 [5] (.node 4403683827789 [7] .empty .empty) .empty) (.node 4403683901508 [6] .empty .empty)) (.node 4403683975227 [4] (.node 4403683975200 [6] .empty .empty) (.node 4403684048919 [12] .empty .empty))) (.node 4403684196357 [6] (.node 4403684122665 [6] (.node 4403684122638 [7] (.node 4403684048973 [6] .empty .empty) .empty) (.node 4403684122692 [5] .empty .empty)) (.node 4403684196411 [4] (.node 4403684196384 [5] .empty .empty) (.node 4403684270103 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk95 : LaneHints := (.node 4403750912050 [1] (.node 4403750838286 [1] (.node 4403750764576 [10] (.node 4403750764549 [4] (.node 4403684270157 [5] .empty .empty) .empty) (.node 4403750764603 [1] .empty .empty)) (.node 4403750838340 [54] (.node 4403750838313 [2] .empty .empty) (.node 4403750912023 [10] .empty .empty))) (.node 4403751059470 [10] (.node 4403750985760 [2] (.node 4403750985733 [1] (.node 4403750912077 [2] .empty .empty) .empty) (.node 4403750985787 [10] .empty .empty)) (.node 4403751059524 [2] (.node 4403751059497 [1] .empty .empty) (.node 4403751133207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk96 : LaneHints := .node 4403684270130 [6] residueSplitUniformBenchRoot31R082P04HintChunk94 residueSplitUniformBenchRoot31R082P04HintChunk95
private def residueSplitUniformBenchRoot31R082P04HintChunk97 : LaneHints := (.node 4403751354418 [12] (.node 4403751280654 [2] (.node 4403751206944 [1] (.node 4403751206917 [4] (.node 4403751133261 [1] .empty .empty) .empty) (.node 4403751206971 [2] .empty .empty)) (.node 4403751280708 [1] (.node 4403751280681 [10] .empty .empty) (.node 4403751354391 [1] .empty .empty))) (.node 4404355039237 [4] (.node 4404354818080 [10] (.node 4404354818053 [4] (.node 4403751354445 [51,56] .empty .empty) .empty) (.node 4404354818107 [1] .empty .empty)) (.node 4404355039291 [2] (.node 4404355039264 [1] .empty .empty) (.node 4404355260421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk98 : LaneHints := (.node 4404825014312 [30] (.node 4404824793101 [26] (.node 4404824571944 [26] (.node 4404824571917 [30] (.node 4404355260475 [10] .empty .empty) .empty) (.node 4404824571971 [25] .empty .empty)) (.node 4404824793155 [30] (.node 4404824793128 [25] .empty .empty) (.node 4404825014285 [25] .empty .empty))) (.node 4405495644237 [6] (.node 4405495644183 [12] (.node 4404825014339 [26] .empty .empty) (.node 4405495644210 [7] .empty .empty)) (.node 4405495717920 [6] (.node 4405495717893 [7] .empty .empty) (.node 4405495717947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk99 : LaneHints := .node 4404355260448 [2] residueSplitUniformBenchRoot31R082P04HintChunk97 residueSplitUniformBenchRoot31R082P04HintChunk98
private def residueSplitUniformBenchRoot31R082P04HintChunk100 : LaneHints := .node 4403751133234 [12] residueSplitUniformBenchRoot31R082P04HintChunk96 residueSplitUniformBenchRoot31R082P04HintChunk99
private def residueSplitUniformBenchRoot31R082P04HintChunk101 : LaneHints := (.node 4405496012814 [6] (.node 4405495865421 [7] (.node 4405495865367 [12] (.node 4405495791684 [6] (.node 4405495791657 [7] .empty .empty) .empty) (.node 4405495865394 [5] .empty .empty)) (.node 4405495939104 [7] (.node 4405495939077 [5] .empty .empty) (.node 4405495939131 [4] .empty .empty))) (.node 4405496086605 [5] (.node 4405496086551 [12] (.node 4405496012868 [7] (.node 4405496012841 [5] .empty .empty) .empty) (.node 4405496086578 [6] .empty .empty)) (.node 4405496160288 [5] (.node 4405496160261 [6] .empty .empty) (.node 4405496160315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk102 : LaneHints := (.node 4405562851342 [1] (.node 4405562703931 [10] (.node 4405562703877 [1] (.node 4405496234052 [5] (.node 4405496234025 [6] .empty .empty) .empty) (.node 4405562703904 [2] .empty .empty)) (.node 4405562777650 [1] (.node 4405562777623 [10] .empty .empty) (.node 4405562777677 [2] .empty .empty))) (.node 4405562925088 [10] (.node 4405562851396 [54] (.node 4405562851369 [2] .empty .empty) (.node 4405562925061 [4] .empty .empty)) (.node 4405562998807 [1] (.node 4405562925115 [1] .empty .empty) (.node 4405562998834 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk103 : LaneHints := .node 4405496233998 [7] residueSplitUniformBenchRoot31R082P04HintChunk101 residueSplitUniformBenchRoot31R082P04HintChunk102
private def residueSplitUniformBenchRoot31R082P04HintChunk104 : LaneHints := (.node 4405563220045 [1] (.node 4405563146272 [1] (.node 4405563072580 [1] (.node 4405563072553 [10] (.node 4405563072526 [2] .empty .empty) .empty) (.node 4405563146245 [4] .empty .empty)) (.node 4405563219991 [2] (.node 4405563146299 [2] .empty .empty) (.node 4405563220018 [12] .empty .empty))) (.node 4406166831136 [1] (.node 4405563293764 [2] (.node 4405563293737 [1] (.node 4405563293710 [10] .empty .empty) .empty) (.node 4406166831109 [4] .empty .empty)) (.node 4406167052293 [4] (.node 4406166831163 [2] .empty .empty) (.node 4406167052320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk105 : LaneHints := (.node 4406636822595 [30] (.node 4406636601384 [30] (.node 4406167273531 [10] (.node 4406167273504 [2] (.node 4406167273477 [1] .empty .empty) .empty) (.node 4406636601357 [25] .empty .empty)) (.node 4406636822541 [26] (.node 4406636601411 [26] .empty .empty) (.node 4406636822568 [25] .empty .empty))) (.node 4407307558926 [5] (.node 4406637043752 [26] (.node 4406637043725 [30] .empty .empty) (.node 4406637043779 [25] .empty .empty)) (.node 4407307558980 [6] (.node 4407307558953 [7] .empty .empty) (.node 4407307632645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk106 : LaneHints := .node 4406167052347 [1] residueSplitUniformBenchRoot31R082P04HintChunk104 residueSplitUniformBenchRoot31R082P04HintChunk105
private def residueSplitUniformBenchRoot31R082P04HintChunk107 : LaneHints := .node 4405562998861 [51,56] residueSplitUniformBenchRoot31R082P04HintChunk103 residueSplitUniformBenchRoot31R082P04HintChunk106
private def residueSplitUniformBenchRoot31R082P04HintChunk108 : LaneHints := .node 4405495791630 [5] residueSplitUniformBenchRoot31R082P04HintChunk100 residueSplitUniformBenchRoot31R082P04HintChunk107
private def residueSplitUniformBenchRoot31R082P04HintChunk109 : LaneHints := (.node 4407307853856 [5] (.node 4407307780110 [7] (.node 4407307706418 [7] (.node 4407307706391 [12] (.node 4407307632699 [4] .empty .empty) .empty) (.node 4407307706445 [6] .empty .empty)) (.node 4407307780164 [5] (.node 4407307780137 [6] .empty .empty) (.node 4407307853829 [6] .empty .empty))) (.node 4407308001294 [6] (.node 4407307927602 [6] (.node 4407307927575 [12] (.node 4407307853883 [4] .empty .empty) .empty) (.node 4407307927629 [5] .empty .empty)) (.node 4407308001348 [7] (.node 4407308001321 [5] .empty .empty) (.node 4407308075013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk110 : LaneHints := (.node 4407374716969 [10] (.node 4407374643205 [4] (.node 4407308148786 [5] (.node 4407308148759 [12] (.node 4407308075067 [4] .empty .empty) .empty) (.node 4407308148813 [7] .empty .empty)) (.node 4407374643259 [2] (.node 4407374643232 [1] .empty .empty) (.node 4407374716942 [2] .empty .empty))) (.node 4407374790733 [51,56] (.node 4407374790679 [1] (.node 4407374716996 [1] .empty .empty) (.node 4407374790706 [12] .empty .empty)) (.node 4407374864416 [10] (.node 4407374864389 [4] .empty .empty) (.node 4407374864443 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk111 : LaneHints := .node 4407308075040 [7] residueSplitUniformBenchRoot31R082P04HintChunk109 residueSplitUniformBenchRoot31R082P04HintChunk110
private def residueSplitUniformBenchRoot31R082P04HintChunk112 : LaneHints := (.node 4407375159310 [10] (.node 4407375011917 [2] (.node 4407375011863 [10] (.node 4407374938180 [54] (.node 4407374938153 [2] .empty .empty) .empty) (.node 4407375011890 [1] .empty .empty)) (.node 4407375085600 [2] (.node 4407375085573 [1] .empty .empty) (.node 4407375085627 [10] .empty .empty))) (.node 4407375233101 [1] (.node 4407375233047 [2] (.node 4407375159364 [2] (.node 4407375159337 [1] .empty .empty) .empty) (.node 4407375233074 [12] .empty .empty)) (.node 4407978696736 [1] (.node 4407978696709 [4] .empty .empty) (.node 4407978696763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk113 : LaneHints := (.node 4408448671757 [26] (.node 4407979139131 [1] (.node 4407979139077 [4] (.node 4407978917947 [66] (.node 4407978917920 [2] .empty .empty) .empty) (.node 4407979139104 [66] .empty .empty)) (.node 4408448450600 [26] (.node 4408448450573 [30] .empty .empty) (.node 4408448450627 [25] .empty .empty))) (.node 4408448892968 [30] (.node 4408448671811 [30] (.node 4408448671784 [25] .empty .empty) (.node 4408448892941 [25] .empty .empty)) (.node 4409119522839 [12] (.node 4408448892995 [26] .empty .empty) (.node 4409119522866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk114 : LaneHints := .node 4407978917893 [1] residueSplitUniformBenchRoot31R082P04HintChunk112 residueSplitUniformBenchRoot31R082P04HintChunk113
private def residueSplitUniformBenchRoot31R082P04HintChunk115 : LaneHints := .node 4407374938126 [1] residueSplitUniformBenchRoot31R082P04HintChunk111 residueSplitUniformBenchRoot31R082P04HintChunk114
private def residueSplitUniformBenchRoot31R082P04HintChunk116 : LaneHints := (.node 4409119744077 [6] (.node 4409119670313 [6] (.node 4409119596603 [4] (.node 4409119596576 [5] (.node 4409119596549 [6] .empty .empty) .empty) (.node 4409119670286 [7] .empty .empty)) (.node 4409119744023 [12] (.node 4409119670340 [5] .empty .empty) (.node 4409119744050 [7] .empty .empty))) (.node 4409119891497 [7] (.node 4409119817787 [4] (.node 4409119817760 [6] (.node 4409119817733 [7] .empty .empty) .empty) (.node 4409119891470 [5] .empty .empty)) (.node 4409119965207 [12] (.node 4409119891524 [6] .empty .empty) (.node 4409119965234 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk117 : LaneHints := (.node 4409186582587 [1] (.node 4409120112681 [5] (.node 4409120038971 [4] (.node 4409120038944 [7] (.node 4409120038917 [5] .empty .empty) .empty) (.node 4409120112654 [6] .empty .empty)) (.node 4409186582533 [4] (.node 4409120112708 [7] .empty .empty) (.node 4409186582560 [10] .empty .empty))) (.node 4409186729998 [2] (.node 4409186656306 [12] (.node 4409186656279 [1] .empty .empty) (.node 4409186656333 [51,56] .empty .empty)) (.node 4409186730052 [1] (.node 4409186730025 [10] .empty .empty) (.node 4409186803717 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk118 : LaneHints := .node 4409119965261 [7] residueSplitUniformBenchRoot31R082P04HintChunk116 residueSplitUniformBenchRoot31R082P04HintChunk117
private def residueSplitUniformBenchRoot31R082P04HintChunk119 : LaneHints := (.node 4409187024928 [2] (.node 4409186951182 [10] (.node 4409186877490 [12] (.node 4409186877463 [2] (.node 4409186803771 [2] .empty .empty) .empty) (.node 4409186877517 [1] .empty .empty)) (.node 4409186951236 [2] (.node 4409186951209 [1] .empty .empty) (.node 4409187024901 [1] .empty .empty))) (.node 4409187172366 [1] (.node 4409187098674 [1] (.node 4409187098647 [10] (.node 4409187024955 [10] .empty .empty) .empty) (.node 4409187098701 [2] .empty .empty)) (.node 4409187172420 [54] (.node 4409187172393 [2] .empty .empty) (.node 4409790709765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk120 : LaneHints := (.node 4410260480040 [30] (.node 4409791152133 [4] (.node 4409790930976 [1] (.node 4409790930949 [4] (.node 4409790709819 [10] .empty .empty) .empty) (.node 4409790931003 [2] .empty .empty)) (.node 4409791152187 [1] (.node 4409791152160 [10] .empty .empty) (.node 4410260480013 [25] .empty .empty))) (.node 4410260701251 [30] (.node 4410260701197 [26] (.node 4410260480067 [26] .empty .empty) (.node 4410260701224 [25] .empty .empty)) (.node 4410260922408 [26] (.node 4410260922381 [30] .empty .empty) (.node 4410260922435 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R082P04HintChunk121 : LaneHints := .node 4409790709792 [2] residueSplitUniformBenchRoot31R082P04HintChunk119 residueSplitUniformBenchRoot31R082P04HintChunk120
private def residueSplitUniformBenchRoot31R082P04HintChunk122 : LaneHints := .node 4409186803744 [1] residueSplitUniformBenchRoot31R082P04HintChunk118 residueSplitUniformBenchRoot31R082P04HintChunk121
private def residueSplitUniformBenchRoot31R082P04HintChunk123 : LaneHints := .node 4409119522893 [5] residueSplitUniformBenchRoot31R082P04HintChunk115 residueSplitUniformBenchRoot31R082P04HintChunk122
private def residueSplitUniformBenchRoot31R082P04HintChunk124 : LaneHints := .node 4407307632672 [6] residueSplitUniformBenchRoot31R082P04HintChunk108 residueSplitUniformBenchRoot31R082P04HintChunk123
private def residueSplitUniformBenchRoot31R082P04HintChunk125 : LaneHints := .node 4403683827762 [5] residueSplitUniformBenchRoot31R082P04HintChunk93 residueSplitUniformBenchRoot31R082P04HintChunk124
private def residueSplitUniformBenchRoot31R082P04HintChunk126 : LaneHints := .node 3302360211461 [78] residueSplitUniformBenchRoot31R082P04HintChunk62 residueSplitUniformBenchRoot31R082P04HintChunk125
def residueSplitUniformBenchRoot31R082P04Hints : LaneHints := residueSplitUniformBenchRoot31R082P04HintChunk126
theorem residueSplitUniformBenchRoot31R082P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R082P04Atoms residueSplitUniformBenchRoot31R082P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R082P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R082P04Atoms residueSplitUniformBenchRoot31R082P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P01Boxes : List Rect := [⟨63488,64512,200704,201728⟩]
theorem residueSplitUniformBenchRoot31R082P01Packet : PacketClaim residueSplitUniformBenchRoot31R082P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R082P01Shots residueSplitUniformBenchRoot31R082P01Atoms residueSplitUniformBenchRoot31R082P01Same residueSplitUniformBenchRoot31R082P01Hints 4
    residueSplitUniformBenchRoot31R082P01Even residueSplitUniformBenchRoot31R082P01Odd residueSplitUniformBenchRoot31R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R082P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P02Boxes : List Rect := [⟨64512,65536,200704,201728⟩]
theorem residueSplitUniformBenchRoot31R082P02Packet : PacketClaim residueSplitUniformBenchRoot31R082P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R082P02Shots residueSplitUniformBenchRoot31R082P02Atoms residueSplitUniformBenchRoot31R082P02Same residueSplitUniformBenchRoot31R082P02Hints 4
    residueSplitUniformBenchRoot31R082P02Even residueSplitUniformBenchRoot31R082P02Odd residueSplitUniformBenchRoot31R082P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R082P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P03Boxes : List Rect := [⟨63488,64512,201728,202752⟩]
theorem residueSplitUniformBenchRoot31R082P03Packet : PacketClaim residueSplitUniformBenchRoot31R082P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R082P03Shots residueSplitUniformBenchRoot31R082P03Atoms residueSplitUniformBenchRoot31R082P03Same residueSplitUniformBenchRoot31R082P03Hints 4
    residueSplitUniformBenchRoot31R082P03Even residueSplitUniformBenchRoot31R082P03Odd residueSplitUniformBenchRoot31R082P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R082P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R082P04Boxes : List Rect := [⟨64512,65536,201728,202752⟩]
theorem residueSplitUniformBenchRoot31R082P04Packet : PacketClaim residueSplitUniformBenchRoot31R082P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R082P04Shots residueSplitUniformBenchRoot31R082P04Atoms residueSplitUniformBenchRoot31R082P04Same residueSplitUniformBenchRoot31R082P04Hints 4
    residueSplitUniformBenchRoot31R082P04Even residueSplitUniformBenchRoot31R082P04Odd residueSplitUniformBenchRoot31R082P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R082P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,200704,201728⟩)
  | 1 => decide (r = ⟨64512,65536,200704,201728⟩)
  | 2 => decide (r = ⟨63488,64512,201728,202752⟩)
  | 3 => decide (r = ⟨64512,65536,201728,202752⟩)
  | _ => false
private theorem rootShard31R082leaf (p : Nat) (box : Rect) (h : rootShard31R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R082restrict _ _ residueSplitUniformBenchRoot31R082P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R082restrict _ _ residueSplitUniformBenchRoot31R082P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R082restrict _ _ residueSplitUniformBenchRoot31R082P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R082restrict _ _ residueSplitUniformBenchRoot31R082P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R082tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard31R082Sound (i j : Nat) (h : (gridSquare 63488 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R082leaf p box h) a b hin)
    rootShard31R082tree (by decide +kernel) h
#print axioms rootShard31R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R082 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R082 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R082 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R082 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R082 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R082 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R082 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary01R082 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary01R082 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R082P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R082P01Shot2,residueSplitUniformBenchRoot01R082P01Shot17,residueSplitUniformBenchRoot01R082P01Shot16,residueSplitUniformBenchRoot01R082P01Shot31,residueSplitUniformBenchRoot01R082P01Shot24,residueSplitUniformBenchRoot01R082P01Shot33,residueSplitUniformBenchRoot01R082P01Shot0,residueSplitUniformBenchRoot01R082P01Shot18,residueSplitUniformBenchRoot01R082P01Shot32,residueSplitUniformBenchRoot01R082P01Shot37,residueSplitUniformBenchRoot01R082P01Shot1,residueSplitUniformBenchRoot01R082P01Shot21,residueSplitUniformBenchRoot01R082P01Shot22,residueSplitUniformBenchRoot01R082P01Shot23,residueSplitUniformBenchRoot01R082P01Shot34,residueSplitUniformBenchRoot01R082P01Shot39,residueSplitUniformBenchRoot01R082P01Shot27,residueSplitUniformBenchRoot01R082P01Shot19,residueSplitUniformBenchRoot01R082P01Shot20,residueSplitUniformBenchRoot01R082P01Shot38,residueSplitUniformBenchRoot01R082P01Shot44,residueSplitUniformBenchRoot01R082P01Shot45,residueSplitUniformBenchRoot01R082P01Shot46,residueSplitUniformBenchRoot01R082P01Shot25,residueSplitUniformBenchRoot01R082P01Shot36,residueSplitUniformBenchRoot01R082P01Shot41,residueSplitUniformBenchRoot01R082P01Shot42,residueSplitUniformBenchRoot01R082P01Shot3,residueSplitUniformBenchRoot01R082P01Shot4,residueSplitUniformBenchRoot01R082P01Shot5,residueSplitUniformBenchRoot01R082P01Shot6,residueSplitUniformBenchRoot01R082P01Shot7,residueSplitUniformBenchRoot01R082P01Shot8,residueSplitUniformBenchRoot01R082P01Shot9,residueSplitUniformBenchRoot01R082P01Shot10,residueSplitUniformBenchRoot01R082P01Shot11,residueSplitUniformBenchRoot01R082P01Shot12,residueSplitUniformBenchRoot01R082P01Shot13,residueSplitUniformBenchRoot01R082P01Shot14,residueSplitUniformBenchRoot01R082P01Shot15,residueSplitUniformBenchRoot01R082P01Shot28,residueSplitUniformBenchRoot01R082P01Shot29,residueSplitUniformBenchRoot01R082P01Shot30]
def residueSplitUniformBenchRoot01R082P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩]
theorem residueSplitUniformBenchRoot01R082P01Same : residueSplitUniformBenchRoot01R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R082P01HintChunk0 : LaneHints := (.node 1101592002561 [11,16] (.node 1101524901889 [10,11] (.node 1101524893696 [6,7] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524901888 [6,7] (.node 1101524893697 [10,19] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910081 [21] (.node 1101524910080 [6,7] .empty .empty) .empty) (.node 1101592002560 [6,19] .empty .empty))) (.node 1101592018944 [6,19] (.node 1101592010753 [10,11] (.node 1101592010752 [6] (.node 1101592002562 [10,7] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [6,21] (.node 1101592018946 [10,7] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk1 : LaneHints := (.node 1101726228481 [21] (.node 1101659127809 [7] (.node 1101659119618 [16,19] (.node 1101659119617 [7] (.node 1101659119616 [6,11] .empty .empty) .empty) (.node 1101659127808 [6,21] .empty .empty)) (.node 1101726220289 [10,19] (.node 1101726220288 [6,7] (.node 1101659127810 [10,11] .empty .empty) .empty) (.node 1101726228480 [6,7] .empty .empty))) (.node 1101793329153 [11,16] (.node 1101726236673 [10,11] (.node 1101726236672 [6,7] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101793329152 [6,19] .empty .empty)) (.node 1101793337345 [16] (.node 1101793337344 [6,19] (.node 1101793329154 [10,7] .empty .empty) .empty) (.node 1101793337346 [10,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk2 : LaneHints := .node 1101659111426 [11,16] residueSplitUniformBenchRoot01R082P01HintChunk0 residueSplitUniformBenchRoot01R082P01HintChunk1
private def residueSplitUniformBenchRoot01R082P01HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [11,16] (.node 1101860438016 [6,21] (.node 1101793345538 [7] (.node 1101793345537 [10,11] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446210 [10,11] (.node 1101860446209 [7] (.node 1101860446208 [6,21] .empty .empty) .empty) (.node 1101860454400 [6,11] .empty .empty))) (.node 2201036529666 [2,12] (.node 2201036521477 [3,8] (.node 2201036521474 [2,9] (.node 1101860454402 [16,19] .empty .empty) .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036537858 [3] (.node 2201036529672 [0] (.node 2201036529669 [15,20] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk4 : LaneHints := (.node 2201036570626 [2,9] (.node 2201036554245 [15,20] (.node 2201036546056 [5] (.node 2201036546053 [3,8] (.node 2201036546050 [2,9] .empty .empty) .empty) (.node 2201036554242 [2,12] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [3] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562440 [5] .empty .empty))) (.node 2201036578824 [0] (.node 2201036578818 [2,12] (.node 2201036570632 [5] (.node 2201036570629 [3,8] .empty .empty) .empty) (.node 2201036578821 [15,20] .empty .empty)) (.node 2201036587016 [5] (.node 2201036587013 [1] (.node 2201036587010 [3] .empty .empty) .empty) (.node 2201103638528 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk5 : LaneHints := .node 2201036537864 [5] residueSplitUniformBenchRoot01R082P01HintChunk3 residueSplitUniformBenchRoot01R082P01HintChunk4
private def residueSplitUniformBenchRoot01R082P01HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot01R082P01HintChunk2 residueSplitUniformBenchRoot01R082P01HintChunk5
private def residueSplitUniformBenchRoot01R082P01HintChunk7 : LaneHints := (.node 2201103687680 [18] (.node 2201103663107 [17] (.node 2201103646724 [1] (.node 2201103646721 [4] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671300 [26] (.node 2201103671297 [1] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671303 [0] .empty .empty))) (.node 2201103695879 [0] (.node 2201103695873 [4] (.node 2201103687686 [0] (.node 2201103687683 [17] .empty .empty) .empty) (.node 2201103695876 [26] .empty .empty)) (.node 2201237848072 [14] (.node 2201237848069 [3,8] (.node 2201237848066 [2,9] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk8 : LaneHints := (.node 2201237880840 [1] (.node 2201237872642 [2,9] (.node 2201237864453 [0] (.node 2201237864450 [2,13] (.node 2201237856264 [1] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872648 [14] (.node 2201237872645 [3,8] .empty .empty) .empty) (.node 2201237880837 [5] .empty .empty))) (.node 2201237897221 [3,8] (.node 2201237889032 [4] (.node 2201237889029 [0] (.node 2201237889026 [2,13] .empty .empty) .empty) (.node 2201237897218 [2,9] .empty .empty)) (.node 2201237905413 [5] (.node 2201237905410 [3] (.node 2201237897224 [14] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk9 : LaneHints := .node 2201237856261 [5] residueSplitUniformBenchRoot01R082P01HintChunk7 residueSplitUniformBenchRoot01R082P01HintChunk8
private def residueSplitUniformBenchRoot01R082P01HintChunk10 : LaneHints := (.node 2201304989700 [0] (.node 2201304965127 [4] (.node 2201304965121 [1] (.node 2201237913608 [4] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973318 [18] (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304989697 [24] .empty .empty))) (.node 2201305014273 [24] (.node 2201304997891 [4] (.node 2201304997888 [1] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk11 : LaneHints := (.node 2201439199234 [2,5] (.node 2201439182853 [13,4] (.node 2201439174664 [22] (.node 2201439174661 [3,8] (.node 2201439174658 [2,5] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191045 [14] (.node 2201439191042 [1] (.node 2201439182856 [12,15] .empty .empty) .empty) (.node 2201439191048 [9] .empty .empty))) (.node 2201439207432 [12,15] (.node 2201439207426 [0] (.node 2201439199240 [22] (.node 2201439199237 [3,8] .empty .empty) .empty) (.node 2201439207429 [13,4] .empty .empty)) (.node 2201439215624 [9] (.node 2201439215621 [14] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439223810 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk12 : LaneHints := .node 2201305022470 [18] residueSplitUniformBenchRoot01R082P01HintChunk10 residueSplitUniformBenchRoot01R082P01HintChunk11
private def residueSplitUniformBenchRoot01R082P01HintChunk13 : LaneHints := .node 2201237913602 [2,13] residueSplitUniformBenchRoot01R082P01HintChunk9 residueSplitUniformBenchRoot01R082P01HintChunk12
private def residueSplitUniformBenchRoot01R082P01HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot01R082P01HintChunk6 residueSplitUniformBenchRoot01R082P01HintChunk13
private def residueSplitUniformBenchRoot01R082P01HintChunk15 : LaneHints := (.node 2201506299905 [0] (.node 2201439240197 [14] (.node 2201439232005 [13,4] (.node 2201439232002 [0] (.node 2201439223816 [22] .empty .empty) .empty) (.node 2201439240194 [1] (.node 2201439232008 [12,15] .empty .empty) .empty)) (.node 2201506291715 [1] (.node 2201506291712 [23] (.node 2201439240200 [9] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506316294 [17] (.node 2201506316288 [4] (.node 2201506299911 [25] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk16 : LaneHints := (.node 2201640509448 [5] (.node 2201640501250 [2,9] (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506340870 [17] .empty .empty) .empty) (.node 2201506349063 [25] .empty .empty)) (.node 2201640509442 [3] (.node 2201640501256 [5] (.node 2201640501253 [3,8] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty))) (.node 2201640525829 [3,8] (.node 2201640517640 [0] (.node 2201640517637 [15,20] (.node 2201640517634 [2,12] .empty .empty) .empty) (.node 2201640525826 [2,9] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [3] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk17 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot01R082P01HintChunk15 residueSplitUniformBenchRoot01R082P01HintChunk16
private def residueSplitUniformBenchRoot01R082P01HintChunk18 : LaneHints := (.node 2201640566789 [15,20] (.node 2201640550408 [5] (.node 2201640550402 [2,9] (.node 2201640542216 [0] (.node 2201640542213 [15,20] .empty .empty) .empty) (.node 2201640550405 [3,8] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558597 [1] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201640566786 [2,12] .empty .empty))) (.node 2201707626496 [18] (.node 2201707618308 [26] (.node 2201707618305 [4] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [0] (.node 2201707626499 [17] .empty .empty) .empty) (.node 2201707642884 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk19 : LaneHints := (.node 2201841827842 [2,9] (.node 2201707667460 [1] (.node 2201707651078 [1] (.node 2201707651075 [17] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [18] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201841836040 [4] (.node 2201841836034 [2,13] (.node 2201841827848 [14] (.node 2201841827845 [3,8] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844229 [5] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841852418 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk20 : LaneHints := .node 2201707642887 [0] residueSplitUniformBenchRoot01R082P01HintChunk18 residueSplitUniformBenchRoot01R082P01HintChunk19
private def residueSplitUniformBenchRoot01R082P01HintChunk21 : LaneHints := .node 2201640542210 [2,12] residueSplitUniformBenchRoot01R082P01HintChunk17 residueSplitUniformBenchRoot01R082P01HintChunk20
private def residueSplitUniformBenchRoot01R082P01HintChunk22 : LaneHints := (.node 2201841877000 [14] (.node 2201841868802 [3] (.node 2201841860613 [0] (.node 2201841860610 [2,13] (.node 2201841852424 [14] .empty .empty) .empty) (.node 2201841860616 [4] .empty .empty)) (.node 2201841876994 [2,9] (.node 2201841868808 [1] (.node 2201841868805 [5] .empty .empty) .empty) (.node 2201841876997 [3,8] .empty .empty))) (.node 2201841893381 [5] (.node 2201841885192 [4] (.node 2201841885189 [0] (.node 2201841885186 [2,13] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201908944899 [23] (.node 2201908944896 [0] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2201908944902 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk23 : LaneHints := (.node 2201908994051 [0] (.node 2201908969478 [0] (.node 2201908969472 [1] (.node 2201908953095 [1] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [0] (.node 2201908977665 [24] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))) (.node 2202043154434 [2,5] (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [18] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [22] (.node 2202043154437 [3,8] .empty .empty) .empty) (.node 2202043162629 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk24 : LaneHints := .node 2201908953089 [24] residueSplitUniformBenchRoot01R082P01HintChunk22 residueSplitUniformBenchRoot01R082P01HintChunk23
private def residueSplitUniformBenchRoot01R082P01HintChunk25 : LaneHints := (.node 2202043195394 [0] (.node 2202043179013 [3,8] (.node 2202043170824 [12,15] (.node 2202043170821 [13,4] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [2,5] .empty .empty)) (.node 2202043187205 [14] (.node 2202043187202 [1] (.node 2202043179016 [22] .empty .empty) .empty) (.node 2202043187208 [9] .empty .empty))) (.node 2202043203592 [22] (.node 2202043203586 [2,5] (.node 2202043195400 [12,15] (.node 2202043195397 [13,4] .empty .empty) .empty) (.node 2202043203589 [3,8] .empty .empty)) (.node 2202043211784 [9] (.node 2202043211781 [14] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk26 : LaneHints := (.node 2202110296071 [1] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2202043219976 [12,15] .empty .empty) .empty) (.node 2202110271495 [25] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [17] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty))) (.node 2202110320644 [4] (.node 2202110304262 [17] (.node 2202110304259 [0] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [23] (.node 2202110320647 [25] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P01HintChunk27 : LaneHints := .node 2202043219973 [13,4] residueSplitUniformBenchRoot01R082P01HintChunk25 residueSplitUniformBenchRoot01R082P01HintChunk26
private def residueSplitUniformBenchRoot01R082P01HintChunk28 : LaneHints := .node 2202043162632 [9] residueSplitUniformBenchRoot01R082P01HintChunk24 residueSplitUniformBenchRoot01R082P01HintChunk27
private def residueSplitUniformBenchRoot01R082P01HintChunk29 : LaneHints := .node 2201841852421 [3,8] residueSplitUniformBenchRoot01R082P01HintChunk21 residueSplitUniformBenchRoot01R082P01HintChunk28
private def residueSplitUniformBenchRoot01R082P01HintChunk30 : LaneHints := .node 2201439223813 [3,8] residueSplitUniformBenchRoot01R082P01HintChunk14 residueSplitUniformBenchRoot01R082P01HintChunk29
def residueSplitUniformBenchRoot01R082P01Hints : LaneHints := residueSplitUniformBenchRoot01R082P01HintChunk30
theorem residueSplitUniformBenchRoot01R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R082P01Atoms residueSplitUniformBenchRoot01R082P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R082P01Atoms residueSplitUniformBenchRoot01R082P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R082P01Shot2,residueSplitUniformBenchRoot01R082P01Shot17,residueSplitUniformBenchRoot01R082P02Shot20,residueSplitUniformBenchRoot01R082P02Shot1,residueSplitUniformBenchRoot01R082P02Shot13,residueSplitUniformBenchRoot01R082P02Shot27,residueSplitUniformBenchRoot01R082P01Shot16,residueSplitUniformBenchRoot01R082P01Shot0,residueSplitUniformBenchRoot01R082P01Shot18,residueSplitUniformBenchRoot01R082P01Shot31,residueSplitUniformBenchRoot01R082P01Shot24,residueSplitUniformBenchRoot01R082P02Shot39,residueSplitUniformBenchRoot01R082P01Shot33,residueSplitUniformBenchRoot01R082P01Shot37,residueSplitUniformBenchRoot01R082P01Shot1,residueSplitUniformBenchRoot01R082P01Shot21,residueSplitUniformBenchRoot01R082P02Shot30,residueSplitUniformBenchRoot01R082P02Shot33,residueSplitUniformBenchRoot01R082P01Shot32,residueSplitUniformBenchRoot01R082P01Shot27,residueSplitUniformBenchRoot01R082P01Shot22,residueSplitUniformBenchRoot01R082P01Shot23,residueSplitUniformBenchRoot01R082P01Shot38,residueSplitUniformBenchRoot01R082P01Shot39,residueSplitUniformBenchRoot01R082P02Shot31,residueSplitUniformBenchRoot01R082P02Shot38,residueSplitUniformBenchRoot01R082P01Shot45,residueSplitUniformBenchRoot01R082P01Shot19,residueSplitUniformBenchRoot01R082P01Shot20,residueSplitUniformBenchRoot01R082P01Shot34,residueSplitUniformBenchRoot01R082P01Shot46,residueSplitUniformBenchRoot01R082P01Shot3,residueSplitUniformBenchRoot01R082P01Shot4,residueSplitUniformBenchRoot01R082P01Shot5,residueSplitUniformBenchRoot01R082P01Shot6,residueSplitUniformBenchRoot01R082P01Shot7,residueSplitUniformBenchRoot01R082P01Shot8,residueSplitUniformBenchRoot01R082P01Shot9,residueSplitUniformBenchRoot01R082P01Shot10,residueSplitUniformBenchRoot01R082P01Shot11,residueSplitUniformBenchRoot01R082P01Shot12,residueSplitUniformBenchRoot01R082P01Shot13,residueSplitUniformBenchRoot01R082P01Shot14,residueSplitUniformBenchRoot01R082P01Shot15,residueSplitUniformBenchRoot01R082P01Shot25,residueSplitUniformBenchRoot01R082P01Shot28,residueSplitUniformBenchRoot01R082P01Shot29,residueSplitUniformBenchRoot01R082P01Shot30,residueSplitUniformBenchRoot01R082P02Shot49,residueSplitUniformBenchRoot01R082P02Shot51]
def residueSplitUniformBenchRoot01R082P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R082P02Same : residueSplitUniformBenchRoot01R082P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R082P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R082P02HintChunk0 : LaneHints := (.node 1101524910080 [7,8] (.node 1101524893697 [14,22] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42,43,45,46,47] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42,43,45,46,47] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901889 [14,15] (.node 1101524901888 [7,8] .empty .empty) .empty)) (.node 1101592002561 [15,19] (.node 1101524910082 [19] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [7,22] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [14,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk1 : LaneHints := (.node 1101659111426 [15,19] (.node 1101592018946 [14,8] (.node 1101592018944 [7,22] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [7,26] .empty .empty) .empty)) (.node 1101659119618 [19,22] (.node 1101659119617 [8] (.node 1101659119616 [7,15] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [7,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk2 : LaneHints := .node 1101592010753 [14,15] residueSplitUniformBenchRoot01R082P02HintChunk0 residueSplitUniformBenchRoot01R082P02HintChunk1
private def residueSplitUniformBenchRoot01R082P02HintChunk3 : LaneHints := (.node 1101726236673 [14,15] (.node 1101726228481 [26] (.node 1101726220289 [14,22] (.node 1101726220288 [7,8] .empty .empty) (.node 1101726228480 [7,8] .empty .empty)) (.node 1101726236672 [7,8] (.node 1101726228482 [19] .empty .empty) .empty)) (.node 1101793337344 [7,22] (.node 1101793329153 [15,19] (.node 1101793329152 [7,22] .empty .empty) (.node 1101793329154 [14,8] .empty .empty)) (.node 1101793337346 [14,8] (.node 1101793337345 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [14,15] .empty .empty) (.node 1101860438016 [7,26] .empty .empty)) (.node 1101860446208 [7,26] (.node 1101860438018 [15,19] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [7,15] (.node 1101860446210 [14,15] .empty .empty) .empty) (.node 2201036521474 [3] (.node 1101860454402 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot01R082P02HintChunk3 residueSplitUniformBenchRoot01R082P02HintChunk4
private def residueSplitUniformBenchRoot01R082P02HintChunk6 : LaneHints := .node 1101659127810 [14,15] residueSplitUniformBenchRoot01R082P02HintChunk2 residueSplitUniformBenchRoot01R082P02HintChunk5
private def residueSplitUniformBenchRoot01R082P02HintChunk7 : LaneHints := (.node 2201036537864 [2] (.node 2201036529672 [3] (.node 2201036529666 [6,20] (.node 2201036521480 [12] .empty .empty) (.node 2201036529669 [23] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [9] .empty .empty) .empty)) (.node 2201036554242 [3] (.node 2201036546053 [9,18] (.node 2201036546050 [6,13] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk8 : LaneHints := (.node 2201036578821 [3] (.node 2201036570629 [3] (.node 2201036562440 [2] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [6,13] .empty .empty)) (.node 2201036578818 [6,20] (.node 2201036570632 [12] .empty .empty) .empty)) (.node 2201036587013 [1] (.node 2201036587010 [9] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103638528 [2] (.node 2201036587016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk9 : LaneHints := .node 2201036562434 [9] residueSplitUniformBenchRoot01R082P02HintChunk7 residueSplitUniformBenchRoot01R082P02HintChunk8
private def residueSplitUniformBenchRoot01R082P02HintChunk10 : LaneHints := (.node 2201103663110 [1] (.node 2201103646727 [0] (.node 2201103646721 [10] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103663107 [27] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103671300 [2] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk11 : LaneHints := (.node 2201237856261 [12] (.node 2201237848069 [3] (.node 2201103695879 [0] (.node 2201103695876 [24] .empty .empty) (.node 2201237848066 [6,13] .empty .empty)) (.node 2201237856258 [2] (.node 2201237848072 [29] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [6,21] (.node 2201237856264 [1] .empty .empty) .empty) (.node 2201237872642 [6,13] (.node 2201237864456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk12 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot01R082P02HintChunk10 residueSplitUniformBenchRoot01R082P02HintChunk11
private def residueSplitUniformBenchRoot01R082P02HintChunk13 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot01R082P02HintChunk9 residueSplitUniformBenchRoot01R082P02HintChunk12
private def residueSplitUniformBenchRoot01R082P02HintChunk14 : LaneHints := .node 2201036521477 [9,18] residueSplitUniformBenchRoot01R082P02HintChunk6 residueSplitUniformBenchRoot01R082P02HintChunk13
private def residueSplitUniformBenchRoot01R082P02HintChunk15 : LaneHints := (.node 2201237889032 [10] (.node 2201237880840 [1] (.node 2201237880834 [2] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [12] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [6,21] .empty .empty) .empty)) (.node 2201237905410 [2] (.node 2201237897221 [9,18] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [29] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905413 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk16 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [0] (.node 2201237913608 [10] (.node 2201237913605 [0] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965127 [10] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [24] (.node 2201304973318 [28] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk17 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot01R082P02HintChunk15 residueSplitUniformBenchRoot01R082P02HintChunk16
private def residueSplitUniformBenchRoot01R082P02HintChunk18 : LaneHints := (.node 2201305022470 [28] (.node 2201305014279 [1] (.node 2201305014273 [2] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174661 [9,18] (.node 2201439174658 [6,12] .empty .empty) (.node 2201439174664 [3] .empty .empty)) (.node 2201439182856 [20,23] (.node 2201439182853 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk19 : LaneHints := (.node 2201439207429 [21,10] (.node 2201439199237 [3] (.node 2201439191048 [13] (.node 2201439191045 [2] .empty .empty) (.node 2201439199234 [6,12] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [30] .empty .empty) .empty)) (.node 2201439215621 [2] (.node 2201439215618 [1] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439223810 [3] (.node 2201439215624 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk20 : LaneHints := .node 2201439191042 [1] residueSplitUniformBenchRoot01R082P02HintChunk18 residueSplitUniformBenchRoot01R082P02HintChunk19
private def residueSplitUniformBenchRoot01R082P02HintChunk21 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot01R082P02HintChunk17 residueSplitUniformBenchRoot01R082P02HintChunk20
private def residueSplitUniformBenchRoot01R082P02HintChunk22 : LaneHints := (.node 2201439240200 [13] (.node 2201439232008 [20,23] (.node 2201439232002 [3] (.node 2201439223816 [30] .empty .empty) (.node 2201439232005 [21,10] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [1] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291715 [1] (.node 2201506291712 [44] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299911 [24] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk23 : LaneHints := (.node 2201506340867 [1] (.node 2201506324484 [10] (.node 2201506316294 [2] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [1] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201506349063 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk24 : LaneHints := .node 2201506316288 [10] residueSplitUniformBenchRoot01R082P02HintChunk22 residueSplitUniformBenchRoot01R082P02HintChunk23
private def residueSplitUniformBenchRoot01R082P02HintChunk25 : LaneHints := (.node 2201640517640 [0] (.node 2201640509448 [2] (.node 2201640509442 [9] (.node 2201640501256 [12] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [6,20] .empty .empty) .empty)) (.node 2201640534018 [9] (.node 2201640525829 [3] (.node 2201640525826 [6,13] .empty .empty) (.node 2201640525832 [12] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk26 : LaneHints := (.node 2201640558597 [1] (.node 2201640550405 [9,18] (.node 2201640542216 [0] (.node 2201640542213 [23] .empty .empty) (.node 2201640550402 [6,13] .empty .empty)) (.node 2201640558594 [9] (.node 2201640550408 [3] .empty .empty) .empty)) (.node 2201640566789 [23] (.node 2201640566786 [6,20] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201640566792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk27 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot01R082P02HintChunk25 residueSplitUniformBenchRoot01R082P02HintChunk26
private def residueSplitUniformBenchRoot01R082P02HintChunk28 : LaneHints := .node 2201640501253 [9,18] residueSplitUniformBenchRoot01R082P02HintChunk24 residueSplitUniformBenchRoot01R082P02HintChunk27
private def residueSplitUniformBenchRoot01R082P02HintChunk29 : LaneHints := .node 2201439223813 [9,18] residueSplitUniformBenchRoot01R082P02HintChunk21 residueSplitUniformBenchRoot01R082P02HintChunk28
private def residueSplitUniformBenchRoot01R082P02HintChunk30 : LaneHints := .node 2201237872645 [9,18] residueSplitUniformBenchRoot01R082P02HintChunk14 residueSplitUniformBenchRoot01R082P02HintChunk29
private def residueSplitUniformBenchRoot01R082P02HintChunk31 : LaneHints := (.node 2201707642887 [0] (.node 2201707626502 [0] (.node 2201707626496 [2] (.node 2201707618311 [0] .empty .empty) (.node 2201707626499 [27] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707667457 [10] (.node 2201707651075 [27] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk32 : LaneHints := (.node 2201841836037 [0] (.node 2201841827845 [3] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201841827842 [6,13] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [29] .empty .empty) .empty)) (.node 2201841844229 [12] (.node 2201841844226 [2] (.node 2201841836040 [10] .empty .empty) .empty) (.node 2201841852418 [3] (.node 2201841844232 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk33 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot01R082P02HintChunk31 residueSplitUniformBenchRoot01R082P02HintChunk32
private def residueSplitUniformBenchRoot01R082P02HintChunk34 : LaneHints := (.node 2201841868808 [1] (.node 2201841860616 [10] (.node 2201841860610 [6,21] (.node 2201841852424 [29] .empty .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868805 [12] (.node 2201841868802 [2] .empty .empty) .empty)) (.node 2201841885186 [6,21] (.node 2201841876997 [9,18] (.node 2201841876994 [6,13] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk35 : LaneHints := (.node 2201908953092 [0] (.node 2201908944899 [2] (.node 2201841893384 [1] (.node 2201841893381 [12] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [28] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [24] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk36 : LaneHints := .node 2201841893378 [2] residueSplitUniformBenchRoot01R082P02HintChunk34 residueSplitUniformBenchRoot01R082P02HintChunk35
private def residueSplitUniformBenchRoot01R082P02HintChunk37 : LaneHints := .node 2201841852421 [9,18] residueSplitUniformBenchRoot01R082P02HintChunk33 residueSplitUniformBenchRoot01R082P02HintChunk36
private def residueSplitUniformBenchRoot01R082P02HintChunk38 : LaneHints := (.node 2201909002247 [10] (.node 2201908994054 [28] (.node 2201908994048 [1] (.node 2201908977671 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202043162626 [1] (.node 2202043154437 [9,18] (.node 2202043154434 [6,12] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162632 [13] (.node 2202043162629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk39 : LaneHints := (.node 2202043187205 [2] (.node 2202043179013 [9,18] (.node 2202043170824 [20,23] (.node 2202043170821 [21,10] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187202 [1] (.node 2202043179016 [30] .empty .empty) .empty)) (.node 2202043195397 [21,10] (.node 2202043195394 [0] (.node 2202043187208 [13] .empty .empty) .empty) (.node 2202043203586 [6,12] (.node 2202043195400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk40 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot01R082P02HintChunk38 residueSplitUniformBenchRoot01R082P02HintChunk39
private def residueSplitUniformBenchRoot01R082P02HintChunk41 : LaneHints := (.node 2202043219976 [20,23] (.node 2202043211784 [13] (.node 2202043211778 [1] (.node 2202043203592 [30] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk42 : LaneHints := (.node 2202110320644 [2] (.node 2202110304259 [0] (.node 2202110296071 [1] (.node 2202110296068 [10] .empty .empty) (.node 2202110304256 [10] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [44] (.node 2202110320647 [24] .empty .empty) .empty) (.node 3300548157445 [11] (.node 2202110328838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk43 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot01R082P02HintChunk41 residueSplitUniformBenchRoot01R082P02HintChunk42
private def residueSplitUniformBenchRoot01R082P02HintChunk44 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot01R082P02HintChunk40 residueSplitUniformBenchRoot01R082P02HintChunk43
private def residueSplitUniformBenchRoot01R082P02HintChunk45 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot01R082P02HintChunk37 residueSplitUniformBenchRoot01R082P02HintChunk44
private def residueSplitUniformBenchRoot01R082P02HintChunk46 : LaneHints := (.node 3300548231191 [4] (.node 3300548182039 [4] (.node 3300548182021 [11] (.node 3300548157463 [4] .empty .empty) (.node 3300548182030 [16] .empty .empty)) (.node 3300548231182 [5] (.node 3300548231173 [11] .empty .empty) .empty)) (.node 3300548304901 [25] (.node 3300548255758 [16] (.node 3300548255749 [11] .empty .empty) (.node 3300548255767 [4] .empty .empty)) (.node 3300548304919 [4] (.node 3300548304910 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk47 : LaneHints := (.node 3301152194574 [4] (.node 3301152169998 [4] (.node 3300548329495 [4] (.node 3300548329486 [16] .empty .empty) (.node 3301152169989 [5] .empty .empty)) (.node 3301152194565 [11] (.node 3301152170007 [17] .empty .empty) .empty)) (.node 3301152243726 [4] (.node 3301152243717 [5] (.node 3301152194583 [5] .empty .empty) .empty) (.node 3301152268293 [25] (.node 3301152243735 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk48 : LaneHints := .node 3300548329477 [11] residueSplitUniformBenchRoot01R082P02HintChunk46 residueSplitUniformBenchRoot01R082P02HintChunk47
private def residueSplitUniformBenchRoot01R082P02HintChunk49 : LaneHints := (.node 3301152342039 [5] (.node 3301152317463 [17] (.node 3301152317445 [5] (.node 3301152268311 [5] .empty .empty) (.node 3301152317454 [4] .empty .empty)) (.node 3301152342030 [4] (.node 3301152342021 [11] .empty .empty) .empty)) (.node 3301756141573 [4] (.node 3301756117006 [49] (.node 3301756116997 [4] .empty .empty) (.node 3301756117015 [17] .empty .empty)) (.node 3301756141591 [16] (.node 3301756141582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk50 : LaneHints := (.node 3301756264462 [48] (.node 3301756215310 [5] (.node 3301756190743 [17] (.node 3301756190734 [25] .empty .empty) (.node 3301756215301 [4] .empty .empty)) (.node 3301756264453 [4] (.node 3301756215319 [16] .empty .empty) .empty)) (.node 3301756289038 [5] (.node 3301756289029 [4] (.node 3301756264471 [17] .empty .empty) .empty) (.node 3302360129541 [11] (.node 3301756289047 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk51 : LaneHints := .node 3301756190725 [4] residueSplitUniformBenchRoot01R082P02HintChunk49 residueSplitUniformBenchRoot01R082P02HintChunk50
private def residueSplitUniformBenchRoot01R082P02HintChunk52 : LaneHints := .node 3301152268302 [4] residueSplitUniformBenchRoot01R082P02HintChunk48 residueSplitUniformBenchRoot01R082P02HintChunk51
private def residueSplitUniformBenchRoot01R082P02HintChunk53 : LaneHints := (.node 3302360203287 [4] (.node 3302360154135 [4] (.node 3302360154117 [25] (.node 3302360129559 [4] .empty .empty) (.node 3302360154126 [5] .empty .empty)) (.node 3302360203278 [16] (.node 3302360203269 [11] .empty .empty) .empty)) (.node 3302360276997 [11] (.node 3302360227854 [5] (.node 3302360227845 [11] .empty .empty) (.node 3302360227863 [4] .empty .empty)) (.node 3302360277015 [4] (.node 3302360277006 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk54 : LaneHints := (.node 3302964101134 [4] (.node 3302964076558 [4] (.node 3302360301591 [4] (.node 3302360301582 [5] .empty .empty) (.node 3302964076549 [11] .empty .empty)) (.node 3302964101125 [5] (.node 3302964076567 [5] .empty .empty) .empty)) (.node 3302964150286 [4] (.node 3302964150277 [25] (.node 3302964101143 [17] .empty .empty) .empty) (.node 3302964174853 [5] (.node 3302964150295 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk55 : LaneHints := .node 3302360301573 [11] residueSplitUniformBenchRoot01R082P02HintChunk53 residueSplitUniformBenchRoot01R082P02HintChunk54
private def residueSplitUniformBenchRoot01R082P02HintChunk56 : LaneHints := (.node 3302964248599 [17] (.node 3302964224023 [5] (.node 3302964224005 [11] (.node 3302964174871 [17] .empty .empty) (.node 3302964224014 [4] .empty .empty)) (.node 3302964248590 [4] (.node 3302964248581 [5] .empty .empty) .empty)) (.node 3303568089111 [16] (.node 3303568089102 [5] (.node 3303568089093 [4] .empty .empty) .empty) (.node 3303568113678 [48] (.node 3303568113669 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk57 : LaneHints := (.node 3303568236549 [4] (.node 3303568187397 [4] (.node 3303568162830 [5] (.node 3303568162821 [4] .empty .empty) (.node 3303568162839 [16] .empty .empty)) (.node 3303568187415 [17] (.node 3303568187406 [25] .empty .empty) .empty)) (.node 3303568261125 [4] (.node 3303568236567 [16] (.node 3303568236558 [5] .empty .empty) .empty) (.node 3303568261143 [17] (.node 3303568261134 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P02HintChunk58 : LaneHints := .node 3303568113687 [17] residueSplitUniformBenchRoot01R082P02HintChunk56 residueSplitUniformBenchRoot01R082P02HintChunk57
private def residueSplitUniformBenchRoot01R082P02HintChunk59 : LaneHints := .node 3302964174862 [4] residueSplitUniformBenchRoot01R082P02HintChunk55 residueSplitUniformBenchRoot01R082P02HintChunk58
private def residueSplitUniformBenchRoot01R082P02HintChunk60 : LaneHints := .node 3302360129550 [16] residueSplitUniformBenchRoot01R082P02HintChunk52 residueSplitUniformBenchRoot01R082P02HintChunk59
private def residueSplitUniformBenchRoot01R082P02HintChunk61 : LaneHints := .node 3300548157454 [5] residueSplitUniformBenchRoot01R082P02HintChunk45 residueSplitUniformBenchRoot01R082P02HintChunk60
private def residueSplitUniformBenchRoot01R082P02HintChunk62 : LaneHints := .node 2201707618308 [24] residueSplitUniformBenchRoot01R082P02HintChunk30 residueSplitUniformBenchRoot01R082P02HintChunk61
def residueSplitUniformBenchRoot01R082P02Hints : LaneHints := residueSplitUniformBenchRoot01R082P02HintChunk62
theorem residueSplitUniformBenchRoot01R082P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R082P02Atoms residueSplitUniformBenchRoot01R082P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R082P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R082P02Atoms residueSplitUniformBenchRoot01R082P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R082P01Shot18,residueSplitUniformBenchRoot01R082P03Shot15,residueSplitUniformBenchRoot01R082P03Shot16,residueSplitUniformBenchRoot01R082P01Shot21,residueSplitUniformBenchRoot01R082P01Shot3,residueSplitUniformBenchRoot01R082P01Shot4,residueSplitUniformBenchRoot01R082P01Shot5,residueSplitUniformBenchRoot01R082P01Shot6,residueSplitUniformBenchRoot01R082P01Shot7,residueSplitUniformBenchRoot01R082P01Shot8,residueSplitUniformBenchRoot01R082P01Shot9,residueSplitUniformBenchRoot01R082P01Shot10,residueSplitUniformBenchRoot01R082P01Shot11,residueSplitUniformBenchRoot01R082P01Shot12,residueSplitUniformBenchRoot01R082P01Shot13,residueSplitUniformBenchRoot01R082P01Shot14,residueSplitUniformBenchRoot01R082P01Shot15]
def residueSplitUniformBenchRoot01R082P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot01R082P03Same : residueSplitUniformBenchRoot01R082P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R082P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R082P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3,1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [3,2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3,2] (.node 1101659111426 [3,1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot01R082P03HintChunk0 residueSplitUniformBenchRoot01R082P03HintChunk1
private def residueSplitUniformBenchRoot01R082P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3,2] (.node 1101726236674 [2] (.node 1101726236673 [3,1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P03HintChunk4 : LaneHints := (.node 1101860438018 [3,1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3,2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3,2] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [3,1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot01R082P03HintChunk3 residueSplitUniformBenchRoot01R082P03HintChunk4
private def residueSplitUniformBenchRoot01R082P03HintChunk6 : LaneHints := .node 1101659127810 [3,1] residueSplitUniformBenchRoot01R082P03HintChunk2 residueSplitUniformBenchRoot01R082P03HintChunk5
def residueSplitUniformBenchRoot01R082P03Hints : LaneHints := residueSplitUniformBenchRoot01R082P03HintChunk6
theorem residueSplitUniformBenchRoot01R082P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R082P03Atoms residueSplitUniformBenchRoot01R082P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R082P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R082P03Atoms residueSplitUniformBenchRoot01R082P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R082P01Shot17,residueSplitUniformBenchRoot01R082P01Shot2,residueSplitUniformBenchRoot01R082P04Shot19,residueSplitUniformBenchRoot01R082P01Shot16,residueSplitUniformBenchRoot01R082P04Shot1,residueSplitUniformBenchRoot01R082P02Shot1,residueSplitUniformBenchRoot01R082P02Shot13,residueSplitUniformBenchRoot01R082P04Shot21,residueSplitUniformBenchRoot01R082P01Shot24,residueSplitUniformBenchRoot01R082P01Shot31,residueSplitUniformBenchRoot01R082P01Shot0,residueSplitUniformBenchRoot01R082P01Shot18,residueSplitUniformBenchRoot01R082P04Shot34,residueSplitUniformBenchRoot01R082P01Shot33,residueSplitUniformBenchRoot01R082P01Shot37,residueSplitUniformBenchRoot01R082P01Shot1,residueSplitUniformBenchRoot01R082P01Shot21,residueSplitUniformBenchRoot01R082P04Shot40,residueSplitUniformBenchRoot01R082P01Shot32,residueSplitUniformBenchRoot01R082P01Shot36,residueSplitUniformBenchRoot01R082P01Shot34,residueSplitUniformBenchRoot01R082P04Shot45,residueSplitUniformBenchRoot01R082P01Shot19,residueSplitUniformBenchRoot01R082P01Shot20,residueSplitUniformBenchRoot01R082P01Shot22,residueSplitUniformBenchRoot01R082P01Shot23,residueSplitUniformBenchRoot01R082P02Shot39,residueSplitUniformBenchRoot01R082P04Shot46,residueSplitUniformBenchRoot01R082P02Shot30,residueSplitUniformBenchRoot01R082P04Shot36,residueSplitUniformBenchRoot01R082P01Shot45,residueSplitUniformBenchRoot01R082P01Shot46,residueSplitUniformBenchRoot01R082P01Shot25,residueSplitUniformBenchRoot01R082P04Shot33,residueSplitUniformBenchRoot01R082P01Shot41,residueSplitUniformBenchRoot01R082P01Shot44,residueSplitUniformBenchRoot01R082P01Shot3,residueSplitUniformBenchRoot01R082P01Shot4,residueSplitUniformBenchRoot01R082P01Shot5,residueSplitUniformBenchRoot01R082P01Shot6,residueSplitUniformBenchRoot01R082P01Shot7,residueSplitUniformBenchRoot01R082P01Shot8,residueSplitUniformBenchRoot01R082P01Shot9,residueSplitUniformBenchRoot01R082P01Shot10,residueSplitUniformBenchRoot01R082P01Shot11,residueSplitUniformBenchRoot01R082P01Shot12,residueSplitUniformBenchRoot01R082P01Shot13,residueSplitUniformBenchRoot01R082P01Shot14,residueSplitUniformBenchRoot01R082P01Shot15,residueSplitUniformBenchRoot01R082P01Shot28,residueSplitUniformBenchRoot01R082P01Shot29,residueSplitUniformBenchRoot01R082P01Shot30,residueSplitUniformBenchRoot01R082P04Shot49,residueSplitUniformBenchRoot01R082P04Shot51,residueSplitUniformBenchRoot01R082P04Shot53,residueSplitUniformBenchRoot01R082P04Shot54]
def residueSplitUniformBenchRoot01R082P04Atoms : List PlainAtom := [⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R082P04Same : residueSplitUniformBenchRoot01R082P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R082P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R082P04HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893697 [15,21] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901889 [15,16] (.node 1101524901888 [10,11] .empty .empty) (.node 1101524910080 [10,11] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [16] (.node 1101592002560 [10,21] .empty .empty) (.node 1101592002562 [15,11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [15,16] .empty .empty) (.node 1101592018944 [10,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R082P04HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [10,16] (.node 1101659111425 [11] (.node 1101659111424 [10,30] .empty .empty) (.node 1101659111426 [16,21] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [10,30] .empty .empty))) (.node 1101726228480 [10,11] (.node 1101726220288 [10,11] (.node 1101659127810 [15,16] .empty .empty) (.node 1101726220289 [15,21] .empty .empty)) (.node 1101726236672 [10,11] (.node 1101726228481 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk2 : LaneHints := .node 1101592018946 [15,11] residueSplitUniformBenchRoot01R082P04HintChunk0 residueSplitUniformBenchRoot01R082P04HintChunk1
private def residueSplitUniformBenchRoot01R082P04HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [10,21] (.node 1101793329153 [16] (.node 1101793329152 [10,21] .empty .empty) (.node 1101793329154 [15,11] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [15,11] .empty .empty) (.node 1101793345537 [15,16] .empty .empty))) (.node 1101860446208 [10,30] (.node 1101860438017 [11] (.node 1101860438016 [10,30] .empty .empty) (.node 1101860438018 [16,21] .empty .empty)) (.node 1101860446210 [15,16] (.node 1101860446209 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk4 : LaneHints := (.node 2201036529672 [5] (.node 2201036521477 [9,18] (.node 1101860454402 [21] (.node 1101860454401 [11] .empty .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036529666 [3,24] (.node 2201036521480 [2,13] .empty .empty) (.node 2201036529669 [35] .empty .empty))) (.node 2201036546050 [3,14] (.node 2201036537861 [0] (.node 2201036537858 [3,9] .empty .empty) (.node 2201036537864 [2,17] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk5 : LaneHints := .node 1101860454400 [10,16] residueSplitUniformBenchRoot01R082P04HintChunk3 residueSplitUniformBenchRoot01R082P04HintChunk4
private def residueSplitUniformBenchRoot01R082P04HintChunk6 : LaneHints := .node 1101726236673 [15,16] residueSplitUniformBenchRoot01R082P04HintChunk2 residueSplitUniformBenchRoot01R082P04HintChunk5
private def residueSplitUniformBenchRoot01R082P04HintChunk7 : LaneHints := (.node 2201036570632 [2,13] (.node 2201036562437 [0] (.node 2201036554248 [1] (.node 2201036554245 [35] .empty .empty) (.node 2201036562434 [3,9] .empty .empty)) (.node 2201036570626 [3,14] (.node 2201036562440 [2,17] .empty .empty) (.node 2201036570629 [5] .empty .empty))) (.node 2201036587010 [3,9] (.node 2201036578821 [5] (.node 2201036578818 [3,24] .empty .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201036587016 [2,17] (.node 2201036587013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk8 : LaneHints := (.node 2201103646727 [1] (.node 2201103638531 [1] (.node 2201103630343 [12] (.node 2201103630340 [19] .empty .empty) (.node 2201103638528 [23] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654916 [0] (.node 2201103654913 [27] .empty .empty) (.node 2201103654919 [12] .empty .empty)) (.node 2201103663110 [0] (.node 2201103663107 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk9 : LaneHints := .node 2201103630337 [0] residueSplitUniformBenchRoot01R082P04HintChunk7 residueSplitUniformBenchRoot01R082P04HintChunk8
private def residueSplitUniformBenchRoot01R082P04HintChunk10 : LaneHints := (.node 2201103687686 [1] (.node 2201103679492 [19] (.node 2201103671303 [1] (.node 2201103671300 [12] .empty .empty) (.node 2201103679489 [27] .empty .empty)) (.node 2201103687680 [23] (.node 2201103679495 [0] .empty .empty) (.node 2201103687683 [22] .empty .empty))) (.node 2201237848066 [3,14] (.node 2201103695876 [12] (.node 2201103695873 [8] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201237848072 [2,20] (.node 2201237848069 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk11 : LaneHints := (.node 2201237872648 [5] (.node 2201237864453 [1] (.node 2201237856264 [2,0] (.node 2201237856261 [17] .empty .empty) (.node 2201237864450 [3,25] .empty .empty)) (.node 2201237872642 [3,14] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [9,18] .empty .empty))) (.node 2201237889026 [3,25] (.node 2201237880837 [17] (.node 2201237880834 [3,9] .empty .empty) (.node 2201237880840 [2,0] .empty .empty)) (.node 2201237889032 [2,8] (.node 2201237889029 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk12 : LaneHints := .node 2201237856258 [3,9] residueSplitUniformBenchRoot01R082P04HintChunk10 residueSplitUniformBenchRoot01R082P04HintChunk11
private def residueSplitUniformBenchRoot01R082P04HintChunk13 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot01R082P04HintChunk9 residueSplitUniformBenchRoot01R082P04HintChunk12
private def residueSplitUniformBenchRoot01R082P04HintChunk14 : LaneHints := .node 2201036554242 [5] residueSplitUniformBenchRoot01R082P04HintChunk6 residueSplitUniformBenchRoot01R082P04HintChunk13
private def residueSplitUniformBenchRoot01R082P04HintChunk15 : LaneHints := (.node 2201237913608 [2,8] (.node 2201237905413 [17] (.node 2201237897224 [2,20] (.node 2201237897221 [9,18] .empty .empty) (.node 2201237905410 [3,9] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905416 [2,0] .empty .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304965121 [0] (.node 2201304956932 [0] (.node 2201304956929 [12] .empty .empty) (.node 2201304956935 [19] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk16 : LaneHints := (.node 2201304989703 [8] (.node 2201304981508 [13] (.node 2201304973318 [23] (.node 2201304973315 [1] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989697 [27,19] (.node 2201304981511 [19] .empty .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201305006081 [12] (.node 2201304997891 [8] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk17 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot01R082P04HintChunk15 residueSplitUniformBenchRoot01R082P04HintChunk16
private def residueSplitUniformBenchRoot01R082P04HintChunk18 : LaneHints := (.node 2201439174664 [5] (.node 2201305022467 [32] (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201439174658 [3,13] (.node 2201305022470 [23] .empty .empty) (.node 2201439174661 [9,18] .empty .empty))) (.node 2201439191042 [3,0] (.node 2201439182853 [5] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [2,24] .empty .empty)) (.node 2201439191048 [2,14] (.node 2201439191045 [29,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk19 : LaneHints := (.node 2201439215624 [2,14] (.node 2201439207429 [25,8] (.node 2201439199240 [2,31] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215618 [3,0] (.node 2201439207432 [5] .empty .empty) (.node 2201439215621 [29,20] .empty .empty))) (.node 2201439232002 [5] (.node 2201439223813 [9,18] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [2,31] .empty .empty)) (.node 2201439232008 [2,24] (.node 2201439232005 [25,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk20 : LaneHints := .node 2201439199234 [3,13] residueSplitUniformBenchRoot01R082P04HintChunk18 residueSplitUniformBenchRoot01R082P04HintChunk19
private def residueSplitUniformBenchRoot01R082P04HintChunk21 : LaneHints := .node 2201305014273 [27,19] residueSplitUniformBenchRoot01R082P04HintChunk17 residueSplitUniformBenchRoot01R082P04HintChunk20
private def residueSplitUniformBenchRoot01R082P04HintChunk22 : LaneHints := (.node 2201506291718 [1] (.node 2201506283524 [12] (.node 2201439240200 [2,14] (.node 2201439240197 [29,20] .empty .empty) (.node 2201506283521 [13] .empty .empty)) (.node 2201506291712 [32] (.node 2201506283527 [0] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506308097 [0] (.node 2201506299908 [8] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [34] .empty .empty)) (.node 2201506308103 [52] (.node 2201506308100 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk23 : LaneHints := (.node 2201506332679 [31] (.node 2201506324484 [8] (.node 2201506316294 [22] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [13] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [22] .empty .empty)) (.node 2201506349063 [34] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk24 : LaneHints := .node 2201506316288 [8] residueSplitUniformBenchRoot01R082P04HintChunk22 residueSplitUniformBenchRoot01R082P04HintChunk23
private def residueSplitUniformBenchRoot01R082P04HintChunk25 : LaneHints := (.node 2201640517640 [1] (.node 2201640509445 [0] (.node 2201640501256 [2,13] (.node 2201640501253 [9,18] .empty .empty) (.node 2201640509442 [3,9] .empty .empty)) (.node 2201640517634 [3,24] (.node 2201640509448 [2,17] .empty .empty) (.node 2201640517637 [5] .empty .empty))) (.node 2201640534018 [3,9] (.node 2201640525829 [5] (.node 2201640525826 [3,14] .empty .empty) (.node 2201640525832 [2,13] .empty .empty)) (.node 2201640534024 [2,17] (.node 2201640534021 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk26 : LaneHints := (.node 2201640558600 [2,17] (.node 2201640550405 [9,18] (.node 2201640542216 [1] (.node 2201640542213 [35] .empty .empty) (.node 2201640550402 [3,14] .empty .empty)) (.node 2201640558594 [3,9] (.node 2201640550408 [5] .empty .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201707610113 [0] (.node 2201640566789 [35] (.node 2201640566786 [3,24] .empty .empty) (.node 2201640566792 [5] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk27 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot01R082P04HintChunk25 residueSplitUniformBenchRoot01R082P04HintChunk26
private def residueSplitUniformBenchRoot01R082P04HintChunk28 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot01R082P04HintChunk24 residueSplitUniformBenchRoot01R082P04HintChunk27
private def residueSplitUniformBenchRoot01R082P04HintChunk29 : LaneHints := .node 2201439240194 [3,0] residueSplitUniformBenchRoot01R082P04HintChunk21 residueSplitUniformBenchRoot01R082P04HintChunk28
private def residueSplitUniformBenchRoot01R082P04HintChunk30 : LaneHints := .node 2201237897218 [5] residueSplitUniformBenchRoot01R082P04HintChunk14 residueSplitUniformBenchRoot01R082P04HintChunk29
private def residueSplitUniformBenchRoot01R082P04HintChunk31 : LaneHints := (.node 2201707634695 [0] (.node 2201707626499 [22] (.node 2201707618311 [1] (.node 2201707618308 [12] .empty .empty) (.node 2201707626496 [23] .empty .empty)) (.node 2201707634689 [27] (.node 2201707626502 [1] .empty .empty) (.node 2201707634692 [19] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [12] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651078 [0] (.node 2201707651075 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk32 : LaneHints := (.node 2201707675654 [0] (.node 2201707667460 [0] (.node 2201707659271 [12] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675648 [23] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201841836034 [5] (.node 2201841827845 [5] (.node 2201841827842 [3,14] .empty .empty) (.node 2201841827848 [2,20] .empty .empty)) (.node 2201841836040 [2,8] (.node 2201841836037 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk33 : LaneHints := .node 2201707659265 [27] residueSplitUniformBenchRoot01R082P04HintChunk31 residueSplitUniformBenchRoot01R082P04HintChunk32
private def residueSplitUniformBenchRoot01R082P04HintChunk34 : LaneHints := (.node 2201841860616 [2,8] (.node 2201841852421 [9,18] (.node 2201841844232 [2,0] (.node 2201841844229 [17] .empty .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841860610 [3,25] (.node 2201841852424 [2,20] .empty .empty) (.node 2201841860613 [5] .empty .empty))) (.node 2201841876994 [3,14] (.node 2201841868805 [17] (.node 2201841868802 [3,9] .empty .empty) (.node 2201841868808 [2,0] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk35 : LaneHints := (.node 2201908936711 [19] (.node 2201841893381 [17] (.node 2201841885192 [5] (.node 2201841885189 [1] .empty .empty) (.node 2201841893378 [3,9] .empty .empty)) (.node 2201908936705 [12] (.node 2201841893384 [2,0] .empty .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908953089 [27,19] (.node 2201908944899 [32] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [23] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk36 : LaneHints := .node 2201841885186 [3,25] residueSplitUniformBenchRoot01R082P04HintChunk34 residueSplitUniformBenchRoot01R082P04HintChunk35
private def residueSplitUniformBenchRoot01R082P04HintChunk37 : LaneHints := .node 2201841844226 [3,9] residueSplitUniformBenchRoot01R082P04HintChunk33 residueSplitUniformBenchRoot01R082P04HintChunk36
private def residueSplitUniformBenchRoot01R082P04HintChunk38 : LaneHints := (.node 2201908977671 [8] (.node 2201908969475 [8] (.node 2201908961287 [0] (.node 2201908961284 [13] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [27,19] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [1] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985860 [13] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [19] .empty .empty)) (.node 2201908994054 [23] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk39 : LaneHints := (.node 2202043162632 [2,14] (.node 2202043154437 [9,18] (.node 2201909002247 [8] (.node 2201909002244 [1] .empty .empty) (.node 2202043154434 [3,13] .empty .empty)) (.node 2202043162626 [3,0] (.node 2202043154440 [5] .empty .empty) (.node 2202043162629 [29,20] .empty .empty))) (.node 2202043179010 [5] (.node 2202043170821 [25,8] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [2,24] .empty .empty)) (.node 2202043179016 [2,31] (.node 2202043179013 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk40 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot01R082P04HintChunk38 residueSplitUniformBenchRoot01R082P04HintChunk39
private def residueSplitUniformBenchRoot01R082P04HintChunk41 : LaneHints := (.node 2202043203592 [2,31] (.node 2202043195397 [25,8] (.node 2202043187208 [2,14] (.node 2202043187205 [29,20] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [3,13] (.node 2202043195400 [5] .empty .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202043219970 [1] (.node 2202043211781 [29,20] (.node 2202043211778 [3,0] .empty .empty) (.node 2202043211784 [2,14] .empty .empty)) (.node 2202043219976 [2,24] (.node 2202043219973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk42 : LaneHints := (.node 2202110279686 [22] (.node 2202110271492 [0] (.node 2202110263303 [0] (.node 2202110263300 [12] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [34] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110296065 [1] (.node 2202110287876 [0] (.node 2202110287873 [13] .empty .empty) (.node 2202110287879 [31] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk43 : LaneHints := .node 2202110263297 [13] residueSplitUniformBenchRoot01R082P04HintChunk41 residueSplitUniformBenchRoot01R082P04HintChunk42
private def residueSplitUniformBenchRoot01R082P04HintChunk44 : LaneHints := .node 2202043187202 [3,0] residueSplitUniformBenchRoot01R082P04HintChunk40 residueSplitUniformBenchRoot01R082P04HintChunk43
private def residueSplitUniformBenchRoot01R082P04HintChunk45 : LaneHints := .node 2201908961281 [12] residueSplitUniformBenchRoot01R082P04HintChunk37 residueSplitUniformBenchRoot01R082P04HintChunk44
private def residueSplitUniformBenchRoot01R082P04HintChunk46 : LaneHints := (.node 2202110320647 [34] (.node 2202110312452 [12] (.node 2202110304262 [22] (.node 2202110304259 [1] .empty .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [52] .empty .empty) (.node 2202110320644 [8] .empty .empty))) (.node 3300548157445 [26] (.node 2202110328835 [0] (.node 2202110328832 [32] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 3300548157463 [6] (.node 3300548157454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk47 : LaneHints := (.node 3300548255767 [6] (.node 3300548231182 [4] (.node 3300548182039 [6] (.node 3300548182030 [28] .empty .empty) (.node 3300548231173 [26] .empty .empty)) (.node 3300548255749 [4] (.node 3300548231191 [6] .empty .empty) (.node 3300548255758 [28] .empty .empty))) (.node 3300548329477 [4] (.node 3300548304910 [4] (.node 3300548304901 [33] .empty .empty) (.node 3300548304919 [6] .empty .empty)) (.node 3300548329495 [6] (.node 3300548329486 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk48 : LaneHints := .node 3300548182021 [4] residueSplitUniformBenchRoot01R082P04HintChunk46 residueSplitUniformBenchRoot01R082P04HintChunk47
private def residueSplitUniformBenchRoot01R082P04HintChunk49 : LaneHints := (.node 3301152243735 [7] (.node 3301152194574 [4] (.node 3301152170007 [7] (.node 3301152169998 [6] .empty .empty) (.node 3301152194565 [26] .empty .empty)) (.node 3301152243717 [4] (.node 3301152194583 [7] .empty .empty) (.node 3301152243726 [6] .empty .empty))) (.node 3301152317445 [4] (.node 3301152268302 [4] (.node 3301152268293 [33] .empty .empty) (.node 3301152268311 [7] .empty .empty)) (.node 3301152317463 [7] (.node 3301152317454 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk50 : LaneHints := (.node 3301756141591 [7] (.node 3301756117006 [4] (.node 3301152342039 [7] (.node 3301152342030 [4] .empty .empty) (.node 3301756116997 [6] .empty .empty)) (.node 3301756141573 [4] (.node 3301756117015 [7] .empty .empty) (.node 3301756141582 [54] .empty .empty))) (.node 3301756215301 [4] (.node 3301756190734 [4] (.node 3301756190725 [6] .empty .empty) (.node 3301756190743 [7] .empty .empty)) (.node 3301756215319 [7] (.node 3301756215310 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk51 : LaneHints := .node 3301152342021 [26] residueSplitUniformBenchRoot01R082P04HintChunk49 residueSplitUniformBenchRoot01R082P04HintChunk50
private def residueSplitUniformBenchRoot01R082P04HintChunk52 : LaneHints := .node 3301152169989 [4] residueSplitUniformBenchRoot01R082P04HintChunk48 residueSplitUniformBenchRoot01R082P04HintChunk51
private def residueSplitUniformBenchRoot01R082P04HintChunk53 : LaneHints := (.node 3302360129559 [6] (.node 3301756289038 [55] (.node 3301756264471 [7] (.node 3301756264462 [4] .empty .empty) (.node 3301756289029 [4] .empty .empty)) (.node 3302360129541 [4] (.node 3301756289047 [7] .empty .empty) (.node 3302360129550 [28] .empty .empty))) (.node 3302360203269 [4] (.node 3302360154126 [4] (.node 3302360154117 [33] .empty .empty) (.node 3302360154135 [6] .empty .empty)) (.node 3302360203287 [6] (.node 3302360203278 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk54 : LaneHints := (.node 3302360301591 [6] (.node 3302360277006 [28] (.node 3302360227863 [6] (.node 3302360227854 [4] .empty .empty) (.node 3302360276997 [4] .empty .empty)) (.node 3302360301573 [26] (.node 3302360277015 [6] .empty .empty) (.node 3302360301582 [4] .empty .empty))) (.node 3302964101125 [4] (.node 3302964076558 [4] (.node 3302964076549 [26] .empty .empty) (.node 3302964076567 [7] .empty .empty)) (.node 3302964101143 [7] (.node 3302964101134 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk55 : LaneHints := .node 3302360227845 [26] residueSplitUniformBenchRoot01R082P04HintChunk53 residueSplitUniformBenchRoot01R082P04HintChunk54
private def residueSplitUniformBenchRoot01R082P04HintChunk56 : LaneHints := (.node 3302964224023 [7] (.node 3302964174862 [6] (.node 3302964150295 [7] (.node 3302964150286 [4] .empty .empty) (.node 3302964174853 [4] .empty .empty)) (.node 3302964224005 [26] (.node 3302964174871 [7] .empty .empty) (.node 3302964224014 [4] .empty .empty))) (.node 3303568089093 [4] (.node 3302964248590 [6] (.node 3302964248581 [4] .empty .empty) (.node 3302964248599 [7] .empty .empty)) (.node 3303568089111 [7] (.node 3303568089102 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk57 : LaneHints := (.node 3303568187415 [7] (.node 3303568162830 [53] (.node 3303568113687 [7] (.node 3303568113678 [4] .empty .empty) (.node 3303568162821 [4] .empty .empty)) (.node 3303568187397 [6] (.node 3303568162839 [7] .empty .empty) (.node 3303568187406 [4] .empty .empty))) (.node 3303568261125 [6] (.node 3303568236558 [54] (.node 3303568236549 [4] .empty .empty) (.node 3303568236567 [7] .empty .empty)) (.node 3303568261143 [7] (.node 3303568261134 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R082P04HintChunk58 : LaneHints := .node 3303568113669 [6] residueSplitUniformBenchRoot01R082P04HintChunk56 residueSplitUniformBenchRoot01R082P04HintChunk57
private def residueSplitUniformBenchRoot01R082P04HintChunk59 : LaneHints := .node 3302964150277 [33] residueSplitUniformBenchRoot01R082P04HintChunk55 residueSplitUniformBenchRoot01R082P04HintChunk58
private def residueSplitUniformBenchRoot01R082P04HintChunk60 : LaneHints := .node 3301756264453 [6] residueSplitUniformBenchRoot01R082P04HintChunk52 residueSplitUniformBenchRoot01R082P04HintChunk59
private def residueSplitUniformBenchRoot01R082P04HintChunk61 : LaneHints := .node 2202110304256 [8] residueSplitUniformBenchRoot01R082P04HintChunk45 residueSplitUniformBenchRoot01R082P04HintChunk60
private def residueSplitUniformBenchRoot01R082P04HintChunk62 : LaneHints := .node 2201707618305 [8] residueSplitUniformBenchRoot01R082P04HintChunk30 residueSplitUniformBenchRoot01R082P04HintChunk61
def residueSplitUniformBenchRoot01R082P04Hints : LaneHints := residueSplitUniformBenchRoot01R082P04HintChunk62
theorem residueSplitUniformBenchRoot01R082P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R082P04Atoms residueSplitUniformBenchRoot01R082P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R082P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R082P04Atoms residueSplitUniformBenchRoot01R082P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P01Boxes : List Rect := [⟨2048,3072,200704,201728⟩]
theorem residueSplitUniformBenchRoot01R082P01Packet : PacketClaim residueSplitUniformBenchRoot01R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R082P01Shots residueSplitUniformBenchRoot01R082P01Atoms residueSplitUniformBenchRoot01R082P01Same residueSplitUniformBenchRoot01R082P01Hints 2
    residueSplitUniformBenchRoot01R082P01Even residueSplitUniformBenchRoot01R082P01Odd residueSplitUniformBenchRoot01R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R082P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P02Boxes : List Rect := [⟨2048,3072,201728,202752⟩]
theorem residueSplitUniformBenchRoot01R082P02Packet : PacketClaim residueSplitUniformBenchRoot01R082P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R082P02Shots residueSplitUniformBenchRoot01R082P02Atoms residueSplitUniformBenchRoot01R082P02Same residueSplitUniformBenchRoot01R082P02Hints 3
    residueSplitUniformBenchRoot01R082P02Even residueSplitUniformBenchRoot01R082P02Odd residueSplitUniformBenchRoot01R082P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R082P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P03Boxes : List Rect := [⟨3072,4096,200704,201728⟩]
theorem residueSplitUniformBenchRoot01R082P03Packet : PacketClaim residueSplitUniformBenchRoot01R082P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R082P03Shots residueSplitUniformBenchRoot01R082P03Atoms residueSplitUniformBenchRoot01R082P03Same residueSplitUniformBenchRoot01R082P03Hints 1
    residueSplitUniformBenchRoot01R082P03Even residueSplitUniformBenchRoot01R082P03Odd residueSplitUniformBenchRoot01R082P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R082P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R082P04Boxes : List Rect := [⟨3072,4096,201728,202752⟩]
theorem residueSplitUniformBenchRoot01R082P04Packet : PacketClaim residueSplitUniformBenchRoot01R082P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R082P04Shots residueSplitUniformBenchRoot01R082P04Atoms residueSplitUniformBenchRoot01R082P04Same residueSplitUniformBenchRoot01R082P04Hints 3
    residueSplitUniformBenchRoot01R082P04Even residueSplitUniformBenchRoot01R082P04Odd residueSplitUniformBenchRoot01R082P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R082P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,200704,201728⟩)
  | 1 => decide (r = ⟨2048,3072,201728,202752⟩)
  | 2 => decide (r = ⟨3072,4096,200704,201728⟩)
  | 3 => decide (r = ⟨3072,4096,201728,202752⟩)
  | _ => false
private theorem rootShard01R082leaf (p : Nat) (box : Rect) (h : rootShard01R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R082restrict _ _ residueSplitUniformBenchRoot01R082P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R082restrict _ _ residueSplitUniformBenchRoot01R082P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R082restrict _ _ residueSplitUniformBenchRoot01R082P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R082restrict _ _ residueSplitUniformBenchRoot01R082P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R082tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R082Sound (i j : Nat) (h : (gridSquare 2048 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R082leaf p box h) a b hin)
    rootShard01R082tree (by decide +kernel) h
#print axioms rootShard01R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R082 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R082P01Shot10,residueSplitUniformBenchRoot13R082P01Shot13,residueSplitUniformBenchRoot13R082P01Shot16,residueSplitUniformBenchRoot13R082P01Shot17,residueSplitUniformBenchRoot13R082P01Shot8,residueSplitUniformBenchRoot13R082P01Shot9,residueSplitUniformBenchRoot13R082P01Shot11,residueSplitUniformBenchRoot13R082P01Shot12,residueSplitUniformBenchRoot13R082P01Shot14,residueSplitUniformBenchRoot13R082P01Shot15,residueSplitUniformBenchRoot13R082P01Shot41,residueSplitUniformBenchRoot13R082P01Shot19,residueSplitUniformBenchRoot13R082P01Shot18,residueSplitUniformBenchRoot13R082P01Shot20,residueSplitUniformBenchRoot13R082P01Shot21,residueSplitUniformBenchRoot13R082P01Shot27,residueSplitUniformBenchRoot13R082P01Shot30,residueSplitUniformBenchRoot13R082P01Shot32,residueSplitUniformBenchRoot13R082P01Shot33,residueSplitUniformBenchRoot13R082P01Shot34,residueSplitUniformBenchRoot13R082P01Shot36,residueSplitUniformBenchRoot13R082P01Shot37,residueSplitUniformBenchRoot13R082P01Shot22,residueSplitUniformBenchRoot13R082P01Shot26,residueSplitUniformBenchRoot13R082P01Shot29,residueSplitUniformBenchRoot13R082P01Shot39,residueSplitUniformBenchRoot13R082P01Shot0,residueSplitUniformBenchRoot13R082P01Shot1,residueSplitUniformBenchRoot13R082P01Shot2,residueSplitUniformBenchRoot13R082P01Shot3,residueSplitUniformBenchRoot13R082P01Shot4,residueSplitUniformBenchRoot13R082P01Shot5,residueSplitUniformBenchRoot13R082P01Shot6,residueSplitUniformBenchRoot13R082P01Shot7,residueSplitUniformBenchRoot13R082P01Shot25,residueSplitUniformBenchRoot13R082P01Shot28,residueSplitUniformBenchRoot13R082P01Shot31,residueSplitUniformBenchRoot13R082P01Shot35,residueSplitUniformBenchRoot13R082P01Shot38,residueSplitUniformBenchRoot13R082P01Shot44]
def residueSplitUniformBenchRoot13R082P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R082P01Same : residueSplitUniformBenchRoot13R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R082P01HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [5,7] (.node 1101524893696 [5,7] (.node 2080374784 [26,27,28,29,30,31,32,33] (.node 2013265920 [26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [4,6] .empty .empty)) (.node 1101524910080 [4,6] (.node 1101524901889 [4,6] .empty .empty) (.node 1101524910082 [5,7] .empty .empty))) (.node 1101592010753 [22,34,35] (.node 1101592002562 [12] (.node 1101592002561 [4,6] .empty .empty) (.node 1101592010752 [4,6] .empty .empty)) (.node 1101592018944 [5,7] (.node 1101592010754 [5,7] .empty .empty) (.node 1101592018945 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk1 : LaneHints := (.node 1101659127810 [5,7] (.node 1101659119617 [4,6] (.node 1101659111426 [22,23,24] (.node 1101659111425 [4,6] (.node 1101659111424 [5,7] .empty .empty) .empty) (.node 1101659119616 [5,7] .empty .empty)) (.node 1101659127808 [4,6] (.node 1101659119618 [23,24,36,37] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228482 [5,7] (.node 1101726220289 [4,6] (.node 1101726220288 [5,7] .empty .empty) (.node 1101726228480 [4,6] .empty .empty)) (.node 1101726236673 [4,6] (.node 1101726236672 [5,7] .empty .empty) (.node 1101793329152 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot13R082P01HintChunk0 residueSplitUniformBenchRoot13R082P01HintChunk1
private def residueSplitUniformBenchRoot13R082P01HintChunk3 : LaneHints := (.node 1101860438017 [4,6] (.node 1101793345536 [4,6] (.node 1101793337345 [4,6] (.node 1101793337344 [5,7] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [5,7] (.node 1101793345537 [22,34,35] .empty .empty) (.node 1101860438016 [5,7] .empty .empty))) (.node 1101860446210 [5,7] (.node 1101860446208 [4,6] (.node 1101860438018 [22,23,24] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [4,6] (.node 1101860454400 [5,7] .empty .empty) (.node 1101860454402 [23,24,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036529669 [0,1] (.node 2201036521480 [2] (.node 2201036521477 [21,38] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [13] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546053 [2] (.node 2201036546050 [21,25,39] .empty .empty) (.node 2201036546056 [0,1] .empty .empty)) (.node 2201036554248 [0,1] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk5 : LaneHints := .node 2201036521474 [0,1] residueSplitUniformBenchRoot13R082P01HintChunk3 residueSplitUniformBenchRoot13R082P01HintChunk4
private def residueSplitUniformBenchRoot13R082P01HintChunk6 : LaneHints := .node 1101793329153 [4,6] residueSplitUniformBenchRoot13R082P01HintChunk2 residueSplitUniformBenchRoot13R082P01HintChunk5
private def residueSplitUniformBenchRoot13R082P01HintChunk7 : LaneHints := (.node 2201036587012 [13] (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570632 [21,25] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [0,1] .empty .empty))) (.node 2201237848072 [15,16,17,18,19,20] (.node 2201237848066 [0,1] (.node 2201036587015 [2] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [0,1] .empty .empty) (.node 2201237856263 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk8 : LaneHints := (.node 2201237889026 [11] (.node 2201237872648 [3] (.node 2201237872642 [15,16,17,18,19,20] (.node 2201237864456 [2] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0,1] .empty .empty) (.node 2201237880839 [14] .empty .empty))) (.node 2201237897221 [15,16,17,18,19,20] (.node 2201237889032 [0,1] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk9 : LaneHints := .node 2201237864450 [0,1] residueSplitUniformBenchRoot13R082P01HintChunk7 residueSplitUniformBenchRoot13R082P01HintChunk8
private def residueSplitUniformBenchRoot13R082P01HintChunk10 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [2] (.node 2201237913608 [11] (.node 2201237913605 [0,1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201439174658 [0,1] .empty .empty)) (.node 2201439182850 [11] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [0,1] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191044 [2] (.node 2201439191041 [0,1] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199240 [0,1] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk11 : LaneHints := (.node 2201439232002 [0,1] (.node 2201439215623 [3] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223813 [0,1] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [2] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [11] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [0,1] .empty .empty)) (.node 2201640501250 [0,1] (.node 2201439240199 [3] .empty .empty) (.node 2201640501253 [21,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk12 : LaneHints := .node 2201439207429 [11] residueSplitUniformBenchRoot13R082P01HintChunk10 residueSplitUniformBenchRoot13R082P01HintChunk11
private def residueSplitUniformBenchRoot13R082P01HintChunk13 : LaneHints := .node 2201237905415 [14] residueSplitUniformBenchRoot13R082P01HintChunk9 residueSplitUniformBenchRoot13R082P01HintChunk12
private def residueSplitUniformBenchRoot13R082P01HintChunk14 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot13R082P01HintChunk6 residueSplitUniformBenchRoot13R082P01HintChunk13
private def residueSplitUniformBenchRoot13R082P01HintChunk15 : LaneHints := (.node 2201640525832 [21,25] (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [13] (.node 2201640509441 [0,1] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [0,1] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [13] (.node 2201640534017 [0,1] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [21,25,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk16 : LaneHints := (.node 2201841827845 [3] (.node 2201640566786 [3] (.node 2201640558596 [13] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0,1] .empty .empty) (.node 2201841827842 [0,1] .empty .empty))) (.node 2201841836040 [11] (.node 2201841836034 [2] (.node 2201841827848 [15,16,17,18,19,20] .empty .empty) (.node 2201841836037 [0,1] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [0,1] .empty .empty) (.node 2201841844231 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk17 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot13R082P01HintChunk15 residueSplitUniformBenchRoot13R082P01HintChunk16
private def residueSplitUniformBenchRoot13R082P01HintChunk18 : LaneHints := (.node 2201841876994 [15,16,17,18,19,20] (.node 2201841860616 [0,1] (.node 2201841860610 [11] (.node 2201841852424 [0,1] (.node 2201841852421 [15,16,17,18,19,20] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [0,1] .empty .empty) (.node 2201841868807 [14] .empty .empty))) (.node 2201841885189 [11] (.node 2201841877000 [3] (.node 2201841876997 [0,1] .empty .empty) (.node 2201841885186 [0,1] .empty .empty)) (.node 2201841893377 [0,1] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk19 : LaneHints := (.node 2202043170821 [3] (.node 2202043162625 [0,1] (.node 2202043154437 [2] (.node 2202043154434 [0,1] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [0,1] .empty .empty))) (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043170824 [11] .empty .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [0,1] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk20 : LaneHints := .node 2201841893383 [14] residueSplitUniformBenchRoot13R082P01HintChunk18 residueSplitUniformBenchRoot13R082P01HintChunk19
private def residueSplitUniformBenchRoot13R082P01HintChunk21 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot13R082P01HintChunk17 residueSplitUniformBenchRoot13R082P01HintChunk20
private def residueSplitUniformBenchRoot13R082P01HintChunk22 : LaneHints := (.node 2202043219970 [11] (.node 2202043203592 [0,1] (.node 2202043203586 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,1] .empty .empty) (.node 2202043211783 [3] .empty .empty))) (.node 3300548198417 [10] (.node 2202043219976 [3] (.node 2202043219973 [0,1] .empty .empty) (.node 3300548198408 [8] .empty .empty)) (.node 3300548272136 [10] (.node 3300548198426 [9] .empty .empty) (.node 3300548272145 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk23 : LaneHints := (.node 3301152227345 [9] (.node 3301152153608 [9] (.node 3300548345873 [8] (.node 3300548345864 [9] .empty .empty) (.node 3300548345882 [10] .empty .empty)) (.node 3301152153626 [10] (.node 3301152153617 [8] .empty .empty) (.node 3301152227336 [10] .empty .empty))) (.node 3301152301082 [9] (.node 3301152301064 [8] (.node 3301152227354 [8] .empty .empty) (.node 3301152301073 [10] .empty .empty)) (.node 3301756157969 [10] (.node 3301756157960 [8] .empty .empty) (.node 3301756157978 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk24 : LaneHints := .node 3300548272154 [8] residueSplitUniformBenchRoot13R082P01HintChunk22 residueSplitUniformBenchRoot13R082P01HintChunk23
private def residueSplitUniformBenchRoot13R082P01HintChunk25 : LaneHints := (.node 3302360186888 [10] (.node 3301756305434 [10] (.node 3301756305416 [9] (.node 3301756231706 [8] (.node 3301756231697 [9] .empty .empty) .empty) (.node 3301756305425 [8] .empty .empty)) (.node 3302360113169 [8] (.node 3302360113160 [9] .empty .empty) (.node 3302360113178 [10] .empty .empty))) (.node 3302360260625 [10] (.node 3302360186906 [8] (.node 3302360186897 [9] .empty .empty) (.node 3302360260616 [8] .empty .empty)) (.node 3302964117512 [8] (.node 3302360260634 [9] .empty .empty) (.node 3302964117521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk26 : LaneHints := (.node 3303568072721 [8] (.node 3302964264968 [9] (.node 3302964191249 [9] (.node 3302964191240 [10] .empty .empty) (.node 3302964191258 [8] .empty .empty)) (.node 3302964264986 [10] (.node 3302964264977 [8] .empty .empty) (.node 3303568072712 [9] .empty .empty))) (.node 3303568146458 [8] (.node 3303568146440 [10] (.node 3303568072730 [10] .empty .empty) (.node 3303568146449 [9] .empty .empty)) (.node 3303568220177 [10] (.node 3303568220168 [8] .empty .empty) (.node 3303568220186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R082P01HintChunk27 : LaneHints := .node 3302964117530 [9] residueSplitUniformBenchRoot13R082P01HintChunk25 residueSplitUniformBenchRoot13R082P01HintChunk26
private def residueSplitUniformBenchRoot13R082P01HintChunk28 : LaneHints := .node 3301756231688 [10] residueSplitUniformBenchRoot13R082P01HintChunk24 residueSplitUniformBenchRoot13R082P01HintChunk27
private def residueSplitUniformBenchRoot13R082P01HintChunk29 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot13R082P01HintChunk21 residueSplitUniformBenchRoot13R082P01HintChunk28
private def residueSplitUniformBenchRoot13R082P01HintChunk30 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot13R082P01HintChunk14 residueSplitUniformBenchRoot13R082P01HintChunk29
def residueSplitUniformBenchRoot13R082P01Hints : LaneHints := residueSplitUniformBenchRoot13R082P01HintChunk30
theorem residueSplitUniformBenchRoot13R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R082P01Atoms residueSplitUniformBenchRoot13R082P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R082P01Atoms residueSplitUniformBenchRoot13R082P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R082P01Boxes : List Rect := [⟨26624,28672,200704,202752⟩]
theorem residueSplitUniformBenchRoot13R082P01Packet : PacketClaim residueSplitUniformBenchRoot13R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R082P01Shots residueSplitUniformBenchRoot13R082P01Atoms residueSplitUniformBenchRoot13R082P01Same residueSplitUniformBenchRoot13R082P01Hints 3
    residueSplitUniformBenchRoot13R082P01Even residueSplitUniformBenchRoot13R082P01Odd residueSplitUniformBenchRoot13R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,200704,202752⟩)
  | _ => false
private theorem rootShard13R082leaf (p : Nat) (box : Rect) (h : rootShard13R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R082restrict _ _ residueSplitUniformBenchRoot13R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R082tree : GridQuad := (.leaf 0)
theorem rootShard13R082Sound (i j : Nat) (h : (gridSquare 26624 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R082leaf p box h) a b hin)
    rootShard13R082tree (by decide +kernel) h
#print axioms rootShard13R082Sound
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
def rootProdBlock207Boxes : List Rect := [⟨63488,64512,200704,201728⟩,⟨64512,65536,200704,201728⟩,⟨63488,64512,201728,202752⟩,⟨64512,65536,201728,202752⟩,⟨2048,3072,200704,201728⟩,⟨2048,3072,201728,202752⟩,⟨3072,4096,200704,201728⟩,⟨3072,4096,201728,202752⟩,⟨26624,28672,200704,202752⟩]
theorem rootProdBlock207Packet : PacketClaim rootProdBlock207Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock207Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R082P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R082P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R082P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R082P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R082P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R082P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R082P01Packet (by decide +kernel)
theorem rootProdBlock207Count : (coverageCells rootProdBlock207Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock207Boxes, rectApart]
#print axioms rootProdBlock207Packet
#print axioms rootProdBlock207Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock207Boxes = [⟨63488,64512,200704,201728⟩,⟨64512,65536,200704,201728⟩,⟨63488,64512,201728,202752⟩,⟨64512,65536,201728,202752⟩,⟨2048,3072,200704,201728⟩,⟨2048,3072,201728,202752⟩,⟨3072,4096,200704,201728⟩,⟨3072,4096,201728,202752⟩,⟨26624,28672,200704,202752⟩] := rfl
example : PacketClaim rootProdBlock207Boxes := rootProdBlock207Packet
example : (coverageCells rootProdBlock207Boxes).card = 12582912 := rootProdBlock207Count
end Tetrahedral.Stage3
