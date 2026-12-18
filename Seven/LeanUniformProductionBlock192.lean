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
private theorem uniformPeriodProductionBinary24R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R083P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary24R083 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R083 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary24R083 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary24R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary24R083 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R083 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R083 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary24R083 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary24R083 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary24R083 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary24R083 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary24R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary24R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R083 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R083P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary24R083 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R083P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R083P01Shot7,residueSplitUniformBenchRoot24R083P01Shot8,residueSplitUniformBenchRoot24R083P01Shot9,residueSplitUniformBenchRoot24R083P01Shot10,residueSplitUniformBenchRoot24R083P01Shot67,residueSplitUniformBenchRoot24R083P01Shot6,residueSplitUniformBenchRoot24R083P01Shot11,residueSplitUniformBenchRoot24R083P01Shot25,residueSplitUniformBenchRoot24R083P01Shot36,residueSplitUniformBenchRoot24R083P01Shot0,residueSplitUniformBenchRoot24R083P01Shot1,residueSplitUniformBenchRoot24R083P01Shot5,residueSplitUniformBenchRoot24R083P01Shot12,residueSplitUniformBenchRoot24R083P01Shot13,residueSplitUniformBenchRoot24R083P01Shot14,residueSplitUniformBenchRoot24R083P01Shot16,residueSplitUniformBenchRoot24R083P01Shot17,residueSplitUniformBenchRoot24R083P01Shot2,residueSplitUniformBenchRoot24R083P01Shot3,residueSplitUniformBenchRoot24R083P01Shot18,residueSplitUniformBenchRoot24R083P01Shot23,residueSplitUniformBenchRoot24R083P01Shot32,residueSplitUniformBenchRoot24R083P01Shot38,residueSplitUniformBenchRoot24R083P01Shot46,residueSplitUniformBenchRoot24R083P01Shot49,residueSplitUniformBenchRoot24R083P01Shot51,residueSplitUniformBenchRoot24R083P01Shot62,residueSplitUniformBenchRoot24R083P01Shot66,residueSplitUniformBenchRoot24R083P01Shot15,residueSplitUniformBenchRoot24R083P01Shot77,residueSplitUniformBenchRoot24R083P01Shot4,residueSplitUniformBenchRoot24R083P01Shot22,residueSplitUniformBenchRoot24R083P01Shot26,residueSplitUniformBenchRoot24R083P01Shot28,residueSplitUniformBenchRoot24R083P01Shot34,residueSplitUniformBenchRoot24R083P01Shot30,residueSplitUniformBenchRoot24R083P01Shot33,residueSplitUniformBenchRoot24R083P01Shot50,residueSplitUniformBenchRoot24R083P01Shot53,residueSplitUniformBenchRoot24R083P01Shot19,residueSplitUniformBenchRoot24R083P01Shot20,residueSplitUniformBenchRoot24R083P01Shot21,residueSplitUniformBenchRoot24R083P01Shot24,residueSplitUniformBenchRoot24R083P01Shot29,residueSplitUniformBenchRoot24R083P01Shot31,residueSplitUniformBenchRoot24R083P01Shot35,residueSplitUniformBenchRoot24R083P01Shot44,residueSplitUniformBenchRoot24R083P01Shot47,residueSplitUniformBenchRoot24R083P01Shot54,residueSplitUniformBenchRoot24R083P01Shot57,residueSplitUniformBenchRoot24R083P01Shot58,residueSplitUniformBenchRoot24R083P01Shot60,residueSplitUniformBenchRoot24R083P01Shot63,residueSplitUniformBenchRoot24R083P01Shot76,residueSplitUniformBenchRoot24R083P01Shot80,residueSplitUniformBenchRoot24R083P01Shot82,residueSplitUniformBenchRoot24R083P01Shot37,residueSplitUniformBenchRoot24R083P01Shot39,residueSplitUniformBenchRoot24R083P01Shot40,residueSplitUniformBenchRoot24R083P01Shot41,residueSplitUniformBenchRoot24R083P01Shot42,residueSplitUniformBenchRoot24R083P01Shot43,residueSplitUniformBenchRoot24R083P01Shot55,residueSplitUniformBenchRoot24R083P01Shot56,residueSplitUniformBenchRoot24R083P01Shot59,residueSplitUniformBenchRoot24R083P01Shot61,residueSplitUniformBenchRoot24R083P01Shot65,residueSplitUniformBenchRoot24R083P01Shot70,residueSplitUniformBenchRoot24R083P01Shot72,residueSplitUniformBenchRoot24R083P01Shot73,residueSplitUniformBenchRoot24R083P01Shot74,residueSplitUniformBenchRoot24R083P01Shot75,residueSplitUniformBenchRoot24R083P01Shot81,residueSplitUniformBenchRoot24R083P01Shot83,residueSplitUniformBenchRoot24R083P01Shot87]
def residueSplitUniformBenchRoot24R083P01Atoms : List PlainAtom := [⟨5,3,32,27,(-23),29,5,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),29,5,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,18446462603027742720⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,1229764174394163200⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,9838113386563502080⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨6,2,64,9,(-47),6625,31,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-47),6625,31,9,0,1,0,281470681743360⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,93823560624810⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,8830452768800⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,12297641735351828480⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,8830452768800⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,150117696934161⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,18446462603027742720⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot24R083P01Same : residueSplitUniformBenchRoot24R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R083P01HintChunk0 : LaneHints := (.node 1101592002562 [17,30,28] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [57,58,59,60,61] (.node 2013265920 [57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [49] (.node 1101524893697 [50] .empty .empty) .empty)) (.node 1101524910082 [10,39] (.node 1101524910080 [9,18] (.node 1101524901889 [17,30,50,74] .empty .empty) .empty) (.node 1101592002561 [10,29] (.node 1101592002560 [9,18] .empty .empty) .empty))) (.node 1101592018946 [28] (.node 1101592010754 [17,30,28] (.node 1101592010753 [64,29] (.node 1101592010752 [9,10] .empty .empty) .empty) (.node 1101592018945 [10,63,29] (.node 1101592018944 [9,18] .empty .empty) .empty)) (.node 1101659111426 [10,49,29] (.node 1101659111425 [17,30,28] (.node 1101659111424 [9,18] .empty .empty) .empty) (.node 1101659119617 [28] (.node 1101659119616 [9,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk1 : LaneHints := (.node 1101793329153 [10,29] (.node 1101726220290 [49] (.node 1101659127810 [39,29] (.node 1101659127809 [10,17] (.node 1101659127808 [9,18] .empty .empty) .empty) (.node 1101726220289 [50] (.node 1101726220288 [9,10] .empty .empty) .empty)) (.node 1101726236672 [9,10] (.node 1101726228482 [10,39] (.node 1101726228480 [9,18] .empty .empty) .empty) (.node 1101793329152 [9,18] (.node 1101726236673 [17,30,50,74] .empty .empty) .empty))) (.node 1101793345537 [64,29] (.node 1101793337345 [10,63,29] (.node 1101793337344 [9,18] (.node 1101793329154 [17,30,28] .empty .empty) .empty) (.node 1101793345536 [9,10] (.node 1101793337346 [28] .empty .empty) .empty)) (.node 1101860438017 [17,30,28] (.node 1101860438016 [9,18] (.node 1101793345538 [17,30,28] .empty .empty) .empty) (.node 1101860438018 [10,49,29] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk2 : LaneHints := .node 1101659119618 [10,17] residueSplitUniformBenchRoot24R083P01HintChunk0 residueSplitUniformBenchRoot24R083P01HintChunk1
private def residueSplitUniformBenchRoot24R083P01HintChunk3 : LaneHints := (.node 2201036529666 [2] (.node 2201036521473 [5] (.node 1101860454400 [9,18] (.node 1101860446210 [39,29] (.node 1101860446209 [10,17] .empty .empty) .empty) (.node 1101860454402 [10,17] (.node 1101860454401 [28] .empty .empty) .empty)) (.node 2201036521477 [3] (.node 2201036521476 [15] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521480 [20] (.node 2201036521479 [40,65,52] .empty .empty) .empty))) (.node 2201036546049 [5] (.node 2201036537857 [2] (.node 2201036529672 [25,26] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537863 [5] (.node 2201036537860 [3] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546052 [15] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554245 [2] (.node 2201036554242 [25,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk4 : LaneHints := (.node 2201036578824 [2] (.node 2201036570628 [15] (.node 2201036562439 [5] (.node 2201036562436 [3] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036570626 [34] (.node 2201036570625 [5] .empty .empty) .empty)) (.node 2201036570632 [3] (.node 2201036570631 [41,45,54] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [20] (.node 2201036578818 [3] .empty .empty) .empty))) (.node 2201237848068 [41,45,52] (.node 2201036587015 [5] (.node 2201036587012 [3] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201237848066 [44,56,67] (.node 2201237848065 [5] .empty .empty) .empty)) (.node 2201237848072 [3] (.node 2201237848071 [16] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856257 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk5 : LaneHints := .node 2201036554248 [3] residueSplitUniformBenchRoot24R083P01HintChunk3 residueSplitUniformBenchRoot24R083P01HintChunk4
private def residueSplitUniformBenchRoot24R083P01HintChunk6 : LaneHints := .node 1101860446208 [9,18] residueSplitUniformBenchRoot24R083P01HintChunk2 residueSplitUniformBenchRoot24R083P01HintChunk5
private def residueSplitUniformBenchRoot24R083P01HintChunk7 : LaneHints := (.node 2201237880836 [2] (.node 2201237872642 [3] (.node 2201237864453 [3] (.node 2201237864450 [2] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237872641 [5] (.node 2201237864456 [43,34,25,26] .empty .empty) .empty)) (.node 2201237872647 [16] (.node 2201237872645 [44,34,70] (.node 2201237872644 [71,54] .empty .empty) .empty) (.node 2201237880833 [15] (.node 2201237872648 [2] .empty .empty) .empty))) (.node 2201237897218 [2] (.node 2201237889029 [20] (.node 2201237889026 [3] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237897217 [5] (.node 2201237889032 [2] .empty .empty) .empty)) (.node 2201237897223 [16] (.node 2201237897221 [3] (.node 2201237897220 [40,72] .empty .empty) .empty) (.node 2201237905409 [15] (.node 2201237897224 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk8 : LaneHints := (.node 2201439182853 [20] (.node 2201439174658 [3] (.node 2201237913605 [2] (.node 2201237913602 [43,25,26] (.node 2201237905415 [5] .empty .empty) .empty) (.node 2201439174657 [5] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201439174663 [15] (.node 2201439174661 [42] (.node 2201439174660 [16] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174664 [2] .empty .empty) .empty))) (.node 2201439199234 [42] (.node 2201439191044 [16] (.node 2201439191041 [3] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439199233 [5] (.node 2201439191047 [5] .empty .empty) .empty)) (.node 2201439199239 [15] (.node 2201439199237 [2] (.node 2201439199236 [16] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk9 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot24R083P01HintChunk7 residueSplitUniformBenchRoot24R083P01HintChunk8
private def residueSplitUniformBenchRoot24R083P01HintChunk10 : LaneHints := (.node 2201439232002 [34,25,26] (.node 2201439223809 [5] (.node 2201439215617 [3] (.node 2201439207432 [25,26] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215623 [5] (.node 2201439215620 [16] .empty .empty) .empty)) (.node 2201439223813 [3] (.node 2201439223812 [16] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439223816 [20] (.node 2201439223815 [15] .empty .empty) .empty))) (.node 2201640501249 [5] (.node 2201439240193 [3] (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240199 [5] (.node 2201439240196 [16] .empty .empty) .empty)) (.node 2201640501253 [3] (.node 2201640501252 [15] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640501255 [40,65,52] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk11 : LaneHints := (.node 2201640525832 [3] (.node 2201640517640 [2] (.node 2201640509447 [5] (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640517637 [20] (.node 2201640517634 [3] .empty .empty) .empty)) (.node 2201640525828 [15] (.node 2201640525826 [34] (.node 2201640525825 [5] .empty .empty) .empty) (.node 2201640525831 [41,45,54] (.node 2201640525829 [2] .empty .empty) .empty))) (.node 2201640542216 [3] (.node 2201640534023 [5] (.node 2201640534020 [3] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [2] (.node 2201640542210 [25,26] .empty .empty) .empty)) (.node 2201640550404 [15] (.node 2201640550402 [3] (.node 2201640550401 [5] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk12 : LaneHints := .node 2201640501256 [20] residueSplitUniformBenchRoot24R083P01HintChunk10 residueSplitUniformBenchRoot24R083P01HintChunk11
private def residueSplitUniformBenchRoot24R083P01HintChunk13 : LaneHints := .node 2201439207426 [2] residueSplitUniformBenchRoot24R083P01HintChunk9 residueSplitUniformBenchRoot24R083P01HintChunk12
private def residueSplitUniformBenchRoot24R083P01HintChunk14 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot24R083P01HintChunk6 residueSplitUniformBenchRoot24R083P01HintChunk13
private def residueSplitUniformBenchRoot24R083P01HintChunk15 : LaneHints := (.node 2201841836034 [43,25,26] (.node 2201841827841 [5] (.node 2201640566786 [2] (.node 2201640558599 [5] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640566792 [25,26] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827844 [41,45,52] (.node 2201841827842 [44,56,67] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827847 [16] .empty .empty) .empty))) (.node 2201841852417 [5] (.node 2201841844225 [15] (.node 2201841836040 [3] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844231 [5] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841852421 [3] (.node 2201841852420 [40,72] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841852424 [20] (.node 2201841852423 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk16 : LaneHints := (.node 2201841885186 [2] (.node 2201841876993 [5] (.node 2201841868801 [15] (.node 2201841860616 [2] (.node 2201841860613 [20] .empty .empty) .empty) (.node 2201841868807 [5] (.node 2201841868804 [2] .empty .empty) .empty)) (.node 2201841876997 [44,34,70] (.node 2201841876996 [71,54] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876999 [16] .empty .empty) .empty))) (.node 2202043154433 [5] (.node 2201841893377 [15] (.node 2201841885192 [43,34,25,26] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [5] (.node 2201841893380 [2] .empty .empty) .empty)) (.node 2202043154437 [42] (.node 2202043154436 [16] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043154439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk17 : LaneHints := .node 2201841860610 [3] residueSplitUniformBenchRoot24R083P01HintChunk15 residueSplitUniformBenchRoot24R083P01HintChunk16
private def residueSplitUniformBenchRoot24R083P01HintChunk18 : LaneHints := (.node 2202043179016 [20] (.node 2202043170824 [3] (.node 2202043162631 [5] (.node 2202043162628 [16] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170821 [2] (.node 2202043170818 [34,25,26] .empty .empty) .empty)) (.node 2202043179012 [16] (.node 2202043179010 [2] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043179015 [15] (.node 2202043179013 [3] .empty .empty) .empty))) (.node 2202043195400 [25,26] (.node 2202043187207 [5] (.node 2202043187204 [16] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty)) (.node 2202043203588 [16] (.node 2202043203586 [42] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043203591 [15] (.node 2202043203589 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk19 : LaneHints := (.node 3300548173849 [37,48] (.node 2202043219976 [2] (.node 2202043211783 [5] (.node 2202043211780 [16] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219973 [20] (.node 2202043219970 [3] .empty .empty) .empty)) (.node 3300548173838 [11,32,33,8] (.node 3300548173831 [14] (.node 3300548173829 [7] .empty .empty) .empty) (.node 3300548173847 [6] (.node 3300548173840 [21,22] .empty .empty) .empty))) (.node 3300548247566 [11,6] (.node 3300548198420 [47] (.node 3300548198411 [6] (.node 3300548198402 [8] .empty .empty) .empty) (.node 3300548247559 [19] (.node 3300548247557 [8] .empty .empty) .empty)) (.node 3300548247577 [14] (.node 3300548247575 [7] (.node 3300548247568 [38,73] .empty .empty) .empty) (.node 3300548272130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk20 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot24R083P01HintChunk18 residueSplitUniformBenchRoot24R083P01HintChunk19
private def residueSplitUniformBenchRoot24R083P01HintChunk21 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot24R083P01HintChunk17 residueSplitUniformBenchRoot24R083P01HintChunk20
private def residueSplitUniformBenchRoot24R083P01HintChunk22 : LaneHints := (.node 3301152153611 [7] (.node 3300548321303 [8] (.node 3300548321287 [19] (.node 3300548321285 [6] (.node 3300548272148 [8] .empty .empty) .empty) (.node 3300548321296 [14] (.node 3300548321294 [11,7] .empty .empty) .empty)) (.node 3300548345867 [8] (.node 3300548345858 [68,69] (.node 3300548321305 [21,22] .empty .empty) .empty) (.node 3301152153602 [6] (.node 3300548345876 [6] .empty .empty) .empty))) (.node 3301152178201 [19] (.node 3301152178183 [14] (.node 3301152178181 [7] (.node 3301152153620 [46] .empty .empty) .empty) (.node 3301152178192 [31,21,22] (.node 3301152178190 [11,6] .empty .empty) .empty)) (.node 3301152227348 [7] (.node 3301152227339 [6] (.node 3301152227330 [47] .empty .empty) .empty) (.node 3301152251911 [38,55] (.node 3301152251909 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk23 : LaneHints := (.node 3301152325657 [14] (.node 3301152301076 [6] (.node 3301152251929 [19] (.node 3301152251927 [6] (.node 3301152251920 [14] .empty .empty) .empty) (.node 3301152301067 [62] (.node 3301152301058 [7] .empty .empty) .empty)) (.node 3301152325646 [11,32,33] (.node 3301152325639 [31,21,22] (.node 3301152325637 [6] .empty .empty) .empty) (.node 3301152325655 [7] (.node 3301152325648 [37,66,53,55] .empty .empty) .empty))) (.node 3301756133401 [21,22] (.node 3301756133390 [11,6] (.node 3301756133383 [31,37,53] (.node 3301756133381 [51] .empty .empty) .empty) (.node 3301756133399 [8] (.node 3301756133392 [14] .empty .empty) .empty)) (.node 3301756157972 [7] (.node 3301756157963 [8] (.node 3301756157954 [6] .empty .empty) .empty) (.node 3301756207109 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk24 : LaneHints := .node 3301152251918 [11,7] residueSplitUniformBenchRoot24R083P01HintChunk22 residueSplitUniformBenchRoot24R083P01HintChunk23
private def residueSplitUniformBenchRoot24R083P01HintChunk25 : LaneHints := (.node 3301756280857 [14] (.node 3301756231700 [6] (.node 3301756207129 [31,38,48] (.node 3301756207120 [19] (.node 3301756207118 [11,32,33,8] .empty .empty) .empty) (.node 3301756231691 [7] (.node 3301756231682 [8] .empty .empty) .empty)) (.node 3301756280846 [11,32,33] (.node 3301756280839 [21,22] (.node 3301756280837 [8] .empty .empty) .empty) (.node 3301756280855 [6] (.node 3301756280848 [19] .empty .empty) .empty))) (.node 3302360113172 [6] (.node 3301756305428 [8] (.node 3301756305419 [6] (.node 3301756305410 [7] .empty .empty) .empty) (.node 3302360113163 [8] (.node 3302360113154 [68,69] .empty .empty) .empty)) (.node 3302360137742 [11,7] (.node 3302360137735 [19] (.node 3302360137733 [6] .empty .empty) .empty) (.node 3302360137744 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk26 : LaneHints := (.node 3302360260619 [6] (.node 3302360211463 [19] (.node 3302360186891 [46] (.node 3302360186882 [6] (.node 3302360137753 [21,22] .empty .empty) .empty) (.node 3302360211461 [8] (.node 3302360186900 [8] .empty .empty) .empty)) (.node 3302360211479 [7] (.node 3302360211472 [38,73] (.node 3302360211470 [11,6] .empty .empty) .empty) (.node 3302360260610 [8] (.node 3302360211481 [14] .empty .empty) .empty))) (.node 3302360285207 [6] (.node 3302360285191 [14] (.node 3302360285189 [7] (.node 3302360260628 [47] .empty .empty) .empty) (.node 3302360285200 [21,22] (.node 3302360285198 [11,32,33,8] .empty .empty) .empty)) (.node 3302964092935 [31,21,22] (.node 3302964092933 [6] (.node 3302360285209 [37,48] .empty .empty) .empty) (.node 3302964092942 [11,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk27 : LaneHints := .node 3302360137751 [8] residueSplitUniformBenchRoot24R083P01HintChunk25 residueSplitUniformBenchRoot24R083P01HintChunk26
private def residueSplitUniformBenchRoot24R083P01HintChunk28 : LaneHints := .node 3301756207111 [14] residueSplitUniformBenchRoot24R083P01HintChunk24 residueSplitUniformBenchRoot24R083P01HintChunk27
private def residueSplitUniformBenchRoot24R083P01HintChunk29 : LaneHints := .node 3300548272139 [46] residueSplitUniformBenchRoot24R083P01HintChunk21 residueSplitUniformBenchRoot24R083P01HintChunk28
private def residueSplitUniformBenchRoot24R083P01HintChunk30 : LaneHints := .node 2201640558593 [2] residueSplitUniformBenchRoot24R083P01HintChunk14 residueSplitUniformBenchRoot24R083P01HintChunk29
private def residueSplitUniformBenchRoot24R083P01HintChunk31 : LaneHints := (.node 3302964191234 [47] (.node 3302964166661 [51] (.node 3302964117506 [7] (.node 3302964092953 [14] (.node 3302964092951 [7] .empty .empty) .empty) (.node 3302964117524 [6] (.node 3302964117515 [62] .empty .empty) .empty)) (.node 3302964166672 [14] (.node 3302964166670 [11,7] (.node 3302964166663 [38,55] .empty .empty) .empty) (.node 3302964166681 [19] (.node 3302964166679 [6] .empty .empty) .empty))) (.node 3302964240400 [31,21,22] (.node 3302964240389 [7] (.node 3302964191252 [7] (.node 3302964191243 [6] .empty .empty) .empty) (.node 3302964240398 [11,6] (.node 3302964240391 [14] .empty .empty) .empty)) (.node 3302964264971 [7] (.node 3302964264962 [6] (.node 3302964240409 [19] .empty .empty) .empty) (.node 3303568072706 [7] (.node 3302964264980 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk32 : LaneHints := (.node 3303568171015 [14] (.node 3303568097303 [6] (.node 3303568097287 [21,22] (.node 3303568097285 [8] (.node 3303568072724 [8] .empty .empty) .empty) (.node 3303568097296 [19] (.node 3303568097294 [11,32,33] .empty .empty) .empty)) (.node 3303568146443 [7] (.node 3303568146434 [8] (.node 3303568097305 [14] .empty .empty) .empty) (.node 3303568171013 [6] (.node 3303568146452 [6] .empty .empty) .empty))) (.node 3303568220180 [7] (.node 3303568171033 [31,38,48] (.node 3303568171024 [19] (.node 3303568171022 [11,32,33,8] .empty .empty) .empty) (.node 3303568220171 [8] (.node 3303568220162 [6] .empty .empty) .empty)) (.node 3303568244750 [11,6] (.node 3303568244743 [31,37,53] (.node 3303568244741 [51] .empty .empty) .empty) (.node 3303568244752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk33 : LaneHints := .node 3303568072715 [6] residueSplitUniformBenchRoot24R083P01HintChunk31 residueSplitUniformBenchRoot24R083P01HintChunk32
private def residueSplitUniformBenchRoot24R083P01HintChunk34 : LaneHints := (.node 4400664027186 [1] (.node 4400663879712 [4] (.node 4400663806002 [0] (.node 4400663805975 [1] (.node 3303568244761 [21,22] .empty .empty) .empty) (.node 4400663879685 [0] (.node 4400663806029 [23,4] .empty .empty) .empty)) (.node 4400663953449 [0] (.node 4400663953422 [1] (.node 4400663879739 [1] .empty .empty) .empty) (.node 4400664027159 [23,4] (.node 4400663953476 [24] .empty .empty) .empty))) (.node 4400664174633 [1] (.node 4400664100896 [0] (.node 4400664100869 [1] (.node 4400664027213 [0] .empty .empty) .empty) (.node 4400664174606 [24] (.node 4400664100923 [4] .empty .empty) .empty)) (.node 4400664248370 [23,4] (.node 4400664248343 [0] (.node 4400664174660 [0] .empty .empty) .empty) (.node 4400664322053 [4] (.node 4400664248397 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk35 : LaneHints := (.node 4401267908649 [12] (.node 4401267761184 [13] (.node 4400664395817 [24] (.node 4400664395790 [0] (.node 4400664322107 [0] .empty .empty) .empty) (.node 4401267761157 [0] (.node 4400664395844 [1] .empty .empty) .empty)) (.node 4401267834930 [0] (.node 4401267834903 [1] (.node 4401267761211 [1] .empty .empty) .empty) (.node 4401267908622 [0] (.node 4401267834957 [35,36,4] .empty .empty) .empty))) (.node 4401268056114 [35,36,4] (.node 4401267982368 [1] (.node 4401267982341 [13] (.node 4401267908676 [1] .empty .empty) .empty) (.node 4401268056087 [0] (.node 4401267982395 [0] .empty .empty) .empty)) (.node 4401268129833 [1] (.node 4401268129806 [12] (.node 4401268056141 [1] .empty .empty) .empty) (.node 4401268129860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk36 : LaneHints := .node 4400664322080 [1] residueSplitUniformBenchRoot24R083P01HintChunk34 residueSplitUniformBenchRoot24R083P01HintChunk35
private def residueSplitUniformBenchRoot24R083P01HintChunk37 : LaneHints := .node 3303568244759 [8] residueSplitUniformBenchRoot24R083P01HintChunk33 residueSplitUniformBenchRoot24R083P01HintChunk36
private def residueSplitUniformBenchRoot24R083P01HintChunk38 : LaneHints := (.node 4402475794437 [1] (.node 4401268350990 [1] (.node 4401268277271 [35,36,4] (.node 4401268203579 [13] (.node 4401268203552 [0] .empty .empty) .empty) (.node 4401268277325 [0] (.node 4401268277298 [1] .empty .empty) .empty)) (.node 4402475720718 [4] (.node 4401268351044 [12] (.node 4401268351017 [0] .empty .empty) .empty) (.node 4402475720772 [0] (.node 4402475720745 [1] .empty .empty) .empty))) (.node 4402475941902 [1] (.node 4402475868183 [24,4] (.node 4402475794491 [4] (.node 4402475794464 [0] .empty .empty) .empty) (.node 4402475868237 [0] (.node 4402475868210 [1] .empty .empty) .empty)) (.node 4402476015621 [0] (.node 4402475941956 [4] (.node 4402475941929 [0] .empty .empty) .empty) (.node 4402476015675 [1] (.node 4402476015648 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk39 : LaneHints := (.node 4403079725070 [0] (.node 4402476236805 [4] (.node 4402476163086 [0] (.node 4402476089421 [24,4] (.node 4402476089394 [0] .empty .empty) .empty) (.node 4402476163140 [1] (.node 4402476163113 [4] .empty .empty) .empty)) (.node 4402476310551 [0] (.node 4402476236859 [0] (.node 4402476236832 [1] .empty .empty) .empty) (.node 4402476310605 [1] (.node 4402476310578 [24,4] .empty .empty) .empty))) (.node 4403079872517 [0] (.node 4403079798807 [1] (.node 4403079725124 [1] (.node 4403079725097 [13] .empty .empty) .empty) (.node 4403079798861 [12] (.node 4403079798834 [0] .empty .empty) .empty)) (.node 4403079946254 [1] (.node 4403079872571 [1] (.node 4403079872544 [4] .empty .empty) .empty) (.node 4403079946281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk40 : LaneHints := .node 4402476089367 [1] residueSplitUniformBenchRoot24R083P01HintChunk38 residueSplitUniformBenchRoot24R083P01HintChunk39
private def residueSplitUniformBenchRoot24R083P01HintChunk41 : LaneHints := (.node 4403080241229 [1] (.node 4403080093755 [4] (.node 4403080020045 [0] (.node 4403080020018 [1] (.node 4403080019991 [12] .empty .empty) .empty) (.node 4403080093728 [0] (.node 4403080093701 [1] .empty .empty) .empty)) (.node 4403080167492 [0] (.node 4403080167465 [1] (.node 4403080167438 [13] .empty .empty) .empty) (.node 4403080241202 [12] (.node 4403080241175 [0] .empty .empty) .empty))) (.node 4404287684685 [0] (.node 4403080314939 [0] (.node 4403080314912 [1] (.node 4403080314885 [4] .empty .empty) .empty) (.node 4404287684658 [1] (.node 4404287684631 [27] .empty .empty) .empty)) (.node 4404287758395 [27] (.node 4404287758368 [0] (.node 4404287758341 [1] .empty .empty) .empty) (.node 4404287832078 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk42 : LaneHints := (.node 4404288127026 [0] (.node 4404287979552 [1] (.node 4404287905842 [27] (.node 4404287905815 [0] (.node 4404287832132 [0] .empty .empty) .empty) (.node 4404287979525 [27] (.node 4404287905869 [1] .empty .empty) .empty)) (.node 4404288053289 [23] (.node 4404288053262 [0] (.node 4404287979579 [0] .empty .empty) .empty) (.node 4404288126999 [1] (.node 4404288053316 [1] .empty .empty) .empty))) (.node 4404288274473 [0] (.node 4404288200736 [27] (.node 4404288200709 [0] (.node 4404288127053 [27] .empty .empty) .empty) (.node 4404288274446 [1] (.node 4404288200763 [1] .empty .empty) .empty)) (.node 4404891639840 [0] (.node 4404891639813 [1] (.node 4404288274500 [23] .empty .empty) .empty) (.node 4404891639867 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk43 : LaneHints := .node 4404287832105 [1] residueSplitUniformBenchRoot24R083P01HintChunk41 residueSplitUniformBenchRoot24R083P01HintChunk42
private def residueSplitUniformBenchRoot24R083P01HintChunk44 : LaneHints := .node 4403079946308 [13] residueSplitUniformBenchRoot24R083P01HintChunk40 residueSplitUniformBenchRoot24R083P01HintChunk43
private def residueSplitUniformBenchRoot24R083P01HintChunk45 : LaneHints := .node 4401268203525 [1] residueSplitUniformBenchRoot24R083P01HintChunk37 residueSplitUniformBenchRoot24R083P01HintChunk44
private def residueSplitUniformBenchRoot24R083P01HintChunk46 : LaneHints := (.node 4404892008462 [0] (.node 4404891860997 [0] (.node 4404891787278 [1] (.node 4404891713613 [0] (.node 4404891713586 [1] .empty .empty) .empty) (.node 4404891787332 [4] (.node 4404891787305 [0] .empty .empty) .empty)) (.node 4404891934743 [1] (.node 4404891861051 [1] (.node 4404891861024 [12] .empty .empty) .empty) (.node 4404891934797 [13] (.node 4404891934770 [0] .empty .empty) .empty))) (.node 4404892155927 [0] (.node 4404892082181 [12] (.node 4404892008516 [1] (.node 4404892008489 [4] .empty .empty) .empty) (.node 4404892082235 [0] (.node 4404892082208 [1] .empty .empty) .empty)) (.node 4404892229646 [4] (.node 4404892155981 [1] (.node 4404892155954 [13] .empty .empty) .empty) (.node 4404892229700 [0] (.node 4404892229673 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk47 : LaneHints := (.node 4406099894277 [1] (.node 4406099746839 [0] (.node 4406099673093 [4] (.node 4406099599428 [1] (.node 4406099599401 [24] .empty .empty) .empty) (.node 4406099673147 [0] (.node 4406099673120 [1] .empty .empty) .empty)) (.node 4406099820558 [24] (.node 4406099746893 [1] (.node 4406099746866 [23,4] .empty .empty) .empty) (.node 4406099820612 [0] (.node 4406099820585 [1] .empty .empty) .empty))) (.node 4406100041742 [1] (.node 4406099968023 [23,4] (.node 4406099894331 [4] (.node 4406099894304 [0] .empty .empty) .empty) (.node 4406099968077 [0] (.node 4406099968050 [1] .empty .empty) .empty)) (.node 4406100115461 [0] (.node 4406100041796 [24] (.node 4406100041769 [0] .empty .empty) .empty) (.node 4406100115488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk48 : LaneHints := .node 4406099599374 [0] residueSplitUniformBenchRoot24R083P01HintChunk46 residueSplitUniformBenchRoot24R083P01HintChunk47
private def residueSplitUniformBenchRoot24R083P01HintChunk49 : LaneHints := (.node 4406703751227 [13] (.node 4406703603780 [12] (.node 4406100189261 [23,4] (.node 4406100189234 [0] (.node 4406100189207 [1] .empty .empty) .empty) (.node 4406703603753 [0] (.node 4406703603726 [1] .empty .empty) .empty)) (.node 4406703677517 [0] (.node 4406703677490 [1] (.node 4406703677463 [35,36,4] .empty .empty) .empty) (.node 4406703751200 [0] (.node 4406703751173 [1] .empty .empty) .empty))) (.node 4406703898701 [1] (.node 4406703824964 [0] (.node 4406703824937 [1] (.node 4406703824910 [12] .empty .empty) .empty) (.node 4406703898674 [35,36,4] (.node 4406703898647 [0] .empty .empty) .empty)) (.node 4406703972411 [0] (.node 4406703972384 [1] (.node 4406703972357 [13] .empty .empty) .empty) (.node 4406704046094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk50 : LaneHints := (.node 4407911637024 [1] (.node 4406704193568 [13] (.node 4406704119858 [0] (.node 4406704119831 [1] (.node 4406704046148 [1] .empty .empty) .empty) (.node 4406704193541 [0] (.node 4406704119885 [35,36,4] .empty .empty) .empty)) (.node 4407911563314 [24,4] (.node 4407911563287 [0] (.node 4406704193595 [1] .empty .empty) .empty) (.node 4407911636997 [4] (.node 4407911563341 [1] .empty .empty) .empty))) (.node 4407911784498 [0] (.node 4407911710761 [4] (.node 4407911710734 [0] (.node 4407911637051 [0] .empty .empty) .empty) (.node 4407911784471 [1] (.node 4407911710788 [1] .empty .empty) .empty)) (.node 4407911858208 [4] (.node 4407911858181 [0] (.node 4407911784525 [24,4] .empty .empty) .empty) (.node 4407911858235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk51 : LaneHints := .node 4406704046121 [12] residueSplitUniformBenchRoot24R083P01HintChunk49 residueSplitUniformBenchRoot24R083P01HintChunk50
private def residueSplitUniformBenchRoot24R083P01HintChunk52 : LaneHints := .node 4406100115515 [1] residueSplitUniformBenchRoot24R083P01HintChunk48 residueSplitUniformBenchRoot24R083P01HintChunk51
private def residueSplitUniformBenchRoot24R083P01HintChunk53 : LaneHints := (.node 4408515518469 [4] (.node 4407912079365 [1] (.node 4407912005655 [24,4] (.node 4407911931972 [4] (.node 4407911931945 [0] .empty .empty) .empty) (.node 4407912005709 [0] (.node 4407912005682 [1] .empty .empty) .empty)) (.node 4407912153102 [4] (.node 4407912079419 [4] (.node 4407912079392 [0] .empty .empty) .empty) (.node 4407912153156 [0] (.node 4407912153129 [1] .empty .empty) .empty))) (.node 4408515665934 [13] (.node 4408515592215 [0] (.node 4408515518523 [0] (.node 4408515518496 [1] .empty .empty) .empty) (.node 4408515592269 [1] (.node 4408515592242 [12] .empty .empty) .empty)) (.node 4408515739653 [1] (.node 4408515665988 [0] (.node 4408515665961 [1] .empty .empty) .empty) (.node 4408515739707 [4] (.node 4408515739680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk54 : LaneHints := (.node 4408516108302 [0] (.node 4408515960837 [0] (.node 4408515887118 [1] (.node 4408515813453 [0] (.node 4408515813426 [1] .empty .empty) .empty) (.node 4408515887172 [13] (.node 4408515887145 [0] .empty .empty) .empty)) (.node 4408516034583 [1] (.node 4408515960891 [1] (.node 4408515960864 [4] .empty .empty) .empty) (.node 4408516034637 [12] (.node 4408516034610 [0] .empty .empty) .empty))) (.node 4409723551749 [0] (.node 4409723478030 [1] (.node 4408516108356 [1] (.node 4408516108329 [13] .empty .empty) .empty) (.node 4409723478084 [23] (.node 4409723478057 [0] .empty .empty) .empty)) (.node 4409723625495 [1] (.node 4409723551803 [1] (.node 4409723551776 [27] .empty .empty) .empty) (.node 4409723625522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk55 : LaneHints := .node 4408515813399 [12] residueSplitUniformBenchRoot24R083P01HintChunk53 residueSplitUniformBenchRoot24R083P01HintChunk54
private def residueSplitUniformBenchRoot24R083P01HintChunk56 : LaneHints := (.node 4409723920452 [0] (.node 4409723772987 [0] (.node 4409723699268 [1] (.node 4409723699241 [23] (.node 4409723699214 [0] .empty .empty) .empty) (.node 4409723772960 [1] (.node 4409723772933 [27] .empty .empty) .empty)) (.node 4409723846733 [1] (.node 4409723846706 [27] (.node 4409723846679 [0] .empty .empty) .empty) (.node 4409723920425 [1] (.node 4409723920398 [23] .empty .empty) .empty))) (.node 4409724067917 [0] (.node 4409723994171 [27] (.node 4409723994144 [0] (.node 4409723994117 [1] .empty .empty) .empty) (.node 4409724067890 [1] (.node 4409724067863 [27] .empty .empty) .empty)) (.node 4410327482436 [0] (.node 4410327482409 [1] (.node 4410327482382 [4] .empty .empty) .empty) (.node 4410327556119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk57 : LaneHints := (.node 4410327851040 [12] (.node 4410327703593 [4] (.node 4410327629856 [1] (.node 4410327629829 [12] (.node 4410327556173 [1] .empty .empty) .empty) (.node 4410327703566 [0] (.node 4410327629883 [0] .empty .empty) .empty)) (.node 4410327777330 [0] (.node 4410327777303 [1] (.node 4410327703620 [1] .empty .empty) .empty) (.node 4410327851013 [0] (.node 4410327777357 [13] .empty .empty) .empty))) (.node 4410327998514 [1] (.node 4410327924777 [0] (.node 4410327924750 [1] (.node 4410327851067 [1] .empty .empty) .empty) (.node 4410327998487 [13] (.node 4410327924804 [4] .empty .empty) .empty)) (.node 4410328072224 [0] (.node 4410328072197 [1] (.node 4410327998541 [0] .empty .empty) .empty) (.node 4410328072251 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R083P01HintChunk58 : LaneHints := .node 4410327556146 [13] residueSplitUniformBenchRoot24R083P01HintChunk56 residueSplitUniformBenchRoot24R083P01HintChunk57
private def residueSplitUniformBenchRoot24R083P01HintChunk59 : LaneHints := .node 4409723625549 [27] residueSplitUniformBenchRoot24R083P01HintChunk55 residueSplitUniformBenchRoot24R083P01HintChunk58
private def residueSplitUniformBenchRoot24R083P01HintChunk60 : LaneHints := .node 4407911931918 [1] residueSplitUniformBenchRoot24R083P01HintChunk52 residueSplitUniformBenchRoot24R083P01HintChunk59
private def residueSplitUniformBenchRoot24R083P01HintChunk61 : LaneHints := .node 4404891713559 [13] residueSplitUniformBenchRoot24R083P01HintChunk45 residueSplitUniformBenchRoot24R083P01HintChunk60
private def residueSplitUniformBenchRoot24R083P01HintChunk62 : LaneHints := .node 3302964092944 [37,66,53,55] residueSplitUniformBenchRoot24R083P01HintChunk30 residueSplitUniformBenchRoot24R083P01HintChunk61
def residueSplitUniformBenchRoot24R083P01Hints : LaneHints := residueSplitUniformBenchRoot24R083P01HintChunk62
theorem residueSplitUniformBenchRoot24R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R083P01Atoms residueSplitUniformBenchRoot24R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R083P01Atoms residueSplitUniformBenchRoot24R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R083P01Boxes : List Rect := [⟨49152,51200,202752,204800⟩]
theorem residueSplitUniformBenchRoot24R083P01Packet : PacketClaim residueSplitUniformBenchRoot24R083P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R083P01Shots residueSplitUniformBenchRoot24R083P01Atoms residueSplitUniformBenchRoot24R083P01Same residueSplitUniformBenchRoot24R083P01Hints 4
    residueSplitUniformBenchRoot24R083P01Even residueSplitUniformBenchRoot24R083P01Odd residueSplitUniformBenchRoot24R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,202752,204800⟩)
  | _ => false
private theorem rootShard24R083leaf (p : Nat) (box : Rect) (h : rootShard24R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R083restrict _ _ residueSplitUniformBenchRoot24R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R083tree : GridQuad := (.leaf 0)
theorem rootShard24R083Sound (i j : Nat) (h : (gridSquare 49152 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R083leaf p box h) a b hin)
    rootShard24R083tree (by decide +kernel) h
#print axioms rootShard24R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R083 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R083 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R083 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary19R083 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R083 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary19R083 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R083P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R083P01Shot18,residueSplitUniformBenchRoot19R083P01Shot3,residueSplitUniformBenchRoot19R083P01Shot1,residueSplitUniformBenchRoot19R083P01Shot20,residueSplitUniformBenchRoot19R083P01Shot21,residueSplitUniformBenchRoot19R083P01Shot25,residueSplitUniformBenchRoot19R083P01Shot49,residueSplitUniformBenchRoot19R083P01Shot50,residueSplitUniformBenchRoot19R083P01Shot0,residueSplitUniformBenchRoot19R083P01Shot2,residueSplitUniformBenchRoot19R083P01Shot16,residueSplitUniformBenchRoot19R083P01Shot17,residueSplitUniformBenchRoot19R083P01Shot58,residueSplitUniformBenchRoot19R083P01Shot4,residueSplitUniformBenchRoot19R083P01Shot19,residueSplitUniformBenchRoot19R083P01Shot29,residueSplitUniformBenchRoot19R083P01Shot30,residueSplitUniformBenchRoot19R083P01Shot31,residueSplitUniformBenchRoot19R083P01Shot32,residueSplitUniformBenchRoot19R083P01Shot34,residueSplitUniformBenchRoot19R083P01Shot38,residueSplitUniformBenchRoot19R083P01Shot59,residueSplitUniformBenchRoot19R083P01Shot46,residueSplitUniformBenchRoot19R083P01Shot5,residueSplitUniformBenchRoot19R083P01Shot10,residueSplitUniformBenchRoot19R083P01Shot12,residueSplitUniformBenchRoot19R083P01Shot23,residueSplitUniformBenchRoot19R083P01Shot24,residueSplitUniformBenchRoot19R083P01Shot41,residueSplitUniformBenchRoot19R083P01Shot53,residueSplitUniformBenchRoot19R083P01Shot55,residueSplitUniformBenchRoot19R083P01Shot22,residueSplitUniformBenchRoot19R083P01Shot26,residueSplitUniformBenchRoot19R083P01Shot27,residueSplitUniformBenchRoot19R083P01Shot35,residueSplitUniformBenchRoot19R083P01Shot39,residueSplitUniformBenchRoot19R083P01Shot45,residueSplitUniformBenchRoot19R083P01Shot28,residueSplitUniformBenchRoot19R083P01Shot33,residueSplitUniformBenchRoot19R083P01Shot36,residueSplitUniformBenchRoot19R083P01Shot37,residueSplitUniformBenchRoot19R083P01Shot47,residueSplitUniformBenchRoot19R083P01Shot60,residueSplitUniformBenchRoot19R083P01Shot62,residueSplitUniformBenchRoot19R083P01Shot67,residueSplitUniformBenchRoot19R083P01Shot68,residueSplitUniformBenchRoot19R083P01Shot6,residueSplitUniformBenchRoot19R083P01Shot7,residueSplitUniformBenchRoot19R083P01Shot8,residueSplitUniformBenchRoot19R083P01Shot9,residueSplitUniformBenchRoot19R083P01Shot11,residueSplitUniformBenchRoot19R083P01Shot13,residueSplitUniformBenchRoot19R083P01Shot14,residueSplitUniformBenchRoot19R083P01Shot15,residueSplitUniformBenchRoot19R083P01Shot40,residueSplitUniformBenchRoot19R083P01Shot42,residueSplitUniformBenchRoot19R083P01Shot43,residueSplitUniformBenchRoot19R083P01Shot48,residueSplitUniformBenchRoot19R083P01Shot54,residueSplitUniformBenchRoot19R083P01Shot63,residueSplitUniformBenchRoot19R083P01Shot66,residueSplitUniformBenchRoot19R083P01Shot70,residueSplitUniformBenchRoot19R083P01Shot72,residueSplitUniformBenchRoot19R083P01Shot74,residueSplitUniformBenchRoot19R083P01Shot75,residueSplitUniformBenchRoot19R083P01Shot77]
def residueSplitUniformBenchRoot19R083P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,3,128,27,(93),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot19R083P01Same : residueSplitUniformBenchRoot19R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R083P01HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524893698 [10] (.node 1101524893696 [8,9] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901889 [43] (.node 1101524901888 [8,9] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [8,9] (.node 1101524910082 [8,9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [8,9] (.node 1101592002562 [31] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [8,9] (.node 1101659111424 [32,40,65] (.node 1101592018946 [31] (.node 1101592018945 [8,9] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [32,40] .empty .empty) (.node 1101659119618 [8,9] .empty .empty))) (.node 1101726220289 [43] (.node 1101659127810 [32] (.node 1101659127809 [8,9] .empty .empty) (.node 1101726220288 [8,9] .empty .empty)) (.node 1101726228480 [31] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot19R083P01HintChunk0 residueSplitUniformBenchRoot19R083P01HintChunk1
private def residueSplitUniformBenchRoot19R083P01HintChunk3 : LaneHints := (.node 1101793337346 [31] (.node 1101793329153 [8,9] (.node 1101726236674 [10] (.node 1101726236673 [43] (.node 1101726236672 [8,9] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [31] .empty .empty) (.node 1101793337345 [8,9] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345536 [8,9] .empty .empty) (.node 1101860438016 [32,40,65] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [8,9] .empty .empty) (.node 1101860446209 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk4 : LaneHints := (.node 2201103663108 [1] (.node 2201103638529 [13] (.node 1101860454401 [10] (.node 1101860454400 [32,40] .empty .empty) (.node 1101860454402 [8,9] .empty .empty)) (.node 2201103638535 [24,25] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [23] .empty .empty))) (.node 2201103687687 [24,25] (.node 2201103687681 [23] (.node 2201103663111 [13] .empty .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201170747395 [21] (.node 2201170747392 [2] .empty .empty) (.node 2201170747398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk5 : LaneHints := .node 1101860446210 [32] residueSplitUniformBenchRoot19R083P01HintChunk3 residueSplitUniformBenchRoot19R083P01HintChunk4
private def residueSplitUniformBenchRoot19R083P01HintChunk6 : LaneHints := .node 1101726228482 [8,9] residueSplitUniformBenchRoot19R083P01HintChunk2 residueSplitUniformBenchRoot19R083P01HintChunk5
private def residueSplitUniformBenchRoot19R083P01HintChunk7 : LaneHints := (.node 2201170796547 [1] (.node 2201170771974 [28] (.node 2201170771968 [2] (.node 2201170755592 [1] (.node 2201170755589 [27] .empty .empty) .empty) (.node 2201170771971 [21] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [2] .empty .empty) (.node 2201170796544 [2] .empty .empty))) (.node 2201170804744 [2] (.node 2201170804738 [21] (.node 2201170796550 [28] .empty .empty) (.node 2201170804741 [27] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973313 [13] .empty .empty) (.node 2201304997889 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk8 : LaneHints := (.node 2201372082176 [44] (.node 2201305022471 [1] (.node 2201305022465 [23] (.node 2201304997895 [1] .empty .empty) (.node 2201305022468 [37] .empty .empty)) (.node 2201372073989 [2] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [63] .empty .empty))) (.node 2201372098565 [26] (.node 2201372082182 [2] (.node 2201372082179 [21] .empty .empty) (.node 2201372098562 [2] .empty .empty)) (.node 2201372106752 [44] (.node 2201372098568 [21] .empty .empty) (.node 2201372106755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk9 : LaneHints := .node 2201304997892 [13] residueSplitUniformBenchRoot19R083P01HintChunk7 residueSplitUniformBenchRoot19R083P01HintChunk8
private def residueSplitUniformBenchRoot19R083P01HintChunk10 : LaneHints := (.node 2201506291719 [24,25] (.node 2201372131331 [21] (.node 2201372123144 [2] (.node 2201372123141 [26] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201372131328 [1] .empty .empty)) (.node 2201506291713 [1] (.node 2201372131334 [2] .empty .empty) (.node 2201506291716 [13] .empty .empty))) (.node 2201506340865 [1] (.node 2201506316292 [58] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [24,25] .empty .empty)) (.node 2201506340871 [13] (.node 2201506340868 [37] .empty .empty) (.node 2201573400579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk11 : LaneHints := (.node 2201573433349 [1] (.node 2201573425152 [64] (.node 2201573408773 [2] (.node 2201573408770 [26] .empty .empty) (.node 2201573408776 [27] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425155 [2] .empty .empty) (.node 2201573433346 [26] .empty .empty))) (.node 2201573449734 [28] (.node 2201573449728 [1] (.node 2201573433352 [2] .empty .empty) (.node 2201573449731 [2] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk12 : LaneHints := .node 2201573400582 [28] residueSplitUniformBenchRoot19R083P01HintChunk10 residueSplitUniformBenchRoot19R083P01HintChunk11
private def residueSplitUniformBenchRoot19R083P01HintChunk13 : LaneHints := .node 2201372106758 [2] residueSplitUniformBenchRoot19R083P01HintChunk9 residueSplitUniformBenchRoot19R083P01HintChunk12
private def residueSplitUniformBenchRoot19R083P01HintChunk14 : LaneHints := .node 2201170755586 [2] residueSplitUniformBenchRoot19R083P01HintChunk6 residueSplitUniformBenchRoot19R083P01HintChunk13
private def residueSplitUniformBenchRoot19R083P01HintChunk15 : LaneHints := (.node 2201774727170 [21] (.node 2201707651079 [13] (.node 2201707651073 [23] (.node 2201707626503 [24,25] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [13] .empty .empty) (.node 2201707675655 [24,25] .empty .empty))) (.node 2201774735363 [1] (.node 2201774727176 [2] (.node 2201774727173 [27] .empty .empty) (.node 2201774735360 [2] .empty .empty)) (.node 2201774751749 [2] (.node 2201774735366 [28] .empty .empty) (.node 2201774751752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk16 : LaneHints := (.node 2201908944897 [23] (.node 2201774776328 [1] (.node 2201774776322 [2] (.node 2201774759942 [28] (.node 2201774759939 [21] .empty .empty) .empty) (.node 2201774776325 [27] .empty .empty)) (.node 2201774784515 [21] (.node 2201774784512 [2] .empty .empty) (.node 2201774784518 [1] .empty .empty))) (.node 2201908969476 [13] (.node 2201908944903 [1] (.node 2201908944900 [37] .empty .empty) (.node 2201908969473 [23] .empty .empty)) (.node 2201908994049 [13] (.node 2201908969479 [1] .empty .empty) (.node 2201908994055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk17 : LaneHints := .node 2201774759936 [2] residueSplitUniformBenchRoot19R083P01HintChunk15 residueSplitUniformBenchRoot19R083P01HintChunk16
private def residueSplitUniformBenchRoot19R083P01HintChunk18 : LaneHints := (.node 2201976086530 [2] (.node 2201976061960 [2] (.node 2201976061954 [1] (.node 2201976053766 [2] (.node 2201976053763 [21] .empty .empty) .empty) (.node 2201976061957 [26] .empty .empty)) (.node 2201976078339 [1] (.node 2201976078336 [44] .empty .empty) (.node 2201976078342 [2] .empty .empty))) (.node 2201976102915 [21] (.node 2201976086536 [21] (.node 2201976086533 [26] .empty .empty) (.node 2201976102912 [44] .empty .empty)) (.node 2201976111106 [1] (.node 2201976102918 [2] .empty .empty) (.node 2201976111109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk19 : LaneHints := (.node 2202110328836 [13] (.node 2202110304257 [1] (.node 2202110279684 [37] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [13] .empty .empty)) (.node 2202110304263 [24,25] (.node 2202110304260 [58] .empty .empty) (.node 2202110328833 [1] .empty .empty))) (.node 2202177380360 [27] (.node 2202177380354 [2] (.node 2202110328839 [24,25] .empty .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177388547 [2] (.node 2202177388544 [1] .empty .empty) (.node 2202177388550 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk20 : LaneHints := .node 2201976111112 [63] residueSplitUniformBenchRoot19R083P01HintChunk18 residueSplitUniformBenchRoot19R083P01HintChunk19
private def residueSplitUniformBenchRoot19R083P01HintChunk21 : LaneHints := .node 2201976053760 [1] residueSplitUniformBenchRoot19R083P01HintChunk17 residueSplitUniformBenchRoot19R083P01HintChunk20
private def residueSplitUniformBenchRoot19R083P01HintChunk22 : LaneHints := (.node 2202177437699 [2] (.node 2202177413126 [1] (.node 2202177413120 [64] (.node 2202177404936 [2] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177413123 [2] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [26] .empty .empty) (.node 2202177429512 [27] .empty .empty))) (.node 3300682407956 [11] (.node 3300682407938 [5] (.node 2202177437702 [28] .empty .empty) (.node 3300682407947 [18] .empty .empty)) (.node 3300682481675 [18] (.node 3300682481666 [5] .empty .empty) (.node 3300682481684 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk23 : LaneHints := (.node 3300816674838 [19] (.node 3300816601101 [0] (.node 3300682555412 [11] (.node 3300682555403 [18] .empty .empty) (.node 3300816601092 [12,42] .empty .empty)) (.node 3300816674820 [29] (.node 3300816601110 [19] .empty .empty) (.node 3300816674829 [0] .empty .empty))) (.node 3300883701768 [12] (.node 3300816748557 [0] (.node 3300816748548 [12,42] .empty .empty) (.node 3300816748566 [19] .empty .empty)) (.node 3300883701786 [33] (.node 3300883701777 [0] .empty .empty) (.node 3300883775496 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk24 : LaneHints := .node 3300682555394 [5] residueSplitUniformBenchRoot19R083P01HintChunk22 residueSplitUniformBenchRoot19R083P01HintChunk23
private def residueSplitUniformBenchRoot19R083P01HintChunk25 : LaneHints := (.node 3301085102089 [0] (.node 3301085028352 [0] (.node 3300883849233 [0] (.node 3300883849224 [12] (.node 3300883775514 [33] .empty .empty) .empty) (.node 3300883849242 [33] .empty .empty)) (.node 3301085028370 [16] (.node 3301085028361 [39] .empty .empty) (.node 3301085102080 [14] .empty .empty))) (.node 3301085175826 [0] (.node 3301085175808 [14] (.node 3301085102098 [16] .empty .empty) (.node 3301085175817 [59] .empty .empty)) (.node 3301286379531 [18] (.node 3301286379522 [15] .empty .empty) (.node 3301286379540 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk26 : LaneHints := (.node 3301420621846 [0] (.node 3301286526987 [18] (.node 3301286453268 [11] (.node 3301286453259 [18] .empty .empty) (.node 3301286526978 [15] .empty .empty)) (.node 3301420621828 [29] (.node 3301286526996 [11] .empty .empty) (.node 3301420621837 [30,12] .empty .empty))) (.node 3301420769302 [0] (.node 3301420695574 [0] (.node 3301420695565 [30,12] .empty .empty) (.node 3301420769293 [29] .empty .empty)) (.node 3301487738897 [34] (.node 3301487738888 [5] .empty .empty) (.node 3301487738906 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk27 : LaneHints := .node 3301286453250 [15] residueSplitUniformBenchRoot19R083P01HintChunk25 residueSplitUniformBenchRoot19R083P01HintChunk26
private def residueSplitUniformBenchRoot19R083P01HintChunk28 : LaneHints := .node 3300883775505 [0] residueSplitUniformBenchRoot19R083P01HintChunk24 residueSplitUniformBenchRoot19R083P01HintChunk27
private def residueSplitUniformBenchRoot19R083P01HintChunk29 : LaneHints := .node 2202177404930 [26] residueSplitUniformBenchRoot19R083P01HintChunk21 residueSplitUniformBenchRoot19R083P01HintChunk28
private def residueSplitUniformBenchRoot19R083P01HintChunk30 : LaneHints := .node 2201707626497 [23] residueSplitUniformBenchRoot19R083P01HintChunk14 residueSplitUniformBenchRoot19R083P01HintChunk29
private def residueSplitUniformBenchRoot19R083P01HintChunk31 : LaneHints := (.node 3301689139200 [14] (.node 3301487886362 [0] (.node 3301487886344 [5] (.node 3301487812634 [0] (.node 3301487812625 [12] .empty .empty) .empty) (.node 3301487886353 [12] .empty .empty)) (.node 3301689065481 [39] (.node 3301689065472 [0] .empty .empty) (.node 3301689065490 [16] .empty .empty))) (.node 3301689212937 [0] (.node 3301689139218 [0] (.node 3301689139209 [60] .empty .empty) (.node 3301689212928 [14] .empty .empty)) (.node 3301890367490 [15] (.node 3301689212946 [16] .empty .empty) (.node 3301890367499 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk32 : LaneHints := (.node 3302024560662 [19] (.node 3301890514955 [5] (.node 3301890441236 [11] (.node 3301890441227 [5] (.node 3301890441218 [15] .empty .empty) .empty) (.node 3301890514946 [15] .empty .empty)) (.node 3302024560644 [0] (.node 3301890514964 [11] .empty .empty) (.node 3302024560653 [30,45] .empty .empty))) (.node 3302024708100 [0] (.node 3302024634381 [29] (.node 3302024634372 [0] .empty .empty) (.node 3302024634390 [19] .empty .empty)) (.node 3302024708118 [19] (.node 3302024708109 [30,45] .empty .empty) (.node 3302091661320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk33 : LaneHints := .node 3301890367508 [11] residueSplitUniformBenchRoot19R083P01HintChunk31 residueSplitUniformBenchRoot19R083P01HintChunk32
private def residueSplitUniformBenchRoot19R083P01HintChunk34 : LaneHints := (.node 3302292987913 [38] (.node 3302091808776 [0] (.node 3302091735057 [34] (.node 3302091735048 [0] (.node 3302091661338 [5] .empty .empty) .empty) (.node 3302091735066 [5] .empty .empty)) (.node 3302091808794 [5] (.node 3302091808785 [61] .empty .empty) (.node 3302292987904 [14] .empty .empty))) (.node 3302293061650 [16] (.node 3302293061632 [0] (.node 3302292987922 [0] .empty .empty) (.node 3302293061641 [38] .empty .empty)) (.node 3302293135369 [0] (.node 3302293135360 [14] .empty .empty) (.node 3302293135378 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk35 : LaneHints := (.node 3302494486548 [11] (.node 3302494412811 [18] (.node 3302494339092 [11] (.node 3302494339083 [18] .empty .empty) (.node 3302494412802 [5] .empty .empty)) (.node 3302494486530 [5] (.node 3302494412820 [11] .empty .empty) (.node 3302494486539 [18] .empty .empty))) (.node 3302628655108 [29] (.node 3302628581389 [0] (.node 3302628581380 [12,42] .empty .empty) (.node 3302628581398 [19] .empty .empty)) (.node 3302628655126 [19] (.node 3302628655117 [0] .empty .empty) (.node 3302628728836 [12,42] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk36 : LaneHints := .node 3302494339074 [5] residueSplitUniformBenchRoot19R083P01HintChunk34 residueSplitUniformBenchRoot19R083P01HintChunk35
private def residueSplitUniformBenchRoot19R083P01HintChunk37 : LaneHints := .node 3302091661329 [62] residueSplitUniformBenchRoot19R083P01HintChunk33 residueSplitUniformBenchRoot19R083P01HintChunk36
private def residueSplitUniformBenchRoot19R083P01HintChunk38 : LaneHints := (.node 3302695845905 [0] (.node 3302695772168 [34] (.node 3302695698449 [0] (.node 3302695698440 [12] (.node 3302628728854 [19] .empty .empty) .empty) (.node 3302695698458 [33] .empty .empty)) (.node 3302695772186 [33] (.node 3302695772177 [0] .empty .empty) (.node 3302695845896 [12] .empty .empty))) (.node 3302897025042 [0] (.node 3302897025024 [14] (.node 3302695845914 [33] .empty .empty) (.node 3302897025033 [59] .empty .empty)) (.node 3302897098761 [0] (.node 3302897098752 [14] .empty .empty) (.node 3302897098770 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk39 : LaneHints := (.node 3303098400788 [11] (.node 3303098327051 [18] (.node 3302897172498 [16] (.node 3302897172489 [39] .empty .empty) (.node 3303098327042 [15] .empty .empty)) (.node 3303098400770 [15] (.node 3303098327060 [11] .empty .empty) (.node 3303098400779 [18] .empty .empty))) (.node 3303232520205 [29] (.node 3303098474507 [18] (.node 3303098474498 [15] .empty .empty) (.node 3303098474516 [11] .empty .empty)) (.node 3303232593933 [30,12] (.node 3303232520214 [0] .empty .empty) (.node 3303232593942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk40 : LaneHints := .node 3302897172480 [0] residueSplitUniformBenchRoot19R083P01HintChunk38 residueSplitUniformBenchRoot19R083P01HintChunk39
private def residueSplitUniformBenchRoot19R083P01HintChunk41 : LaneHints := (.node 3303299768328 [5] (.node 3303299620890 [0] (.node 3303299620872 [5] (.node 3303232667670 [0] (.node 3303232667661 [30,12] .empty .empty) .empty) (.node 3303299620881 [12] .empty .empty)) (.node 3303299694609 [12] (.node 3303299694600 [5] .empty .empty) (.node 3303299694618 [0] .empty .empty))) (.node 3303500947465 [0] (.node 3303299768346 [0] (.node 3303299768337 [34] .empty .empty) (.node 3303500947456 [14] .empty .empty)) (.node 3303501021184 [14] (.node 3303500947474 [16] .empty .empty) (.node 3303501021193 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk42 : LaneHints := (.node 3303702372363 [5] (.node 3303702298626 [15] (.node 3303501094921 [39] (.node 3303501094912 [0] .empty .empty) (.node 3303501094930 [16] .empty .empty)) (.node 3303702298644 [11] (.node 3303702298635 [5] .empty .empty) (.node 3303702372354 [15] .empty .empty))) (.node 3303702446100 [11] (.node 3303702446082 [15] (.node 3303702372372 [11] .empty .empty) (.node 3303702446091 [5] .empty .empty)) (.node 3303836540941 [30,45] (.node 3303836540932 [0] .empty .empty) (.node 3303836540950 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk43 : LaneHints := .node 3303501021202 [0] residueSplitUniformBenchRoot19R083P01HintChunk41 residueSplitUniformBenchRoot19R083P01HintChunk42
private def residueSplitUniformBenchRoot19R083P01HintChunk44 : LaneHints := .node 3303232667652 [29] residueSplitUniformBenchRoot19R083P01HintChunk40 residueSplitUniformBenchRoot19R083P01HintChunk43
private def residueSplitUniformBenchRoot19R083P01HintChunk45 : LaneHints := .node 3302628728845 [0] residueSplitUniformBenchRoot19R083P01HintChunk37 residueSplitUniformBenchRoot19R083P01HintChunk44
private def residueSplitUniformBenchRoot19R083P01HintChunk46 : LaneHints := (.node 3303903731720 [0] (.node 3303836688406 [19] (.node 3303836688388 [0] (.node 3303836614678 [19] (.node 3303836614669 [29] .empty .empty) .empty) (.node 3303836688397 [30,45] .empty .empty)) (.node 3303903658001 [61] (.node 3303903657992 [0] .empty .empty) (.node 3303903658010 [5] .empty .empty))) (.node 3303903805457 [62] (.node 3303903731738 [5] (.node 3303903731729 [34] .empty .empty) (.node 3303903805448 [0] .empty .empty)) (.node 3304104984576 [14] (.node 3303903805466 [5] .empty .empty) (.node 3304104984585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk47 : LaneHints := (.node 4400932323359 [35,6,7] (.node 3304105132032 [14] (.node 3304105058313 [38] (.node 3304105058304 [0] .empty .empty) (.node 3304105058322 [16] .empty .empty)) (.node 3304105132050 [0] (.node 3304105132041 [38] .empty .empty) (.node 4400932323332 [4] .empty .empty))) (.node 4400932397114 [3] (.node 4400932397060 [4] (.node 4400932323386 [3] .empty .empty) (.node 4400932397087 [17,22] .empty .empty)) (.node 4400932544543 [35,6,7] (.node 4400932544516 [4] .empty .empty) (.node 4400932544570 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk48 : LaneHints := .node 3304104984594 [16] residueSplitUniformBenchRoot19R083P01HintChunk46 residueSplitUniformBenchRoot19R083P01HintChunk47
private def residueSplitUniformBenchRoot19R083P01HintChunk49 : LaneHints := (.node 4402744147972 [3] (.node 4400932765754 [3] (.node 4400932765700 [4] (.node 4400932618298 [3] (.node 4400932618271 [17,22] .empty .empty) .empty) (.node 4400932765727 [35,6,7] .empty .empty)) (.node 4400932839455 [17,36] (.node 4400932839428 [4] .empty .empty) (.node 4400932839482 [3] .empty .empty))) (.node 4402744221727 [4] (.node 4402744148026 [20,6,7] (.node 4402744147999 [4] .empty .empty) (.node 4402744221700 [3] .empty .empty)) (.node 4402744369156 [3] (.node 4402744221754 [20,6,7] .empty .empty) (.node 4402744369183 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk50 : LaneHints := (.node 4402744664095 [4] (.node 4402744590340 [3] (.node 4402744442911 [4] (.node 4402744442884 [3] .empty .empty) (.node 4402744442938 [20,6,7] .empty .empty)) (.node 4402744590394 [20,36] (.node 4402744590367 [4] .empty .empty) (.node 4402744664068 [3] .empty .empty))) (.node 4404556202042 [4] (.node 4404556201988 [17,22] (.node 4402744664122 [20,6,7] .empty .empty) (.node 4404556202015 [3] .empty .empty)) (.node 4404556275743 [3] (.node 4404556275716 [41,6,7] .empty .empty) (.node 4404556275770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk51 : LaneHints := .node 4402744369210 [20,6,7] residueSplitUniformBenchRoot19R083P01HintChunk49 residueSplitUniformBenchRoot19R083P01HintChunk50
private def residueSplitUniformBenchRoot19R083P01HintChunk52 : LaneHints := .node 4400932618244 [4] residueSplitUniformBenchRoot19R083P01HintChunk48 residueSplitUniformBenchRoot19R083P01HintChunk51
private def residueSplitUniformBenchRoot19R083P01HintChunk53 : LaneHints := (.node 4404556718084 [41,6,7] (.node 4404556496954 [4] (.node 4404556496900 [36] (.node 4404556423226 [4] (.node 4404556423199 [3] .empty .empty) .empty) (.node 4404556496927 [3] .empty .empty)) (.node 4404556644383 [3] (.node 4404556644356 [17,22] .empty .empty) (.node 4404556644410 [4] .empty .empty))) (.node 4406368026655 [17,36] (.node 4404556718138 [4] (.node 4404556718111 [3] .empty .empty) (.node 4406368026628 [4] .empty .empty)) (.node 4406368100356 [4] (.node 4406368026682 [3] .empty .empty) (.node 4406368100383 [35,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk54 : LaneHints := (.node 4406368469023 [17,22] (.node 4406368321540 [4] (.node 4406368247839 [17,22] (.node 4406368247812 [4] .empty .empty) (.node 4406368247866 [3] .empty .empty)) (.node 4406368321594 [3] (.node 4406368321567 [35,6,7] .empty .empty) (.node 4406368468996 [4] .empty .empty))) (.node 4406368542778 [3] (.node 4406368542724 [4] (.node 4406368469050 [3] .empty .empty) (.node 4406368542751 [35,6,7] .empty .empty)) (.node 4408180080671 [4] (.node 4408180080644 [3] .empty .empty) (.node 4408180080698 [20,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk55 : LaneHints := .node 4406368100410 [3] residueSplitUniformBenchRoot19R083P01HintChunk53 residueSplitUniformBenchRoot19R083P01HintChunk54
private def residueSplitUniformBenchRoot19R083P01HintChunk56 : LaneHints := (.node 4408180523012 [3] (.node 4408180301882 [20,6,7] (.node 4408180301828 [3] (.node 4408180154426 [20,36] (.node 4408180154399 [4] .empty .empty) .empty) (.node 4408180301855 [4] .empty .empty)) (.node 4408180375583 [4] (.node 4408180375556 [3] .empty .empty) (.node 4408180375610 [20,6,7] .empty .empty))) (.node 4408180596767 [4] (.node 4408180523066 [20,6,7] (.node 4408180523039 [4] .empty .empty) (.node 4408180596740 [3] .empty .empty)) (.node 4409991905284 [41,6,7] (.node 4408180596794 [20,6,7] .empty .empty) (.node 4409991905311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk57 : LaneHints := (.node 4409992200223 [3] (.node 4409992126468 [36] (.node 4409991979039 [3] (.node 4409991979012 [17,22] .empty .empty) (.node 4409991979066 [4] .empty .empty)) (.node 4409992126522 [4] (.node 4409992126495 [3] .empty .empty) (.node 4409992200196 [17,22] .empty .empty))) (.node 4409992347706 [4] (.node 4409992347652 [41,6,7] (.node 4409992200250 [4] .empty .empty) (.node 4409992347679 [3] .empty .empty)) (.node 4409992421407 [3] (.node 4409992421380 [17,22] .empty .empty) (.node 4409992421434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R083P01HintChunk58 : LaneHints := .node 4409991905338 [4] residueSplitUniformBenchRoot19R083P01HintChunk56 residueSplitUniformBenchRoot19R083P01HintChunk57
private def residueSplitUniformBenchRoot19R083P01HintChunk59 : LaneHints := .node 4408180154372 [3] residueSplitUniformBenchRoot19R083P01HintChunk55 residueSplitUniformBenchRoot19R083P01HintChunk58
private def residueSplitUniformBenchRoot19R083P01HintChunk60 : LaneHints := .node 4404556423172 [17,22] residueSplitUniformBenchRoot19R083P01HintChunk52 residueSplitUniformBenchRoot19R083P01HintChunk59
private def residueSplitUniformBenchRoot19R083P01HintChunk61 : LaneHints := .node 3303836614660 [0] residueSplitUniformBenchRoot19R083P01HintChunk45 residueSplitUniformBenchRoot19R083P01HintChunk60
private def residueSplitUniformBenchRoot19R083P01HintChunk62 : LaneHints := .node 3301487812616 [5] residueSplitUniformBenchRoot19R083P01HintChunk30 residueSplitUniformBenchRoot19R083P01HintChunk61
def residueSplitUniformBenchRoot19R083P01Hints : LaneHints := residueSplitUniformBenchRoot19R083P01HintChunk62
theorem residueSplitUniformBenchRoot19R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R083P01Atoms residueSplitUniformBenchRoot19R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R083P01Atoms residueSplitUniformBenchRoot19R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R083P01Boxes : List Rect := [⟨38912,40960,202752,204800⟩]
theorem residueSplitUniformBenchRoot19R083P01Packet : PacketClaim residueSplitUniformBenchRoot19R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R083P01Shots residueSplitUniformBenchRoot19R083P01Atoms residueSplitUniformBenchRoot19R083P01Same residueSplitUniformBenchRoot19R083P01Hints 4
    residueSplitUniformBenchRoot19R083P01Even residueSplitUniformBenchRoot19R083P01Odd residueSplitUniformBenchRoot19R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,202752,204800⟩)
  | _ => false
private theorem rootShard19R083leaf (p : Nat) (box : Rect) (h : rootShard19R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R083restrict _ _ residueSplitUniformBenchRoot19R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R083tree : GridQuad := (.leaf 0)
theorem rootShard19R083Sound (i j : Nat) (h : (gridSquare 38912 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R083leaf p box h) a b hin)
    rootShard19R083tree (by decide +kernel) h
#print axioms rootShard19R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R083 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R083 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R083 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R083 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R083 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R083 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R083P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R083P01Shot29,residueSplitUniformBenchRoot05R083P01Shot1,residueSplitUniformBenchRoot05R083P01Shot23,residueSplitUniformBenchRoot05R083P01Shot4,residueSplitUniformBenchRoot05R083P01Shot28,residueSplitUniformBenchRoot05R083P01Shot27,residueSplitUniformBenchRoot05R083P01Shot9,residueSplitUniformBenchRoot05R083P01Shot15,residueSplitUniformBenchRoot05R083P01Shot18,residueSplitUniformBenchRoot05R083P01Shot24,residueSplitUniformBenchRoot05R083P01Shot25,residueSplitUniformBenchRoot05R083P01Shot30,residueSplitUniformBenchRoot05R083P01Shot38,residueSplitUniformBenchRoot05R083P01Shot19,residueSplitUniformBenchRoot05R083P01Shot20,residueSplitUniformBenchRoot05R083P01Shot21,residueSplitUniformBenchRoot05R083P01Shot22,residueSplitUniformBenchRoot05R083P01Shot40,residueSplitUniformBenchRoot05R083P01Shot41,residueSplitUniformBenchRoot05R083P01Shot26,residueSplitUniformBenchRoot05R083P01Shot32,residueSplitUniformBenchRoot05R083P01Shot60,residueSplitUniformBenchRoot05R083P01Shot16,residueSplitUniformBenchRoot05R083P01Shot17,residueSplitUniformBenchRoot05R083P01Shot31,residueSplitUniformBenchRoot05R083P01Shot37,residueSplitUniformBenchRoot05R083P01Shot39,residueSplitUniformBenchRoot05R083P01Shot42,residueSplitUniformBenchRoot05R083P01Shot44,residueSplitUniformBenchRoot05R083P01Shot43,residueSplitUniformBenchRoot05R083P01Shot45,residueSplitUniformBenchRoot05R083P01Shot48,residueSplitUniformBenchRoot05R083P01Shot54,residueSplitUniformBenchRoot05R083P01Shot57,residueSplitUniformBenchRoot05R083P01Shot64,residueSplitUniformBenchRoot05R083P01Shot0,residueSplitUniformBenchRoot05R083P01Shot2,residueSplitUniformBenchRoot05R083P01Shot3,residueSplitUniformBenchRoot05R083P01Shot5,residueSplitUniformBenchRoot05R083P01Shot6,residueSplitUniformBenchRoot05R083P01Shot7,residueSplitUniformBenchRoot05R083P01Shot8,residueSplitUniformBenchRoot05R083P01Shot10,residueSplitUniformBenchRoot05R083P01Shot11,residueSplitUniformBenchRoot05R083P01Shot12,residueSplitUniformBenchRoot05R083P01Shot13,residueSplitUniformBenchRoot05R083P01Shot14,residueSplitUniformBenchRoot05R083P01Shot33,residueSplitUniformBenchRoot05R083P01Shot34,residueSplitUniformBenchRoot05R083P01Shot35,residueSplitUniformBenchRoot05R083P01Shot46,residueSplitUniformBenchRoot05R083P01Shot49,residueSplitUniformBenchRoot05R083P01Shot51,residueSplitUniformBenchRoot05R083P01Shot53,residueSplitUniformBenchRoot05R083P01Shot55,residueSplitUniformBenchRoot05R083P01Shot56,residueSplitUniformBenchRoot05R083P01Shot61,residueSplitUniformBenchRoot05R083P01Shot62,residueSplitUniformBenchRoot05R083P01Shot63,residueSplitUniformBenchRoot05R083P01Shot65]
def residueSplitUniformBenchRoot05R083P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R083P01Same : residueSplitUniformBenchRoot05R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R083P01HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [19] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [56] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [27,28,21] (.node 1101524910081 [19] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [29,21] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R083P01HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101592018946 [7] (.node 1101592018944 [27,28,21] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [50] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [30,21] .empty .empty) (.node 1101659111426 [13] .empty .empty))) (.node 1101659127809 [7] (.node 1101659119618 [19] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [29,30] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot05R083P01HintChunk0 residueSplitUniformBenchRoot05R083P01HintChunk1
private def residueSplitUniformBenchRoot05R083P01HintChunk3 : LaneHints := (.node 1101793329152 [27,28,21] (.node 1101726228482 [29,21] (.node 1101726228480 [7] (.node 1101726220290 [56] .empty .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [19] .empty .empty))) (.node 1101793337345 [50] (.node 1101793329154 [7] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [27,28,21] .empty .empty)) (.node 1101793345536 [27,28] (.node 1101793337346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk4 : LaneHints := (.node 1101860454400 [13] (.node 1101860438018 [13] (.node 1101860438016 [30,21] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [29,30] .empty .empty) (.node 1101860446210 [13] .empty .empty))) (.node 2201103638531 [3] (.node 1101860454402 [19] (.node 1101860454401 [7] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [14] (.node 2201103638534 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk5 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot05R083P01HintChunk3 residueSplitUniformBenchRoot05R083P01HintChunk4
private def residueSplitUniformBenchRoot05R083P01HintChunk6 : LaneHints := .node 1101726220289 [19] residueSplitUniformBenchRoot05R083P01HintChunk2 residueSplitUniformBenchRoot05R083P01HintChunk5
private def residueSplitUniformBenchRoot05R083P01HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663110 [5] (.node 2201103663104 [1] (.node 2201103646727 [5] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [48,52] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103695876 [24] (.node 2201103687686 [20] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [14] .empty .empty)) (.node 2201170755584 [15] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201170780166 [5] (.node 2201170780160 [16] (.node 2201170755590 [16] .empty .empty) (.node 2201170780163 [3] .empty .empty)) (.node 2201170804739 [3] (.node 2201170804736 [5] .empty .empty) (.node 2201170804742 [15] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [5] (.node 2201304965124 [31,59] .empty .empty) (.node 2201304973312 [22] .empty .empty)) (.node 2201304989697 [14] (.node 2201304973318 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk9 : LaneHints := .node 2201170755587 [3] residueSplitUniformBenchRoot05R083P01HintChunk7 residueSplitUniformBenchRoot05R083P01HintChunk8
private def residueSplitUniformBenchRoot05R083P01HintChunk10 : LaneHints := (.node 2201305022464 [22] (.node 2201304997894 [23] (.node 2201304997888 [22] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305014276 [24] (.node 2201305014273 [14] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372073987 [3] (.node 2201305022470 [23] (.node 2201305022467 [1] .empty .empty) (.node 2201372073984 [15] .empty .empty)) (.node 2201372098560 [54] (.node 2201372073990 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk11 : LaneHints := (.node 2201506299905 [1] (.node 2201372123142 [20] (.node 2201372123136 [16] (.node 2201372098566 [15] .empty .empty) (.node 2201372123139 [3] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506316294 [1] (.node 2201506299911 [5] (.node 2201506299908 [47,49] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [24] (.node 2201506324481 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk12 : LaneHints := .node 2201372098563 [3] residueSplitUniformBenchRoot05R083P01HintChunk10 residueSplitUniformBenchRoot05R083P01HintChunk11
private def residueSplitUniformBenchRoot05R083P01HintChunk13 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot05R083P01HintChunk9 residueSplitUniformBenchRoot05R083P01HintChunk12
private def residueSplitUniformBenchRoot05R083P01HintChunk14 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot05R083P01HintChunk6 residueSplitUniformBenchRoot05R083P01HintChunk13
private def residueSplitUniformBenchRoot05R083P01HintChunk15 : LaneHints := (.node 2201573408774 [15] (.node 2201506349057 [14] (.node 2201506340867 [3] (.node 2201506340864 [31] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [1] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573457920 [16] (.node 2201573433347 [3] (.node 2201573433344 [15] .empty .empty) (.node 2201573433350 [16] .empty .empty)) (.node 2201573457926 [20] (.node 2201573457923 [3] .empty .empty) (.node 2201707618305 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R083P01HintChunk16 : LaneHints := (.node 2201707651072 [1] (.node 2201707626502 [20] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707642884 [48,52] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [5] .empty .empty))) (.node 2201707667460 [1] (.node 2201707651078 [5] (.node 2201707651075 [3] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk17 : LaneHints := .node 2201707618308 [24] residueSplitUniformBenchRoot05R083P01HintChunk15 residueSplitUniformBenchRoot05R083P01HintChunk16
private def residueSplitUniformBenchRoot05R083P01HintChunk18 : LaneHints := (.node 2201774776320 [15] (.node 2201774727174 [15] (.node 2201774727168 [5] (.node 2201707675654 [20] .empty .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774751747 [3] (.node 2201774751744 [16] .empty .empty) (.node 2201774751750 [5] .empty .empty))) (.node 2201908944899 [1] (.node 2201774776326 [16] (.node 2201774776323 [3] .empty .empty) (.node 2201908944896 [22] .empty .empty)) (.node 2201908953089 [14] (.node 2201908944902 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk19 : LaneHints := (.node 2201908994048 [22] (.node 2201908969478 [23] (.node 2201908969472 [22] (.node 2201908953095 [1] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [14] .empty .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201909002244 [31,59] (.node 2201908994054 [23] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976061952 [16] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk20 : LaneHints := .node 2201908953092 [24] residueSplitUniformBenchRoot05R083P01HintChunk18 residueSplitUniformBenchRoot05R083P01HintChunk19
private def residueSplitUniformBenchRoot05R083P01HintChunk21 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot05R083P01HintChunk17 residueSplitUniformBenchRoot05R083P01HintChunk20
private def residueSplitUniformBenchRoot05R083P01HintChunk22 : LaneHints := (.node 2202110271489 [14] (.node 2201976086534 [15] (.node 2201976086528 [54] (.node 2201976061958 [20] .empty .empty) (.node 2201976086531 [3] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [15] .empty .empty) (.node 2201976111110 [16] .empty .empty))) (.node 2202110279683 [3] (.node 2202110271495 [5] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [31] .empty .empty)) (.node 2202110296065 [14] (.node 2202110279686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk23 : LaneHints := (.node 2202110328835 [3] (.node 2202110320641 [1] (.node 2202110304259 [3] (.node 2202110296071 [1] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [47,49] .empty .empty) (.node 2202110328832 [5] .empty .empty))) (.node 2202177380358 [20] (.node 2202177380352 [16] (.node 2202110328838 [1] .empty .empty) (.node 2202177380355 [3] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk24 : LaneHints := .node 2202110296068 [24] residueSplitUniformBenchRoot05R083P01HintChunk22 residueSplitUniformBenchRoot05R083P01HintChunk23
private def residueSplitUniformBenchRoot05R083P01HintChunk25 : LaneHints := (.node 3300615372822 [0] (.node 3300615299085 [2] (.node 2202177429510 [15] (.node 2202177429507 [3] .empty .empty) (.node 3300615299076 [26] .empty .empty)) (.node 3300615372804 [26] (.node 3300615299094 [0] .empty .empty) (.node 3300615372813 [2] .empty .empty))) (.node 3301017927684 [0] (.node 3300615446541 [2] (.node 3300615446532 [26] .empty .empty) (.node 3300615446550 [0] .empty .empty)) (.node 3301017927702 [4] (.node 3301017927693 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk26 : LaneHints := (.node 3301018017810 [34] (.node 3301018001421 [2] (.node 3301017944082 [53] (.node 3301017944073 [18] .empty .empty) (.node 3301018001412 [0] .empty .empty)) (.node 3301018017792 [8] (.node 3301018001430 [4] .empty .empty) (.node 3301018017801 [18] .empty .empty))) (.node 3301018091520 [8] (.node 3301018075149 [2] (.node 3301018075140 [0] .empty .empty) (.node 3301018075158 [4] .empty .empty)) (.node 3301018091538 [34] (.node 3301018091529 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk27 : LaneHints := .node 3301017944064 [8] residueSplitUniformBenchRoot05R083P01HintChunk25 residueSplitUniformBenchRoot05R083P01HintChunk26
private def residueSplitUniformBenchRoot05R083P01HintChunk28 : LaneHints := .node 2202177404934 [16] residueSplitUniformBenchRoot05R083P01HintChunk24 residueSplitUniformBenchRoot05R083P01HintChunk27
private def residueSplitUniformBenchRoot05R083P01HintChunk29 : LaneHints := .node 2201976061955 [3] residueSplitUniformBenchRoot05R083P01HintChunk21 residueSplitUniformBenchRoot05R083P01HintChunk28
private def residueSplitUniformBenchRoot05R083P01HintChunk30 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot05R083P01HintChunk14 residueSplitUniformBenchRoot05R083P01HintChunk29
private def residueSplitUniformBenchRoot05R083P01HintChunk31 : LaneHints := (.node 3301085184018 [57] (.node 3301085110281 [12,58] (.node 3301085036562 [9] (.node 3301085036553 [4] .empty .empty) (.node 3301085110272 [9] .empty .empty)) (.node 3301085184000 [4] (.node 3301085110290 [4] .empty .empty) (.node 3301085184009 [9] .empty .empty))) (.node 3301219344388 [33] (.node 3301219270669 [2] (.node 3301219270660 [32] .empty .empty) (.node 3301219270678 [0] .empty .empty)) (.node 3301219344406 [0] (.node 3301219344397 [2] .empty .empty) (.node 3301219418125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R083P01HintChunk32 : LaneHints := (.node 3301622005769 [17] (.node 3301621948420 [0] (.node 3301621932041 [17] (.node 3301621932032 [12] .empty .empty) (.node 3301621932050 [8] .empty .empty)) (.node 3301621948438 [4] (.node 3301621948429 [2] .empty .empty) (.node 3301622005760 [12] .empty .empty))) (.node 3301622022166 [4] (.node 3301622022148 [0] (.node 3301622005778 [8] .empty .empty) (.node 3301622022157 [2] .empty .empty)) (.node 3301622079497 [17] (.node 3301622079488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk33 : LaneHints := .node 3301219418134 [0] residueSplitUniformBenchRoot05R083P01HintChunk31 residueSplitUniformBenchRoot05R083P01HintChunk32
private def residueSplitUniformBenchRoot05R083P01HintChunk34 : LaneHints := (.node 3301689131017 [9] (.node 3301689057280 [4] (.node 3301622095885 [2] (.node 3301622095876 [0] .empty .empty) (.node 3301622095894 [4] .empty .empty)) (.node 3301689057298 [9] (.node 3301689057289 [0] .empty .empty) (.node 3301689131008 [0] .empty .empty))) (.node 3301689204754 [0] (.node 3301689204736 [9] (.node 3301689131026 [4] .empty .empty) (.node 3301689204745 [4] .empty .empty)) (.node 3301823258637 [2] (.node 3301823258628 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk35 : LaneHints := (.node 3302225887245 [2] (.node 3301823406084 [55] (.node 3301823332365 [2] (.node 3301823332356 [33] .empty .empty) (.node 3301823332374 [0] .empty .empty)) (.node 3301823406102 [0] (.node 3301823406093 [2] .empty .empty) (.node 3302225887236 [0] .empty .empty))) (.node 3302225903634 [17] (.node 3302225903616 [12] (.node 3302225887254 [4] .empty .empty) (.node 3302225903625 [8] .empty .empty)) (.node 3302225960973 [2] (.node 3302225960964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk36 : LaneHints := .node 3301823258646 [0] residueSplitUniformBenchRoot05R083P01HintChunk34 residueSplitUniformBenchRoot05R083P01HintChunk35
private def residueSplitUniformBenchRoot05R083P01HintChunk37 : LaneHints := .node 3301622079506 [8] residueSplitUniformBenchRoot05R083P01HintChunk33 residueSplitUniformBenchRoot05R083P01HintChunk36
private def residueSplitUniformBenchRoot05R083P01HintChunk38 : LaneHints := (.node 3302226051081 [8] (.node 3302226034692 [0] (.node 3302225977353 [8] (.node 3302225977344 [12] .empty .empty) (.node 3302225977362 [17] .empty .empty)) (.node 3302226034710 [4] (.node 3302226034701 [2] .empty .empty) (.node 3302226051072 [12] .empty .empty))) (.node 3302292996114 [0] (.node 3302292996096 [25,18] (.node 3302226051090 [17] .empty .empty) (.node 3302292996105 [9] .empty .empty)) (.node 3302293069833 [25,12] (.node 3302293069824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk39 : LaneHints := (.node 3302427303949 [2] (.node 3302427230212 [26] (.node 3302293143561 [0] (.node 3302293143552 [9] .empty .empty) (.node 3302293143570 [25,51] .empty .empty)) (.node 3302427230230 [0] (.node 3302427230221 [2] .empty .empty) (.node 3302427303940 [26] .empty .empty))) (.node 3302427377686 [0] (.node 3302427377668 [26] (.node 3302427303958 [0] .empty .empty) (.node 3302427377677 [2] .empty .empty)) (.node 3302829891593 [18] (.node 3302829891584 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk40 : LaneHints := .node 3302293069842 [9] residueSplitUniformBenchRoot05R083P01HintChunk38 residueSplitUniformBenchRoot05R083P01HintChunk39
private def residueSplitUniformBenchRoot05R083P01HintChunk41 : LaneHints := (.node 3302829981709 [2] (.node 3302829965312 [8] (.node 3302829907981 [2] (.node 3302829907972 [0] .empty .empty) (.node 3302829907990 [4] .empty .empty)) (.node 3302829965330 [34] (.node 3302829965321 [18] .empty .empty) (.node 3302829981700 [0] .empty .empty))) (.node 3302830039058 [53] (.node 3302830039040 [8] (.node 3302829981718 [4] .empty .empty) (.node 3302830039049 [18] .empty .empty)) (.node 3302830055437 [2] (.node 3302830055428 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk42 : LaneHints := (.node 3302897164297 [4] (.node 3302897090560 [9] (.node 3302897016841 [9] (.node 3302897016832 [4] .empty .empty) (.node 3302897016850 [57] .empty .empty)) (.node 3302897090578 [4] (.node 3302897090569 [12,58] .empty .empty) (.node 3302897164288 [18] .empty .empty))) (.node 3303031291908 [33] (.node 3303031218189 [2] (.node 3302897164306 [9] .empty .empty) (.node 3303031218198 [0] .empty .empty)) (.node 3303031291926 [0] (.node 3303031291917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk43 : LaneHints := .node 3302830055446 [4] residueSplitUniformBenchRoot05R083P01HintChunk41 residueSplitUniformBenchRoot05R083P01HintChunk42
private def residueSplitUniformBenchRoot05R083P01HintChunk44 : LaneHints := .node 3302829891602 [34] residueSplitUniformBenchRoot05R083P01HintChunk40 residueSplitUniformBenchRoot05R083P01HintChunk43
private def residueSplitUniformBenchRoot05R083P01HintChunk45 : LaneHints := .node 3302225960982 [4] residueSplitUniformBenchRoot05R083P01HintChunk37 residueSplitUniformBenchRoot05R083P01HintChunk44
private def residueSplitUniformBenchRoot05R083P01HintChunk46 : LaneHints := (.node 3303433863186 [8] (.node 3303433846797 [2] (.node 3303031365654 [0] (.node 3303031365645 [2] .empty .empty) (.node 3303433846788 [0] .empty .empty)) (.node 3303433863168 [12] (.node 3303433846806 [4] .empty .empty) (.node 3303433863177 [17] .empty .empty))) (.node 3303433936896 [12] (.node 3303433920525 [2] (.node 3303433920516 [0] .empty .empty) (.node 3303433920534 [4] .empty .empty)) (.node 3303433936914 [8] (.node 3303433936905 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk47 : LaneHints := (.node 3303500955666 [0] (.node 3303434010633 [17] (.node 3303433994262 [4] (.node 3303433994253 [2] .empty .empty) (.node 3303434010624 [12] .empty .empty)) (.node 3303500955648 [9] (.node 3303434010642 [8] .empty .empty) (.node 3303500955657 [4] .empty .empty))) (.node 3303501103104 [4] (.node 3303501029385 [9] (.node 3303501029376 [0] .empty .empty) (.node 3303501029394 [4] .empty .empty)) (.node 3303501103122 [9] (.node 3303501103113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk48 : LaneHints := .node 3303433994244 [0] residueSplitUniformBenchRoot05R083P01HintChunk46 residueSplitUniformBenchRoot05R083P01HintChunk47
private def residueSplitUniformBenchRoot05R083P01HintChunk49 : LaneHints := (.node 3303635337238 [0] (.node 3303635263501 [2] (.node 3303635189782 [0] (.node 3303635189773 [2] .empty .empty) (.node 3303635263492 [33] .empty .empty)) (.node 3303635337220 [32] (.node 3303635263510 [0] .empty .empty) (.node 3303635337229 [2] .empty .empty))) (.node 3304037867524 [0] (.node 3304037851145 [8] (.node 3304037851136 [12] .empty .empty) (.node 3304037851154 [17] .empty .empty)) (.node 3304037867542 [4] (.node 3304037867533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk50 : LaneHints := (.node 3304037998610 [17] (.node 3304037941261 [2] (.node 3304037924882 [17] (.node 3304037924873 [8] .empty .empty) (.node 3304037941252 [0] .empty .empty)) (.node 3304037998592 [12] (.node 3304037941270 [4] .empty .empty) (.node 3304037998601 [8] .empty .empty))) (.node 3304104976384 [9] (.node 3304038014989 [2] (.node 3304038014980 [0] .empty .empty) (.node 3304038014998 [4] .empty .empty)) (.node 3304104976402 [25,51] (.node 3304104976393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk51 : LaneHints := .node 3304037924864 [12] residueSplitUniformBenchRoot05R083P01HintChunk49 residueSplitUniformBenchRoot05R083P01HintChunk50
private def residueSplitUniformBenchRoot05R083P01HintChunk52 : LaneHints := .node 3303635189764 [55] residueSplitUniformBenchRoot05R083P01HintChunk48 residueSplitUniformBenchRoot05R083P01HintChunk51
private def residueSplitUniformBenchRoot05R083P01HintChunk53 : LaneHints := (.node 4400731045946 [11] (.node 3304105123849 [9] (.node 3304105050130 [9] (.node 3304105050121 [25,12] .empty .empty) (.node 3304105123840 [25,18] .empty .empty)) (.node 4400731045892 [10] (.node 3304105123858 [0] .empty .empty) (.node 4400731045919 [6] .empty .empty))) (.node 4400731488260 [10] (.node 4400731267103 [6] (.node 4400731267076 [10] .empty .empty) (.node 4400731267130 [11] .empty .empty)) (.node 4400731488314 [11] (.node 4400731488287 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk54 : LaneHints := (.node 4402543288378 [11] (.node 4402543067167 [6] (.node 4402542846010 [11] (.node 4402542845983 [6] .empty .empty) (.node 4402543067140 [10] .empty .empty)) (.node 4402543288324 [10] (.node 4402543067194 [11] .empty .empty) (.node 4402543288351 [6] .empty .empty))) (.node 4404355145732 [10] (.node 4404354924575 [6] (.node 4404354924548 [10] .empty .empty) (.node 4404354924602 [11] .empty .empty)) (.node 4404355145786 [11] (.node 4404355145759 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk55 : LaneHints := .node 4402542845956 [10] residueSplitUniformBenchRoot05R083P01HintChunk53 residueSplitUniformBenchRoot05R083P01HintChunk54
private def residueSplitUniformBenchRoot05R083P01HintChunk56 : LaneHints := (.node 4406166945850 [11] (.node 4406166724639 [6] (.node 4404355366970 [11] (.node 4404355366943 [6] .empty .empty) (.node 4406166724612 [10] .empty .empty)) (.node 4406166945796 [10] (.node 4406166724666 [11] .empty .empty) (.node 4406166945823 [6] .empty .empty))) (.node 4407978803204 [10] (.node 4406167167007 [6] (.node 4406167166980 [10] .empty .empty) (.node 4406167167034 [11] .empty .empty)) (.node 4407978803258 [11] (.node 4407978803231 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk57 : LaneHints := (.node 4409790603322 [11] (.node 4407979245599 [6] (.node 4407979024442 [11] (.node 4407979024415 [6] .empty .empty) (.node 4407979245572 [10] .empty .empty)) (.node 4409790603268 [10] (.node 4407979245626 [11] .empty .empty) (.node 4409790603295 [6] .empty .empty))) (.node 4409791045636 [10] (.node 4409790824479 [6] (.node 4409790824452 [10] .empty .empty) (.node 4409790824506 [11] .empty .empty)) (.node 4409791045690 [11] (.node 4409791045663 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R083P01HintChunk58 : LaneHints := .node 4407979024388 [10] residueSplitUniformBenchRoot05R083P01HintChunk56 residueSplitUniformBenchRoot05R083P01HintChunk57
private def residueSplitUniformBenchRoot05R083P01HintChunk59 : LaneHints := .node 4404355366916 [10] residueSplitUniformBenchRoot05R083P01HintChunk55 residueSplitUniformBenchRoot05R083P01HintChunk58
private def residueSplitUniformBenchRoot05R083P01HintChunk60 : LaneHints := .node 3304105050112 [0] residueSplitUniformBenchRoot05R083P01HintChunk52 residueSplitUniformBenchRoot05R083P01HintChunk59
private def residueSplitUniformBenchRoot05R083P01HintChunk61 : LaneHints := .node 3303031365636 [32] residueSplitUniformBenchRoot05R083P01HintChunk45 residueSplitUniformBenchRoot05R083P01HintChunk60
private def residueSplitUniformBenchRoot05R083P01HintChunk62 : LaneHints := .node 3301085036544 [18] residueSplitUniformBenchRoot05R083P01HintChunk30 residueSplitUniformBenchRoot05R083P01HintChunk61
def residueSplitUniformBenchRoot05R083P01Hints : LaneHints := residueSplitUniformBenchRoot05R083P01HintChunk62
theorem residueSplitUniformBenchRoot05R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R083P01Atoms residueSplitUniformBenchRoot05R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R083P01Atoms residueSplitUniformBenchRoot05R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R083P01Boxes : List Rect := [⟨10240,12288,202752,204800⟩]
theorem residueSplitUniformBenchRoot05R083P01Packet : PacketClaim residueSplitUniformBenchRoot05R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R083P01Shots residueSplitUniformBenchRoot05R083P01Atoms residueSplitUniformBenchRoot05R083P01Same residueSplitUniformBenchRoot05R083P01Hints 4
    residueSplitUniformBenchRoot05R083P01Even residueSplitUniformBenchRoot05R083P01Odd residueSplitUniformBenchRoot05R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,202752,204800⟩)
  | _ => false
private theorem rootShard05R083leaf (p : Nat) (box : Rect) (h : rootShard05R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R083restrict _ _ residueSplitUniformBenchRoot05R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R083tree : GridQuad := (.leaf 0)
theorem rootShard05R083Sound (i j : Nat) (h : (gridSquare 10240 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R083leaf p box h) a b hin)
    rootShard05R083tree (by decide +kernel) h
#print axioms rootShard05R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R083 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R083 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R083 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R083P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R083P01Shot17,residueSplitUniformBenchRoot14R083P01Shot18,residueSplitUniformBenchRoot14R083P01Shot11,residueSplitUniformBenchRoot14R083P01Shot16,residueSplitUniformBenchRoot14R083P01Shot20,residueSplitUniformBenchRoot14R083P01Shot21,residueSplitUniformBenchRoot14R083P01Shot13,residueSplitUniformBenchRoot14R083P01Shot15,residueSplitUniformBenchRoot14R083P01Shot8,residueSplitUniformBenchRoot14R083P01Shot9,residueSplitUniformBenchRoot14R083P01Shot10,residueSplitUniformBenchRoot14R083P01Shot12,residueSplitUniformBenchRoot14R083P01Shot14,residueSplitUniformBenchRoot14R083P01Shot39,residueSplitUniformBenchRoot14R083P01Shot19,residueSplitUniformBenchRoot14R083P01Shot48,residueSplitUniformBenchRoot14R083P01Shot34,residueSplitUniformBenchRoot14R083P01Shot36,residueSplitUniformBenchRoot14R083P01Shot42,residueSplitUniformBenchRoot14R083P01Shot22,residueSplitUniformBenchRoot14R083P01Shot23,residueSplitUniformBenchRoot14R083P01Shot37,residueSplitUniformBenchRoot14R083P01Shot38,residueSplitUniformBenchRoot14R083P01Shot45,residueSplitUniformBenchRoot14R083P01Shot46,residueSplitUniformBenchRoot14R083P01Shot25,residueSplitUniformBenchRoot14R083P01Shot26,residueSplitUniformBenchRoot14R083P01Shot27,residueSplitUniformBenchRoot14R083P01Shot28,residueSplitUniformBenchRoot14R083P01Shot30,residueSplitUniformBenchRoot14R083P01Shot31,residueSplitUniformBenchRoot14R083P01Shot33,residueSplitUniformBenchRoot14R083P01Shot40,residueSplitUniformBenchRoot14R083P01Shot43,residueSplitUniformBenchRoot14R083P01Shot52,residueSplitUniformBenchRoot14R083P01Shot0,residueSplitUniformBenchRoot14R083P01Shot1,residueSplitUniformBenchRoot14R083P01Shot2,residueSplitUniformBenchRoot14R083P01Shot3,residueSplitUniformBenchRoot14R083P01Shot4,residueSplitUniformBenchRoot14R083P01Shot5,residueSplitUniformBenchRoot14R083P01Shot6,residueSplitUniformBenchRoot14R083P01Shot7,residueSplitUniformBenchRoot14R083P01Shot29,residueSplitUniformBenchRoot14R083P01Shot32,residueSplitUniformBenchRoot14R083P01Shot35,residueSplitUniformBenchRoot14R083P01Shot41,residueSplitUniformBenchRoot14R083P01Shot44,residueSplitUniformBenchRoot14R083P01Shot47,residueSplitUniformBenchRoot14R083P01Shot51,residueSplitUniformBenchRoot14R083P01Shot53,residueSplitUniformBenchRoot14R083P01Shot55,residueSplitUniformBenchRoot14R083P01Shot56,residueSplitUniformBenchRoot14R083P01Shot57,residueSplitUniformBenchRoot14R083P01Shot59,residueSplitUniformBenchRoot14R083P01Shot60]
def residueSplitUniformBenchRoot14R083P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R083P01Same : residueSplitUniformBenchRoot14R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R083P01HintChunk0 : LaneHints := (.node 1101524910080 [9,11] (.node 1101524893697 [9,11] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [10,12] .empty .empty)) (.node 1101524901889 [9,11] (.node 1101524901888 [10,12] .empty .empty) .empty)) (.node 1101592002562 [19] (.node 1101592002560 [10,12] (.node 1101524910082 [10,12] .empty .empty) (.node 1101592002561 [9,11] .empty .empty)) (.node 1101592010753 [25,43,44] (.node 1101592010752 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk1 : LaneHints := (.node 1101659119616 [10,12] (.node 1101659111424 [10,12] (.node 1101592018945 [9,11] (.node 1101592018944 [10,12] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [25,29,31] (.node 1101659111425 [9,11] .empty .empty) .empty)) (.node 1101659127808 [9,11] (.node 1101659119618 [29,31,45,46] (.node 1101659119617 [9,11] .empty .empty) .empty) (.node 1101659127810 [10,12] (.node 1101659127809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk2 : LaneHints := .node 1101592010754 [10,12] residueSplitUniformBenchRoot14R083P01HintChunk0 residueSplitUniformBenchRoot14R083P01HintChunk1
private def residueSplitUniformBenchRoot14R083P01HintChunk3 : LaneHints := (.node 1101793329153 [9,11] (.node 1101726236672 [10,12] (.node 1101726228480 [9,11] (.node 1101726220289 [9,11] .empty .empty) (.node 1101726228482 [10,12] .empty .empty)) (.node 1101793329152 [10,12] (.node 1101726236673 [9,11] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793337344 [10,12] (.node 1101793329154 [19] .empty .empty) (.node 1101793337345 [9,11] .empty .empty)) (.node 1101793345537 [25,43,44] (.node 1101793345536 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk4 : LaneHints := (.node 1101860454400 [10,12] (.node 1101860446208 [9,11] (.node 1101860438017 [9,11] (.node 1101860438016 [10,12] .empty .empty) (.node 1101860438018 [25,29,31] .empty .empty)) (.node 1101860446210 [10,12] (.node 1101860446209 [19] .empty .empty) .empty)) (.node 2201036521474 [2,3] (.node 1101860454402 [29,31,45,46] (.node 1101860454401 [9,11] .empty .empty) .empty) (.node 2201036521480 [6,4] (.node 2201036521477 [24,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk5 : LaneHints := .node 1101793345538 [10,12] residueSplitUniformBenchRoot14R083P01HintChunk3 residueSplitUniformBenchRoot14R083P01HintChunk4
private def residueSplitUniformBenchRoot14R083P01HintChunk6 : LaneHints := .node 1101726220288 [10,12] residueSplitUniformBenchRoot14R083P01HintChunk2 residueSplitUniformBenchRoot14R083P01HintChunk5
private def residueSplitUniformBenchRoot14R083P01HintChunk7 : LaneHints := (.node 2201036546053 [4] (.node 2201036537860 [20] (.node 2201036529672 [6,4] (.node 2201036529669 [2,3] .empty .empty) (.node 2201036537857 [2,3] .empty .empty)) (.node 2201036546050 [7,24] (.node 2201036537863 [8] .empty .empty) .empty)) (.node 2201036554248 [2,3] (.node 2201036554242 [7,4] (.node 2201036546056 [2,3] .empty .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036562436 [20] (.node 2201036562433 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk8 : LaneHints := (.node 2201036587009 [2,3] (.node 2201036578818 [2,3] (.node 2201036570629 [2,3] (.node 2201036570626 [7,4] .empty .empty) (.node 2201036570632 [6,24] .empty .empty)) (.node 2201036578824 [6,5] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201237848066 [2,3] (.node 2201036587015 [8] (.node 2201036587012 [20] .empty .empty) .empty) (.node 2201237848072 [6,16,17,21,22,18] (.node 2201237848069 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk9 : LaneHints := .node 2201036562439 [8] residueSplitUniformBenchRoot14R083P01HintChunk7 residueSplitUniformBenchRoot14R083P01HintChunk8
private def residueSplitUniformBenchRoot14R083P01HintChunk10 : LaneHints := (.node 2201237872645 [2,3] (.node 2201237864453 [26,34,50] (.node 2201237856263 [8] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [2,3] .empty .empty)) (.node 2201237872642 [7,16,17,21,22,18] (.node 2201237864456 [6,4] .empty .empty) .empty)) (.node 2201237880839 [8] (.node 2201237880833 [2,3] (.node 2201237872648 [6,5] .empty .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237889029 [4] (.node 2201237889026 [7,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk11 : LaneHints := (.node 2201237913602 [7,4] (.node 2201237905409 [2,3] (.node 2201237897221 [30,16,17,21,22,18] (.node 2201237897218 [7,5] .empty .empty) (.node 2201237897224 [2,3] .empty .empty)) (.node 2201237905415 [8] (.node 2201237905412 [5] .empty .empty) .empty)) (.node 2201439174658 [2,3] (.node 2201237913608 [6,34] (.node 2201237913605 [2,3] .empty .empty) .empty) (.node 2201439174664 [6,5] (.node 2201439174661 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk12 : LaneHints := .node 2201237889032 [2,3] residueSplitUniformBenchRoot14R083P01HintChunk10 residueSplitUniformBenchRoot14R083P01HintChunk11
private def residueSplitUniformBenchRoot14R083P01HintChunk13 : LaneHints := .node 2201237856257 [2,3] residueSplitUniformBenchRoot14R083P01HintChunk9 residueSplitUniformBenchRoot14R083P01HintChunk12
private def residueSplitUniformBenchRoot14R083P01HintChunk14 : LaneHints := .node 2201036529666 [7,5] residueSplitUniformBenchRoot14R083P01HintChunk6 residueSplitUniformBenchRoot14R083P01HintChunk13
private def residueSplitUniformBenchRoot14R083P01HintChunk15 : LaneHints := (.node 2201439199237 [5] (.node 2201439191044 [4] (.node 2201439182856 [6,5] (.node 2201439182853 [2,3] .empty .empty) (.node 2201439191041 [2,3] .empty .empty)) (.node 2201439199234 [7,4] (.node 2201439191047 [8] .empty .empty) .empty)) (.node 2201439207432 [2,3] (.node 2201439207426 [7,5] (.node 2201439199240 [2,3] .empty .empty) (.node 2201439207429 [27,30,16] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215617 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk16 : LaneHints := (.node 2201439240193 [2,3] (.node 2201439232002 [2,3] (.node 2201439223813 [2,3] (.node 2201439223810 [7,5] .empty .empty) (.node 2201439223816 [6,4] .empty .empty)) (.node 2201439232008 [6,26] (.node 2201439232005 [5] .empty .empty) .empty)) (.node 2201640501250 [2,3] (.node 2201439240199 [8] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201640501256 [6,4] (.node 2201640501253 [24,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk17 : LaneHints := .node 2201439215623 [8] residueSplitUniformBenchRoot14R083P01HintChunk15 residueSplitUniformBenchRoot14R083P01HintChunk16
private def residueSplitUniformBenchRoot14R083P01HintChunk18 : LaneHints := (.node 2201640525829 [2,3] (.node 2201640517637 [4] (.node 2201640509447 [8] (.node 2201640509444 [20] .empty .empty) (.node 2201640517634 [2,3] .empty .empty)) (.node 2201640525826 [7,4] (.node 2201640517640 [6,5] .empty .empty) .empty)) (.node 2201640534023 [8] (.node 2201640534017 [2,3] (.node 2201640525832 [6,24] .empty .empty) (.node 2201640534020 [20] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [7,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk19 : LaneHints := (.node 2201640566786 [7,5] (.node 2201640558593 [2,3] (.node 2201640550405 [4] (.node 2201640550402 [7,24] .empty .empty) (.node 2201640550408 [2,3] .empty .empty)) (.node 2201640558599 [8] (.node 2201640558596 [20] .empty .empty) .empty)) (.node 2201841827842 [2,3] (.node 2201640566792 [6,4] (.node 2201640566789 [2,3] .empty .empty) .empty) (.node 2201841827848 [6,16,17,21,22,18] (.node 2201841827845 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk20 : LaneHints := .node 2201640542216 [2,3] residueSplitUniformBenchRoot14R083P01HintChunk18 residueSplitUniformBenchRoot14R083P01HintChunk19
private def residueSplitUniformBenchRoot14R083P01HintChunk21 : LaneHints := .node 2201640509441 [2,3] residueSplitUniformBenchRoot14R083P01HintChunk17 residueSplitUniformBenchRoot14R083P01HintChunk20
private def residueSplitUniformBenchRoot14R083P01HintChunk22 : LaneHints := (.node 2201841852421 [30,16,17,21,22,18] (.node 2201841844228 [5] (.node 2201841836040 [6,34] (.node 2201841836037 [2,3] .empty .empty) (.node 2201841844225 [2,3] .empty .empty)) (.node 2201841852418 [7,5] (.node 2201841844231 [8] .empty .empty) .empty)) (.node 2201841860616 [2,3] (.node 2201841860610 [7,27] (.node 2201841852424 [2,3] .empty .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk23 : LaneHints := (.node 2201841893377 [2,3] (.node 2201841885186 [2,3] (.node 2201841876997 [2,3] (.node 2201841876994 [7,16,17,21,22,18] .empty .empty) (.node 2201841877000 [6,5] .empty .empty)) (.node 2201841885192 [6,4] (.node 2201841885189 [26,34,50] .empty .empty) .empty)) (.node 2202043154434 [2,3] (.node 2201841893383 [8] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2202043154440 [6,5] (.node 2202043154437 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk24 : LaneHints := .node 2201841868807 [8] residueSplitUniformBenchRoot14R083P01HintChunk22 residueSplitUniformBenchRoot14R083P01HintChunk23
private def residueSplitUniformBenchRoot14R083P01HintChunk25 : LaneHints := (.node 2202043179013 [2,3] (.node 2202043170821 [5] (.node 2202043162631 [8] (.node 2202043162628 [4] .empty .empty) (.node 2202043170818 [2,3] .empty .empty)) (.node 2202043179010 [7,5] (.node 2202043170824 [6,26] .empty .empty) .empty)) (.node 2202043187204 [4] (.node 2202043187201 [2,3] (.node 2202043179016 [6,4] .empty .empty) .empty) (.node 2202043195394 [7,5] (.node 2202043187207 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk26 : LaneHints := (.node 2202043211783 [8] (.node 2202043203592 [2,3] (.node 2202043203586 [7,4] (.node 2202043195400 [2,3] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211777 [2,3] .empty .empty) .empty)) (.node 2202043219976 [6,5] (.node 2202043219973 [2,3] (.node 2202043219970 [7,16,17,18] .empty .empty) .empty) (.node 3300548149262 [0] (.node 3300548149253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk27 : LaneHints := .node 2202043195397 [27,30,16] residueSplitUniformBenchRoot14R083P01HintChunk25 residueSplitUniformBenchRoot14R083P01HintChunk26
private def residueSplitUniformBenchRoot14R083P01HintChunk28 : LaneHints := .node 2202043162625 [2,3] residueSplitUniformBenchRoot14R083P01HintChunk24 residueSplitUniformBenchRoot14R083P01HintChunk27
private def residueSplitUniformBenchRoot14R083P01HintChunk29 : LaneHints := .node 2201841836034 [7,4] residueSplitUniformBenchRoot14R083P01HintChunk21 residueSplitUniformBenchRoot14R083P01HintChunk28
private def residueSplitUniformBenchRoot14R083P01HintChunk30 : LaneHints := .node 2201439182850 [7,16,17,18] residueSplitUniformBenchRoot14R083P01HintChunk14 residueSplitUniformBenchRoot14R083P01HintChunk29
private def residueSplitUniformBenchRoot14R083P01HintChunk31 : LaneHints := (.node 3300548222981 [0] (.node 3300548198408 [0] (.node 3300548173835 [13] (.node 3300548173826 [0] .empty .empty) (.node 3300548173844 [1] .empty .empty)) (.node 3300548198426 [1] (.node 3300548198417 [13] .empty .empty) .empty)) (.node 3300548247563 [1] (.node 3300548222999 [1] (.node 3300548222990 [13] .empty .empty) (.node 3300548247554 [13] .empty .empty)) (.node 3300548272136 [13] (.node 3300548247572 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk32 : LaneHints := (.node 3300548321300 [13] (.node 3300548296727 [0] (.node 3300548296709 [14] (.node 3300548272154 [0] .empty .empty) (.node 3300548296718 [1] .empty .empty)) (.node 3300548321291 [0] (.node 3300548321282 [1] .empty .empty) .empty)) (.node 3300548345882 [13] (.node 3300548345873 [0] (.node 3300548345864 [1] .empty .empty) .empty) (.node 3300749541393 [0] (.node 3300749541384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk33 : LaneHints := .node 3300548272145 [1] residueSplitUniformBenchRoot14R083P01HintChunk31 residueSplitUniformBenchRoot14R083P01HintChunk32
private def residueSplitUniformBenchRoot14R083P01HintChunk34 : LaneHints := (.node 3301152129029 [1] (.node 3300749688840 [49] (.node 3300749615121 [14] (.node 3300749615112 [0] .empty .empty) (.node 3300749615130 [1] .empty .empty)) (.node 3300749688858 [0] (.node 3300749688849 [1] .empty .empty) .empty)) (.node 3301152153617 [0] (.node 3301152129047 [23] (.node 3301152129038 [0] .empty .empty) (.node 3301152153608 [1] .empty .empty)) (.node 3301152178178 [1] (.node 3301152153626 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk35 : LaneHints := (.node 3301152227354 [0] (.node 3301152202775 [0] (.node 3301152202757 [14] (.node 3301152178196 [23] .empty .empty) (.node 3301152202766 [1] .empty .empty)) (.node 3301152227345 [1] (.node 3301152227336 [15] .empty .empty) .empty)) (.node 3301152251924 [0] (.node 3301152251915 [1] (.node 3301152251906 [23] .empty .empty) .empty) (.node 3301152276494 [32] (.node 3301152276485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk36 : LaneHints := .node 3301152178187 [0] residueSplitUniformBenchRoot14R083P01HintChunk34 residueSplitUniformBenchRoot14R083P01HintChunk35
private def residueSplitUniformBenchRoot14R083P01HintChunk37 : LaneHints := .node 3300749541402 [28] residueSplitUniformBenchRoot14R083P01HintChunk33 residueSplitUniformBenchRoot14R083P01HintChunk36
private def residueSplitUniformBenchRoot14R083P01HintChunk38 : LaneHints := (.node 3301353463816 [28] (.node 3301152325634 [0] (.node 3301152301073 [15] (.node 3301152301064 [0] .empty .empty) (.node 3301152301082 [1] .empty .empty)) (.node 3301152325652 [1] (.node 3301152325643 [33] .empty .empty) .empty)) (.node 3301353537553 [14] (.node 3301353463834 [0] (.node 3301353463825 [1] .empty .empty) (.node 3301353537544 [0] .empty .empty)) (.node 3301353611272 [1] (.node 3301353537562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk39 : LaneHints := (.node 3301756133396 [1] (.node 3301756108823 [53] (.node 3301756108805 [1] (.node 3301353611290 [47] .empty .empty) (.node 3301756108814 [0] .empty .empty)) (.node 3301756133387 [33] (.node 3301756133378 [0] .empty .empty) .empty)) (.node 3301756157978 [1] (.node 3301756157969 [15] (.node 3301756157960 [0] .empty .empty) .empty) (.node 3301756182542 [32] (.node 3301756182533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk40 : LaneHints := .node 3301353611281 [0] residueSplitUniformBenchRoot14R083P01HintChunk38 residueSplitUniformBenchRoot14R083P01HintChunk39
private def residueSplitUniformBenchRoot14R083P01HintChunk41 : LaneHints := (.node 3301756256261 [14] (.node 3301756231688 [15] (.node 3301756207115 [1] (.node 3301756207106 [51] .empty .empty) (.node 3301756207124 [0] .empty .empty)) (.node 3301756231706 [0] (.node 3301756231697 [1] .empty .empty) .empty)) (.node 3301756280834 [1] (.node 3301756256279 [0] (.node 3301756256270 [1] .empty .empty) .empty) (.node 3301756280852 [55] (.node 3301756280843 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk42 : LaneHints := (.node 3301957574673 [14] (.node 3301957500945 [0] (.node 3301756305434 [15] (.node 3301756305425 [0] .empty .empty) (.node 3301957500936 [1] .empty .empty)) (.node 3301957574664 [0] (.node 3301957500954 [52] .empty .empty) .empty)) (.node 3301957648401 [1] (.node 3301957648392 [54] (.node 3301957574682 [1] .empty .empty) .empty) (.node 3302360088581 [1] (.node 3301957648410 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk43 : LaneHints := .node 3301756305416 [1] residueSplitUniformBenchRoot14R083P01HintChunk41 residueSplitUniformBenchRoot14R083P01HintChunk42
private def residueSplitUniformBenchRoot14R083P01HintChunk44 : LaneHints := .node 3301756182551 [1] residueSplitUniformBenchRoot14R083P01HintChunk40 residueSplitUniformBenchRoot14R083P01HintChunk43
private def residueSplitUniformBenchRoot14R083P01HintChunk45 : LaneHints := .node 3301152276503 [1] residueSplitUniformBenchRoot14R083P01HintChunk37 residueSplitUniformBenchRoot14R083P01HintChunk44
private def residueSplitUniformBenchRoot14R083P01HintChunk46 : LaneHints := (.node 3302360137748 [13] (.node 3302360113178 [13] (.node 3302360113160 [1] (.node 3302360088599 [13] .empty .empty) (.node 3302360113169 [0] .empty .empty)) (.node 3302360137739 [0] (.node 3302360137730 [1] .empty .empty) .empty)) (.node 3302360186888 [13] (.node 3302360162318 [1] (.node 3302360162309 [14] .empty .empty) (.node 3302360162327 [0] .empty .empty)) (.node 3302360186906 [0] (.node 3302360186897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk47 : LaneHints := (.node 3302360260625 [13] (.node 3302360236046 [13] (.node 3302360211476 [0] (.node 3302360211467 [1] .empty .empty) (.node 3302360236037 [0] .empty .empty)) (.node 3302360260616 [0] (.node 3302360236055 [1] .empty .empty) .empty)) (.node 3302360285195 [13] (.node 3302360285186 [0] (.node 3302360260634 [1] .empty .empty) .empty) (.node 3302561423368 [49] (.node 3302360285204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk48 : LaneHints := .node 3302360211458 [13] residueSplitUniformBenchRoot14R083P01HintChunk46 residueSplitUniformBenchRoot14R083P01HintChunk47
private def residueSplitUniformBenchRoot14R083P01HintChunk49 : LaneHints := (.node 3302561570842 [28] (.node 3302561497114 [1] (.node 3302561497096 [0] (.node 3302561423386 [0] .empty .empty) (.node 3302561497105 [14] .empty .empty)) (.node 3302561570833 [0] (.node 3302561570824 [1] .empty .empty) .empty)) (.node 3302964092930 [0] (.node 3302964068366 [0] (.node 3302964068357 [1] .empty .empty) (.node 3302964068375 [23] .empty .empty)) (.node 3302964092948 [1] (.node 3302964092939 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk50 : LaneHints := (.node 3302964166667 [1] (.node 3302964142094 [32] (.node 3302964117530 [1] (.node 3302964117521 [15] .empty .empty) (.node 3302964142085 [0] .empty .empty)) (.node 3302964166658 [23] (.node 3302964142103 [1] .empty .empty) .empty)) (.node 3302964191249 [1] (.node 3302964191240 [15] (.node 3302964166676 [0] .empty .empty) .empty) (.node 3302964215813 [14] (.node 3302964191258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk51 : LaneHints := .node 3302964117512 [0] residueSplitUniformBenchRoot14R083P01HintChunk49 residueSplitUniformBenchRoot14R083P01HintChunk50
private def residueSplitUniformBenchRoot14R083P01HintChunk52 : LaneHints := .node 3302561423377 [1] residueSplitUniformBenchRoot14R083P01HintChunk48 residueSplitUniformBenchRoot14R083P01HintChunk51
private def residueSplitUniformBenchRoot14R083P01HintChunk53 : LaneHints := (.node 3302964264986 [15] (.node 3302964240404 [23] (.node 3302964240386 [1] (.node 3302964215831 [0] .empty .empty) (.node 3302964240395 [0] .empty .empty)) (.node 3302964264977 [0] (.node 3302964264968 [1] .empty .empty) .empty)) (.node 3303165534216 [0] (.node 3303165460497 [0] (.node 3303165460488 [1] .empty .empty) (.node 3303165460506 [47] .empty .empty)) (.node 3303165534234 [1] (.node 3303165534225 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk54 : LaneHints := (.node 3303568072721 [0] (.node 3303568048142 [0] (.node 3303165607962 [0] (.node 3303165607953 [1] .empty .empty) (.node 3303568048133 [1] .empty .empty)) (.node 3303568072712 [1] (.node 3303568048151 [53] .empty .empty) .empty)) (.node 3303568097291 [0] (.node 3303568097282 [1] (.node 3303568072730 [15] .empty .empty) .empty) (.node 3303568121861 [14] (.node 3303568097300 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk55 : LaneHints := .node 3303165607944 [28] residueSplitUniformBenchRoot14R083P01HintChunk53 residueSplitUniformBenchRoot14R083P01HintChunk54
private def residueSplitUniformBenchRoot14R083P01HintChunk56 : LaneHints := (.node 3303568171028 [0] (.node 3303568146458 [0] (.node 3303568146440 [15] (.node 3303568121879 [0] .empty .empty) (.node 3303568146449 [1] .empty .empty)) (.node 3303568171019 [1] (.node 3303568171010 [51] .empty .empty) .empty)) (.node 3303568195607 [1] (.node 3303568195598 [32] (.node 3303568195589 [0] .empty .empty) .empty) (.node 3303568220177 [15] (.node 3303568220168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk57 : LaneHints := (.node 3303769456648 [0] (.node 3303769382920 [54] (.node 3303568244747 [33] (.node 3303568244738 [0] .empty .empty) (.node 3303568244756 [1] .empty .empty)) (.node 3303769382938 [0] (.node 3303769382929 [1] .empty .empty) .empty)) (.node 3303769530376 [1] (.node 3303769456666 [1] (.node 3303769456657 [14] .empty .empty) .empty) (.node 3303769530394 [52] (.node 3303769530385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R083P01HintChunk58 : LaneHints := .node 3303568220186 [1] residueSplitUniformBenchRoot14R083P01HintChunk56 residueSplitUniformBenchRoot14R083P01HintChunk57
private def residueSplitUniformBenchRoot14R083P01HintChunk59 : LaneHints := .node 3303568121870 [1] residueSplitUniformBenchRoot14R083P01HintChunk55 residueSplitUniformBenchRoot14R083P01HintChunk58
private def residueSplitUniformBenchRoot14R083P01HintChunk60 : LaneHints := .node 3302964215822 [1] residueSplitUniformBenchRoot14R083P01HintChunk52 residueSplitUniformBenchRoot14R083P01HintChunk59
private def residueSplitUniformBenchRoot14R083P01HintChunk61 : LaneHints := .node 3302360088590 [0] residueSplitUniformBenchRoot14R083P01HintChunk45 residueSplitUniformBenchRoot14R083P01HintChunk60
private def residueSplitUniformBenchRoot14R083P01HintChunk62 : LaneHints := .node 3300548149271 [13] residueSplitUniformBenchRoot14R083P01HintChunk30 residueSplitUniformBenchRoot14R083P01HintChunk61
def residueSplitUniformBenchRoot14R083P01Hints : LaneHints := residueSplitUniformBenchRoot14R083P01HintChunk62
theorem residueSplitUniformBenchRoot14R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R083P01Atoms residueSplitUniformBenchRoot14R083P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R083P01Atoms residueSplitUniformBenchRoot14R083P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R083P01Boxes : List Rect := [⟨28672,30720,202752,204800⟩]
theorem residueSplitUniformBenchRoot14R083P01Packet : PacketClaim residueSplitUniformBenchRoot14R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R083P01Shots residueSplitUniformBenchRoot14R083P01Atoms residueSplitUniformBenchRoot14R083P01Same residueSplitUniformBenchRoot14R083P01Hints 3
    residueSplitUniformBenchRoot14R083P01Even residueSplitUniformBenchRoot14R083P01Odd residueSplitUniformBenchRoot14R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,202752,204800⟩)
  | _ => false
private theorem rootShard14R083leaf (p : Nat) (box : Rect) (h : rootShard14R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R083restrict _ _ residueSplitUniformBenchRoot14R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R083tree : GridQuad := (.leaf 0)
theorem rootShard14R083Sound (i j : Nat) (h : (gridSquare 28672 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R083leaf p box h) a b hin)
    rootShard14R083tree (by decide +kernel) h
#print axioms rootShard14R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R083 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R083 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R083 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R083 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R083 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R083 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R083P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R083P01Shot2,residueSplitUniformBenchRoot07R083P01Shot5,residueSplitUniformBenchRoot07R083P01Shot28,residueSplitUniformBenchRoot07R083P01Shot29,residueSplitUniformBenchRoot07R083P01Shot27,residueSplitUniformBenchRoot07R083P01Shot0,residueSplitUniformBenchRoot07R083P01Shot18,residueSplitUniformBenchRoot07R083P01Shot23,residueSplitUniformBenchRoot07R083P01Shot24,residueSplitUniformBenchRoot07R083P01Shot35,residueSplitUniformBenchRoot07R083P01Shot37,residueSplitUniformBenchRoot07R083P01Shot38,residueSplitUniformBenchRoot07R083P01Shot15,residueSplitUniformBenchRoot07R083P01Shot20,residueSplitUniformBenchRoot07R083P01Shot21,residueSplitUniformBenchRoot07R083P01Shot22,residueSplitUniformBenchRoot07R083P01Shot31,residueSplitUniformBenchRoot07R083P01Shot16,residueSplitUniformBenchRoot07R083P01Shot17,residueSplitUniformBenchRoot07R083P01Shot25,residueSplitUniformBenchRoot07R083P01Shot26,residueSplitUniformBenchRoot07R083P01Shot30,residueSplitUniformBenchRoot07R083P01Shot36,residueSplitUniformBenchRoot07R083P01Shot19,residueSplitUniformBenchRoot07R083P01Shot39,residueSplitUniformBenchRoot07R083P01Shot41,residueSplitUniformBenchRoot07R083P01Shot45,residueSplitUniformBenchRoot07R083P01Shot1,residueSplitUniformBenchRoot07R083P01Shot3,residueSplitUniformBenchRoot07R083P01Shot4,residueSplitUniformBenchRoot07R083P01Shot6,residueSplitUniformBenchRoot07R083P01Shot7,residueSplitUniformBenchRoot07R083P01Shot8,residueSplitUniformBenchRoot07R083P01Shot9,residueSplitUniformBenchRoot07R083P01Shot10,residueSplitUniformBenchRoot07R083P01Shot11,residueSplitUniformBenchRoot07R083P01Shot12,residueSplitUniformBenchRoot07R083P01Shot13,residueSplitUniformBenchRoot07R083P01Shot14,residueSplitUniformBenchRoot07R083P01Shot32,residueSplitUniformBenchRoot07R083P01Shot33,residueSplitUniformBenchRoot07R083P01Shot34,residueSplitUniformBenchRoot07R083P01Shot40,residueSplitUniformBenchRoot07R083P01Shot42,residueSplitUniformBenchRoot07R083P01Shot43,residueSplitUniformBenchRoot07R083P01Shot46,residueSplitUniformBenchRoot07R083P01Shot48,residueSplitUniformBenchRoot07R083P01Shot50,residueSplitUniformBenchRoot07R083P01Shot52,residueSplitUniformBenchRoot07R083P01Shot53,residueSplitUniformBenchRoot07R083P01Shot54,residueSplitUniformBenchRoot07R083P01Shot55,residueSplitUniformBenchRoot07R083P01Shot56,residueSplitUniformBenchRoot07R083P01Shot57]
def residueSplitUniformBenchRoot07R083P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R083P01Same : residueSplitUniformBenchRoot07R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R083P01HintChunk0 : LaneHints := (.node 1101592002560 [24,25,48] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [19] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101592018944 [20] (.node 1101592010752 [24,25] (.node 1101592002562 [5] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592010754 [12] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [44] .empty .empty) .empty) (.node 1101659111426 [23] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [12] (.node 1101659127808 [42,43] (.node 1101659119618 [19] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [5] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [20] (.node 1101726220289 [5] .empty .empty) .empty) (.node 1101726228482 [20] (.node 1101726228481 [19] .empty .empty) .empty))) (.node 1101793337344 [20] (.node 1101793329152 [24,25,48] (.node 1101726236674 [19] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] (.node 1101793329153 [23] .empty .empty) .empty)) (.node 1101793345536 [24,25] (.node 1101793337346 [5] (.node 1101793337345 [44] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345537 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot07R083P01HintChunk0 residueSplitUniformBenchRoot07R083P01HintChunk1
private def residueSplitUniformBenchRoot07R083P01HintChunk3 : LaneHints := (.node 2201103646721 [13] (.node 1101860454400 [5] (.node 1101860446208 [42,43] (.node 1101860438018 [23] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [5] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 1101860454402 [19] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103638534 [16] (.node 2201103638531 [1] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [0] (.node 2201103646727 [4] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663110 [4] (.node 2201103663107 [1] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671303 [4] (.node 2201103671300 [40,46,49] .empty .empty) .empty) (.node 2201103687686 [16] (.node 2201103687683 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201170780160 [15] (.node 2201170755584 [14] (.node 2201103695879 [0] (.node 2201103695876 [21] .empty .empty) .empty) (.node 2201170755590 [15] (.node 2201170755587 [1] .empty .empty) .empty)) (.node 2201170804736 [4] (.node 2201170780166 [4] (.node 2201170780163 [1] .empty .empty) .empty) (.node 2201170804742 [14] (.node 2201170804739 [1] .empty .empty) .empty))) (.node 2201304989697 [13] (.node 2201304973312 [17] (.node 2201304965127 [4] (.node 2201304965124 [26,53] .empty .empty) .empty) (.node 2201304973318 [18] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304997888 [17] (.node 2201304989703 [4] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk5 : LaneHints := .node 2201103695873 [13] residueSplitUniformBenchRoot07R083P01HintChunk3 residueSplitUniformBenchRoot07R083P01HintChunk4
private def residueSplitUniformBenchRoot07R083P01HintChunk6 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot07R083P01HintChunk2 residueSplitUniformBenchRoot07R083P01HintChunk5
private def residueSplitUniformBenchRoot07R083P01HintChunk7 : LaneHints := (.node 2201372098566 [14] (.node 2201305022470 [18] (.node 2201305014279 [0] (.node 2201305014276 [21] (.node 2201305014273 [13] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022464 [17] .empty .empty) .empty)) (.node 2201372073990 [15] (.node 2201372073987 [1] (.node 2201372073984 [14] .empty .empty) .empty) (.node 2201372098563 [1] (.node 2201372098560 [50] .empty .empty) .empty))) (.node 2201506291718 [0] (.node 2201372123142 [16] (.node 2201372123139 [1] (.node 2201372123136 [15] .empty .empty) .empty) (.node 2201506291715 [1] (.node 2201506291712 [4] .empty .empty) .empty)) (.node 2201506299911 [4] (.node 2201506299908 [39,41] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk8 : LaneHints := (.node 2201573433347 [1] (.node 2201506349057 [13] (.node 2201506340864 [26] (.node 2201506324487 [0] (.node 2201506324484 [21] .empty .empty) .empty) (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) .empty)) (.node 2201573408771 [1] (.node 2201506349063 [4] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573433344 [14] (.node 2201573408774 [14] .empty .empty) .empty))) (.node 2201707618308 [21] (.node 2201573457923 [1] (.node 2201573457920 [15] (.node 2201573433350 [15] .empty .empty) .empty) (.node 2201707618305 [13] (.node 2201573457926 [16] .empty .empty) .empty)) (.node 2201707626499 [1] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk9 : LaneHints := .node 2201506324481 [13] residueSplitUniformBenchRoot07R083P01HintChunk7 residueSplitUniformBenchRoot07R083P01HintChunk8
private def residueSplitUniformBenchRoot07R083P01HintChunk10 : LaneHints := (.node 2201774727168 [4] (.node 2201707667457 [13] (.node 2201707651072 [0] (.node 2201707642887 [4] (.node 2201707642884 [40,46,49] .empty .empty) .empty) (.node 2201707651078 [4] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [4] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675654 [16] (.node 2201707675651 [1] .empty .empty) .empty))) (.node 2201774776320 [14] (.node 2201774751744 [15] (.node 2201774727174 [14] (.node 2201774727171 [1] .empty .empty) .empty) (.node 2201774751750 [4] (.node 2201774751747 [1] .empty .empty) .empty)) (.node 2201908944896 [17] (.node 2201774776326 [15] (.node 2201774776323 [1] .empty .empty) .empty) (.node 2201908944902 [18] (.node 2201908944899 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk11 : LaneHints := (.node 2201909002241 [0] (.node 2201908977665 [13] (.node 2201908969472 [17] (.node 2201908953095 [0] (.node 2201908953092 [21] .empty .empty) .empty) (.node 2201908969478 [18] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908994048 [17] (.node 2201908977671 [4] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908994054 [18] (.node 2201908994051 [0] .empty .empty) .empty))) (.node 2201976086528 [50] (.node 2201976061952 [15] (.node 2201909002247 [4] (.node 2201909002244 [26,53] .empty .empty) .empty) (.node 2201976061958 [16] (.node 2201976061955 [1] .empty .empty) .empty)) (.node 2201976111104 [14] (.node 2201976086534 [14] (.node 2201976086531 [1] .empty .empty) .empty) (.node 2201976111107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk12 : LaneHints := .node 2201908953089 [13] residueSplitUniformBenchRoot07R083P01HintChunk10 residueSplitUniformBenchRoot07R083P01HintChunk11
private def residueSplitUniformBenchRoot07R083P01HintChunk13 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot07R083P01HintChunk9 residueSplitUniformBenchRoot07R083P01HintChunk12
private def residueSplitUniformBenchRoot07R083P01HintChunk14 : LaneHints := .node 2201304997894 [18] residueSplitUniformBenchRoot07R083P01HintChunk6 residueSplitUniformBenchRoot07R083P01HintChunk13
private def residueSplitUniformBenchRoot07R083P01HintChunk15 : LaneHints := (.node 2202110320641 [0] (.node 2202110279686 [0] (.node 2202110271495 [4] (.node 2202110271492 [0] (.node 2202110271489 [13] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279680 [26] .empty .empty) .empty)) (.node 2202110296071 [0] (.node 2202110296068 [21] (.node 2202110296065 [13] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty))) (.node 2202177380352 [15] (.node 2202110328832 [4] (.node 2202110320647 [4] (.node 2202110320644 [39,41] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty)) (.node 2202177404928 [14] (.node 2202177380358 [16] (.node 2202177380355 [1] .empty .empty) .empty) (.node 2202177404934 [15] (.node 2202177404931 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk16 : LaneHints := (.node 3301018017801 [11] (.node 3301017944073 [11] (.node 3301017927693 [7] (.node 3301017927684 [3] (.node 2202177429510 [14] .empty .empty) .empty) (.node 3301017944064 [6] (.node 3301017927702 [2] .empty .empty) .empty)) (.node 3301018001421 [7] (.node 3301018001412 [3] (.node 3301017944082 [9] .empty .empty) .empty) (.node 3301018017792 [6] (.node 3301018001430 [2] .empty .empty) .empty))) (.node 3301018091529 [11] (.node 3301018075149 [7] (.node 3301018075140 [3] (.node 3301018017810 [9] .empty .empty) .empty) (.node 3301018091520 [6] (.node 3301018075158 [2] .empty .empty) .empty)) (.node 3301085036553 [2] (.node 3301085036544 [9,11] (.node 3301018091538 [9] .empty .empty) .empty) (.node 3301085036562 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk17 : LaneHints := .node 2202177429507 [1] residueSplitUniformBenchRoot07R083P01HintChunk15 residueSplitUniformBenchRoot07R083P01HintChunk16
private def residueSplitUniformBenchRoot07R083P01HintChunk18 : LaneHints := (.node 3301622005760 [10] (.node 3301621932032 [10] (.node 3301085184000 [2] (.node 3301085110290 [2] (.node 3301085110281 [10,52] .empty .empty) .empty) (.node 3301085184018 [47,51] (.node 3301085184009 [8] .empty .empty) .empty)) (.node 3301621948420 [3] (.node 3301621932050 [6] (.node 3301621932041 [11] .empty .empty) .empty) (.node 3301621948438 [2] (.node 3301621948429 [7] .empty .empty) .empty))) (.node 3301622079488 [10] (.node 3301622022148 [3] (.node 3301622005778 [6] (.node 3301622005769 [11] .empty .empty) .empty) (.node 3301622022166 [2] (.node 3301622022157 [7] .empty .empty) .empty)) (.node 3301622095876 [3] (.node 3301622079506 [6] (.node 3301622079497 [11] .empty .empty) .empty) (.node 3301622095894 [2] (.node 3301622095885 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk19 : LaneHints := (.node 3302225903616 [10] (.node 3301689204736 [8] (.node 3301689131008 [3] (.node 3301689057298 [8] (.node 3301689057289 [3] .empty .empty) .empty) (.node 3301689131026 [2] (.node 3301689131017 [8] .empty .empty) .empty)) (.node 3302225887236 [3] (.node 3301689204754 [3] (.node 3301689204745 [2] .empty .empty) .empty) (.node 3302225887254 [2] (.node 3302225887245 [7] .empty .empty) .empty))) (.node 3302225977344 [10] (.node 3302225960964 [3] (.node 3302225903634 [9] (.node 3302225903625 [6] .empty .empty) .empty) (.node 3302225960982 [2] (.node 3302225960973 [7] .empty .empty) .empty)) (.node 3302226034692 [3] (.node 3302225977362 [9] (.node 3302225977353 [6] .empty .empty) .empty) (.node 3302226034701 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk20 : LaneHints := .node 3301689057280 [2] residueSplitUniformBenchRoot07R083P01HintChunk18 residueSplitUniformBenchRoot07R083P01HintChunk19
private def residueSplitUniformBenchRoot07R083P01HintChunk21 : LaneHints := .node 3301085110272 [8] residueSplitUniformBenchRoot07R083P01HintChunk17 residueSplitUniformBenchRoot07R083P01HintChunk20
private def residueSplitUniformBenchRoot07R083P01HintChunk22 : LaneHints := (.node 3302293143570 [22,45] (.node 3302292996114 [3] (.node 3302226051090 [9] (.node 3302226051081 [6] (.node 3302226051072 [10] .empty .empty) .empty) (.node 3302292996105 [8] (.node 3302292996096 [9,22] .empty .empty) .empty)) (.node 3302293069842 [8] (.node 3302293069833 [22,10] (.node 3302293069824 [3] .empty .empty) .empty) (.node 3302293143561 [3] (.node 3302293143552 [8] .empty .empty) .empty))) (.node 3302829907990 [2] (.node 3302829891602 [9] (.node 3302829891593 [11] (.node 3302829891584 [6] .empty .empty) .empty) (.node 3302829907981 [7] (.node 3302829907972 [3] .empty .empty) .empty)) (.node 3302829965330 [9] (.node 3302829965321 [11] (.node 3302829965312 [6] .empty .empty) .empty) (.node 3302829981709 [7] (.node 3302829981700 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk23 : LaneHints := (.node 3302897090578 [2] (.node 3302830055446 [2] (.node 3302830039058 [9] (.node 3302830039049 [11] (.node 3302830039040 [6] .empty .empty) .empty) (.node 3302830055437 [7] (.node 3302830055428 [3] .empty .empty) .empty)) (.node 3302897016850 [47,51] (.node 3302897016841 [8] (.node 3302897016832 [2] .empty .empty) .empty) (.node 3302897090569 [10,52] (.node 3302897090560 [8] .empty .empty) .empty))) (.node 3303433846806 [2] (.node 3302897164306 [8] (.node 3302897164297 [2] (.node 3302897164288 [9,11] .empty .empty) .empty) (.node 3303433846797 [7] (.node 3303433846788 [3] .empty .empty) .empty)) (.node 3303433863186 [6] (.node 3303433863177 [11] (.node 3303433863168 [10] .empty .empty) .empty) (.node 3303433920516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk24 : LaneHints := .node 3302829981718 [2] residueSplitUniformBenchRoot07R083P01HintChunk22 residueSplitUniformBenchRoot07R083P01HintChunk23
private def residueSplitUniformBenchRoot07R083P01HintChunk25 : LaneHints := (.node 3303500955657 [2] (.node 3303433994253 [7] (.node 3303433936905 [11] (.node 3303433936896 [10] (.node 3303433920534 [2] .empty .empty) .empty) (.node 3303433994244 [3] (.node 3303433936914 [6] .empty .empty) .empty)) (.node 3303434010633 [11] (.node 3303434010624 [10] (.node 3303433994262 [2] .empty .empty) .empty) (.node 3303500955648 [8] (.node 3303434010642 [6] .empty .empty) .empty))) (.node 3303501103113 [3] (.node 3303501029385 [8] (.node 3303501029376 [3] (.node 3303500955666 [3] .empty .empty) .empty) (.node 3303501103104 [2] (.node 3303501029394 [2] .empty .empty) .empty)) (.node 3304037851145 [6] (.node 3304037851136 [10] (.node 3303501103122 [8] .empty .empty) .empty) (.node 3304037867524 [3] (.node 3304037851154 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk26 : LaneHints := (.node 3304038014989 [7] (.node 3304037941261 [7] (.node 3304037924873 [6] (.node 3304037924864 [10] (.node 3304037867542 [2] .empty .empty) .empty) (.node 3304037941252 [3] (.node 3304037924882 [9] .empty .empty) .empty)) (.node 3304037998601 [6] (.node 3304037998592 [10] (.node 3304037941270 [2] .empty .empty) .empty) (.node 3304038014980 [3] (.node 3304037998610 [9] .empty .empty) .empty))) (.node 3304105050121 [22,10] (.node 3304104976393 [3] (.node 3304104976384 [8] (.node 3304038014998 [2] .empty .empty) .empty) (.node 3304105050112 [3] (.node 3304104976402 [22,45] .empty .empty) .empty)) (.node 3304105123849 [8] (.node 3304105123840 [9,22] (.node 3304105050130 [8] .empty .empty) .empty) (.node 3304105123858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R083P01HintChunk27 : LaneHints := .node 3304037867533 [7] residueSplitUniformBenchRoot07R083P01HintChunk25 residueSplitUniformBenchRoot07R083P01HintChunk26
private def residueSplitUniformBenchRoot07R083P01HintChunk28 : LaneHints := .node 3303433920525 [7] residueSplitUniformBenchRoot07R083P01HintChunk24 residueSplitUniformBenchRoot07R083P01HintChunk27
private def residueSplitUniformBenchRoot07R083P01HintChunk29 : LaneHints := .node 3302226034710 [2] residueSplitUniformBenchRoot07R083P01HintChunk21 residueSplitUniformBenchRoot07R083P01HintChunk28
private def residueSplitUniformBenchRoot07R083P01HintChunk30 : LaneHints := .node 2201976111110 [15] residueSplitUniformBenchRoot07R083P01HintChunk14 residueSplitUniformBenchRoot07R083P01HintChunk29
def residueSplitUniformBenchRoot07R083P01Hints : LaneHints := residueSplitUniformBenchRoot07R083P01HintChunk30
theorem residueSplitUniformBenchRoot07R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R083P01Atoms residueSplitUniformBenchRoot07R083P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R083P01Atoms residueSplitUniformBenchRoot07R083P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R083P01Boxes : List Rect := [⟨14336,16384,202752,204800⟩]
theorem residueSplitUniformBenchRoot07R083P01Packet : PacketClaim residueSplitUniformBenchRoot07R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R083P01Shots residueSplitUniformBenchRoot07R083P01Atoms residueSplitUniformBenchRoot07R083P01Same residueSplitUniformBenchRoot07R083P01Hints 3
    residueSplitUniformBenchRoot07R083P01Even residueSplitUniformBenchRoot07R083P01Odd residueSplitUniformBenchRoot07R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,202752,204800⟩)
  | _ => false
private theorem rootShard07R083leaf (p : Nat) (box : Rect) (h : rootShard07R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R083restrict _ _ residueSplitUniformBenchRoot07R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R083tree : GridQuad := (.leaf 0)
theorem rootShard07R083Sound (i j : Nat) (h : (gridSquare 14336 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R083leaf p box h) a b hin)
    rootShard07R083tree (by decide +kernel) h
#print axioms rootShard07R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R083 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R083 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R083 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R083 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R083 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R083 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R083 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R083P01Shot11,residueSplitUniformBenchRoot22R083P01Shot12,residueSplitUniformBenchRoot22R083P01Shot9,residueSplitUniformBenchRoot22R083P01Shot10,residueSplitUniformBenchRoot22R083P01Shot14,residueSplitUniformBenchRoot22R083P01Shot15,residueSplitUniformBenchRoot22R083P01Shot0,residueSplitUniformBenchRoot22R083P01Shot16,residueSplitUniformBenchRoot22R083P01Shot25,residueSplitUniformBenchRoot22R083P01Shot13,residueSplitUniformBenchRoot22R083P01Shot18,residueSplitUniformBenchRoot22R083P01Shot21,residueSplitUniformBenchRoot22R083P01Shot17,residueSplitUniformBenchRoot22R083P01Shot23,residueSplitUniformBenchRoot22R083P01Shot22,residueSplitUniformBenchRoot22R083P01Shot34,residueSplitUniformBenchRoot22R083P01Shot24,residueSplitUniformBenchRoot22R083P01Shot26,residueSplitUniformBenchRoot22R083P01Shot35,residueSplitUniformBenchRoot22R083P01Shot19,residueSplitUniformBenchRoot22R083P01Shot20,residueSplitUniformBenchRoot22R083P01Shot42,residueSplitUniformBenchRoot22R083P01Shot1,residueSplitUniformBenchRoot22R083P01Shot2,residueSplitUniformBenchRoot22R083P01Shot3,residueSplitUniformBenchRoot22R083P01Shot4,residueSplitUniformBenchRoot22R083P01Shot5,residueSplitUniformBenchRoot22R083P01Shot6,residueSplitUniformBenchRoot22R083P01Shot7,residueSplitUniformBenchRoot22R083P01Shot8,residueSplitUniformBenchRoot22R083P01Shot27,residueSplitUniformBenchRoot22R083P01Shot28,residueSplitUniformBenchRoot22R083P01Shot29,residueSplitUniformBenchRoot22R083P01Shot30,residueSplitUniformBenchRoot22R083P01Shot31,residueSplitUniformBenchRoot22R083P01Shot32,residueSplitUniformBenchRoot22R083P01Shot33,residueSplitUniformBenchRoot22R083P01Shot36,residueSplitUniformBenchRoot22R083P01Shot39]
def residueSplitUniformBenchRoot22R083P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R083P01Same : residueSplitUniformBenchRoot22R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R083P01HintChunk0 : LaneHints := (.node 1101592010754 [9] (.node 1101524910080 [9] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524901889 [21] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101592002560 [12] (.node 1101524910082 [6] .empty .empty) .empty) (.node 1101592010752 [6] (.node 1101592002562 [9] .empty .empty) .empty))) (.node 1101659111426 [6] (.node 1101592018946 [9] (.node 1101592018945 [6] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [9] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [9] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk1 : LaneHints := (.node 1101793345536 [6] (.node 1101793329152 [12] (.node 1101726228482 [6] (.node 1101726228480 [9] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726236673 [21] (.node 1101726236672 [6] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329154 [9] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337346 [9] (.node 1101793337345 [6] .empty .empty) .empty))) (.node 1101860446209 [6] (.node 1101860438017 [9] (.node 1101860438016 [12] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860446208 [21] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk2 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot22R083P01HintChunk0 residueSplitUniformBenchRoot22R083P01HintChunk1
private def residueSplitUniformBenchRoot22R083P01HintChunk3 : LaneHints := (.node 2201036546049 [5] (.node 2201036529666 [0] (.node 2201036521477 [3] (.node 2201036521476 [4] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036521480 [2] (.node 2201036521479 [19] .empty .empty) .empty)) (.node 2201036537857 [0] (.node 2201036529672 [15] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [38] (.node 2201036537860 [1] .empty .empty) .empty))) (.node 2201036554245 [0] (.node 2201036546053 [2] (.node 2201036546052 [4] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554242 [18] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk4 : LaneHints := (.node 2201103638529 [3] (.node 2201036578818 [1] (.node 2201036570629 [0] (.node 2201036570628 [4] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036570632 [3] (.node 2201036570631 [10] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [13] .empty .empty) .empty) (.node 2201036587015 [15] (.node 2201036587012 [1] .empty .empty) .empty))) (.node 2201103687681 [8] (.node 2201103663105 [2] (.node 2201103638535 [8] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103663111 [3] (.node 2201103663108 [10] .empty .empty) .empty)) (.node 2201237848065 [4] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk5 : LaneHints := .node 2201036570625 [5] residueSplitUniformBenchRoot22R083P01HintChunk3 residueSplitUniformBenchRoot22R083P01HintChunk4
private def residueSplitUniformBenchRoot22R083P01HintChunk6 : LaneHints := .node 2201036521473 [5] residueSplitUniformBenchRoot22R083P01HintChunk2 residueSplitUniformBenchRoot22R083P01HintChunk5
private def residueSplitUniformBenchRoot22R083P01HintChunk7 : LaneHints := (.node 2201237872644 [13] (.node 2201237856263 [1] (.node 2201237848072 [1] (.node 2201237848071 [5] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856260 [0] (.node 2201237856257 [4] .empty .empty) .empty)) (.node 2201237864456 [18] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237872641 [4] .empty .empty) .empty))) (.node 2201237880839 [1] (.node 2201237872648 [2] (.node 2201237872647 [5] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [4] .empty .empty) .empty)) (.node 2201237889032 [0] (.node 2201237889029 [15] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk8 : LaneHints := (.node 2201304973316 [2] (.node 2201237905412 [0] (.node 2201237897223 [5] (.node 2201237897221 [1] (.node 2201237897220 [10] .empty .empty) .empty) (.node 2201237905409 [4] (.node 2201237897224 [3] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [13] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201237913608 [1] .empty .empty) .empty))) (.node 2201305022468 [8] (.node 2201304997892 [3] (.node 2201304997889 [8] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201304997895 [2] .empty .empty) .empty)) (.node 2201439174658 [2] (.node 2201439174657 [10] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201439174660 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk9 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot22R083P01HintChunk7 residueSplitUniformBenchRoot22R083P01HintChunk8
private def residueSplitUniformBenchRoot22R083P01HintChunk10 : LaneHints := (.node 2201439199237 [3] (.node 2201439191041 [1] (.node 2201439182850 [1] (.node 2201439174664 [3] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439182856 [0] (.node 2201439182853 [18] .empty .empty) .empty)) (.node 2201439199233 [20] (.node 2201439191047 [0] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199236 [5] (.node 2201439199234 [8] .empty .empty) .empty))) (.node 2201439215617 [1] (.node 2201439207426 [0] (.node 2201439199240 [2] (.node 2201439199239 [4] .empty .empty) .empty) (.node 2201439207432 [13] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223809 [19] (.node 2201439215623 [0] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223810 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk11 : LaneHints := (.node 2201506291719 [2] (.node 2201439232008 [1] (.node 2201439223816 [8] (.node 2201439223815 [4] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [15] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [5] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506291716 [3] (.node 2201506291713 [10] .empty .empty) .empty))) (.node 2201506340871 [3] (.node 2201506316295 [8] (.node 2201506316292 [2] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506340868 [8] (.node 2201506340865 [2] .empty .empty) .empty)) (.node 2201640501252 [4] (.node 2201640501250 [0] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640501253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk12 : LaneHints := .node 2201439223812 [5] residueSplitUniformBenchRoot22R083P01HintChunk10 residueSplitUniformBenchRoot22R083P01HintChunk11
private def residueSplitUniformBenchRoot22R083P01HintChunk13 : LaneHints := .node 2201439174661 [8] residueSplitUniformBenchRoot22R083P01HintChunk9 residueSplitUniformBenchRoot22R083P01HintChunk12
private def residueSplitUniformBenchRoot22R083P01HintChunk14 : LaneHints := .node 2201237848068 [20] residueSplitUniformBenchRoot22R083P01HintChunk6 residueSplitUniformBenchRoot22R083P01HintChunk13
private def residueSplitUniformBenchRoot22R083P01HintChunk15 : LaneHints := (.node 2201640525831 [10] (.node 2201640517637 [13] (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640517634 [1] (.node 2201640509447 [15] .empty .empty) .empty)) (.node 2201640525826 [2] (.node 2201640525825 [5] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525828 [4] .empty .empty) .empty))) (.node 2201640542213 [0] (.node 2201640534020 [1] (.node 2201640534017 [0] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542210 [18] (.node 2201640534023 [13] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640550401 [5] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk16 : LaneHints := (.node 2201707651076 [10] (.node 2201640566789 [1] (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566786 [0] (.node 2201640558599 [38] .empty .empty) .empty)) (.node 2201707626500 [3] (.node 2201707626497 [8] (.node 2201640566792 [15] .empty .empty) .empty) (.node 2201707651073 [2] (.node 2201707626503 [2] .empty .empty) .empty))) (.node 2201841827842 [3] (.node 2201707675652 [2] (.node 2201707675649 [3] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201841827841 [4] (.node 2201707675655 [8] .empty .empty) .empty)) (.node 2201841827847 [5] (.node 2201841827845 [2] (.node 2201841827844 [20] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk17 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot22R083P01HintChunk15 residueSplitUniformBenchRoot22R083P01HintChunk16
private def residueSplitUniformBenchRoot22R083P01HintChunk18 : LaneHints := (.node 2201841860610 [1] (.node 2201841852417 [4] (.node 2201841844225 [4] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841852421 [1] (.node 2201841852420 [10] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841852424 [3] (.node 2201841852423 [5] .empty .empty) .empty))) (.node 2201841876993 [4] (.node 2201841868801 [4] (.node 2201841860616 [0] (.node 2201841860613 [15] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841876997 [3] (.node 2201841876996 [13] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841876999 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk19 : LaneHints := (.node 2201908969479 [2] (.node 2201841893383 [1] (.node 2201841885192 [18] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [4] .empty .empty) .empty)) (.node 2201908944903 [3] (.node 2201908944900 [8] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908969476 [3] (.node 2201908969473 [8] .empty .empty) .empty))) (.node 2202043154436 [5] (.node 2201908994055 [10] (.node 2201908994052 [2] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2202043154434 [2] (.node 2202043154433 [10] .empty .empty) .empty)) (.node 2202043154440 [3] (.node 2202043154439 [4] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk20 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot22R083P01HintChunk18 residueSplitUniformBenchRoot22R083P01HintChunk19
private def residueSplitUniformBenchRoot22R083P01HintChunk21 : LaneHints := .node 2201841836034 [13] residueSplitUniformBenchRoot22R083P01HintChunk17 residueSplitUniformBenchRoot22R083P01HintChunk20
private def residueSplitUniformBenchRoot22R083P01HintChunk22 : LaneHints := (.node 2202043187204 [5] (.node 2202043179010 [3] (.node 2202043170821 [0] (.node 2202043170818 [15] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179009 [19] (.node 2202043170824 [1] .empty .empty) .empty)) (.node 2202043179015 [4] (.node 2202043179013 [2] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [8] .empty .empty) .empty))) (.node 2202043203586 [8] (.node 2202043195397 [1] (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203585 [20] (.node 2202043195400 [13] .empty .empty) .empty)) (.node 2202043203591 [4] (.node 2202043203589 [3] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk23 : LaneHints := (.node 2202110328833 [10] (.node 2202110279681 [2] (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [18] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110279687 [3] (.node 2202110279684 [8] .empty .empty) .empty) (.node 2202110304263 [8] (.node 2202110304260 [2] .empty .empty) .empty))) (.node 3300548247559 [7] (.node 3300548173831 [7] (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty) (.node 3300548173849 [16] (.node 3300548173840 [17] .empty .empty) .empty)) (.node 3300548321287 [7] (.node 3300548247577 [11] (.node 3300548247568 [16] .empty .empty) .empty) (.node 3300548321296 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk24 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot22R083P01HintChunk22 residueSplitUniformBenchRoot22R083P01HintChunk23
private def residueSplitUniformBenchRoot22R083P01HintChunk25 : LaneHints := (.node 3301756133401 [17] (.node 3301152251929 [7] (.node 3301152178201 [7] (.node 3301152178192 [11] (.node 3301152178183 [14] .empty .empty) .empty) (.node 3301152251920 [34,37] (.node 3301152251911 [14] .empty .empty) .empty)) (.node 3301152325657 [7] (.node 3301152325648 [16] (.node 3301152325639 [11] .empty .empty) .empty) (.node 3301756133392 [7] (.node 3301756133383 [11] .empty .empty) .empty))) (.node 3301756280857 [35,36] (.node 3301756207129 [11] (.node 3301756207120 [7] (.node 3301756207111 [14] .empty .empty) .empty) (.node 3301756280848 [7] (.node 3301756280839 [14] .empty .empty) .empty)) (.node 3302360137753 [17] (.node 3302360137744 [11] (.node 3302360137735 [7] .empty .empty) .empty) (.node 3302360211463 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk26 : LaneHints := (.node 3302964240400 [11] (.node 3302964092944 [16] (.node 3302360285200 [17] (.node 3302360285191 [7] (.node 3302360211481 [11] .empty .empty) .empty) (.node 3302964092935 [11] (.node 3302360285209 [16] .empty .empty) .empty)) (.node 3302964166672 [34,37] (.node 3302964166663 [14] (.node 3302964092953 [7] .empty .empty) .empty) (.node 3302964240391 [14] (.node 3302964166681 [7] .empty .empty) .empty))) (.node 3303568171024 [7] (.node 3303568097296 [7] (.node 3303568097287 [14] (.node 3302964240409 [7] .empty .empty) .empty) (.node 3303568171015 [14] (.node 3303568097305 [35,36] .empty .empty) .empty)) (.node 3303568244752 [7] (.node 3303568244743 [11] (.node 3303568171033 [11] .empty .empty) .empty) (.node 3303568244761 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R083P01HintChunk27 : LaneHints := .node 3302360211472 [16] residueSplitUniformBenchRoot22R083P01HintChunk25 residueSplitUniformBenchRoot22R083P01HintChunk26
private def residueSplitUniformBenchRoot22R083P01HintChunk28 : LaneHints := .node 3300548321305 [17] residueSplitUniformBenchRoot22R083P01HintChunk24 residueSplitUniformBenchRoot22R083P01HintChunk27
private def residueSplitUniformBenchRoot22R083P01HintChunk29 : LaneHints := .node 2202043162628 [5] residueSplitUniformBenchRoot22R083P01HintChunk21 residueSplitUniformBenchRoot22R083P01HintChunk28
private def residueSplitUniformBenchRoot22R083P01HintChunk30 : LaneHints := .node 2201640501255 [19] residueSplitUniformBenchRoot22R083P01HintChunk14 residueSplitUniformBenchRoot22R083P01HintChunk29
def residueSplitUniformBenchRoot22R083P01Hints : LaneHints := residueSplitUniformBenchRoot22R083P01HintChunk30
theorem residueSplitUniformBenchRoot22R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R083P01Atoms residueSplitUniformBenchRoot22R083P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R083P01Atoms residueSplitUniformBenchRoot22R083P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R083P01Boxes : List Rect := [⟨45056,47104,202752,204800⟩]
theorem residueSplitUniformBenchRoot22R083P01Packet : PacketClaim residueSplitUniformBenchRoot22R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R083P01Shots residueSplitUniformBenchRoot22R083P01Atoms residueSplitUniformBenchRoot22R083P01Same residueSplitUniformBenchRoot22R083P01Hints 3
    residueSplitUniformBenchRoot22R083P01Even residueSplitUniformBenchRoot22R083P01Odd residueSplitUniformBenchRoot22R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,202752,204800⟩)
  | _ => false
private theorem rootShard22R083leaf (p : Nat) (box : Rect) (h : rootShard22R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R083restrict _ _ residueSplitUniformBenchRoot22R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R083tree : GridQuad := (.leaf 0)
theorem rootShard22R083Sound (i j : Nat) (h : (gridSquare 45056 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R083leaf p box h) a b hin)
    rootShard22R083tree (by decide +kernel) h
#print axioms rootShard22R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R083P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary25R083 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R083 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary25R083 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R083 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R083P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R083P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R083P01Shot5,residueSplitUniformBenchRoot25R083P01Shot6,residueSplitUniformBenchRoot25R083P01Shot2,residueSplitUniformBenchRoot25R083P01Shot3,residueSplitUniformBenchRoot25R083P01Shot4,residueSplitUniformBenchRoot25R083P01Shot9,residueSplitUniformBenchRoot25R083P01Shot10,residueSplitUniformBenchRoot25R083P01Shot0,residueSplitUniformBenchRoot25R083P01Shot7,residueSplitUniformBenchRoot25R083P01Shot8,residueSplitUniformBenchRoot25R083P01Shot1,residueSplitUniformBenchRoot25R083P01Shot11,residueSplitUniformBenchRoot25R083P01Shot12,residueSplitUniformBenchRoot25R083P01Shot13,residueSplitUniformBenchRoot25R083P01Shot14,residueSplitUniformBenchRoot25R083P01Shot40,residueSplitUniformBenchRoot25R083P01Shot15,residueSplitUniformBenchRoot25R083P01Shot17,residueSplitUniformBenchRoot25R083P01Shot16,residueSplitUniformBenchRoot25R083P01Shot29,residueSplitUniformBenchRoot25R083P01Shot18,residueSplitUniformBenchRoot25R083P01Shot28,residueSplitUniformBenchRoot25R083P01Shot31,residueSplitUniformBenchRoot25R083P01Shot32,residueSplitUniformBenchRoot25R083P01Shot34,residueSplitUniformBenchRoot25R083P01Shot19,residueSplitUniformBenchRoot25R083P01Shot21,residueSplitUniformBenchRoot25R083P01Shot25,residueSplitUniformBenchRoot25R083P01Shot26,residueSplitUniformBenchRoot25R083P01Shot27,residueSplitUniformBenchRoot25R083P01Shot33,residueSplitUniformBenchRoot25R083P01Shot35]
def residueSplitUniformBenchRoot25R083P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2852170240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,131200⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩]
theorem residueSplitUniformBenchRoot25R083P01Same : residueSplitUniformBenchRoot25R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R083P01HintChunk0 : LaneHints := (.node 1101592010754 [13] (.node 1101524910082 [7,17] (.node 1101524901888 [7,13] (.node 1101524893698 [22,23] (.node 1101524893696 [7,8] .empty .empty) .empty) (.node 1101524910080 [10,8] (.node 1101524901889 [8] .empty .empty) .empty)) (.node 1101592002562 [13] (.node 1101592002561 [7,15] (.node 1101592002560 [10,8] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [7,8] .empty .empty) .empty))) (.node 1101659111426 [7,22,23,15] (.node 1101592018946 [13] (.node 1101592018945 [7,8] (.node 1101592018944 [10,17,27,28,21] .empty .empty) .empty) (.node 1101659111425 [13] (.node 1101659111424 [10,8] .empty .empty) .empty)) (.node 1101659119618 [7,15] (.node 1101659119617 [8] (.node 1101659119616 [10,17,29,21] .empty .empty) .empty) (.node 1101659127809 [7,13] (.node 1101659127808 [10,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk1 : LaneHints := (.node 1101793337346 [13] (.node 1101726236673 [8] (.node 1101726228480 [10,8] (.node 1101726220290 [22,23] (.node 1101726220288 [7,8] .empty .empty) .empty) (.node 1101726236672 [7,13] (.node 1101726228482 [7,17] .empty .empty) .empty)) (.node 1101793329154 [13] (.node 1101793329153 [7,15] (.node 1101793329152 [10,8] .empty .empty) .empty) (.node 1101793337345 [7,8] (.node 1101793337344 [10,17,27,28,21] .empty .empty) .empty))) (.node 1101860438018 [7,22,23,15] (.node 1101793345538 [13] (.node 1101793345537 [15] (.node 1101793345536 [7,8] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [10,8] .empty .empty) .empty)) (.node 1101860446210 [17,15] (.node 1101860446209 [7,13] (.node 1101860446208 [10,8] .empty .empty) .empty) (.node 1101860454400 [10,17,29,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk2 : LaneHints := .node 1101659127810 [17,15] residueSplitUniformBenchRoot25R083P01HintChunk0 residueSplitUniformBenchRoot25R083P01HintChunk1
private def residueSplitUniformBenchRoot25R083P01HintChunk3 : LaneHints := (.node 2201036537860 [1] (.node 2201036521479 [25,30,31] (.node 2201036521474 [2] (.node 2201036521473 [3] (.node 1101860454402 [7,15] .empty .empty) .empty) (.node 2201036521477 [4] (.node 2201036521476 [9] .empty .empty) .empty)) (.node 2201036529669 [2] (.node 2201036529666 [0] (.node 2201036521480 [26] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [4] .empty .empty) .empty))) (.node 2201036546055 [11] (.node 2201036546050 [2] (.node 2201036546049 [3] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546053 [4] (.node 2201036546052 [9] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036554242 [19,24] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk4 : LaneHints := (.node 2201036587012 [1] (.node 2201036570631 [12] (.node 2201036570626 [2] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570629 [4] (.node 2201036570628 [9] .empty .empty) .empty)) (.node 2201036578821 [2] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [4] .empty .empty) .empty))) (.node 2201103671299 [0] (.node 2201103646723 [6] (.node 2201103646720 [1] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103671296 [18] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103695875 [1] (.node 2201103695872 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk5 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot25R083P01HintChunk3 residueSplitUniformBenchRoot25R083P01HintChunk4
private def residueSplitUniformBenchRoot25R083P01HintChunk6 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot25R083P01HintChunk2 residueSplitUniformBenchRoot25R083P01HintChunk5
private def residueSplitUniformBenchRoot25R083P01HintChunk7 : LaneHints := (.node 2201237848069 [4] (.node 2201170796544 [14] (.node 2201170771968 [11] (.node 2201170747398 [5] (.node 2201170747395 [6] .empty .empty) .empty) (.node 2201170771974 [5] (.node 2201170771971 [6] .empty .empty) .empty)) (.node 2201237848065 [3] (.node 2201170796550 [5] (.node 2201170796547 [6] .empty .empty) .empty) (.node 2201237848068 [9] (.node 2201237848066 [2] .empty .empty) .empty))) (.node 2201237864450 [0] (.node 2201237856257 [14] (.node 2201237848072 [1] (.node 2201237848071 [12] .empty .empty) .empty) (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864456 [4] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872644 [9] (.node 2201237872642 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk8 : LaneHints := (.node 2201237897221 [4] (.node 2201237889026 [1] (.node 2201237880833 [16] (.node 2201237872648 [0] (.node 2201237872647 [11] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897217 [3] (.node 2201237889032 [4] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897220 [9] (.node 2201237897218 [2] .empty .empty) .empty))) (.node 2201237913602 [14] (.node 2201237905409 [16] (.node 2201237897224 [6] (.node 2201237897223 [14] .empty .empty) .empty) (.node 2201237905415 [3] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201304965120 [16] (.node 2201237913608 [4] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk9 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot25R083P01HintChunk7 residueSplitUniformBenchRoot25R083P01HintChunk8
private def residueSplitUniformBenchRoot25R083P01HintChunk10 : LaneHints := (.node 2201372106758 [5] (.node 2201305014278 [5] (.node 2201304989702 [0] (.node 2201304989699 [6] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201372082182 [5] (.node 2201372082179 [6] (.node 2201372082176 [12] .empty .empty) .empty) (.node 2201372106755 [6] (.node 2201372106752 [20] .empty .empty) .empty))) (.node 2201439174660 [9] (.node 2201372131334 [5] (.node 2201372131331 [6] (.node 2201372131328 [11] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [3] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174663 [11] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk11 : LaneHints := (.node 2201439207429 [2] (.node 2201439199234 [2] (.node 2201439191044 [18] (.node 2201439191041 [1] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439199233 [3] (.node 2201439191047 [3] .empty .empty) .empty)) (.node 2201439199239 [12] (.node 2201439199237 [4] (.node 2201439199236 [9] .empty .empty) .empty) (.node 2201439207426 [0] (.node 2201439199240 [1] .empty .empty) .empty))) (.node 2201439223810 [2] (.node 2201439215620 [14] (.node 2201439215617 [1] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439223809 [3] (.node 2201439215623 [3] .empty .empty) .empty)) (.node 2201439223815 [16] (.node 2201439223813 [4] (.node 2201439223812 [9] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk12 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot25R083P01HintChunk10 residueSplitUniformBenchRoot25R083P01HintChunk11
private def residueSplitUniformBenchRoot25R083P01HintChunk13 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot25R083P01HintChunk9 residueSplitUniformBenchRoot25R083P01HintChunk12
private def residueSplitUniformBenchRoot25R083P01HintChunk14 : LaneHints := .node 2201170747392 [12] residueSplitUniformBenchRoot25R083P01HintChunk6 residueSplitUniformBenchRoot25R083P01HintChunk13
private def residueSplitUniformBenchRoot25R083P01HintChunk15 : LaneHints := (.node 2201506349056 [1] (.node 2201506299904 [19] (.node 2201439240193 [1] (.node 2201439232008 [4] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240199 [3] (.node 2201439240196 [18] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506299910 [1] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506324486 [5] (.node 2201506324483 [1] .empty .empty) .empty))) (.node 2201573425152 [12] (.node 2201573400576 [20] (.node 2201506349062 [0] (.node 2201506349059 [6] .empty .empty) .empty) (.node 2201573400582 [5] (.node 2201573400579 [6] .empty .empty) .empty)) (.node 2201573449728 [11] (.node 2201573425158 [5] (.node 2201573425155 [6] .empty .empty) .empty) (.node 2201573449734 [5] (.node 2201573449731 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk16 : LaneHints := (.node 2201640525825 [3] (.node 2201640509441 [0] (.node 2201640501253 [4] (.node 2201640501252 [9] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640501256 [26] (.node 2201640501255 [25,30,31] .empty .empty) .empty)) (.node 2201640517634 [1] (.node 2201640509447 [3] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [2] .empty .empty) .empty))) (.node 2201640534017 [0] (.node 2201640525829 [4] (.node 2201640525828 [9] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525831 [12] .empty .empty) .empty)) (.node 2201640542210 [19,24] (.node 2201640534023 [3] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk17 : LaneHints := .node 2201640501249 [3] residueSplitUniformBenchRoot25R083P01HintChunk15 residueSplitUniformBenchRoot25R083P01HintChunk16
private def residueSplitUniformBenchRoot25R083P01HintChunk18 : LaneHints := (.node 2201640566792 [4] (.node 2201640550408 [0] (.node 2201640550404 [9] (.node 2201640550402 [2] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550407 [11] (.node 2201640550405 [4] .empty .empty) .empty)) (.node 2201640558599 [3] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [0] .empty .empty) .empty))) (.node 2201707642886 [1] (.node 2201707618310 [5] (.node 2201707618307 [1] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707642883 [0] (.node 2201707642880 [18] .empty .empty) .empty)) (.node 2201707667462 [0] (.node 2201707667459 [6] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201774735360 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk19 : LaneHints := (.node 2201841827847 [12] (.node 2201774784515 [6] (.node 2201774759939 [6] (.node 2201774759936 [11] (.node 2201774735366 [5] .empty .empty) .empty) (.node 2201774784512 [12] (.node 2201774759942 [5] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201841827841 [3] (.node 2201774784518 [5] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827844 [9] .empty .empty) .empty))) (.node 2201841844228 [0] (.node 2201841836037 [2] (.node 2201841836034 [14] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844225 [16] (.node 2201841836040 [4] .empty .empty) .empty)) (.node 2201841852418 [2] (.node 2201841852417 [3] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852420 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk20 : LaneHints := .node 2201774735363 [6] residueSplitUniformBenchRoot25R083P01HintChunk18 residueSplitUniformBenchRoot25R083P01HintChunk19
private def residueSplitUniformBenchRoot25R083P01HintChunk21 : LaneHints := .node 2201640542216 [4] residueSplitUniformBenchRoot25R083P01HintChunk17 residueSplitUniformBenchRoot25R083P01HintChunk20
private def residueSplitUniformBenchRoot25R083P01HintChunk22 : LaneHints := (.node 2201841876997 [4] (.node 2201841868801 [16] (.node 2201841860610 [1] (.node 2201841852424 [6] (.node 2201841852423 [14] .empty .empty) .empty) (.node 2201841860616 [4] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841876993 [3] (.node 2201841868807 [3] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [9] (.node 2201841876994 [2] .empty .empty) .empty))) (.node 2201841893377 [14] (.node 2201841885186 [0] (.node 2201841877000 [0] (.node 2201841876999 [11] .empty .empty) .empty) (.node 2201841885192 [4] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908953094 [5] (.node 2201908953091 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk23 : LaneHints := (.node 2201976102912 [12] (.node 2201976053760 [11] (.node 2201909002240 [16] (.node 2201908977670 [0] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201909002246 [1] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976078336 [20] (.node 2201976053766 [5] (.node 2201976053763 [6] .empty .empty) .empty) (.node 2201976078342 [5] (.node 2201976078339 [6] .empty .empty) .empty))) (.node 2202043154437 [4] (.node 2202043154433 [3] (.node 2201976102918 [5] (.node 2201976102915 [6] .empty .empty) .empty) (.node 2202043154436 [9] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154439 [11] .empty .empty) .empty) (.node 2202043162628 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk24 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot25R083P01HintChunk22 residueSplitUniformBenchRoot25R083P01HintChunk23
private def residueSplitUniformBenchRoot25R083P01HintChunk25 : LaneHints := (.node 2202043187207 [3] (.node 2202043179012 [9] (.node 2202043170824 [4] (.node 2202043170821 [2] (.node 2202043170818 [19,24] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043179009 [3] .empty .empty) .empty)) (.node 2202043179016 [5] (.node 2202043179015 [16] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187204 [14] (.node 2202043187201 [1] .empty .empty) .empty))) (.node 2202043203588 [9] (.node 2202043195400 [4] (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043203585 [3] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203591 [12] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk26 : LaneHints := (.node 2202110320643 [0] (.node 2202110271491 [6] (.node 2202043219973 [2] (.node 2202043219970 [1] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110271488 [1] (.node 2202043219976 [4] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110320640 [19] (.node 2202110296070 [5] .empty .empty) .empty))) (.node 2202177413123 [6] (.node 2202177388547 [6] (.node 2202177388544 [11] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202177413120 [12] (.node 2202177388550 [5] .empty .empty) .empty)) (.node 2202177437699 [6] (.node 2202177437696 [20] (.node 2202177413126 [5] .empty .empty) .empty) (.node 2202177437702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R083P01HintChunk27 : LaneHints := .node 2202043211780 [18] residueSplitUniformBenchRoot25R083P01HintChunk25 residueSplitUniformBenchRoot25R083P01HintChunk26
private def residueSplitUniformBenchRoot25R083P01HintChunk28 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot25R083P01HintChunk24 residueSplitUniformBenchRoot25R083P01HintChunk27
private def residueSplitUniformBenchRoot25R083P01HintChunk29 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot25R083P01HintChunk21 residueSplitUniformBenchRoot25R083P01HintChunk28
private def residueSplitUniformBenchRoot25R083P01HintChunk30 : LaneHints := .node 2201439232002 [19,24] residueSplitUniformBenchRoot25R083P01HintChunk14 residueSplitUniformBenchRoot25R083P01HintChunk29
def residueSplitUniformBenchRoot25R083P01Hints : LaneHints := residueSplitUniformBenchRoot25R083P01HintChunk30
theorem residueSplitUniformBenchRoot25R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R083P01Atoms residueSplitUniformBenchRoot25R083P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R083P01Atoms residueSplitUniformBenchRoot25R083P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R083P01Boxes : List Rect := [⟨51200,53248,202752,204800⟩]
theorem residueSplitUniformBenchRoot25R083P01Packet : PacketClaim residueSplitUniformBenchRoot25R083P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R083P01Shots residueSplitUniformBenchRoot25R083P01Atoms residueSplitUniformBenchRoot25R083P01Same residueSplitUniformBenchRoot25R083P01Hints 2
    residueSplitUniformBenchRoot25R083P01Even residueSplitUniformBenchRoot25R083P01Odd residueSplitUniformBenchRoot25R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,202752,204800⟩)
  | _ => false
private theorem rootShard25R083leaf (p : Nat) (box : Rect) (h : rootShard25R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R083restrict _ _ residueSplitUniformBenchRoot25R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R083tree : GridQuad := (.leaf 0)
theorem rootShard25R083Sound (i j : Nat) (h : (gridSquare 51200 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R083leaf p box h) a b hin)
    rootShard25R083tree (by decide +kernel) h
#print axioms rootShard25R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R083 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R083 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R083 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R083P01Shot10,residueSplitUniformBenchRoot13R083P01Shot15,residueSplitUniformBenchRoot13R083P01Shot19,residueSplitUniformBenchRoot13R083P01Shot20,residueSplitUniformBenchRoot13R083P01Shot12,residueSplitUniformBenchRoot13R083P01Shot14,residueSplitUniformBenchRoot13R083P01Shot18,residueSplitUniformBenchRoot13R083P01Shot8,residueSplitUniformBenchRoot13R083P01Shot9,residueSplitUniformBenchRoot13R083P01Shot11,residueSplitUniformBenchRoot13R083P01Shot13,residueSplitUniformBenchRoot13R083P01Shot16,residueSplitUniformBenchRoot13R083P01Shot17,residueSplitUniformBenchRoot13R083P01Shot45,residueSplitUniformBenchRoot13R083P01Shot22,residueSplitUniformBenchRoot13R083P01Shot21,residueSplitUniformBenchRoot13R083P01Shot23,residueSplitUniformBenchRoot13R083P01Shot24,residueSplitUniformBenchRoot13R083P01Shot25,residueSplitUniformBenchRoot13R083P01Shot29,residueSplitUniformBenchRoot13R083P01Shot32,residueSplitUniformBenchRoot13R083P01Shot33,residueSplitUniformBenchRoot13R083P01Shot35,residueSplitUniformBenchRoot13R083P01Shot39,residueSplitUniformBenchRoot13R083P01Shot41,residueSplitUniformBenchRoot13R083P01Shot0,residueSplitUniformBenchRoot13R083P01Shot1,residueSplitUniformBenchRoot13R083P01Shot2,residueSplitUniformBenchRoot13R083P01Shot3,residueSplitUniformBenchRoot13R083P01Shot4,residueSplitUniformBenchRoot13R083P01Shot5,residueSplitUniformBenchRoot13R083P01Shot6,residueSplitUniformBenchRoot13R083P01Shot7,residueSplitUniformBenchRoot13R083P01Shot28,residueSplitUniformBenchRoot13R083P01Shot31,residueSplitUniformBenchRoot13R083P01Shot34,residueSplitUniformBenchRoot13R083P01Shot36,residueSplitUniformBenchRoot13R083P01Shot37,residueSplitUniformBenchRoot13R083P01Shot38,residueSplitUniformBenchRoot13R083P01Shot40,residueSplitUniformBenchRoot13R083P01Shot43,residueSplitUniformBenchRoot13R083P01Shot44,residueSplitUniformBenchRoot13R083P01Shot48]
def residueSplitUniformBenchRoot13R083P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R083P01Same : residueSplitUniformBenchRoot13R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R083P01HintChunk0 : LaneHints := (.node 1101524910082 [8,10] (.node 1101524901888 [8,10] (.node 1101524893696 [8,10] (.node 2080374784 [25,26,27,28,29,30,31,32,36,37] (.node 2013265920 [25,26,27,28,29,30,31,32,36,37] .empty .empty) .empty) (.node 1101524893697 [7,9] .empty .empty)) (.node 1101524910080 [7,9] (.node 1101524901889 [7,9] .empty .empty) (.node 1101524910081 [39,40,41] .empty .empty))) (.node 1101592010752 [7,9] (.node 1101592002561 [7,9] (.node 1101592002560 [8,10] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [8,10] (.node 1101592010753 [18,33,34] .empty .empty) (.node 1101592018944 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659119616 [8,10] (.node 1101659111425 [7,9] (.node 1101659111424 [8,10] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [18,19,20] .empty .empty)) (.node 1101659119618 [19,20,35,38] (.node 1101659119617 [7,9] .empty .empty) (.node 1101659127808 [7,9] .empty .empty))) (.node 1101726228480 [7,9] (.node 1101726220288 [8,10] (.node 1101659127810 [8,10] .empty .empty) (.node 1101726220289 [7,9] .empty .empty)) (.node 1101726228482 [8,10] (.node 1101726228481 [39,40,41] .empty .empty) (.node 1101726236672 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk2 : LaneHints := .node 1101592018945 [7,9] residueSplitUniformBenchRoot13R083P01HintChunk0 residueSplitUniformBenchRoot13R083P01HintChunk1
private def residueSplitUniformBenchRoot13R083P01HintChunk3 : LaneHints := (.node 1101793345538 [8,10] (.node 1101793337345 [7,9] (.node 1101793329154 [15] (.node 1101793329153 [7,9] (.node 1101793329152 [8,10] .empty .empty) .empty) (.node 1101793337344 [8,10] .empty .empty)) (.node 1101793345536 [7,9] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [18,33,34] .empty .empty))) (.node 1101860446208 [7,9] (.node 1101860438017 [7,9] (.node 1101860438016 [8,10] .empty .empty) (.node 1101860438018 [18,19,20] .empty .empty)) (.node 1101860446210 [8,10] (.node 1101860446209 [15] .empty .empty) (.node 1101860454400 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk4 : LaneHints := (.node 2201036537860 [16] (.node 2201036529666 [5,3] (.node 2201036521477 [6] (.node 2201036521474 [0,1] (.node 1101860454402 [19,20,35,38] .empty .empty) .empty) (.node 2201036521480 [4,2] .empty .empty)) (.node 2201036529672 [4,2] (.node 2201036529669 [0,1] .empty .empty) (.node 2201036537857 [0,1] .empty .empty))) (.node 2201036546056 [0,1] (.node 2201036546050 [5,24,42] (.node 2201036537863 [2] .empty .empty) (.node 2201036546053 [6] .empty .empty)) (.node 2201036554245 [6] (.node 2201036554242 [5,2] .empty .empty) (.node 2201036554248 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk5 : LaneHints := .node 1101860454401 [7,9] residueSplitUniformBenchRoot13R083P01HintChunk3 residueSplitUniformBenchRoot13R083P01HintChunk4
private def residueSplitUniformBenchRoot13R083P01HintChunk6 : LaneHints := .node 1101726236673 [7,9] residueSplitUniformBenchRoot13R083P01HintChunk2 residueSplitUniformBenchRoot13R083P01HintChunk5
private def residueSplitUniformBenchRoot13R083P01HintChunk7 : LaneHints := (.node 2201036587009 [0,1] (.node 2201036570632 [4,24] (.node 2201036570626 [5,2] (.node 2201036562439 [2] (.node 2201036562436 [16] .empty .empty) .empty) (.node 2201036570629 [0,1] .empty .empty)) (.node 2201036578821 [6] (.node 2201036578818 [0,1] .empty .empty) (.node 2201036578824 [4,3] .empty .empty))) (.node 2201237848069 [6] (.node 2201036587015 [2] (.node 2201036587012 [16] .empty .empty) (.node 2201237848066 [0,1] .empty .empty)) (.node 2201237856257 [0,1] (.node 2201237848072 [4,21,22,23] .empty .empty) (.node 2201237856260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk8 : LaneHints := (.node 2201237880839 [17] (.node 2201237872645 [0,1] (.node 2201237864456 [4,2] (.node 2201237864453 [6] (.node 2201237864450 [0,1] .empty .empty) .empty) (.node 2201237872642 [5,21,22,23] .empty .empty)) (.node 2201237880833 [0,1] (.node 2201237872648 [4,3] .empty .empty) (.node 2201237880836 [3] .empty .empty))) (.node 2201237897218 [5,3] (.node 2201237889029 [6] (.node 2201237889026 [5,14] .empty .empty) (.node 2201237889032 [0,1] .empty .empty)) (.node 2201237897224 [0,1] (.node 2201237897221 [6] .empty .empty) (.node 2201237905409 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk9 : LaneHints := .node 2201237856263 [17] residueSplitUniformBenchRoot13R083P01HintChunk7 residueSplitUniformBenchRoot13R083P01HintChunk8
private def residueSplitUniformBenchRoot13R083P01HintChunk10 : LaneHints := (.node 2201439182853 [0,1] (.node 2201439174658 [0,1] (.node 2201237913605 [0,1] (.node 2201237913602 [5,2] (.node 2201237905415 [17] .empty .empty) .empty) (.node 2201237913608 [4,14] .empty .empty)) (.node 2201439174664 [4,3] (.node 2201439174661 [6] .empty .empty) (.node 2201439182850 [5,14] .empty .empty))) (.node 2201439191047 [3] (.node 2201439191041 [0,1] (.node 2201439182856 [4,3] .empty .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199237 [6] (.node 2201439199234 [5,2] .empty .empty) (.node 2201439199240 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk11 : LaneHints := (.node 2201439223816 [4,2] (.node 2201439215620 [2] (.node 2201439207432 [0,1] (.node 2201439207429 [6] .empty .empty) (.node 2201439215617 [0,1] .empty .empty)) (.node 2201439223810 [5,3] (.node 2201439215623 [3] .empty .empty) (.node 2201439223813 [0,1] .empty .empty))) (.node 2201439240193 [0,1] (.node 2201439232005 [6] (.node 2201439232002 [0,1] .empty .empty) (.node 2201439232008 [4,14] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240196 [2] .empty .empty) (.node 2201640501250 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk12 : LaneHints := .node 2201439207426 [5,3] residueSplitUniformBenchRoot13R083P01HintChunk10 residueSplitUniformBenchRoot13R083P01HintChunk11
private def residueSplitUniformBenchRoot13R083P01HintChunk13 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot13R083P01HintChunk9 residueSplitUniformBenchRoot13R083P01HintChunk12
private def residueSplitUniformBenchRoot13R083P01HintChunk14 : LaneHints := .node 2201036562433 [0,1] residueSplitUniformBenchRoot13R083P01HintChunk6 residueSplitUniformBenchRoot13R083P01HintChunk13
private def residueSplitUniformBenchRoot13R083P01HintChunk15 : LaneHints := (.node 2201640525829 [0,1] (.node 2201640517634 [0,1] (.node 2201640509444 [16] (.node 2201640509441 [0,1] (.node 2201640501256 [4,2] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517640 [4,3] (.node 2201640517637 [6] .empty .empty) (.node 2201640525826 [5,2] .empty .empty))) (.node 2201640534023 [2] (.node 2201640534017 [0,1] (.node 2201640525832 [4,24] .empty .empty) (.node 2201640534020 [16] .empty .empty)) (.node 2201640542213 [6] (.node 2201640542210 [5,2] .empty .empty) (.node 2201640542216 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk16 : LaneHints := (.node 2201841827842 [0,1] (.node 2201640558599 [2] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640558596 [16] .empty .empty)) (.node 2201640566789 [0,1] (.node 2201640566786 [5,3] .empty .empty) (.node 2201640566792 [4,2] .empty .empty))) (.node 2201841836037 [0,1] (.node 2201841827848 [4,21,22,23] (.node 2201841827845 [6] .empty .empty) (.node 2201841836034 [5,2] .empty .empty)) (.node 2201841844225 [0,1] (.node 2201841836040 [4,14] .empty .empty) (.node 2201841844228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk17 : LaneHints := .node 2201640550402 [5,24,42] residueSplitUniformBenchRoot13R083P01HintChunk15 residueSplitUniformBenchRoot13R083P01HintChunk16
private def residueSplitUniformBenchRoot13R083P01HintChunk18 : LaneHints := (.node 2201841868807 [17] (.node 2201841860613 [6] (.node 2201841852424 [0,1] (.node 2201841852421 [6] (.node 2201841852418 [5,3] .empty .empty) .empty) (.node 2201841860610 [5,14] .empty .empty)) (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] .empty .empty) (.node 2201841868804 [3] .empty .empty))) (.node 2201841885186 [0,1] (.node 2201841876997 [0,1] (.node 2201841876994 [5,21,22,23] .empty .empty) (.node 2201841877000 [4,3] .empty .empty)) (.node 2201841885192 [4,2] (.node 2201841885189 [6] .empty .empty) (.node 2201841893377 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk19 : LaneHints := (.node 2202043170818 [0,1] (.node 2202043154440 [4,3] (.node 2202043154434 [0,1] (.node 2201841893383 [17] .empty .empty) (.node 2202043154437 [6] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [0,1] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179013 [0,1] (.node 2202043170824 [4,14] (.node 2202043170821 [6] .empty .empty) (.node 2202043179010 [5,3] .empty .empty)) (.node 2202043187201 [0,1] (.node 2202043179016 [4,2] .empty .empty) (.node 2202043187204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk20 : LaneHints := .node 2201841893380 [3] residueSplitUniformBenchRoot13R083P01HintChunk18 residueSplitUniformBenchRoot13R083P01HintChunk19
private def residueSplitUniformBenchRoot13R083P01HintChunk21 : LaneHints := .node 2201841844231 [17] residueSplitUniformBenchRoot13R083P01HintChunk17 residueSplitUniformBenchRoot13R083P01HintChunk20
private def residueSplitUniformBenchRoot13R083P01HintChunk22 : LaneHints := (.node 2202043211783 [3] (.node 2202043203589 [6] (.node 2202043195400 [0,1] (.node 2202043195397 [6] (.node 2202043195394 [5,3] .empty .empty) .empty) (.node 2202043203586 [5,2] .empty .empty)) (.node 2202043211777 [0,1] (.node 2202043203592 [0,1] .empty .empty) (.node 2202043211780 [2] .empty .empty))) (.node 3300548198408 [11] (.node 2202043219973 [0,1] (.node 2202043219970 [5,14] .empty .empty) (.node 2202043219976 [4,3] .empty .empty)) (.node 3300548198426 [12] (.node 3300548198417 [13] .empty .empty) (.node 3300548272136 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk23 : LaneHints := (.node 3301152227345 [12] (.node 3301152153608 [12] (.node 3300548345873 [11] (.node 3300548345864 [12] (.node 3300548272154 [11] .empty .empty) .empty) (.node 3300548345882 [13] .empty .empty)) (.node 3301152153626 [13] (.node 3301152153617 [11] .empty .empty) (.node 3301152227336 [13] .empty .empty))) (.node 3301152301082 [12] (.node 3301152301064 [11] (.node 3301152227354 [11] .empty .empty) (.node 3301152301073 [13] .empty .empty)) (.node 3301756157969 [13] (.node 3301756157960 [11] .empty .empty) (.node 3301756157978 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk24 : LaneHints := .node 3300548272145 [12] residueSplitUniformBenchRoot13R083P01HintChunk22 residueSplitUniformBenchRoot13R083P01HintChunk23
private def residueSplitUniformBenchRoot13R083P01HintChunk25 : LaneHints := (.node 3302360186888 [13] (.node 3301756305434 [13] (.node 3301756305416 [12] (.node 3301756231706 [11] (.node 3301756231697 [12] .empty .empty) .empty) (.node 3301756305425 [11] .empty .empty)) (.node 3302360113169 [11] (.node 3302360113160 [12] .empty .empty) (.node 3302360113178 [13] .empty .empty))) (.node 3302360260625 [13] (.node 3302360186906 [11] (.node 3302360186897 [12] .empty .empty) (.node 3302360260616 [11] .empty .empty)) (.node 3302964117512 [11] (.node 3302360260634 [12] .empty .empty) (.node 3302964117521 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk26 : LaneHints := (.node 3303568072721 [11] (.node 3302964264968 [12] (.node 3302964191249 [12] (.node 3302964191240 [13] .empty .empty) (.node 3302964191258 [11] .empty .empty)) (.node 3302964264986 [13] (.node 3302964264977 [11] .empty .empty) (.node 3303568072712 [12] .empty .empty))) (.node 3303568146458 [11] (.node 3303568146440 [13] (.node 3303568072730 [13] .empty .empty) (.node 3303568146449 [12] .empty .empty)) (.node 3303568220177 [13] (.node 3303568220168 [11] .empty .empty) (.node 3303568220186 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R083P01HintChunk27 : LaneHints := .node 3302964117530 [12] residueSplitUniformBenchRoot13R083P01HintChunk25 residueSplitUniformBenchRoot13R083P01HintChunk26
private def residueSplitUniformBenchRoot13R083P01HintChunk28 : LaneHints := .node 3301756231688 [13] residueSplitUniformBenchRoot13R083P01HintChunk24 residueSplitUniformBenchRoot13R083P01HintChunk27
private def residueSplitUniformBenchRoot13R083P01HintChunk29 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot13R083P01HintChunk21 residueSplitUniformBenchRoot13R083P01HintChunk28
private def residueSplitUniformBenchRoot13R083P01HintChunk30 : LaneHints := .node 2201640501253 [6] residueSplitUniformBenchRoot13R083P01HintChunk14 residueSplitUniformBenchRoot13R083P01HintChunk29
def residueSplitUniformBenchRoot13R083P01Hints : LaneHints := residueSplitUniformBenchRoot13R083P01HintChunk30
theorem residueSplitUniformBenchRoot13R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R083P01Atoms residueSplitUniformBenchRoot13R083P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R083P01Atoms residueSplitUniformBenchRoot13R083P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R083P01Boxes : List Rect := [⟨26624,28672,202752,204800⟩]
theorem residueSplitUniformBenchRoot13R083P01Packet : PacketClaim residueSplitUniformBenchRoot13R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R083P01Shots residueSplitUniformBenchRoot13R083P01Atoms residueSplitUniformBenchRoot13R083P01Same residueSplitUniformBenchRoot13R083P01Hints 3
    residueSplitUniformBenchRoot13R083P01Even residueSplitUniformBenchRoot13R083P01Odd residueSplitUniformBenchRoot13R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,202752,204800⟩)
  | _ => false
private theorem rootShard13R083leaf (p : Nat) (box : Rect) (h : rootShard13R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R083restrict _ _ residueSplitUniformBenchRoot13R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R083tree : GridQuad := (.leaf 0)
theorem rootShard13R083Sound (i j : Nat) (h : (gridSquare 26624 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R083leaf p box h) a b hin)
    rootShard13R083tree (by decide +kernel) h
#print axioms rootShard13R083Sound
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
def rootProdBlock192Boxes : List Rect := [⟨49152,51200,202752,204800⟩,⟨38912,40960,202752,204800⟩,⟨10240,12288,202752,204800⟩,⟨28672,30720,202752,204800⟩,⟨14336,16384,202752,204800⟩,⟨45056,47104,202752,204800⟩,⟨51200,53248,202752,204800⟩,⟨26624,28672,202752,204800⟩]
theorem rootProdBlock192Packet : PacketClaim rootProdBlock192Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock192Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R083P01Packet (by decide +kernel)
theorem rootProdBlock192Count : (coverageCells rootProdBlock192Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock192Boxes, rectApart]
#print axioms rootProdBlock192Packet
#print axioms rootProdBlock192Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock192Boxes = [⟨49152,51200,202752,204800⟩,⟨38912,40960,202752,204800⟩,⟨10240,12288,202752,204800⟩,⟨28672,30720,202752,204800⟩,⟨14336,16384,202752,204800⟩,⟨45056,47104,202752,204800⟩,⟨51200,53248,202752,204800⟩,⟨26624,28672,202752,204800⟩] := rfl
example : PacketClaim rootProdBlock192Boxes := rootProdBlock192Packet
example : (coverageCells rootProdBlock192Boxes).card = 33554432 := rootProdBlock192Count
end Tetrahedral.Stage3
