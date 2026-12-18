import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary30R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R089P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R089 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    binary := by exact uniformPeriodProductionBinary30R089 _ 16 562954281947136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562954281947136
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R089 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary30R089 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613223040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R089 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R089 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R089 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R089P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R089P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R089P01Shot5,residueSplitUniformBenchRoot30R089P01Shot2,residueSplitUniformBenchRoot30R089P01Shot6,residueSplitUniformBenchRoot30R089P01Shot8,residueSplitUniformBenchRoot30R089P01Shot0,residueSplitUniformBenchRoot30R089P01Shot1,residueSplitUniformBenchRoot30R089P01Shot3,residueSplitUniformBenchRoot30R089P01Shot4,residueSplitUniformBenchRoot30R089P01Shot7,residueSplitUniformBenchRoot30R089P01Shot9,residueSplitUniformBenchRoot30R089P01Shot11,residueSplitUniformBenchRoot30R089P01Shot12,residueSplitUniformBenchRoot30R089P01Shot13,residueSplitUniformBenchRoot30R089P01Shot33,residueSplitUniformBenchRoot30R089P01Shot36,residueSplitUniformBenchRoot30R089P01Shot10,residueSplitUniformBenchRoot30R089P01Shot14,residueSplitUniformBenchRoot30R089P01Shot32,residueSplitUniformBenchRoot30R089P01Shot18,residueSplitUniformBenchRoot30R089P01Shot21,residueSplitUniformBenchRoot30R089P01Shot26,residueSplitUniformBenchRoot30R089P01Shot31,residueSplitUniformBenchRoot30R089P01Shot35,residueSplitUniformBenchRoot30R089P01Shot39,residueSplitUniformBenchRoot30R089P01Shot41,residueSplitUniformBenchRoot30R089P01Shot54,residueSplitUniformBenchRoot30R089P01Shot56,residueSplitUniformBenchRoot30R089P01Shot57,residueSplitUniformBenchRoot30R089P01Shot16,residueSplitUniformBenchRoot30R089P01Shot17,residueSplitUniformBenchRoot30R089P01Shot22,residueSplitUniformBenchRoot30R089P01Shot23,residueSplitUniformBenchRoot30R089P01Shot24,residueSplitUniformBenchRoot30R089P01Shot25,residueSplitUniformBenchRoot30R089P01Shot29,residueSplitUniformBenchRoot30R089P01Shot30,residueSplitUniformBenchRoot30R089P01Shot38,residueSplitUniformBenchRoot30R089P01Shot48]
def residueSplitUniformBenchRoot30R089P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2314850208502120448⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,93823560602965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,562954281947136⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,2305860601401835776⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2207613223040⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(18),5554,34,3,1,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot30R089P01Same : residueSplitUniformBenchRoot30R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R089P01HintChunk0 : LaneHints := (.node 1101592002562 [15] (.node 1101524910080 [4,5,6] (.node 1101524893698 [7] (.node 1101524893697 [25] (.node 1101524893696 [4,5,6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [4,5,7] .empty .empty) .empty)) (.node 1101592002560 [4,5,7] (.node 1101524910082 [7] (.node 1101524910081 [25] .empty .empty) .empty) (.node 1101592002561 [6] .empty .empty))) (.node 1101592018945 [7] (.node 1101592010754 [15] (.node 1101592010753 [6] (.node 1101592010752 [4,5,7] .empty .empty) .empty) (.node 1101592018944 [4,5,34,35,17] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [4,5,21,17,26,27] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk1 : LaneHints := (.node 1101726228481 [25] (.node 1101659127810 [6] (.node 1101659127808 [4,5,21,17,26,27] (.node 1101659119618 [7] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [25] (.node 1101726220288 [4,5,6] .empty .empty) .empty) (.node 1101726228480 [4,5,6] .empty .empty))) (.node 1101793329153 [6] (.node 1101726236673 [6] (.node 1101726236672 [4,5,7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101793329152 [4,5,7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [4,5,34,35,17] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk2 : LaneHints := .node 1101659119616 [4,5,6] residueSplitUniformBenchRoot30R089P01HintChunk0 residueSplitUniformBenchRoot30R089P01HintChunk1
private def residueSplitUniformBenchRoot30R089P01HintChunk3 : LaneHints := (.node 1101860454401 [15] (.node 1101860438018 [6] (.node 1101860438016 [4,5,21,17,26,27] (.node 1101793345538 [15] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] (.node 1101860446208 [4,5,21,17,26,27] .empty .empty) .empty) (.node 1101860454400 [4,5,6] .empty .empty))) (.node 2201036529666 [2] (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036521479 [28,36,24] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [13,23] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk4 : LaneHints := (.node 2201036570625 [1] (.node 2201036554245 [0] (.node 2201036546055 [37] (.node 2201036546052 [11] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036554242 [13,23] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [0] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570631 [0] (.node 2201036570628 [11] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk5 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot30R089P01HintChunk3 residueSplitUniformBenchRoot30R089P01HintChunk4
private def residueSplitUniformBenchRoot30R089P01HintChunk6 : LaneHints := .node 1101793345536 [4,5,7] residueSplitUniformBenchRoot30R089P01HintChunk2 residueSplitUniformBenchRoot30R089P01HintChunk5
private def residueSplitUniformBenchRoot30R089P01HintChunk7 : LaneHints := (.node 2201237856257 [10] (.node 2201103695875 [3] (.node 2201103671299 [2] (.node 2201103671296 [12] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103695872 [2] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201237848068 [29,30,31,32,33,24] (.node 2201237848065 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [2] (.node 2201237856263 [1] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872647 [12] (.node 2201237872644 [10] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk8 : LaneHints := (.node 2201237905415 [1] (.node 2201237897217 [1] (.node 2201237889029 [18] (.node 2201237889026 [3] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [10] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201304965123 [2] (.node 2201237913608 [0] (.node 2201237913605 [2] (.node 2201237913602 [10] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304989699 [13] (.node 2201304989696 [0] (.node 2201304965126 [3] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk9 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot30R089P01HintChunk7 residueSplitUniformBenchRoot30R089P01HintChunk8
private def residueSplitUniformBenchRoot30R089P01HintChunk10 : LaneHints := (.node 2201439191044 [0] (.node 2201439174663 [10] (.node 2201439174657 [1] (.node 2201305014278 [12] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201439174660 [12] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [18] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191041 [3] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199236 [10] (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [10] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215620 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk11 : LaneHints := (.node 2201506299904 [13] (.node 2201439232005 [2] (.node 2201439223815 [11] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240193 [0] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506324486 [11] (.node 2201506324480 [2] (.node 2201506299910 [3] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [0] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk12 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot30R089P01HintChunk10 residueSplitUniformBenchRoot30R089P01HintChunk11
private def residueSplitUniformBenchRoot30R089P01HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot30R089P01HintChunk9 residueSplitUniformBenchRoot30R089P01HintChunk12
private def residueSplitUniformBenchRoot30R089P01HintChunk14 : LaneHints := .node 2201103646723 [11] residueSplitUniformBenchRoot30R089P01HintChunk6 residueSplitUniformBenchRoot30R089P01HintChunk13
private def residueSplitUniformBenchRoot30R089P01HintChunk15 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [0] (.node 2201640509444 [0] (.node 2201640509441 [2] (.node 2201640501255 [28,36,24] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525828 [11] (.node 2201640525825 [1] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [13,23] (.node 2201640534023 [1] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550407 [37] (.node 2201640550404 [11] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk16 : LaneHints := (.node 2201707642886 [0] (.node 2201707618304 [2] (.node 2201640566789 [0] (.node 2201640566786 [2] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566792 [13,23] .empty .empty)) (.node 2201707642880 [12] (.node 2201707618310 [0] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707642883 [2] .empty .empty))) (.node 2201841827844 [29,30,31,32,33,24] (.node 2201707667462 [0] (.node 2201707667459 [11] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [10] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk17 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot30R089P01HintChunk15 residueSplitUniformBenchRoot30R089P01HintChunk16
private def residueSplitUniformBenchRoot30R089P01HintChunk18 : LaneHints := (.node 2201841868804 [0] (.node 2201841852423 [10] (.node 2201841852417 [1] (.node 2201841844231 [1] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [18] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868801 [11] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876996 [10] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841876999 [12] .empty .empty)) (.node 2201841893377 [10] (.node 2201841885192 [0] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk19 : LaneHints := (.node 2202043154433 [1] (.node 2201908977667 [13] (.node 2201908953094 [12] (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [0] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201909002246 [3] .empty .empty))) (.node 2202043162631 [1] (.node 2202043162625 [0] (.node 2202043154439 [10] (.node 2202043154436 [12] .empty .empty) .empty) (.node 2202043162628 [12] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [2] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot30R089P01HintChunk18 residueSplitUniformBenchRoot30R089P01HintChunk19
private def residueSplitUniformBenchRoot30R089P01HintChunk21 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot30R089P01HintChunk17 residueSplitUniformBenchRoot30R089P01HintChunk20
private def residueSplitUniformBenchRoot30R089P01HintChunk22 : LaneHints := (.node 2202043203591 [0] (.node 2202043195394 [0] (.node 2202043187204 [10] (.node 2202043187201 [3] (.node 2202043179015 [11] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043203585 [1] (.node 2202043195400 [10] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203588 [10] .empty .empty))) (.node 2202043219973 [18] (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [3] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110271494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk23 : LaneHints := (.node 3300548247568 [9] (.node 2202110320646 [3] (.node 2202110320640 [13] (.node 2202110296070 [11] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty)) (.node 3300548173849 [14] (.node 3300548173840 [9] (.node 3300548173831 [8] .empty .empty) .empty) (.node 3300548247559 [8] .empty .empty))) (.node 3301152178183 [8] (.node 3300548321296 [9] (.node 3300548321287 [8] (.node 3300548247577 [14] .empty .empty) .empty) (.node 3300548321305 [19,20] .empty .empty)) (.node 3301152251911 [8] (.node 3301152178201 [16] (.node 3301152178192 [9] .empty .empty) .empty) (.node 3301152251920 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk24 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot30R089P01HintChunk22 residueSplitUniformBenchRoot30R089P01HintChunk23
private def residueSplitUniformBenchRoot30R089P01HintChunk25 : LaneHints := (.node 3301756280839 [8] (.node 3301756133392 [9] (.node 3301152325657 [16] (.node 3301152325648 [9] (.node 3301152325639 [8] .empty .empty) .empty) (.node 3301756133383 [8] .empty .empty)) (.node 3301756207120 [9] (.node 3301756207111 [8] (.node 3301756133401 [19,20] .empty .empty) .empty) (.node 3301756207129 [22,14] .empty .empty))) (.node 3302360137753 [19,20] (.node 3302360137735 [8] (.node 3301756280857 [22,14] (.node 3301756280848 [9] .empty .empty) .empty) (.node 3302360137744 [9] .empty .empty)) (.node 3302360211481 [14] (.node 3302360211472 [9] (.node 3302360211463 [8] .empty .empty) .empty) (.node 3302360285191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk26 : LaneHints := (.node 3302964240409 [16] (.node 3302964166663 [8] (.node 3302964092944 [9] (.node 3302964092935 [8] (.node 3302360285209 [14] .empty .empty) .empty) (.node 3302964092953 [16] .empty .empty)) (.node 3302964240391 [8] (.node 3302964166681 [16] (.node 3302964166672 [9] .empty .empty) .empty) (.node 3302964240400 [9] .empty .empty))) (.node 3303568171024 [9] (.node 3303568097305 [22,14] (.node 3303568097296 [9] (.node 3303568097287 [8] .empty .empty) .empty) (.node 3303568171015 [8] .empty .empty)) (.node 3303568244752 [9] (.node 3303568244743 [8] (.node 3303568171033 [22,14] .empty .empty) .empty) (.node 3303568244761 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R089P01HintChunk27 : LaneHints := .node 3302360285200 [9] residueSplitUniformBenchRoot30R089P01HintChunk25 residueSplitUniformBenchRoot30R089P01HintChunk26
private def residueSplitUniformBenchRoot30R089P01HintChunk28 : LaneHints := .node 3301152251929 [16] residueSplitUniformBenchRoot30R089P01HintChunk24 residueSplitUniformBenchRoot30R089P01HintChunk27
private def residueSplitUniformBenchRoot30R089P01HintChunk29 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot30R089P01HintChunk21 residueSplitUniformBenchRoot30R089P01HintChunk28
private def residueSplitUniformBenchRoot30R089P01HintChunk30 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot30R089P01HintChunk14 residueSplitUniformBenchRoot30R089P01HintChunk29
def residueSplitUniformBenchRoot30R089P01Hints : LaneHints := residueSplitUniformBenchRoot30R089P01HintChunk30
theorem residueSplitUniformBenchRoot30R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R089P01Atoms residueSplitUniformBenchRoot30R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R089P01Atoms residueSplitUniformBenchRoot30R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R089P01Boxes : List Rect := [⟨61440,63488,215040,217088⟩]
theorem residueSplitUniformBenchRoot30R089P01Packet : PacketClaim residueSplitUniformBenchRoot30R089P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R089P01Shots residueSplitUniformBenchRoot30R089P01Atoms residueSplitUniformBenchRoot30R089P01Same residueSplitUniformBenchRoot30R089P01Hints 3
    residueSplitUniformBenchRoot30R089P01Even residueSplitUniformBenchRoot30R089P01Odd residueSplitUniformBenchRoot30R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,215040,217088⟩)
  | _ => false
private theorem rootShard30R089leaf (p : Nat) (box : Rect) (h : rootShard30R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R089restrict _ _ residueSplitUniformBenchRoot30R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R089tree : GridQuad := (.leaf 0)
theorem rootShard30R089Sound (i j : Nat) (h : (gridSquare 61440 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R089leaf p box h) a b hin)
    rootShard30R089tree (by decide +kernel) h
#print axioms rootShard30R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R089 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R089 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R089 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R089P01Shot12,residueSplitUniformBenchRoot16R089P01Shot13,residueSplitUniformBenchRoot16R089P01Shot16,residueSplitUniformBenchRoot16R089P01Shot0,residueSplitUniformBenchRoot16R089P01Shot1,residueSplitUniformBenchRoot16R089P01Shot27,residueSplitUniformBenchRoot16R089P01Shot2,residueSplitUniformBenchRoot16R089P01Shot3,residueSplitUniformBenchRoot16R089P01Shot14,residueSplitUniformBenchRoot16R089P01Shot15,residueSplitUniformBenchRoot16R089P01Shot17,residueSplitUniformBenchRoot16R089P01Shot36,residueSplitUniformBenchRoot16R089P01Shot39,residueSplitUniformBenchRoot16R089P01Shot21,residueSplitUniformBenchRoot16R089P01Shot24,residueSplitUniformBenchRoot16R089P01Shot31,residueSplitUniformBenchRoot16R089P01Shot35,residueSplitUniformBenchRoot16R089P01Shot40,residueSplitUniformBenchRoot16R089P01Shot43,residueSplitUniformBenchRoot16R089P01Shot46,residueSplitUniformBenchRoot16R089P01Shot4,residueSplitUniformBenchRoot16R089P01Shot5,residueSplitUniformBenchRoot16R089P01Shot6,residueSplitUniformBenchRoot16R089P01Shot7,residueSplitUniformBenchRoot16R089P01Shot8,residueSplitUniformBenchRoot16R089P01Shot9,residueSplitUniformBenchRoot16R089P01Shot10,residueSplitUniformBenchRoot16R089P01Shot11,residueSplitUniformBenchRoot16R089P01Shot20,residueSplitUniformBenchRoot16R089P01Shot25,residueSplitUniformBenchRoot16R089P01Shot30,residueSplitUniformBenchRoot16R089P01Shot32,residueSplitUniformBenchRoot16R089P01Shot41,residueSplitUniformBenchRoot16R089P01Shot47]
def residueSplitUniformBenchRoot16R089P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R089P01Same : residueSplitUniformBenchRoot16R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R089P01HintChunk0 : LaneHints := (.node 1101592002560 [3,14] (.node 1101524901888 [3,4] (.node 1101524893696 [3,4] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [14,15,16,19] .empty .empty)) (.node 1101524910080 [3,10] (.node 1101524901889 [13,15,16,19] .empty .empty) (.node 1101524910082 [4,6,7] .empty .empty))) (.node 1101592010753 [13,15,16] (.node 1101592002562 [10] (.node 1101592002561 [4,6,7] .empty .empty) (.node 1101592010752 [3,4] .empty .empty)) (.node 1101592018944 [3,14] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [4,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk1 : LaneHints := (.node 1101659127810 [28,13] (.node 1101659119617 [10] (.node 1101659111426 [4,6,7] (.node 1101659111425 [10] (.node 1101659111424 [3,30,31] .empty .empty) .empty) (.node 1101659119616 [3,13] .empty .empty)) (.node 1101659127808 [3,29] (.node 1101659119618 [4,6,7] .empty .empty) (.node 1101659127809 [4,6,7] .empty .empty))) (.node 1101726228482 [4,6,7] (.node 1101726220289 [14,15,16,19] (.node 1101726220288 [3,4] .empty .empty) (.node 1101726228480 [3,10] .empty .empty)) (.node 1101726236673 [13,15,16,19] (.node 1101726236672 [3,4] .empty .empty) (.node 1101793329152 [3,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot16R089P01HintChunk0 residueSplitUniformBenchRoot16R089P01HintChunk1
private def residueSplitUniformBenchRoot16R089P01HintChunk3 : LaneHints := (.node 1101860438017 [10] (.node 1101793345536 [3,4] (.node 1101793337345 [4,6,7] (.node 1101793337344 [3,14] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [13,15,16] .empty .empty) (.node 1101860438016 [3,30,31] .empty .empty))) (.node 1101860446210 [28,13] (.node 1101860446208 [3,29] (.node 1101860438018 [4,6,7] .empty .empty) (.node 1101860446209 [4,6,7] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [3,13] .empty .empty) (.node 1101860454402 [4,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036529669 [1] (.node 2201036521480 [8,2] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [8,2] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036554242 [9,2] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot16R089P01HintChunk3 residueSplitUniformBenchRoot16R089P01HintChunk4
private def residueSplitUniformBenchRoot16R089P01HintChunk6 : LaneHints := .node 1101793329153 [4,6,7] residueSplitUniformBenchRoot16R089P01HintChunk2 residueSplitUniformBenchRoot16R089P01HintChunk5
private def residueSplitUniformBenchRoot16R089P01HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036578818 [1] (.node 2201036570629 [0] (.node 2201036570626 [9,2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201103638535 [11] (.node 2201103638529 [12] (.node 2201036587015 [2] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663105 [12] .empty .empty) (.node 2201103663111 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk8 : LaneHints := (.node 2201237864450 [0] (.node 2201237848072 [1] (.node 2201237848066 [9,2] (.node 2201103687687 [32] (.node 2201103687684 [5] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237872645 [2] (.node 2201237864456 [8,2] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk9 : LaneHints := .node 2201103687681 [11] residueSplitUniformBenchRoot16R089P01HintChunk7 residueSplitUniformBenchRoot16R089P01HintChunk8
private def residueSplitUniformBenchRoot16R089P01HintChunk10 : LaneHints := (.node 2201237905415 [1] (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889029 [2] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897224 [8,2] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304973313 [11] (.node 2201237913605 [0] (.node 2201237913602 [9,2] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304973319 [18] (.node 2201304973316 [5] .empty .empty) (.node 2201304997889 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk11 : LaneHints := (.node 2201439182850 [1] (.node 2201305022471 [11] (.node 2201305022465 [12] (.node 2201304997895 [18] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439191044 [2] (.node 2201439182856 [0] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439199234 [9,2] (.node 2201439191047 [0] .empty .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk12 : LaneHints := .node 2201304997892 [5] residueSplitUniformBenchRoot16R089P01HintChunk10 residueSplitUniformBenchRoot16R089P01HintChunk11
private def residueSplitUniformBenchRoot16R089P01HintChunk13 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot16R089P01HintChunk9 residueSplitUniformBenchRoot16R089P01HintChunk12
private def residueSplitUniformBenchRoot16R089P01HintChunk14 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot16R089P01HintChunk6 residueSplitUniformBenchRoot16R089P01HintChunk13
private def residueSplitUniformBenchRoot16R089P01HintChunk15 : LaneHints := (.node 2201439223816 [8,2] (.node 2201439215620 [2] (.node 2201439207432 [8,2] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232005 [0] (.node 2201439232002 [9,2] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [2] .empty .empty) (.node 2201506291713 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk16 : LaneHints := (.node 2201640501253 [1] (.node 2201506340865 [11] (.node 2201506316292 [5] (.node 2201506316289 [12] (.node 2201506291719 [11] .empty .empty) .empty) (.node 2201506316295 [17] .empty .empty)) (.node 2201506340871 [17] (.node 2201506340868 [5] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640509447 [2] (.node 2201640509441 [0] (.node 2201640501256 [8,2] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk17 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot16R089P01HintChunk15 residueSplitUniformBenchRoot16R089P01HintChunk16
private def residueSplitUniformBenchRoot16R089P01HintChunk18 : LaneHints := (.node 2201640550402 [1] (.node 2201640534023 [2] (.node 2201640534017 [0] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [9,2] .empty .empty) (.node 2201640542216 [1] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550408 [0] (.node 2201640550405 [2] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [2] .empty .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk19 : LaneHints := (.node 2201707675652 [5] (.node 2201707651073 [12] (.node 2201707626500 [5] (.node 2201707626497 [11] .empty .empty) (.node 2201707626503 [32] .empty .empty)) (.node 2201707651079 [33] (.node 2201707651076 [5] .empty .empty) (.node 2201707675649 [12] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [9,2] (.node 2201707675655 [11] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [9,2] .empty .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk20 : LaneHints := .node 2201640566792 [8,2] residueSplitUniformBenchRoot16R089P01HintChunk18 residueSplitUniformBenchRoot16R089P01HintChunk19
private def residueSplitUniformBenchRoot16R089P01HintChunk21 : LaneHints := .node 2201640525826 [9,2] residueSplitUniformBenchRoot16R089P01HintChunk17 residueSplitUniformBenchRoot16R089P01HintChunk20
private def residueSplitUniformBenchRoot16R089P01HintChunk22 : LaneHints := (.node 2201841868801 [2] (.node 2201841852424 [8,2] (.node 2201841852418 [0] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201841876997 [2] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk23 : LaneHints := (.node 2201908969476 [5] (.node 2201908944897 [12] (.node 2201841893380 [0] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908944903 [11] (.node 2201908944900 [5] .empty .empty) (.node 2201908969473 [12] .empty .empty))) (.node 2201908994055 [18] (.node 2201908994049 [11] (.node 2201908969479 [18] .empty .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk24 : LaneHints := .node 2201841885192 [8,2] residueSplitUniformBenchRoot16R089P01HintChunk22 residueSplitUniformBenchRoot16R089P01HintChunk23
private def residueSplitUniformBenchRoot16R089P01HintChunk25 : LaneHints := (.node 2202043187201 [1] (.node 2202043170824 [1] (.node 2202043170818 [9,2] (.node 2202043162631 [0] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [8,2] .empty .empty))) (.node 2202043195397 [1] (.node 2202043187207 [0] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [9,2] (.node 2202043195400 [8,2] .empty .empty) (.node 2202043203589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk26 : LaneHints := (.node 2202110279684 [5] (.node 2202043219970 [1] (.node 2202043211780 [2] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [2] .empty .empty) (.node 2202110279681 [11] .empty .empty))) (.node 2202110304263 [17] (.node 2202110304257 [12] (.node 2202110279687 [17] .empty .empty) (.node 2202110304260 [5] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328833 [12] .empty .empty) (.node 2202110328839 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R089P01HintChunk27 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot16R089P01HintChunk25 residueSplitUniformBenchRoot16R089P01HintChunk26
private def residueSplitUniformBenchRoot16R089P01HintChunk28 : LaneHints := .node 2202043162625 [1] residueSplitUniformBenchRoot16R089P01HintChunk24 residueSplitUniformBenchRoot16R089P01HintChunk27
private def residueSplitUniformBenchRoot16R089P01HintChunk29 : LaneHints := .node 2201841844225 [2] residueSplitUniformBenchRoot16R089P01HintChunk21 residueSplitUniformBenchRoot16R089P01HintChunk28
private def residueSplitUniformBenchRoot16R089P01HintChunk30 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot16R089P01HintChunk14 residueSplitUniformBenchRoot16R089P01HintChunk29
def residueSplitUniformBenchRoot16R089P01Hints : LaneHints := residueSplitUniformBenchRoot16R089P01HintChunk30
theorem residueSplitUniformBenchRoot16R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R089P01Atoms residueSplitUniformBenchRoot16R089P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R089P01Atoms residueSplitUniformBenchRoot16R089P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R089P01Boxes : List Rect := [⟨32768,34816,215040,217088⟩]
theorem residueSplitUniformBenchRoot16R089P01Packet : PacketClaim residueSplitUniformBenchRoot16R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R089P01Shots residueSplitUniformBenchRoot16R089P01Atoms residueSplitUniformBenchRoot16R089P01Same residueSplitUniformBenchRoot16R089P01Hints 2
    residueSplitUniformBenchRoot16R089P01Even residueSplitUniformBenchRoot16R089P01Odd residueSplitUniformBenchRoot16R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,215040,217088⟩)
  | _ => false
private theorem rootShard16R089leaf (p : Nat) (box : Rect) (h : rootShard16R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R089restrict _ _ residueSplitUniformBenchRoot16R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R089tree : GridQuad := (.leaf 0)
theorem rootShard16R089Sound (i j : Nat) (h : (gridSquare 32768 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R089leaf p box h) a b hin)
    rootShard16R089tree (by decide +kernel) h
#print axioms rootShard16R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary18R089 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary18R089 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary18R089 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary18R089 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary18R089 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary18R089 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary18R089 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R089 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary18R089 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R089P01Shot9,residueSplitUniformBenchRoot18R089P01Shot10,residueSplitUniformBenchRoot18R089P01Shot11,residueSplitUniformBenchRoot18R089P01Shot16,residueSplitUniformBenchRoot18R089P01Shot19,residueSplitUniformBenchRoot18R089P01Shot4,residueSplitUniformBenchRoot18R089P01Shot22,residueSplitUniformBenchRoot18R089P01Shot12,residueSplitUniformBenchRoot18R089P01Shot13,residueSplitUniformBenchRoot18R089P01Shot14,residueSplitUniformBenchRoot18R089P01Shot15,residueSplitUniformBenchRoot18R089P01Shot24,residueSplitUniformBenchRoot18R089P01Shot31,residueSplitUniformBenchRoot18R089P01Shot20,residueSplitUniformBenchRoot18R089P01Shot29,residueSplitUniformBenchRoot18R089P01Shot30,residueSplitUniformBenchRoot18R089P01Shot0,residueSplitUniformBenchRoot18R089P01Shot1,residueSplitUniformBenchRoot18R089P01Shot2,residueSplitUniformBenchRoot18R089P01Shot3,residueSplitUniformBenchRoot18R089P01Shot5,residueSplitUniformBenchRoot18R089P01Shot6,residueSplitUniformBenchRoot18R089P01Shot7,residueSplitUniformBenchRoot18R089P01Shot8,residueSplitUniformBenchRoot18R089P01Shot17,residueSplitUniformBenchRoot18R089P01Shot18,residueSplitUniformBenchRoot18R089P01Shot23,residueSplitUniformBenchRoot18R089P01Shot25,residueSplitUniformBenchRoot18R089P01Shot27,residueSplitUniformBenchRoot18R089P01Shot32]
def residueSplitUniformBenchRoot18R089P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot18R089P01Same : residueSplitUniformBenchRoot18R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R089P01HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901889 [15] .empty .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [7] (.node 1101592002561 [5] .empty .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119618 [5] (.node 1101659119616 [10] (.node 1101659111426 [5] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [29] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228480 [7] (.node 1101726220289 [15] .empty .empty) (.node 1101726228482 [5] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236673 [15] .empty .empty) (.node 1101793329153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot18R089P01HintChunk0 residueSplitUniformBenchRoot18R089P01HintChunk1
private def residueSplitUniformBenchRoot18R089P01HintChunk3 : LaneHints := (.node 1101860446208 [29] (.node 1101793345538 [7] (.node 1101793337346 [7] (.node 1101793337345 [5] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [5] .empty .empty))) (.node 1101860454401 [7] (.node 1101860446210 [10] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [5] .empty .empty) (.node 2201036521477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk4 : LaneHints := (.node 2201036546053 [4] (.node 2201036537857 [9] (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537863 [12] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [2] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [4] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [9] .empty .empty) (.node 2201036562439 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk5 : LaneHints := .node 2201036521480 [1] residueSplitUniformBenchRoot18R089P01HintChunk3 residueSplitUniformBenchRoot18R089P01HintChunk4
private def residueSplitUniformBenchRoot18R089P01HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot18R089P01HintChunk2 residueSplitUniformBenchRoot18R089P01HintChunk5
private def residueSplitUniformBenchRoot18R089P01HintChunk7 : LaneHints := (.node 2201103638529 [11] (.node 2201036578824 [1] (.node 2201036578818 [0] (.node 2201036570632 [0] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [9] .empty .empty) (.node 2201036587015 [6] .empty .empty))) (.node 2201103663108 [3] (.node 2201103638535 [6] (.node 2201103638532 [3] .empty .empty) (.node 2201103663105 [11] .empty .empty)) (.node 2201103687681 [6] (.node 2201103663111 [12] .empty .empty) (.node 2201103687684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk8 : LaneHints := (.node 2201237864453 [0] (.node 2201237856257 [8] (.node 2201237848069 [13] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [2] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) (.node 2201237872645 [11] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [8] .empty .empty) (.node 2201237880839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk9 : LaneHints := .node 2201103687687 [28] residueSplitUniformBenchRoot18R089P01HintChunk7 residueSplitUniformBenchRoot18R089P01HintChunk8
private def residueSplitUniformBenchRoot18R089P01HintChunk10 : LaneHints := (.node 2201237913602 [2] (.node 2201237897224 [1] (.node 2201237897218 [2] (.node 2201237889032 [1] (.node 2201237889029 [6] .empty .empty) .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [8] .empty .empty) (.node 2201237905415 [0] .empty .empty))) (.node 2201304973316 [3] (.node 2201237913608 [0] (.node 2201237913605 [6] .empty .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304997889 [4] (.node 2201304973319 [14] .empty .empty) (.node 2201304997892 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk11 : LaneHints := (.node 2201439182853 [6] (.node 2201439174658 [0] (.node 2201305022468 [3] (.node 2201305022465 [4] .empty .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [13] .empty .empty) (.node 2201439182850 [0] .empty .empty))) (.node 2201439191047 [8] (.node 2201439191041 [0] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [9] .empty .empty)) (.node 2201439199237 [27] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk12 : LaneHints := .node 2201304997895 [14] residueSplitUniformBenchRoot18R089P01HintChunk10 residueSplitUniformBenchRoot18R089P01HintChunk11
private def residueSplitUniformBenchRoot18R089P01HintChunk13 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot18R089P01HintChunk9 residueSplitUniformBenchRoot18R089P01HintChunk12
private def residueSplitUniformBenchRoot18R089P01HintChunk14 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot18R089P01HintChunk6 residueSplitUniformBenchRoot18R089P01HintChunk13
private def residueSplitUniformBenchRoot18R089P01HintChunk15 : LaneHints := (.node 2201439232002 [2] (.node 2201439215623 [8] (.node 2201439215617 [0] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [9] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [1] .empty .empty))) (.node 2201439240196 [9] (.node 2201439232008 [0] (.node 2201439232005 [6] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506291713 [11] (.node 2201439240199 [8] .empty .empty) (.node 2201506291716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk16 : LaneHints := (.node 2201640501253 [0] (.node 2201506340865 [6] (.node 2201506316292 [3] (.node 2201506316289 [11] .empty .empty) (.node 2201506316295 [4] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [3] .empty .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509447 [6] (.node 2201640509441 [9] (.node 2201640501256 [1] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [4] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk17 : LaneHints := .node 2201506291719 [4] residueSplitUniformBenchRoot18R089P01HintChunk15 residueSplitUniformBenchRoot18R089P01HintChunk16
private def residueSplitUniformBenchRoot18R089P01HintChunk18 : LaneHints := (.node 2201640550402 [0] (.node 2201640534023 [12] (.node 2201640534017 [9] (.node 2201640525832 [0] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550408 [1] (.node 2201640550405 [4] .empty .empty) (.node 2201640558593 [9] .empty .empty)) (.node 2201640566786 [2] (.node 2201640558599 [12] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk19 : LaneHints := (.node 2201707675652 [3] (.node 2201707651073 [11] (.node 2201707626500 [3] (.node 2201707626497 [6] .empty .empty) (.node 2201707626503 [28] .empty .empty)) (.node 2201707651079 [12] (.node 2201707651076 [3] .empty .empty) (.node 2201707675649 [11] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827842 [2] (.node 2201707675655 [6] .empty .empty) (.node 2201841827845 [13] .empty .empty)) (.node 2201841836037 [6] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk20 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot18R089P01HintChunk18 residueSplitUniformBenchRoot18R089P01HintChunk19
private def residueSplitUniformBenchRoot18R089P01HintChunk21 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot18R089P01HintChunk17 residueSplitUniformBenchRoot18R089P01HintChunk20
private def residueSplitUniformBenchRoot18R089P01HintChunk22 : LaneHints := (.node 2201841868801 [8] (.node 2201841852424 [1] (.node 2201841852418 [2] (.node 2201841844231 [0] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [1] .empty .empty))) (.node 2201841876997 [11] (.node 2201841868807 [0] (.node 2201841868804 [3] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk23 : LaneHints := (.node 2201908969476 [3] (.node 2201908944897 [4] (.node 2201841893380 [3] (.node 2201841893377 [8] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908944903 [6] (.node 2201908944900 [3] .empty .empty) (.node 2201908969473 [4] .empty .empty))) (.node 2201908994055 [14] (.node 2201908994049 [4] (.node 2201908969479 [14] .empty .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2202043154437 [13] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk24 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot18R089P01HintChunk22 residueSplitUniformBenchRoot18R089P01HintChunk23
private def residueSplitUniformBenchRoot18R089P01HintChunk25 : LaneHints := (.node 2202043187201 [0] (.node 2202043170824 [0] (.node 2202043170818 [2] (.node 2202043162631 [8] (.node 2202043162628 [9] .empty .empty) .empty) (.node 2202043170821 [6] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [1] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [8] (.node 2202043187204 [9] .empty .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk26 : LaneHints := (.node 2202110279684 [3] (.node 2202043219970 [0] (.node 2202043211780 [9] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [8] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [6] .empty .empty) (.node 2202110279681 [6] .empty .empty))) (.node 2202110304263 [4] (.node 2202110304257 [11] (.node 2202110279687 [4] .empty .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [11] .empty .empty) (.node 2202110328839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R089P01HintChunk27 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot18R089P01HintChunk25 residueSplitUniformBenchRoot18R089P01HintChunk26
private def residueSplitUniformBenchRoot18R089P01HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot18R089P01HintChunk24 residueSplitUniformBenchRoot18R089P01HintChunk27
private def residueSplitUniformBenchRoot18R089P01HintChunk29 : LaneHints := .node 2201841844225 [8] residueSplitUniformBenchRoot18R089P01HintChunk21 residueSplitUniformBenchRoot18R089P01HintChunk28
private def residueSplitUniformBenchRoot18R089P01HintChunk30 : LaneHints := .node 2201439207426 [2] residueSplitUniformBenchRoot18R089P01HintChunk14 residueSplitUniformBenchRoot18R089P01HintChunk29
def residueSplitUniformBenchRoot18R089P01Hints : LaneHints := residueSplitUniformBenchRoot18R089P01HintChunk30
theorem residueSplitUniformBenchRoot18R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R089P01Atoms residueSplitUniformBenchRoot18R089P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R089P01Atoms residueSplitUniformBenchRoot18R089P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R089P01Boxes : List Rect := [⟨36864,38912,215040,217088⟩]
theorem residueSplitUniformBenchRoot18R089P01Packet : PacketClaim residueSplitUniformBenchRoot18R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R089P01Shots residueSplitUniformBenchRoot18R089P01Atoms residueSplitUniformBenchRoot18R089P01Same residueSplitUniformBenchRoot18R089P01Hints 2
    residueSplitUniformBenchRoot18R089P01Even residueSplitUniformBenchRoot18R089P01Odd residueSplitUniformBenchRoot18R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,215040,217088⟩)
  | _ => false
private theorem rootShard18R089leaf (p : Nat) (box : Rect) (h : rootShard18R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R089restrict _ _ residueSplitUniformBenchRoot18R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R089tree : GridQuad := (.leaf 0)
theorem rootShard18R089Sound (i j : Nat) (h : (gridSquare 36864 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R089leaf p box h) a b hin)
    rootShard18R089tree (by decide +kernel) h
#print axioms rootShard18R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R089P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R089 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    binary := by exact uniformPeriodProductionBinary31R089 _ 16 562954281947136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562954281947136
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R089 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary31R089 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary31R089 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157433934956494976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R089 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R089P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R089P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R089P01Shot6,residueSplitUniformBenchRoot31R089P01Shot2,residueSplitUniformBenchRoot31R089P01Shot7,residueSplitUniformBenchRoot31R089P01Shot9,residueSplitUniformBenchRoot31R089P01Shot0,residueSplitUniformBenchRoot31R089P01Shot1,residueSplitUniformBenchRoot31R089P01Shot3,residueSplitUniformBenchRoot31R089P01Shot8,residueSplitUniformBenchRoot31R089P01Shot10,residueSplitUniformBenchRoot31R089P01Shot4,residueSplitUniformBenchRoot31R089P01Shot5,residueSplitUniformBenchRoot31R089P01Shot12,residueSplitUniformBenchRoot31R089P01Shot13,residueSplitUniformBenchRoot31R089P01Shot30,residueSplitUniformBenchRoot31R089P01Shot34,residueSplitUniformBenchRoot31R089P01Shot37,residueSplitUniformBenchRoot31R089P01Shot11,residueSplitUniformBenchRoot31R089P01Shot14,residueSplitUniformBenchRoot31R089P01Shot18,residueSplitUniformBenchRoot31R089P01Shot19,residueSplitUniformBenchRoot31R089P01Shot22,residueSplitUniformBenchRoot31R089P01Shot23,residueSplitUniformBenchRoot31R089P01Shot24,residueSplitUniformBenchRoot31R089P01Shot25,residueSplitUniformBenchRoot31R089P01Shot27,residueSplitUniformBenchRoot31R089P01Shot33,residueSplitUniformBenchRoot31R089P01Shot39,residueSplitUniformBenchRoot31R089P01Shot16,residueSplitUniformBenchRoot31R089P01Shot17,residueSplitUniformBenchRoot31R089P01Shot26,residueSplitUniformBenchRoot31R089P01Shot28,residueSplitUniformBenchRoot31R089P01Shot29,residueSplitUniformBenchRoot31R089P01Shot32,residueSplitUniformBenchRoot31R089P01Shot36,residueSplitUniformBenchRoot31R089P01Shot43,residueSplitUniformBenchRoot31R089P01Shot44]
def residueSplitUniformBenchRoot31R089P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,562954281947136⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,2305860601401835776⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,1157433934956494976⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,12297641735351828480⟩]
theorem residueSplitUniformBenchRoot31R089P01Same : residueSplitUniformBenchRoot31R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R089P01HintChunk0 : LaneHints := (.node 1101592002562 [16] (.node 1101524910080 [4,5,6] (.node 1101524901888 [4,5,6] (.node 1101524893698 [10] (.node 1101524893696 [4,5,6] .empty .empty) .empty) (.node 1101524901889 [9] .empty .empty)) (.node 1101592002560 [4,5,6] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [9] .empty .empty))) (.node 1101592018944 [4,5,6] (.node 1101592010753 [9] (.node 1101592010752 [4,5,6] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [10] .empty .empty) (.node 1101659111424 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk1 : LaneHints := (.node 1101726220288 [4,5,6] (.node 1101659119618 [10] (.node 1101659119616 [4,5,6] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [4,5,6] .empty .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726236672 [4,5,6] (.node 1101726228480 [4,5,6] (.node 1101726220290 [10] .empty .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [4,5,6] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot31R089P01HintChunk0 residueSplitUniformBenchRoot31R089P01HintChunk1
private def residueSplitUniformBenchRoot31R089P01HintChunk3 : LaneHints := (.node 1101860438018 [9] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [10] (.node 1101793337344 [4,5,6] .empty .empty) .empty) (.node 1101793345536 [4,5,6] .empty .empty)) (.node 1101860438016 [4,5,6] (.node 1101793345538 [16] .empty .empty) (.node 1101860438017 [10] .empty .empty))) (.node 1101860454400 [4,5,6] (.node 1101860446209 [10] (.node 1101860446208 [4,5,6] .empty .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454401 [16] .empty .empty) (.node 2201036521473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036529672 [13,15] (.node 2201036529666 [2] (.node 2201036521479 [27,33,26] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036554248 [3] (.node 2201036554242 [13,15] (.node 2201036546052 [11] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk5 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot31R089P01HintChunk3 residueSplitUniformBenchRoot31R089P01HintChunk4
private def residueSplitUniformBenchRoot31R089P01HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot31R089P01HintChunk2 residueSplitUniformBenchRoot31R089P01HintChunk5
private def residueSplitUniformBenchRoot31R089P01HintChunk7 : LaneHints := (.node 2201237848065 [1] (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570631 [0] (.node 2201036570628 [11] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [1] .empty .empty))) (.node 2201237856260 [2] (.node 2201237848071 [0] (.node 2201237848068 [28,21,22,23,29,26] .empty .empty) (.node 2201237856257 [11] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk8 : LaneHints := (.node 2201237889029 [19] (.node 2201237880833 [11] (.node 2201237872644 [21,22,23,30,31,32,34,35] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [12] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [3] .empty .empty))) (.node 2201237897223 [12] (.node 2201237897217 [1] (.node 2201237889032 [0] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk9 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot31R089P01HintChunk7 residueSplitUniformBenchRoot31R089P01HintChunk8
private def residueSplitUniformBenchRoot31R089P01HintChunk10 : LaneHints := (.node 2201439191041 [3] (.node 2201439174663 [11] (.node 2201439174657 [1] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174660 [12] .empty .empty)) (.node 2201439182853 [19] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439199236 [12] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk11 : LaneHints := (.node 2201439232005 [2] (.node 2201439223809 [1] (.node 2201439215620 [12] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223815 [11] (.node 2201439223812 [0] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [12] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [27,33,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk12 : LaneHints := .node 2201439207432 [13,15] residueSplitUniformBenchRoot31R089P01HintChunk10 residueSplitUniformBenchRoot31R089P01HintChunk11
private def residueSplitUniformBenchRoot31R089P01HintChunk13 : LaneHints := .node 2201237913602 [13,15] residueSplitUniformBenchRoot31R089P01HintChunk9 residueSplitUniformBenchRoot31R089P01HintChunk12
private def residueSplitUniformBenchRoot31R089P01HintChunk14 : LaneHints := .node 2201036570625 [1] residueSplitUniformBenchRoot31R089P01HintChunk6 residueSplitUniformBenchRoot31R089P01HintChunk13
private def residueSplitUniformBenchRoot31R089P01HintChunk15 : LaneHints := (.node 2201640534017 [0] (.node 2201640517640 [2] (.node 2201640517634 [3] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525828 [11] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [1] (.node 2201640534020 [3] .empty .empty) (.node 2201640542210 [13,15] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [3] .empty .empty) (.node 2201640550404 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk16 : LaneHints := (.node 2201841827847 [0] (.node 2201640566789 [0] (.node 2201640558599 [1] (.node 2201640558596 [3] .empty .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201841827841 [1] (.node 2201640566792 [13,15] .empty .empty) (.node 2201841827844 [28,21,22,23,29,26] .empty .empty))) (.node 2201841844225 [0] (.node 2201841836037 [2] (.node 2201841836034 [13,15] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk17 : LaneHints := .node 2201640558593 [2] residueSplitUniformBenchRoot31R089P01HintChunk15 residueSplitUniformBenchRoot31R089P01HintChunk16
private def residueSplitUniformBenchRoot31R089P01HintChunk18 : LaneHints := (.node 2201841876996 [21,22,23,30,31,32,34,35] (.node 2201841868801 [11] (.node 2201841860613 [19] (.node 2201841860610 [3] (.node 2201841852423 [12] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [1] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [2] (.node 2201841876999 [12] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [11] .empty .empty) (.node 2201841893383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk19 : LaneHints := (.node 2202043170824 [3] (.node 2202043162628 [12] (.node 2202043154439 [11] (.node 2202043154436 [12] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [2] .empty .empty))) (.node 2202043187201 [3] (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [12] .empty .empty) (.node 2202043195394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk20 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot31R089P01HintChunk18 residueSplitUniformBenchRoot31R089P01HintChunk19
private def residueSplitUniformBenchRoot31R089P01HintChunk21 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot31R089P01HintChunk17 residueSplitUniformBenchRoot31R089P01HintChunk20
private def residueSplitUniformBenchRoot31R089P01HintChunk22 : LaneHints := (.node 2202043219973 [19] (.node 2202043211777 [3] (.node 2202043203588 [12] (.node 2202043203585 [1] (.node 2202043195400 [13,15] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [0] .empty .empty))) (.node 3300548173849 [14] (.node 3300548173831 [7] (.node 2202043219976 [2] .empty .empty) (.node 3300548173840 [8] .empty .empty)) (.node 3300548247568 [8] (.node 3300548247559 [7] .empty .empty) (.node 3300548247577 [18,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk23 : LaneHints := (.node 3301152251929 [17] (.node 3301152178192 [8] (.node 3300548321305 [20,24] (.node 3300548321296 [8] .empty .empty) (.node 3301152178183 [7] .empty .empty)) (.node 3301152251911 [7] (.node 3301152178201 [17] .empty .empty) (.node 3301152251920 [8] .empty .empty))) (.node 3301756133383 [7] (.node 3301152325648 [8] (.node 3301152325639 [7] .empty .empty) (.node 3301152325657 [17] .empty .empty)) (.node 3301756133401 [20,24] (.node 3301756133392 [8] .empty .empty) (.node 3301756207111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk24 : LaneHints := .node 3300548321287 [7] residueSplitUniformBenchRoot31R089P01HintChunk22 residueSplitUniformBenchRoot31R089P01HintChunk23
private def residueSplitUniformBenchRoot31R089P01HintChunk25 : LaneHints := (.node 3302360211463 [7] (.node 3301756280857 [25,14] (.node 3301756280839 [7] (.node 3301756207129 [18,25,14] .empty .empty) (.node 3301756280848 [8] .empty .empty)) (.node 3302360137744 [8] (.node 3302360137735 [7] .empty .empty) (.node 3302360137753 [20,24] .empty .empty))) (.node 3302360285200 [8] (.node 3302360211481 [18,14] (.node 3302360211472 [8] .empty .empty) (.node 3302360285191 [7] .empty .empty)) (.node 3302964092935 [7] (.node 3302360285209 [14] .empty .empty) (.node 3302964092944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk26 : LaneHints := (.node 3303568097296 [8] (.node 3302964240391 [7] (.node 3302964166672 [8] (.node 3302964166663 [7] .empty .empty) (.node 3302964166681 [17] .empty .empty)) (.node 3302964240409 [17] (.node 3302964240400 [8] .empty .empty) (.node 3303568097287 [7] .empty .empty))) (.node 3303568171033 [18,25,14] (.node 3303568171015 [7] (.node 3303568097305 [25,14] .empty .empty) (.node 3303568171024 [8] .empty .empty)) (.node 3303568244752 [8] (.node 3303568244743 [7] .empty .empty) (.node 3303568244761 [20,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R089P01HintChunk27 : LaneHints := .node 3302964092953 [17] residueSplitUniformBenchRoot31R089P01HintChunk25 residueSplitUniformBenchRoot31R089P01HintChunk26
private def residueSplitUniformBenchRoot31R089P01HintChunk28 : LaneHints := .node 3301756207120 [8] residueSplitUniformBenchRoot31R089P01HintChunk24 residueSplitUniformBenchRoot31R089P01HintChunk27
private def residueSplitUniformBenchRoot31R089P01HintChunk29 : LaneHints := .node 2202043195397 [3] residueSplitUniformBenchRoot31R089P01HintChunk21 residueSplitUniformBenchRoot31R089P01HintChunk28
private def residueSplitUniformBenchRoot31R089P01HintChunk30 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot31R089P01HintChunk14 residueSplitUniformBenchRoot31R089P01HintChunk29
def residueSplitUniformBenchRoot31R089P01Hints : LaneHints := residueSplitUniformBenchRoot31R089P01HintChunk30
theorem residueSplitUniformBenchRoot31R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R089P01Atoms residueSplitUniformBenchRoot31R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R089P01Atoms residueSplitUniformBenchRoot31R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R089P01Boxes : List Rect := [⟨63488,65536,215040,217088⟩]
theorem residueSplitUniformBenchRoot31R089P01Packet : PacketClaim residueSplitUniformBenchRoot31R089P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R089P01Shots residueSplitUniformBenchRoot31R089P01Atoms residueSplitUniformBenchRoot31R089P01Same residueSplitUniformBenchRoot31R089P01Hints 3
    residueSplitUniformBenchRoot31R089P01Even residueSplitUniformBenchRoot31R089P01Odd residueSplitUniformBenchRoot31R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,215040,217088⟩)
  | _ => false
private theorem rootShard31R089leaf (p : Nat) (box : Rect) (h : rootShard31R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R089restrict _ _ residueSplitUniformBenchRoot31R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R089tree : GridQuad := (.leaf 0)
theorem rootShard31R089Sound (i j : Nat) (h : (gridSquare 63488 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R089leaf p box h) a b hin)
    rootShard31R089tree (by decide +kernel) h
#print axioms rootShard31R089Sound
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
def rootProdBlock232Boxes : List Rect := [⟨61440,63488,215040,217088⟩,⟨32768,34816,215040,217088⟩,⟨36864,38912,215040,217088⟩,⟨63488,65536,215040,217088⟩]
theorem rootProdBlock232Packet : PacketClaim rootProdBlock232Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock232Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R089P01Packet (by decide +kernel)
theorem rootProdBlock232Count : (coverageCells rootProdBlock232Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock232Boxes, rectApart]
#print axioms rootProdBlock232Packet
#print axioms rootProdBlock232Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock232Boxes = [⟨61440,63488,215040,217088⟩,⟨32768,34816,215040,217088⟩,⟨36864,38912,215040,217088⟩,⟨63488,65536,215040,217088⟩] := rfl
example : PacketClaim rootProdBlock232Boxes := rootProdBlock232Packet
example : (coverageCells rootProdBlock232Boxes).card = 16777216 := rootProdBlock232Count
end Tetrahedral.Stage3
