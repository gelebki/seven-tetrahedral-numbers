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
private theorem uniformPeriodProductionBinary31R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R081P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R081 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R081 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R081 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R081 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R081P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R081 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R081P04Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R081P01Shot1,residueSplitUniformBenchRoot31R081P01Shot5,residueSplitUniformBenchRoot31R081P01Shot7,residueSplitUniformBenchRoot31R081P01Shot17,residueSplitUniformBenchRoot31R081P01Shot10,residueSplitUniformBenchRoot31R081P01Shot14,residueSplitUniformBenchRoot31R081P01Shot6,residueSplitUniformBenchRoot31R081P01Shot19,residueSplitUniformBenchRoot31R081P01Shot34,residueSplitUniformBenchRoot31R081P01Shot22,residueSplitUniformBenchRoot31R081P01Shot12,residueSplitUniformBenchRoot31R081P01Shot13,residueSplitUniformBenchRoot31R081P01Shot26,residueSplitUniformBenchRoot31R081P01Shot28,residueSplitUniformBenchRoot31R081P01Shot0,residueSplitUniformBenchRoot31R081P01Shot2,residueSplitUniformBenchRoot31R081P01Shot4,residueSplitUniformBenchRoot31R081P01Shot15,residueSplitUniformBenchRoot31R081P01Shot16,residueSplitUniformBenchRoot31R081P01Shot18,residueSplitUniformBenchRoot31R081P01Shot23,residueSplitUniformBenchRoot31R081P01Shot44,residueSplitUniformBenchRoot31R081P01Shot61,residueSplitUniformBenchRoot31R081P01Shot24,residueSplitUniformBenchRoot31R081P01Shot3,residueSplitUniformBenchRoot31R081P01Shot8,residueSplitUniformBenchRoot31R081P01Shot9,residueSplitUniformBenchRoot31R081P01Shot20,residueSplitUniformBenchRoot31R081P01Shot21,residueSplitUniformBenchRoot31R081P01Shot37,residueSplitUniformBenchRoot31R081P01Shot40,residueSplitUniformBenchRoot31R081P01Shot45,residueSplitUniformBenchRoot31R081P01Shot53,residueSplitUniformBenchRoot31R081P01Shot73,residueSplitUniformBenchRoot31R081P01Shot62,residueSplitUniformBenchRoot31R081P01Shot25,residueSplitUniformBenchRoot31R081P01Shot27,residueSplitUniformBenchRoot31R081P01Shot31,residueSplitUniformBenchRoot31R081P01Shot33,residueSplitUniformBenchRoot31R081P01Shot35,residueSplitUniformBenchRoot31R081P01Shot41,residueSplitUniformBenchRoot31R081P01Shot42,residueSplitUniformBenchRoot31R081P01Shot48,residueSplitUniformBenchRoot31R081P01Shot60,residueSplitUniformBenchRoot31R081P01Shot71,residueSplitUniformBenchRoot31R081P01Shot79,residueSplitUniformBenchRoot31R081P01Shot11,residueSplitUniformBenchRoot31R081P01Shot36,residueSplitUniformBenchRoot31R081P01Shot49,residueSplitUniformBenchRoot31R081P01Shot50,residueSplitUniformBenchRoot31R081P01Shot51,residueSplitUniformBenchRoot31R081P01Shot54,residueSplitUniformBenchRoot31R081P01Shot55,residueSplitUniformBenchRoot31R081P01Shot58,residueSplitUniformBenchRoot31R081P01Shot59,residueSplitUniformBenchRoot31R081P01Shot64,residueSplitUniformBenchRoot31R081P01Shot65,residueSplitUniformBenchRoot31R081P01Shot77,residueSplitUniformBenchRoot31R081P01Shot38,residueSplitUniformBenchRoot31R081P01Shot39,residueSplitUniformBenchRoot31R081P01Shot43,residueSplitUniformBenchRoot31R081P01Shot46,residueSplitUniformBenchRoot31R081P01Shot52,residueSplitUniformBenchRoot31R081P01Shot56,residueSplitUniformBenchRoot31R081P01Shot57,residueSplitUniformBenchRoot31R081P01Shot66,residueSplitUniformBenchRoot31R081P01Shot76,residueSplitUniformBenchRoot31R081P01Shot80,residueSplitUniformBenchRoot31R081P01Shot81,residueSplitUniformBenchRoot31R081P01Shot82,residueSplitUniformBenchRoot31R081P01Shot83,residueSplitUniformBenchRoot31R081P01Shot87,residueSplitUniformBenchRoot31R081P01Shot93,residueSplitUniformBenchRoot31R081P01Shot94,residueSplitUniformBenchRoot31R081P01Shot47,residueSplitUniformBenchRoot31R081P01Shot63,residueSplitUniformBenchRoot31R081P01Shot67,residueSplitUniformBenchRoot31R081P01Shot68,residueSplitUniformBenchRoot31R081P01Shot86,residueSplitUniformBenchRoot31R081P01Shot88,residueSplitUniformBenchRoot31R081P01Shot89]
def residueSplitUniformBenchRoot31R081P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-31),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,8912913⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,2852170240⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-14),72134,86,81,54,1,0,4278255360⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨5,2,32,9,(-12),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,4456584⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,285230080⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,85⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨5,0,32,1,(-27),543971,155,81,27,1,0,85⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,4278190080⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,255⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,5570560⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,5570560⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot31R081P01Same : residueSplitUniformBenchRoot31R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R081P01HintChunk0 : LaneHints := (.node 1101524910080 [14,24,40,41,44] (.node 1101524901888 [14,15] (.node 1101524893697 [20] (.node 1101524893696 [14,15] .empty .empty) (.node 1101524893698 [25,26,52] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [51,71,72,73] .empty .empty) .empty)) (.node 1101592002560 [14,24,40,41,72,73] (.node 1101524910082 [15,26,46] (.node 1101524910081 [20] .empty .empty) .empty) (.node 1101592002562 [52,63] (.node 1101592002561 [15,26,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R081P01HintChunk1 : LaneHints := (.node 1101659111425 [20] (.node 1101592018945 [15,51,44] (.node 1101592010754 [46] (.node 1101592010753 [25,26,20] .empty .empty) (.node 1101592018944 [14,24,40,41] .empty .empty)) (.node 1101659111424 [14,24,25] (.node 1101592018946 [25,26,20] .empty .empty) .empty)) (.node 1101659119617 [25,26,51,71] (.node 1101659119616 [14,24,40,41] (.node 1101659111426 [15,52,63,44] .empty .empty) .empty) (.node 1101659127808 [14,24,25] (.node 1101659119618 [15,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R081P01HintChunk2 : LaneHints := .node 1101592010752 [14,15] residueSplitUniformBenchRoot31R081P01HintChunk0 residueSplitUniformBenchRoot31R081P01HintChunk1
private def residueSplitUniformBenchRoot31R081P01HintChunk3 : LaneHints := (.node 1101793329154 [52,63] (.node 1101726228482 [15,26,46] (.node 1101726220290 [25,26,52] (.node 1101726220288 [14,15] (.node 1101659127810 [46,44] .empty .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [14,24,40,41,44] .empty .empty) .empty)) (.node 1101726236674 [20] (.node 1101726236673 [51,71,72,73] (.node 1101726236672 [14,15] .empty .empty) .empty) (.node 1101793329153 [15,26,20] (.node 1101793329152 [14,24,40,41,72,73] .empty .empty) .empty))) (.node 1101793345538 [46] (.node 1101793337346 [25,26,20] (.node 1101793337345 [15,51,44] (.node 1101793337344 [14,24,40,41] .empty .empty) .empty) (.node 1101793345537 [25,26,20] (.node 1101793345536 [14,15] .empty .empty) .empty)) (.node 1101860438018 [15,52,63,44] (.node 1101860438017 [20] (.node 1101860438016 [14,24,25] .empty .empty) .empty) (.node 1101860446209 [15,20] (.node 1101860446208 [14,24,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk4 : LaneHints := .node 1101659127809 [15,20] residueSplitUniformBenchRoot31R081P01HintChunk2 residueSplitUniformBenchRoot31R081P01HintChunk3
private def residueSplitUniformBenchRoot31R081P01HintChunk5 : LaneHints := (.node 2201036554241 [2] (.node 2201036529665 [45] (.node 2201036521474 [6] (.node 1101860454401 [25,26,51,71] (.node 1101860454400 [14,24,40,41] .empty .empty) (.node 1101860454402 [15,20] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [33] .empty .empty) .empty)) (.node 2201036546050 [6] (.node 2201036529671 [0] (.node 2201036529668 [11,3] .empty .empty) .empty) (.node 2201036546056 [23] (.node 2201036546053 [1] .empty .empty) .empty))) (.node 2201036578817 [11,3] (.node 2201036570626 [1] (.node 2201036554247 [0] (.node 2201036554244 [45] .empty .empty) .empty) (.node 2201036570632 [23] (.node 2201036570629 [35] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 2201036578823 [0] (.node 2201036578820 [2] .empty .empty) .empty) (.node 2201103638530 [43] (.node 2201103630344 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk6 : LaneHints := (.node 2201103671302 [0] (.node 2201103654920 [23] (.node 2201103646726 [0] (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [32] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [6] .empty .empty) .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [33] .empty .empty) .empty) (.node 2201103671299 [43] (.node 2201103671296 [31,42] .empty .empty) .empty))) (.node 2201103687688 [1] (.node 2201103679496 [0] (.node 2201103679493 [2] (.node 2201103679490 [6] .empty .empty) .empty) (.node 2201103687685 [6] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [1] (.node 2201103695872 [31,42] .empty .empty) .empty) (.node 2201170747393 [10] (.node 2201170747392 [65,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk7 : LaneHints := .node 2201103638533 [6] residueSplitUniformBenchRoot31R081P01HintChunk5 residueSplitUniformBenchRoot31R081P01HintChunk6
private def residueSplitUniformBenchRoot31R081P01HintChunk8 : LaneHints := .node 1101860446210 [46,44] residueSplitUniformBenchRoot31R081P01HintChunk4 residueSplitUniformBenchRoot31R081P01HintChunk7
private def residueSplitUniformBenchRoot31R081P01HintChunk9 : LaneHints := (.node 2201170796548 [11] (.node 2201170771972 [10] (.node 2201170771968 [2] (.node 2201170747398 [2] (.node 2201170747396 [1] .empty .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170771971 [53,54] (.node 2201170771969 [11] .empty .empty) .empty)) (.node 2201170796544 [3] (.node 2201170771975 [1] (.node 2201170771974 [3] .empty .empty) .empty) (.node 2201170796547 [2] (.node 2201170796545 [1] .empty .empty) .empty))) (.node 2201237864449 [11,32] (.node 2201237848066 [1] (.node 2201170796551 [10] (.node 2201170796550 [33] .empty .empty) .empty) (.node 2201237848072 [23] (.node 2201237848069 [31,61,74] .empty .empty) .empty)) (.node 2201237872642 [6] (.node 2201237864455 [2] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872648 [23] (.node 2201237872645 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk10 : LaneHints := (.node 2201304965123 [0] (.node 2201237913604 [0] (.node 2201237897221 [35] (.node 2201237889031 [11,50] (.node 2201237889028 [0] .empty .empty) (.node 2201237897218 [6] .empty .empty)) (.node 2201237913601 [2] (.node 2201237897224 [1] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956930 [6] (.node 2201237913607 [10,3] .empty .empty) .empty) (.node 2201304965120 [34] (.node 2201304956936 [0] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [6] (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304981506 [6] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304989702 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk11 : LaneHints := .node 2201237889025 [10,3] residueSplitUniformBenchRoot31R081P01HintChunk9 residueSplitUniformBenchRoot31R081P01HintChunk10
private def residueSplitUniformBenchRoot31R081P01HintChunk12 : LaneHints := (.node 2201372082180 [1] (.node 2201305014278 [43] (.node 2201305006088 [3] (.node 2201305006082 [0] (.node 2201304997896 [79] .empty .empty) (.node 2201305006085 [2] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [32] .empty .empty) .empty)) (.node 2201305022472 [55,56,80] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201372082179 [3] (.node 2201372082176 [53,54] .empty .empty) .empty))) (.node 2201372106756 [10] (.node 2201372106752 [3] (.node 2201372082183 [10] (.node 2201372082182 [2] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106753 [1] .empty .empty) .empty)) (.node 2201372131328 [2] (.node 2201372106759 [31] (.node 2201372106758 [65,33] .empty .empty) .empty) (.node 2201372131331 [55,56] (.node 2201372131329 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk13 : LaneHints := (.node 2201439207428 [3] (.node 2201439182852 [2] (.node 2201439174661 [1] (.node 2201372131335 [1] (.node 2201372131334 [3] .empty .empty) (.node 2201439174658 [6] .empty .empty)) (.node 2201439182849 [0] (.node 2201439174664 [23] .empty .empty) .empty)) (.node 2201439199237 [34] (.node 2201439199234 [1] (.node 2201439182855 [10,50] .empty .empty) .empty) (.node 2201439207425 [0] (.node 2201439199240 [23] .empty .empty) .empty))) (.node 2201439232004 [10,75] (.node 2201439223813 [61,34] (.node 2201439223810 [6] (.node 2201439207431 [2] .empty .empty) .empty) (.node 2201439232001 [0] (.node 2201439223816 [1] .empty .empty) .empty)) (.node 2201506283525 [0] (.node 2201506283522 [6] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506283528 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk14 : LaneHints := .node 2201372131332 [35] residueSplitUniformBenchRoot31R081P01HintChunk12 residueSplitUniformBenchRoot31R081P01HintChunk13
private def residueSplitUniformBenchRoot31R081P01HintChunk15 : LaneHints := .node 2201304997893 [6] residueSplitUniformBenchRoot31R081P01HintChunk11 residueSplitUniformBenchRoot31R081P01HintChunk14
private def residueSplitUniformBenchRoot31R081P01HintChunk16 : LaneHints := .node 2201170747395 [3] residueSplitUniformBenchRoot31R081P01HintChunk8 residueSplitUniformBenchRoot31R081P01HintChunk15
private def residueSplitUniformBenchRoot31R081P01HintChunk17 : LaneHints := (.node 2201506308104 [0] (.node 2201506299910 [1] (.node 2201506299904 [0] (.node 2201506291720 [32] .empty .empty) (.node 2201506299907 [34] .empty .empty)) (.node 2201506308101 [33] (.node 2201506308098 [6] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316293 [1] (.node 2201506316290 [33] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R081P01HintChunk18 : LaneHints := (.node 2201506349056 [0] (.node 2201506340866 [43] (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [23] .empty .empty)) (.node 2201506340872 [32] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201573400576 [3] (.node 2201506349062 [31,42] (.node 2201506349059 [34] .empty .empty) .empty) (.node 2201573400579 [2] (.node 2201573400577 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R081P01HintChunk19 : LaneHints := .node 2201506324486 [31,42] residueSplitUniformBenchRoot31R081P01HintChunk17 residueSplitUniformBenchRoot31R081P01HintChunk18
private def residueSplitUniformBenchRoot31R081P01HintChunk20 : LaneHints := (.node 2201573449735 [1] (.node 2201573425159 [50] (.node 2201573425155 [3] (.node 2201573425152 [45] (.node 2201573400583 [11] .empty .empty) (.node 2201573425153 [11] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425156 [1] .empty .empty) .empty)) (.node 2201573449731 [55,56] (.node 2201573449729 [35] (.node 2201573449728 [2] .empty .empty) .empty) (.node 2201573449734 [3] (.node 2201573449732 [11] .empty .empty) .empty))) (.node 2201640517639 [0] (.node 2201640501256 [1] (.node 2201640501253 [33] (.node 2201640501250 [6] .empty .empty) .empty) (.node 2201640517636 [2] (.node 2201640517633 [11,3] .empty .empty) .empty)) (.node 2201640525832 [23] (.node 2201640525829 [35] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640542212 [45] (.node 2201640542209 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk21 : LaneHints := .node 2201573400582 [53,54] residueSplitUniformBenchRoot31R081P01HintChunk19 residueSplitUniformBenchRoot31R081P01HintChunk20
private def residueSplitUniformBenchRoot31R081P01HintChunk22 : LaneHints := (.node 2201707626501 [6] (.node 2201707610114 [0] (.node 2201640566785 [45] (.node 2201640550405 [1] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [23] .empty .empty)) (.node 2201640566791 [0] (.node 2201640566788 [11,3] .empty .empty) .empty)) (.node 2201707618307 [1] (.node 2201707618304 [31,42] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty))) (.node 2201707642883 [43] (.node 2201707634693 [2] (.node 2201707634690 [6] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642880 [31,42] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [33] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707659266 [6] (.node 2201707651080 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk23 : LaneHints := (.node 2201774735367 [10] (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667456 [1] (.node 2201707659272 [23] .empty .empty) (.node 2201707667459 [32] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675650 [43] .empty .empty) .empty)) (.node 2201774735363 [2] (.node 2201774735361 [1] (.node 2201774735360 [3] .empty .empty) .empty) (.node 2201774735366 [33] (.node 2201774735364 [11] .empty .empty) .empty))) (.node 2201774759943 [1] (.node 2201774759939 [53,54] (.node 2201774759937 [11] (.node 2201774759936 [2] .empty .empty) .empty) (.node 2201774759942 [3] (.node 2201774759940 [10] .empty .empty) .empty)) (.node 2201774784515 [3] (.node 2201774784513 [10] (.node 2201774784512 [65,45] .empty .empty) .empty) (.node 2201774784518 [2] (.node 2201774784516 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk24 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot31R081P01HintChunk22 residueSplitUniformBenchRoot31R081P01HintChunk23
private def residueSplitUniformBenchRoot31R081P01HintChunk25 : LaneHints := .node 2201640542215 [0] residueSplitUniformBenchRoot31R081P01HintChunk21 residueSplitUniformBenchRoot31R081P01HintChunk24
private def residueSplitUniformBenchRoot31R081P01HintChunk26 : LaneHints := (.node 2201841876994 [6] (.node 2201841852418 [6] (.node 2201841836033 [2] (.node 2201841827845 [31,61,74] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [23] .empty .empty)) (.node 2201841836039 [10,3] (.node 2201841836036 [0] .empty .empty) .empty)) (.node 2201841860609 [10,3] (.node 2201841852424 [1] (.node 2201841852421 [35] .empty .empty) .empty) (.node 2201841860615 [11,50] (.node 2201841860612 [0] .empty .empty) .empty))) (.node 2201908936706 [6] (.node 2201841885185 [11,32] (.node 2201841877000 [23] (.node 2201841876997 [1] .empty .empty) .empty) (.node 2201841885191 [2] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908944898 [1] (.node 2201908936712 [0] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944904 [55,56,80] (.node 2201908944901 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk27 : LaneHints := (.node 2201908985861 [0] (.node 2201908969477 [6] (.node 2201908961285 [2] (.node 2201908953094 [43] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [3] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969480 [79] .empty .empty) .empty) (.node 2201908985858 [6] (.node 2201908977670 [32] .empty .empty) .empty))) (.node 2201909002243 [0] (.node 2201908994053 [6] (.node 2201908994050 [1] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201909002240 [34] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2201976053761 [10] (.node 2201976053760 [2] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976053764 [35] (.node 2201976053763 [55,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk28 : LaneHints := .node 2201908953088 [32] residueSplitUniformBenchRoot31R081P01HintChunk26 residueSplitUniformBenchRoot31R081P01HintChunk27
private def residueSplitUniformBenchRoot31R081P01HintChunk29 : LaneHints := (.node 2202043154434 [6] (.node 2201976078343 [31] (.node 2201976078339 [2] (.node 2201976078336 [3] (.node 2201976053767 [1] .empty .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976078342 [65,33] (.node 2201976078340 [10] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102915 [3] (.node 2201976102912 [53,54] .empty .empty) .empty) (.node 2201976102919 [10] (.node 2201976102918 [2] .empty .empty) .empty))) (.node 2202043179010 [6] (.node 2202043170817 [0] (.node 2202043154440 [23] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043170823 [3] (.node 2202043170820 [10,75] .empty .empty) .empty)) (.node 2202043195393 [0] (.node 2202043179016 [1] (.node 2202043179013 [61,34] .empty .empty) .empty) (.node 2202043195399 [2] (.node 2202043195396 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk30 : LaneHints := (.node 2202110279685 [0] (.node 2202110263301 [0] (.node 2202043219972 [2] (.node 2202043203592 [23] (.node 2202043203589 [34] .empty .empty) (.node 2202043219969 [0] .empty .empty)) (.node 2202110263298 [6] (.node 2202043219975 [10,50] .empty .empty) .empty)) (.node 2202110271491 [34] (.node 2202110271488 [0] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110279682 [43] (.node 2202110271494 [31,42] .empty .empty) .empty))) (.node 2202110296067 [1] (.node 2202110287877 [3] (.node 2202110287874 [0] (.node 2202110279688 [32] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287880 [23] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [33] (.node 2202110296070 [31,42] .empty .empty) .empty) (.node 2202110312450 [6] (.node 2202110304264 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk31 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot31R081P01HintChunk29 residueSplitUniformBenchRoot31R081P01HintChunk30
private def residueSplitUniformBenchRoot31R081P01HintChunk32 : LaneHints := .node 2201976053766 [3] residueSplitUniformBenchRoot31R081P01HintChunk28 residueSplitUniformBenchRoot31R081P01HintChunk31
private def residueSplitUniformBenchRoot31R081P01HintChunk33 : LaneHints := .node 2201774784519 [11] residueSplitUniformBenchRoot31R081P01HintChunk25 residueSplitUniformBenchRoot31R081P01HintChunk32
private def residueSplitUniformBenchRoot31R081P01HintChunk34 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot31R081P01HintChunk16 residueSplitUniformBenchRoot31R081P01HintChunk33
private def residueSplitUniformBenchRoot31R081P01HintChunk35 : LaneHints := (.node 2202110328840 [32] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110320643 [34] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 2202177388547 [55,56] (.node 2202177388545 [35] (.node 2202177388544 [2] .empty .empty) .empty) (.node 2202177388550 [3] (.node 2202177388548 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R081P01HintChunk36 : LaneHints := (.node 2202177437696 [3] (.node 2202177413124 [1] (.node 2202177413121 [11] (.node 2202177413120 [45] .empty .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177413127 [50] (.node 2202177413126 [2] .empty .empty) .empty)) (.node 2202177437702 [53,54] (.node 2202177437699 [2] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615258117 [16,7] (.node 2202177437703 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R081P01HintChunk37 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot31R081P01HintChunk35 residueSplitUniformBenchRoot31R081P01HintChunk36
private def residueSplitUniformBenchRoot31R081P01HintChunk38 : LaneHints := (.node 3300816723994 [30] (.node 3300615405591 [16,12,36,39,77,57] (.node 3300615331863 [19] (.node 3300615331845 [7] (.node 3300615258135 [39,29] .empty .empty) (.node 3300615331854 [16,12,36] .empty .empty)) (.node 3300615405582 [29] (.node 3300615405573 [19] .empty .empty) .empty)) (.node 3300816650266 [62] (.node 3300816650257 [7] (.node 3300816650248 [12] .empty .empty) .empty) (.node 3300816723985 [7] (.node 3300816723976 [13] .empty .empty) .empty))) (.node 3300883709971 [8] (.node 3300816797722 [12] (.node 3300816797713 [7] (.node 3300816797704 [13] .empty .empty) .empty) (.node 3300883709962 [48] (.node 3300883709953 [5] .empty .empty) .empty)) (.node 3300883783699 [5] (.node 3300883783690 [8] (.node 3300883783681 [70] .empty .empty) .empty) (.node 3300883857418 [5] (.node 3300883857409 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk39 : LaneHints := .node 3300615258126 [19] residueSplitUniformBenchRoot31R081P01HintChunk37 residueSplitUniformBenchRoot31R081P01HintChunk38
private def residueSplitUniformBenchRoot31R081P01HintChunk40 : LaneHints := (.node 3301219311621 [7] (.node 3301085175812 [5] (.node 3301085102084 [13] (.node 3301085028365 [5] (.node 3301085028356 [8] .empty .empty) (.node 3301085028374 [13] .empty .empty)) (.node 3301085102102 [5] (.node 3301085102093 [8] .empty .empty) .empty)) (.node 3301219237893 [7] (.node 3301085175830 [37,8] (.node 3301085175821 [13] .empty .empty) .empty) (.node 3301219237911 [16,19] (.node 3301219237902 [38,59,64,76,57] .empty .empty) .empty))) (.node 3301420572680 [57] (.node 3301219385349 [16,19] (.node 3301219311639 [29] (.node 3301219311630 [16,19] .empty .empty) .empty) (.node 3301219385367 [59,64,66] (.node 3301219385358 [38,29] .empty .empty) .empty)) (.node 3301420646408 [12] (.node 3301420572698 [30] (.node 3301420572689 [7] .empty .empty) .empty) (.node 3301420646426 [62] (.node 3301420646417 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk41 : LaneHints := (.node 3301689065494 [13] (.node 3301487804426 [8] (.node 3301487730698 [5] (.node 3301420720154 [12] (.node 3301420720145 [7] .empty .empty) (.node 3301487730689 [8] .empty .empty)) (.node 3301487804417 [48] (.node 3301487730707 [68] .empty .empty) .empty)) (.node 3301487878154 [67] (.node 3301487878145 [5] (.node 3301487804435 [5] .empty .empty) .empty) (.node 3301689065476 [5] (.node 3301487878163 [8] .empty .empty) .empty))) (.node 3301689212950 [37,70] (.node 3301689139222 [5] (.node 3301689139213 [13] (.node 3301689139204 [58] .empty .empty) .empty) (.node 3301689212941 [5] (.node 3301689212932 [13] .empty .empty) .empty)) (.node 3301823217687 [38,30,60] (.node 3301823217678 [16,12,36,39,29] (.node 3301823217669 [19] .empty .empty) .empty) (.node 3301823291406 [19] (.node 3301823291397 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk42 : LaneHints := .node 3301420720136 [30] residueSplitUniformBenchRoot31R081P01HintChunk40 residueSplitUniformBenchRoot31R081P01HintChunk41
private def residueSplitUniformBenchRoot31R081P01HintChunk43 : LaneHints := .node 3300883857427 [68] residueSplitUniformBenchRoot31R081P01HintChunk39 residueSplitUniformBenchRoot31R081P01HintChunk42
private def residueSplitUniformBenchRoot31R081P01HintChunk44 : LaneHints := (.node 3302091669505 [5] (.node 3302024683528 [30] (.node 3302024609800 [66] (.node 3301823365134 [39,30,60] (.node 3301823365125 [16,7] .empty .empty) (.node 3301823365143 [19] .empty .empty)) (.node 3302024609818 [13] (.node 3302024609809 [7] .empty .empty) .empty)) (.node 3302024757256 [12] (.node 3302024683546 [12] (.node 3302024683537 [7] .empty .empty) .empty) (.node 3302024757274 [13] (.node 3302024757265 [7] .empty .empty) .empty))) (.node 3302091816961 [8] (.node 3302091743233 [69] (.node 3302091669523 [8] (.node 3302091669514 [67] .empty .empty) .empty) (.node 3302091743251 [5] (.node 3302091743242 [8] .empty .empty) .empty)) (.node 3302292987908 [8] (.node 3302091816979 [48] (.node 3302091816970 [5] .empty .empty) .empty) (.node 3302292987926 [37,78] (.node 3302292987917 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk45 : LaneHints := (.node 3302427344910 [16,12,36] (.node 3302427197454 [19] (.node 3302293135373 [69] (.node 3302293061654 [5] (.node 3302293061645 [8] .empty .empty) (.node 3302293135364 [5] .empty .empty)) (.node 3302427197445 [16,7] (.node 3302293135382 [37,8] .empty .empty) .empty)) (.node 3302427271182 [29] (.node 3302427271173 [19] (.node 3302427197463 [39,29] .empty .empty) .empty) (.node 3302427344901 [7] (.node 3302427271191 [16,12,36,39,77,57] .empty .empty) .empty))) (.node 3302628605969 [7] (.node 3302628532241 [7] (.node 3302628532232 [13] (.node 3302427344919 [19] .empty .empty) .empty) (.node 3302628605960 [13] (.node 3302628532250 [12] .empty .empty) .empty)) (.node 3302628679697 [7] (.node 3302628679688 [12] (.node 3302628605978 [30] .empty .empty) .empty) (.node 3302695690241 [8] (.node 3302628679706 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk46 : LaneHints := .node 3302293061636 [58] residueSplitUniformBenchRoot31R081P01HintChunk44 residueSplitUniformBenchRoot31R081P01HintChunk45
private def residueSplitUniformBenchRoot31R081P01HintChunk47 : LaneHints := (.node 3302897098774 [5] (.node 3302695837715 [8] (.node 3302695763987 [5] (.node 3302695763969 [70] (.node 3302695690259 [68] .empty .empty) (.node 3302695763978 [8] .empty .empty)) (.node 3302695837706 [48] (.node 3302695837697 [5] .empty .empty) .empty)) (.node 3302897025046 [37,8] (.node 3302897025037 [13] (.node 3302897025028 [5] .empty .empty) .empty) (.node 3302897098765 [8] (.node 3302897098756 [13] .empty .empty) .empty))) (.node 3303031177239 [16,19] (.node 3302897172502 [13] (.node 3302897172493 [5] (.node 3302897172484 [8] .empty .empty) .empty) (.node 3303031177230 [38,59,64,76,57] (.node 3303031177221 [7] .empty .empty) .empty)) (.node 3303031250967 [59,64,66] (.node 3303031250958 [38,29] (.node 3303031250949 [16,19] .empty .empty) .empty) (.node 3303031324686 [16,19] (.node 3303031324677 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk48 : LaneHints := (.node 3303299702785 [48] (.node 3303232716808 [57] (.node 3303232643080 [12] (.node 3303232569361 [7] (.node 3303232569352 [30] .empty .empty) (.node 3303232569370 [12] .empty .empty)) (.node 3303232643098 [62] (.node 3303232643089 [7] .empty .empty) .empty)) (.node 3303299629057 [5] (.node 3303232716826 [30] (.node 3303232716817 [7] .empty .empty) .empty) (.node 3303299629075 [8] (.node 3303299629066 [67] .empty .empty) .empty))) (.node 3303500947460 [13] (.node 3303299776513 [8] (.node 3303299702803 [5] (.node 3303299702794 [8] .empty .empty) .empty) (.node 3303299776531 [68] (.node 3303299776522 [5] .empty .empty) .empty)) (.node 3303501021188 [58] (.node 3303500947478 [37,70] (.node 3303500947469 [5] .empty .empty) .empty) (.node 3303501021206 [5] (.node 3303501021197 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk49 : LaneHints := .node 3303031324695 [29] residueSplitUniformBenchRoot31R081P01HintChunk47 residueSplitUniformBenchRoot31R081P01HintChunk48
private def residueSplitUniformBenchRoot31R081P01HintChunk50 : LaneHints := .node 3302695690250 [5] residueSplitUniformBenchRoot31R081P01HintChunk46 residueSplitUniformBenchRoot31R081P01HintChunk49
private def residueSplitUniformBenchRoot31R081P01HintChunk51 : LaneHints := .node 3301823291415 [16,12,36,38,29] residueSplitUniformBenchRoot31R081P01HintChunk43 residueSplitUniformBenchRoot31R081P01HintChunk50
private def residueSplitUniformBenchRoot31R081P01HintChunk52 : LaneHints := (.node 3303836491802 [13] (.node 3303635230743 [19] (.node 3303635157015 [38,30,60] (.node 3303635156997 [19] (.node 3303501094934 [13] .empty .empty) (.node 3303635157006 [16,12,36,39,29] .empty .empty)) (.node 3303635230734 [39,30,60] (.node 3303635230725 [16,7] .empty .empty) .empty)) (.node 3303635304471 [16,12,36,38,29] (.node 3303635304462 [19] (.node 3303635304453 [7] .empty .empty) .empty) (.node 3303836491793 [7] (.node 3303836491784 [12] .empty .empty) .empty))) (.node 3303836639258 [13] (.node 3303836565530 [12] (.node 3303836565521 [7] (.node 3303836565512 [30] .empty .empty) .empty) (.node 3303836639249 [7] (.node 3303836639240 [66] .empty .empty) .empty)) (.node 3303903649811 [48] (.node 3303903649802 [5] (.node 3303903649793 [8] .empty .empty) .empty) (.node 3303903723530 [8] (.node 3303903723521 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk53 : LaneHints := (.node 4400126959630 [22] (.node 3304105058308 [58] (.node 3304104984580 [5] (.node 3303903797258 [67] (.node 3303903797249 [5] .empty .empty) (.node 3303903797267 [8] .empty .empty)) (.node 3304104984598 [37,8] (.node 3304104984589 [69] .empty .empty) .empty)) (.node 3304105132036 [8] (.node 3304105058326 [5] (.node 3304105058317 [8] .empty .empty) .empty) (.node 3304105132054 [37,78] (.node 3304105132045 [5] .empty .empty) .empty))) (.node 4400127180814 [9] (.node 4400127033367 [9] (.node 4400126959684 [9] (.node 4400126959657 [4] .empty .empty) .empty) (.node 4400127033421 [4] (.node 4400127033394 [28] .empty .empty) .empty)) (.node 4400127254551 [4] (.node 4400127180868 [4] (.node 4400127180841 [22] .empty .empty) .empty) (.node 4400127254605 [27] (.node 4400127254578 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk54 : LaneHints := .node 3303903723539 [5] residueSplitUniformBenchRoot31R081P01HintChunk52 residueSplitUniformBenchRoot31R081P01HintChunk53
private def residueSplitUniformBenchRoot31R081P01HintChunk55 : LaneHints := (.node 4401201135656 [21] (.node 4401200693288 [18] (.node 4400127475762 [4] (.node 4400127402052 [47,49] (.node 4400127402025 [9] .empty .empty) (.node 4400127475735 [22] .empty .empty)) (.node 4401200693261 [21] (.node 4400127475789 [27] .empty .empty) .empty)) (.node 4401200914472 [17] (.node 4401200914445 [18] (.node 4401200693315 [17] .empty .empty) .empty) (.node 4401201135629 [17] (.node 4401200914499 [21] .empty .empty) .empty))) (.node 4401938972713 [4] (.node 4401938898994 [28] (.node 4401938898967 [9] (.node 4401201135683 [18] .empty .empty) .empty) (.node 4401938972686 [47,22] (.node 4401938899021 [4] .empty .empty) .empty)) (.node 4401939120178 [4] (.node 4401939120151 [22] (.node 4401938972740 [9] .empty .empty) .empty) (.node 4401939193870 [4] (.node 4401939120205 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk56 : LaneHints := (.node 4403012943939 [21] (.node 4401939415108 [4] (.node 4401939341389 [27] (.node 4401939341335 [4] (.node 4401939193924 [49] .empty .empty) (.node 4401939341362 [28] .empty .empty)) (.node 4401939415081 [22] (.node 4401939415054 [9] .empty .empty) .empty)) (.node 4403012722755 [18] (.node 4403012722728 [21] (.node 4403012722701 [17] .empty .empty) .empty) (.node 4403012943912 [17] (.node 4403012943885 [18] .empty .empty) .empty))) (.node 4403750838340 [49] (.node 4403013165123 [17] (.node 4403013165096 [18] (.node 4403013165069 [21] .empty .empty) .empty) (.node 4403750838313 [9] (.node 4403750838286 [4] .empty .empty) .empty)) (.node 4403750912077 [27] (.node 4403750912050 [4] (.node 4403750912023 [22] .empty .empty) .empty) (.node 4403751059497 [4] (.node 4403751059470 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk57 : LaneHints := .node 4401939193897 [9] residueSplitUniformBenchRoot31R081P01HintChunk55 residueSplitUniformBenchRoot31R081P01HintChunk56
private def residueSplitUniformBenchRoot31R081P01HintChunk58 : LaneHints := .node 4400127401998 [4] residueSplitUniformBenchRoot31R081P01HintChunk54 residueSplitUniformBenchRoot31R081P01HintChunk57
private def residueSplitUniformBenchRoot31R081P01HintChunk59 : LaneHints := (.node 4404824793101 [18] (.node 4403751354391 [4] (.node 4403751280654 [9] (.node 4403751133234 [28] (.node 4403751133207 [9] .empty .empty) (.node 4403751133261 [4] .empty .empty)) (.node 4403751280708 [4] (.node 4403751280681 [47,22] .empty .empty) .empty)) (.node 4404824571917 [21] (.node 4403751354445 [27] (.node 4403751354418 [28] .empty .empty) .empty) (.node 4404824571971 [17] (.node 4404824571944 [18] .empty .empty) .empty))) (.node 4405562777623 [22] (.node 4404825014285 [17] (.node 4404824793155 [21] (.node 4404824793128 [17] .empty .empty) .empty) (.node 4404825014339 [18] (.node 4404825014312 [21] .empty .empty) .empty)) (.node 4405562851342 [4] (.node 4405562777677 [27] (.node 4405562777650 [4] .empty .empty) .empty) (.node 4405562851396 [47,49] (.node 4405562851369 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk60 : LaneHints := (.node 4406636601384 [21] (.node 4405563220018 [28] (.node 4405563072553 [22] (.node 4405562998861 [27] (.node 4405562998834 [28] .empty .empty) (.node 4405563072526 [9] .empty .empty)) (.node 4405563219991 [9] (.node 4405563072580 [4] .empty .empty) .empty)) (.node 4405563293737 [4] (.node 4405563293710 [22] (.node 4405563220045 [4] .empty .empty) .empty) (.node 4406636601357 [17] (.node 4405563293764 [9] .empty .empty) .empty))) (.node 4406637043752 [18] (.node 4406636822568 [17] (.node 4406636822541 [18] (.node 4406636601411 [18] .empty .empty) .empty) (.node 4406637043725 [21] (.node 4406636822595 [21] .empty .empty) .empty)) (.node 4407374716969 [22] (.node 4407374716942 [9] (.node 4406637043779 [17] .empty .empty) .empty) (.node 4407374790679 [4] (.node 4407374716996 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk61 : LaneHints := .node 4405562998807 [4] residueSplitUniformBenchRoot31R081P01HintChunk59 residueSplitUniformBenchRoot31R081P01HintChunk60
private def residueSplitUniformBenchRoot31R081P01HintChunk62 : LaneHints := (.node 4407375233101 [4] (.node 4407375011917 [27] (.node 4407374938180 [49] (.node 4407374938126 [4] (.node 4407374790733 [27] .empty .empty) (.node 4407374938153 [9] .empty .empty)) (.node 4407375011890 [4] (.node 4407375011863 [22] .empty .empty) .empty)) (.node 4407375159364 [9] (.node 4407375159337 [4] (.node 4407375159310 [47,22] .empty .empty) .empty) (.node 4407375233074 [28] (.node 4407375233047 [9] .empty .empty) .empty))) (.node 4408448671811 [21] (.node 4408448450627 [17] (.node 4408448450600 [18] (.node 4408448450573 [21] .empty .empty) .empty) (.node 4408448671784 [17] (.node 4408448671757 [18] .empty .empty) .empty)) (.node 4408448892995 [18] (.node 4408448892968 [21] (.node 4408448892941 [17] .empty .empty) .empty) (.node 4409186656306 [28] (.node 4409186656279 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk63 : LaneHints := (.node 4409187172366 [4] (.node 4409186951182 [22] (.node 4409186877463 [9] (.node 4409186730025 [47,22] (.node 4409186729998 [9] .empty .empty) (.node 4409186730052 [4] .empty .empty)) (.node 4409186877517 [4] (.node 4409186877490 [28] .empty .empty) .empty)) (.node 4409187098647 [22] (.node 4409186951236 [9] (.node 4409186951209 [4] .empty .empty) .empty) (.node 4409187098701 [27] (.node 4409187098674 [4] .empty .empty) .empty))) (.node 4410260701197 [18] (.node 4410260480013 [17] (.node 4409187172420 [49] (.node 4409187172393 [9] .empty .empty) .empty) (.node 4410260480067 [18] (.node 4410260480040 [21] .empty .empty) .empty)) (.node 4410260922381 [21] (.node 4410260701251 [21] (.node 4410260701224 [17] .empty .empty) .empty) (.node 4410260922435 [17] (.node 4410260922408 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P01HintChunk64 : LaneHints := .node 4409186656333 [27] residueSplitUniformBenchRoot31R081P01HintChunk62 residueSplitUniformBenchRoot31R081P01HintChunk63
private def residueSplitUniformBenchRoot31R081P01HintChunk65 : LaneHints := .node 4407374790706 [28] residueSplitUniformBenchRoot31R081P01HintChunk61 residueSplitUniformBenchRoot31R081P01HintChunk64
private def residueSplitUniformBenchRoot31R081P01HintChunk66 : LaneHints := .node 4403751059524 [9] residueSplitUniformBenchRoot31R081P01HintChunk58 residueSplitUniformBenchRoot31R081P01HintChunk65
private def residueSplitUniformBenchRoot31R081P01HintChunk67 : LaneHints := .node 3303501094916 [5] residueSplitUniformBenchRoot31R081P01HintChunk51 residueSplitUniformBenchRoot31R081P01HintChunk66
private def residueSplitUniformBenchRoot31R081P01HintChunk68 : LaneHints := .node 2202110312453 [33] residueSplitUniformBenchRoot31R081P01HintChunk34 residueSplitUniformBenchRoot31R081P01HintChunk67
def residueSplitUniformBenchRoot31R081P01Hints : LaneHints := residueSplitUniformBenchRoot31R081P01HintChunk68
theorem residueSplitUniformBenchRoot31R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R081P01Atoms residueSplitUniformBenchRoot31R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R081P01Atoms residueSplitUniformBenchRoot31R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R081P02Shot3,residueSplitUniformBenchRoot31R081P02Shot4,residueSplitUniformBenchRoot31R081P02Shot21,residueSplitUniformBenchRoot31R081P02Shot13,residueSplitUniformBenchRoot31R081P02Shot14,residueSplitUniformBenchRoot31R081P02Shot18,residueSplitUniformBenchRoot31R081P02Shot22,residueSplitUniformBenchRoot31R081P02Shot29,residueSplitUniformBenchRoot31R081P02Shot16,residueSplitUniformBenchRoot31R081P02Shot17,residueSplitUniformBenchRoot31R081P02Shot26,residueSplitUniformBenchRoot31R081P02Shot0,residueSplitUniformBenchRoot31R081P02Shot1,residueSplitUniformBenchRoot31R081P02Shot19,residueSplitUniformBenchRoot31R081P02Shot20,residueSplitUniformBenchRoot31R081P02Shot23,residueSplitUniformBenchRoot31R081P02Shot24,residueSplitUniformBenchRoot31R081P02Shot25,residueSplitUniformBenchRoot31R081P02Shot32,residueSplitUniformBenchRoot31R081P02Shot34,residueSplitUniformBenchRoot31R081P02Shot41,residueSplitUniformBenchRoot31R081P02Shot2,residueSplitUniformBenchRoot31R081P02Shot6,residueSplitUniformBenchRoot31R081P02Shot9,residueSplitUniformBenchRoot31R081P02Shot33,residueSplitUniformBenchRoot31R081P02Shot40,residueSplitUniformBenchRoot31R081P02Shot47,residueSplitUniformBenchRoot31R081P02Shot48,residueSplitUniformBenchRoot31R081P02Shot28,residueSplitUniformBenchRoot31R081P02Shot30,residueSplitUniformBenchRoot31R081P02Shot31,residueSplitUniformBenchRoot31R081P02Shot37,residueSplitUniformBenchRoot31R081P02Shot53,residueSplitUniformBenchRoot31R081P02Shot15,residueSplitUniformBenchRoot31R081P02Shot38,residueSplitUniformBenchRoot31R081P02Shot42,residueSplitUniformBenchRoot31R081P02Shot43,residueSplitUniformBenchRoot31R081P02Shot55,residueSplitUniformBenchRoot31R081P02Shot56,residueSplitUniformBenchRoot31R081P02Shot59,residueSplitUniformBenchRoot31R081P02Shot44,residueSplitUniformBenchRoot31R081P02Shot57,residueSplitUniformBenchRoot31R081P02Shot58,residueSplitUniformBenchRoot31R081P02Shot60,residueSplitUniformBenchRoot31R081P02Shot63,residueSplitUniformBenchRoot31R081P02Shot65,residueSplitUniformBenchRoot31R081P02Shot66,residueSplitUniformBenchRoot31R081P02Shot5,residueSplitUniformBenchRoot31R081P02Shot7,residueSplitUniformBenchRoot31R081P02Shot8,residueSplitUniformBenchRoot31R081P02Shot10,residueSplitUniformBenchRoot31R081P02Shot11,residueSplitUniformBenchRoot31R081P02Shot12,residueSplitUniformBenchRoot31R081P02Shot39,residueSplitUniformBenchRoot31R081P02Shot50,residueSplitUniformBenchRoot31R081P02Shot51,residueSplitUniformBenchRoot31R081P02Shot64]
def residueSplitUniformBenchRoot31R081P02Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-14),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R081P02Same : residueSplitUniformBenchRoot31R081P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R081P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R081P02HintChunk0 : LaneHints := (.node 1101524910082 [12,23,33] (.node 1101524901888 [11,12] (.node 1101524893696 [11,12] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [22,23,36] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [11,21,29,30,32] (.node 1101524901890 [16] (.node 1101524901889 [35,44,45,46] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [22,23,16] (.node 1101592002562 [36,40] (.node 1101592002561 [12,23,16] (.node 1101592002560 [11,21,29,30,45,46] .empty .empty) .empty) (.node 1101592010752 [11,12] .empty .empty)) (.node 1101592018945 [12,35,32] (.node 1101592018944 [11,21,29,30] (.node 1101592010754 [33] .empty .empty) .empty) (.node 1101592018946 [22,23,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659119618 [12,16] (.node 1101659119616 [11,21,29,30] (.node 1101659111426 [12,36,40,32] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119617 [22,23,35,44] .empty .empty)) (.node 1101659127810 [33,32] (.node 1101659127809 [12,16] (.node 1101659127808 [11,21,22] .empty .empty) .empty) (.node 1101726220288 [11,12] .empty .empty))) (.node 1101726236672 [11,12] (.node 1101726228481 [16] (.node 1101726228480 [11,21,29,30,32] (.node 1101726220290 [22,23,36] .empty .empty) .empty) (.node 1101726228482 [12,23,33] .empty .empty)) (.node 1101793329152 [11,21,29,30,45,46] (.node 1101726236674 [16] (.node 1101726236673 [35,44,45,46] .empty .empty) .empty) (.node 1101793329153 [12,23,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk2 : LaneHints := .node 1101659111424 [11,21,22] residueSplitUniformBenchRoot31R081P02HintChunk0 residueSplitUniformBenchRoot31R081P02HintChunk1
private def residueSplitUniformBenchRoot31R081P02HintChunk3 : LaneHints := (.node 1101860446208 [11,21,22] (.node 1101793345537 [22,23,16] (.node 1101793337346 [22,23,16] (.node 1101793337345 [12,35,32] (.node 1101793337344 [11,21,29,30] .empty .empty) .empty) (.node 1101793345536 [11,12] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [11,21,22] (.node 1101793345538 [33] .empty .empty) .empty) (.node 1101860438018 [12,36,40,32] .empty .empty))) (.node 1101860454402 [12,16] (.node 1101860454400 [11,21,29,30] (.node 1101860446210 [33,32] (.node 1101860446209 [12,16] .empty .empty) .empty) (.node 1101860454401 [22,23,35,44] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521477 [4] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk4 : LaneHints := (.node 2201036570632 [17] (.node 2201036554241 [1] (.node 2201036546053 [0] (.node 2201036546050 [3] (.node 2201036529671 [1] .empty .empty) .empty) (.node 2201036546056 [17] .empty .empty)) (.node 2201036570626 [0] (.node 2201036554247 [9,2] (.node 2201036554244 [6] .empty .empty) .empty) (.node 2201036570629 [4] .empty .empty))) (.node 2201103630341 [4] (.node 2201036578823 [6] (.node 2201036578820 [1] (.node 2201036578817 [9,2] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638530 [3] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk5 : LaneHints := .node 2201036529668 [9,2] residueSplitUniformBenchRoot31R081P02HintChunk3 residueSplitUniformBenchRoot31R081P02HintChunk4
private def residueSplitUniformBenchRoot31R081P02HintChunk6 : LaneHints := .node 1101793329154 [36,40] residueSplitUniformBenchRoot31R081P02HintChunk2 residueSplitUniformBenchRoot31R081P02HintChunk5
private def residueSplitUniformBenchRoot31R081P02HintChunk7 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [3] (.node 2201103654914 [1] (.node 2201103646726 [24,27] (.node 2201103646723 [20] .empty .empty) .empty) (.node 2201103654920 [17] (.node 2201103654917 [4] .empty .empty) .empty)) (.node 2201103671296 [19,31] (.node 2201103663112 [0] (.node 2201103663109 [4] .empty .empty) .empty) (.node 2201103671299 [26] .empty .empty))) (.node 2201103687685 [4] (.node 2201103679496 [2] (.node 2201103679493 [1] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695875 [0] (.node 2201103695872 [19,31] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201103695878 [24,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk8 : LaneHints := (.node 2201170771974 [2] (.node 2201170747399 [9] (.node 2201170747396 [0] (.node 2201170747395 [2] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170771971 [6] (.node 2201170771969 [9] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170771972 [8] .empty .empty))) (.node 2201170796548 [9] (.node 2201170796545 [0] (.node 2201170796544 [2] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201170796547 [1] .empty .empty)) (.node 2201237848066 [0] (.node 2201170796551 [8] (.node 2201170796550 [6] .empty .empty) .empty) (.node 2201237848069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk9 : LaneHints := .node 2201170747392 [6] residueSplitUniformBenchRoot31R081P02HintChunk7 residueSplitUniformBenchRoot31R081P02HintChunk8
private def residueSplitUniformBenchRoot31R081P02HintChunk10 : LaneHints := (.node 2201237897218 [3] (.node 2201237872645 [0] (.node 2201237864455 [1] (.node 2201237864452 [8,2] (.node 2201237864449 [9,6] .empty .empty) .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [8,2] (.node 2201237872648 [17] .empty .empty) .empty) (.node 2201237889031 [9,6] .empty .empty))) (.node 2201237913607 [8,2] (.node 2201237913601 [1] (.node 2201237897224 [0] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237913604 [9,6] .empty .empty)) (.node 2201304956936 [17] (.node 2201304956933 [4] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304965120 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk11 : LaneHints := (.node 2201304989702 [24,20] (.node 2201304981506 [3] (.node 2201304973317 [4] (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304973320 [26] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [1] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989699 [19,31] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [56] (.node 2201304997893 [4] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [20] (.node 2201305006088 [2] .empty .empty) .empty) (.node 2201305014278 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk12 : LaneHints := .node 2201304965123 [19,31] residueSplitUniformBenchRoot31R081P02HintChunk10 residueSplitUniformBenchRoot31R081P02HintChunk11
private def residueSplitUniformBenchRoot31R081P02HintChunk13 : LaneHints := .node 2201237848072 [17] residueSplitUniformBenchRoot31R081P02HintChunk9 residueSplitUniformBenchRoot31R081P02HintChunk12
private def residueSplitUniformBenchRoot31R081P02HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot31R081P02HintChunk6 residueSplitUniformBenchRoot31R081P02HintChunk13
private def residueSplitUniformBenchRoot31R081P02HintChunk15 : LaneHints := (.node 2201372106756 [8] (.node 2201372082182 [1] (.node 2201372082176 [6] (.node 2201305022472 [54,55] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082179 [2] .empty .empty) .empty)) (.node 2201372106753 [0] (.node 2201372106752 [2] (.node 2201372082183 [8] .empty .empty) .empty) (.node 2201372106755 [1] .empty .empty))) (.node 2201372131331 [6] (.node 2201372131328 [1] (.node 2201372106759 [19] (.node 2201372106758 [6] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131334 [2] (.node 2201372131332 [27] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk16 : LaneHints := (.node 2201439207431 [1] (.node 2201439199234 [0] (.node 2201439182852 [1] (.node 2201439182849 [2] (.node 2201439174664 [17] .empty .empty) .empty) (.node 2201439182855 [8,6] .empty .empty)) (.node 2201439207425 [8,6] (.node 2201439199240 [17] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207428 [2] .empty .empty))) (.node 2201439232004 [8,6] (.node 2201439223816 [0] (.node 2201439223813 [4] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439232001 [1] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283522 [3] (.node 2201439232007 [2] .empty .empty) .empty) (.node 2201506283528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk17 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot31R081P02HintChunk15 residueSplitUniformBenchRoot31R081P02HintChunk16
private def residueSplitUniformBenchRoot31R081P02HintChunk18 : LaneHints := (.node 2201506316293 [0] (.node 2201506299910 [0] (.node 2201506299904 [26] (.node 2201506291720 [20] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [27] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [4] (.node 2201506308098 [3] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty))) (.node 2201506332674 [1] (.node 2201506324483 [0] (.node 2201506324480 [26] (.node 2201506316296 [20] .empty .empty) .empty) (.node 2201506324486 [24,19] .empty .empty)) (.node 2201506340866 [3] (.node 2201506332680 [17] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk19 : LaneHints := (.node 2201573425153 [9] (.node 2201573400577 [0] (.node 2201506349062 [24,19] (.node 2201506349059 [27] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573400576 [2] .empty .empty)) (.node 2201573400583 [9] (.node 2201573400582 [6] (.node 2201573400579 [1] .empty .empty) .empty) (.node 2201573425152 [6] .empty .empty))) (.node 2201573449728 [1] (.node 2201573425158 [1] (.node 2201573425156 [0] (.node 2201573425155 [2] .empty .empty) .empty) (.node 2201573425159 [53] .empty .empty)) (.node 2201573449732 [9] (.node 2201573449731 [6] (.node 2201573449729 [19] .empty .empty) .empty) (.node 2201573449734 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk20 : LaneHints := .node 2201506340872 [20] residueSplitUniformBenchRoot31R081P02HintChunk18 residueSplitUniformBenchRoot31R081P02HintChunk19
private def residueSplitUniformBenchRoot31R081P02HintChunk21 : LaneHints := .node 2201506291714 [3] residueSplitUniformBenchRoot31R081P02HintChunk17 residueSplitUniformBenchRoot31R081P02HintChunk20
private def residueSplitUniformBenchRoot31R081P02HintChunk22 : LaneHints := (.node 2201640542209 [1] (.node 2201640517636 [1] (.node 2201640501256 [0] (.node 2201640501253 [4] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640517633 [9,2] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525826 [0] (.node 2201640517639 [6] .empty .empty) .empty) (.node 2201640525832 [17] .empty .empty))) (.node 2201640550408 [17] (.node 2201640550402 [3] (.node 2201640542215 [9,2] (.node 2201640542212 [6] .empty .empty) .empty) (.node 2201640550405 [0] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566788 [9,2] (.node 2201640566785 [6] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk23 : LaneHints := (.node 2201707634696 [2] (.node 2201707626498 [3] (.node 2201707618307 [0] (.node 2201707618304 [19,31] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618310 [24,20] .empty .empty)) (.node 2201707634690 [3] (.node 2201707626504 [0] (.node 2201707626501 [4] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty))) (.node 2201707651077 [4] (.node 2201707642886 [0] (.node 2201707642883 [26] (.node 2201707642880 [19,31] .empty .empty) .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659266 [1] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201707659272 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk24 : LaneHints := .node 2201707610117 [4] residueSplitUniformBenchRoot31R081P02HintChunk22 residueSplitUniformBenchRoot31R081P02HintChunk23
private def residueSplitUniformBenchRoot31R081P02HintChunk25 : LaneHints := (.node 2201774735366 [6] (.node 2201707675656 [0] (.node 2201707675650 [3] (.node 2201707667462 [24,27] (.node 2201707667459 [20] .empty .empty) .empty) (.node 2201707675653 [4] .empty .empty)) (.node 2201774735363 [1] (.node 2201774735361 [0] (.node 2201774735360 [2] .empty .empty) .empty) (.node 2201774735364 [9] .empty .empty))) (.node 2201774759940 [8] (.node 2201774759937 [9] (.node 2201774759936 [1] (.node 2201774735367 [8] .empty .empty) .empty) (.node 2201774759939 [6] .empty .empty)) (.node 2201774784512 [6] (.node 2201774759943 [0] (.node 2201774759942 [2] .empty .empty) .empty) (.node 2201774784513 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk26 : LaneHints := (.node 2201841852418 [3] (.node 2201841827845 [4] (.node 2201774784519 [9] (.node 2201774784518 [1] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836036 [9,6] (.node 2201841836033 [1] (.node 2201841827848 [17] .empty .empty) .empty) (.node 2201841836039 [8,2] .empty .empty))) (.node 2201841860615 [9,6] (.node 2201841860609 [8,2] (.node 2201841852424 [0] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841877000 [17] (.node 2201841876997 [0] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841885185 [9,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk27 : LaneHints := .node 2201774784515 [2] residueSplitUniformBenchRoot31R081P02HintChunk25 residueSplitUniformBenchRoot31R081P02HintChunk26
private def residueSplitUniformBenchRoot31R081P02HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot31R081P02HintChunk24 residueSplitUniformBenchRoot31R081P02HintChunk27
private def residueSplitUniformBenchRoot31R081P02HintChunk29 : LaneHints := .node 2201573449735 [0] residueSplitUniformBenchRoot31R081P02HintChunk21 residueSplitUniformBenchRoot31R081P02HintChunk28
private def residueSplitUniformBenchRoot31R081P02HintChunk30 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot31R081P02HintChunk14 residueSplitUniformBenchRoot31R081P02HintChunk29
private def residueSplitUniformBenchRoot31R081P02HintChunk31 : LaneHints := (.node 2201908961282 [3] (.node 2201908944901 [4] (.node 2201908936709 [4] (.node 2201908936706 [1] (.node 2201841885191 [1] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [17] .empty .empty) .empty)) (.node 2201908953091 [0] (.node 2201908953088 [20] (.node 2201908944904 [54,55] .empty .empty) .empty) (.node 2201908953094 [24,26] .empty .empty))) (.node 2201908969480 [56] (.node 2201908969474 [0] (.node 2201908961288 [2] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty)) (.node 2201908977670 [24,20] (.node 2201908977667 [19,31] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk32 : LaneHints := (.node 2201976053763 [6] (.node 2201909002240 [27] (.node 2201908994053 [4] (.node 2201908994050 [0] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201908994056 [26] .empty .empty)) (.node 2201976053760 [1] (.node 2201909002246 [0] (.node 2201909002243 [19,31] .empty .empty) .empty) (.node 2201976053761 [8] .empty .empty))) (.node 2201976078337 [0] (.node 2201976053767 [0] (.node 2201976053766 [2] (.node 2201976053764 [27] .empty .empty) .empty) (.node 2201976078336 [2] .empty .empty)) (.node 2201976078342 [6] (.node 2201976078340 [8] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976078343 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk33 : LaneHints := .node 2201908985861 [4] residueSplitUniformBenchRoot31R081P02HintChunk31 residueSplitUniformBenchRoot31R081P02HintChunk32
private def residueSplitUniformBenchRoot31R081P02HintChunk34 : LaneHints := (.node 2202043170823 [2] (.node 2202043154434 [3] (.node 2201976102918 [1] (.node 2201976102916 [0] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976102919 [8] .empty .empty)) (.node 2202043170817 [1] (.node 2202043154440 [17] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170820 [8,6] .empty .empty))) (.node 2202043195396 [2] (.node 2202043179016 [0] (.node 2202043179013 [4] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043195393 [8,6] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203586 [0] (.node 2202043195399 [1] .empty .empty) .empty) (.node 2202043203592 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk35 : LaneHints := (.node 2202110279685 [0] (.node 2202110263304 [2] (.node 2202110263298 [3] (.node 2202043219975 [8,6] (.node 2202043219972 [1] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271494 [24,19] (.node 2202110271491 [27] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110296064 [26] (.node 2202110287877 [4] (.node 2202110287874 [1] (.node 2202110279688 [20] .empty .empty) .empty) (.node 2202110287880 [17] .empty .empty)) (.node 2202110304258 [3] (.node 2202110296070 [24,19] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk36 : LaneHints := .node 2202043219969 [2] residueSplitUniformBenchRoot31R081P02HintChunk34 residueSplitUniformBenchRoot31R081P02HintChunk35
private def residueSplitUniformBenchRoot31R081P02HintChunk37 : LaneHints := .node 2201976102912 [6] residueSplitUniformBenchRoot31R081P02HintChunk33 residueSplitUniformBenchRoot31R081P02HintChunk36
private def residueSplitUniformBenchRoot31R081P02HintChunk38 : LaneHints := (.node 2202177388544 [1] (.node 2202110320643 [27] (.node 2202110312456 [1] (.node 2202110312453 [4] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110320640 [26] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [3] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [20] .empty .empty))) (.node 2202177388551 [0] (.node 2202177388548 [9] (.node 2202177388547 [6] (.node 2202177388545 [19] .empty .empty) .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413121 [9] (.node 2202177413120 [6] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk39 : LaneHints := (.node 3300816723976 [10] (.node 2202177437702 [6] (.node 2202177437697 [0] (.node 2202177437696 [2] (.node 2202177413127 [53] .empty .empty) .empty) (.node 2202177437699 [1] .empty .empty)) (.node 3300816650257 [15] (.node 3300816650248 [10] (.node 2202177437703 [9] .empty .empty) .empty) (.node 3300816650266 [25] .empty .empty))) (.node 3300816797722 [25] (.node 3300816797704 [10] (.node 3300816723994 [25] (.node 3300816723985 [15] .empty .empty) .empty) (.node 3300816797713 [15] .empty .empty)) (.node 3300883709971 [7] (.node 3300883709962 [34] (.node 3300883709953 [5] .empty .empty) .empty) (.node 3300883783681 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk40 : LaneHints := .node 2202177413126 [1] residueSplitUniformBenchRoot31R081P02HintChunk38 residueSplitUniformBenchRoot31R081P02HintChunk39
private def residueSplitUniformBenchRoot31R081P02HintChunk41 : LaneHints := (.node 3301085102102 [5] (.node 3301085028356 [7] (.node 3300883857418 [5] (.node 3300883857409 [7] (.node 3300883783699 [5] .empty .empty) .empty) (.node 3300883857427 [42] .empty .empty)) (.node 3301085102084 [10] (.node 3301085028374 [10] (.node 3301085028365 [5] .empty .empty) .empty) (.node 3301085102093 [7] .empty .empty))) (.node 3301420572689 [15] (.node 3301085175830 [28] (.node 3301085175821 [10] (.node 3301085175812 [5] .empty .empty) .empty) (.node 3301420572680 [38] .empty .empty)) (.node 3301420646417 [15] (.node 3301420646408 [38] (.node 3301420572698 [25] .empty .empty) .empty) (.node 3301420646426 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk42 : LaneHints := (.node 3301487878154 [41] (.node 3301487730707 [42] (.node 3301487730689 [7] (.node 3301420720154 [25] (.node 3301420720145 [15] .empty .empty) .empty) (.node 3301487730698 [5] .empty .empty)) (.node 3301487804435 [5] (.node 3301487804426 [7] (.node 3301487804417 [34] .empty .empty) .empty) (.node 3301487878145 [5] .empty .empty))) (.node 3301689139213 [10] (.node 3301689065494 [10] (.node 3301689065476 [5] (.node 3301487878163 [7] .empty .empty) .empty) (.node 3301689139204 [39] .empty .empty)) (.node 3301689212941 [5] (.node 3301689212932 [10] (.node 3301689139222 [5] .empty .empty) .empty) (.node 3301689212950 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk43 : LaneHints := .node 3301420720136 [38] residueSplitUniformBenchRoot31R081P02HintChunk41 residueSplitUniformBenchRoot31R081P02HintChunk42
private def residueSplitUniformBenchRoot31R081P02HintChunk44 : LaneHints := .node 3300883783690 [7] residueSplitUniformBenchRoot31R081P02HintChunk40 residueSplitUniformBenchRoot31R081P02HintChunk43
private def residueSplitUniformBenchRoot31R081P02HintChunk45 : LaneHints := .node 2202110304264 [20] residueSplitUniformBenchRoot31R081P02HintChunk37 residueSplitUniformBenchRoot31R081P02HintChunk44
private def residueSplitUniformBenchRoot31R081P02HintChunk46 : LaneHints := (.node 3302091669523 [7] (.node 3302024757256 [37] (.node 3302024683528 [37] (.node 3302024609818 [10] (.node 3302024609809 [15] .empty .empty) .empty) (.node 3302024683546 [10] (.node 3302024683537 [15] .empty .empty) .empty)) (.node 3302091669505 [5] (.node 3302024757274 [10] (.node 3302024757265 [15] .empty .empty) .empty) (.node 3302091669514 [41] .empty .empty))) (.node 3302091816970 [5] (.node 3302091743251 [5] (.node 3302091743242 [7] (.node 3302091743233 [39] .empty .empty) .empty) (.node 3302091816961 [7] .empty .empty)) (.node 3302292987917 [5] (.node 3302292987908 [7] (.node 3302091816979 [34] .empty .empty) .empty) (.node 3302292987926 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk47 : LaneHints := (.node 3302628605969 [15] (.node 3302293135382 [28] (.node 3302293135364 [5] (.node 3302293061654 [5] (.node 3302293061645 [7] .empty .empty) .empty) (.node 3302293135373 [39] .empty .empty)) (.node 3302628532250 [25] (.node 3302628532241 [15] (.node 3302628532232 [10] .empty .empty) .empty) (.node 3302628605960 [10] .empty .empty))) (.node 3302695690241 [7] (.node 3302628679697 [15] (.node 3302628679688 [10] (.node 3302628605978 [25] .empty .empty) .empty) (.node 3302628679706 [25] .empty .empty)) (.node 3302695763969 [43] (.node 3302695690259 [42] (.node 3302695690250 [5] .empty .empty) .empty) (.node 3302695763978 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk48 : LaneHints := .node 3302293061636 [43] residueSplitUniformBenchRoot31R081P02HintChunk46 residueSplitUniformBenchRoot31R081P02HintChunk47
private def residueSplitUniformBenchRoot31R081P02HintChunk49 : LaneHints := (.node 3302897172484 [7] (.node 3302897025037 [10] (.node 3302695837715 [7] (.node 3302695837706 [34] (.node 3302695837697 [5] .empty .empty) .empty) (.node 3302897025028 [5] .empty .empty)) (.node 3302897098765 [7] (.node 3302897098756 [10] (.node 3302897025046 [28] .empty .empty) .empty) (.node 3302897098774 [5] .empty .empty))) (.node 3303232569370 [25] (.node 3303232569352 [38] (.node 3302897172502 [10] (.node 3302897172493 [5] .empty .empty) .empty) (.node 3303232569361 [15] .empty .empty)) (.node 3303232643098 [25] (.node 3303232643089 [15] (.node 3303232643080 [38] .empty .empty) .empty) (.node 3303232716808 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk50 : LaneHints := (.node 3303299776531 [42] (.node 3303299702785 [34] (.node 3303299629066 [41] (.node 3303299629057 [5] (.node 3303232716826 [25] .empty .empty) .empty) (.node 3303299629075 [7] .empty .empty)) (.node 3303299776513 [7] (.node 3303299702803 [5] (.node 3303299702794 [7] .empty .empty) .empty) (.node 3303299776522 [5] .empty .empty))) (.node 3303501021197 [10] (.node 3303500947478 [28] (.node 3303500947469 [5] (.node 3303500947460 [10] .empty .empty) .empty) (.node 3303501021188 [39] .empty .empty)) (.node 3303501094934 [10] (.node 3303501094916 [5] (.node 3303501021206 [5] .empty .empty) .empty) (.node 3303836491784 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk51 : LaneHints := .node 3303232716817 [15] residueSplitUniformBenchRoot31R081P02HintChunk49 residueSplitUniformBenchRoot31R081P02HintChunk50
private def residueSplitUniformBenchRoot31R081P02HintChunk52 : LaneHints := .node 3302695763987 [5] residueSplitUniformBenchRoot31R081P02HintChunk48 residueSplitUniformBenchRoot31R081P02HintChunk51
private def residueSplitUniformBenchRoot31R081P02HintChunk53 : LaneHints := (.node 3303903649811 [34] (.node 3303836639240 [37] (.node 3303836565521 [15] (.node 3303836565512 [37] (.node 3303836491802 [10] .empty .empty) .empty) (.node 3303836565530 [10] .empty .empty)) (.node 3303903649793 [7] (.node 3303836639258 [10] (.node 3303836639249 [15] .empty .empty) .empty) (.node 3303903649802 [5] .empty .empty))) (.node 3303903797258 [41] (.node 3303903723539 [5] (.node 3303903723530 [7] (.node 3303903723521 [39] .empty .empty) .empty) (.node 3303903797249 [5] .empty .empty)) (.node 3304104984589 [39] (.node 3304104984580 [5] (.node 3303903797267 [7] .empty .empty) .empty) (.node 3304104984598 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk54 : LaneHints := (.node 4401200914472 [13] (.node 3304105132054 [28] (.node 3304105132036 [7] (.node 3304105058326 [5] (.node 3304105058317 [7] .empty .empty) .empty) (.node 3304105132045 [5] .empty .empty)) (.node 4401200693315 [13] (.node 4401200693288 [14] (.node 4401200693261 [18] .empty .empty) .empty) (.node 4401200914445 [14] .empty .empty))) (.node 4403012722701 [13] (.node 4401201135656 [18] (.node 4401201135629 [13] (.node 4401200914499 [18] .empty .empty) .empty) (.node 4401201135683 [14] .empty .empty)) (.node 4403012943885 [14] (.node 4403012722755 [14] (.node 4403012722728 [18] .empty .empty) .empty) (.node 4403012943912 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk55 : LaneHints := .node 3304105058308 [43] residueSplitUniformBenchRoot31R081P02HintChunk53 residueSplitUniformBenchRoot31R081P02HintChunk54
private def residueSplitUniformBenchRoot31R081P02HintChunk56 : LaneHints := (.node 4404825014285 [13] (.node 4404824571944 [14] (.node 4403013165123 [13] (.node 4403013165096 [14] (.node 4403013165069 [18] .empty .empty) .empty) (.node 4404824571917 [18] .empty .empty)) (.node 4404824793128 [13] (.node 4404824793101 [14] (.node 4404824571971 [13] .empty .empty) .empty) (.node 4404824793155 [18] .empty .empty))) (.node 4406636601411 [14] (.node 4406636601357 [13] (.node 4404825014339 [14] (.node 4404825014312 [18] .empty .empty) .empty) (.node 4406636601384 [18] .empty .empty)) (.node 4406636822595 [18] (.node 4406636822568 [13] (.node 4406636822541 [14] .empty .empty) .empty) (.node 4406637043725 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk57 : LaneHints := (.node 4408448892995 [14] (.node 4408448671757 [14] (.node 4408448450600 [14] (.node 4408448450573 [18] (.node 4406637043779 [13] .empty .empty) .empty) (.node 4408448450627 [13] .empty .empty)) (.node 4408448892941 [13] (.node 4408448671811 [18] (.node 4408448671784 [13] .empty .empty) .empty) (.node 4408448892968 [18] .empty .empty))) (.node 4410260701224 [13] (.node 4410260480067 [14] (.node 4410260480040 [18] (.node 4410260480013 [13] .empty .empty) .empty) (.node 4410260701197 [14] .empty .empty)) (.node 4410260922408 [14] (.node 4410260922381 [18] (.node 4410260701251 [18] .empty .empty) .empty) (.node 4410260922435 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P02HintChunk58 : LaneHints := .node 4406637043752 [14] residueSplitUniformBenchRoot31R081P02HintChunk56 residueSplitUniformBenchRoot31R081P02HintChunk57
private def residueSplitUniformBenchRoot31R081P02HintChunk59 : LaneHints := .node 4403012943939 [18] residueSplitUniformBenchRoot31R081P02HintChunk55 residueSplitUniformBenchRoot31R081P02HintChunk58
private def residueSplitUniformBenchRoot31R081P02HintChunk60 : LaneHints := .node 3303836491793 [15] residueSplitUniformBenchRoot31R081P02HintChunk52 residueSplitUniformBenchRoot31R081P02HintChunk59
private def residueSplitUniformBenchRoot31R081P02HintChunk61 : LaneHints := .node 3302024609800 [37] residueSplitUniformBenchRoot31R081P02HintChunk45 residueSplitUniformBenchRoot31R081P02HintChunk60
private def residueSplitUniformBenchRoot31R081P02HintChunk62 : LaneHints := .node 2201841885188 [8,2] residueSplitUniformBenchRoot31R081P02HintChunk30 residueSplitUniformBenchRoot31R081P02HintChunk61
def residueSplitUniformBenchRoot31R081P02Hints : LaneHints := residueSplitUniformBenchRoot31R081P02HintChunk62
theorem residueSplitUniformBenchRoot31R081P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R081P02Atoms residueSplitUniformBenchRoot31R081P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R081P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R081P02Atoms residueSplitUniformBenchRoot31R081P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R081P01Shot1,residueSplitUniformBenchRoot31R081P01Shot5,residueSplitUniformBenchRoot31R081P01Shot7,residueSplitUniformBenchRoot31R081P01Shot17,residueSplitUniformBenchRoot31R081P03Shot11,residueSplitUniformBenchRoot31R081P03Shot12,residueSplitUniformBenchRoot31R081P01Shot14,residueSplitUniformBenchRoot31R081P01Shot6,residueSplitUniformBenchRoot31R081P01Shot34,residueSplitUniformBenchRoot31R081P01Shot12,residueSplitUniformBenchRoot31R081P01Shot13,residueSplitUniformBenchRoot31R081P01Shot0,residueSplitUniformBenchRoot31R081P01Shot2,residueSplitUniformBenchRoot31R081P01Shot4,residueSplitUniformBenchRoot31R081P01Shot10,residueSplitUniformBenchRoot31R081P01Shot15,residueSplitUniformBenchRoot31R081P01Shot16,residueSplitUniformBenchRoot31R081P01Shot22,residueSplitUniformBenchRoot31R081P01Shot23,residueSplitUniformBenchRoot31R081P01Shot44,residueSplitUniformBenchRoot31R081P01Shot24,residueSplitUniformBenchRoot31R081P01Shot28,residueSplitUniformBenchRoot31R081P01Shot3,residueSplitUniformBenchRoot31R081P03Shot8,residueSplitUniformBenchRoot31R081P03Shot9,residueSplitUniformBenchRoot31R081P01Shot45,residueSplitUniformBenchRoot31R081P01Shot53,residueSplitUniformBenchRoot31R081P01Shot61,residueSplitUniformBenchRoot31R081P01Shot73,residueSplitUniformBenchRoot31R081P01Shot26,residueSplitUniformBenchRoot31R081P01Shot62,residueSplitUniformBenchRoot31R081P01Shot25,residueSplitUniformBenchRoot31R081P01Shot31,residueSplitUniformBenchRoot31R081P01Shot41,residueSplitUniformBenchRoot31R081P01Shot42,residueSplitUniformBenchRoot31R081P01Shot48,residueSplitUniformBenchRoot31R081P01Shot52,residueSplitUniformBenchRoot31R081P01Shot60,residueSplitUniformBenchRoot31R081P01Shot71,residueSplitUniformBenchRoot31R081P01Shot79,residueSplitUniformBenchRoot31R081P01Shot11,residueSplitUniformBenchRoot31R081P01Shot18,residueSplitUniformBenchRoot31R081P01Shot36,residueSplitUniformBenchRoot31R081P01Shot37,residueSplitUniformBenchRoot31R081P01Shot49,residueSplitUniformBenchRoot31R081P01Shot50,residueSplitUniformBenchRoot31R081P01Shot51,residueSplitUniformBenchRoot31R081P01Shot54,residueSplitUniformBenchRoot31R081P01Shot55,residueSplitUniformBenchRoot31R081P01Shot58,residueSplitUniformBenchRoot31R081P03Shot55,residueSplitUniformBenchRoot31R081P01Shot59,residueSplitUniformBenchRoot31R081P01Shot64,residueSplitUniformBenchRoot31R081P01Shot65,residueSplitUniformBenchRoot31R081P03Shot86,residueSplitUniformBenchRoot31R081P01Shot27,residueSplitUniformBenchRoot31R081P01Shot33,residueSplitUniformBenchRoot31R081P01Shot35,residueSplitUniformBenchRoot31R081P01Shot46,residueSplitUniformBenchRoot31R081P03Shot44,residueSplitUniformBenchRoot31R081P01Shot56,residueSplitUniformBenchRoot31R081P03Shot59,residueSplitUniformBenchRoot31R081P03Shot64,residueSplitUniformBenchRoot31R081P01Shot66,residueSplitUniformBenchRoot31R081P03Shot69,residueSplitUniformBenchRoot31R081P01Shot80,residueSplitUniformBenchRoot31R081P01Shot81,residueSplitUniformBenchRoot31R081P01Shot82,residueSplitUniformBenchRoot31R081P01Shot83,residueSplitUniformBenchRoot31R081P01Shot87,residueSplitUniformBenchRoot31R081P01Shot93,residueSplitUniformBenchRoot31R081P01Shot94,residueSplitUniformBenchRoot31R081P01Shot39,residueSplitUniformBenchRoot31R081P01Shot43,residueSplitUniformBenchRoot31R081P01Shot47,residueSplitUniformBenchRoot31R081P03Shot42,residueSplitUniformBenchRoot31R081P01Shot57,residueSplitUniformBenchRoot31R081P01Shot63,residueSplitUniformBenchRoot31R081P01Shot67,residueSplitUniformBenchRoot31R081P01Shot68,residueSplitUniformBenchRoot31R081P01Shot76,residueSplitUniformBenchRoot31R081P01Shot77,residueSplitUniformBenchRoot31R081P01Shot86,residueSplitUniformBenchRoot31R081P01Shot88,residueSplitUniformBenchRoot31R081P01Shot89]
def residueSplitUniformBenchRoot31R081P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(15),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,2852170240⟩,⟨5,3,32,27,(-31),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,1431655765⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-14),72134,86,81,54,1,0,4278255360⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,8912913⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,285230080⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨5,0,32,1,(-27),543971,155,81,27,1,0,85⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,2281710080⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,4456584⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,85⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,255⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,1140855040⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,1140855040⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,4278190080⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,1140855040⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,5570560⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,5570560⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot31R081P03Same : residueSplitUniformBenchRoot31R081P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R081P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R081P03HintChunk0 : LaneHints := (.node 1101592002562 [48,60] (.node 1101524901890 [18] (.node 1101524893698 [23,24,48] (.node 1101524893697 [18] (.node 1101524893696 [11,12] .empty .empty) .empty) (.node 1101524901889 [47,64,54,69,70,71] (.node 1101524901888 [11,12] .empty .empty) .empty)) (.node 1101524910082 [12,24,40] (.node 1101524910081 [18] (.node 1101524910080 [11,22,33,34,38] .empty .empty) .empty) (.node 1101592002561 [12,24,18] (.node 1101592002560 [11,22,33,34,54,70,71] .empty .empty) .empty))) (.node 1101592018946 [23,24,18] (.node 1101592010754 [40] (.node 1101592010753 [23,24,18] (.node 1101592010752 [11,12] .empty .empty) .empty) (.node 1101592018945 [12,47,38] (.node 1101592018944 [11,22,33,34,54] .empty .empty) .empty)) (.node 1101659111426 [12,48,60,64,38] (.node 1101659111425 [18] (.node 1101659111424 [11,22,23] .empty .empty) .empty) (.node 1101659119617 [23,24,47,69] (.node 1101659119616 [11,22,33,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk1 : LaneHints := (.node 1101726236674 [18] (.node 1101726220290 [23,24,48] (.node 1101659127810 [40,38] (.node 1101659127809 [12,18] (.node 1101659127808 [11,22,23] .empty .empty) .empty) (.node 1101726220289 [18] (.node 1101726220288 [11,12] .empty .empty) .empty)) (.node 1101726228482 [12,24,40] (.node 1101726228481 [18] (.node 1101726228480 [11,22,33,34,38] .empty .empty) .empty) (.node 1101726236673 [47,64,54,69,70,71] (.node 1101726236672 [11,12] .empty .empty) .empty))) (.node 1101793337346 [23,24,18] (.node 1101793329154 [48,60] (.node 1101793329153 [12,24,18] (.node 1101793329152 [11,22,33,34,54,70,71] .empty .empty) .empty) (.node 1101793337345 [12,47,38] (.node 1101793337344 [11,22,33,34,54] .empty .empty) .empty)) (.node 1101793345538 [40] (.node 1101793345537 [23,24,18] (.node 1101793345536 [11,12] .empty .empty) .empty) (.node 1101860438016 [11,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk2 : LaneHints := .node 1101659119618 [12,18] residueSplitUniformBenchRoot31R081P03HintChunk0 residueSplitUniformBenchRoot31R081P03HintChunk1
private def residueSplitUniformBenchRoot31R081P03HintChunk3 : LaneHints := (.node 2201036529668 [10,3] (.node 1101860454401 [23,24,47,69] (.node 1101860446209 [12,18] (.node 1101860446208 [11,22,23] (.node 1101860438018 [12,48,60,64,38] .empty .empty) .empty) (.node 1101860454400 [11,22,33,34] (.node 1101860446210 [40,38] .empty .empty) .empty)) (.node 2201036521477 [75,28] (.node 2201036521474 [7] (.node 1101860454402 [12,18] .empty .empty) .empty) (.node 2201036529665 [39] (.node 2201036521480 [1] .empty .empty) .empty))) (.node 2201036554244 [39] (.node 2201036546053 [1] (.node 2201036546050 [7] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036554241 [2] (.node 2201036546056 [20] .empty .empty) .empty)) (.node 2201036570629 [31] (.node 2201036570626 [1] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201036578817 [10,3] (.node 2201036570632 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk4 : LaneHints := (.node 2201103654920 [20] (.node 2201103638536 [0] (.node 2201103630344 [2] (.node 2201103630338 [0] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201103638533 [7] (.node 2201103638530 [37] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646723 [26] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [7] .empty .empty) .empty))) (.node 2201103671302 [0] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [28] .empty .empty) .empty) (.node 2201103671299 [37] (.node 2201103671296 [25,35] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [2] (.node 2201103679490 [7] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk5 : LaneHints := .node 2201036578820 [2] residueSplitUniformBenchRoot31R081P03HintChunk3 residueSplitUniformBenchRoot31R081P03HintChunk4
private def residueSplitUniformBenchRoot31R081P03HintChunk6 : LaneHints := .node 1101860438017 [18] residueSplitUniformBenchRoot31R081P03HintChunk2 residueSplitUniformBenchRoot31R081P03HintChunk5
private def residueSplitUniformBenchRoot31R081P03HintChunk7 : LaneHints := (.node 2201170771969 [10] (.node 2201170747393 [9] (.node 2201103695875 [1] (.node 2201103695872 [25,35] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201170747392 [62,63,39] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170747398 [2] (.node 2201170747396 [1] (.node 2201170747395 [3] .empty .empty) .empty) (.node 2201170771968 [2] (.node 2201170747399 [10] .empty .empty) .empty))) (.node 2201170796545 [1] (.node 2201170771974 [3] (.node 2201170771972 [9] (.node 2201170771971 [49,50,51] .empty .empty) .empty) (.node 2201170796544 [3] (.node 2201170771975 [1] .empty .empty) .empty)) (.node 2201170796550 [28] (.node 2201170796548 [10] (.node 2201170796547 [2] .empty .empty) .empty) (.node 2201237848066 [1] (.node 2201170796551 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk8 : LaneHints := (.node 2201237897221 [31] (.node 2201237872645 [1] (.node 2201237864452 [0] (.node 2201237864449 [10,26] (.node 2201237848072 [20] .empty .empty) .empty) (.node 2201237872642 [7] (.node 2201237864455 [2] .empty .empty) .empty)) (.node 2201237889028 [0] (.node 2201237889025 [9,3] (.node 2201237872648 [20] .empty .empty) .empty) (.node 2201237897218 [7] (.node 2201237889031 [10,46] .empty .empty) .empty))) (.node 2201304956933 [3] (.node 2201237913604 [0] (.node 2201237913601 [2] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201304956930 [7] (.node 2201237913607 [9,3] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304965120 [30] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk9 : LaneHints := .node 2201237848069 [25,58,74] residueSplitUniformBenchRoot31R081P03HintChunk7 residueSplitUniformBenchRoot31R081P03HintChunk8
private def residueSplitUniformBenchRoot31R081P03HintChunk10 : LaneHints := (.node 2201305006082 [0] (.node 2201304989696 [1] (.node 2201304981506 [7] (.node 2201304973320 [0] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981512 [2] (.node 2201304981509 [0] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989702 [26] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997896 [83] (.node 2201304997893 [7] .empty .empty) .empty))) (.node 2201305022466 [1] (.node 2201305014272 [26] (.node 2201305006088 [3] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014278 [37] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201372082176 [49,50,51] (.node 2201305022472 [52,53,84] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082179 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk11 : LaneHints := (.node 2201372131334 [3] (.node 2201372106758 [62,63,28] (.node 2201372106753 [1] (.node 2201372106752 [3] (.node 2201372082183 [9] .empty .empty) .empty) (.node 2201372106756 [9] (.node 2201372106755 [2] .empty .empty) .empty)) (.node 2201372131329 [9] (.node 2201372131328 [2] (.node 2201372106759 [25] .empty .empty) .empty) (.node 2201372131332 [31] (.node 2201372131331 [52,53] .empty .empty) .empty))) (.node 2201439182852 [2] (.node 2201439174661 [1] (.node 2201439174658 [7] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201439182849 [0] (.node 2201439174664 [20] .empty .empty) .empty)) (.node 2201439199237 [61,30] (.node 2201439199234 [1] (.node 2201439182855 [9,46] .empty .empty) .empty) (.node 2201439199240 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk12 : LaneHints := .node 2201372082182 [2] residueSplitUniformBenchRoot31R081P03HintChunk10 residueSplitUniformBenchRoot31R081P03HintChunk11
private def residueSplitUniformBenchRoot31R081P03HintChunk13 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot31R081P03HintChunk9 residueSplitUniformBenchRoot31R081P03HintChunk12
private def residueSplitUniformBenchRoot31R081P03HintChunk14 : LaneHints := .node 2201103687685 [7] residueSplitUniformBenchRoot31R081P03HintChunk6 residueSplitUniformBenchRoot31R081P03HintChunk13
private def residueSplitUniformBenchRoot31R081P03HintChunk15 : LaneHints := (.node 2201506291714 [0] (.node 2201439232001 [0] (.node 2201439223810 [7] (.node 2201439207431 [2] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [58,61,30] .empty .empty) .empty)) (.node 2201506283522 [7] (.node 2201439232007 [3] (.node 2201439232004 [9,77] .empty .empty) .empty) (.node 2201506283528 [3] (.node 2201506283525 [0] .empty .empty) .empty))) (.node 2201506308098 [7] (.node 2201506299904 [0] (.node 2201506291720 [26] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [30] .empty .empty) .empty)) (.node 2201506316290 [28] (.node 2201506308104 [0] (.node 2201506308101 [28] .empty .empty) .empty) (.node 2201506316296 [0] (.node 2201506316293 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk16 : LaneHints := (.node 2201573400576 [3] (.node 2201506340866 [37] (.node 2201506332674 [0] (.node 2201506324486 [25,35] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506332680 [20] (.node 2201506332677 [3] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340872 [26] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [25,35] (.node 2201506349059 [30] .empty .empty) .empty))) (.node 2201573425153 [10] (.node 2201573400582 [49,50,51] (.node 2201573400579 [2] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425152 [39] (.node 2201573400583 [10] .empty .empty) .empty)) (.node 2201573425158 [2] (.node 2201573425156 [1] (.node 2201573425155 [3] .empty .empty) .empty) (.node 2201573425159 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk17 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot31R081P03HintChunk15 residueSplitUniformBenchRoot31R081P03HintChunk16
private def residueSplitUniformBenchRoot31R081P03HintChunk18 : LaneHints := (.node 2201640525826 [1] (.node 2201640501250 [7] (.node 2201573449732 [10] (.node 2201573449731 [52,53] (.node 2201573449729 [31] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449734 [3] .empty .empty) .empty)) (.node 2201640517633 [10,3] (.node 2201640501256 [1] (.node 2201640501253 [75,28] .empty .empty) .empty) (.node 2201640517639 [0] (.node 2201640517636 [2] .empty .empty) .empty))) (.node 2201640550402 [7] (.node 2201640542209 [2] (.node 2201640525832 [20] (.node 2201640525829 [31] .empty .empty) .empty) (.node 2201640542215 [0] (.node 2201640542212 [39] .empty .empty) .empty)) (.node 2201640566785 [39] (.node 2201640550408 [20] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640566791 [0] (.node 2201640566788 [10,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk19 : LaneHints := (.node 2201707642883 [37] (.node 2201707626501 [7] (.node 2201707618307 [1] (.node 2201707618304 [25,35] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634693 [2] (.node 2201707634690 [7] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642880 [25,35] (.node 2201707634696 [0] .empty .empty) .empty))) (.node 2201707659269 [0] (.node 2201707651077 [0] (.node 2201707651074 [28] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707659266 [7] (.node 2201707651080 [1] .empty .empty) .empty)) (.node 2201707667459 [26] (.node 2201707667456 [1] (.node 2201707659272 [20] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk20 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot31R081P03HintChunk18 residueSplitUniformBenchRoot31R081P03HintChunk19
private def residueSplitUniformBenchRoot31R081P03HintChunk21 : LaneHints := .node 2201573449728 [2] residueSplitUniformBenchRoot31R081P03HintChunk17 residueSplitUniformBenchRoot31R081P03HintChunk20
private def residueSplitUniformBenchRoot31R081P03HintChunk22 : LaneHints := (.node 2201774759940 [9] (.node 2201774735364 [10] (.node 2201774735360 [3] (.node 2201707675656 [0] (.node 2201707675653 [7] .empty .empty) .empty) (.node 2201774735363 [2] (.node 2201774735361 [1] .empty .empty) .empty)) (.node 2201774759936 [2] (.node 2201774735367 [9] (.node 2201774735366 [28] .empty .empty) .empty) (.node 2201774759939 [49,50,51] (.node 2201774759937 [10] .empty .empty) .empty))) (.node 2201774784516 [1] (.node 2201774784512 [62,63,39] (.node 2201774759943 [1] (.node 2201774759942 [3] .empty .empty) .empty) (.node 2201774784515 [3] (.node 2201774784513 [9] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774784519 [10] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841827848 [20] (.node 2201841827845 [25,58,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk23 : LaneHints := (.node 2201841885185 [10,26] (.node 2201841860609 [9,3] (.node 2201841852418 [7] (.node 2201841836039 [9,3] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852421 [31] .empty .empty) .empty)) (.node 2201841876994 [7] (.node 2201841860615 [10,46] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841877000 [20] (.node 2201841876997 [1] .empty .empty) .empty))) (.node 2201908944898 [1] (.node 2201908936706 [7] (.node 2201841885191 [2] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936709 [3] .empty .empty) .empty)) (.node 2201908953088 [26] (.node 2201908944904 [52,53,84] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk24 : LaneHints := .node 2201841836033 [2] residueSplitUniformBenchRoot31R081P03HintChunk22 residueSplitUniformBenchRoot31R081P03HintChunk23
private def residueSplitUniformBenchRoot31R081P03HintChunk25 : LaneHints := (.node 2201908985864 [2] (.node 2201908969480 [83] (.node 2201908961288 [3] (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [7] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908977670 [26] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [7] .empty .empty) .empty))) (.node 2201909002246 [1] (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002243 [0] (.node 2201909002240 [30] .empty .empty) .empty)) (.node 2201976053763 [52,53] (.node 2201976053761 [9] (.node 2201976053760 [2] .empty .empty) .empty) (.node 2201976053764 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk26 : LaneHints := (.node 2201976102919 [9] (.node 2201976078342 [62,63,28] (.node 2201976078337 [1] (.node 2201976078336 [3] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976078340 [9] (.node 2201976078339 [2] .empty .empty) .empty)) (.node 2201976102915 [3] (.node 2201976102912 [49,50,51] (.node 2201976078343 [25] .empty .empty) .empty) (.node 2201976102918 [2] (.node 2201976102916 [1] .empty .empty) .empty))) (.node 2202043170823 [3] (.node 2202043154440 [20] (.node 2202043154437 [1] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043170820 [9,77] (.node 2202043170817 [0] .empty .empty) .empty)) (.node 2202043179016 [1] (.node 2202043179013 [58,61,30] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043195393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk27 : LaneHints := .node 2201976053766 [3] residueSplitUniformBenchRoot31R081P03HintChunk25 residueSplitUniformBenchRoot31R081P03HintChunk26
private def residueSplitUniformBenchRoot31R081P03HintChunk28 : LaneHints := .node 2201908953094 [37] residueSplitUniformBenchRoot31R081P03HintChunk24 residueSplitUniformBenchRoot31R081P03HintChunk27
private def residueSplitUniformBenchRoot31R081P03HintChunk29 : LaneHints := .node 2201707675650 [37] residueSplitUniformBenchRoot31R081P03HintChunk21 residueSplitUniformBenchRoot31R081P03HintChunk28
private def residueSplitUniformBenchRoot31R081P03HintChunk30 : LaneHints := .node 2201439207425 [0] residueSplitUniformBenchRoot31R081P03HintChunk14 residueSplitUniformBenchRoot31R081P03HintChunk29
private def residueSplitUniformBenchRoot31R081P03HintChunk31 : LaneHints := (.node 2202110271491 [30] (.node 2202043219972 [2] (.node 2202043203589 [61,30] (.node 2202043203586 [1] (.node 2202043195399 [2] .empty .empty) .empty) (.node 2202043219969 [0] (.node 2202043203592 [20] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263298 [7] (.node 2202043219975 [9,46] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263304 [3] .empty .empty) .empty))) (.node 2202110287877 [3] (.node 2202110279685 [0] (.node 2202110279682 [37] (.node 2202110271494 [25,35] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [26] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] (.node 2202110287880 [20] .empty .empty) .empty) (.node 2202110304258 [28] (.node 2202110296070 [25,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk32 : LaneHints := (.node 2202177388545 [31] (.node 2202110320643 [30] (.node 2202110312453 [28] (.node 2202110312450 [7] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202177388544 [2] (.node 2202110328840 [26] .empty .empty) .empty))) (.node 2202177413121 [10] (.node 2202177388550 [3] (.node 2202177388548 [10] (.node 2202177388547 [52,53] .empty .empty) .empty) (.node 2202177413120 [39] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177413126 [2] (.node 2202177413124 [1] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177413127 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk33 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot31R081P03HintChunk31 residueSplitUniformBenchRoot31R081P03HintChunk32
private def residueSplitUniformBenchRoot31R081P03HintChunk34 : LaneHints := (.node 3300615405582 [43] (.node 3300615258126 [41] (.node 2202177437702 [49,50,51] (.node 2202177437699 [2] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615258117 [13,5] (.node 2202177437703 [10] .empty .empty) .empty)) (.node 3300615331854 [13,29,55] (.node 3300615331845 [5] (.node 3300615258135 [4] .empty .empty) .empty) (.node 3300615405573 [5] (.node 3300615331863 [4] .empty .empty) .empty))) (.node 3300816723985 [5] (.node 3300816650257 [5] (.node 3300816650248 [4] (.node 3300615405591 [13,4] .empty .empty) .empty) (.node 3300816723976 [4] (.node 3300816650266 [36] .empty .empty) .empty)) (.node 3300816797713 [5] (.node 3300816797704 [4] (.node 3300816723994 [36] .empty .empty) .empty) (.node 3300883709953 [6] (.node 3300816797722 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk35 : LaneHints := (.node 3301085102093 [8] (.node 3300883857418 [6] (.node 3300883783690 [8] (.node 3300883783681 [68] (.node 3300883709971 [8] .empty .empty) .empty) (.node 3300883857409 [8] (.node 3300883783699 [6] .empty .empty) .empty)) (.node 3301085028365 [6] (.node 3301085028356 [8] (.node 3300883857427 [66] .empty .empty) .empty) (.node 3301085102084 [21] (.node 3301085028374 [21] .empty .empty) .empty))) (.node 3301219237902 [56,72,76,78,81] (.node 3301085175821 [21] (.node 3301085175812 [6] (.node 3301085102102 [6] .empty .empty) .empty) (.node 3301219237893 [5] (.node 3301085175830 [32,8] .empty .empty) .empty)) (.node 3301219311630 [13,41] (.node 3301219311621 [5] (.node 3301219237911 [13,4] .empty .empty) .empty) (.node 3301219311639 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk36 : LaneHints := .node 3300883709962 [44] residueSplitUniformBenchRoot31R081P03HintChunk34 residueSplitUniformBenchRoot31R081P03HintChunk35
private def residueSplitUniformBenchRoot31R081P03HintChunk37 : LaneHints := .node 2202177437696 [3] residueSplitUniformBenchRoot31R081P03HintChunk33 residueSplitUniformBenchRoot31R081P03HintChunk36
private def residueSplitUniformBenchRoot31R081P03HintChunk38 : LaneHints := (.node 3301487730689 [8] (.node 3301420646408 [4] (.node 3301420572680 [4] (.node 3301219385367 [4] (.node 3301219385358 [56,43] .empty .empty) .empty) (.node 3301420572698 [36] (.node 3301420572689 [5] .empty .empty) .empty)) (.node 3301420720136 [4] (.node 3301420646426 [36] (.node 3301420646417 [5] .empty .empty) .empty) (.node 3301420720154 [29] (.node 3301420720145 [5] .empty .empty) .empty))) (.node 3301487878145 [6] (.node 3301487804417 [44] (.node 3301487730707 [66] (.node 3301487730698 [6] .empty .empty) .empty) (.node 3301487804435 [6] (.node 3301487804426 [8] .empty .empty) .empty)) (.node 3301689065476 [6] (.node 3301487878163 [8] (.node 3301487878154 [65] .empty .empty) .empty) (.node 3301689139204 [59] (.node 3301689065494 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk39 : LaneHints := (.node 3301823365134 [57,73,79,80] (.node 3301823217678 [13,29,55,57,43] (.node 3301689212941 [6] (.node 3301689212932 [21] (.node 3301689139222 [6] .empty .empty) .empty) (.node 3301823217669 [5] (.node 3301689212950 [32,68] .empty .empty) .empty)) (.node 3301823291406 [41] (.node 3301823291397 [5] (.node 3301823217687 [4] .empty .empty) .empty) (.node 3301823365125 [13,5] (.node 3301823291415 [13,4] .empty .empty) .empty))) (.node 3302024683537 [5] (.node 3302024609809 [5] (.node 3302024609800 [4] (.node 3301823365143 [4] .empty .empty) .empty) (.node 3302024683528 [4] (.node 3302024609818 [21] .empty .empty) .empty)) (.node 3302024757265 [5] (.node 3302024757256 [4] (.node 3302024683546 [29] .empty .empty) .empty) (.node 3302024757274 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk40 : LaneHints := .node 3301689139213 [21] residueSplitUniformBenchRoot31R081P03HintChunk38 residueSplitUniformBenchRoot31R081P03HintChunk39
private def residueSplitUniformBenchRoot31R081P03HintChunk41 : LaneHints := (.node 3302293061636 [59] (.node 3302091816961 [8] (.node 3302091743233 [67] (.node 3302091669523 [8] (.node 3302091669514 [65] .empty .empty) .empty) (.node 3302091743251 [6] (.node 3302091743242 [8] .empty .empty) .empty)) (.node 3302292987908 [8] (.node 3302091816979 [44] (.node 3302091816970 [6] .empty .empty) .empty) (.node 3302292987926 [32,82] (.node 3302292987917 [6] .empty .empty) .empty))) (.node 3302427197445 [13,5] (.node 3302293135364 [6] (.node 3302293061654 [6] (.node 3302293061645 [8] .empty .empty) .empty) (.node 3302293135382 [32,8] (.node 3302293135373 [67] .empty .empty) .empty)) (.node 3302427271173 [5] (.node 3302427197463 [4] (.node 3302427197454 [41] .empty .empty) .empty) (.node 3302427271182 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk42 : LaneHints := (.node 3302628679706 [36] (.node 3302628532250 [29] (.node 3302427344919 [4] (.node 3302427344910 [13,29,55] (.node 3302427344901 [5] .empty .empty) .empty) (.node 3302628532241 [5] (.node 3302628532232 [4] .empty .empty) .empty)) (.node 3302628605978 [36] (.node 3302628605969 [5] (.node 3302628605960 [4] .empty .empty) .empty) (.node 3302628679697 [5] (.node 3302628679688 [4] .empty .empty) .empty))) (.node 3302695763987 [6] (.node 3302695690259 [66] (.node 3302695690250 [6] (.node 3302695690241 [8] .empty .empty) .empty) (.node 3302695763978 [8] (.node 3302695763969 [68] .empty .empty) .empty)) (.node 3302695837715 [8] (.node 3302695837706 [44] (.node 3302695837697 [6] .empty .empty) .empty) (.node 3302897025028 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk43 : LaneHints := .node 3302427271191 [13,4] residueSplitUniformBenchRoot31R081P03HintChunk41 residueSplitUniformBenchRoot31R081P03HintChunk42
private def residueSplitUniformBenchRoot31R081P03HintChunk44 : LaneHints := .node 3302091669505 [6] residueSplitUniformBenchRoot31R081P03HintChunk40 residueSplitUniformBenchRoot31R081P03HintChunk43
private def residueSplitUniformBenchRoot31R081P03HintChunk45 : LaneHints := .node 3301219385349 [13,5] residueSplitUniformBenchRoot31R081P03HintChunk37 residueSplitUniformBenchRoot31R081P03HintChunk44
private def residueSplitUniformBenchRoot31R081P03HintChunk46 : LaneHints := (.node 3303031250958 [56,43] (.node 3302897172493 [6] (.node 3302897098765 [8] (.node 3302897098756 [21] (.node 3302897025046 [32,8] .empty .empty) .empty) (.node 3302897172484 [8] (.node 3302897098774 [6] .empty .empty) .empty)) (.node 3303031177230 [56,72,76,78,81] (.node 3303031177221 [5] (.node 3302897172502 [21] .empty .empty) .empty) (.node 3303031250949 [13,5] (.node 3303031177239 [13,4] .empty .empty) .empty))) (.node 3303232569361 [5] (.node 3303031324686 [13,41] (.node 3303031324677 [5] (.node 3303031250967 [4] .empty .empty) .empty) (.node 3303232569352 [4] (.node 3303031324695 [4] .empty .empty) .empty)) (.node 3303232643089 [5] (.node 3303232643080 [4] (.node 3303232569370 [29] .empty .empty) .empty) (.node 3303232716808 [4] (.node 3303232643098 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk47 : LaneHints := (.node 3303500947469 [6] (.node 3303299702794 [8] (.node 3303299629066 [65] (.node 3303299629057 [6] (.node 3303232716826 [36] .empty .empty) .empty) (.node 3303299702785 [44] (.node 3303299629075 [8] .empty .empty) .empty)) (.node 3303299776522 [6] (.node 3303299776513 [8] (.node 3303299702803 [6] .empty .empty) .empty) (.node 3303500947460 [21] (.node 3303299776531 [66] .empty .empty) .empty))) (.node 3303501094934 [21] (.node 3303501021197 [21] (.node 3303501021188 [59] (.node 3303500947478 [32,68] .empty .empty) .empty) (.node 3303501094916 [6] (.node 3303501021206 [6] .empty .empty) .empty)) (.node 3303635157015 [4] (.node 3303635157006 [13,29,55,57,43] (.node 3303635156997 [5] .empty .empty) .empty) (.node 3303635230725 [13,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk48 : LaneHints := .node 3303232716817 [5] residueSplitUniformBenchRoot31R081P03HintChunk46 residueSplitUniformBenchRoot31R081P03HintChunk47
private def residueSplitUniformBenchRoot31R081P03HintChunk49 : LaneHints := (.node 3303836639249 [5] (.node 3303836491793 [5] (.node 3303635304462 [41] (.node 3303635304453 [5] (.node 3303635230743 [4] .empty .empty) .empty) (.node 3303836491784 [4] (.node 3303635304471 [13,4] .empty .empty) .empty)) (.node 3303836565521 [5] (.node 3303836565512 [4] (.node 3303836491802 [21] .empty .empty) .empty) (.node 3303836639240 [4] (.node 3303836565530 [29] .empty .empty) .empty))) (.node 3303903723530 [8] (.node 3303903649802 [6] (.node 3303903649793 [8] (.node 3303836639258 [21] .empty .empty) .empty) (.node 3303903723521 [67] (.node 3303903649811 [44] .empty .empty) .empty)) (.node 3303903797258 [65] (.node 3303903797249 [6] (.node 3303903723539 [6] .empty .empty) .empty) (.node 3304104984580 [6] (.node 3303903797267 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk50 : LaneHints := (.node 4400127180841 [27] (.node 3304105132045 [6] (.node 3304105058317 [8] (.node 3304105058308 [59] (.node 3304104984598 [32,8] .empty .empty) .empty) (.node 3304105132036 [8] (.node 3304105058326 [6] .empty .empty) .empty)) (.node 4400126959657 [14] (.node 4400126959630 [27] (.node 3304105132054 [32,82] .empty .empty) .empty) (.node 4400127180814 [17] (.node 4400126959684 [17] .empty .empty) .empty))) (.node 4401200693288 [16] (.node 4400127402025 [17] (.node 4400127401998 [14] (.node 4400127180868 [14] .empty .empty) .empty) (.node 4401200693261 [19] (.node 4400127402052 [42,45] .empty .empty) .empty)) (.node 4401200914472 [15] (.node 4401200914445 [16] (.node 4401200693315 [15] .empty .empty) .empty) (.node 4401200914499 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk51 : LaneHints := .node 3304104984589 [67] residueSplitUniformBenchRoot31R081P03HintChunk49 residueSplitUniformBenchRoot31R081P03HintChunk50
private def residueSplitUniformBenchRoot31R081P03HintChunk52 : LaneHints := .node 3303635230734 [57,73,79,80] residueSplitUniformBenchRoot31R081P03HintChunk48 residueSplitUniformBenchRoot31R081P03HintChunk51
private def residueSplitUniformBenchRoot31R081P03HintChunk53 : LaneHints := (.node 4403012722701 [15] (.node 4401939193870 [14] (.node 4401938972686 [42,27] (.node 4401201135683 [16] (.node 4401201135656 [19] .empty .empty) .empty) (.node 4401938972740 [17] (.node 4401938972713 [14] .empty .empty) .empty)) (.node 4401939415054 [17] (.node 4401939193924 [45] (.node 4401939193897 [17] .empty .empty) .empty) (.node 4401939415108 [14] (.node 4401939415081 [27] .empty .empty) .empty))) (.node 4403013165069 [19] (.node 4403012943885 [16] (.node 4403012722755 [16] (.node 4403012722728 [19] .empty .empty) .empty) (.node 4403012943939 [19] (.node 4403012943912 [15] .empty .empty) .empty)) (.node 4403750838286 [14] (.node 4403013165123 [15] (.node 4403013165096 [16] .empty .empty) .empty) (.node 4403750838340 [45] (.node 4403750838313 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk54 : LaneHints := (.node 4404825014285 [15] (.node 4404824571917 [19] (.node 4403751280654 [17] (.node 4403751059524 [17] (.node 4403751059497 [14] .empty .empty) .empty) (.node 4403751280708 [14] (.node 4403751280681 [42,27] .empty .empty) .empty)) (.node 4404824793101 [16] (.node 4404824571971 [15] (.node 4404824571944 [16] .empty .empty) .empty) (.node 4404824793155 [19] (.node 4404824793128 [15] .empty .empty) .empty))) (.node 4405563072526 [17] (.node 4405562851342 [14] (.node 4404825014339 [16] (.node 4404825014312 [19] .empty .empty) .empty) (.node 4405562851396 [42,45] (.node 4405562851369 [17] .empty .empty) .empty)) (.node 4405563293710 [27] (.node 4405563072580 [14] (.node 4405563072553 [27] .empty .empty) .empty) (.node 4405563293737 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk55 : LaneHints := .node 4403751059470 [27] residueSplitUniformBenchRoot31R081P03HintChunk53 residueSplitUniformBenchRoot31R081P03HintChunk54
private def residueSplitUniformBenchRoot31R081P03HintChunk56 : LaneHints := (.node 4407374716996 [14] (.node 4406636822595 [19] (.node 4406636601411 [16] (.node 4406636601384 [19] (.node 4406636601357 [15] .empty .empty) .empty) (.node 4406636822568 [15] (.node 4406636822541 [16] .empty .empty) .empty)) (.node 4406637043779 [15] (.node 4406637043752 [16] (.node 4406637043725 [19] .empty .empty) .empty) (.node 4407374716969 [27] (.node 4407374716942 [17] .empty .empty) .empty))) (.node 4407375159364 [17] (.node 4407374938180 [45] (.node 4407374938153 [17] (.node 4407374938126 [14] .empty .empty) .empty) (.node 4407375159337 [14] (.node 4407375159310 [42,27] .empty .empty) .empty)) (.node 4408448450627 [15] (.node 4408448450600 [16] (.node 4408448450573 [19] .empty .empty) .empty) (.node 4408448671757 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk57 : LaneHints := (.node 4409187172393 [17] (.node 4409186730025 [42,27] (.node 4408448892968 [19] (.node 4408448892941 [15] (.node 4408448671811 [19] .empty .empty) .empty) (.node 4409186729998 [17] (.node 4408448892995 [16] .empty .empty) .empty)) (.node 4409186951209 [14] (.node 4409186951182 [27] (.node 4409186730052 [14] .empty .empty) .empty) (.node 4409187172366 [14] (.node 4409186951236 [17] .empty .empty) .empty))) (.node 4410260701224 [15] (.node 4410260480040 [19] (.node 4410260480013 [15] (.node 4409187172420 [45] .empty .empty) .empty) (.node 4410260701197 [16] (.node 4410260480067 [16] .empty .empty) .empty)) (.node 4410260922408 [16] (.node 4410260922381 [19] (.node 4410260701251 [19] .empty .empty) .empty) (.node 4410260922435 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P03HintChunk58 : LaneHints := .node 4408448671784 [15] residueSplitUniformBenchRoot31R081P03HintChunk56 residueSplitUniformBenchRoot31R081P03HintChunk57
private def residueSplitUniformBenchRoot31R081P03HintChunk59 : LaneHints := .node 4405563293764 [17] residueSplitUniformBenchRoot31R081P03HintChunk55 residueSplitUniformBenchRoot31R081P03HintChunk58
private def residueSplitUniformBenchRoot31R081P03HintChunk60 : LaneHints := .node 4401201135629 [15] residueSplitUniformBenchRoot31R081P03HintChunk52 residueSplitUniformBenchRoot31R081P03HintChunk59
private def residueSplitUniformBenchRoot31R081P03HintChunk61 : LaneHints := .node 3302897025037 [21] residueSplitUniformBenchRoot31R081P03HintChunk45 residueSplitUniformBenchRoot31R081P03HintChunk60
private def residueSplitUniformBenchRoot31R081P03HintChunk62 : LaneHints := .node 2202043195396 [3] residueSplitUniformBenchRoot31R081P03HintChunk30 residueSplitUniformBenchRoot31R081P03HintChunk61
def residueSplitUniformBenchRoot31R081P03Hints : LaneHints := residueSplitUniformBenchRoot31R081P03HintChunk62
theorem residueSplitUniformBenchRoot31R081P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R081P03Atoms residueSplitUniformBenchRoot31R081P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R081P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R081P03Atoms residueSplitUniformBenchRoot31R081P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R081P01Shot1,residueSplitUniformBenchRoot31R081P01Shot10,residueSplitUniformBenchRoot31R081P01Shot5,residueSplitUniformBenchRoot31R081P04Shot4,residueSplitUniformBenchRoot31R081P01Shot22,residueSplitUniformBenchRoot31R081P04Shot20,residueSplitUniformBenchRoot31R081P01Shot61,residueSplitUniformBenchRoot31R081P01Shot7,residueSplitUniformBenchRoot31R081P04Shot5,residueSplitUniformBenchRoot31R081P04Shot6,residueSplitUniformBenchRoot31R081P04Shot18,residueSplitUniformBenchRoot31R081P04Shot19,residueSplitUniformBenchRoot31R081P01Shot18,residueSplitUniformBenchRoot31R081P01Shot6,residueSplitUniformBenchRoot31R081P01Shot17,residueSplitUniformBenchRoot31R081P01Shot37,residueSplitUniformBenchRoot31R081P04Shot129,residueSplitUniformBenchRoot31R081P01Shot14,residueSplitUniformBenchRoot31R081P01Shot26,residueSplitUniformBenchRoot31R081P01Shot28,residueSplitUniformBenchRoot31R081P04Shot16,residueSplitUniformBenchRoot31R081P01Shot12,residueSplitUniformBenchRoot31R081P01Shot13,residueSplitUniformBenchRoot31R081P04Shot30,residueSplitUniformBenchRoot31R081P01Shot34,residueSplitUniformBenchRoot31R081P01Shot0,residueSplitUniformBenchRoot31R081P01Shot2,residueSplitUniformBenchRoot31R081P01Shot4,residueSplitUniformBenchRoot31R081P04Shot11,residueSplitUniformBenchRoot31R081P04Shot17,residueSplitUniformBenchRoot31R081P01Shot15,residueSplitUniformBenchRoot31R081P01Shot16,residueSplitUniformBenchRoot31R081P04Shot29,residueSplitUniformBenchRoot31R081P01Shot23,residueSplitUniformBenchRoot31R081P01Shot44,residueSplitUniformBenchRoot31R081P01Shot24,residueSplitUniformBenchRoot31R081P01Shot3,residueSplitUniformBenchRoot31R081P01Shot8,residueSplitUniformBenchRoot31R081P01Shot9,residueSplitUniformBenchRoot31R081P04Shot15,residueSplitUniformBenchRoot31R081P04Shot35,residueSplitUniformBenchRoot31R081P01Shot27,residueSplitUniformBenchRoot31R081P04Shot39,residueSplitUniformBenchRoot31R081P01Shot33,residueSplitUniformBenchRoot31R081P01Shot35,residueSplitUniformBenchRoot31R081P01Shot40,residueSplitUniformBenchRoot31R081P04Shot54,residueSplitUniformBenchRoot31R081P04Shot55,residueSplitUniformBenchRoot31R081P01Shot53,residueSplitUniformBenchRoot31R081P04Shot72,residueSplitUniformBenchRoot31R081P01Shot62,residueSplitUniformBenchRoot31R081P01Shot25,residueSplitUniformBenchRoot31R081P04Shot44,residueSplitUniformBenchRoot31R081P01Shot41,residueSplitUniformBenchRoot31R081P01Shot42,residueSplitUniformBenchRoot31R081P04Shot57,residueSplitUniformBenchRoot31R081P01Shot45,residueSplitUniformBenchRoot31R081P01Shot49,residueSplitUniformBenchRoot31R081P04Shot70,residueSplitUniformBenchRoot31R081P01Shot71,residueSplitUniformBenchRoot31R081P04Shot107,residueSplitUniformBenchRoot31R081P01Shot79,residueSplitUniformBenchRoot31R081P01Shot11,residueSplitUniformBenchRoot31R081P01Shot31,residueSplitUniformBenchRoot31R081P01Shot36,residueSplitUniformBenchRoot31R081P04Shot47,residueSplitUniformBenchRoot31R081P01Shot39,residueSplitUniformBenchRoot31R081P01Shot43,residueSplitUniformBenchRoot31R081P04Shot58,residueSplitUniformBenchRoot31R081P04Shot60,residueSplitUniformBenchRoot31R081P01Shot50,residueSplitUniformBenchRoot31R081P01Shot51,residueSplitUniformBenchRoot31R081P04Shot68,residueSplitUniformBenchRoot31R081P01Shot54,residueSplitUniformBenchRoot31R081P01Shot55,residueSplitUniformBenchRoot31R081P01Shot57,residueSplitUniformBenchRoot31R081P01Shot60,residueSplitUniformBenchRoot31R081P01Shot64,residueSplitUniformBenchRoot31R081P01Shot65,residueSplitUniformBenchRoot31R081P04Shot108,residueSplitUniformBenchRoot31R081P01Shot76,residueSplitUniformBenchRoot31R081P01Shot77,residueSplitUniformBenchRoot31R081P04Shot116,residueSplitUniformBenchRoot31R081P04Shot127,residueSplitUniformBenchRoot31R081P01Shot38,residueSplitUniformBenchRoot31R081P01Shot48,residueSplitUniformBenchRoot31R081P01Shot56,residueSplitUniformBenchRoot31R081P01Shot58,residueSplitUniformBenchRoot31R081P01Shot59,residueSplitUniformBenchRoot31R081P04Shot81,residueSplitUniformBenchRoot31R081P01Shot67,residueSplitUniformBenchRoot31R081P01Shot68,residueSplitUniformBenchRoot31R081P04Shot109,residueSplitUniformBenchRoot31R081P04Shot113,residueSplitUniformBenchRoot31R081P01Shot80,residueSplitUniformBenchRoot31R081P01Shot87,residueSplitUniformBenchRoot31R081P01Shot88,residueSplitUniformBenchRoot31R081P01Shot93,residueSplitUniformBenchRoot31R081P01Shot94,residueSplitUniformBenchRoot31R081P04Shot137,residueSplitUniformBenchRoot31R081P01Shot47,residueSplitUniformBenchRoot31R081P04Shot79,residueSplitUniformBenchRoot31R081P04Shot80,residueSplitUniformBenchRoot31R081P04Shot82,residueSplitUniformBenchRoot31R081P04Shot83,residueSplitUniformBenchRoot31R081P01Shot63,residueSplitUniformBenchRoot31R081P01Shot66,residueSplitUniformBenchRoot31R081P04Shot105,residueSplitUniformBenchRoot31R081P01Shot81,residueSplitUniformBenchRoot31R081P01Shot82,residueSplitUniformBenchRoot31R081P01Shot89]
def residueSplitUniformBenchRoot31R081P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-31),29,5,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,4278255360⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,11141205⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(33),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,8912913⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,2852170240⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,1431655765⟩,⟨5,2,32,9,(-11),764,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-14),72134,86,81,54,1,0,4278255360⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,4456584⟩,⟨5,2,32,9,(-23),801,15,9,0,1,0,255⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,85⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,16711935⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨7,3,128,27,(41),857,17,3,2,1,0,16711935⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-15),70435,79,81,27,1,0,16711935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,16711935⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-29),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,285230080⟩,⟨5,0,32,1,(-27),543971,155,81,27,1,0,85⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,4278190080⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,16711935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,16711935⟩,⟨8,2,256,9,(145),66275,83,9,6,1,0,65280⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,2857740885⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,5570560⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,5570560⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,4278255360⟩,⟨7,2,128,9,(78),5554,34,3,1,1,0,16711680⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,2852148480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,2857740885⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,285230080⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,285230080⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,2857740885⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨4,0,16,1,(-3),66275,83,9,6,1,0,1114248⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot31R081P04Same : residueSplitUniformBenchRoot31R081P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R081P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R081P04HintChunk0 : LaneHints := (.node 1101592002561 [26,38,33] (.node 1101524901890 [33] (.node 1101524893698 [37,38,74] (.node 1101524893697 [33] (.node 1101524893696 [25,26] .empty .empty) .empty) (.node 1101524901889 [73,95,97,98] (.node 1101524901888 [25,26] .empty .empty) .empty)) (.node 1101524910082 [26,38,62] (.node 1101524910081 [33] (.node 1101524910080 [25,36,53,54,59] .empty .empty) .empty) (.node 1101592002560 [25,36,53,54,97,98] .empty .empty))) (.node 1101592018944 [25,36,53,54] (.node 1101592010753 [37,38,33] (.node 1101592010752 [25,26] (.node 1101592002562 [74,86] .empty .empty) .empty) (.node 1101592010754 [62] .empty .empty)) (.node 1101659111424 [25,36,37] (.node 1101592018946 [37,38,33] (.node 1101592018945 [26,73,59] .empty .empty) .empty) (.node 1101659111425 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk1 : LaneHints := (.node 1101726228480 [25,36,53,54,59] (.node 1101659127809 [26,33] (.node 1101659119618 [26,33] (.node 1101659119617 [37,38,73,95] (.node 1101659119616 [25,36,53,54] .empty .empty) .empty) (.node 1101659127808 [25,36,37] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [25,26] (.node 1101659127810 [62,59] .empty .empty) .empty) (.node 1101726220290 [37,38,74] .empty .empty))) (.node 1101726236674 [33] (.node 1101726236672 [25,26] (.node 1101726228482 [26,38,62] (.node 1101726228481 [33] .empty .empty) .empty) (.node 1101726236673 [73,95,97,98] .empty .empty)) (.node 1101793329154 [74,86] (.node 1101793329153 [26,38,33] (.node 1101793329152 [25,36,53,54,97,98] .empty .empty) .empty) (.node 1101793337344 [25,36,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk2 : LaneHints := .node 1101659111426 [26,74,86,59] residueSplitUniformBenchRoot31R081P04HintChunk0 residueSplitUniformBenchRoot31R081P04HintChunk1
private def residueSplitUniformBenchRoot31R081P04HintChunk3 : LaneHints := (.node 1101860446210 [62,59] (.node 1101860438016 [25,36,37] (.node 1101793345537 [37,38,33] (.node 1101793345536 [25,26] (.node 1101793337346 [37,38,33] .empty .empty) .empty) (.node 1101793345538 [62] .empty .empty)) (.node 1101860446208 [25,36,37] (.node 1101860438018 [26,74,86,59] (.node 1101860438017 [33] .empty .empty) .empty) (.node 1101860446209 [26,33] .empty .empty))) (.node 2201036521480 [2] (.node 1101860454402 [26,33] (.node 1101860454401 [37,38,73,95] (.node 1101860454400 [25,36,53,54] .empty .empty) .empty) (.node 2201036521474 [13] .empty .empty)) (.node 2201036529671 [0] (.node 2201036529668 [22,14] (.node 2201036529665 [107,61] .empty .empty) .empty) (.node 2201036546050 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk4 : LaneHints := (.node 2201036578823 [0] (.node 2201036570626 [2] (.node 2201036554244 [61] (.node 2201036554241 [7] (.node 2201036546056 [35] .empty .empty) .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036578817 [22,14] (.node 2201036570632 [35] (.node 2201036570629 [51] .empty .empty) .empty) (.node 2201036578820 [7] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [76] (.node 2201103630344 [7] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [13] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [48] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654914 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk5 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot31R081P04HintChunk3 residueSplitUniformBenchRoot31R081P04HintChunk4
private def residueSplitUniformBenchRoot31R081P04HintChunk6 : LaneHints := .node 1101793337345 [26,73,59] residueSplitUniformBenchRoot31R081P04HintChunk2 residueSplitUniformBenchRoot31R081P04HintChunk5
private def residueSplitUniformBenchRoot31R081P04HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103671299 [76] (.node 2201103663112 [2] (.node 2201103663109 [0] (.node 2201103654920 [35] .empty .empty) .empty) (.node 2201103671296 [56,85] .empty .empty)) (.node 2201103679493 [7] (.node 2201103679490 [13] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [56,85] (.node 2201103687688 [2] (.node 2201103687685 [13] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty)) (.node 2201170747395 [14] (.node 2201170747393 [21] (.node 2201170747392 [106,61] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk8 : LaneHints := (.node 2201170796547 [7] (.node 2201170771972 [21] (.node 2201170771969 [22] (.node 2201170771968 [7] (.node 2201170747399 [22] .empty .empty) .empty) (.node 2201170771971 [87,88] .empty .empty)) (.node 2201170796544 [14] (.node 2201170771975 [2] (.node 2201170771974 [20] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty))) (.node 2201237848069 [56,100] (.node 2201170796551 [21] (.node 2201170796550 [20] (.node 2201170796548 [22] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864449 [22,48] (.node 2201237848072 [35] .empty .empty) .empty) (.node 2201237864455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk9 : LaneHints := .node 2201170747398 [7] residueSplitUniformBenchRoot31R081P04HintChunk7 residueSplitUniformBenchRoot31R081P04HintChunk8
private def residueSplitUniformBenchRoot31R081P04HintChunk10 : LaneHints := (.node 2201237913604 [0] (.node 2201237889031 [22,71] (.node 2201237889025 [21,14] (.node 2201237872648 [35] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237889028 [0] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [51] (.node 2201237897218 [13] .empty .empty) .empty) (.node 2201237913601 [7] .empty .empty))) (.node 2201304965120 [50] (.node 2201304956933 [14] (.node 2201304956930 [13] (.node 2201237913607 [21,14] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk11 : LaneHints := (.node 2201305006082 [0] (.node 2201304989699 [0] (.node 2201304981512 [7] (.node 2201304981509 [0] (.node 2201304981506 [13] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201304997893 [13] (.node 2201304997890 [0] (.node 2201304989702 [20] .empty .empty) .empty) (.node 2201304997896 [96] .empty .empty))) (.node 2201305014278 [20] (.node 2201305014272 [48] (.node 2201305006088 [14] (.node 2201305006085 [7] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022472 [77,78,110] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372082176 [87,88] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk12 : LaneHints := .node 2201304973320 [0] residueSplitUniformBenchRoot31R081P04HintChunk10 residueSplitUniformBenchRoot31R081P04HintChunk11
private def residueSplitUniformBenchRoot31R081P04HintChunk13 : LaneHints := .node 2201237872642 [13] residueSplitUniformBenchRoot31R081P04HintChunk9 residueSplitUniformBenchRoot31R081P04HintChunk12
private def residueSplitUniformBenchRoot31R081P04HintChunk14 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot31R081P04HintChunk6 residueSplitUniformBenchRoot31R081P04HintChunk13
private def residueSplitUniformBenchRoot31R081P04HintChunk15 : LaneHints := (.node 2201372131328 [7] (.node 2201372106753 [2] (.node 2201372082183 [21] (.node 2201372082182 [7] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372106752 [14] .empty .empty)) (.node 2201372106758 [20] (.node 2201372106756 [21] (.node 2201372106755 [7] .empty .empty) .empty) (.node 2201372106759 [56] .empty .empty))) (.node 2201372131335 [2] (.node 2201372131332 [51] (.node 2201372131331 [77,78] (.node 2201372131329 [21] .empty .empty) .empty) (.node 2201372131334 [20] .empty .empty)) (.node 2201439174664 [35] (.node 2201439174661 [2] (.node 2201439174658 [13] .empty .empty) .empty) (.node 2201439182849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk16 : LaneHints := (.node 2201439223816 [2] (.node 2201439207425 [0] (.node 2201439199237 [50] (.node 2201439199234 [2] (.node 2201439182855 [21,71] .empty .empty) .empty) (.node 2201439199240 [35] .empty .empty)) (.node 2201439223810 [13] (.node 2201439207431 [7] (.node 2201439207428 [14] .empty .empty) .empty) (.node 2201439223813 [50] .empty .empty))) (.node 2201506283525 [0] (.node 2201439232007 [14] (.node 2201439232004 [21,105] (.node 2201439232001 [0] .empty .empty) .empty) (.node 2201506283522 [13] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291714 [0] (.node 2201506283528 [14] .empty .empty) .empty) (.node 2201506291720 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk17 : LaneHints := .node 2201439182852 [7] residueSplitUniformBenchRoot31R081P04HintChunk15 residueSplitUniformBenchRoot31R081P04HintChunk16
private def residueSplitUniformBenchRoot31R081P04HintChunk18 : LaneHints := (.node 2201506324486 [20] (.node 2201506316290 [96] (.node 2201506308098 [13] (.node 2201506299910 [2] (.node 2201506299907 [50] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324483 [2] .empty .empty))) (.node 2201506340869 [0] (.node 2201506332680 [35] (.node 2201506332677 [14] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [76] .empty .empty)) (.node 2201506349059 [50] (.node 2201506349056 [0] (.node 2201506340872 [48] .empty .empty) .empty) (.node 2201506349062 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk19 : LaneHints := (.node 2201573425159 [71] (.node 2201573425152 [61] (.node 2201573400582 [20] (.node 2201573400579 [7] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573400583 [22] .empty .empty)) (.node 2201573425156 [2] (.node 2201573425155 [14] (.node 2201573425153 [22] .empty .empty) .empty) (.node 2201573425158 [7] .empty .empty))) (.node 2201573449734 [20] (.node 2201573449731 [77,78] (.node 2201573449729 [51] (.node 2201573449728 [7] .empty .empty) .empty) (.node 2201573449732 [22] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501250 [13] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201640517633 [22,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk20 : LaneHints := .node 2201573400576 [14] residueSplitUniformBenchRoot31R081P04HintChunk18 residueSplitUniformBenchRoot31R081P04HintChunk19
private def residueSplitUniformBenchRoot31R081P04HintChunk21 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot31R081P04HintChunk17 residueSplitUniformBenchRoot31R081P04HintChunk20
private def residueSplitUniformBenchRoot31R081P04HintChunk22 : LaneHints := (.node 2201640550408 [35] (.node 2201640542209 [7] (.node 2201640525829 [51] (.node 2201640525826 [2] (.node 2201640517639 [0] .empty .empty) .empty) (.node 2201640525832 [35] .empty .empty)) (.node 2201640550402 [13] (.node 2201640542215 [0] (.node 2201640542212 [61] .empty .empty) .empty) (.node 2201640550405 [2] .empty .empty))) (.node 2201707610120 [7] (.node 2201640566791 [0] (.node 2201640566788 [22,14] (.node 2201640566785 [107,61] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [2] (.node 2201707618304 [56,85] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk23 : LaneHints := (.node 2201707659266 [13] (.node 2201707642880 [56,85] (.node 2201707634693 [7] (.node 2201707634690 [13] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [76] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty))) (.node 2201707667462 [0] (.node 2201707667456 [2] (.node 2201707659272 [35] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [48] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [13] (.node 2201707675650 [76] .empty .empty) .empty) (.node 2201774735360 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk24 : LaneHints := .node 2201707626501 [13] residueSplitUniformBenchRoot31R081P04HintChunk22 residueSplitUniformBenchRoot31R081P04HintChunk23
private def residueSplitUniformBenchRoot31R081P04HintChunk25 : LaneHints := (.node 2201774759943 [2] (.node 2201774759936 [7] (.node 2201774735366 [20] (.node 2201774735364 [22] (.node 2201774735363 [7] .empty .empty) .empty) (.node 2201774735367 [21] .empty .empty)) (.node 2201774759940 [21] (.node 2201774759939 [87,88] (.node 2201774759937 [22] .empty .empty) .empty) (.node 2201774759942 [20] .empty .empty))) (.node 2201774784518 [7] (.node 2201774784515 [14] (.node 2201774784513 [21] (.node 2201774784512 [106,61] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827845 [56,100] (.node 2201841827842 [2] (.node 2201774784519 [22] .empty .empty) .empty) (.node 2201841827848 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk26 : LaneHints := (.node 2201841876997 [2] (.node 2201841852424 [2] (.node 2201841852418 [13] (.node 2201841836039 [21,14] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841852421 [51] .empty .empty)) (.node 2201841860615 [22,71] (.node 2201841860612 [0] (.node 2201841860609 [21,14] .empty .empty) .empty) (.node 2201841876994 [13] .empty .empty))) (.node 2201908936706 [13] (.node 2201841885188 [0] (.node 2201841885185 [22,48] (.node 2201841877000 [35] .empty .empty) .empty) (.node 2201841885191 [7] .empty .empty)) (.node 2201908944898 [2] (.node 2201908936712 [0] (.node 2201908936709 [14] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk27 : LaneHints := .node 2201841836033 [7] residueSplitUniformBenchRoot31R081P04HintChunk25 residueSplitUniformBenchRoot31R081P04HintChunk26
private def residueSplitUniformBenchRoot31R081P04HintChunk28 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot31R081P04HintChunk24 residueSplitUniformBenchRoot31R081P04HintChunk27
private def residueSplitUniformBenchRoot31R081P04HintChunk29 : LaneHints := .node 2201640517636 [7] residueSplitUniformBenchRoot31R081P04HintChunk21 residueSplitUniformBenchRoot31R081P04HintChunk28
private def residueSplitUniformBenchRoot31R081P04HintChunk30 : LaneHints := .node 2201372082179 [14] residueSplitUniformBenchRoot31R081P04HintChunk14 residueSplitUniformBenchRoot31R081P04HintChunk29
private def residueSplitUniformBenchRoot31R081P04HintChunk31 : LaneHints := (.node 2201908977664 [2] (.node 2201908961285 [7] (.node 2201908953094 [20] (.node 2201908953091 [0] (.node 2201908953088 [48] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [13] (.node 2201908969474 [0] (.node 2201908961288 [14] .empty .empty) .empty) (.node 2201908969480 [96] .empty .empty))) (.node 2201908985864 [7] (.node 2201908985858 [13] (.node 2201908977670 [20] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [13] (.node 2201908994050 [2] .empty .empty) .empty) (.node 2201909002240 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk32 : LaneHints := (.node 2201976078339 [7] (.node 2201976053764 [51] (.node 2201976053761 [21] (.node 2201976053760 [7] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2201976053763 [77,78] .empty .empty)) (.node 2201976078336 [14] (.node 2201976053767 [2] (.node 2201976053766 [20] .empty .empty) .empty) (.node 2201976078337 [2] .empty .empty))) (.node 2201976102915 [14] (.node 2201976078343 [56] (.node 2201976078342 [20] (.node 2201976078340 [21] .empty .empty) .empty) (.node 2201976102912 [87,88] .empty .empty)) (.node 2201976102919 [21] (.node 2201976102918 [7] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202043154434 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk33 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot31R081P04HintChunk31 residueSplitUniformBenchRoot31R081P04HintChunk32
private def residueSplitUniformBenchRoot31R081P04HintChunk34 : LaneHints := (.node 2202043195399 [7] (.node 2202043179010 [13] (.node 2202043170820 [21,105] (.node 2202043170817 [0] (.node 2202043154440 [35] .empty .empty) .empty) (.node 2202043170823 [14] .empty .empty)) (.node 2202043195393 [0] (.node 2202043179016 [2] (.node 2202043179013 [50] .empty .empty) .empty) (.node 2202043195396 [14] .empty .empty))) (.node 2202043219972 [7] (.node 2202043203592 [35] (.node 2202043203589 [50] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043219969 [0] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [13] (.node 2202043219975 [21,71] .empty .empty) .empty) (.node 2202110263304 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk35 : LaneHints := (.node 2202110296067 [2] (.node 2202110279688 [48] (.node 2202110279682 [76] (.node 2202110271494 [20] (.node 2202110271491 [50] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [35] (.node 2202110287877 [14] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110312450 [13] (.node 2202110304261 [2] (.node 2202110304258 [96] (.node 2202110296070 [20] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110320643 [50] (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk36 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot31R081P04HintChunk34 residueSplitUniformBenchRoot31R081P04HintChunk35
private def residueSplitUniformBenchRoot31R081P04HintChunk37 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot31R081P04HintChunk33 residueSplitUniformBenchRoot31R081P04HintChunk36
private def residueSplitUniformBenchRoot31R081P04HintChunk38 : LaneHints := (.node 2202177413121 [22] (.node 2202177388547 [77,78] (.node 2202177388544 [7] (.node 2202110328840 [48] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177388545 [51] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388550 [20] (.node 2202177388548 [22] .empty .empty) .empty) (.node 2202177413120 [61] .empty .empty))) (.node 2202177437696 [14] (.node 2202177413126 [7] (.node 2202177413124 [2] (.node 2202177413123 [14] .empty .empty) .empty) (.node 2202177413127 [71] .empty .empty)) (.node 2202177437702 [20] (.node 2202177437699 [7] (.node 2202177437697 [2] .empty .empty) .empty) (.node 2202177437703 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk39 : LaneHints := (.node 3300615258126 [12] (.node 3300548222999 [72] (.node 3300548222981 [3] (.node 3300548149271 [23] (.node 3300548149262 [3] .empty .empty) .empty) (.node 3300548222990 [23] .empty .empty)) (.node 3300548296727 [3] (.node 3300548296718 [72] (.node 3300548296709 [23] .empty .empty) .empty) (.node 3300615258117 [27,18,41,43,90,80,99] .empty .empty))) (.node 3300615331845 [43,15] (.node 3300615290891 [8,9,80] (.node 3300615290882 [29] (.node 3300615258135 [44,15] .empty .empty) .empty) (.node 3300615290900 [28] .empty .empty)) (.node 3300615364610 [29] (.node 3300615331863 [12] (.node 3300615331854 [27,18,41] .empty .empty) .empty) (.node 3300615364619 [8,9,79] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk40 : LaneHints := .node 3300548149253 [72] residueSplitUniformBenchRoot31R081P04HintChunk38 residueSplitUniformBenchRoot31R081P04HintChunk39
private def residueSplitUniformBenchRoot31R081P04HintChunk41 : LaneHints := (.node 3300749549573 [46] (.node 3300615438347 [8,9,32] (.node 3300615405591 [27,18,41,44,91,81] (.node 3300615405582 [15] (.node 3300615405573 [12] .empty .empty) .empty) (.node 3300615438338 [29] .empty .empty)) (.node 3300749475854 [9] (.node 3300749475845 [46] (.node 3300615438356 [28] .empty .empty) .empty) (.node 3300749475863 [89] .empty .empty))) (.node 3300749623319 [57] (.node 3300749623301 [9] (.node 3300749549591 [9] (.node 3300749549582 [47] .empty .empty) .empty) (.node 3300749623310 [47] .empty .empty)) (.node 3300816650266 [3] (.node 3300816650257 [45] (.node 3300816650248 [18] .empty .empty) .empty) (.node 3300816723976 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk42 : LaneHints := (.node 3300883783699 [17] (.node 3300883709953 [17] (.node 3300816797713 [68] (.node 3300816797704 [19] (.node 3300816723994 [3] .empty .empty) .empty) (.node 3300816797722 [3] .empty .empty)) (.node 3300883783681 [3] (.node 3300883709971 [24] (.node 3300883709962 [3] .empty .empty) .empty) (.node 3300883783690 [24] .empty .empty))) (.node 3301017935886 [12] (.node 3300883857427 [3] (.node 3300883857418 [17] (.node 3300883857409 [24] .empty .empty) .empty) (.node 3301017935877 [40] .empty .empty)) (.node 3301018009614 [40] (.node 3301018009605 [32] (.node 3301017935895 [32] .empty .empty) .empty) (.node 3301018009623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk43 : LaneHints := .node 3300816723985 [18] residueSplitUniformBenchRoot31R081P04HintChunk41 residueSplitUniformBenchRoot31R081P04HintChunk42
private def residueSplitUniformBenchRoot31R081P04HintChunk44 : LaneHints := .node 3300615364628 [28] residueSplitUniformBenchRoot31R081P04HintChunk40 residueSplitUniformBenchRoot31R081P04HintChunk43
private def residueSplitUniformBenchRoot31R081P04HintChunk45 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot31R081P04HintChunk37 residueSplitUniformBenchRoot31R081P04HintChunk44
private def residueSplitUniformBenchRoot31R081P04HintChunk46 : LaneHints := (.node 3301085175821 [8] (.node 3301085028374 [8] (.node 3301085028356 [23] (.node 3301018083351 [40] (.node 3301018083342 [32] .empty .empty) .empty) (.node 3301085028365 [17] .empty .empty)) (.node 3301085102102 [17] (.node 3301085102093 [24] (.node 3301085102084 [8] .empty .empty) .empty) (.node 3301085175812 [17] .empty .empty))) (.node 3301152202757 [3] (.node 3301152129038 [23] (.node 3301152129029 [19] (.node 3301085175830 [63,24] .empty .empty) .empty) (.node 3301152129047 [3] .empty .empty)) (.node 3301152276485 [23] (.node 3301152202775 [23] (.node 3301152202766 [19] .empty .empty) .empty) (.node 3301152276494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk47 : LaneHints := (.node 3301219352578 [29] (.node 3301219278859 [93] (.node 3301219237911 [27,12] (.node 3301219237902 [43,66,75,90,81] (.node 3301219237893 [44,15] .empty .empty) .empty) (.node 3301219278850 [29] .empty .empty)) (.node 3301219311630 [27,12] (.node 3301219311621 [44,66,75,91] (.node 3301219278868 [8,9,28] .empty .empty) .empty) (.node 3301219311639 [15] .empty .empty))) (.node 3301219385367 [66,75,80] (.node 3301219385349 [27,12] (.node 3301219352596 [8,9,28] (.node 3301219352587 [32] .empty .empty) .empty) (.node 3301219385358 [43,15] .empty .empty)) (.node 3301219426324 [8,9,28] (.node 3301219426315 [79,92] (.node 3301219426306 [29] .empty .empty) .empty) (.node 3301353455621 [101] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk48 : LaneHints := .node 3301152276503 [19] residueSplitUniformBenchRoot31R081P04HintChunk46 residueSplitUniformBenchRoot31R081P04HintChunk47
private def residueSplitUniformBenchRoot31R081P04HintChunk49 : LaneHints := (.node 3301420646408 [3] (.node 3301353603086 [46] (.node 3301353529367 [47] (.node 3301353529358 [9] (.node 3301353455639 [9] .empty .empty) .empty) (.node 3301353603077 [9] .empty .empty)) (.node 3301420572689 [18] (.node 3301420572680 [3] (.node 3301353603095 [47] .empty .empty) .empty) (.node 3301420572698 [45] .empty .empty))) (.node 3301420720154 [18] (.node 3301420720136 [3] (.node 3301420646426 [68] (.node 3301420646417 [19] .empty .empty) .empty) (.node 3301420720145 [19] .empty .empty)) (.node 3301487730707 [108] (.node 3301487730698 [17] (.node 3301487730689 [3] .empty .empty) .empty) (.node 3301487804417 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk50 : LaneHints := (.node 3301622013975 [32] (.node 3301621940229 [32] (.node 3301487878154 [94] (.node 3301487878145 [17] (.node 3301487804435 [17] .empty .empty) .empty) (.node 3301487878163 [3] .empty .empty)) (.node 3301622013957 [12] (.node 3301621940247 [15] (.node 3301621940238 [12] .empty .empty) .empty) (.node 3301622013966 [15] .empty .empty))) (.node 3301689065494 [8] (.node 3301622087703 [12] (.node 3301622087694 [32] (.node 3301622087685 [15] .empty .empty) .empty) (.node 3301689065476 [17] .empty .empty)) (.node 3301689139222 [17] (.node 3301689139213 [8] (.node 3301689139204 [84] .empty .empty) .empty) (.node 3301689212932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk51 : LaneHints := .node 3301487804426 [3] residueSplitUniformBenchRoot31R081P04HintChunk49 residueSplitUniformBenchRoot31R081P04HintChunk50
private def residueSplitUniformBenchRoot31R081P04HintChunk52 : LaneHints := .node 3301353455630 [46] residueSplitUniformBenchRoot31R081P04HintChunk48 residueSplitUniformBenchRoot31R081P04HintChunk51
private def residueSplitUniformBenchRoot31R081P04HintChunk53 : LaneHints := (.node 3301756256279 [19] (.node 3301756182533 [19] (.node 3301756108814 [19] (.node 3301756108805 [3] (.node 3301689212950 [23] .empty .empty) .empty) (.node 3301756108823 [69,60] .empty .empty)) (.node 3301756256261 [69,102,60] (.node 3301756182551 [3] (.node 3301756182542 [69,103,60] .empty .empty) .empty) (.node 3301756256270 [3] .empty .empty))) (.node 3301823250443 [32] (.node 3301823217687 [43,45,67] (.node 3301823217678 [27,18,41,44,15] (.node 3301823217669 [12] .empty .empty) .empty) (.node 3301823250434 [8,9,29] .empty .empty)) (.node 3301823291406 [12] (.node 3301823291397 [45,67] (.node 3301823250452 [28] .empty .empty) .empty) (.node 3301823291415 [27,18,41,43,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk54 : LaneHints := (.node 3301957435406 [57] (.node 3301823365143 [12] (.node 3301823365125 [27,18,41,15] (.node 3301823324180 [28] (.node 3301823324171 [93,81,99] .empty .empty) .empty) (.node 3301823365134 [44,45,67] .empty .empty)) (.node 3301823397908 [28] (.node 3301823397899 [79,92] (.node 3301823397890 [8,9,29] .empty .empty) .empty) (.node 3301957435397 [9] .empty .empty))) (.node 3301957582853 [47] (.node 3301957509134 [9] (.node 3301957509125 [47] (.node 3301957435415 [46] .empty .empty) .empty) (.node 3301957509143 [46] .empty .empty)) (.node 3302024609800 [68] (.node 3301957582871 [9] (.node 3301957582862 [89] .empty .empty) .empty) (.node 3302024609809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk55 : LaneHints := .node 3301823324162 [8,9,29] residueSplitUniformBenchRoot31R081P04HintChunk53 residueSplitUniformBenchRoot31R081P04HintChunk54
private def residueSplitUniformBenchRoot31R081P04HintChunk56 : LaneHints := (.node 3302091743233 [109] (.node 3302024757265 [3] (.node 3302024683546 [18] (.node 3302024683537 [3] (.node 3302024683528 [45] .empty .empty) .empty) (.node 3302024757256 [18] .empty .empty)) (.node 3302091669514 [94] (.node 3302091669505 [3] (.node 3302024757274 [19] .empty .empty) .empty) (.node 3302091669523 [24] .empty .empty))) (.node 3302091816979 [57] (.node 3302091816961 [24] (.node 3302091743251 [3] (.node 3302091743242 [24] .empty .empty) .empty) (.node 3302091816970 [3] .empty .empty)) (.node 3302225895447 [40] (.node 3302225895438 [15] (.node 3302225895429 [12] .empty .empty) .empty) (.node 3302225969157 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk57 : LaneHints := (.node 3302293061654 [8] (.node 3302292987908 [24] (.node 3302226042894 [40] (.node 3302226042885 [15] (.node 3302225969175 [15] .empty .empty) .empty) (.node 3302226042903 [12] .empty .empty)) (.node 3302293061636 [84] (.node 3302292987926 [63,60] (.node 3302292987917 [8] .empty .empty) .empty) (.node 3302293061645 [23] .empty .empty))) (.node 3302360088590 [3] (.node 3302293135382 [63,24] (.node 3302293135373 [23] (.node 3302293135364 [8] .empty .empty) .empty) (.node 3302360088581 [72] .empty .empty)) (.node 3302360162318 [72] (.node 3302360162309 [23] (.node 3302360088599 [23] .empty .empty) .empty) (.node 3302360162327 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk58 : LaneHints := .node 3302225969166 [12] residueSplitUniformBenchRoot31R081P04HintChunk56 residueSplitUniformBenchRoot31R081P04HintChunk57
private def residueSplitUniformBenchRoot31R081P04HintChunk59 : LaneHints := .node 3302024609818 [19] residueSplitUniformBenchRoot31R081P04HintChunk55 residueSplitUniformBenchRoot31R081P04HintChunk58
private def residueSplitUniformBenchRoot31R081P04HintChunk60 : LaneHints := .node 3301689212941 [17] residueSplitUniformBenchRoot31R081P04HintChunk52 residueSplitUniformBenchRoot31R081P04HintChunk59
private def residueSplitUniformBenchRoot31R081P04HintChunk61 : LaneHints := .node 3301018083333 [12] residueSplitUniformBenchRoot31R081P04HintChunk45 residueSplitUniformBenchRoot31R081P04HintChunk60
private def residueSplitUniformBenchRoot31R081P04HintChunk62 : LaneHints := .node 2201908944904 [77,78,110] residueSplitUniformBenchRoot31R081P04HintChunk30 residueSplitUniformBenchRoot31R081P04HintChunk61
private def residueSplitUniformBenchRoot31R081P04HintChunk63 : LaneHints := (.node 3302427271182 [15] (.node 3302427197463 [44,15] (.node 3302427197445 [27,18,41,43,90,80,99] (.node 3302360236055 [72] (.node 3302360236046 [23] .empty .empty) .empty) (.node 3302427197454 [12] .empty .empty)) (.node 3302427238420 [28] (.node 3302427238411 [8,9,32] (.node 3302427238402 [29] .empty .empty) .empty) (.node 3302427271173 [12] .empty .empty))) (.node 3302427344901 [43,15] (.node 3302427312139 [8,9,79] (.node 3302427312130 [29] (.node 3302427271191 [27,18,41,44,91,81] .empty .empty) .empty) (.node 3302427312148 [28] .empty .empty)) (.node 3302427385858 [29] (.node 3302427344919 [12] (.node 3302427344910 [27,18,41] .empty .empty) .empty) (.node 3302427385867 [8,9,80] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk64 : LaneHints := (.node 3302628532232 [19] (.node 3302561488910 [47] (.node 3302561415191 [89] (.node 3302561415182 [9] (.node 3302561415173 [46] .empty .empty) .empty) (.node 3302561488901 [9] .empty .empty)) (.node 3302561562638 [47] (.node 3302561562629 [46] (.node 3302561488919 [57] .empty .empty) .empty) (.node 3302561562647 [9] .empty .empty))) (.node 3302628605978 [3] (.node 3302628605960 [19] (.node 3302628532250 [3] (.node 3302628532241 [68] .empty .empty) .empty) (.node 3302628605969 [18] .empty .empty)) (.node 3302628679706 [3] (.node 3302628679697 [45] (.node 3302628679688 [18] .empty .empty) .empty) (.node 3302695690241 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk65 : LaneHints := .node 3302427385876 [28] residueSplitUniformBenchRoot31R081P04HintChunk63 residueSplitUniformBenchRoot31R081P04HintChunk64
private def residueSplitUniformBenchRoot31R081P04HintChunk66 : LaneHints := (.node 3302829899799 [40] (.node 3302695837697 [17] (.node 3302695763978 [24] (.node 3302695763969 [3] (.node 3302695690259 [3] .empty .empty) .empty) (.node 3302695763987 [17] .empty .empty)) (.node 3302829899781 [12] (.node 3302695837715 [24] (.node 3302695837706 [3] .empty .empty) .empty) (.node 3302829899790 [32] .empty .empty))) (.node 3302830047246 [12] (.node 3302829973527 [12] (.node 3302829973518 [40] (.node 3302829973509 [32] .empty .empty) .empty) (.node 3302830047237 [40] .empty .empty)) (.node 3302897025037 [8] (.node 3302897025028 [17] (.node 3302830047255 [32] .empty .empty) .empty) (.node 3302897025046 [63,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk67 : LaneHints := (.node 3302964142094 [3] (.node 3302897172502 [8] (.node 3302897172484 [23] (.node 3302897098774 [17] (.node 3302897098765 [24] .empty .empty) .empty) (.node 3302897172493 [17] .empty .empty)) (.node 3302964068375 [3] (.node 3302964068366 [23] (.node 3302964068357 [19] .empty .empty) .empty) (.node 3302964142085 [23] .empty .empty))) (.node 3303031177221 [44,15] (.node 3302964215822 [19] (.node 3302964215813 [3] (.node 3302964142103 [19] .empty .empty) .empty) (.node 3302964215831 [23] .empty .empty)) (.node 3303031209986 [29] (.node 3303031177239 [27,12] (.node 3303031177230 [43,66,75,90,81] .empty .empty) .empty) (.node 3303031209995 [79,92] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk68 : LaneHints := .node 3302897098756 [8] residueSplitUniformBenchRoot31R081P04HintChunk66 residueSplitUniformBenchRoot31R081P04HintChunk67
private def residueSplitUniformBenchRoot31R081P04HintChunk69 : LaneHints := .node 3302695690250 [17] residueSplitUniformBenchRoot31R081P04HintChunk65 residueSplitUniformBenchRoot31R081P04HintChunk68
private def residueSplitUniformBenchRoot31R081P04HintChunk70 : LaneHints := (.node 3303031357442 [29] (.node 3303031283723 [32] (.node 3303031250967 [66,75,80] (.node 3303031250958 [43,15] (.node 3303031250949 [27,12] .empty .empty) .empty) (.node 3303031283714 [29] .empty .empty)) (.node 3303031324686 [27,12] (.node 3303031324677 [44,66,75,91] (.node 3303031283732 [8,9,28] .empty .empty) .empty) (.node 3303031324695 [15] .empty .empty))) (.node 3303165394967 [9] (.node 3303165394949 [101] (.node 3303031357460 [8,9,28] (.node 3303031357451 [93] .empty .empty) .empty) (.node 3303165394958 [46] .empty .empty)) (.node 3303165468695 [47] (.node 3303165468686 [46] (.node 3303165468677 [9] .empty .empty) .empty) (.node 3303165542414 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk71 : LaneHints := (.node 3303299629057 [17] (.node 3303232643089 [19] (.node 3303232569370 [18] (.node 3303232569361 [19] (.node 3303232569352 [3] .empty .empty) .empty) (.node 3303232643080 [3] .empty .empty)) (.node 3303232716817 [18] (.node 3303232716808 [3] (.node 3303232643098 [68] .empty .empty) .empty) (.node 3303232716826 [45] .empty .empty))) (.node 3303299702803 [17] (.node 3303299702785 [57] (.node 3303299629075 [3] (.node 3303299629066 [94] .empty .empty) .empty) (.node 3303299702794 [3] .empty .empty)) (.node 3303299776531 [108] (.node 3303299776522 [17] (.node 3303299776513 [3] .empty .empty) .empty) (.node 3303433854981 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk72 : LaneHints := .node 3303165542423 [47] residueSplitUniformBenchRoot31R081P04HintChunk70 residueSplitUniformBenchRoot31R081P04HintChunk71
private def residueSplitUniformBenchRoot31R081P04HintChunk73 : LaneHints := (.node 3303500947478 [23] (.node 3303434002437 [32] (.node 3303433928718 [15] (.node 3303433928709 [12] (.node 3303433854999 [12] .empty .empty) .empty) (.node 3303433928727 [32] .empty .empty)) (.node 3303500947460 [8] (.node 3303434002455 [15] (.node 3303434002446 [12] .empty .empty) .empty) (.node 3303500947469 [17] .empty .empty))) (.node 3303501094934 [8] (.node 3303501021206 [17] (.node 3303501021197 [8] (.node 3303501021188 [84] .empty .empty) .empty) (.node 3303501094916 [17] .empty .empty)) (.node 3303568048151 [69,60] (.node 3303568048142 [19] (.node 3303568048133 [3] .empty .empty) .empty) (.node 3303568121861 [69,102,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk74 : LaneHints := (.node 3303635197972 [28] (.node 3303635156997 [12] (.node 3303568195598 [69,103,60] (.node 3303568195589 [19] (.node 3303568121879 [19] .empty .empty) .empty) (.node 3303568195607 [3] .empty .empty)) (.node 3303635197954 [8,9,29] (.node 3303635157015 [43,45,67] (.node 3303635157006 [27,18,41,44,15] .empty .empty) .empty) (.node 3303635197963 [79,92] .empty .empty))) (.node 3303635271691 [93,81,99] (.node 3303635230743 [12] (.node 3303635230734 [44,45,67] (.node 3303635230725 [27,18,41,15] .empty .empty) .empty) (.node 3303635271682 [8,9,29] .empty .empty)) (.node 3303635304462 [12] (.node 3303635304453 [45,67] (.node 3303635271700 [28] .empty .empty) .empty) (.node 3303635304471 [27,18,41,43,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk75 : LaneHints := .node 3303568121870 [3] residueSplitUniformBenchRoot31R081P04HintChunk73 residueSplitUniformBenchRoot31R081P04HintChunk74
private def residueSplitUniformBenchRoot31R081P04HintChunk76 : LaneHints := .node 3303433854990 [32] residueSplitUniformBenchRoot31R081P04HintChunk72 residueSplitUniformBenchRoot31R081P04HintChunk75
private def residueSplitUniformBenchRoot31R081P04HintChunk77 : LaneHints := .node 3303031210004 [8,9,28] residueSplitUniformBenchRoot31R081P04HintChunk69 residueSplitUniformBenchRoot31R081P04HintChunk76
private def residueSplitUniformBenchRoot31R081P04HintChunk78 : LaneHints := (.node 3303769522190 [9] (.node 3303769374743 [46] (.node 3303769374725 [9] (.node 3303635345428 [28] (.node 3303635345419 [32] .empty .empty) .empty) (.node 3303769374734 [57] .empty .empty)) (.node 3303769448471 [9] (.node 3303769448462 [89] (.node 3303769448453 [47] .empty .empty) .empty) (.node 3303769522181 [47] .empty .empty))) (.node 3303836565512 [45] (.node 3303836491793 [3] (.node 3303836491784 [18] (.node 3303769522199 [46] .empty .empty) .empty) (.node 3303836491802 [19] .empty .empty)) (.node 3303836639240 [68] (.node 3303836565530 [18] (.node 3303836565521 [3] .empty .empty) .empty) (.node 3303836639249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk79 : LaneHints := (.node 3304037859333 [15] (.node 3303903723530 [24] (.node 3303903649811 [57] (.node 3303903649802 [3] (.node 3303903649793 [24] .empty .empty) .empty) (.node 3303903723521 [109] .empty .empty)) (.node 3303903797258 [94] (.node 3303903797249 [3] (.node 3303903723539 [3] .empty .empty) .empty) (.node 3303903797267 [24] .empty .empty))) (.node 3304037933079 [15] (.node 3304037933061 [40] (.node 3304037859351 [12] (.node 3304037859342 [40] .empty .empty) .empty) (.node 3304037933070 [12] .empty .empty)) (.node 3304038006807 [40] (.node 3304038006798 [15] (.node 3304038006789 [12] .empty .empty) .empty) (.node 3304104984580 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk80 : LaneHints := .node 3303836639258 [19] residueSplitUniformBenchRoot31R081P04HintChunk78 residueSplitUniformBenchRoot31R081P04HintChunk79
private def residueSplitUniformBenchRoot31R081P04HintChunk81 : LaneHints := (.node 4400126885947 [6] (.node 3304105132036 [24] (.node 3304105058317 [23] (.node 3304105058308 [84] (.node 3304104984598 [63,24] .empty .empty) .empty) (.node 3304105058326 [8] .empty .empty)) (.node 4400126885893 [1] (.node 3304105132054 [63,60] (.node 3304105132045 [8] .empty .empty) .empty) (.node 4400126885920 [4] .empty .empty))) (.node 4400127033394 [39] (.node 4400126959684 [4] (.node 4400126959657 [1] (.node 4400126959630 [6] .empty .empty) .empty) (.node 4400127033367 [4] .empty .empty)) (.node 4400127107104 [1] (.node 4400127107077 [5] (.node 4400127033421 [1] .empty .empty) .empty) (.node 4400127107131 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk82 : LaneHints := (.node 4400127402025 [4] (.node 4400127254605 [65] (.node 4400127254551 [1] (.node 4400127180868 [1] (.node 4400127180841 [6] .empty .empty) .empty) (.node 4400127254578 [39] .empty .empty)) (.node 4400127328315 [1] (.node 4400127328288 [6] (.node 4400127328261 [5] .empty .empty) .empty) (.node 4400127401998 [1] .empty .empty))) (.node 4400730906635 [49,16] (.node 4400127475762 [1] (.node 4400127475735 [6] (.node 4400127402052 [64,70] .empty .empty) .empty) (.node 4400127475789 [4] .empty .empty)) (.node 4400730939397 [1] (.node 4400730906689 [11] (.node 4400730906662 [10] .empty .empty) .empty) (.node 4400730939424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk83 : LaneHints := .node 4400127180814 [4] residueSplitUniformBenchRoot31R081P04HintChunk81 residueSplitUniformBenchRoot31R081P04HintChunk82
private def residueSplitUniformBenchRoot31R081P04HintChunk84 : LaneHints := .node 3304104984589 [23] residueSplitUniformBenchRoot31R081P04HintChunk80 residueSplitUniformBenchRoot31R081P04HintChunk83
private def residueSplitUniformBenchRoot31R081P04HintChunk85 : LaneHints := (.node 4400731381765 [5] (.node 4400731160608 [6] (.node 4400731127873 [11] (.node 4400731127846 [10] (.node 4400731127819 [49,16] .empty .empty) .empty) (.node 4400731160581 [5] .empty .empty)) (.node 4400731349030 [10] (.node 4400731349003 [49,16] (.node 4400731160635 [1] .empty .empty) .empty) (.node 4400731349057 [11] .empty .empty))) (.node 4400865157179 [5] (.node 4400865157125 [55] (.node 4400731381819 [4] (.node 4400731381792 [1] .empty .empty) .empty) (.node 4400865157152 [58] .empty .empty)) (.node 4400865378363 [5] (.node 4400865378336 [42] (.node 4400865378309 [55] .empty .empty) .empty) (.node 4400865599493 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk86 : LaneHints := (.node 4401201135683 [31] (.node 4401200914445 [31] (.node 4401200693288 [31] (.node 4401200693261 [34] (.node 4400865599547 [5] .empty .empty) .empty) (.node 4401200693315 [30] .empty .empty)) (.node 4401201135629 [30] (.node 4401200914499 [34] (.node 4401200914472 [30] .empty .empty) .empty) (.node 4401201135656 [34] .empty .empty))) (.node 4401335173158 [16] (.node 4401334952001 [10] (.node 4401334951974 [16] (.node 4401334951947 [11] .empty .empty) .empty) (.node 4401335173131 [11] .empty .empty)) (.node 4401335394342 [16] (.node 4401335394315 [11] (.node 4401335173185 [10] .empty .empty) .empty) (.node 4401335394369 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk87 : LaneHints := .node 4400865599520 [49] residueSplitUniformBenchRoot31R081P04HintChunk85 residueSplitUniformBenchRoot31R081P04HintChunk86
private def residueSplitUniformBenchRoot31R081P04HintChunk88 : LaneHints := (.node 4401939046432 [4] (.node 4401938899021 [1] (.node 4401938898967 [4] (.node 4401938825275 [4] (.node 4401938825248 [1] .empty .empty) .empty) (.node 4401938898994 [39] .empty .empty)) (.node 4401938972740 [4] (.node 4401938972713 [1] (.node 4401938972686 [64,6] .empty .empty) .empty) (.node 4401939046405 [1] .empty .empty))) (.node 4401939193870 [1] (.node 4401939120178 [1] (.node 4401939120151 [6] (.node 4401939046459 [6] .empty .empty) .empty) (.node 4401939120205 [4] .empty .empty)) (.node 4401939267589 [5] (.node 4401939193924 [70] (.node 4401939193897 [4] .empty .empty) .empty) (.node 4401939267616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk89 : LaneHints := (.node 4402542985227 [82,16] (.node 4401939415081 [6] (.node 4401939341389 [65] (.node 4401939341362 [39] (.node 4401939341335 [1] .empty .empty) .empty) (.node 4401939415054 [4] .empty .empty)) (.node 4402542952480 [6] (.node 4402542952453 [5] (.node 4401939415108 [1] .empty .empty) .empty) (.node 4402542952507 [1] .empty .empty))) (.node 4402543173691 [6] (.node 4402543173637 [1] (.node 4402542985281 [11] (.node 4402542985254 [10] .empty .empty) .empty) (.node 4402543173664 [4] .empty .empty)) (.node 4402543206465 [11] (.node 4402543206438 [10] (.node 4402543206411 [82,16] .empty .empty) .empty) (.node 4402543394821 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk90 : LaneHints := .node 4401939267643 [1] residueSplitUniformBenchRoot31R081P04HintChunk88 residueSplitUniformBenchRoot31R081P04HintChunk89
private def residueSplitUniformBenchRoot31R081P04HintChunk91 : LaneHints := .node 4401938825221 [5] residueSplitUniformBenchRoot31R081P04HintChunk87 residueSplitUniformBenchRoot31R081P04HintChunk90
private def residueSplitUniformBenchRoot31R081P04HintChunk92 : LaneHints := .node 4400730939451 [6] residueSplitUniformBenchRoot31R081P04HintChunk84 residueSplitUniformBenchRoot31R081P04HintChunk91
private def residueSplitUniformBenchRoot31R081P04HintChunk93 : LaneHints := .node 3303635345410 [8,9,29] residueSplitUniformBenchRoot31R081P04HintChunk77 residueSplitUniformBenchRoot31R081P04HintChunk92
private def residueSplitUniformBenchRoot31R081P04HintChunk94 : LaneHints := (.node 4402677391419 [5] (.node 4402677170181 [52] (.node 4402543427622 [10] (.node 4402543427595 [82,16] (.node 4402543394875 [4] .empty .empty) .empty) (.node 4402543427649 [11] .empty .empty)) (.node 4402677391365 [42] (.node 4402677170235 [5] (.node 4402677170208 [55] .empty .empty) .empty) (.node 4402677391392 [55] .empty .empty))) (.node 4403012722728 [34] (.node 4402677612603 [5] (.node 4402677612576 [42] (.node 4402677612549 [52] .empty .empty) .empty) (.node 4403012722701 [30] .empty .empty)) (.node 4403012943912 [30] (.node 4403012943885 [31] (.node 4403012722755 [31] .empty .empty) .empty) (.node 4403012943939 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk95 : LaneHints := (.node 4403147341862 [16] (.node 4403146899521 [10] (.node 4403146899467 [11] (.node 4403013165123 [30] (.node 4403013165096 [31] .empty .empty) .empty) (.node 4403146899494 [16] .empty .empty)) (.node 4403147120705 [10] (.node 4403147120678 [16] (.node 4403147120651 [11] .empty .empty) .empty) (.node 4403147341835 [11] .empty .empty))) (.node 4403750838286 [1] (.node 4403750764576 [6] (.node 4403750764549 [5] (.node 4403147341889 [10] .empty .empty) .empty) (.node 4403750764603 [1] .empty .empty)) (.node 4403750912023 [6] (.node 4403750838340 [70] (.node 4403750838313 [4] .empty .empty) .empty) (.node 4403750912050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk96 : LaneHints := .node 4403013165069 [34] residueSplitUniformBenchRoot31R081P04HintChunk94 residueSplitUniformBenchRoot31R081P04HintChunk95
private def residueSplitUniformBenchRoot31R081P04HintChunk97 : LaneHints := (.node 4403751206917 [5] (.node 4403751059497 [1] (.node 4403750985787 [6] (.node 4403750985760 [4] (.node 4403750985733 [1] .empty .empty) .empty) (.node 4403751059470 [6] .empty .empty)) (.node 4403751133234 [39] (.node 4403751133207 [4] (.node 4403751059524 [4] .empty .empty) .empty) (.node 4403751133261 [1] .empty .empty))) (.node 4403751280708 [1] (.node 4403751280654 [4] (.node 4403751206971 [4] (.node 4403751206944 [1] .empty .empty) .empty) (.node 4403751280681 [64,6] .empty .empty)) (.node 4403751354445 [65] (.node 4403751354418 [39] (.node 4403751354391 [1] .empty .empty) .empty) (.node 4404354785291 [58,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk98 : LaneHints := (.node 4404355039291 [4] (.node 4404355006475 [58,16] (.node 4404354818080 [6] (.node 4404354818053 [5] (.node 4404354785345 [11] .empty .empty) .empty) (.node 4404354818107 [1] .empty .empty)) (.node 4404355039237 [5] (.node 4404355006529 [11] (.node 4404355006502 [10] .empty .empty) .empty) (.node 4404355039264 [1] .empty .empty))) (.node 4404355260448 [4] (.node 4404355227713 [11] (.node 4404355227686 [10] (.node 4404355227659 [58,16] .empty .empty) .empty) (.node 4404355260421 [1] .empty .empty)) (.node 4404489035808 [52] (.node 4404489035781 [42] (.node 4404355260475 [6] .empty .empty) .empty) (.node 4404489035835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk99 : LaneHints := .node 4404354785318 [10] residueSplitUniformBenchRoot31R081P04HintChunk97 residueSplitUniformBenchRoot31R081P04HintChunk98
private def residueSplitUniformBenchRoot31R081P04HintChunk100 : LaneHints := .node 4403750912077 [4] residueSplitUniformBenchRoot31R081P04HintChunk96 residueSplitUniformBenchRoot31R081P04HintChunk99
private def residueSplitUniformBenchRoot31R081P04HintChunk101 : LaneHints := (.node 4404824793128 [30] (.node 4404489478203 [5] (.node 4404489478149 [49] (.node 4404489257019 [5] (.node 4404489256992 [52] .empty .empty) .empty) (.node 4404489478176 [42] .empty .empty)) (.node 4404824571971 [30] (.node 4404824571944 [31] (.node 4404824571917 [34] .empty .empty) .empty) (.node 4404824793101 [31] .empty .empty))) (.node 4404958830603 [11] (.node 4404825014312 [34] (.node 4404825014285 [30] (.node 4404824793155 [34] .empty .empty) .empty) (.node 4404825014339 [31] .empty .empty)) (.node 4404959051787 [11] (.node 4404958830657 [10] (.node 4404958830630 [83] .empty .empty) .empty) (.node 4404959051814 [83] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk102 : LaneHints := (.node 4405562851342 [1] (.node 4405562703904 [4] (.node 4404959273025 [10] (.node 4404959272998 [83] (.node 4404959272971 [11] .empty .empty) .empty) (.node 4405562703877 [1] .empty .empty)) (.node 4405562777650 [1] (.node 4405562777623 [6] (.node 4405562703931 [6] .empty .empty) .empty) (.node 4405562777677 [4] .empty .empty))) (.node 4405562925115 [1] (.node 4405562925061 [5] (.node 4405562851396 [64,70] (.node 4405562851369 [4] .empty .empty) .empty) (.node 4405562925088 [6] .empty .empty)) (.node 4405562998861 [65] (.node 4405562998834 [39] (.node 4405562998807 [1] .empty .empty) .empty) (.node 4405563072526 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk103 : LaneHints := .node 4404959051841 [10] residueSplitUniformBenchRoot31R081P04HintChunk101 residueSplitUniformBenchRoot31R081P04HintChunk102
private def residueSplitUniformBenchRoot31R081P04HintChunk104 : LaneHints := (.node 4405563293764 [4] (.node 4405563219991 [4] (.node 4405563146272 [1] (.node 4405563146245 [5] (.node 4405563072580 [1] .empty .empty) .empty) (.node 4405563146299 [4] .empty .empty)) (.node 4405563293710 [6] (.node 4405563220045 [1] (.node 4405563220018 [39] .empty .empty) .empty) (.node 4405563293737 [1] .empty .empty))) (.node 4406166863910 [10] (.node 4406166831163 [4] (.node 4406166831136 [1] (.node 4406166831109 [5] .empty .empty) .empty) (.node 4406166863883 [49,16] .empty .empty)) (.node 4406167052320 [6] (.node 4406167052293 [5] (.node 4406166863937 [11] .empty .empty) .empty) (.node 4406167052347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk105 : LaneHints := (.node 4406301048864 [49] (.node 4406167273531 [6] (.node 4406167273477 [1] (.node 4406167085121 [11] (.node 4406167085094 [10] .empty .empty) .empty) (.node 4406167273504 [4] .empty .empty)) (.node 4406167306305 [11] (.node 4406167306278 [10] (.node 4406167306251 [49,16] .empty .empty) .empty) (.node 4406301048837 [42] .empty .empty))) (.node 4406301491205 [55] (.node 4406301270048 [42] (.node 4406301270021 [55] (.node 4406301048891 [5] .empty .empty) .empty) (.node 4406301270075 [5] .empty .empty)) (.node 4406636601357 [30] (.node 4406301491259 [5] (.node 4406301491232 [58] .empty .empty) .empty) (.node 4406636601384 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk106 : LaneHints := .node 4406167085067 [49,16] residueSplitUniformBenchRoot31R081P04HintChunk104 residueSplitUniformBenchRoot31R081P04HintChunk105
private def residueSplitUniformBenchRoot31R081P04HintChunk107 : LaneHints := .node 4405563072553 [6] residueSplitUniformBenchRoot31R081P04HintChunk103 residueSplitUniformBenchRoot31R081P04HintChunk106
private def residueSplitUniformBenchRoot31R081P04HintChunk108 : LaneHints := .node 4404489256965 [104] residueSplitUniformBenchRoot31R081P04HintChunk100 residueSplitUniformBenchRoot31R081P04HintChunk107
private def residueSplitUniformBenchRoot31R081P04HintChunk109 : LaneHints := (.node 4406770999307 [11] (.node 4406637043752 [31] (.node 4406636822595 [34] (.node 4406636822568 [30] (.node 4406636822541 [31] .empty .empty) .empty) (.node 4406637043725 [34] .empty .empty)) (.node 4406770778150 [16] (.node 4406770778123 [11] (.node 4406637043779 [30] .empty .empty) .empty) (.node 4406770778177 [10] .empty .empty))) (.node 4406771220545 [10] (.node 4406771220491 [11] (.node 4406770999361 [10] (.node 4406770999334 [16] .empty .empty) .empty) (.node 4406771220518 [16] .empty .empty)) (.node 4407374643259 [4] (.node 4407374643232 [1] (.node 4407374643205 [5] .empty .empty) .empty) (.node 4407374716942 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk110 : LaneHints := (.node 4407374938180 [70] (.node 4407374864389 [5] (.node 4407374790706 [39] (.node 4407374790679 [1] (.node 4407374716996 [1] .empty .empty) .empty) (.node 4407374790733 [65] .empty .empty)) (.node 4407374938126 [1] (.node 4407374864443 [1] (.node 4407374864416 [6] .empty .empty) .empty) (.node 4407374938153 [4] .empty .empty))) (.node 4407375085600 [4] (.node 4407375011917 [4] (.node 4407375011890 [1] (.node 4407375011863 [6] .empty .empty) .empty) (.node 4407375085573 [1] .empty .empty)) (.node 4407375159337 [1] (.node 4407375159310 [64,6] (.node 4407375085627 [6] .empty .empty) .empty) (.node 4407375159364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk111 : LaneHints := .node 4407374716969 [6] residueSplitUniformBenchRoot31R081P04HintChunk109 residueSplitUniformBenchRoot31R081P04HintChunk110
private def residueSplitUniformBenchRoot31R081P04HintChunk112 : LaneHints := (.node 4407978885158 [10] (.node 4407978664001 [11] (.node 4407978663947 [82,16] (.node 4407375233101 [1] (.node 4407375233074 [39] .empty .empty) .empty) (.node 4407978663974 [10] .empty .empty)) (.node 4407978696763 [4] (.node 4407978696736 [1] (.node 4407978696709 [5] .empty .empty) .empty) (.node 4407978885131 [82,16] .empty .empty))) (.node 4407979106315 [82,16] (.node 4407978917920 [4] (.node 4407978917893 [1] (.node 4407978885185 [11] .empty .empty) .empty) (.node 4407978917947 [6] .empty .empty)) (.node 4407979139077 [5] (.node 4407979106369 [11] (.node 4407979106342 [10] .empty .empty) .empty) (.node 4407979139104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk113 : LaneHints := (.node 4408448450573 [34] (.node 4408113135648 [55] (.node 4408112914491 [5] (.node 4408112914464 [42] (.node 4408112914437 [52] .empty .empty) .empty) (.node 4408113135621 [42] .empty .empty)) (.node 4408113356832 [55] (.node 4408113356805 [52] (.node 4408113135675 [5] .empty .empty) .empty) (.node 4408113356859 [5] .empty .empty))) (.node 4408448671811 [34] (.node 4408448671757 [31] (.node 4408448450627 [30] (.node 4408448450600 [31] .empty .empty) .empty) (.node 4408448671784 [30] .empty .empty)) (.node 4408448892995 [31] (.node 4408448892968 [34] (.node 4408448892941 [30] .empty .empty) .empty) (.node 4408582709259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk114 : LaneHints := .node 4407979139131 [1] residueSplitUniformBenchRoot31R081P04HintChunk112 residueSplitUniformBenchRoot31R081P04HintChunk113
private def residueSplitUniformBenchRoot31R081P04HintChunk115 : LaneHints := .node 4407375233047 [4] residueSplitUniformBenchRoot31R081P04HintChunk111 residueSplitUniformBenchRoot31R081P04HintChunk114
private def residueSplitUniformBenchRoot31R081P04HintChunk116 : LaneHints := (.node 4409186582587 [1] (.node 4408583151627 [11] (.node 4408582930470 [16] (.node 4408582930443 [11] (.node 4408582709313 [10] .empty .empty) .empty) (.node 4408582930497 [10] .empty .empty)) (.node 4409186582533 [5] (.node 4408583151681 [10] (.node 4408583151654 [16] .empty .empty) .empty) (.node 4409186582560 [6] .empty .empty))) (.node 4409186730025 [64,6] (.node 4409186656333 [65] (.node 4409186656306 [39] (.node 4409186656279 [1] .empty .empty) .empty) (.node 4409186729998 [4] .empty .empty)) (.node 4409186803744 [1] (.node 4409186803717 [5] (.node 4409186730052 [1] .empty .empty) .empty) (.node 4409186803771 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk117 : LaneHints := (.node 4409187098674 [1] (.node 4409186951236 [4] (.node 4409186951182 [6] (.node 4409186877517 [1] (.node 4409186877490 [39] .empty .empty) .empty) (.node 4409186951209 [1] .empty .empty)) (.node 4409187024955 [6] (.node 4409187024928 [4] (.node 4409187024901 [1] .empty .empty) .empty) (.node 4409187098647 [6] .empty .empty))) (.node 4409790709765 [1] (.node 4409187172393 [4] (.node 4409187172366 [1] (.node 4409187098701 [4] .empty .empty) .empty) (.node 4409187172420 [70] .empty .empty)) (.node 4409790742539 [58,16] (.node 4409790709819 [6] (.node 4409790709792 [4] .empty .empty) .empty) (.node 4409790742566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk118 : LaneHints := .node 4409186877463 [4] residueSplitUniformBenchRoot31R081P04HintChunk116 residueSplitUniformBenchRoot31R081P04HintChunk117
private def residueSplitUniformBenchRoot31R081P04HintChunk119 : LaneHints := (.node 4409791184907 [58,16] (.node 4409790963750 [10] (.node 4409790931003 [4] (.node 4409790930976 [1] (.node 4409790930949 [5] .empty .empty) .empty) (.node 4409790963723 [58,16] .empty .empty)) (.node 4409791152160 [6] (.node 4409791152133 [5] (.node 4409790963777 [11] .empty .empty) .empty) (.node 4409791152187 [1] .empty .empty))) (.node 4409924927547 [5] (.node 4409924927493 [49] (.node 4409791184961 [11] (.node 4409791184934 [10] .empty .empty) .empty) (.node 4409924927520 [42] .empty .empty)) (.node 4409925148731 [5] (.node 4409925148704 [52] (.node 4409925148677 [104] .empty .empty) .empty) (.node 4409925369861 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk120 : LaneHints := (.node 4410260922435 [30] (.node 4410260701197 [31] (.node 4410260480040 [34] (.node 4410260480013 [30] (.node 4409925369915 [5] .empty .empty) .empty) (.node 4410260480067 [31] .empty .empty)) (.node 4410260922381 [34] (.node 4410260701251 [34] (.node 4410260701224 [30] .empty .empty) .empty) (.node 4410260922408 [31] .empty .empty))) (.node 4410394877990 [83] (.node 4410394656833 [10] (.node 4410394656806 [83] (.node 4410394656779 [11] .empty .empty) .empty) (.node 4410394877963 [11] .empty .empty)) (.node 4410395099174 [83] (.node 4410395099147 [11] (.node 4410394878017 [10] .empty .empty) .empty) (.node 4410395099201 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R081P04HintChunk121 : LaneHints := .node 4409925369888 [52] residueSplitUniformBenchRoot31R081P04HintChunk119 residueSplitUniformBenchRoot31R081P04HintChunk120
private def residueSplitUniformBenchRoot31R081P04HintChunk122 : LaneHints := .node 4409790742593 [11] residueSplitUniformBenchRoot31R081P04HintChunk118 residueSplitUniformBenchRoot31R081P04HintChunk121
private def residueSplitUniformBenchRoot31R081P04HintChunk123 : LaneHints := .node 4408582709286 [16] residueSplitUniformBenchRoot31R081P04HintChunk115 residueSplitUniformBenchRoot31R081P04HintChunk122
private def residueSplitUniformBenchRoot31R081P04HintChunk124 : LaneHints := .node 4406636601411 [31] residueSplitUniformBenchRoot31R081P04HintChunk108 residueSplitUniformBenchRoot31R081P04HintChunk123
private def residueSplitUniformBenchRoot31R081P04HintChunk125 : LaneHints := .node 4402543394848 [1] residueSplitUniformBenchRoot31R081P04HintChunk93 residueSplitUniformBenchRoot31R081P04HintChunk124
private def residueSplitUniformBenchRoot31R081P04HintChunk126 : LaneHints := .node 3302360236037 [3] residueSplitUniformBenchRoot31R081P04HintChunk62 residueSplitUniformBenchRoot31R081P04HintChunk125
def residueSplitUniformBenchRoot31R081P04Hints : LaneHints := residueSplitUniformBenchRoot31R081P04HintChunk126
theorem residueSplitUniformBenchRoot31R081P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R081P04Atoms residueSplitUniformBenchRoot31R081P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R081P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R081P04Atoms residueSplitUniformBenchRoot31R081P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P01Boxes : List Rect := [⟨63488,64512,198656,199680⟩]
theorem residueSplitUniformBenchRoot31R081P01Packet : PacketClaim residueSplitUniformBenchRoot31R081P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R081P01Shots residueSplitUniformBenchRoot31R081P01Atoms residueSplitUniformBenchRoot31R081P01Same residueSplitUniformBenchRoot31R081P01Hints 4
    residueSplitUniformBenchRoot31R081P01Even residueSplitUniformBenchRoot31R081P01Odd residueSplitUniformBenchRoot31R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R081P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P02Boxes : List Rect := [⟨64512,65536,198656,199680⟩]
theorem residueSplitUniformBenchRoot31R081P02Packet : PacketClaim residueSplitUniformBenchRoot31R081P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R081P02Shots residueSplitUniformBenchRoot31R081P02Atoms residueSplitUniformBenchRoot31R081P02Same residueSplitUniformBenchRoot31R081P02Hints 4
    residueSplitUniformBenchRoot31R081P02Even residueSplitUniformBenchRoot31R081P02Odd residueSplitUniformBenchRoot31R081P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R081P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P03Boxes : List Rect := [⟨64512,65536,199680,200704⟩]
theorem residueSplitUniformBenchRoot31R081P03Packet : PacketClaim residueSplitUniformBenchRoot31R081P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R081P03Shots residueSplitUniformBenchRoot31R081P03Atoms residueSplitUniformBenchRoot31R081P03Same residueSplitUniformBenchRoot31R081P03Hints 4
    residueSplitUniformBenchRoot31R081P03Even residueSplitUniformBenchRoot31R081P03Odd residueSplitUniformBenchRoot31R081P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R081P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R081P04Boxes : List Rect := [⟨63488,64512,199680,200704⟩]
theorem residueSplitUniformBenchRoot31R081P04Packet : PacketClaim residueSplitUniformBenchRoot31R081P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R081P04Shots residueSplitUniformBenchRoot31R081P04Atoms residueSplitUniformBenchRoot31R081P04Same residueSplitUniformBenchRoot31R081P04Hints 4
    residueSplitUniformBenchRoot31R081P04Even residueSplitUniformBenchRoot31R081P04Odd residueSplitUniformBenchRoot31R081P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R081P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,198656,199680⟩)
  | 1 => decide (r = ⟨64512,65536,198656,199680⟩)
  | 2 => decide (r = ⟨64512,65536,199680,200704⟩)
  | 3 => decide (r = ⟨63488,64512,199680,200704⟩)
  | _ => false
private theorem rootShard31R081leaf (p : Nat) (box : Rect) (h : rootShard31R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R081restrict _ _ residueSplitUniformBenchRoot31R081P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R081restrict _ _ residueSplitUniformBenchRoot31R081P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R081restrict _ _ residueSplitUniformBenchRoot31R081P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R081restrict _ _ residueSplitUniformBenchRoot31R081P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R081tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard31R081Sound (i j : Nat) (h : (gridSquare 63488 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R081leaf p box h) a b hin)
    rootShard31R081tree (by decide +kernel) h
#print axioms rootShard31R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R081 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R081 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary19R081 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R081 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary19R081 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R081 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R081P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot19R081P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R081P01Shot0,residueSplitUniformBenchRoot19R081P01Shot1,residueSplitUniformBenchRoot19R081P01Shot2,residueSplitUniformBenchRoot19R081P01Shot11,residueSplitUniformBenchRoot19R081P01Shot3,residueSplitUniformBenchRoot19R081P01Shot4,residueSplitUniformBenchRoot19R081P01Shot5,residueSplitUniformBenchRoot19R081P01Shot6,residueSplitUniformBenchRoot19R081P01Shot7,residueSplitUniformBenchRoot19R081P01Shot8,residueSplitUniformBenchRoot19R081P01Shot9,residueSplitUniformBenchRoot19R081P01Shot10,residueSplitUniformBenchRoot19R081P01Shot15,residueSplitUniformBenchRoot19R081P01Shot16,residueSplitUniformBenchRoot19R081P01Shot17,residueSplitUniformBenchRoot19R081P01Shot18]
def residueSplitUniformBenchRoot19R081P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot19R081P01Same : residueSplitUniformBenchRoot19R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R081P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [1,2] .empty .empty)) (.node 1101524901888 [1,2] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1,2] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1,2] (.node 1101659119616 [0] (.node 1101659111426 [1,2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1,2] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P01HintChunk2 : LaneHints := .node 1101592010752 [1,2] residueSplitUniformBenchRoot19R081P01HintChunk0 residueSplitUniformBenchRoot19R081P01HintChunk1
private def residueSplitUniformBenchRoot19R081P01HintChunk3 : LaneHints := (.node 1101726236672 [1,2] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1,2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1,2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [1,2] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P01HintChunk4 : LaneHints := (.node 1101860438018 [1,2] (.node 1101793345538 [3] (.node 1101793345536 [1,2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1,2] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1,2] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P01HintChunk5 : LaneHints := .node 1101793337345 [1,2] residueSplitUniformBenchRoot19R081P01HintChunk3 residueSplitUniformBenchRoot19R081P01HintChunk4
private def residueSplitUniformBenchRoot19R081P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot19R081P01HintChunk2 residueSplitUniformBenchRoot19R081P01HintChunk5
def residueSplitUniformBenchRoot19R081P01Hints : LaneHints := residueSplitUniformBenchRoot19R081P01HintChunk6
theorem residueSplitUniformBenchRoot19R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P01Atoms residueSplitUniformBenchRoot19R081P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P01Atoms residueSplitUniformBenchRoot19R081P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R081P02Shot0,residueSplitUniformBenchRoot19R081P02Shot1,residueSplitUniformBenchRoot19R081P01Shot3,residueSplitUniformBenchRoot19R081P01Shot4]
def residueSplitUniformBenchRoot19R081P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),10,4,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩]
theorem residueSplitUniformBenchRoot19R081P02Same : residueSplitUniformBenchRoot19R081P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R081P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R081P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R081P02Hints : LaneHints := residueSplitUniformBenchRoot19R081P02HintChunk0
theorem residueSplitUniformBenchRoot19R081P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P02Atoms residueSplitUniformBenchRoot19R081P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R081P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P02Atoms residueSplitUniformBenchRoot19R081P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R081P03Shot2,residueSplitUniformBenchRoot19R081P03Shot3,residueSplitUniformBenchRoot19R081P01Shot1,residueSplitUniformBenchRoot19R081P01Shot2,residueSplitUniformBenchRoot19R081P03Shot19,residueSplitUniformBenchRoot19R081P03Shot6,residueSplitUniformBenchRoot19R081P03Shot13,residueSplitUniformBenchRoot19R081P03Shot23,residueSplitUniformBenchRoot19R081P03Shot25,residueSplitUniformBenchRoot19R081P03Shot17,residueSplitUniformBenchRoot19R081P03Shot18,residueSplitUniformBenchRoot19R081P03Shot14,residueSplitUniformBenchRoot19R081P03Shot15,residueSplitUniformBenchRoot19R081P03Shot16,residueSplitUniformBenchRoot19R081P03Shot31,residueSplitUniformBenchRoot19R081P01Shot3,residueSplitUniformBenchRoot19R081P01Shot4,residueSplitUniformBenchRoot19R081P01Shot5,residueSplitUniformBenchRoot19R081P01Shot6,residueSplitUniformBenchRoot19R081P01Shot7,residueSplitUniformBenchRoot19R081P01Shot8,residueSplitUniformBenchRoot19R081P01Shot9,residueSplitUniformBenchRoot19R081P01Shot10,residueSplitUniformBenchRoot19R081P03Shot20,residueSplitUniformBenchRoot19R081P03Shot21,residueSplitUniformBenchRoot19R081P03Shot22,residueSplitUniformBenchRoot19R081P03Shot24,residueSplitUniformBenchRoot19R081P03Shot27,residueSplitUniformBenchRoot19R081P01Shot15,residueSplitUniformBenchRoot19R081P01Shot16,residueSplitUniformBenchRoot19R081P01Shot17,residueSplitUniformBenchRoot19R081P01Shot18,residueSplitUniformBenchRoot19R081P03Shot33,residueSplitUniformBenchRoot19R081P03Shot34,residueSplitUniformBenchRoot19R081P03Shot35,residueSplitUniformBenchRoot19R081P03Shot36,residueSplitUniformBenchRoot19R081P03Shot38,residueSplitUniformBenchRoot19R081P03Shot40]
def residueSplitUniformBenchRoot19R081P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot19R081P03Same : residueSplitUniformBenchRoot19R081P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R081P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R081P03HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 2080374784 [15,16,17,18,19,20,21,22,28,29,30,31] (.node 2013265920 [15,16,17,18,19,20,21,22,28,29,30,31] .empty .empty) (.node 1101524893696 [2,3] .empty .empty)) (.node 1101524901889 [37] (.node 1101524901888 [2,3] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910081 [6] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [2,3] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk1 : LaneHints := (.node 1101659111425 [13] (.node 1101592018945 [2,3] (.node 1101592010754 [13] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [2,3] (.node 1101659119616 [5] (.node 1101659111426 [2,3] .empty .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127809 [2,3] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk2 : LaneHints := .node 1101592010752 [2,3] residueSplitUniformBenchRoot19R081P03HintChunk0 residueSplitUniformBenchRoot19R081P03HintChunk1
private def residueSplitUniformBenchRoot19R081P03HintChunk3 : LaneHints := (.node 1101726236673 [37] (.node 1101726228481 [6] (.node 1101726220290 [6] (.node 1101726220288 [2,3] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [2,3] (.node 1101726228482 [2,3] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) (.node 1101793329153 [2,3] .empty .empty)) (.node 1101793337345 [2,3] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [6] (.node 1101793345536 [2,3] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [2,3] (.node 1101860438017 [13] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [23] (.node 1101860446209 [2,3] .empty .empty) .empty) (.node 1101860454402 [2,3] (.node 1101860454401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot19R081P03HintChunk3 residueSplitUniformBenchRoot19R081P03HintChunk4
private def residueSplitUniformBenchRoot19R081P03HintChunk6 : LaneHints := .node 1101659127810 [23] residueSplitUniformBenchRoot19R081P03HintChunk2 residueSplitUniformBenchRoot19R081P03HintChunk5
private def residueSplitUniformBenchRoot19R081P03HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036546052 [9] (.node 2201036521479 [24] (.node 2201036521476 [1] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036570625 [10] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201170755592 [1] (.node 2201170755586 [12] (.node 2201036570631 [1] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170780165 [10] (.node 2201170780162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk8 : LaneHints := (.node 2201237872641 [0] (.node 2201237848065 [1] (.node 2201170804741 [1] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [11] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [25,36] .empty .empty) .empty)) (.node 2201237897217 [9] (.node 2201237872647 [10] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk9 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot19R081P03HintChunk7 residueSplitUniformBenchRoot19R081P03HintChunk8
private def residueSplitUniformBenchRoot19R081P03HintChunk10 : LaneHints := (.node 2201372123141 [1] (.node 2201372098565 [0] (.node 2201372073992 [0] (.node 2201372073989 [9] .empty .empty) (.node 2201372098562 [12] .empty .empty)) (.node 2201372123138 [0] (.node 2201372098568 [1] .empty .empty) .empty)) (.node 2201439174663 [1] (.node 2201439174657 [26,27] (.node 2201372123144 [11] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk11 : LaneHints := (.node 2201573433346 [0] (.node 2201573408770 [1] (.node 2201439223812 [10] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408773 [35] .empty .empty) .empty)) (.node 2201573457922 [12] (.node 2201573433352 [11] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457928 [1] (.node 2201573457925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk12 : LaneHints := .node 2201439199239 [9] residueSplitUniformBenchRoot19R081P03HintChunk10 residueSplitUniformBenchRoot19R081P03HintChunk11
private def residueSplitUniformBenchRoot19R081P03HintChunk13 : LaneHints := .node 2201372073986 [1] residueSplitUniformBenchRoot19R081P03HintChunk9 residueSplitUniformBenchRoot19R081P03HintChunk12
private def residueSplitUniformBenchRoot19R081P03HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot19R081P03HintChunk6 residueSplitUniformBenchRoot19R081P03HintChunk13
private def residueSplitUniformBenchRoot19R081P03HintChunk15 : LaneHints := (.node 2201640550404 [9] (.node 2201640525828 [0] (.node 2201640501255 [24] (.node 2201640501252 [1] .empty .empty) (.node 2201640525825 [10] .empty .empty)) (.node 2201640550401 [1] (.node 2201640525831 [1] .empty .empty) .empty)) (.node 2201774727176 [11] (.node 2201774727170 [0] (.node 2201640550407 [0] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774751749 [10] (.node 2201774751746 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk16 : LaneHints := (.node 2201841852417 [9] (.node 2201841827841 [1] (.node 2201774776325 [0] (.node 2201774776322 [12] .empty .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [25,36] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841876999 [10] (.node 2201841876996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk17 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot19R081P03HintChunk15 residueSplitUniformBenchRoot19R081P03HintChunk16
private def residueSplitUniformBenchRoot19R081P03HintChunk18 : LaneHints := (.node 2201976111109 [9] (.node 2201976086533 [0] (.node 2201976061960 [11] (.node 2201976061957 [1] .empty .empty) (.node 2201976086530 [12] .empty .empty)) (.node 2201976111106 [1] (.node 2201976086536 [1] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154433 [26,27] (.node 2201976111112 [0] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043179012 [10] (.node 2202043179009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk19 : LaneHints := (.node 2202177404930 [0] (.node 2202177380354 [12] (.node 2202043203588 [1] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [9] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177429506 [1] (.node 2202177404936 [11] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk20 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot19R081P03HintChunk18 residueSplitUniformBenchRoot19R081P03HintChunk19
private def residueSplitUniformBenchRoot19R081P03HintChunk21 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot19R081P03HintChunk17 residueSplitUniformBenchRoot19R081P03HintChunk20
private def residueSplitUniformBenchRoot19R081P03HintChunk22 : LaneHints := (.node 3300548296720 [32] (.node 3300548222992 [34] (.node 3300548149273 [8] (.node 3300548149264 [33] .empty .empty) (.node 3300548222983 [4] .empty .empty)) (.node 3300548296711 [4] (.node 3300548223001 [8] .empty .empty) .empty)) (.node 3301152129049 [4] (.node 3301152129031 [7] (.node 3300548296729 [8] .empty .empty) (.node 3301152129040 [8] .empty .empty)) (.node 3301152202768 [8] (.node 3301152202759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk23 : LaneHints := (.node 3301756182535 [7] (.node 3301756108807 [7] (.node 3301152276496 [8] (.node 3301152276487 [7] .empty .empty) (.node 3301152276505 [4] .empty .empty)) (.node 3301756108825 [14] (.node 3301756108816 [4] .empty .empty) .empty)) (.node 3301756256263 [7] (.node 3301756182553 [14] (.node 3301756182544 [4] .empty .empty) .empty) (.node 3301756256281 [14] (.node 3301756256272 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk24 : LaneHints := .node 3301152202777 [4] residueSplitUniformBenchRoot19R081P03HintChunk22 residueSplitUniformBenchRoot19R081P03HintChunk23
private def residueSplitUniformBenchRoot19R081P03HintChunk25 : LaneHints := (.node 3302360236048 [34] (.node 3302360162320 [32] (.node 3302360088601 [8] (.node 3302360088592 [33] .empty .empty) (.node 3302360162311 [4] .empty .empty)) (.node 3302360236039 [4] (.node 3302360162329 [8] .empty .empty) .empty)) (.node 3302964068377 [4] (.node 3302964068359 [7] (.node 3302360236057 [8] .empty .empty) (.node 3302964068368 [8] .empty .empty)) (.node 3302964142096 [8] (.node 3302964142087 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk26 : LaneHints := (.node 3303568121863 [7] (.node 3303568048135 [7] (.node 3302964215824 [8] (.node 3302964215815 [7] .empty .empty) (.node 3302964215833 [4] .empty .empty)) (.node 3303568048153 [14] (.node 3303568048144 [4] .empty .empty) .empty)) (.node 3303568195591 [7] (.node 3303568121881 [14] (.node 3303568121872 [4] .empty .empty) .empty) (.node 3303568195609 [14] (.node 3303568195600 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P03HintChunk27 : LaneHints := .node 3302964142105 [4] residueSplitUniformBenchRoot19R081P03HintChunk25 residueSplitUniformBenchRoot19R081P03HintChunk26
private def residueSplitUniformBenchRoot19R081P03HintChunk28 : LaneHints := .node 3302360088583 [4] residueSplitUniformBenchRoot19R081P03HintChunk24 residueSplitUniformBenchRoot19R081P03HintChunk27
private def residueSplitUniformBenchRoot19R081P03HintChunk29 : LaneHints := .node 3300548149255 [4] residueSplitUniformBenchRoot19R081P03HintChunk21 residueSplitUniformBenchRoot19R081P03HintChunk28
private def residueSplitUniformBenchRoot19R081P03HintChunk30 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot19R081P03HintChunk14 residueSplitUniformBenchRoot19R081P03HintChunk29
def residueSplitUniformBenchRoot19R081P03Hints : LaneHints := residueSplitUniformBenchRoot19R081P03HintChunk30
theorem residueSplitUniformBenchRoot19R081P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P03Atoms residueSplitUniformBenchRoot19R081P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R081P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P03Atoms residueSplitUniformBenchRoot19R081P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R081P04Shot39,residueSplitUniformBenchRoot19R081P04Shot43,residueSplitUniformBenchRoot19R081P04Shot50,residueSplitUniformBenchRoot19R081P04Shot3,residueSplitUniformBenchRoot19R081P04Shot1,residueSplitUniformBenchRoot19R081P04Shot32,residueSplitUniformBenchRoot19R081P04Shot36,residueSplitUniformBenchRoot19R081P04Shot37,residueSplitUniformBenchRoot19R081P03Shot2,residueSplitUniformBenchRoot19R081P01Shot1,residueSplitUniformBenchRoot19R081P01Shot2,residueSplitUniformBenchRoot19R081P04Shot19,residueSplitUniformBenchRoot19R081P03Shot19,residueSplitUniformBenchRoot19R081P03Shot25,residueSplitUniformBenchRoot19R081P04Shot42,residueSplitUniformBenchRoot19R081P04Shot5,residueSplitUniformBenchRoot19R081P04Shot4,residueSplitUniformBenchRoot19R081P03Shot6,residueSplitUniformBenchRoot19R081P04Shot12,residueSplitUniformBenchRoot19R081P04Shot14,residueSplitUniformBenchRoot19R081P01Shot11,residueSplitUniformBenchRoot19R081P04Shot49,residueSplitUniformBenchRoot19R081P03Shot18,residueSplitUniformBenchRoot19R081P03Shot31,residueSplitUniformBenchRoot19R081P03Shot16,residueSplitUniformBenchRoot19R081P03Shot17,residueSplitUniformBenchRoot19R081P04Shot27,residueSplitUniformBenchRoot19R081P04Shot44,residueSplitUniformBenchRoot19R081P03Shot33,residueSplitUniformBenchRoot19R081P03Shot34,residueSplitUniformBenchRoot19R081P01Shot3,residueSplitUniformBenchRoot19R081P01Shot4,residueSplitUniformBenchRoot19R081P01Shot5,residueSplitUniformBenchRoot19R081P01Shot6,residueSplitUniformBenchRoot19R081P01Shot7,residueSplitUniformBenchRoot19R081P01Shot8,residueSplitUniformBenchRoot19R081P01Shot9,residueSplitUniformBenchRoot19R081P01Shot10,residueSplitUniformBenchRoot19R081P03Shot20,residueSplitUniformBenchRoot19R081P03Shot21,residueSplitUniformBenchRoot19R081P04Shot30,residueSplitUniformBenchRoot19R081P01Shot15,residueSplitUniformBenchRoot19R081P01Shot16,residueSplitUniformBenchRoot19R081P01Shot17,residueSplitUniformBenchRoot19R081P04Shot40,residueSplitUniformBenchRoot19R081P01Shot18,residueSplitUniformBenchRoot19R081P03Shot35,residueSplitUniformBenchRoot19R081P04Shot51,residueSplitUniformBenchRoot19R081P04Shot54,residueSplitUniformBenchRoot19R081P03Shot40]
def residueSplitUniformBenchRoot19R081P04Atoms : List PlainAtom := [⟨7,2,128,9,(129),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨2,0,4,1,(2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot19R081P04Same : residueSplitUniformBenchRoot19R081P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R081P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R081P04HintChunk0 : LaneHints := (.node 1101524910082 [9,10] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [30,31,32,33,34,35,36,37,41,42,43,45] (.node 2013265920 [30,31,32,33,34,35,36,37,41,42,43,45] .empty .empty) .empty) (.node 1101524893698 [20] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901890 [20] (.node 1101524901889 [49] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [24] (.node 1101592002561 [9,10] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010752 [9,10] .empty .empty)) (.node 1101592018945 [9,10] (.node 1101592018944 [17] .empty .empty) (.node 1101592018946 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk1 : LaneHints := (.node 1101726220288 [9,10] (.node 1101659119618 [9,10] (.node 1101659119616 [17] (.node 1101659111426 [9,10] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127809 [9,10] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [38] .empty .empty))) (.node 1101726236672 [9,10] (.node 1101726228481 [20] (.node 1101726228480 [17] (.node 1101726220290 [20] .empty .empty) .empty) (.node 1101726228482 [9,10] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [49] .empty .empty) (.node 1101793329152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot19R081P04HintChunk0 residueSplitUniformBenchRoot19R081P04HintChunk1
private def residueSplitUniformBenchRoot19R081P04HintChunk3 : LaneHints := (.node 1101860446208 [17] (.node 1101793345536 [9,10] (.node 1101793337345 [9,10] (.node 1101793337344 [17] (.node 1101793329154 [24] .empty .empty) .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [17] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860438018 [9,10] .empty .empty))) (.node 1101860454402 [9,10] (.node 1101860454400 [17] (.node 1101860446210 [38] (.node 1101860446209 [9,10] .empty .empty) .empty) (.node 1101860454401 [20] .empty .empty)) (.node 2201036521476 [4] (.node 2201036521473 [8] .empty .empty) (.node 2201036521479 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk4 : LaneHints := (.node 2201103663105 [15] (.node 2201036570631 [4] (.node 2201036570625 [18,19] (.node 2201036546055 [8] (.node 2201036546052 [15] .empty .empty) .empty) (.node 2201036570628 [15] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638529 [16] .empty .empty) (.node 2201103638535 [18,19] .empty .empty))) (.node 2201103687687 [18,19] (.node 2201103687681 [15] (.node 2201103663111 [16] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201170755589 [8] (.node 2201170755586 [4] .empty .empty) (.node 2201170755592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk5 : LaneHints := .node 2201036546049 [4] residueSplitUniformBenchRoot19R081P04HintChunk3 residueSplitUniformBenchRoot19R081P04HintChunk4
private def residueSplitUniformBenchRoot19R081P04HintChunk6 : LaneHints := .node 1101793329153 [9,10] residueSplitUniformBenchRoot19R081P04HintChunk2 residueSplitUniformBenchRoot19R081P04HintChunk5
private def residueSplitUniformBenchRoot19R081P04HintChunk7 : LaneHints := (.node 2201237872644 [4] (.node 2201170804744 [4] (.node 2201170804738 [8] (.node 2201170780168 [3] (.node 2201170780165 [4] .empty .empty) .empty) (.node 2201170804741 [22] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [15] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237872641 [3] .empty .empty))) (.node 2201304973313 [16] (.node 2201237897220 [3] (.node 2201237897217 [18,19] (.node 2201237872647 [22] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973316 [47] .empty .empty) (.node 2201304997889 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk8 : LaneHints := (.node 2201372098565 [8] (.node 2201372073986 [3] (.node 2201305022468 [26] (.node 2201305022465 [15] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372073992 [8] (.node 2201372073989 [4] .empty .empty) (.node 2201372098562 [4] .empty .empty))) (.node 2201439174657 [3] (.node 2201372123141 [25] (.node 2201372123138 [3] (.node 2201372098568 [44] .empty .empty) .empty) (.node 2201372123144 [4] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [15] .empty .empty) (.node 2201439199233 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk9 : LaneHints := .node 2201304997892 [16] residueSplitUniformBenchRoot19R081P04HintChunk7 residueSplitUniformBenchRoot19R081P04HintChunk8
private def residueSplitUniformBenchRoot19R081P04HintChunk10 : LaneHints := (.node 2201506340865 [3] (.node 2201506291713 [3] (.node 2201439223812 [3] (.node 2201439223809 [4] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439223815 [8] .empty .empty)) (.node 2201506316289 [3] (.node 2201506291719 [18,19] (.node 2201506291716 [16] .empty .empty) .empty) (.node 2201506316295 [18,19] .empty .empty))) (.node 2201573408776 [8] (.node 2201573408770 [25] (.node 2201506340871 [16] (.node 2201506340868 [26] .empty .empty) .empty) (.node 2201573408773 [4] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [8] .empty .empty) (.node 2201573433352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk11 : LaneHints := (.node 2201640550401 [4] (.node 2201640501255 [39] (.node 2201640501249 [8] (.node 2201573457928 [22] (.node 2201573457925 [3] .empty .empty) .empty) (.node 2201640501252 [4] .empty .empty)) (.node 2201640525828 [15] (.node 2201640525825 [18,19] .empty .empty) (.node 2201640525831 [4] .empty .empty))) (.node 2201707626503 [18,19] (.node 2201707626497 [15] (.node 2201640550407 [8] (.node 2201640550404 [15] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [15] .empty .empty) (.node 2201707651079 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk12 : LaneHints := .node 2201573457922 [4] residueSplitUniformBenchRoot19R081P04HintChunk10 residueSplitUniformBenchRoot19R081P04HintChunk11
private def residueSplitUniformBenchRoot19R081P04HintChunk13 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot19R081P04HintChunk9 residueSplitUniformBenchRoot19R081P04HintChunk12
private def residueSplitUniformBenchRoot19R081P04HintChunk14 : LaneHints := .node 2201170780162 [40] residueSplitUniformBenchRoot19R081P04HintChunk6 residueSplitUniformBenchRoot19R081P04HintChunk13
private def residueSplitUniformBenchRoot19R081P04HintChunk15 : LaneHints := (.node 2201774776325 [8] (.node 2201774727176 [4] (.node 2201774727170 [8] (.node 2201707675655 [18,19] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774727173 [22] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751749 [4] (.node 2201774751746 [40] .empty .empty) .empty) (.node 2201774776322 [4] .empty .empty))) (.node 2201841852417 [18,19] (.node 2201841827844 [15] (.node 2201841827841 [4] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841827847 [3] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852420 [3] .empty .empty) (.node 2201841876993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk16 : LaneHints := (.node 2201908994052 [47] (.node 2201908969473 [15] (.node 2201908944900 [26] (.node 2201908944897 [15] (.node 2201841876999 [22] .empty .empty) .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [16] .empty .empty) (.node 2201908994049 [16] .empty .empty))) (.node 2201976086530 [4] (.node 2201976061957 [25] (.node 2201976061954 [3] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201976061960 [4] .empty .empty)) (.node 2201976086536 [44] (.node 2201976086533 [8] .empty .empty) (.node 2201976111106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk17 : LaneHints := .node 2201841876996 [4] residueSplitUniformBenchRoot19R081P04HintChunk15 residueSplitUniformBenchRoot19R081P04HintChunk16
private def residueSplitUniformBenchRoot19R081P04HintChunk18 : LaneHints := (.node 2202043203591 [3] (.node 2202043179009 [4] (.node 2202043154436 [15] (.node 2202043154433 [3] (.node 2201976111112 [8] .empty .empty) .empty) (.node 2202043154439 [4] .empty .empty)) (.node 2202043203585 [8] (.node 2202043179015 [8] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202110304263 [18,19] (.node 2202110279687 [16] (.node 2202110279684 [26] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110328836 [16] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk19 : LaneHints := (.node 3300548149255 [12] (.node 2202177404936 [4] (.node 2202177404930 [8] (.node 2202177380360 [22] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177404933 [3] .empty .empty)) (.node 2202177429509 [4] (.node 2202177429506 [25] .empty .empty) (.node 2202177429512 [8] .empty .empty))) (.node 3300548223001 [13] (.node 3300548222983 [12] (.node 3300548149273 [13] (.node 3300548149264 [29] .empty .empty) .empty) (.node 3300548222992 [46] .empty .empty)) (.node 3300548296720 [28] (.node 3300548296711 [12] .empty .empty) (.node 3300548296729 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk20 : LaneHints := .node 2202177380354 [4] residueSplitUniformBenchRoot19R081P04HintChunk18 residueSplitUniformBenchRoot19R081P04HintChunk19
private def residueSplitUniformBenchRoot19R081P04HintChunk21 : LaneHints := .node 2201976111109 [4] residueSplitUniformBenchRoot19R081P04HintChunk17 residueSplitUniformBenchRoot19R081P04HintChunk20
private def residueSplitUniformBenchRoot19R081P04HintChunk22 : LaneHints := (.node 3301017944077 [6,7] (.node 3300816674838 [5] (.node 3300816674820 [6,7] (.node 3300816601110 [5] (.node 3300816601101 [11] .empty .empty) .empty) (.node 3300816674829 [11] .empty .empty)) (.node 3300816748566 [5] (.node 3300816748557 [11] (.node 3300816748548 [6,7] .empty .empty) .empty) (.node 3301017944068 [14] .empty .empty))) (.node 3301018091524 [14] (.node 3301018017805 [6,7] (.node 3301018017796 [14] (.node 3301017944086 [5] .empty .empty) .empty) (.node 3301018017814 [5] .empty .empty)) (.node 3301018091542 [5] (.node 3301018091533 [6,7] .empty .empty) (.node 3301152129031 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk23 : LaneHints := (.node 3301420621837 [21] (.node 3301152276487 [28] (.node 3301152202768 [13] (.node 3301152202759 [48] (.node 3301152129049 [12] .empty .empty) .empty) (.node 3301152202777 [12] .empty .empty)) (.node 3301152276505 [12] (.node 3301152276496 [13] .empty .empty) (.node 3301420621828 [6,7] .empty .empty))) (.node 3301420769284 [6,7] (.node 3301420695565 [21] (.node 3301420695556 [6,7] (.node 3301420621846 [11] .empty .empty) .empty) (.node 3301420695574 [11] .empty .empty)) (.node 3301420769302 [11] (.node 3301420769293 [27] .empty .empty) (.node 3301621932036 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk24 : LaneHints := .node 3301152129040 [13] residueSplitUniformBenchRoot19R081P04HintChunk22 residueSplitUniformBenchRoot19R081P04HintChunk23
private def residueSplitUniformBenchRoot19R081P04HintChunk25 : LaneHints := (.node 3301756108825 [23] (.node 3301622079492 [14] (.node 3301622005773 [6,7] (.node 3301622005764 [14] (.node 3301621932054 [5] .empty .empty) .empty) (.node 3301622005782 [5] .empty .empty)) (.node 3301756108807 [13] (.node 3301622079510 [5] (.node 3301622079501 [6,7] .empty .empty) .empty) (.node 3301756108816 [12] .empty .empty))) (.node 3301756256272 [12] (.node 3301756182553 [23] (.node 3301756182544 [12] (.node 3301756182535 [13] .empty .empty) .empty) (.node 3301756256263 [13] .empty .empty)) (.node 3302024560644 [11] (.node 3301756256281 [23] .empty .empty) (.node 3302024560653 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk26 : LaneHints := (.node 3302225903638 [5] (.node 3302024708109 [21] (.node 3302024634390 [5] (.node 3302024634381 [27] (.node 3302024634372 [11] .empty .empty) .empty) (.node 3302024708100 [11] .empty .empty)) (.node 3302225903620 [14] (.node 3302024708118 [5] .empty .empty) (.node 3302225903629 [6,7] .empty .empty))) (.node 3302226051085 [6,7] (.node 3302225977366 [5] (.node 3302225977357 [6,7] (.node 3302225977348 [14] .empty .empty) .empty) (.node 3302226051076 [14] .empty .empty)) (.node 3302360088583 [12] (.node 3302226051094 [5] .empty .empty) (.node 3302360088592 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk27 : LaneHints := .node 3302024560662 [5] residueSplitUniformBenchRoot19R081P04HintChunk25 residueSplitUniformBenchRoot19R081P04HintChunk26
private def residueSplitUniformBenchRoot19R081P04HintChunk28 : LaneHints := .node 3301621932045 [6,7] residueSplitUniformBenchRoot19R081P04HintChunk24 residueSplitUniformBenchRoot19R081P04HintChunk27
private def residueSplitUniformBenchRoot19R081P04HintChunk29 : LaneHints := .node 3300816601092 [6,7] residueSplitUniformBenchRoot19R081P04HintChunk21 residueSplitUniformBenchRoot19R081P04HintChunk28
private def residueSplitUniformBenchRoot19R081P04HintChunk30 : LaneHints := .node 2201707675649 [16] residueSplitUniformBenchRoot19R081P04HintChunk14 residueSplitUniformBenchRoot19R081P04HintChunk29
private def residueSplitUniformBenchRoot19R081P04HintChunk31 : LaneHints := (.node 3302628655108 [6,7] (.node 3302360236048 [46] (.node 3302360162329 [13] (.node 3302360162320 [28] (.node 3302360162311 [12] .empty .empty) .empty) (.node 3302360236039 [12] .empty .empty)) (.node 3302628581389 [11] (.node 3302628581380 [6,7] (.node 3302360236057 [13] .empty .empty) .empty) (.node 3302628581398 [5] .empty .empty))) (.node 3302628728854 [5] (.node 3302628728836 [6,7] (.node 3302628655126 [5] (.node 3302628655117 [11] .empty .empty) .empty) (.node 3302628728845 [11] .empty .empty)) (.node 3302829891597 [6,7] (.node 3302829891588 [14] .empty .empty) (.node 3302829891606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk32 : LaneHints := (.node 3302964142087 [28] (.node 3302830039062 [5] (.node 3302830039044 [14] (.node 3302829965334 [5] (.node 3302829965325 [6,7] .empty .empty) .empty) (.node 3302830039053 [6,7] .empty .empty)) (.node 3302964068368 [13] (.node 3302964068359 [29] .empty .empty) (.node 3302964068377 [12] .empty .empty))) (.node 3302964215833 [12] (.node 3302964215815 [48] (.node 3302964142105 [12] (.node 3302964142096 [13] .empty .empty) .empty) (.node 3302964215824 [13] .empty .empty)) (.node 3303232520205 [27] (.node 3303232520196 [6,7] .empty .empty) (.node 3303232520214 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk33 : LaneHints := .node 3302829965316 [14] residueSplitUniformBenchRoot19R081P04HintChunk31 residueSplitUniformBenchRoot19R081P04HintChunk32
private def residueSplitUniformBenchRoot19R081P04HintChunk34 : LaneHints := (.node 3303433936909 [6,7] (.node 3303232667670 [11] (.node 3303232667652 [6,7] (.node 3303232593942 [11] (.node 3303232593933 [21] .empty .empty) .empty) (.node 3303232667661 [21] .empty .empty)) (.node 3303433863190 [5] (.node 3303433863181 [6,7] (.node 3303433863172 [14] .empty .empty) .empty) (.node 3303433936900 [14] .empty .empty))) (.node 3303568048135 [13] (.node 3303434010637 [6,7] (.node 3303434010628 [14] (.node 3303433936918 [5] .empty .empty) .empty) (.node 3303434010646 [5] .empty .empty)) (.node 3303568048153 [23] (.node 3303568048144 [12] .empty .empty) (.node 3303568121863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk35 : LaneHints := (.node 3303836614669 [27] (.node 3303836540932 [11] (.node 3303568195600 [12] (.node 3303568195591 [13] (.node 3303568121881 [23] .empty .empty) .empty) (.node 3303568195609 [23] .empty .empty)) (.node 3303836540950 [5] (.node 3303836540941 [21] .empty .empty) (.node 3303836614660 [11] .empty .empty))) (.node 3304037851140 [14] (.node 3303836688397 [21] (.node 3303836688388 [11] (.node 3303836614678 [5] .empty .empty) .empty) (.node 3303836688406 [5] .empty .empty)) (.node 3304037851158 [5] (.node 3304037851149 [6,7] .empty .empty) (.node 3304037924868 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk36 : LaneHints := .node 3303568121872 [12] residueSplitUniformBenchRoot19R081P04HintChunk34 residueSplitUniformBenchRoot19R081P04HintChunk35
private def residueSplitUniformBenchRoot19R081P04HintChunk37 : LaneHints := .node 3303232593924 [6,7] residueSplitUniformBenchRoot19R081P04HintChunk33 residueSplitUniformBenchRoot19R081P04HintChunk36
private def residueSplitUniformBenchRoot19R081P04HintChunk38 : LaneHints := (.node 4400932323395 [0] (.node 4400932249613 [1] (.node 3304037998605 [6,7] (.node 3304037998596 [14] (.node 3304037924886 [5] .empty .empty) .empty) (.node 3304037998614 [5] .empty .empty)) (.node 4400932323341 [2] (.node 4400932249667 [2] (.node 4400932249640 [0] .empty .empty) .empty) (.node 4400932323368 [1] .empty .empty))) (.node 4400932544552 [1] (.node 4400932470851 [2] (.node 4400932470824 [0] (.node 4400932470797 [1] .empty .empty) .empty) (.node 4400932544525 [2] .empty .empty)) (.node 4400932691981 [1] (.node 4400932544579 [0] .empty .empty) (.node 4400932692008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk39 : LaneHints := (.node 4401536335939 [2] (.node 4401536188456 [2] (.node 4400932765763 [0] (.node 4400932765736 [1] (.node 4400932765709 [2] .empty .empty) .empty) (.node 4401536188429 [0] .empty .empty)) (.node 4401536335885 [1] (.node 4401536188483 [1] .empty .empty) (.node 4401536335912 [0] .empty .empty))) (.node 4401536557096 [0] (.node 4401536409667 [1] (.node 4401536409640 [2] (.node 4401536409613 [0] .empty .empty) .empty) (.node 4401536557069 [1] .empty .empty)) (.node 4401536630797 [0] (.node 4401536557123 [2] .empty .empty) (.node 4401536630824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk40 : LaneHints := .node 4400932692035 [2] residueSplitUniformBenchRoot19R081P04HintChunk38 residueSplitUniformBenchRoot19R081P04HintChunk39
private def residueSplitUniformBenchRoot19R081P04HintChunk41 : LaneHints := (.node 4402744442893 [2] (.node 4402744221736 [1] (.node 4401536778307 [2] (.node 4401536778280 [0] (.node 4401536778253 [1] .empty .empty) .empty) (.node 4402744221709 [2] .empty .empty)) (.node 4402744295464 [0] (.node 4402744295437 [1] (.node 4402744221763 [0] .empty .empty) .empty) (.node 4402744295491 [2] .empty .empty))) (.node 4402744516675 [2] (.node 4402744516621 [1] (.node 4402744442947 [0] (.node 4402744442920 [1] .empty .empty) .empty) (.node 4402744516648 [0] .empty .empty)) (.node 4402744664104 [1] (.node 4402744664077 [2] .empty .empty) (.node 4402744664131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk42 : LaneHints := (.node 4403348389901 [1] (.node 4403348168771 [2] (.node 4403348168717 [1] (.node 4402744737859 [2] (.node 4402744737832 [0] .empty .empty) .empty) (.node 4403348168744 [0] .empty .empty)) (.node 4403348316200 [2] (.node 4403348316173 [0] .empty .empty) (.node 4403348316227 [1] .empty .empty))) (.node 4403348537411 [1] (.node 4403348537357 [0] (.node 4403348389955 [2] (.node 4403348389928 [0] .empty .empty) .empty) (.node 4403348537384 [2] .empty .empty)) (.node 4403348611112 [0] (.node 4403348611085 [1] .empty .empty) (.node 4403348611139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk43 : LaneHints := .node 4402744737805 [1] residueSplitUniformBenchRoot19R081P04HintChunk41 residueSplitUniformBenchRoot19R081P04HintChunk42
private def residueSplitUniformBenchRoot19R081P04HintChunk44 : LaneHints := .node 4401536630851 [1] residueSplitUniformBenchRoot19R081P04HintChunk40 residueSplitUniformBenchRoot19R081P04HintChunk43
private def residueSplitUniformBenchRoot19R081P04HintChunk45 : LaneHints := .node 3304037924877 [6,7] residueSplitUniformBenchRoot19R081P04HintChunk37 residueSplitUniformBenchRoot19R081P04HintChunk44
private def residueSplitUniformBenchRoot19R081P04HintChunk46 : LaneHints := (.node 4404556349480 [0] (.node 4404556128323 [2] (.node 4404556128269 [1] (.node 4403348758595 [1] (.node 4403348758568 [2] .empty .empty) .empty) (.node 4404556128296 [0] .empty .empty)) (.node 4404556202051 [0] (.node 4404556202024 [1] (.node 4404556201997 [2] .empty .empty) .empty) (.node 4404556349453 [1] .empty .empty))) (.node 4404556570637 [1] (.node 4404556423208 [1] (.node 4404556423181 [2] (.node 4404556349507 [2] .empty .empty) .empty) (.node 4404556423235 [0] .empty .empty)) (.node 4404556570691 [2] (.node 4404556570664 [0] .empty .empty) (.node 4404556644365 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk47 : LaneHints := (.node 4405160288296 [2] (.node 4405160214541 [1] (.node 4405160067112 [2] (.node 4405160067085 [0] (.node 4404556644419 [0] .empty .empty) .empty) (.node 4405160067139 [1] .empty .empty)) (.node 4405160214595 [2] (.node 4405160214568 [0] .empty .empty) (.node 4405160288269 [0] .empty .empty))) (.node 4405160509453 [0] (.node 4405160435752 [0] (.node 4405160435725 [1] (.node 4405160288323 [1] .empty .empty) .empty) (.node 4405160435779 [2] .empty .empty)) (.node 4405160509507 [1] (.node 4405160509480 [2] .empty .empty) (.node 4405160656909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk48 : LaneHints := .node 4404556644392 [1] residueSplitUniformBenchRoot19R081P04HintChunk46 residueSplitUniformBenchRoot19R081P04HintChunk47
private def residueSplitUniformBenchRoot19R081P04HintChunk49 : LaneHints := (.node 4406368321603 [0] (.node 4406368174093 [1] (.node 4406368100392 [1] (.node 4406368100365 [2] (.node 4405160656963 [2] .empty .empty) .empty) (.node 4406368100419 [0] .empty .empty)) (.node 4406368321549 [2] (.node 4406368174147 [2] (.node 4406368174120 [0] .empty .empty) .empty) (.node 4406368321576 [1] .empty .empty))) (.node 4406368542760 [1] (.node 4406368395331 [2] (.node 4406368395304 [0] (.node 4406368395277 [1] .empty .empty) .empty) (.node 4406368542733 [2] .empty .empty)) (.node 4406368616461 [1] (.node 4406368542787 [0] .empty .empty) (.node 4406368616488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk50 : LaneHints := (.node 4406972268611 [2] (.node 4406972194856 [2] (.node 4406972047427 [2] (.node 4406972047400 [0] (.node 4406972047373 [1] .empty .empty) .empty) (.node 4406972194829 [0] .empty .empty)) (.node 4406972268557 [1] (.node 4406972194883 [1] .empty .empty) (.node 4406972268584 [0] .empty .empty))) (.node 4406972489768 [0] (.node 4406972416067 [1] (.node 4406972416040 [2] (.node 4406972416013 [0] .empty .empty) .empty) (.node 4406972489741 [1] .empty .empty)) (.node 4406972637197 [0] (.node 4406972489795 [2] .empty .empty) (.node 4406972637224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk51 : LaneHints := .node 4406368616515 [2] residueSplitUniformBenchRoot19R081P04HintChunk49 residueSplitUniformBenchRoot19R081P04HintChunk50
private def residueSplitUniformBenchRoot19R081P04HintChunk52 : LaneHints := .node 4405160656936 [0] residueSplitUniformBenchRoot19R081P04HintChunk48 residueSplitUniformBenchRoot19R081P04HintChunk51
private def residueSplitUniformBenchRoot19R081P04HintChunk53 : LaneHints := (.node 4408180301837 [2] (.node 4408180080680 [1] (.node 4408180006979 [2] (.node 4408180006952 [0] (.node 4408180006925 [1] .empty .empty) .empty) (.node 4408180080653 [2] .empty .empty)) (.node 4408180228136 [0] (.node 4408180228109 [1] (.node 4408180080707 [0] .empty .empty) .empty) (.node 4408180228163 [2] .empty .empty))) (.node 4408180449347 [2] (.node 4408180449293 [1] (.node 4408180301891 [0] (.node 4408180301864 [1] .empty .empty) .empty) (.node 4408180449320 [0] .empty .empty)) (.node 4408180523048 [1] (.node 4408180523021 [2] .empty .empty) (.node 4408180523075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk54 : LaneHints := (.node 4408784314381 [1] (.node 4408784093251 [2] (.node 4408784093197 [1] (.node 4408783945795 [1] (.node 4408783945768 [2] .empty .empty) .empty) (.node 4408784093224 [0] .empty .empty)) (.node 4408784166952 [2] (.node 4408784166925 [0] .empty .empty) (.node 4408784166979 [1] .empty .empty))) (.node 4408784388163 [1] (.node 4408784388109 [0] (.node 4408784314435 [2] (.node 4408784314408 [0] .empty .empty) .empty) (.node 4408784388136 [2] .empty .empty)) (.node 4408784535592 [0] (.node 4408784535565 [1] .empty .empty) (.node 4408784535619 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk55 : LaneHints := .node 4408783945741 [0] residueSplitUniformBenchRoot19R081P04HintChunk53 residueSplitUniformBenchRoot19R081P04HintChunk54
private def residueSplitUniformBenchRoot19R081P04HintChunk56 : LaneHints := (.node 4409992273933 [1] (.node 4409992052803 [2] (.node 4409992052749 [1] (.node 4409991979075 [0] (.node 4409991979048 [1] .empty .empty) .empty) (.node 4409992052776 [0] .empty .empty)) (.node 4409992200232 [1] (.node 4409992200205 [2] .empty .empty) (.node 4409992200259 [0] .empty .empty))) (.node 4409992421443 [0] (.node 4409992421389 [2] (.node 4409992273987 [2] (.node 4409992273960 [0] .empty .empty) .empty) (.node 4409992421416 [1] .empty .empty)) (.node 4409992495144 [0] (.node 4409992495117 [1] .empty .empty) (.node 4409992495171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk57 : LaneHints := (.node 4410596294669 [0] (.node 4410596073539 [1] (.node 4410596073485 [0] (.node 4410595926083 [2] (.node 4410595926056 [0] .empty .empty) .empty) (.node 4410596073512 [2] .empty .empty)) (.node 4410596147240 [0] (.node 4410596147213 [1] .empty .empty) (.node 4410596147267 [2] .empty .empty))) (.node 4410596368451 [2] (.node 4410596368397 [1] (.node 4410596294723 [1] (.node 4410596294696 [2] .empty .empty) .empty) (.node 4410596368424 [0] .empty .empty)) (.node 4410596515880 [2] (.node 4410596515853 [0] .empty .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P04HintChunk58 : LaneHints := .node 4410595926029 [1] residueSplitUniformBenchRoot19R081P04HintChunk56 residueSplitUniformBenchRoot19R081P04HintChunk57
private def residueSplitUniformBenchRoot19R081P04HintChunk59 : LaneHints := .node 4409991979021 [2] residueSplitUniformBenchRoot19R081P04HintChunk55 residueSplitUniformBenchRoot19R081P04HintChunk58
private def residueSplitUniformBenchRoot19R081P04HintChunk60 : LaneHints := .node 4406972637251 [1] residueSplitUniformBenchRoot19R081P04HintChunk52 residueSplitUniformBenchRoot19R081P04HintChunk59
private def residueSplitUniformBenchRoot19R081P04HintChunk61 : LaneHints := .node 4403348758541 [0] residueSplitUniformBenchRoot19R081P04HintChunk45 residueSplitUniformBenchRoot19R081P04HintChunk60
private def residueSplitUniformBenchRoot19R081P04HintChunk62 : LaneHints := .node 3302360088601 [13] residueSplitUniformBenchRoot19R081P04HintChunk30 residueSplitUniformBenchRoot19R081P04HintChunk61
def residueSplitUniformBenchRoot19R081P04Hints : LaneHints := residueSplitUniformBenchRoot19R081P04HintChunk62
theorem residueSplitUniformBenchRoot19R081P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P04Atoms residueSplitUniformBenchRoot19R081P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R081P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P04Atoms residueSplitUniformBenchRoot19R081P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R081P03Shot2,residueSplitUniformBenchRoot19R081P01Shot1,residueSplitUniformBenchRoot19R081P01Shot2,residueSplitUniformBenchRoot19R081P03Shot19,residueSplitUniformBenchRoot19R081P03Shot17,residueSplitUniformBenchRoot19R081P03Shot18,residueSplitUniformBenchRoot19R081P03Shot6,residueSplitUniformBenchRoot19R081P03Shot13,residueSplitUniformBenchRoot19R081P03Shot14,residueSplitUniformBenchRoot19R081P03Shot15,residueSplitUniformBenchRoot19R081P03Shot23,residueSplitUniformBenchRoot19R081P03Shot25,residueSplitUniformBenchRoot19R081P03Shot16,residueSplitUniformBenchRoot19R081P03Shot31,residueSplitUniformBenchRoot19R081P04Shot40,residueSplitUniformBenchRoot19R081P03Shot21,residueSplitUniformBenchRoot19R081P03Shot22,residueSplitUniformBenchRoot19R081P03Shot24,residueSplitUniformBenchRoot19R081P01Shot3,residueSplitUniformBenchRoot19R081P01Shot4,residueSplitUniformBenchRoot19R081P01Shot5,residueSplitUniformBenchRoot19R081P01Shot6,residueSplitUniformBenchRoot19R081P01Shot7,residueSplitUniformBenchRoot19R081P01Shot8,residueSplitUniformBenchRoot19R081P01Shot9,residueSplitUniformBenchRoot19R081P01Shot10,residueSplitUniformBenchRoot19R081P03Shot20,residueSplitUniformBenchRoot19R081P03Shot27,residueSplitUniformBenchRoot19R081P01Shot15,residueSplitUniformBenchRoot19R081P01Shot16,residueSplitUniformBenchRoot19R081P01Shot17,residueSplitUniformBenchRoot19R081P01Shot18,residueSplitUniformBenchRoot19R081P03Shot33,residueSplitUniformBenchRoot19R081P03Shot34,residueSplitUniformBenchRoot19R081P03Shot35,residueSplitUniformBenchRoot19R081P03Shot36,residueSplitUniformBenchRoot19R081P03Shot38,residueSplitUniformBenchRoot19R081P03Shot40]
def residueSplitUniformBenchRoot19R081P05Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot19R081P05Same : residueSplitUniformBenchRoot19R081P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R081P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R081P05HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893698 [7] (.node 2080374784 [18,19,20,21,22,23,24,25,28,29,30,31] (.node 2013265920 [18,19,20,21,22,23,24,25,28,29,30,31] .empty .empty) (.node 1101524893696 [1,2] .empty .empty)) (.node 1101524901889 [37] (.node 1101524901888 [1,2] .empty .empty) .empty)) (.node 1101592002560 [6] (.node 1101524910081 [7] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk1 : LaneHints := (.node 1101659111425 [12] (.node 1101592018945 [1,2] (.node 1101592010754 [12] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [1,2] (.node 1101659119616 [6] (.node 1101659111426 [1,2] .empty .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127809 [1,2] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk2 : LaneHints := .node 1101592010752 [1,2] residueSplitUniformBenchRoot19R081P05HintChunk0 residueSplitUniformBenchRoot19R081P05HintChunk1
private def residueSplitUniformBenchRoot19R081P05HintChunk3 : LaneHints := (.node 1101726236673 [37] (.node 1101726228481 [7] (.node 1101726220290 [7] (.node 1101726220288 [1,2] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [1,2] (.node 1101726228482 [1,2] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [6] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [1,2] .empty .empty)) (.node 1101793337345 [1,2] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [7] (.node 1101793345536 [1,2] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [1,2] (.node 1101860438017 [12] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [26] (.node 1101860446209 [1,2] .empty .empty) .empty) (.node 1101860454402 [1,2] (.node 1101860454401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot19R081P05HintChunk3 residueSplitUniformBenchRoot19R081P05HintChunk4
private def residueSplitUniformBenchRoot19R081P05HintChunk6 : LaneHints := .node 1101659127810 [26] residueSplitUniformBenchRoot19R081P05HintChunk2 residueSplitUniformBenchRoot19R081P05HintChunk5
private def residueSplitUniformBenchRoot19R081P05HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036546052 [4] (.node 2201036521479 [15] (.node 2201036521476 [4] .empty .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036570625 [5] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201170755592 [8] (.node 2201170755586 [9] (.node 2201036570631 [16,17] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170780165 [5] (.node 2201170780162 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk8 : LaneHints := (.node 2201237872641 [0] (.node 2201237848065 [4] (.node 2201170804741 [5] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [8] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [16,36] .empty .empty) .empty)) (.node 2201237897217 [4] (.node 2201237872647 [5] (.node 2201237872644 [14] .empty .empty) .empty) (.node 2201237897223 [5] (.node 2201237897220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk9 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot19R081P05HintChunk7 residueSplitUniformBenchRoot19R081P05HintChunk8
private def residueSplitUniformBenchRoot19R081P05HintChunk10 : LaneHints := (.node 2201372123141 [4] (.node 2201372098565 [0] (.node 2201372073992 [0] (.node 2201372073989 [4] .empty .empty) (.node 2201372098562 [9] .empty .empty)) (.node 2201372123138 [0] (.node 2201372098568 [8] .empty .empty) .empty)) (.node 2201439174663 [4] (.node 2201439174657 [17,27] (.node 2201372123144 [8] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439199236 [5] (.node 2201439199233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk11 : LaneHints := (.node 2201573433346 [0] (.node 2201573408770 [9] (.node 2201439223812 [5] (.node 2201439223809 [15,14] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408773 [35] .empty .empty) .empty)) (.node 2201573457922 [9] (.node 2201573433352 [8] (.node 2201573433349 [14] .empty .empty) .empty) (.node 2201573457928 [8] (.node 2201573457925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk12 : LaneHints := .node 2201439199239 [4] residueSplitUniformBenchRoot19R081P05HintChunk10 residueSplitUniformBenchRoot19R081P05HintChunk11
private def residueSplitUniformBenchRoot19R081P05HintChunk13 : LaneHints := .node 2201372073986 [9] residueSplitUniformBenchRoot19R081P05HintChunk9 residueSplitUniformBenchRoot19R081P05HintChunk12
private def residueSplitUniformBenchRoot19R081P05HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot19R081P05HintChunk6 residueSplitUniformBenchRoot19R081P05HintChunk13
private def residueSplitUniformBenchRoot19R081P05HintChunk15 : LaneHints := (.node 2201640550404 [4] (.node 2201640525828 [0] (.node 2201640501255 [15] (.node 2201640501252 [4] .empty .empty) (.node 2201640525825 [5] .empty .empty)) (.node 2201640550401 [5] (.node 2201640525831 [16,17] .empty .empty) .empty)) (.node 2201774727176 [8] (.node 2201774727170 [0] (.node 2201640550407 [0] .empty .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk16 : LaneHints := (.node 2201841852417 [4] (.node 2201841827841 [4] (.node 2201774776325 [0] (.node 2201774776322 [9] .empty .empty) (.node 2201774776328 [8] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [16,36] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841852423 [5] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841876999 [5] (.node 2201841876996 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk17 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot19R081P05HintChunk15 residueSplitUniformBenchRoot19R081P05HintChunk16
private def residueSplitUniformBenchRoot19R081P05HintChunk18 : LaneHints := (.node 2201976111109 [4] (.node 2201976086533 [0] (.node 2201976061960 [8] (.node 2201976061957 [4] .empty .empty) (.node 2201976086530 [9] .empty .empty)) (.node 2201976111106 [9] (.node 2201976086536 [8] .empty .empty) .empty)) (.node 2202043154439 [4] (.node 2202043154433 [17,27] (.node 2201976111112 [0] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179009 [15,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk19 : LaneHints := (.node 2202177404930 [0] (.node 2202177380354 [9] (.node 2202043203588 [5] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202177380360 [8] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177429506 [9] (.node 2202177404936 [8] (.node 2202177404933 [14] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk20 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot19R081P05HintChunk18 residueSplitUniformBenchRoot19R081P05HintChunk19
private def residueSplitUniformBenchRoot19R081P05HintChunk21 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot19R081P05HintChunk17 residueSplitUniformBenchRoot19R081P05HintChunk20
private def residueSplitUniformBenchRoot19R081P05HintChunk22 : LaneHints := (.node 3300548296720 [32] (.node 3300548222992 [34] (.node 3300548149273 [11] (.node 3300548149264 [33] .empty .empty) (.node 3300548222983 [3] .empty .empty)) (.node 3300548296711 [3] (.node 3300548223001 [11] .empty .empty) .empty)) (.node 3301152129049 [3] (.node 3301152129031 [10] (.node 3300548296729 [11] .empty .empty) (.node 3301152129040 [11] .empty .empty)) (.node 3301152202768 [11] (.node 3301152202759 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk23 : LaneHints := (.node 3301756182535 [10] (.node 3301756108807 [10] (.node 3301152276496 [11] (.node 3301152276487 [10] .empty .empty) (.node 3301152276505 [3] .empty .empty)) (.node 3301756108825 [13] (.node 3301756108816 [3] .empty .empty) .empty)) (.node 3301756256263 [10] (.node 3301756182553 [13] (.node 3301756182544 [3] .empty .empty) .empty) (.node 3301756256281 [13] (.node 3301756256272 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk24 : LaneHints := .node 3301152202777 [3] residueSplitUniformBenchRoot19R081P05HintChunk22 residueSplitUniformBenchRoot19R081P05HintChunk23
private def residueSplitUniformBenchRoot19R081P05HintChunk25 : LaneHints := (.node 3302360236048 [34] (.node 3302360162320 [32] (.node 3302360088601 [11] (.node 3302360088592 [33] .empty .empty) (.node 3302360162311 [3] .empty .empty)) (.node 3302360236039 [3] (.node 3302360162329 [11] .empty .empty) .empty)) (.node 3302964068377 [3] (.node 3302964068359 [10] (.node 3302360236057 [11] .empty .empty) (.node 3302964068368 [11] .empty .empty)) (.node 3302964142096 [11] (.node 3302964142087 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk26 : LaneHints := (.node 3303568121863 [10] (.node 3303568048135 [10] (.node 3302964215824 [11] (.node 3302964215815 [10] .empty .empty) (.node 3302964215833 [3] .empty .empty)) (.node 3303568048153 [13] (.node 3303568048144 [3] .empty .empty) .empty)) (.node 3303568195591 [10] (.node 3303568121881 [13] (.node 3303568121872 [3] .empty .empty) .empty) (.node 3303568195609 [13] (.node 3303568195600 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R081P05HintChunk27 : LaneHints := .node 3302964142105 [3] residueSplitUniformBenchRoot19R081P05HintChunk25 residueSplitUniformBenchRoot19R081P05HintChunk26
private def residueSplitUniformBenchRoot19R081P05HintChunk28 : LaneHints := .node 3302360088583 [3] residueSplitUniformBenchRoot19R081P05HintChunk24 residueSplitUniformBenchRoot19R081P05HintChunk27
private def residueSplitUniformBenchRoot19R081P05HintChunk29 : LaneHints := .node 3300548149255 [3] residueSplitUniformBenchRoot19R081P05HintChunk21 residueSplitUniformBenchRoot19R081P05HintChunk28
private def residueSplitUniformBenchRoot19R081P05HintChunk30 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot19R081P05HintChunk14 residueSplitUniformBenchRoot19R081P05HintChunk29
def residueSplitUniformBenchRoot19R081P05Hints : LaneHints := residueSplitUniformBenchRoot19R081P05HintChunk30
theorem residueSplitUniformBenchRoot19R081P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P05Atoms residueSplitUniformBenchRoot19R081P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R081P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P05Atoms residueSplitUniformBenchRoot19R081P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R081P04Shot39,residueSplitUniformBenchRoot19R081P04Shot43,residueSplitUniformBenchRoot19R081P04Shot50,residueSplitUniformBenchRoot19R081P04Shot3,residueSplitUniformBenchRoot19R081P04Shot1,residueSplitUniformBenchRoot19R081P04Shot32,residueSplitUniformBenchRoot19R081P04Shot36,residueSplitUniformBenchRoot19R081P04Shot37,residueSplitUniformBenchRoot19R081P03Shot2,residueSplitUniformBenchRoot19R081P01Shot1,residueSplitUniformBenchRoot19R081P01Shot2,residueSplitUniformBenchRoot19R081P04Shot19,residueSplitUniformBenchRoot19R081P04Shot42,residueSplitUniformBenchRoot19R081P04Shot5,residueSplitUniformBenchRoot19R081P04Shot4,residueSplitUniformBenchRoot19R081P03Shot6,residueSplitUniformBenchRoot19R081P04Shot14,residueSplitUniformBenchRoot19R081P01Shot11,residueSplitUniformBenchRoot19R081P06Shot25,residueSplitUniformBenchRoot19R081P03Shot18,residueSplitUniformBenchRoot19R081P04Shot49,residueSplitUniformBenchRoot19R081P03Shot17,residueSplitUniformBenchRoot19R081P03Shot16,residueSplitUniformBenchRoot19R081P04Shot27,residueSplitUniformBenchRoot19R081P04Shot44,residueSplitUniformBenchRoot19R081P01Shot3,residueSplitUniformBenchRoot19R081P01Shot4,residueSplitUniformBenchRoot19R081P01Shot5,residueSplitUniformBenchRoot19R081P01Shot6,residueSplitUniformBenchRoot19R081P01Shot7,residueSplitUniformBenchRoot19R081P01Shot8,residueSplitUniformBenchRoot19R081P01Shot9,residueSplitUniformBenchRoot19R081P01Shot10,residueSplitUniformBenchRoot19R081P03Shot20,residueSplitUniformBenchRoot19R081P03Shot21,residueSplitUniformBenchRoot19R081P04Shot30,residueSplitUniformBenchRoot19R081P01Shot15,residueSplitUniformBenchRoot19R081P01Shot16,residueSplitUniformBenchRoot19R081P01Shot17,residueSplitUniformBenchRoot19R081P04Shot40,residueSplitUniformBenchRoot19R081P01Shot18,residueSplitUniformBenchRoot19R081P03Shot40]
def residueSplitUniformBenchRoot19R081P06Atoms : List PlainAtom := [⟨7,2,128,9,(129),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨2,0,4,1,(2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot19R081P06Same : residueSplitUniformBenchRoot19R081P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R081P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R081P06HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [25,26,27,28,29,30,31,32,36,37,38,40] (.node 2013265920 [25,26,27,28,29,30,31,32,36,37,38,40] .empty .empty) .empty) (.node 1101524893698 [17] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [41] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592002562 [22] (.node 1101592002560 [15] (.node 1101524910082 [9,10] .empty .empty) (.node 1101592002561 [9,10] .empty .empty)) (.node 1101592010754 [17] (.node 1101592010752 [9,10] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk1 : LaneHints := (.node 1101659127809 [9,10] (.node 1101659119616 [15] (.node 1101659111425 [17] (.node 1101659111424 [15] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [9,10] .empty .empty)) (.node 1101659119618 [9,10] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220288 [9,10] (.node 1101659127810 [33] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [9,10] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk2 : LaneHints := .node 1101592018945 [9,10] residueSplitUniformBenchRoot19R081P06HintChunk0 residueSplitUniformBenchRoot19R081P06HintChunk1
private def residueSplitUniformBenchRoot19R081P06HintChunk3 : LaneHints := (.node 1101793345538 [17] (.node 1101793337344 [15] (.node 1101793329153 [9,10] (.node 1101793329152 [15] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [9,10] .empty .empty) (.node 1101793345536 [9,10] .empty .empty))) (.node 1101860446208 [15] (.node 1101860438017 [17] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [9,10] .empty .empty)) (.node 1101860446210 [33] (.node 1101860446209 [9,10] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk4 : LaneHints := (.node 2201036570625 [16,19] (.node 2201036521479 [34,18] (.node 2201036521473 [8] (.node 1101860454402 [9,10] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036546052 [13] (.node 2201036546049 [4] .empty .empty) (.node 2201036546055 [8] .empty .empty))) (.node 2201103638532 [3] (.node 2201036570631 [4] (.node 2201036570628 [13] .empty .empty) (.node 2201103638529 [14] .empty .empty)) (.node 2201103663105 [13] (.node 2201103638535 [16,18] .empty .empty) (.node 2201103663108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk5 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot19R081P06HintChunk3 residueSplitUniformBenchRoot19R081P06HintChunk4
private def residueSplitUniformBenchRoot19R081P06HintChunk6 : LaneHints := .node 1101726236673 [41] residueSplitUniformBenchRoot19R081P06HintChunk2 residueSplitUniformBenchRoot19R081P06HintChunk5
private def residueSplitUniformBenchRoot19R081P06HintChunk7 : LaneHints := (.node 2201170780168 [3] (.node 2201170755589 [8] (.node 2201103687687 [16,18] (.node 2201103687684 [3] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201170755586 [4] .empty .empty)) (.node 2201170780162 [35] (.node 2201170755592 [3] .empty .empty) (.node 2201170780165 [4] .empty .empty))) (.node 2201237848065 [4] (.node 2201170804741 [19] (.node 2201170804738 [8] .empty .empty) (.node 2201170804744 [4] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [13] .empty .empty) (.node 2201237872641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk8 : LaneHints := (.node 2201304997895 [3] (.node 2201304973313 [14] (.node 2201237897220 [3] (.node 2201237897217 [16,21] (.node 2201237872647 [19] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201304997889 [13] (.node 2201304973319 [3] .empty .empty) (.node 2201304997892 [14] .empty .empty))) (.node 2201372073986 [3] (.node 2201305022468 [23] (.node 2201305022465 [13] .empty .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372073992 [8] (.node 2201372073989 [4] .empty .empty) (.node 2201372098562 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk9 : LaneHints := .node 2201237872644 [4] residueSplitUniformBenchRoot19R081P06HintChunk7 residueSplitUniformBenchRoot19R081P06HintChunk8
private def residueSplitUniformBenchRoot19R081P06HintChunk10 : LaneHints := (.node 2201439199236 [4] (.node 2201439174657 [3] (.node 2201372123141 [21] (.node 2201372123138 [3] (.node 2201372098568 [39] .empty .empty) .empty) (.node 2201372123144 [4] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [13] .empty .empty) (.node 2201439199233 [8] .empty .empty))) (.node 2201439223815 [8] (.node 2201439223809 [4] (.node 2201439199239 [3] .empty .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201506291716 [14] (.node 2201506291713 [3] .empty .empty) (.node 2201506291719 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk11 : LaneHints := (.node 2201573433346 [8] (.node 2201506340871 [14] (.node 2201506340865 [3] (.node 2201506316295 [16,18] .empty .empty) (.node 2201506340868 [23] .empty .empty)) (.node 2201573408773 [4] (.node 2201573408770 [21] .empty .empty) (.node 2201573408776 [8] .empty .empty))) (.node 2201573457925 [3] (.node 2201573433352 [4] (.node 2201573433349 [3] .empty .empty) (.node 2201573457922 [4] .empty .empty)) (.node 2201640501249 [8] (.node 2201573457928 [19] .empty .empty) (.node 2201640501252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk12 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot19R081P06HintChunk10 residueSplitUniformBenchRoot19R081P06HintChunk11
private def residueSplitUniformBenchRoot19R081P06HintChunk13 : LaneHints := .node 2201372098565 [8] residueSplitUniformBenchRoot19R081P06HintChunk9 residueSplitUniformBenchRoot19R081P06HintChunk12
private def residueSplitUniformBenchRoot19R081P06HintChunk14 : LaneHints := .node 2201103663111 [14] residueSplitUniformBenchRoot19R081P06HintChunk6 residueSplitUniformBenchRoot19R081P06HintChunk13
private def residueSplitUniformBenchRoot19R081P06HintChunk15 : LaneHints := (.node 2201707626503 [16,18] (.node 2201640550404 [13] (.node 2201640525831 [4] (.node 2201640525828 [13] (.node 2201640525825 [16,19] .empty .empty) .empty) (.node 2201640550401 [4] .empty .empty)) (.node 2201707626497 [13] (.node 2201640550407 [8] .empty .empty) (.node 2201707626500 [3] .empty .empty))) (.node 2201707675649 [14] (.node 2201707651076 [3] (.node 2201707651073 [13] .empty .empty) (.node 2201707651079 [14] .empty .empty)) (.node 2201707675655 [16,18] (.node 2201707675652 [3] .empty .empty) (.node 2201774727170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk16 : LaneHints := (.node 2201841827844 [13] (.node 2201774776322 [4] (.node 2201774751749 [4] (.node 2201774751746 [35] (.node 2201774727176 [4] .empty .empty) .empty) (.node 2201774751752 [3] .empty .empty)) (.node 2201774776328 [3] (.node 2201774776325 [8] .empty .empty) (.node 2201841827841 [4] .empty .empty))) (.node 2201841852423 [4] (.node 2201841852417 [16,21] (.node 2201841827847 [3] .empty .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876993 [3] .empty .empty) (.node 2201841876999 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk17 : LaneHints := .node 2201774727173 [19] residueSplitUniformBenchRoot19R081P06HintChunk15 residueSplitUniformBenchRoot19R081P06HintChunk16
private def residueSplitUniformBenchRoot19R081P06HintChunk18 : LaneHints := (.node 2201976061957 [21] (.node 2201908969479 [3] (.node 2201908969473 [13] (.node 2201908944903 [3] (.node 2201908944900 [23] .empty .empty) .empty) (.node 2201908969476 [14] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994049 [14] .empty .empty) (.node 2201976061954 [3] .empty .empty))) (.node 2201976086536 [39] (.node 2201976086530 [4] (.node 2201976061960 [4] .empty .empty) (.node 2201976086533 [8] .empty .empty)) (.node 2201976111109 [4] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk19 : LaneHints := (.node 2202043203591 [3] (.node 2202043179012 [3] (.node 2202043154439 [4] (.node 2202043154436 [13] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043203585 [8] (.node 2202043179015 [8] .empty .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202110304257 [3] (.node 2202110279684 [23] (.node 2202110279681 [3] .empty .empty) (.node 2202110279687 [14] .empty .empty)) (.node 2202110328833 [3] (.node 2202110304263 [16,18] .empty .empty) (.node 2202110328836 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk20 : LaneHints := .node 2202043154433 [3] residueSplitUniformBenchRoot19R081P06HintChunk18 residueSplitUniformBenchRoot19R081P06HintChunk19
private def residueSplitUniformBenchRoot19R081P06HintChunk21 : LaneHints := .node 2201908944897 [13] residueSplitUniformBenchRoot19R081P06HintChunk17 residueSplitUniformBenchRoot19R081P06HintChunk20
private def residueSplitUniformBenchRoot19R081P06HintChunk22 : LaneHints := (.node 2202177429512 [8] (.node 2202177404933 [3] (.node 2202177380360 [19] (.node 2202177380357 [3] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177404930 [8] .empty .empty)) (.node 2202177429506 [21] (.node 2202177404936 [4] .empty .empty) (.node 2202177429509 [4] .empty .empty))) (.node 3300816674820 [6,7] (.node 3300816601101 [11] (.node 3300816601092 [6,7] .empty .empty) (.node 3300816601110 [5] .empty .empty)) (.node 3300816674838 [5] (.node 3300816674829 [11] .empty .empty) (.node 3300816748548 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk23 : LaneHints := (.node 3301018091533 [6,7] (.node 3301018017796 [12] (.node 3301017944077 [6,7] (.node 3301017944068 [12] (.node 3300816748566 [5] .empty .empty) .empty) (.node 3301017944086 [5] .empty .empty)) (.node 3301018017814 [5] (.node 3301018017805 [6,7] .empty .empty) (.node 3301018091524 [12] .empty .empty))) (.node 3301420621846 [11] (.node 3301420621828 [6,7] (.node 3301018091542 [5] .empty .empty) (.node 3301420621837 [20] .empty .empty)) (.node 3301420695565 [20] (.node 3301420695556 [6,7] .empty .empty) (.node 3301420695574 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk24 : LaneHints := .node 3300816748557 [11] residueSplitUniformBenchRoot19R081P06HintChunk22 residueSplitUniformBenchRoot19R081P06HintChunk23
private def residueSplitUniformBenchRoot19R081P06HintChunk25 : LaneHints := (.node 3301622079492 [12] (.node 3301621932054 [5] (.node 3301621932036 [12] (.node 3301420769302 [11] (.node 3301420769293 [24] .empty .empty) .empty) (.node 3301621932045 [6,7] .empty .empty)) (.node 3301622005773 [6,7] (.node 3301622005764 [12] .empty .empty) (.node 3301622005782 [5] .empty .empty))) (.node 3302024560653 [20] (.node 3301622079510 [5] (.node 3301622079501 [6,7] .empty .empty) (.node 3302024560644 [11] .empty .empty)) (.node 3302024634372 [11] (.node 3302024560662 [5] .empty .empty) (.node 3302024634381 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk26 : LaneHints := (.node 3302225977357 [6,7] (.node 3302225903620 [12] (.node 3302024708109 [20] (.node 3302024708100 [11] .empty .empty) (.node 3302024708118 [5] .empty .empty)) (.node 3302225903638 [5] (.node 3302225903629 [6,7] .empty .empty) (.node 3302225977348 [12] .empty .empty))) (.node 3302226051094 [5] (.node 3302226051076 [12] (.node 3302225977366 [5] .empty .empty) (.node 3302226051085 [6,7] .empty .empty)) (.node 3302628581389 [11] (.node 3302628581380 [6,7] .empty .empty) (.node 3302628581398 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk27 : LaneHints := .node 3302024634390 [5] residueSplitUniformBenchRoot19R081P06HintChunk25 residueSplitUniformBenchRoot19R081P06HintChunk26
private def residueSplitUniformBenchRoot19R081P06HintChunk28 : LaneHints := .node 3301420769284 [6,7] residueSplitUniformBenchRoot19R081P06HintChunk24 residueSplitUniformBenchRoot19R081P06HintChunk27
private def residueSplitUniformBenchRoot19R081P06HintChunk29 : LaneHints := .node 2202110328839 [16,18] residueSplitUniformBenchRoot19R081P06HintChunk21 residueSplitUniformBenchRoot19R081P06HintChunk28
private def residueSplitUniformBenchRoot19R081P06HintChunk30 : LaneHints := .node 2201640501255 [34,18] residueSplitUniformBenchRoot19R081P06HintChunk14 residueSplitUniformBenchRoot19R081P06HintChunk29
private def residueSplitUniformBenchRoot19R081P06HintChunk31 : LaneHints := (.node 3302829965316 [12] (.node 3302628728854 [5] (.node 3302628728836 [6,7] (.node 3302628655126 [5] (.node 3302628655117 [11] .empty .empty) .empty) (.node 3302628728845 [11] .empty .empty)) (.node 3302829891597 [6,7] (.node 3302829891588 [12] .empty .empty) (.node 3302829891606 [5] .empty .empty))) (.node 3302830039053 [6,7] (.node 3302829965334 [5] (.node 3302829965325 [6,7] .empty .empty) (.node 3302830039044 [12] .empty .empty)) (.node 3303232520196 [6,7] (.node 3302830039062 [5] .empty .empty) (.node 3303232520205 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk32 : LaneHints := (.node 3303433863190 [5] (.node 3303232667661 [20] (.node 3303232593942 [11] (.node 3303232593933 [20] (.node 3303232593924 [6,7] .empty .empty) .empty) (.node 3303232667652 [6,7] .empty .empty)) (.node 3303433863172 [12] (.node 3303232667670 [11] .empty .empty) (.node 3303433863181 [6,7] .empty .empty))) (.node 3303434010628 [12] (.node 3303433936909 [6,7] (.node 3303433936900 [12] .empty .empty) (.node 3303433936918 [5] .empty .empty)) (.node 3303434010646 [5] (.node 3303434010637 [6,7] .empty .empty) (.node 3303836540932 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk33 : LaneHints := .node 3303232520214 [11] residueSplitUniformBenchRoot19R081P06HintChunk31 residueSplitUniformBenchRoot19R081P06HintChunk32
private def residueSplitUniformBenchRoot19R081P06HintChunk34 : LaneHints := (.node 3304037851149 [6,7] (.node 3303836688388 [11] (.node 3303836614669 [24] (.node 3303836614660 [11] (.node 3303836540950 [5] .empty .empty) .empty) (.node 3303836614678 [5] .empty .empty)) (.node 3303836688406 [5] (.node 3303836688397 [20] .empty .empty) (.node 3304037851140 [12] .empty .empty))) (.node 3304037924886 [5] (.node 3304037924868 [12] (.node 3304037851158 [5] .empty .empty) (.node 3304037924877 [6,7] .empty .empty)) (.node 3304037998605 [6,7] (.node 3304037998596 [12] .empty .empty) (.node 3304037998614 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk35 : LaneHints := (.node 4400932470851 [2] (.node 4400932323368 [1] (.node 4400932249667 [2] (.node 4400932249640 [0] .empty .empty) (.node 4400932323341 [2] .empty .empty)) (.node 4400932470797 [1] (.node 4400932323395 [0] .empty .empty) (.node 4400932470824 [0] .empty .empty))) (.node 4400932691981 [1] (.node 4400932544552 [1] (.node 4400932544525 [2] .empty .empty) (.node 4400932544579 [0] .empty .empty)) (.node 4400932692035 [2] (.node 4400932692008 [0] .empty .empty) (.node 4400932765709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk36 : LaneHints := .node 4400932249613 [1] residueSplitUniformBenchRoot19R081P06HintChunk34 residueSplitUniformBenchRoot19R081P06HintChunk35
private def residueSplitUniformBenchRoot19R081P06HintChunk37 : LaneHints := .node 3303836540941 [20] residueSplitUniformBenchRoot19R081P06HintChunk33 residueSplitUniformBenchRoot19R081P06HintChunk36
private def residueSplitUniformBenchRoot19R081P06HintChunk38 : LaneHints := (.node 4401536409640 [2] (.node 4401536335885 [1] (.node 4401536188456 [2] (.node 4401536188429 [0] (.node 4400932765763 [0] .empty .empty) .empty) (.node 4401536188483 [1] .empty .empty)) (.node 4401536335939 [2] (.node 4401536335912 [0] .empty .empty) (.node 4401536409613 [0] .empty .empty))) (.node 4401536557123 [2] (.node 4401536557069 [1] (.node 4401536409667 [1] .empty .empty) (.node 4401536557096 [0] .empty .empty)) (.node 4401536630824 [2] (.node 4401536630797 [0] .empty .empty) (.node 4401536630851 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk39 : LaneHints := (.node 4402744442893 [2] (.node 4402744221763 [0] (.node 4402744221709 [2] (.node 4401536778307 [2] (.node 4401536778280 [0] .empty .empty) .empty) (.node 4402744221736 [1] .empty .empty)) (.node 4402744295464 [0] (.node 4402744295437 [1] .empty .empty) (.node 4402744295491 [2] .empty .empty))) (.node 4402744516648 [0] (.node 4402744442947 [0] (.node 4402744442920 [1] .empty .empty) (.node 4402744516621 [1] .empty .empty)) (.node 4402744664077 [2] (.node 4402744516675 [2] .empty .empty) (.node 4402744664104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk40 : LaneHints := .node 4401536778253 [1] residueSplitUniformBenchRoot19R081P06HintChunk38 residueSplitUniformBenchRoot19R081P06HintChunk39
private def residueSplitUniformBenchRoot19R081P06HintChunk41 : LaneHints := (.node 4403348316227 [1] (.node 4403348168744 [0] (.node 4402744737859 [2] (.node 4402744737832 [0] (.node 4402744737805 [1] .empty .empty) .empty) (.node 4403348168717 [1] .empty .empty)) (.node 4403348316173 [0] (.node 4403348168771 [2] .empty .empty) (.node 4403348316200 [2] .empty .empty))) (.node 4403348537357 [0] (.node 4403348389928 [0] (.node 4403348389901 [1] .empty .empty) (.node 4403348389955 [2] .empty .empty)) (.node 4403348537411 [1] (.node 4403348537384 [2] .empty .empty) (.node 4403348611085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk42 : LaneHints := (.node 4404556201997 [2] (.node 4403348758595 [1] (.node 4403348758541 [0] (.node 4403348611139 [2] .empty .empty) (.node 4403348758568 [2] .empty .empty)) (.node 4404556128296 [0] (.node 4404556128269 [1] .empty .empty) (.node 4404556128323 [2] .empty .empty))) (.node 4404556349480 [0] (.node 4404556202051 [0] (.node 4404556202024 [1] .empty .empty) (.node 4404556349453 [1] .empty .empty)) (.node 4404556423181 [2] (.node 4404556349507 [2] .empty .empty) (.node 4404556423208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk43 : LaneHints := .node 4403348611112 [0] residueSplitUniformBenchRoot19R081P06HintChunk41 residueSplitUniformBenchRoot19R081P06HintChunk42
private def residueSplitUniformBenchRoot19R081P06HintChunk44 : LaneHints := .node 4402744664131 [0] residueSplitUniformBenchRoot19R081P06HintChunk40 residueSplitUniformBenchRoot19R081P06HintChunk43
private def residueSplitUniformBenchRoot19R081P06HintChunk45 : LaneHints := .node 4400932765736 [1] residueSplitUniformBenchRoot19R081P06HintChunk37 residueSplitUniformBenchRoot19R081P06HintChunk44
private def residueSplitUniformBenchRoot19R081P06HintChunk46 : LaneHints := (.node 4405160067139 [1] (.node 4404556644392 [1] (.node 4404556570691 [2] (.node 4404556570664 [0] (.node 4404556570637 [1] .empty .empty) .empty) (.node 4404556644365 [2] .empty .empty)) (.node 4405160067085 [0] (.node 4404556644419 [0] .empty .empty) (.node 4405160067112 [2] .empty .empty))) (.node 4405160288269 [0] (.node 4405160214568 [0] (.node 4405160214541 [1] .empty .empty) (.node 4405160214595 [2] .empty .empty)) (.node 4405160288323 [1] (.node 4405160288296 [2] .empty .empty) (.node 4405160435725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk47 : LaneHints := (.node 4406368100392 [1] (.node 4405160656909 [1] (.node 4405160509480 [2] (.node 4405160509453 [0] (.node 4405160435779 [2] .empty .empty) .empty) (.node 4405160509507 [1] .empty .empty)) (.node 4405160656963 [2] (.node 4405160656936 [0] .empty .empty) (.node 4406368100365 [2] .empty .empty))) (.node 4406368174147 [2] (.node 4406368174093 [1] (.node 4406368100419 [0] .empty .empty) (.node 4406368174120 [0] .empty .empty)) (.node 4406368321576 [1] (.node 4406368321549 [2] .empty .empty) (.node 4406368321603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk48 : LaneHints := .node 4405160435752 [0] residueSplitUniformBenchRoot19R081P06HintChunk46 residueSplitUniformBenchRoot19R081P06HintChunk47
private def residueSplitUniformBenchRoot19R081P06HintChunk49 : LaneHints := (.node 4406972047373 [1] (.node 4406368542787 [0] (.node 4406368542733 [2] (.node 4406368395331 [2] (.node 4406368395304 [0] .empty .empty) .empty) (.node 4406368542760 [1] .empty .empty)) (.node 4406368616488 [0] (.node 4406368616461 [1] .empty .empty) (.node 4406368616515 [2] .empty .empty))) (.node 4406972194856 [2] (.node 4406972047427 [2] (.node 4406972047400 [0] .empty .empty) (.node 4406972194829 [0] .empty .empty)) (.node 4406972268557 [1] (.node 4406972194883 [1] .empty .empty) (.node 4406972268584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk50 : LaneHints := (.node 4406972637224 [2] (.node 4406972489741 [1] (.node 4406972416040 [2] (.node 4406972416013 [0] .empty .empty) (.node 4406972416067 [1] .empty .empty)) (.node 4406972489795 [2] (.node 4406972489768 [0] .empty .empty) (.node 4406972637197 [0] .empty .empty))) (.node 4408180006979 [2] (.node 4408180006925 [1] (.node 4406972637251 [1] .empty .empty) (.node 4408180006952 [0] .empty .empty)) (.node 4408180080680 [1] (.node 4408180080653 [2] .empty .empty) (.node 4408180080707 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk51 : LaneHints := .node 4406972268611 [2] residueSplitUniformBenchRoot19R081P06HintChunk49 residueSplitUniformBenchRoot19R081P06HintChunk50
private def residueSplitUniformBenchRoot19R081P06HintChunk52 : LaneHints := .node 4406368395277 [1] residueSplitUniformBenchRoot19R081P06HintChunk48 residueSplitUniformBenchRoot19R081P06HintChunk51
private def residueSplitUniformBenchRoot19R081P06HintChunk53 : LaneHints := (.node 4408180523021 [2] (.node 4408180301891 [0] (.node 4408180301837 [2] (.node 4408180228163 [2] (.node 4408180228136 [0] .empty .empty) .empty) (.node 4408180301864 [1] .empty .empty)) (.node 4408180449320 [0] (.node 4408180449293 [1] .empty .empty) (.node 4408180449347 [2] .empty .empty))) (.node 4408783945768 [2] (.node 4408180523075 [0] (.node 4408180523048 [1] .empty .empty) (.node 4408783945741 [0] .empty .empty)) (.node 4408784093197 [1] (.node 4408783945795 [1] .empty .empty) (.node 4408784093224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk54 : LaneHints := (.node 4408784388136 [2] (.node 4408784314381 [1] (.node 4408784166952 [2] (.node 4408784166925 [0] .empty .empty) (.node 4408784166979 [1] .empty .empty)) (.node 4408784314435 [2] (.node 4408784314408 [0] .empty .empty) (.node 4408784388109 [0] .empty .empty))) (.node 4408784535619 [2] (.node 4408784535565 [1] (.node 4408784388163 [1] .empty .empty) (.node 4408784535592 [0] .empty .empty)) (.node 4409991979048 [1] (.node 4409991979021 [2] .empty .empty) (.node 4409991979075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk55 : LaneHints := .node 4408784093251 [2] residueSplitUniformBenchRoot19R081P06HintChunk53 residueSplitUniformBenchRoot19R081P06HintChunk54
private def residueSplitUniformBenchRoot19R081P06HintChunk56 : LaneHints := (.node 4409992421389 [2] (.node 4409992200259 [0] (.node 4409992200205 [2] (.node 4409992052803 [2] (.node 4409992052776 [0] .empty .empty) .empty) (.node 4409992200232 [1] .empty .empty)) (.node 4409992273960 [0] (.node 4409992273933 [1] .empty .empty) (.node 4409992273987 [2] .empty .empty))) (.node 4409992495144 [0] (.node 4409992421443 [0] (.node 4409992421416 [1] .empty .empty) (.node 4409992495117 [1] .empty .empty)) (.node 4410595926029 [1] (.node 4409992495171 [2] .empty .empty) (.node 4410595926056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk57 : LaneHints := (.node 4410596294696 [2] (.node 4410596147213 [1] (.node 4410596073512 [2] (.node 4410596073485 [0] .empty .empty) (.node 4410596073539 [1] .empty .empty)) (.node 4410596147267 [2] (.node 4410596147240 [0] .empty .empty) (.node 4410596294669 [0] .empty .empty))) (.node 4410596368451 [2] (.node 4410596368397 [1] (.node 4410596294723 [1] .empty .empty) (.node 4410596368424 [0] .empty .empty)) (.node 4410596515880 [2] (.node 4410596515853 [0] .empty .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R081P06HintChunk58 : LaneHints := .node 4410595926083 [2] residueSplitUniformBenchRoot19R081P06HintChunk56 residueSplitUniformBenchRoot19R081P06HintChunk57
private def residueSplitUniformBenchRoot19R081P06HintChunk59 : LaneHints := .node 4409992052749 [1] residueSplitUniformBenchRoot19R081P06HintChunk55 residueSplitUniformBenchRoot19R081P06HintChunk58
private def residueSplitUniformBenchRoot19R081P06HintChunk60 : LaneHints := .node 4408180228109 [1] residueSplitUniformBenchRoot19R081P06HintChunk52 residueSplitUniformBenchRoot19R081P06HintChunk59
private def residueSplitUniformBenchRoot19R081P06HintChunk61 : LaneHints := .node 4404556423235 [0] residueSplitUniformBenchRoot19R081P06HintChunk45 residueSplitUniformBenchRoot19R081P06HintChunk60
private def residueSplitUniformBenchRoot19R081P06HintChunk62 : LaneHints := .node 3302628655108 [6,7] residueSplitUniformBenchRoot19R081P06HintChunk30 residueSplitUniformBenchRoot19R081P06HintChunk61
def residueSplitUniformBenchRoot19R081P06Hints : LaneHints := residueSplitUniformBenchRoot19R081P06HintChunk62
theorem residueSplitUniformBenchRoot19R081P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P06Atoms residueSplitUniformBenchRoot19R081P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R081P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R081P06Atoms residueSplitUniformBenchRoot19R081P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P01Boxes : List Rect := [⟨38912,39936,198656,199680⟩,⟨38912,39936,199680,200704⟩]
theorem residueSplitUniformBenchRoot19R081P01Packet : PacketClaim residueSplitUniformBenchRoot19R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R081P01Shots residueSplitUniformBenchRoot19R081P01Atoms residueSplitUniformBenchRoot19R081P01Same residueSplitUniformBenchRoot19R081P01Hints 1
    residueSplitUniformBenchRoot19R081P01Even residueSplitUniformBenchRoot19R081P01Odd residueSplitUniformBenchRoot19R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R081P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P02Boxes : List Rect := [⟨39936,40448,198656,199168⟩,⟨39936,40448,199168,199680⟩,⟨39936,40448,199680,200192⟩,⟨39936,40448,200192,200704⟩,⟨40448,40704,199936,200192⟩]
theorem residueSplitUniformBenchRoot19R081P02Packet : PacketClaim residueSplitUniformBenchRoot19R081P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R081P02Shots residueSplitUniformBenchRoot19R081P02Atoms residueSplitUniformBenchRoot19R081P02Same residueSplitUniformBenchRoot19R081P02Hints 0
    residueSplitUniformBenchRoot19R081P02Even residueSplitUniformBenchRoot19R081P02Odd residueSplitUniformBenchRoot19R081P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R081P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P03Boxes : List Rect := [⟨40448,40960,198656,199168⟩]
theorem residueSplitUniformBenchRoot19R081P03Packet : PacketClaim residueSplitUniformBenchRoot19R081P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R081P03Shots residueSplitUniformBenchRoot19R081P03Atoms residueSplitUniformBenchRoot19R081P03Same residueSplitUniformBenchRoot19R081P03Hints 3
    residueSplitUniformBenchRoot19R081P03Even residueSplitUniformBenchRoot19R081P03Odd residueSplitUniformBenchRoot19R081P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R081P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P04Boxes : List Rect := [⟨40448,40960,200192,200704⟩]
theorem residueSplitUniformBenchRoot19R081P04Packet : PacketClaim residueSplitUniformBenchRoot19R081P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R081P04Shots residueSplitUniformBenchRoot19R081P04Atoms residueSplitUniformBenchRoot19R081P04Same residueSplitUniformBenchRoot19R081P04Hints 4
    residueSplitUniformBenchRoot19R081P04Even residueSplitUniformBenchRoot19R081P04Odd residueSplitUniformBenchRoot19R081P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R081P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P05Boxes : List Rect := [⟨40448,40704,199168,199424⟩,⟨40704,40960,199168,199424⟩,⟨40704,40960,199424,199680⟩,⟨40704,40960,199680,199936⟩,⟨40704,40960,199936,200192⟩]
theorem residueSplitUniformBenchRoot19R081P05Packet : PacketClaim residueSplitUniformBenchRoot19R081P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R081P05Shots residueSplitUniformBenchRoot19R081P05Atoms residueSplitUniformBenchRoot19R081P05Same residueSplitUniformBenchRoot19R081P05Hints 3
    residueSplitUniformBenchRoot19R081P05Even residueSplitUniformBenchRoot19R081P05Odd residueSplitUniformBenchRoot19R081P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R081P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R081P06Boxes : List Rect := [⟨40448,40704,199424,199680⟩,⟨40448,40704,199680,199936⟩]
theorem residueSplitUniformBenchRoot19R081P06Packet : PacketClaim residueSplitUniformBenchRoot19R081P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R081P06Shots residueSplitUniformBenchRoot19R081P06Atoms residueSplitUniformBenchRoot19R081P06Same residueSplitUniformBenchRoot19R081P06Hints 4
    residueSplitUniformBenchRoot19R081P06Even residueSplitUniformBenchRoot19R081P06Odd residueSplitUniformBenchRoot19R081P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R081P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,198656,199680⟩)
  | 1 => decide (r = ⟨38912,39936,199680,200704⟩)
  | 2 => decide (r = ⟨39936,40448,198656,199168⟩)
  | 3 => decide (r = ⟨39936,40448,199168,199680⟩)
  | 4 => decide (r = ⟨39936,40448,199680,200192⟩)
  | 5 => decide (r = ⟨39936,40448,200192,200704⟩)
  | 6 => decide (r = ⟨40448,40704,199936,200192⟩)
  | 7 => decide (r = ⟨40448,40960,198656,199168⟩)
  | 8 => decide (r = ⟨40448,40960,200192,200704⟩)
  | 9 => decide (r = ⟨40448,40704,199168,199424⟩)
  | 10 => decide (r = ⟨40704,40960,199168,199424⟩)
  | 11 => decide (r = ⟨40704,40960,199424,199680⟩)
  | 12 => decide (r = ⟨40704,40960,199680,199936⟩)
  | 13 => decide (r = ⟨40704,40960,199936,200192⟩)
  | 14 => decide (r = ⟨40448,40704,199424,199680⟩)
  | 15 => decide (r = ⟨40448,40704,199680,199936⟩)
  | _ => false
private theorem rootShard19R081leaf (p : Nat) (box : Rect) (h : rootShard19R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,198656,199168⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,199168,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,199680,200192⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,200192,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · have eq : box = ⟨40448,40704,199936,200192⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,198656,199168⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P03Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,200192,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P04Packet (by decide +kernel)
  · have eq : box = ⟨40448,40704,199168,199424⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · have eq : box = ⟨40704,40960,199168,199424⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · have eq : box = ⟨40704,40960,199424,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · have eq : box = ⟨40704,40960,199680,199936⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · have eq : box = ⟨40704,40960,199936,200192⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · have eq : box = ⟨40448,40704,199424,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P06Packet (by decide +kernel)
  · have eq : box = ⟨40448,40704,199680,199936⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R081restrict _ _ residueSplitUniformBenchRoot19R081P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R081tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 7) (.leaf 3) (.split (.leaf 9) (.leaf 10) (.leaf 14) (.leaf 11))) (.leaf 1) (.split (.leaf 4) (.split (.leaf 15) (.leaf 12) (.leaf 6) (.leaf 13)) (.leaf 5) (.leaf 8)))
theorem rootShard19R081Sound (i j : Nat) (h : (gridSquare 38912 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R081leaf p box h) a b hin)
    rootShard19R081tree (by decide +kernel) h
#print axioms rootShard19R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R081 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R081 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R081 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R081 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R081 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R081 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R081P01Shot2,residueSplitUniformBenchRoot15R081P01Shot27,residueSplitUniformBenchRoot15R081P01Shot19,residueSplitUniformBenchRoot15R081P01Shot9,residueSplitUniformBenchRoot15R081P01Shot14,residueSplitUniformBenchRoot15R081P01Shot15,residueSplitUniformBenchRoot15R081P01Shot26,residueSplitUniformBenchRoot15R081P01Shot10,residueSplitUniformBenchRoot15R081P01Shot28,residueSplitUniformBenchRoot15R081P01Shot5,residueSplitUniformBenchRoot15R081P01Shot17,residueSplitUniformBenchRoot15R081P01Shot18,residueSplitUniformBenchRoot15R081P01Shot20,residueSplitUniformBenchRoot15R081P01Shot25,residueSplitUniformBenchRoot15R081P01Shot22,residueSplitUniformBenchRoot15R081P01Shot1,residueSplitUniformBenchRoot15R081P01Shot21,residueSplitUniformBenchRoot15R081P01Shot34,residueSplitUniformBenchRoot15R081P01Shot13,residueSplitUniformBenchRoot15R081P01Shot16,residueSplitUniformBenchRoot15R081P01Shot37,residueSplitUniformBenchRoot15R081P01Shot46,residueSplitUniformBenchRoot15R081P01Shot50,residueSplitUniformBenchRoot15R081P01Shot24,residueSplitUniformBenchRoot15R081P01Shot51,residueSplitUniformBenchRoot15R081P01Shot58,residueSplitUniformBenchRoot15R081P01Shot29,residueSplitUniformBenchRoot15R081P01Shot44,residueSplitUniformBenchRoot15R081P01Shot45,residueSplitUniformBenchRoot15R081P01Shot55,residueSplitUniformBenchRoot15R081P01Shot23,residueSplitUniformBenchRoot15R081P01Shot30,residueSplitUniformBenchRoot15R081P01Shot36,residueSplitUniformBenchRoot15R081P01Shot43,residueSplitUniformBenchRoot15R081P01Shot48,residueSplitUniformBenchRoot15R081P01Shot52,residueSplitUniformBenchRoot15R081P01Shot53,residueSplitUniformBenchRoot15R081P01Shot56,residueSplitUniformBenchRoot15R081P01Shot63,residueSplitUniformBenchRoot15R081P01Shot0,residueSplitUniformBenchRoot15R081P01Shot3,residueSplitUniformBenchRoot15R081P01Shot4,residueSplitUniformBenchRoot15R081P01Shot6,residueSplitUniformBenchRoot15R081P01Shot7,residueSplitUniformBenchRoot15R081P01Shot8,residueSplitUniformBenchRoot15R081P01Shot11,residueSplitUniformBenchRoot15R081P01Shot12,residueSplitUniformBenchRoot15R081P01Shot33,residueSplitUniformBenchRoot15R081P01Shot35,residueSplitUniformBenchRoot15R081P01Shot39,residueSplitUniformBenchRoot15R081P01Shot49,residueSplitUniformBenchRoot15R081P01Shot54,residueSplitUniformBenchRoot15R081P01Shot57,residueSplitUniformBenchRoot15R081P01Shot64]
def residueSplitUniformBenchRoot15R081P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-98),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R081P01Same : residueSplitUniformBenchRoot15R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R081P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893697 [23] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,50] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,50] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592010752 [15] (.node 1101592002560 [15] (.node 1101524910082 [30] .empty .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk1 : LaneHints := (.node 1101659119617 [19] (.node 1101659111425 [19] (.node 1101592018946 [19] (.node 1101592018945 [53] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [23] .empty .empty) .empty)) (.node 1101659127809 [19] (.node 1101659127808 [15] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101726220289 [23] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot15R081P01HintChunk0 residueSplitUniformBenchRoot15R081P01HintChunk1
private def residueSplitUniformBenchRoot15R081P01HintChunk3 : LaneHints := (.node 1101793337345 [53] (.node 1101793329152 [15] (.node 1101726236672 [15] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [19] .empty .empty) .empty)) (.node 1101793345537 [30] (.node 1101793345536 [15] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [15] (.node 1101793345538 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk4 : LaneHints := (.node 2201036521474 [3] (.node 1101860454400 [15] (.node 1101860446208 [15] (.node 1101860438018 [23] .empty .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454402 [23] (.node 1101860454401 [19] .empty .empty) .empty)) (.node 2201036529669 [3] (.node 2201036529666 [24] (.node 2201036521477 [21] .empty .empty) .empty) (.node 2201036537857 [7] (.node 2201036529672 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk5 : LaneHints := .node 1101860438017 [19] residueSplitUniformBenchRoot15R081P01HintChunk3 residueSplitUniformBenchRoot15R081P01HintChunk4
private def residueSplitUniformBenchRoot15R081P01HintChunk6 : LaneHints := .node 1101726228480 [15] residueSplitUniformBenchRoot15R081P01HintChunk2 residueSplitUniformBenchRoot15R081P01HintChunk5
private def residueSplitUniformBenchRoot15R081P01HintChunk7 : LaneHints := (.node 2201036562436 [10] (.node 2201036554245 [3] (.node 2201036546056 [13] (.node 2201036546050 [3] .empty .empty) (.node 2201036554242 [13] .empty .empty)) (.node 2201036562433 [7] (.node 2201036554248 [25] .empty .empty) .empty)) (.node 2201036578818 [25] (.node 2201036570629 [13] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [21] .empty .empty)) (.node 2201036578824 [24] (.node 2201036578821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk8 : LaneHints := (.node 2201103654919 [16] (.node 2201103630343 [16] (.node 2201103630337 [12] (.node 2201036587012 [10] .empty .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [12] .empty .empty) .empty)) (.node 2201103679495 [16] (.node 2201103679492 [7] (.node 2201103679489 [12] .empty .empty) .empty) (.node 2201170755592 [10] (.node 2201170755589 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk9 : LaneHints := .node 2201036587009 [7] residueSplitUniformBenchRoot15R081P01HintChunk7 residueSplitUniformBenchRoot15R081P01HintChunk8
private def residueSplitUniformBenchRoot15R081P01HintChunk10 : LaneHints := (.node 2201237848069 [21] (.node 2201170804741 [3] (.node 2201170780168 [10] (.node 2201170780165 [3] .empty .empty) (.node 2201170804738 [51] .empty .empty)) (.node 2201237848066 [3] (.node 2201170804744 [10] .empty .empty) .empty)) (.node 2201237856260 [12] (.node 2201237856257 [7] (.node 2201237848072 [13] .empty .empty) .empty) (.node 2201237864450 [13] (.node 2201237856263 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk11 : LaneHints := (.node 2201237880839 [11] (.node 2201237872648 [21] (.node 2201237872642 [3] (.node 2201237864456 [22] .empty .empty) (.node 2201237872645 [24] .empty .empty)) (.node 2201237880836 [12] (.node 2201237880833 [7] .empty .empty) .empty)) (.node 2201237889032 [13] (.node 2201237889029 [3] (.node 2201237889026 [25] .empty .empty) .empty) (.node 2201237897221 [13] (.node 2201237897218 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk12 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot15R081P01HintChunk10 residueSplitUniformBenchRoot15R081P01HintChunk11
private def residueSplitUniformBenchRoot15R081P01HintChunk13 : LaneHints := .node 2201170780162 [21] residueSplitUniformBenchRoot15R081P01HintChunk9 residueSplitUniformBenchRoot15R081P01HintChunk12
private def residueSplitUniformBenchRoot15R081P01HintChunk14 : LaneHints := .node 2201036537860 [10] residueSplitUniformBenchRoot15R081P01HintChunk6 residueSplitUniformBenchRoot15R081P01HintChunk13
private def residueSplitUniformBenchRoot15R081P01HintChunk15 : LaneHints := (.node 2201304956929 [12] (.node 2201237913602 [22] (.node 2201237905412 [12] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [11] .empty .empty)) (.node 2201237913608 [25] (.node 2201237913605 [3] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304956935 [16] (.node 2201304956932 [7] .empty .empty) (.node 2201304981505 [12] .empty .empty)) (.node 2201305006081 [12] (.node 2201304981511 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk16 : LaneHints := (.node 2201372123138 [11] (.node 2201372098562 [11] (.node 2201372073986 [11] (.node 2201305006087 [16] .empty .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372098568 [52] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201372123144 [21] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201439174664 [35] (.node 2201439174661 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk17 : LaneHints := .node 2201305006084 [7] residueSplitUniformBenchRoot15R081P01HintChunk15 residueSplitUniformBenchRoot15R081P01HintChunk16
private def residueSplitUniformBenchRoot15R081P01HintChunk18 : LaneHints := (.node 2201439199237 [35] (.node 2201439191044 [11] (.node 2201439182856 [37] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [7] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191047 [10] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [37] (.node 2201439199240 [22] .empty .empty) .empty) (.node 2201439215617 [7] (.node 2201439207432 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk19 : LaneHints := (.node 2201439232008 [13] (.node 2201439223816 [13] (.node 2201439223810 [3] (.node 2201439215623 [10] .empty .empty) (.node 2201439223813 [22] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [22] .empty .empty) .empty)) (.node 2201439240199 [10] (.node 2201439240196 [11] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506283524 [7] (.node 2201506283521 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk20 : LaneHints := .node 2201439215620 [11] residueSplitUniformBenchRoot15R081P01HintChunk18 residueSplitUniformBenchRoot15R081P01HintChunk19
private def residueSplitUniformBenchRoot15R081P01HintChunk21 : LaneHints := .node 2201439182850 [13] residueSplitUniformBenchRoot15R081P01HintChunk17 residueSplitUniformBenchRoot15R081P01HintChunk20
private def residueSplitUniformBenchRoot15R081P01HintChunk22 : LaneHints := (.node 2201573408770 [10] (.node 2201506332673 [12] (.node 2201506308100 [7] (.node 2201506308097 [12] .empty .empty) (.node 2201506308103 [16] .empty .empty)) (.node 2201506332679 [16] (.node 2201506332676 [7] .empty .empty) .empty)) (.node 2201573433346 [10] (.node 2201573408776 [11] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573433352 [11] (.node 2201573433349 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk23 : LaneHints := (.node 2201640517634 [25] (.node 2201640501253 [21] (.node 2201573457928 [11] (.node 2201573457925 [3] .empty .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640509444 [10] (.node 2201640509441 [7] .empty .empty) .empty)) (.node 2201640525826 [3] (.node 2201640517640 [24] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525832 [21] (.node 2201640525829 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk24 : LaneHints := .node 2201573457922 [10] residueSplitUniformBenchRoot15R081P01HintChunk22 residueSplitUniformBenchRoot15R081P01HintChunk23
private def residueSplitUniformBenchRoot15R081P01HintChunk25 : LaneHints := (.node 2201640558593 [7] (.node 2201640542216 [25] (.node 2201640542210 [13] (.node 2201640534020 [10] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550408 [13] (.node 2201640550402 [3] .empty .empty) .empty)) (.node 2201640566789 [3] (.node 2201640566786 [24] (.node 2201640558596 [10] .empty .empty) .empty) (.node 2201707610113 [12] (.node 2201640566792 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk26 : LaneHints := (.node 2201707659271 [16] (.node 2201707634695 [16] (.node 2201707634689 [12] (.node 2201707610119 [16] .empty .empty) (.node 2201707634692 [7] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [12] .empty .empty) .empty)) (.node 2201774727176 [10] (.node 2201774727173 [3] (.node 2201774727170 [51] .empty .empty) .empty) (.node 2201774751749 [3] (.node 2201774751746 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk27 : LaneHints := .node 2201707610116 [7] residueSplitUniformBenchRoot15R081P01HintChunk25 residueSplitUniformBenchRoot15R081P01HintChunk26
private def residueSplitUniformBenchRoot15R081P01HintChunk28 : LaneHints := .node 2201640534017 [7] residueSplitUniformBenchRoot15R081P01HintChunk24 residueSplitUniformBenchRoot15R081P01HintChunk27
private def residueSplitUniformBenchRoot15R081P01HintChunk29 : LaneHints := .node 2201506283527 [16] residueSplitUniformBenchRoot15R081P01HintChunk21 residueSplitUniformBenchRoot15R081P01HintChunk28
private def residueSplitUniformBenchRoot15R081P01HintChunk30 : LaneHints := .node 2201237897224 [24] residueSplitUniformBenchRoot15R081P01HintChunk14 residueSplitUniformBenchRoot15R081P01HintChunk29
private def residueSplitUniformBenchRoot15R081P01HintChunk31 : LaneHints := (.node 2201841836037 [3] (.node 2201841827845 [21] (.node 2201774776328 [10] (.node 2201774776325 [3] .empty .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836034 [22] (.node 2201841827848 [13] .empty .empty) .empty)) (.node 2201841844231 [11] (.node 2201841844225 [7] (.node 2201841836040 [25] .empty .empty) (.node 2201841844228 [12] .empty .empty)) (.node 2201841852421 [13] (.node 2201841852418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk32 : LaneHints := (.node 2201841876994 [3] (.node 2201841868801 [7] (.node 2201841860613 [3] (.node 2201841860610 [25] .empty .empty) (.node 2201841860616 [13] .empty .empty)) (.node 2201841868807 [11] (.node 2201841868804 [12] .empty .empty) .empty)) (.node 2201841885186 [13] (.node 2201841877000 [21] (.node 2201841876997 [24] .empty .empty) .empty) (.node 2201841885192 [22] (.node 2201841885189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk33 : LaneHints := .node 2201841852424 [24] residueSplitUniformBenchRoot15R081P01HintChunk31 residueSplitUniformBenchRoot15R081P01HintChunk32
private def residueSplitUniformBenchRoot15R081P01HintChunk34 : LaneHints := (.node 2201908961284 [7] (.node 2201908936708 [7] (.node 2201841893383 [11] (.node 2201841893380 [12] .empty .empty) (.node 2201908936705 [12] .empty .empty)) (.node 2201908961281 [12] (.node 2201908936711 [16] .empty .empty) .empty)) (.node 2201908985860 [7] (.node 2201908985857 [12] (.node 2201908961287 [16] .empty .empty) .empty) (.node 2201976061954 [11] (.node 2201908985863 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk35 : LaneHints := (.node 2202043154434 [3] (.node 2201976086536 [52] (.node 2201976086530 [11] (.node 2201976061960 [21] .empty .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976111109 [3] (.node 2201976111106 [11] .empty .empty) .empty)) (.node 2202043162625 [7] (.node 2202043154440 [35] (.node 2202043154437 [13] .empty .empty) .empty) (.node 2202043162631 [10] (.node 2202043162628 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk36 : LaneHints := .node 2201976061957 [3] residueSplitUniformBenchRoot15R081P01HintChunk34 residueSplitUniformBenchRoot15R081P01HintChunk35
private def residueSplitUniformBenchRoot15R081P01HintChunk37 : LaneHints := .node 2201841893377 [7] residueSplitUniformBenchRoot15R081P01HintChunk33 residueSplitUniformBenchRoot15R081P01HintChunk36
private def residueSplitUniformBenchRoot15R081P01HintChunk38 : LaneHints := (.node 2202043187204 [11] (.node 2202043179013 [22] (.node 2202043170824 [13] (.node 2202043170821 [3] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187201 [7] (.node 2202043179016 [13] .empty .empty) .empty)) (.node 2202043195400 [22] (.node 2202043195394 [37] (.node 2202043187207 [10] .empty .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203589 [35] (.node 2202043203586 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk39 : LaneHints := (.node 2202110263297 [12] (.node 2202043219970 [13] (.node 2202043211780 [11] (.node 2202043211777 [7] .empty .empty) (.node 2202043211783 [10] .empty .empty)) (.node 2202043219976 [37] (.node 2202043219973 [3] .empty .empty) .empty)) (.node 2202110287873 [12] (.node 2202110263303 [16] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110287879 [16] (.node 2202110287876 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk40 : LaneHints := .node 2202043203592 [22] residueSplitUniformBenchRoot15R081P01HintChunk38 residueSplitUniformBenchRoot15R081P01HintChunk39
private def residueSplitUniformBenchRoot15R081P01HintChunk41 : LaneHints := (.node 2202177404933 [3] (.node 2202177380357 [3] (.node 2202110312455 [16] (.node 2202110312452 [7] .empty .empty) (.node 2202177380354 [10] .empty .empty)) (.node 2202177404930 [10] (.node 2202177380360 [11] .empty .empty) .empty)) (.node 2202177429509 [3] (.node 2202177429506 [10] (.node 2202177404936 [11] .empty .empty) .empty) (.node 3300548149256 [0] (.node 2202177429512 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk42 : LaneHints := (.node 3300548173847 [1] (.node 3300548165657 [33] (.node 3300548165639 [0] (.node 3300548149274 [9] .empty .empty) (.node 3300548165648 [14] .empty .empty)) (.node 3300548173838 [0] (.node 3300548173829 [34] .empty .empty) .empty)) (.node 3300548190233 [14] (.node 3300548190224 [0] (.node 3300548190215 [2] .empty .empty) .empty) (.node 3300548214800 [0] (.node 3300548214791 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk43 : LaneHints := .node 3300548149265 [1] residueSplitUniformBenchRoot15R081P01HintChunk41 residueSplitUniformBenchRoot15R081P01HintChunk42
private def residueSplitUniformBenchRoot15R081P01HintChunk44 : LaneHints := .node 2202110312449 [12] residueSplitUniformBenchRoot15R081P01HintChunk40 residueSplitUniformBenchRoot15R081P01HintChunk43
private def residueSplitUniformBenchRoot15R081P01HintChunk45 : LaneHints := .node 2202043170818 [22] residueSplitUniformBenchRoot15R081P01HintChunk37 residueSplitUniformBenchRoot15R081P01HintChunk44
private def residueSplitUniformBenchRoot15R081P01HintChunk46 : LaneHints := (.node 3300548247557 [0] (.node 3300548239367 [0] (.node 3300548222993 [20] (.node 3300548222984 [1] .empty .empty) (.node 3300548223002 [0] .empty .empty)) (.node 3300548239385 [33] (.node 3300548239376 [18] .empty .empty) .empty)) (.node 3300548263952 [0] (.node 3300548247575 [34] (.node 3300548247566 [1] .empty .empty) (.node 3300548263943 [2] .empty .empty)) (.node 3300548288519 [2] (.node 3300548263961 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk47 : LaneHints := (.node 3300548313113 [18] (.node 3300548296730 [9] (.node 3300548296712 [20,49] (.node 3300548288537 [1] .empty .empty) (.node 3300548296721 [0] .empty .empty)) (.node 3300548313104 [14] (.node 3300548313095 [0] .empty .empty) .empty)) (.node 3300548321303 [0] (.node 3300548321294 [32] (.node 3300548321285 [1] .empty .empty) .empty) (.node 3300548337680 [0] (.node 3300548337671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk48 : LaneHints := .node 3300548288528 [0] residueSplitUniformBenchRoot15R081P01HintChunk46 residueSplitUniformBenchRoot15R081P01HintChunk47
private def residueSplitUniformBenchRoot15R081P01HintChunk49 : LaneHints := (.node 3300682457090 [2] (.node 3300682383362 [2] (.node 3300548362256 [0] (.node 3300548362247 [2] .empty .empty) (.node 3300548362265 [1] .empty .empty)) (.node 3300682383380 [9] (.node 3300682383371 [6] .empty .empty) .empty)) (.node 3300682530818 [2] (.node 3300682457108 [9] (.node 3300682457099 [6] .empty .empty) .empty) (.node 3300682530836 [9] (.node 3300682530827 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk50 : LaneHints := (.node 3300883849233 [2] (.node 3300883775505 [2] (.node 3300883701786 [1] (.node 3300883701777 [2] .empty .empty) (.node 3300883775496 [28] .empty .empty)) (.node 3300883849224 [28] (.node 3300883775514 [1] .empty .empty) .empty)) (.node 3301152129041 [0] (.node 3301152129032 [1] (.node 3300883849242 [1] .empty .empty) .empty) (.node 3301152137223 [14] (.node 3301152129050 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk51 : LaneHints := .node 3300883701768 [28] residueSplitUniformBenchRoot15R081P01HintChunk49 residueSplitUniformBenchRoot15R081P01HintChunk50
private def residueSplitUniformBenchRoot15R081P01HintChunk52 : LaneHints := .node 3300548337689 [14] residueSplitUniformBenchRoot15R081P01HintChunk48 residueSplitUniformBenchRoot15R081P01HintChunk51
private def residueSplitUniformBenchRoot15R081P01HintChunk53 : LaneHints := (.node 3301152178199 [1] (.node 3301152161817 [0] (.node 3301152161799 [6] (.node 3301152137241 [0] .empty .empty) (.node 3301152161808 [1] .empty .empty)) (.node 3301152178190 [6] (.node 3301152178181 [0] .empty .empty) .empty)) (.node 3301152186393 [2] (.node 3301152186384 [0] (.node 3301152186375 [1] .empty .empty) .empty) (.node 3301152202769 [1] (.node 3301152202760 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk54 : LaneHints := (.node 3301152251909 [1] (.node 3301152235527 [6] (.node 3301152210960 [1] (.node 3301152210951 [14] .empty .empty) (.node 3301152210969 [0] .empty .empty)) (.node 3301152235545 [0] (.node 3301152235536 [1] .empty .empty) .empty)) (.node 3301152260103 [18] (.node 3301152251927 [6] (.node 3301152251918 [0] .empty .empty) .empty) (.node 3301152260121 [2] (.node 3301152260112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk55 : LaneHints := .node 3301152202778 [0] residueSplitUniformBenchRoot15R081P01HintChunk53 residueSplitUniformBenchRoot15R081P01HintChunk54
private def residueSplitUniformBenchRoot15R081P01HintChunk56 : LaneHints := (.node 3301152309264 [1] (.node 3301152284688 [1] (.node 3301152276506 [9] (.node 3301152276497 [6] .empty .empty) (.node 3301152284679 [14] .empty .empty)) (.node 3301152309255 [6] (.node 3301152284697 [0] .empty .empty) .empty)) (.node 3301152325646 [1] (.node 3301152325637 [6] (.node 3301152309273 [0] .empty .empty) .empty) (.node 3301152333831 [1] (.node 3301152325655 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk57 : LaneHints := (.node 3301286477844 [9] (.node 3301286404116 [9] (.node 3301286404098 [6] (.node 3301152333849 [18] .empty .empty) (.node 3301286404107 [1] .empty .empty)) (.node 3301286477835 [1] (.node 3301286477826 [6] .empty .empty) .empty)) (.node 3301286551572 [9] (.node 3301286551563 [1] (.node 3301286551554 [6] .empty .empty) .empty) (.node 3301487738897 [1] (.node 3301487738888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk58 : LaneHints := .node 3301152333840 [0] residueSplitUniformBenchRoot15R081P01HintChunk56 residueSplitUniformBenchRoot15R081P01HintChunk57
private def residueSplitUniformBenchRoot15R081P01HintChunk59 : LaneHints := .node 3301152276488 [0] residueSplitUniformBenchRoot15R081P01HintChunk55 residueSplitUniformBenchRoot15R081P01HintChunk58
private def residueSplitUniformBenchRoot15R081P01HintChunk60 : LaneHints := .node 3301152137232 [1] residueSplitUniformBenchRoot15R081P01HintChunk52 residueSplitUniformBenchRoot15R081P01HintChunk59
private def residueSplitUniformBenchRoot15R081P01HintChunk61 : LaneHints := .node 3300548214809 [1] residueSplitUniformBenchRoot15R081P01HintChunk45 residueSplitUniformBenchRoot15R081P01HintChunk60
private def residueSplitUniformBenchRoot15R081P01HintChunk62 : LaneHints := .node 2201774751752 [10] residueSplitUniformBenchRoot15R081P01HintChunk30 residueSplitUniformBenchRoot15R081P01HintChunk61
private def residueSplitUniformBenchRoot15R081P01HintChunk63 : LaneHints := (.node 3301756108808 [17] (.node 3301487886344 [2] (.node 3301487812625 [1] (.node 3301487812616 [2] .empty .empty) (.node 3301487812634 [29] .empty .empty)) (.node 3301487886362 [29] (.node 3301487886353 [1] .empty .empty) .empty)) (.node 3301756125200 [18] (.node 3301756108826 [0] (.node 3301756108817 [6] .empty .empty) (.node 3301756125191 [17,20] .empty .empty)) (.node 3301756133381 [0] (.node 3301756125209 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk64 : LaneHints := (.node 3301756174361 [6] (.node 3301756149785 [14] (.node 3301756149767 [0] (.node 3301756133399 [6] .empty .empty) (.node 3301756149776 [2] .empty .empty)) (.node 3301756174352 [2] (.node 3301756174343 [0] .empty .empty) .empty)) (.node 3301756182554 [9] (.node 3301756182545 [0] (.node 3301756182536 [6] .empty .empty) .empty) (.node 3301756198928 [2] (.node 3301756198919 [17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk65 : LaneHints := .node 3301756133390 [17,32] residueSplitUniformBenchRoot15R081P01HintChunk63 residueSplitUniformBenchRoot15R081P01HintChunk64
private def residueSplitUniformBenchRoot15R081P01HintChunk66 : LaneHints := (.node 3301756248071 [0] (.node 3301756223495 [0] (.node 3301756207118 [6] (.node 3301756207109 [17,20] .empty .empty) (.node 3301756207127 [0] .empty .empty)) (.node 3301756223513 [14] (.node 3301756223504 [2] .empty .empty) .empty)) (.node 3301756256264 [0] (.node 3301756248089 [6] (.node 3301756248080 [2] .empty .empty) .empty) (.node 3301756256282 [9] (.node 3301756256273 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk67 : LaneHints := (.node 3301756297232 [2] (.node 3301756280846 [0] (.node 3301756272665 [0] (.node 3301756272656 [2] .empty .empty) (.node 3301756280837 [6] .empty .empty)) (.node 3301756297223 [0] (.node 3301756280855 [17,20] .empty .empty) .empty)) (.node 3301756321808 [2] (.node 3301756321799 [0] (.node 3301756297241 [14] .empty .empty) .empty) (.node 3301890342914 [1] (.node 3301756321817 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk68 : LaneHints := .node 3301756272647 [18] residueSplitUniformBenchRoot15R081P01HintChunk66 residueSplitUniformBenchRoot15R081P01HintChunk67
private def residueSplitUniformBenchRoot15R081P01HintChunk69 : LaneHints := .node 3301756198937 [0] residueSplitUniformBenchRoot15R081P01HintChunk65 residueSplitUniformBenchRoot15R081P01HintChunk68
private def residueSplitUniformBenchRoot15R081P01HintChunk70 : LaneHints := (.node 3301890490388 [9] (.node 3301890416660 [9] (.node 3301890416642 [1] (.node 3301890342932 [9] .empty .empty) (.node 3301890416651 [2] .empty .empty)) (.node 3301890490379 [2] (.node 3301890490370 [1] .empty .empty) .empty)) (.node 3302091735048 [1] (.node 3302091661329 [27] (.node 3302091661320 [1] .empty .empty) (.node 3302091661338 [2] .empty .empty)) (.node 3302091735066 [2] (.node 3302091735057 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk71 : LaneHints := (.node 3302360096784 [0] (.node 3302360088593 [1] (.node 3302091808794 [2] (.node 3302091808785 [27] .empty .empty) (.node 3302360088584 [0] .empty .empty)) (.node 3302360096775 [2] (.node 3302360088602 [9] .empty .empty) .empty)) (.node 3302360121360 [0] (.node 3302360121351 [2] (.node 3302360096793 [1] .empty .empty) .empty) (.node 3302360137733 [1] (.node 3302360121369 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk72 : LaneHints := .node 3302091808776 [1] residueSplitUniformBenchRoot15R081P01HintChunk70 residueSplitUniformBenchRoot15R081P01HintChunk71
private def residueSplitUniformBenchRoot15R081P01HintChunk73 : LaneHints := (.node 3302360162330 [9] (.node 3302360145945 [18] (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) (.node 3302360145936 [14] .empty .empty)) (.node 3302360162321 [0] (.node 3302360162312 [20,49] .empty .empty) .empty)) (.node 3302360170521 [1] (.node 3302360170512 [0] (.node 3302360170503 [2] .empty .empty) .empty) (.node 3302360195088 [0] (.node 3302360195079 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk74 : LaneHints := (.node 3302360236040 [1] (.node 3302360219655 [0] (.node 3302360211470 [1] (.node 3302360211461 [0] .empty .empty) (.node 3302360211479 [34] .empty .empty)) (.node 3302360219673 [33] (.node 3302360219664 [18] .empty .empty) .empty)) (.node 3302360244231 [2] (.node 3302360236058 [0] (.node 3302360236049 [20] .empty .empty) .empty) (.node 3302360244249 [1] (.node 3302360244240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk75 : LaneHints := .node 3302360195097 [14] residueSplitUniformBenchRoot15R081P01HintChunk73 residueSplitUniformBenchRoot15R081P01HintChunk74
private def residueSplitUniformBenchRoot15R081P01HintChunk76 : LaneHints := .node 3302360137742 [32] residueSplitUniformBenchRoot15R081P01HintChunk72 residueSplitUniformBenchRoot15R081P01HintChunk75
private def residueSplitUniformBenchRoot15R081P01HintChunk77 : LaneHints := .node 3301890342923 [2] residueSplitUniformBenchRoot15R081P01HintChunk69 residueSplitUniformBenchRoot15R081P01HintChunk76
private def residueSplitUniformBenchRoot15R081P01HintChunk78 : LaneHints := (.node 3302360293392 [14] (.node 3302360285198 [0] (.node 3302360268825 [14] (.node 3302360268816 [0] .empty .empty) (.node 3302360285189 [34] .empty .empty)) (.node 3302360293383 [0] (.node 3302360285207 [1] .empty .empty) .empty)) (.node 3302494363668 [9] (.node 3302494363650 [2] (.node 3302360293401 [33] .empty .empty) (.node 3302494363659 [6] .empty .empty)) (.node 3302494437387 [6] (.node 3302494437378 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk79 : LaneHints := (.node 3302695772168 [28] (.node 3302695698440 [28] (.node 3302494511115 [6] (.node 3302494511106 [2] .empty .empty) (.node 3302494511124 [9] .empty .empty)) (.node 3302695698458 [1] (.node 3302695698449 [2] .empty .empty) .empty)) (.node 3302695845896 [28] (.node 3302695772186 [1] (.node 3302695772177 [2] .empty .empty) .empty) (.node 3302695845914 [1] (.node 3302695845905 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk80 : LaneHints := .node 3302494437396 [9] residueSplitUniformBenchRoot15R081P01HintChunk78 residueSplitUniformBenchRoot15R081P01HintChunk79
private def residueSplitUniformBenchRoot15R081P01HintChunk81 : LaneHints := (.node 3302964092942 [1] (.node 3302964084752 [0] (.node 3302964068378 [9] (.node 3302964068369 [0] .empty .empty) (.node 3302964084743 [1] .empty .empty)) (.node 3302964092933 [6] (.node 3302964084761 [18] .empty .empty) .empty)) (.node 3302964109328 [1] (.node 3302964109319 [6] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964133895 [14] (.node 3302964109337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk82 : LaneHints := (.node 3302964158489 [2] (.node 3302964142106 [9] (.node 3302964142088 [0] (.node 3302964133913 [0] .empty .empty) (.node 3302964142097 [6] .empty .empty)) (.node 3302964158480 [0] (.node 3302964158471 [18] .empty .empty) .empty)) (.node 3302964166679 [6] (.node 3302964166670 [0] (.node 3302964166661 [1] .empty .empty) .empty) (.node 3302964183056 [1] (.node 3302964183047 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk83 : LaneHints := .node 3302964133904 [1] residueSplitUniformBenchRoot15R081P01HintChunk81 residueSplitUniformBenchRoot15R081P01HintChunk82
private def residueSplitUniformBenchRoot15R081P01HintChunk84 : LaneHints := .node 3302964068360 [1] residueSplitUniformBenchRoot15R081P01HintChunk80 residueSplitUniformBenchRoot15R081P01HintChunk83
private def residueSplitUniformBenchRoot15R081P01HintChunk85 : LaneHints := (.node 3302964232199 [1] (.node 3302964215816 [6] (.node 3302964207632 [1] (.node 3302964207623 [14] .empty .empty) (.node 3302964207641 [0] .empty .empty)) (.node 3302964215834 [0] (.node 3302964215825 [1] .empty .empty) .empty)) (.node 3302964240389 [0] (.node 3302964232217 [2] (.node 3302964232208 [0] .empty .empty) .empty) (.node 3302964240407 [1] (.node 3302964240398 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk86 : LaneHints := (.node 3303098302475 [1] (.node 3302964281360 [1] (.node 3302964256793 [0] (.node 3302964256784 [1] .empty .empty) (.node 3302964281351 [14] .empty .empty)) (.node 3303098302466 [6] (.node 3302964281369 [0] .empty .empty) .empty)) (.node 3303098376203 [1] (.node 3303098376194 [6] (.node 3303098302484 [9] .empty .empty) .empty) (.node 3303098449922 [6] (.node 3303098376212 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk87 : LaneHints := .node 3302964256775 [6] residueSplitUniformBenchRoot15R081P01HintChunk85 residueSplitUniformBenchRoot15R081P01HintChunk86
private def residueSplitUniformBenchRoot15R081P01HintChunk88 : LaneHints := (.node 3303299694618 [29] (.node 3303299620890 [29] (.node 3303299620872 [2] (.node 3303098449940 [9] .empty .empty) (.node 3303299620881 [1] .empty .empty)) (.node 3303299694609 [1] (.node 3303299694600 [2] .empty .empty) .empty)) (.node 3303299768346 [29] (.node 3303299768337 [1] (.node 3303299768328 [2] .empty .empty) .empty) (.node 3303568048145 [6] (.node 3303568048136 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk89 : LaneHints := (.node 3303568097285 [6] (.node 3303568080903 [0] (.node 3303568056336 [2] (.node 3303568056327 [0] .empty .empty) (.node 3303568056345 [6] .empty .empty)) (.node 3303568080921 [14] (.node 3303568080912 [2] .empty .empty) .empty)) (.node 3303568105479 [18] (.node 3303568097303 [17,20] (.node 3303568097294 [0] .empty .empty) .empty) (.node 3303568105497 [0] (.node 3303568105488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk90 : LaneHints := .node 3303568048154 [0] residueSplitUniformBenchRoot15R081P01HintChunk88 residueSplitUniformBenchRoot15R081P01HintChunk89
private def residueSplitUniformBenchRoot15R081P01HintChunk91 : LaneHints := .node 3303098449931 [1] residueSplitUniformBenchRoot15R081P01HintChunk87 residueSplitUniformBenchRoot15R081P01HintChunk90
private def residueSplitUniformBenchRoot15R081P01HintChunk92 : LaneHints := .node 3302964183065 [0] residueSplitUniformBenchRoot15R081P01HintChunk84 residueSplitUniformBenchRoot15R081P01HintChunk91
private def residueSplitUniformBenchRoot15R081P01HintChunk93 : LaneHints := .node 3302360268807 [2] residueSplitUniformBenchRoot15R081P01HintChunk77 residueSplitUniformBenchRoot15R081P01HintChunk92
private def residueSplitUniformBenchRoot15R081P01HintChunk94 : LaneHints := (.node 3303568154640 [2] (.node 3303568130064 [2] (.node 3303568121882 [9] (.node 3303568121873 [17] .empty .empty) (.node 3303568130055 [0] .empty .empty)) (.node 3303568154631 [0] (.node 3303568130073 [6] .empty .empty) .empty)) (.node 3303568171031 [0] (.node 3303568171013 [17,20] (.node 3303568154649 [14] .empty .empty) (.node 3303568171022 [6] .empty .empty)) (.node 3303568179216 [2] (.node 3303568179207 [17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk95 : LaneHints := (.node 3303568228359 [0] (.node 3303568203783 [0] (.node 3303568195601 [0] (.node 3303568195592 [6] .empty .empty) (.node 3303568195610 [9] .empty .empty)) (.node 3303568203801 [6] (.node 3303568203792 [2] .empty .empty) .empty)) (.node 3303568244741 [0] (.node 3303568228377 [14] (.node 3303568228368 [2] .empty .empty) .empty) (.node 3303568244759 [6] (.node 3303568244750 [17,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk96 : LaneHints := .node 3303568179225 [0] residueSplitUniformBenchRoot15R081P01HintChunk94 residueSplitUniformBenchRoot15R081P01HintChunk95
private def residueSplitUniformBenchRoot15R081P01HintChunk97 : LaneHints := (.node 3303702396939 [2] (.node 3303702323211 [2] (.node 3303568252953 [0] (.node 3303568252944 [18] .empty .empty) (.node 3303702323202 [1] .empty .empty)) (.node 3303702396930 [1] (.node 3303702323220 [9] .empty .empty) .empty)) (.node 3303702470667 [2] (.node 3303702470658 [1] (.node 3303702396948 [9] .empty .empty) .empty) (.node 3303903657992 [1] (.node 3303702470676 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk98 : LaneHints := (.node 3303903805466 [2] (.node 3303903731738 [2] (.node 3303903731720 [1] (.node 3303903658010 [2] .empty .empty) (.node 3303903731729 [27] .empty .empty)) (.node 3303903805457 [27] (.node 3303903805448 [1] .empty .empty) .empty)) (.node 4400059850823 [5] (.node 4400059850796 [4] (.node 4400059850769 [8] .empty .empty) .empty) (.node 4400060071980 [5] (.node 4400060071953 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk99 : LaneHints := .node 3303903658001 [27] residueSplitUniformBenchRoot15R081P01HintChunk97 residueSplitUniformBenchRoot15R081P01HintChunk98
private def residueSplitUniformBenchRoot15R081P01HintChunk100 : LaneHints := .node 3303568252935 [17,20] residueSplitUniformBenchRoot15R081P01HintChunk96 residueSplitUniformBenchRoot15R081P01HintChunk99
private def residueSplitUniformBenchRoot15R081P01HintChunk101 : LaneHints := (.node 4401267884049 [8] (.node 4401267736584 [4] (.node 4400060293164 [8] (.node 4400060293137 [5] .empty .empty) (.node 4400060293191 [4] .empty .empty)) (.node 4401267736638 [26] (.node 4401267736611 [5] .empty .empty) .empty)) (.node 4401267957768 [5] (.node 4401267884103 [5] (.node 4401267884076 [4] .empty .empty) .empty) (.node 4401267957822 [4] (.node 4401267957795 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk102 : LaneHints := (.node 4401268326444 [8] (.node 4401268178979 [4] (.node 4401268105287 [8] (.node 4401268105260 [5] .empty .empty) (.node 4401268178952 [26] .empty .empty)) (.node 4401268326417 [5] (.node 4401268179006 [5] .empty .empty) .empty)) (.node 4401871863852 [4] (.node 4401871863825 [8] (.node 4401268326471 [4] .empty .empty) .empty) (.node 4401872085009 [5] (.node 4401871863879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk103 : LaneHints := .node 4401268105233 [4] residueSplitUniformBenchRoot15R081P01HintChunk101 residueSplitUniformBenchRoot15R081P01HintChunk102
private def residueSplitUniformBenchRoot15R081P01HintChunk104 : LaneHints := (.node 4403079675966 [4] (.node 4401872306247 [8] (.node 4401872306193 [4] (.node 4401872085063 [4] .empty .empty) (.node 4401872306220 [5] .empty .empty)) (.node 4403079675939 [36] (.node 4403079675912 [5] .empty .empty) .empty)) (.node 4403079749703 [5] (.node 4403079749676 [4] (.node 4403079749649 [8] .empty .empty) .empty) (.node 4403079897123 [5] (.node 4403079897096 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk105 : LaneHints := (.node 4403080192017 [4] (.node 4403080118280 [36] (.node 4403079970860 [8] (.node 4403079970833 [5] .empty .empty) (.node 4403079970887 [4] .empty .empty)) (.node 4403080118334 [5] (.node 4403080118307 [4] .empty .empty) .empty)) (.node 4403683729425 [5] (.node 4403080192071 [8] (.node 4403080192044 [5] .empty .empty) .empty) (.node 4403683729479 [4] (.node 4403683729452 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk106 : LaneHints := .node 4403079897150 [31] residueSplitUniformBenchRoot15R081P01HintChunk104 residueSplitUniformBenchRoot15R081P01HintChunk105
private def residueSplitUniformBenchRoot15R081P01HintChunk107 : LaneHints := .node 4401872085036 [8] residueSplitUniformBenchRoot15R081P01HintChunk103 residueSplitUniformBenchRoot15R081P01HintChunk106
private def residueSplitUniformBenchRoot15R081P01HintChunk108 : LaneHints := .node 4400060072007 [8] residueSplitUniformBenchRoot15R081P01HintChunk100 residueSplitUniformBenchRoot15R081P01HintChunk107
private def residueSplitUniformBenchRoot15R081P01HintChunk109 : LaneHints := (.node 4404891615267 [4] (.node 4403684171820 [5] (.node 4403683950663 [5] (.node 4403683950636 [4] .empty .empty) (.node 4403684171793 [4] .empty .empty)) (.node 4404891615240 [38] (.node 4403684171847 [8] .empty .empty) .empty)) (.node 4404891762759 [4] (.node 4404891762705 [5] (.node 4404891615294 [5] .empty .empty) (.node 4404891762732 [8] .empty .empty)) (.node 4404891836451 [5] (.node 4404891836424 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk110 : LaneHints := (.node 4404892205073 [4] (.node 4404892057608 [5] (.node 4404891983916 [4] (.node 4404891983889 [8] .empty .empty) (.node 4404891983943 [5] .empty .empty)) (.node 4404892057662 [4] (.node 4404892057635 [38] .empty .empty) .empty)) (.node 4405495742481 [5] (.node 4404892205127 [8] (.node 4404892205100 [5] .empty .empty) .empty) (.node 4405495742535 [4] (.node 4405495742508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk111 : LaneHints := .node 4404891836478 [31] residueSplitUniformBenchRoot15R081P01HintChunk109 residueSplitUniformBenchRoot15R081P01HintChunk110
private def residueSplitUniformBenchRoot15R081P01HintChunk112 : LaneHints := (.node 4406703554595 [5] (.node 4405496184876 [4] (.node 4405495963719 [8] (.node 4405495963692 [5] .empty .empty) (.node 4405496184849 [8] .empty .empty)) (.node 4406703554568 [4] (.node 4405496184903 [5] .empty .empty) .empty)) (.node 4406703628332 [8] (.node 4406703628305 [5] (.node 4406703554622 [26] .empty .empty) .empty) (.node 4406703775752 [26] (.node 4406703628359 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk113 : LaneHints := (.node 4406703996990 [4] (.node 4406703849543 [8] (.node 4406703849489 [4] (.node 4406703775806 [5] .empty .empty) (.node 4406703849516 [5] .empty .empty)) (.node 4406703996963 [26] (.node 4406703996936 [5] .empty .empty) .empty)) (.node 4406704070727 [5] (.node 4406704070700 [4] (.node 4406704070673 [8] .empty .empty) .empty) (.node 4407307608108 [5] (.node 4407307608081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk114 : LaneHints := .node 4406703775779 [4] residueSplitUniformBenchRoot15R081P01HintChunk112 residueSplitUniformBenchRoot15R081P01HintChunk113
private def residueSplitUniformBenchRoot15R081P01HintChunk115 : LaneHints := .node 4405495963665 [4] residueSplitUniformBenchRoot15R081P01HintChunk111 residueSplitUniformBenchRoot15R081P01HintChunk114
private def residueSplitUniformBenchRoot15R081P01HintChunk116 : LaneHints := (.node 4408515493896 [5] (.node 4407308050449 [8] (.node 4407307829292 [8] (.node 4407307829265 [5] .empty .empty) (.node 4407307829319 [4] .empty .empty)) (.node 4407308050503 [5] (.node 4407308050476 [4] .empty .empty) .empty)) (.node 4408515641361 [4] (.node 4408515493950 [4] (.node 4408515493923 [36] .empty .empty) .empty) (.node 4408515641415 [8] (.node 4408515641388 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk117 : LaneHints := (.node 4408515936291 [5] (.node 4408515862572 [8] (.node 4408515715134 [5] (.node 4408515715107 [4] .empty .empty) (.node 4408515862545 [5] .empty .empty)) (.node 4408515936264 [4] (.node 4408515862599 [4] .empty .empty) .empty)) (.node 4408516083756 [4] (.node 4408516083729 [8] (.node 4408515936318 [31] .empty .empty) .empty) (.node 4409119621137 [4] (.node 4408516083783 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk118 : LaneHints := .node 4408515715080 [36] residueSplitUniformBenchRoot15R081P01HintChunk116 residueSplitUniformBenchRoot15R081P01HintChunk117
private def residueSplitUniformBenchRoot15R081P01HintChunk119 : LaneHints := (.node 4409120063559 [4] (.node 4409119842375 [5] (.node 4409119842321 [8] (.node 4409119621191 [8] .empty .empty) (.node 4409119842348 [4] .empty .empty)) (.node 4409120063532 [8] (.node 4409120063505 [5] .empty .empty) .empty)) (.node 4410327433278 [5] (.node 4410327433251 [4] (.node 4410327433224 [38] .empty .empty) .empty) (.node 4410327506988 [5] (.node 4410327506961 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk120 : LaneHints := (.node 4410327875592 [4] (.node 4410327728145 [8] (.node 4410327654435 [38] (.node 4410327654408 [5] .empty .empty) (.node 4410327654462 [4] .empty .empty)) (.node 4410327728199 [5] (.node 4410327728172 [4] .empty .empty) .empty)) (.node 4410327949329 [5] (.node 4410327875646 [31] (.node 4410327875619 [5] .empty .empty) .empty) (.node 4410327949383 [4] (.node 4410327949356 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R081P01HintChunk121 : LaneHints := .node 4410327507015 [8] residueSplitUniformBenchRoot15R081P01HintChunk119 residueSplitUniformBenchRoot15R081P01HintChunk120
private def residueSplitUniformBenchRoot15R081P01HintChunk122 : LaneHints := .node 4409119621164 [5] residueSplitUniformBenchRoot15R081P01HintChunk118 residueSplitUniformBenchRoot15R081P01HintChunk121
private def residueSplitUniformBenchRoot15R081P01HintChunk123 : LaneHints := .node 4407307608135 [8] residueSplitUniformBenchRoot15R081P01HintChunk115 residueSplitUniformBenchRoot15R081P01HintChunk122
private def residueSplitUniformBenchRoot15R081P01HintChunk124 : LaneHints := .node 4403683950609 [8] residueSplitUniformBenchRoot15R081P01HintChunk108 residueSplitUniformBenchRoot15R081P01HintChunk123
private def residueSplitUniformBenchRoot15R081P01HintChunk125 : LaneHints := .node 3303568121864 [0] residueSplitUniformBenchRoot15R081P01HintChunk93 residueSplitUniformBenchRoot15R081P01HintChunk124
private def residueSplitUniformBenchRoot15R081P01HintChunk126 : LaneHints := .node 3301487738906 [29] residueSplitUniformBenchRoot15R081P01HintChunk62 residueSplitUniformBenchRoot15R081P01HintChunk125
def residueSplitUniformBenchRoot15R081P01Hints : LaneHints := residueSplitUniformBenchRoot15R081P01HintChunk126
theorem residueSplitUniformBenchRoot15R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R081P01Atoms residueSplitUniformBenchRoot15R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R081P01Atoms residueSplitUniformBenchRoot15R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R081P01Boxes : List Rect := [⟨30720,32768,198656,200704⟩]
theorem residueSplitUniformBenchRoot15R081P01Packet : PacketClaim residueSplitUniformBenchRoot15R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R081P01Shots residueSplitUniformBenchRoot15R081P01Atoms residueSplitUniformBenchRoot15R081P01Same residueSplitUniformBenchRoot15R081P01Hints 4
    residueSplitUniformBenchRoot15R081P01Even residueSplitUniformBenchRoot15R081P01Odd residueSplitUniformBenchRoot15R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,198656,200704⟩)
  | _ => false
private theorem rootShard15R081leaf (p : Nat) (box : Rect) (h : rootShard15R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R081restrict _ _ residueSplitUniformBenchRoot15R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R081tree : GridQuad := (.leaf 0)
theorem rootShard15R081Sound (i j : Nat) (h : (gridSquare 30720 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R081leaf p box h) a b hin)
    rootShard15R081tree (by decide +kernel) h
#print axioms rootShard15R081Sound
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
def rootProdBlock357Boxes : List Rect := [⟨63488,64512,198656,199680⟩,⟨64512,65536,198656,199680⟩,⟨64512,65536,199680,200704⟩,⟨63488,64512,199680,200704⟩,⟨38912,39936,198656,199680⟩,⟨38912,39936,199680,200704⟩,⟨39936,40448,198656,199168⟩,⟨39936,40448,199168,199680⟩,⟨39936,40448,199680,200192⟩,⟨39936,40448,200192,200704⟩,⟨40448,40704,199936,200192⟩,⟨40448,40960,198656,199168⟩,⟨40448,40960,200192,200704⟩,⟨40448,40704,199168,199424⟩,⟨40704,40960,199168,199424⟩,⟨40704,40960,199424,199680⟩,⟨40704,40960,199680,199936⟩,⟨40704,40960,199936,200192⟩,⟨40448,40704,199424,199680⟩,⟨40448,40704,199680,199936⟩,⟨30720,32768,198656,200704⟩]
theorem rootProdBlock357Packet : PacketClaim rootProdBlock357Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock357Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R081P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R081P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R081P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R081P01Packet (by decide +kernel)
theorem rootProdBlock357Count : (coverageCells rootProdBlock357Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock357Boxes, rectApart]
#print axioms rootProdBlock357Packet
#print axioms rootProdBlock357Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock357Boxes = [⟨63488,64512,198656,199680⟩,⟨64512,65536,198656,199680⟩,⟨64512,65536,199680,200704⟩,⟨63488,64512,199680,200704⟩,⟨38912,39936,198656,199680⟩,⟨38912,39936,199680,200704⟩,⟨39936,40448,198656,199168⟩,⟨39936,40448,199168,199680⟩,⟨39936,40448,199680,200192⟩,⟨39936,40448,200192,200704⟩,⟨40448,40704,199936,200192⟩,⟨40448,40960,198656,199168⟩,⟨40448,40960,200192,200704⟩,⟨40448,40704,199168,199424⟩,⟨40704,40960,199168,199424⟩,⟨40704,40960,199424,199680⟩,⟨40704,40960,199680,199936⟩,⟨40704,40960,199936,200192⟩,⟨40448,40704,199424,199680⟩,⟨40448,40704,199680,199936⟩,⟨30720,32768,198656,200704⟩] := rfl
example : PacketClaim rootProdBlock357Boxes := rootProdBlock357Packet
example : (coverageCells rootProdBlock357Boxes).card = 12582912 := rootProdBlock357Count
end Tetrahedral.Stage3
