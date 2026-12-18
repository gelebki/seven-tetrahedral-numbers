import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary21R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,8,4,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,8,4,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,8,4,(-163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,8,4,(-163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,10,4,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,10,4,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,7,3,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,8,3,(-158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,7,3,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,8,3,(-158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary21R029 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary21R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,7,3,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,7,3,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R029 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary21R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,9,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary21R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R029P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R029P01Shot11,residueSplitUniformBenchRoot21R029P01Shot12,residueSplitUniformBenchRoot21R029P01Shot2,residueSplitUniformBenchRoot21R029P01Shot10,residueSplitUniformBenchRoot21R029P01Shot20,residueSplitUniformBenchRoot21R029P01Shot21,residueSplitUniformBenchRoot21R029P01Shot22,residueSplitUniformBenchRoot21R029P01Shot23,residueSplitUniformBenchRoot21R029P01Shot26,residueSplitUniformBenchRoot21R029P01Shot33,residueSplitUniformBenchRoot21R029P01Shot34,residueSplitUniformBenchRoot21R029P01Shot18,residueSplitUniformBenchRoot21R029P01Shot19,residueSplitUniformBenchRoot21R029P01Shot40,residueSplitUniformBenchRoot21R029P01Shot0,residueSplitUniformBenchRoot21R029P01Shot3,residueSplitUniformBenchRoot21R029P01Shot8,residueSplitUniformBenchRoot21R029P01Shot9,residueSplitUniformBenchRoot21R029P01Shot41,residueSplitUniformBenchRoot21R029P01Shot42,residueSplitUniformBenchRoot21R029P01Shot63,residueSplitUniformBenchRoot21R029P01Shot72,residueSplitUniformBenchRoot21R029P01Shot86,residueSplitUniformBenchRoot21R029P01Shot27,residueSplitUniformBenchRoot21R029P01Shot39,residueSplitUniformBenchRoot21R029P01Shot15,residueSplitUniformBenchRoot21R029P01Shot35,residueSplitUniformBenchRoot21R029P01Shot37,residueSplitUniformBenchRoot21R029P01Shot46,residueSplitUniformBenchRoot21R029P01Shot49,residueSplitUniformBenchRoot21R029P01Shot67,residueSplitUniformBenchRoot21R029P01Shot29,residueSplitUniformBenchRoot21R029P01Shot31,residueSplitUniformBenchRoot21R029P01Shot43,residueSplitUniformBenchRoot21R029P01Shot79,residueSplitUniformBenchRoot21R029P01Shot1,residueSplitUniformBenchRoot21R029P01Shot6,residueSplitUniformBenchRoot21R029P01Shot7,residueSplitUniformBenchRoot21R029P01Shot36,residueSplitUniformBenchRoot21R029P01Shot65,residueSplitUniformBenchRoot21R029P01Shot25,residueSplitUniformBenchRoot21R029P01Shot44,residueSplitUniformBenchRoot21R029P01Shot47,residueSplitUniformBenchRoot21R029P01Shot54,residueSplitUniformBenchRoot21R029P01Shot69,residueSplitUniformBenchRoot21R029P01Shot50,residueSplitUniformBenchRoot21R029P01Shot4,residueSplitUniformBenchRoot21R029P01Shot17,residueSplitUniformBenchRoot21R029P01Shot24,residueSplitUniformBenchRoot21R029P01Shot28,residueSplitUniformBenchRoot21R029P01Shot30,residueSplitUniformBenchRoot21R029P01Shot32,residueSplitUniformBenchRoot21R029P01Shot48,residueSplitUniformBenchRoot21R029P01Shot51,residueSplitUniformBenchRoot21R029P01Shot56,residueSplitUniformBenchRoot21R029P01Shot62,residueSplitUniformBenchRoot21R029P01Shot68,residueSplitUniformBenchRoot21R029P01Shot77,residueSplitUniformBenchRoot21R029P01Shot101,residueSplitUniformBenchRoot21R029P01Shot104,residueSplitUniformBenchRoot21R029P01Shot38,residueSplitUniformBenchRoot21R029P01Shot78,residueSplitUniformBenchRoot21R029P01Shot64,residueSplitUniformBenchRoot21R029P01Shot76,residueSplitUniformBenchRoot21R029P01Shot107,residueSplitUniformBenchRoot21R029P01Shot14,residueSplitUniformBenchRoot21R029P01Shot45,residueSplitUniformBenchRoot21R029P01Shot73,residueSplitUniformBenchRoot21R029P01Shot85,residueSplitUniformBenchRoot21R029P01Shot92,residueSplitUniformBenchRoot21R029P01Shot53,residueSplitUniformBenchRoot21R029P01Shot57,residueSplitUniformBenchRoot21R029P01Shot58,residueSplitUniformBenchRoot21R029P01Shot59,residueSplitUniformBenchRoot21R029P01Shot66,residueSplitUniformBenchRoot21R029P01Shot70,residueSplitUniformBenchRoot21R029P01Shot71,residueSplitUniformBenchRoot21R029P01Shot74,residueSplitUniformBenchRoot21R029P01Shot80,residueSplitUniformBenchRoot21R029P01Shot89,residueSplitUniformBenchRoot21R029P01Shot90,residueSplitUniformBenchRoot21R029P01Shot96,residueSplitUniformBenchRoot21R029P01Shot102,residueSplitUniformBenchRoot21R029P01Shot103,residueSplitUniformBenchRoot21R029P01Shot5,residueSplitUniformBenchRoot21R029P01Shot52,residueSplitUniformBenchRoot21R029P01Shot55,residueSplitUniformBenchRoot21R029P01Shot60,residueSplitUniformBenchRoot21R029P01Shot61,residueSplitUniformBenchRoot21R029P01Shot81,residueSplitUniformBenchRoot21R029P01Shot82,residueSplitUniformBenchRoot21R029P01Shot84,residueSplitUniformBenchRoot21R029P01Shot87,residueSplitUniformBenchRoot21R029P01Shot88,residueSplitUniformBenchRoot21R029P01Shot93,residueSplitUniformBenchRoot21R029P01Shot109]
def residueSplitUniformBenchRoot21R029P01Atoms : List PlainAtom := [⟨4,2,16,9,(-2),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-82),251,11,3,0,1,0,4294967295⟩,⟨8,4,256,81,(-82),251,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-163),251,11,3,2,1,0,4278255360⟩,⟨8,4,256,81,(-163),251,11,3,2,1,0,16711935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-79),857,17,9,0,1,0,4278190080⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-158),5554,34,9,0,1,0,4278255360⟩,⟨7,3,128,27,(-79),857,17,9,0,1,0,16711680⟩,⟨8,3,256,27,(107),1970,26,9,0,1,0,4294967295⟩,⟨9,3,512,27,(133),29611,61,9,0,1,0,4278255360⟩,⟨9,3,512,27,(35),37603,67,9,6,1,0,4278255360⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨10,4,1024,81,(-165),15065,41,3,2,1,0,65280⟩,⟨6,2,64,9,(-41),1753,25,9,0,1,0,16711935⟩,⟨8,3,256,27,(-158),5554,34,9,0,1,0,16711935⟩,⟨7,3,128,27,(-79),857,17,3,1,1,0,16711680⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-28),5554,34,9,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨10,4,1024,81,(-165),15065,41,3,2,1,0,16711935⟩,⟨7,3,128,27,(-79),857,17,3,1,1,0,4278190080⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,65280⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨8,3,256,27,(-129),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,27,18,1,0,4294967295⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,255⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-77),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨7,2,128,9,(62),5554,34,3,1,1,0,255⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-18),8921,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-29),66275,83,9,6,1,0,16711680⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4194305⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,16711680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R029P01Same : residueSplitUniformBenchRoot21R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R029P01HintChunk0 : LaneHints := (.node 1101524910080 [35] (.node 1101524893698 [36] (.node 2080374784 [84,85,86] (.node 2013265920 [84,85,86] .empty .empty) (.node 1101524893696 [35] .empty .empty)) (.node 1101524901889 [35] (.node 1101524901888 [36] .empty .empty) (.node 1101524901890 [65,56] .empty .empty))) (.node 1101592002562 [35] (.node 1101524910082 [36] (.node 1101524910081 [56,67] .empty .empty) (.node 1101592002561 [36] .empty .empty)) (.node 1101592010753 [36] (.node 1101592010752 [56,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk1 : LaneHints := (.node 1101659119617 [36] (.node 1101659111424 [36] (.node 1101592018945 [65,56] (.node 1101592018944 [35] .empty .empty) (.node 1101592018946 [36] .empty .empty)) (.node 1101659111426 [68,92,93] (.node 1101659111425 [35] .empty .empty) (.node 1101659119616 [65,56,68] .empty .empty))) (.node 1101659127810 [56,67,68] (.node 1101659127808 [36] (.node 1101659119618 [35] .empty .empty) (.node 1101659127809 [35] .empty .empty)) (.node 1101726220290 [36] (.node 1101726220288 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk2 : LaneHints := .node 1101592010754 [35] residueSplitUniformBenchRoot21R029P01HintChunk0 residueSplitUniformBenchRoot21R029P01HintChunk1
private def residueSplitUniformBenchRoot21R029P01HintChunk3 : LaneHints := (.node 1101793337344 [35] (.node 1101726236673 [35] (.node 1101726228482 [36] (.node 1101726228481 [56,67] .empty .empty) (.node 1101726236672 [36] .empty .empty)) (.node 1101793329153 [36] (.node 1101726236674 [65,56] .empty .empty) (.node 1101793329154 [35] .empty .empty))) (.node 1101793345537 [36] (.node 1101793337346 [36] (.node 1101793337345 [65,56] .empty .empty) (.node 1101793345536 [56,67] .empty .empty)) (.node 1101860438016 [36] (.node 1101793345538 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk4 : LaneHints := (.node 1101860454402 [35] (.node 1101860446210 [56,67,68] (.node 1101860446208 [36] (.node 1101860438018 [68,92,93] .empty .empty) (.node 1101860446209 [35] .empty .empty)) (.node 1101860454401 [36] (.node 1101860454400 [65,56,68] .empty .empty) .empty)) (.node 2201036529666 [2] (.node 2201036521476 [72,87,88] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [25,40] .empty .empty)) (.node 2201036529672 [12] (.node 2201036529669 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk5 : LaneHints := .node 1101860438017 [35] residueSplitUniformBenchRoot21R029P01HintChunk3 residueSplitUniformBenchRoot21R029P01HintChunk4
private def residueSplitUniformBenchRoot21R029P01HintChunk6 : LaneHints := .node 1101726228480 [35] residueSplitUniformBenchRoot21R029P01HintChunk2 residueSplitUniformBenchRoot21R029P01HintChunk5
private def residueSplitUniformBenchRoot21R029P01HintChunk7 : LaneHints := (.node 2201036562433 [2] (.node 2201036546055 [2] (.node 2201036537863 [2] (.node 2201036537860 [78] .empty .empty) (.node 2201036546049 [66,45] .empty .empty)) (.node 2201036554245 [11] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [33] .empty .empty))) (.node 2201036570628 [2] (.node 2201036562439 [12] (.node 2201036562436 [91] .empty .empty) (.node 2201036570625 [66,45] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570631 [25,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk8 : LaneHints := (.node 2201103630342 [2] (.node 2201036587015 [12] (.node 2201036587009 [11] (.node 2201036578824 [11] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630339 [47] (.node 2201103630336 [14] .empty .empty) .empty)) (.node 2201103646721 [2] (.node 2201103638531 [11] (.node 2201103638528 [14] .empty .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646727 [11] (.node 2201103646724 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk9 : LaneHints := .node 2201036578821 [12] residueSplitUniformBenchRoot21R029P01HintChunk7 residueSplitUniformBenchRoot21R029P01HintChunk8
private def residueSplitUniformBenchRoot21R029P01HintChunk10 : LaneHints := (.node 2201103671303 [40] (.node 2201103663107 [2] (.node 2201103654918 [51] (.node 2201103654915 [47] .empty .empty) (.node 2201103663104 [14] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663110 [76] .empty .empty) (.node 2201103671300 [11] .empty .empty))) (.node 2201103687680 [14] (.node 2201103679491 [2] (.node 2201103679488 [14] .empty .empty) (.node 2201103679494 [51] .empty .empty)) (.node 2201103687686 [82] (.node 2201103687683 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk11 : LaneHints := (.node 2201170763781 [2] (.node 2201170739205 [62] (.node 2201103695879 [12] (.node 2201103695876 [33] .empty .empty) (.node 2201170739202 [45] .empty .empty)) (.node 2201170763778 [45] (.node 2201170739208 [2] .empty .empty) .empty)) (.node 2201170788360 [46] (.node 2201170788354 [2] (.node 2201170763784 [46] .empty .empty) (.node 2201170788357 [62] .empty .empty)) (.node 2201237848068 [25,48] (.node 2201237848065 [70,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk12 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot21R029P01HintChunk10 residueSplitUniformBenchRoot21R029P01HintChunk11
private def residueSplitUniformBenchRoot21R029P01HintChunk13 : LaneHints := .node 2201103654912 [14] residueSplitUniformBenchRoot21R029P01HintChunk9 residueSplitUniformBenchRoot21R029P01HintChunk12
private def residueSplitUniformBenchRoot21R029P01HintChunk14 : LaneHints := .node 2201036537857 [11] residueSplitUniformBenchRoot21R029P01HintChunk6 residueSplitUniformBenchRoot21R029P01HintChunk13
private def residueSplitUniformBenchRoot21R029P01HintChunk15 : LaneHints := (.node 2201237872644 [25,78,89,90] (.node 2201237864450 [12] (.node 2201237856260 [12] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [11] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [11] .empty .empty) (.node 2201237872641 [2] .empty .empty))) (.node 2201237880839 [2] (.node 2201237880833 [72] (.node 2201237872647 [48] .empty .empty) (.node 2201237880836 [12] .empty .empty)) (.node 2201237889029 [33] (.node 2201237889026 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk16 : LaneHints := (.node 2201237913605 [12] (.node 2201237905409 [95] (.node 2201237897220 [2] (.node 2201237897217 [48] .empty .empty) (.node 2201237897223 [40] .empty .empty)) (.node 2201237905415 [11] (.node 2201237905412 [2] .empty .empty) (.node 2201237913602 [33] .empty .empty))) (.node 2201304956934 [25,51] (.node 2201304956928 [14] (.node 2201237913608 [2] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965124 [12] (.node 2201304965121 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk17 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot21R029P01HintChunk15 residueSplitUniformBenchRoot21R029P01HintChunk16
private def residueSplitUniformBenchRoot21R029P01HintChunk18 : LaneHints := (.node 2201304989700 [33] (.node 2201304981504 [14] (.node 2201304973315 [74,76] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981510 [25,51] (.node 2201304981507 [47] .empty .empty) (.node 2201304989697 [11] .empty .empty))) (.node 2201304997894 [12] (.node 2201304997888 [14] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [74,82] .empty .empty)) (.node 2201305006083 [47] (.node 2201305006080 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk19 : LaneHints := (.node 2201372065794 [79] (.node 2201305022464 [14] (.node 2201305014276 [11] (.node 2201305014273 [12] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022470 [12] (.node 2201305022467 [2] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372065800 [46] (.node 2201372065797 [2] .empty .empty) (.node 2201372090373 [25,79] .empty .empty)) (.node 2201372114949 [25] (.node 2201372114946 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk20 : LaneHints := .node 2201305006086 [2] residueSplitUniformBenchRoot21R029P01HintChunk18 residueSplitUniformBenchRoot21R029P01HintChunk19
private def residueSplitUniformBenchRoot21R029P01HintChunk21 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot21R029P01HintChunk17 residueSplitUniformBenchRoot21R029P01HintChunk20
private def residueSplitUniformBenchRoot21R029P01HintChunk22 : LaneHints := (.node 2201439191044 [11] (.node 2201439182850 [12] (.node 2201439174660 [2] (.node 2201439174657 [25,70,71] .empty .empty) (.node 2201439174663 [48] .empty .empty)) (.node 2201439182856 [33] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [2] .empty .empty))) (.node 2201439199239 [40] (.node 2201439199233 [2] (.node 2201439191047 [40] .empty .empty) (.node 2201439199236 [48] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk23 : LaneHints := (.node 2201439232002 [11] (.node 2201439223809 [25,48] (.node 2201439215620 [2] (.node 2201439215617 [12] .empty .empty) (.node 2201439215623 [40] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [66,45] .empty .empty) .empty)) (.node 2201439240196 [11] (.node 2201439232008 [12] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [12] .empty .empty)) (.node 2201506283520 [14] (.node 2201439240199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk24 : LaneHints := .node 2201439207432 [11] residueSplitUniformBenchRoot21R029P01HintChunk22 residueSplitUniformBenchRoot21R029P01HintChunk23
private def residueSplitUniformBenchRoot21R029P01HintChunk25 : LaneHints := (.node 2201506308096 [14] (.node 2201506291718 [11] (.node 2201506291712 [14] (.node 2201506283526 [51] .empty .empty) (.node 2201506291715 [12] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [11] .empty .empty) (.node 2201506299911 [12] .empty .empty))) (.node 2201506316291 [12] (.node 2201506308102 [51] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [14] .empty .empty)) (.node 2201506324481 [33] (.node 2201506316294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk26 : LaneHints := (.node 2201506340870 [11] (.node 2201506332678 [2] (.node 2201506332672 [14] (.node 2201506324487 [11] .empty .empty) (.node 2201506332675 [25,47] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [14] .empty .empty) .empty)) (.node 2201573392386 [2] (.node 2201506349060 [2] (.node 2201506349057 [12] .empty .empty) (.node 2201506349063 [40] .empty .empty)) (.node 2201573392392 [46] (.node 2201573392389 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk27 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot21R029P01HintChunk25 residueSplitUniformBenchRoot21R029P01HintChunk26
private def residueSplitUniformBenchRoot21R029P01HintChunk28 : LaneHints := .node 2201506283523 [25,47] residueSplitUniformBenchRoot21R029P01HintChunk24 residueSplitUniformBenchRoot21R029P01HintChunk27
private def residueSplitUniformBenchRoot21R029P01HintChunk29 : LaneHints := .node 2201372114952 [46] residueSplitUniformBenchRoot21R029P01HintChunk21 residueSplitUniformBenchRoot21R029P01HintChunk28
private def residueSplitUniformBenchRoot21R029P01HintChunk30 : LaneHints := .node 2201237848071 [2] residueSplitUniformBenchRoot21R029P01HintChunk14 residueSplitUniformBenchRoot21R029P01HintChunk29
private def residueSplitUniformBenchRoot21R029P01HintChunk31 : LaneHints := (.node 2201640501255 [25,40] (.node 2201573441541 [2] (.node 2201573416968 [2] (.node 2201573416965 [45] .empty .empty) (.node 2201573441538 [25,62] .empty .empty)) (.node 2201640501249 [2] (.node 2201573441544 [46] .empty .empty) (.node 2201640501252 [72,87,88] .empty .empty))) (.node 2201640517634 [2] (.node 2201640509444 [2] (.node 2201640509441 [11] .empty .empty) (.node 2201640509447 [12] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517637 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk32 : LaneHints := (.node 2201640542216 [33] (.node 2201640534020 [91] (.node 2201640525831 [25,40] (.node 2201640525828 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534023 [12] .empty .empty) (.node 2201640542213 [11] .empty .empty))) (.node 2201640558596 [78] (.node 2201640550407 [2] (.node 2201640550401 [66,45] .empty .empty) (.node 2201640558593 [11] .empty .empty)) (.node 2201640566786 [2] (.node 2201640558599 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk33 : LaneHints := .node 2201640525825 [66,45] residueSplitUniformBenchRoot21R029P01HintChunk31 residueSplitUniformBenchRoot21R029P01HintChunk32
private def residueSplitUniformBenchRoot21R029P01HintChunk34 : LaneHints := (.node 2201707626496 [14] (.node 2201707610118 [2] (.node 2201707610112 [14] (.node 2201640566792 [12] .empty .empty) (.node 2201707610115 [47] .empty .empty)) (.node 2201707618308 [33] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [12] .empty .empty))) (.node 2201707634691 [2] (.node 2201707626502 [82] (.node 2201707626499 [11] .empty .empty) (.node 2201707634688 [14] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634694 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk35 : LaneHints := (.node 2201707659270 [51] (.node 2201707651078 [76] (.node 2201707651072 [14] (.node 2201707642887 [40] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659267 [47] (.node 2201707659264 [14] .empty .empty) .empty)) (.node 2201707675648 [14] (.node 2201707667460 [12] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [11] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk36 : LaneHints := .node 2201707642884 [11] residueSplitUniformBenchRoot21R029P01HintChunk34 residueSplitUniformBenchRoot21R029P01HintChunk35
private def residueSplitUniformBenchRoot21R029P01HintChunk37 : LaneHints := .node 2201640566789 [33] residueSplitUniformBenchRoot21R029P01HintChunk33 residueSplitUniformBenchRoot21R029P01HintChunk36
private def residueSplitUniformBenchRoot21R029P01HintChunk38 : LaneHints := (.node 2201774768136 [46] (.node 2201774743557 [62] (.node 2201774718984 [2] (.node 2201774718981 [62] .empty .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774768130 [45] (.node 2201774743560 [46] .empty .empty) (.node 2201774768133 [2] .empty .empty))) (.node 2201841836034 [33] (.node 2201841827844 [25,48] (.node 2201841827841 [70,71] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk39 : LaneHints := (.node 2201841860613 [33] (.node 2201841852420 [2] (.node 2201841844231 [11] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [48] .empty .empty)) (.node 2201841860610 [11] (.node 2201841852423 [40] .empty .empty) .empty)) (.node 2201841868807 [2] (.node 2201841868801 [72] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [12] .empty .empty)) (.node 2201841876996 [25,78,89,90] (.node 2201841876993 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk40 : LaneHints := .node 2201841844225 [95] residueSplitUniformBenchRoot21R029P01HintChunk38 residueSplitUniformBenchRoot21R029P01HintChunk39
private def residueSplitUniformBenchRoot21R029P01HintChunk41 : LaneHints := (.node 2201908936707 [2] (.node 2201841893377 [2] (.node 2201841885189 [11] (.node 2201841885186 [12] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [11] (.node 2201841893380 [12] .empty .empty) (.node 2201908936704 [14] .empty .empty))) (.node 2201908944902 [12] (.node 2201908944896 [14] (.node 2201908936710 [25,51] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953089 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk42 : LaneHints := (.node 2201908977665 [11] (.node 2201908969472 [14] (.node 2201908961283 [47] (.node 2201908961280 [14] .empty .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908969478 [12] (.node 2201908969475 [74,82] .empty .empty) .empty)) (.node 2201908985859 [47] (.node 2201908977671 [2] (.node 2201908977668 [33] .empty .empty) (.node 2201908985856 [14] .empty .empty)) (.node 2201908994048 [14] (.node 2201908985862 [25,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk43 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot21R029P01HintChunk41 residueSplitUniformBenchRoot21R029P01HintChunk42
private def residueSplitUniformBenchRoot21R029P01HintChunk44 : LaneHints := .node 2201841876999 [48] residueSplitUniformBenchRoot21R029P01HintChunk40 residueSplitUniformBenchRoot21R029P01HintChunk43
private def residueSplitUniformBenchRoot21R029P01HintChunk45 : LaneHints := .node 2201774718978 [45] residueSplitUniformBenchRoot21R029P01HintChunk37 residueSplitUniformBenchRoot21R029P01HintChunk44
private def residueSplitUniformBenchRoot21R029P01HintChunk46 : LaneHints := (.node 2201976070146 [2] (.node 2201909002247 [2] (.node 2201909002241 [33] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [12] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [79] .empty .empty) (.node 2201976045576 [46] .empty .empty))) (.node 2201976094728 [2] (.node 2201976070152 [46] (.node 2201976070149 [25] .empty .empty) (.node 2201976094725 [25,79] .empty .empty)) (.node 2202043154436 [2] (.node 2202043154433 [25,70,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk47 : LaneHints := (.node 2202043179012 [66,45] (.node 2202043170818 [11] (.node 2202043162628 [11] (.node 2202043162625 [12] .empty .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043170824 [12] (.node 2202043170821 [2] .empty .empty) (.node 2202043179009 [25,48] .empty .empty))) (.node 2202043187207 [40] (.node 2202043187201 [12] (.node 2202043179015 [2] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk48 : LaneHints := .node 2202043154439 [48] residueSplitUniformBenchRoot21R029P01HintChunk46 residueSplitUniformBenchRoot21R029P01HintChunk47
private def residueSplitUniformBenchRoot21R029P01HintChunk49 : LaneHints := (.node 2202043219973 [2] (.node 2202043211777 [2] (.node 2202043203588 [48] (.node 2202043203585 [2] .empty .empty) (.node 2202043203591 [40] .empty .empty)) (.node 2202043211783 [40] (.node 2202043211780 [11] .empty .empty) (.node 2202043219970 [12] .empty .empty))) (.node 2202110263302 [51] (.node 2202110263296 [14] (.node 2202043219976 [33] .empty .empty) (.node 2202110263299 [25,47] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk50 : LaneHints := (.node 2202110296065 [33] (.node 2202110287872 [14] (.node 2202110279683 [2] (.node 2202110279680 [14] .empty .empty) (.node 2202110279686 [11] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287875 [25,47] .empty .empty) .empty)) (.node 2202110304259 [12] (.node 2202110296071 [11] (.node 2202110296068 [2] .empty .empty) (.node 2202110304256 [14] .empty .empty)) (.node 2202110312448 [14] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk51 : LaneHints := .node 2202110271495 [40] residueSplitUniformBenchRoot21R029P01HintChunk49 residueSplitUniformBenchRoot21R029P01HintChunk50
private def residueSplitUniformBenchRoot21R029P01HintChunk52 : LaneHints := .node 2202043195400 [11] residueSplitUniformBenchRoot21R029P01HintChunk48 residueSplitUniformBenchRoot21R029P01HintChunk51
private def residueSplitUniformBenchRoot21R029P01HintChunk53 : LaneHints := (.node 2202177372162 [2] (.node 2202110320647 [12] (.node 2202110320641 [11] (.node 2202110312454 [51] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [12] (.node 2202110328832 [14] .empty .empty) (.node 2202110328838 [11] .empty .empty))) (.node 2202177396741 [2] (.node 2202177372168 [46] (.node 2202177372165 [45] .empty .empty) (.node 2202177396738 [25,62] .empty .empty)) (.node 2202177421314 [25,62] (.node 2202177396744 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk54 : LaneHints := (.node 3300548173846 [44] (.node 3300548149270 [50] (.node 3300548149252 [49] (.node 2202177421320 [2] .empty .empty) (.node 3300548149261 [8] .empty .empty)) (.node 3300548173837 [8] (.node 3300548173828 [64] .empty .empty) .empty)) (.node 3300548247556 [43,54] (.node 3300548222989 [8] (.node 3300548222980 [10] .empty .empty) (.node 3300548222998 [49] .empty .empty)) (.node 3300548247574 [44,64] (.node 3300548247565 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk55 : LaneHints := .node 2202177421317 [45] residueSplitUniformBenchRoot21R029P01HintChunk53 residueSplitUniformBenchRoot21R029P01HintChunk54
private def residueSplitUniformBenchRoot21R029P01HintChunk56 : LaneHints := (.node 3300749500438 [43] (.node 3300548321293 [8] (.node 3300548296726 [10] (.node 3300548296717 [8] .empty .empty) (.node 3300548321284 [75] .empty .empty)) (.node 3300749500420 [10] (.node 3300548321302 [43,54] .empty .empty) (.node 3300749500429 [8] .empty .empty))) (.node 3300749647876 [9] (.node 3300749574157 [8] (.node 3300749574148 [43] .empty .empty) (.node 3300749574166 [9] .empty .empty)) (.node 3300749647894 [10] (.node 3300749647885 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk57 : LaneHints := (.node 3300883791883 [10] (.node 3300883742734 [10] (.node 3300883718164 [60] (.node 3300883718155 [9] .empty .empty) (.node 3300883742725 [37] .empty .empty)) (.node 3300883791874 [60] (.node 3300883742743 [9] .empty .empty) .empty)) (.node 3300883816471 [10] (.node 3300883816453 [37] (.node 3300883791892 [9] .empty .empty) (.node 3300883816462 [80] .empty .empty)) (.node 3300883865611 [60] (.node 3300883865602 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk58 : LaneHints := .node 3300883718146 [10] residueSplitUniformBenchRoot21R029P01HintChunk56 residueSplitUniformBenchRoot21R029P01HintChunk57
private def residueSplitUniformBenchRoot21R029P01HintChunk59 : LaneHints := .node 3300548296708 [50] residueSplitUniformBenchRoot21R029P01HintChunk55 residueSplitUniformBenchRoot21R029P01HintChunk58
private def residueSplitUniformBenchRoot21R029P01HintChunk60 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot21R029P01HintChunk52 residueSplitUniformBenchRoot21R029P01HintChunk59
private def residueSplitUniformBenchRoot21R029P01HintChunk61 : LaneHints := .node 2201908994051 [74,76] residueSplitUniformBenchRoot21R029P01HintChunk45 residueSplitUniformBenchRoot21R029P01HintChunk60
private def residueSplitUniformBenchRoot21R029P01HintChunk62 : LaneHints := .node 2201573416962 [25,62] residueSplitUniformBenchRoot21R029P01HintChunk30 residueSplitUniformBenchRoot21R029P01HintChunk61
private def residueSplitUniformBenchRoot21R029P01HintChunk63 : LaneHints := (.node 3301152178189 [8] (.node 3301152129028 [50] (.node 3300883890190 [9] (.node 3300883890181 [37] .empty .empty) (.node 3300883890199 [77] .empty .empty)) (.node 3301152129046 [73] (.node 3301152129037 [8] .empty .empty) (.node 3301152178180 [43,54] .empty .empty))) (.node 3301152202774 [49] (.node 3301152202756 [73] (.node 3301152178198 [44,64] .empty .empty) (.node 3301152202765 [8] .empty .empty)) (.node 3301152251917 [8] (.node 3301152251908 [75,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk64 : LaneHints := (.node 3301353504781 [8] (.node 3301152325636 [63] (.node 3301152276493 [8] (.node 3301152276484 [49] .empty .empty) (.node 3301152276502 [50] .empty .empty)) (.node 3301152325654 [43,54] (.node 3301152325645 [8] .empty .empty) (.node 3301353504772 [94] .empty .empty))) (.node 3301353578518 [44] (.node 3301353578500 [10] (.node 3301353504790 [9] .empty .empty) (.node 3301353578509 [8] .empty .empty)) (.node 3301353652237 [8] (.node 3301353652228 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk65 : LaneHints := .node 3301152251926 [44,63] residueSplitUniformBenchRoot21R029P01HintChunk63 residueSplitUniformBenchRoot21R029P01HintChunk64
private def residueSplitUniformBenchRoot21R029P01HintChunk66 : LaneHints := (.node 3301487771662 [10] (.node 3301487722498 [81] (.node 3301487697934 [60] (.node 3301487697925 [37] .empty .empty) (.node 3301487697943 [10] .empty .empty)) (.node 3301487722516 [9] (.node 3301487722507 [10] .empty .empty) (.node 3301487771653 [37] .empty .empty))) (.node 3301487845381 [37] (.node 3301487796226 [10] (.node 3301487771671 [9] .empty .empty) (.node 3301487796235 [9] .empty .empty)) (.node 3301487845399 [60] (.node 3301487845390 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk67 : LaneHints := (.node 3301756133398 [44,63] (.node 3301756108822 [49] (.node 3301756108804 [9] (.node 3301487869972 [10] .empty .empty) (.node 3301756108813 [8] .empty .empty)) (.node 3301756133389 [8] (.node 3301756133380 [43,54] .empty .empty) .empty)) (.node 3301756207117 [8] (.node 3301756182541 [8] (.node 3301756182532 [50] .empty .empty) (.node 3301756182550 [9] .empty .empty)) (.node 3301756256260 [49] (.node 3301756207126 [43,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk68 : LaneHints := .node 3301487869954 [9] residueSplitUniformBenchRoot21R029P01HintChunk66 residueSplitUniformBenchRoot21R029P01HintChunk67
private def residueSplitUniformBenchRoot21R029P01HintChunk69 : LaneHints := .node 3301353652246 [10] residueSplitUniformBenchRoot21R029P01HintChunk65 residueSplitUniformBenchRoot21R029P01HintChunk68
private def residueSplitUniformBenchRoot21R029P01HintChunk70 : LaneHints := (.node 3301957533709 [8] (.node 3301756280854 [44] (.node 3301756280836 [63] (.node 3301756256278 [50] .empty .empty) (.node 3301756280845 [8] .empty .empty)) (.node 3301957459990 [9] (.node 3301957459981 [8] .empty .empty) (.node 3301957533700 [9] .empty .empty))) (.node 3301957607446 [44] (.node 3301957607428 [10] (.node 3301957533718 [10] .empty .empty) (.node 3301957607437 [8] .empty .empty)) (.node 3302091677707 [10] (.node 3302091677698 [69,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk71 : LaneHints := (.node 3302091776005 [37] (.node 3302091751426 [9] (.node 3302091702286 [80] (.node 3302091702277 [37] .empty .empty) (.node 3302091702295 [10] .empty .empty)) (.node 3302091751444 [10] (.node 3302091751435 [69,83] .empty .empty) .empty)) (.node 3302091825163 [9] (.node 3302091776023 [77] (.node 3302091776014 [9] .empty .empty) (.node 3302091825154 [10] .empty .empty)) (.node 3302091849733 [37] (.node 3302091825172 [69,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk72 : LaneHints := .node 3302091677716 [9] residueSplitUniformBenchRoot21R029P01HintChunk70 residueSplitUniformBenchRoot21R029P01HintChunk71
private def residueSplitUniformBenchRoot21R029P01HintChunk73 : LaneHints := (.node 3302360162308 [50] (.node 3302360088598 [50] (.node 3302360088580 [49] (.node 3302091849751 [9] .empty .empty) (.node 3302360088589 [8] .empty .empty)) (.node 3302360137741 [8] (.node 3302360137732 [75] .empty .empty) (.node 3302360137750 [43,54] .empty .empty))) (.node 3302360211469 [8] (.node 3302360162326 [10] (.node 3302360162317 [8] .empty .empty) (.node 3302360211460 [43,54] .empty .empty)) (.node 3302360236036 [10] (.node 3302360211478 [44,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk74 : LaneHints := (.node 3302561464342 [10] (.node 3302360285206 [44] (.node 3302360285188 [64] (.node 3302360236054 [49] .empty .empty) (.node 3302360285197 [8] .empty .empty)) (.node 3302561464333 [8] (.node 3302561464324 [9] .empty .empty) .empty)) (.node 3302561611780 [10] (.node 3302561538061 [8] (.node 3302561538052 [43] .empty .empty) (.node 3302561538070 [9] .empty .empty)) (.node 3302561611798 [43] (.node 3302561611789 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk75 : LaneHints := .node 3302360236045 [8] residueSplitUniformBenchRoot21R029P01HintChunk73 residueSplitUniformBenchRoot21R029P01HintChunk74
private def residueSplitUniformBenchRoot21R029P01HintChunk76 : LaneHints := .node 3302091849742 [10] residueSplitUniformBenchRoot21R029P01HintChunk72 residueSplitUniformBenchRoot21R029P01HintChunk75
private def residueSplitUniformBenchRoot21R029P01HintChunk77 : LaneHints := .node 3301756256269 [8] residueSplitUniformBenchRoot21R029P01HintChunk69 residueSplitUniformBenchRoot21R029P01HintChunk76
private def residueSplitUniformBenchRoot21R029P01HintChunk78 : LaneHints := (.node 3302695731223 [10] (.node 3302695682059 [60] (.node 3302695657495 [77] (.node 3302695657486 [9] .empty .empty) (.node 3302695682050 [9] .empty .empty)) (.node 3302695731205 [37] (.node 3302695682068 [10] .empty .empty) (.node 3302695731214 [80] .empty .empty))) (.node 3302695804933 [37] (.node 3302695755787 [10] (.node 3302695755778 [60] .empty .empty) (.node 3302695755796 [9] .empty .empty)) (.node 3302695804951 [9] (.node 3302695804942 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk79 : LaneHints := (.node 3302964092950 [43,54] (.node 3302964068365 [8] (.node 3302695829524 [60] (.node 3302695829515 [9] .empty .empty) (.node 3302964068356 [50] .empty .empty)) (.node 3302964092932 [63] (.node 3302964068374 [73] .empty .empty) (.node 3302964092941 [8] .empty .empty))) (.node 3302964166660 [75,64] (.node 3302964142093 [8] (.node 3302964142084 [49] .empty .empty) (.node 3302964142102 [50] .empty .empty)) (.node 3302964166678 [44,63] (.node 3302964166669 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk80 : LaneHints := .node 3302695829506 [10] residueSplitUniformBenchRoot21R029P01HintChunk78 residueSplitUniformBenchRoot21R029P01HintChunk79
private def residueSplitUniformBenchRoot21R029P01HintChunk81 : LaneHints := (.node 3303165419542 [10] (.node 3302964240397 [8] (.node 3302964215830 [49] (.node 3302964215821 [8] .empty .empty) (.node 3302964240388 [43,54] .empty .empty)) (.node 3303165419524 [9] (.node 3302964240406 [44,64] .empty .empty) (.node 3303165419533 [8] .empty .empty))) (.node 3303165566980 [94] (.node 3303165493261 [8] (.node 3303165493252 [10] .empty .empty) (.node 3303165493270 [44] .empty .empty)) (.node 3303165566998 [9] (.node 3303165566989 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk82 : LaneHints := (.node 3303299735557 [37] (.node 3303299661847 [60] (.node 3303299661829 [37] (.node 3303299637268 [10] .empty .empty) (.node 3303299661838 [9] .empty .empty)) (.node 3303299710987 [9] (.node 3303299710978 [10] .empty .empty) .empty)) (.node 3303299784715 [10] (.node 3303299735575 [9] (.node 3303299735566 [10] .empty .empty) (.node 3303299784706 [81] .empty .empty)) (.node 3303299809285 [37] (.node 3303299784724 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk83 : LaneHints := .node 3303299637250 [9] residueSplitUniformBenchRoot21R029P01HintChunk81 residueSplitUniformBenchRoot21R029P01HintChunk82
private def residueSplitUniformBenchRoot21R029P01HintChunk84 : LaneHints := .node 3302964215812 [73] residueSplitUniformBenchRoot21R029P01HintChunk80 residueSplitUniformBenchRoot21R029P01HintChunk83
private def residueSplitUniformBenchRoot21R029P01HintChunk85 : LaneHints := (.node 3303568121860 [49] (.node 3303568048150 [49] (.node 3303568048132 [9] (.node 3303299809303 [10] .empty .empty) (.node 3303568048141 [8] .empty .empty)) (.node 3303568097293 [8] (.node 3303568097284 [63] .empty .empty) (.node 3303568097302 [44] .empty .empty))) (.node 3303568171030 [43,54] (.node 3303568121878 [50] (.node 3303568121869 [8] .empty .empty) (.node 3303568171021 [8] .empty .empty)) (.node 3303568195597 [8] (.node 3303568195588 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk86 : LaneHints := (.node 3303769497604 [9] (.node 3303769423876 [10] (.node 3303568244749 [8] (.node 3303568244740 [43,54] .empty .empty) (.node 3303568244758 [44,63] .empty .empty)) (.node 3303769423894 [44] (.node 3303769423885 [8] .empty .empty) .empty)) (.node 3303769571350 [9] (.node 3303769497622 [10] (.node 3303769497613 [8] .empty .empty) (.node 3303769571341 [8] .empty .empty)) (.node 3303903617038 [10] (.node 3303903617029 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk87 : LaneHints := .node 3303568195606 [9] residueSplitUniformBenchRoot21R029P01HintChunk85 residueSplitUniformBenchRoot21R029P01HintChunk86
private def residueSplitUniformBenchRoot21R029P01HintChunk88 : LaneHints := (.node 3303903715339 [69,83] (.node 3303903690757 [37] (.node 3303903641611 [9] (.node 3303903641602 [10] .empty .empty) (.node 3303903641620 [69,83] .empty .empty)) (.node 3303903690775 [77] (.node 3303903690766 [9] .empty .empty) (.node 3303903715330 [9] .empty .empty))) (.node 3303903764503 [10] (.node 3303903764485 [37] (.node 3303903715348 [10] .empty .empty) (.node 3303903764494 [80] .empty .empty)) (.node 3303903789067 [10] (.node 3303903789058 [69,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk89 : LaneHints := (.node 4400060022806 [15] (.node 4400059949060 [15] (.node 4400059801649 [15] (.node 4400059801622 [32] .empty .empty) (.node 4400059801676 [3] .empty .empty)) (.node 4400059949114 [3] (.node 4400059949087 [55] .empty .empty) .empty)) (.node 4400060170271 [3] (.node 4400060022860 [41] (.node 4400060022833 [3] .empty .empty) (.node 4400060170244 [55] .empty .empty)) (.node 4400060243990 [3] (.node 4400060170298 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk90 : LaneHints := .node 3303903789076 [9] residueSplitUniformBenchRoot21R029P01HintChunk88 residueSplitUniformBenchRoot21R029P01HintChunk89
private def residueSplitUniformBenchRoot21R029P01HintChunk91 : LaneHints := .node 3303903617047 [9] residueSplitUniformBenchRoot21R029P01HintChunk87 residueSplitUniformBenchRoot21R029P01HintChunk90
private def residueSplitUniformBenchRoot21R029P01HintChunk92 : LaneHints := .node 3303299809294 [60] residueSplitUniformBenchRoot21R029P01HintChunk84 residueSplitUniformBenchRoot21R029P01HintChunk91
private def residueSplitUniformBenchRoot21R029P01HintChunk93 : LaneHints := .node 3302695657477 [37] residueSplitUniformBenchRoot21R029P01HintChunk77 residueSplitUniformBenchRoot21R029P01HintChunk92
private def residueSplitUniformBenchRoot21R029P01HintChunk94 : LaneHints := (.node 4400999497739 [16] (.node 4400060391482 [55] (.node 4400060391428 [3] (.node 4400060244044 [15] .empty .empty) (.node 4400060391455 [15] .empty .empty)) (.node 4400999424047 [16] (.node 4400999424020 [26] .empty .empty) (.node 4400999424074 [17] .empty .empty))) (.node 4400999645231 [17] (.node 4400999497793 [28] (.node 4400999497766 [17] .empty .empty) (.node 4400999645204 [16] .empty .empty)) (.node 4400999718923 [17] (.node 4400999645258 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk95 : LaneHints := (.node 4401267834884 [3] (.node 4400999866442 [16] (.node 4400999866388 [17] (.node 4400999718977 [16] .empty .empty) (.node 4400999866415 [26] .empty .empty)) (.node 4400999940134 [16] (.node 4400999940107 [28] .empty .empty) (.node 4400999940161 [17] .empty .empty))) (.node 4401267908657 [31] (.node 4401267834938 [52,53] (.node 4401267834911 [39,30] .empty .empty) (.node 4401267908630 [32] .empty .empty)) (.node 4401268056068 [39,30] (.node 4401267908684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk96 : LaneHints := .node 4400999718950 [28] residueSplitUniformBenchRoot21R029P01HintChunk94 residueSplitUniformBenchRoot21R029P01HintChunk95
private def residueSplitUniformBenchRoot21R029P01HintChunk97 : LaneHints := (.node 4401268350998 [3] (.node 4401268129868 [42] (.node 4401268129814 [32] (.node 4401268056122 [3] .empty .empty) (.node 4401268129841 [3] .empty .empty)) (.node 4401268277279 [3] (.node 4401268277252 [52,53] .empty .empty) (.node 4401268277306 [39,30] .empty .empty))) (.node 4401469087775 [26] (.node 4401268351052 [42] (.node 4401268351025 [31] .empty .empty) (.node 4401469087748 [58] .empty .empty)) (.node 4401469308932 [3] (.node 4401469087802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk98 : LaneHints := (.node 4401871765562 [41] (.node 4401469530170 [58] (.node 4401469530116 [26] (.node 4401469308986 [26] .empty .empty) (.node 4401469530143 [3] .empty .empty)) (.node 4401871765535 [3] (.node 4401871765508 [15] .empty .empty) .empty)) (.node 4401871986692 [41] (.node 4401871913009 [15] (.node 4401871912982 [32] .empty .empty) (.node 4401871913036 [42] .empty .empty)) (.node 4401871986746 [3] (.node 4401871986719 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk99 : LaneHints := .node 4401469308959 [58] residueSplitUniformBenchRoot21R029P01HintChunk97 residueSplitUniformBenchRoot21R029P01HintChunk98
private def residueSplitUniformBenchRoot21R029P01HintChunk100 : LaneHints := .node 4401268056095 [52,53] residueSplitUniformBenchRoot21R029P01HintChunk96 residueSplitUniformBenchRoot21R029P01HintChunk99
private def residueSplitUniformBenchRoot21R029P01HintChunk101 : LaneHints := (.node 4401872355404 [41] (.node 4401872207903 [41] (.node 4401872134220 [15] (.node 4401872134193 [31] .empty .empty) (.node 4401872207876 [3] .empty .empty)) (.node 4401872355350 [15] (.node 4401872207930 [15] .empty .empty) (.node 4401872355377 [31] .empty .empty))) (.node 4402811338772 [16] (.node 4402811265062 [26] (.node 4402811265035 [17] .empty .empty) (.node 4402811265089 [16] .empty .empty)) (.node 4402811338826 [28] (.node 4402811338799 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk102 : LaneHints := (.node 4402811707430 [16] (.node 4402811559983 [16] (.node 4402811486273 [26] (.node 4402811486246 [17] .empty .empty) (.node 4402811559956 [28] .empty .empty)) (.node 4402811707403 [26] (.node 4402811560010 [17] .empty .empty) .empty)) (.node 4402811781194 [16] (.node 4402811781140 [17] (.node 4402811707457 [17] .empty .empty) (.node 4402811781167 [28] .empty .empty)) (.node 4403079725105 [3] (.node 4403079725078 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk103 : LaneHints := .node 4402811486219 [16] residueSplitUniformBenchRoot21R029P01HintChunk101 residueSplitUniformBenchRoot21R029P01HintChunk102
private def residueSplitUniformBenchRoot21R029P01HintChunk104 : LaneHints := (.node 4403080167446 [3] (.node 4403079946289 [31] (.node 4403079798842 [3] (.node 4403079798788 [39,30,59] .empty .empty) (.node 4403079946262 [32] .empty .empty)) (.node 4403080019972 [3] (.node 4403079946316 [3] .empty .empty) (.node 4403080019999 [39,30,59] .empty .empty))) (.node 4403080241210 [39,30,59] (.node 4403080167500 [42] (.node 4403080167473 [31] .empty .empty) (.node 4403080241183 [3] .empty .empty)) (.node 4403281199135 [30] (.node 4403281199108 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk105 : LaneHints := (.node 4403683680278 [32] (.node 4403281641476 [3] (.node 4403281420319 [3] (.node 4403281420292 [30] .empty .empty) (.node 4403281420346 [58] .empty .empty)) (.node 4403281641530 [30] (.node 4403281641503 [58] .empty .empty) .empty)) (.node 4403683827743 [15] (.node 4403683680332 [15] (.node 4403683680305 [3] .empty .empty) (.node 4403683827716 [41] .empty .empty)) (.node 4403683901462 [3] (.node 4403683827770 [55,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk106 : LaneHints := .node 4403281199162 [3] residueSplitUniformBenchRoot21R029P01HintChunk104 residueSplitUniformBenchRoot21R029P01HintChunk105
private def residueSplitUniformBenchRoot21R029P01HintChunk107 : LaneHints := .node 4403079725132 [42] residueSplitUniformBenchRoot21R029P01HintChunk103 residueSplitUniformBenchRoot21R029P01HintChunk106
private def residueSplitUniformBenchRoot21R029P01HintChunk108 : LaneHints := .node 4401872134166 [32] residueSplitUniformBenchRoot21R029P01HintChunk100 residueSplitUniformBenchRoot21R029P01HintChunk107
private def residueSplitUniformBenchRoot21R029P01HintChunk109 : LaneHints := (.node 4403684270084 [55,39] (.node 4403684048954 [41] (.node 4403684048900 [15] (.node 4403683901516 [42] .empty .empty) (.node 4403684048927 [55,39] .empty .empty)) (.node 4403684122673 [31] (.node 4403684122646 [15] .empty .empty) (.node 4403684122700 [3] .empty .empty))) (.node 4404623302703 [17] (.node 4403684270138 [15] (.node 4403684270111 [41] .empty .empty) (.node 4404623302676 [16] .empty .empty)) (.node 4404623376395 [17] (.node 4404623302730 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk110 : LaneHints := (.node 4404623745044 [28] (.node 4404623523914 [16] (.node 4404623523860 [17] (.node 4404623376449 [16] .empty .empty) (.node 4404623523887 [28] .empty .empty)) (.node 4404623597606 [16] (.node 4404623597579 [28] .empty .empty) (.node 4404623597633 [17] .empty .empty))) (.node 4404623818790 [17] (.node 4404623745098 [17] (.node 4404623745071 [16] .empty .empty) (.node 4404623818763 [16] .empty .empty)) (.node 4404891713540 [52,53] (.node 4404623818817 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk111 : LaneHints := .node 4404623376422 [28] residueSplitUniformBenchRoot21R029P01HintChunk109 residueSplitUniformBenchRoot21R029P01HintChunk110
private def residueSplitUniformBenchRoot21R029P01HintChunk112 : LaneHints := (.node 4404892008470 [3] (.node 4404891787340 [42] (.node 4404891787286 [32] (.node 4404891713594 [3] .empty .empty) (.node 4404891787313 [3] .empty .empty)) (.node 4404891934751 [3] (.node 4404891934724 [59] .empty .empty) (.node 4404891934778 [52,53] .empty .empty))) (.node 4404892155935 [52,53] (.node 4404892008524 [42] (.node 4404892008497 [31] .empty .empty) (.node 4404892155908 [3] .empty .empty)) (.node 4404892229654 [32] (.node 4404892155962 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk113 : LaneHints := (.node 4405093187642 [3] (.node 4405092966458 [26] (.node 4405092966404 [30] (.node 4404892229708 [3] .empty .empty) (.node 4405092966431 [3] .empty .empty)) (.node 4405093187615 [30] (.node 4405093187588 [26] .empty .empty) .empty)) (.node 4405495644164 [3] (.node 4405093408799 [26] (.node 4405093408772 [3] .empty .empty) (.node 4405093408826 [30] .empty .empty)) (.node 4405495644218 [55] (.node 4405495644191 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk114 : LaneHints := .node 4404892229681 [31] residueSplitUniformBenchRoot21R029P01HintChunk112 residueSplitUniformBenchRoot21R029P01HintChunk113
private def residueSplitUniformBenchRoot21R029P01HintChunk115 : LaneHints := .node 4404891713567 [59] residueSplitUniformBenchRoot21R029P01HintChunk111 residueSplitUniformBenchRoot21R029P01HintChunk114
private def residueSplitUniformBenchRoot21R029P01HintChunk116 : LaneHints := (.node 4405496012876 [41] (.node 4405495865375 [3] (.node 4405495791692 [15] (.node 4405495791665 [31] .empty .empty) (.node 4405495865348 [55] .empty .empty)) (.node 4405496012822 [15] (.node 4405495865402 [15] .empty .empty) (.node 4405496012849 [3] .empty .empty))) (.node 4405496234006 [32] (.node 4405496086559 [55] (.node 4405496086532 [15] .empty .empty) (.node 4405496086586 [3] .empty .empty)) (.node 4405496234060 [3] (.node 4405496234033 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk117 : LaneHints := (.node 4406435364902 [28] (.node 4406435217455 [26] (.node 4406435143745 [17] (.node 4406435143718 [16] .empty .empty) (.node 4406435217428 [17] .empty .empty)) (.node 4406435364875 [17] (.node 4406435217482 [16] .empty .empty) .empty)) (.node 4406435438666 [26] (.node 4406435438612 [16] (.node 4406435364929 [16] .empty .empty) (.node 4406435438639 [17] .empty .empty)) (.node 4406435586086 [17] (.node 4406435586059 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk118 : LaneHints := .node 4406435143691 [28] residueSplitUniformBenchRoot21R029P01HintChunk116 residueSplitUniformBenchRoot21R029P01HintChunk117
private def residueSplitUniformBenchRoot21R029P01HintChunk119 : LaneHints := (.node 4406703677471 [3] (.node 4406703603734 [3] (.node 4406435659823 [16] (.node 4406435659796 [26] .empty .empty) (.node 4406435659850 [17] .empty .empty)) (.node 4406703603788 [42] (.node 4406703603761 [31] .empty .empty) (.node 4406703677444 [52,53] .empty .empty))) (.node 4406703824972 [42] (.node 4406703824918 [32] (.node 4406703677498 [39,30] .empty .empty) (.node 4406703824945 [3] .empty .empty)) (.node 4406703898655 [52,53] (.node 4406703898628 [39,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk120 : LaneHints := (.node 4406905077764 [26] (.node 4406704119812 [3] (.node 4406704046129 [31] (.node 4406704046102 [32] .empty .empty) (.node 4406704046156 [3] .empty .empty)) (.node 4406704119866 [52,53] (.node 4406704119839 [39,30] .empty .empty) .empty)) (.node 4406905298975 [58] (.node 4406905077818 [58] (.node 4406905077791 [3] .empty .empty) (.node 4406905298948 [3] .empty .empty)) (.node 4406905520132 [58] (.node 4406905299002 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk121 : LaneHints := .node 4406703898682 [3] residueSplitUniformBenchRoot21R029P01HintChunk119 residueSplitUniformBenchRoot21R029P01HintChunk120
private def residueSplitUniformBenchRoot21R029P01HintChunk122 : LaneHints := .node 4406435586113 [28] residueSplitUniformBenchRoot21R029P01HintChunk118 residueSplitUniformBenchRoot21R029P01HintChunk121
private def residueSplitUniformBenchRoot21R029P01HintChunk123 : LaneHints := .node 4405495791638 [3] residueSplitUniformBenchRoot21R029P01HintChunk115 residueSplitUniformBenchRoot21R029P01HintChunk122
private def residueSplitUniformBenchRoot21R029P01HintChunk124 : LaneHints := .node 4403683901489 [15] residueSplitUniformBenchRoot21R029P01HintChunk108 residueSplitUniformBenchRoot21R029P01HintChunk123
private def residueSplitUniformBenchRoot21R029P01HintChunk125 : LaneHints := .node 4400060244017 [31] residueSplitUniformBenchRoot21R029P01HintChunk93 residueSplitUniformBenchRoot21R029P01HintChunk124
private def residueSplitUniformBenchRoot21R029P01HintChunk126 : LaneHints := .node 3300883865620 [10] residueSplitUniformBenchRoot21R029P01HintChunk62 residueSplitUniformBenchRoot21R029P01HintChunk125
private def residueSplitUniformBenchRoot21R029P01HintChunk127 : LaneHints := (.node 4407307780118 [32] (.node 4407307558988 [41] (.node 4407307558934 [15] (.node 4406905520186 [3] .empty .empty) (.node 4407307558961 [31] .empty .empty)) (.node 4407307706399 [41] (.node 4407307706372 [3] .empty .empty) (.node 4407307706426 [15] .empty .empty))) (.node 4407307927583 [15] (.node 4407307780172 [15] (.node 4407307780145 [31] .empty .empty) (.node 4407307927556 [41] .empty .empty)) (.node 4407308001302 [32] (.node 4407307927610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk128 : LaneHints := (.node 4408247255051 [26] (.node 4407308148794 [41] (.node 4407308148740 [15] (.node 4407308001356 [42] .empty .empty) (.node 4407308148767 [3] .empty .empty)) (.node 4408247181359 [28] (.node 4408247181332 [17] .empty .empty) (.node 4408247181386 [16] .empty .empty))) (.node 4408247402543 [16] (.node 4408247255105 [17] (.node 4408247255078 [16] .empty .empty) (.node 4408247402516 [28] .empty .empty)) (.node 4408247476235 [16] (.node 4408247402570 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk129 : LaneHints := .node 4407308001329 [15] residueSplitUniformBenchRoot21R029P01HintChunk127 residueSplitUniformBenchRoot21R029P01HintChunk128
private def residueSplitUniformBenchRoot21R029P01HintChunk130 : LaneHints := (.node 4408515592223 [3] (.node 4408247623754 [28] (.node 4408247623700 [16] (.node 4408247476289 [26] .empty .empty) (.node 4408247623727 [17] .empty .empty)) (.node 4408247697446 [26] (.node 4408247697419 [17] .empty .empty) (.node 4408247697473 [16] .empty .empty))) (.node 4408515665996 [42] (.node 4408515665942 [3] (.node 4408515592250 [39,30,59] .empty .empty) (.node 4408515665969 [31] .empty .empty)) (.node 4408515813407 [39,30,59] (.node 4408515813380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk131 : LaneHints := (.node 4408516108364 [42] (.node 4408516034618 [3] (.node 4408515887180 [3] (.node 4408515887153 [31] .empty .empty) (.node 4408516034564 [39,30,59] .empty .empty)) (.node 4408516108337 [3] (.node 4408516108310 [32] .empty .empty) .empty)) (.node 4408717066244 [30] (.node 4408716845087 [58] (.node 4408716845060 [3] .empty .empty) (.node 4408716845114 [30] .empty .empty)) (.node 4408717066298 [58] (.node 4408717066271 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk132 : LaneHints := .node 4408515887126 [32] residueSplitUniformBenchRoot21R029P01HintChunk130 residueSplitUniformBenchRoot21R029P01HintChunk131
private def residueSplitUniformBenchRoot21R029P01HintChunk133 : LaneHints := .node 4408247476262 [17] residueSplitUniformBenchRoot21R029P01HintChunk129 residueSplitUniformBenchRoot21R029P01HintChunk132
private def residueSplitUniformBenchRoot21R029P01HintChunk134 : LaneHints := (.node 4409119670348 [3] (.node 4409119522847 [41] (.node 4408717287482 [3] (.node 4408717287455 [30] .empty .empty) (.node 4409119522820 [55,39] .empty .empty)) (.node 4409119670294 [15] (.node 4409119522874 [15] .empty .empty) (.node 4409119670321 [31] .empty .empty))) (.node 4409119891478 [3] (.node 4409119744031 [55,39] (.node 4409119744004 [15] .empty .empty) (.node 4409119744058 [41] .empty .empty)) (.node 4409119891532 [42] (.node 4409119891505 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk135 : LaneHints := (.node 4410059022374 [17] (.node 4409120112689 [3] (.node 4409119965242 [55,39] (.node 4409119965215 [15] .empty .empty) (.node 4409120112662 [32] .empty .empty)) (.node 4410059022347 [16] (.node 4409120112716 [15] .empty .empty) .empty)) (.node 4410059096138 [17] (.node 4410059096084 [28] (.node 4410059022401 [28] .empty .empty) (.node 4410059096111 [16] .empty .empty)) (.node 4410059243558 [16] (.node 4410059243531 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk136 : LaneHints := .node 4409119965188 [41] residueSplitUniformBenchRoot21R029P01HintChunk134 residueSplitUniformBenchRoot21R029P01HintChunk135
private def residueSplitUniformBenchRoot21R029P01HintChunk137 : LaneHints := (.node 4410059538479 [17] (.node 4410059464715 [17] (.node 4410059317295 [28] (.node 4410059317268 [17] .empty .empty) (.node 4410059317322 [16] .empty .empty)) (.node 4410059464769 [16] (.node 4410059464742 [28] .empty .empty) (.node 4410059538452 [16] .empty .empty))) (.node 4410327482444 [3] (.node 4410327482390 [32] (.node 4410059538506 [28] .empty .empty) (.node 4410327482417 [31] .empty .empty)) (.node 4410327556127 [52,53] (.node 4410327556100 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk138 : LaneHints := (.node 4410327924758 [32] (.node 4410327777284 [59] (.node 4410327703601 [31] (.node 4410327703574 [3] .empty .empty) (.node 4410327703628 [42] .empty .empty)) (.node 4410327777338 [52,53] (.node 4410327777311 [3] .empty .empty) .empty)) (.node 4410327998495 [59] (.node 4410327924812 [42] (.node 4410327924785 [3] .empty .empty) (.node 4410327998468 [52,53] .empty .empty)) (.node 4410528956420 [3] (.node 4410327998522 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk139 : LaneHints := .node 4410327556154 [59] residueSplitUniformBenchRoot21R029P01HintChunk137 residueSplitUniformBenchRoot21R029P01HintChunk138
private def residueSplitUniformBenchRoot21R029P01HintChunk140 : LaneHints := .node 4410059243585 [17] residueSplitUniformBenchRoot21R029P01HintChunk136 residueSplitUniformBenchRoot21R029P01HintChunk139
private def residueSplitUniformBenchRoot21R029P01HintChunk141 : LaneHints := .node 4408717287428 [58] residueSplitUniformBenchRoot21R029P01HintChunk133 residueSplitUniformBenchRoot21R029P01HintChunk140
private def residueSplitUniformBenchRoot21R029P01HintChunk142 : LaneHints := (.node 5499571576863 [0] (.node 4410529177658 [3] (.node 4410529177604 [26] (.node 4410528956474 [30] .empty .empty) (.node 4410529177631 [30] .empty .empty)) (.node 4410529398815 [3] (.node 4410529398788 [30] .empty .empty) (.node 4410529398842 [26] .empty .empty))) (.node 5499571798101 [1] (.node 5499571577025 [22] (.node 5499571576944 [1] .empty .empty) (.node 5499571798020 [0] .empty .empty)) (.node 5499572019258 [1] (.node 5499571798182 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk143 : LaneHints := (.node 5499572682810 [22] (.node 5499572240577 [0] (.node 5499572240415 [1] (.node 5499572019420 [0] .empty .empty) (.node 5499572240496 [23] .empty .empty)) (.node 5499572461653 [22] (.node 5499572461572 [1] .empty .empty) (.node 5499572461734 [0] .empty .empty))) (.node 5499572904048 [0] (.node 5499572682972 [1] (.node 5499572682891 [0] .empty .empty) (.node 5499572903967 [22] .empty .empty)) (.node 5499573125124 [22] (.node 5499572904129 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk144 : LaneHints := .node 5499572019339 [22] residueSplitUniformBenchRoot21R029P01HintChunk142 residueSplitUniformBenchRoot21R029P01HintChunk143
private def residueSplitUniformBenchRoot21R029P01HintChunk145 : LaneHints := (.node 5500779683844 [20] (.node 5499573346524 [57] (.node 5499573346362 [0] (.node 5499573125286 [1] .empty .empty) (.node 5499573346443 [1] .empty .empty)) (.node 5500779462768 [23] (.node 5500779462687 [6,7] .empty .empty) (.node 5500779462849 [20] .empty .empty))) (.node 5500779905163 [6,7] (.node 5500779684006 [24] (.node 5500779683925 [6,7] .empty .empty) (.node 5500779905082 [20] .empty .empty)) (.node 5500780126239 [61] (.node 5500779905244 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk146 : LaneHints := (.node 5500780568796 [20] (.node 5500780347558 [24] (.node 5500780347396 [6,7] (.node 5500780126401 [6,7] .empty .empty) (.node 5500780347477 [34] .empty .empty)) (.node 5500780568715 [38,27] (.node 5500780568634 [6,7] .empty .empty) .empty)) (.node 5500781010948 [34] (.node 5500780789872 [6,7] (.node 5500780789791 [20] .empty .empty) (.node 5500780789953 [61] .empty .empty)) (.node 5500781011110 [6,7] (.node 5500781011029 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk147 : LaneHints := .node 5500780126320 [23] residueSplitUniformBenchRoot21R029P01HintChunk145 residueSplitUniformBenchRoot21R029P01HintChunk146
private def residueSplitUniformBenchRoot21R029P01HintChunk148 : LaneHints := .node 5499573125205 [0] residueSplitUniformBenchRoot21R029P01HintChunk144 residueSplitUniformBenchRoot21R029P01HintChunk147
private def residueSplitUniformBenchRoot21R029P01HintChunk149 : LaneHints := (.node 5502591426753 [1] (.node 5502591426591 [13,18,19,29] (.node 5500781232348 [6,7] (.node 5500781232267 [38,27] .empty .empty) (.node 5502591426564 [21] .empty .empty)) (.node 5502591426672 [0] (.node 5502591426645 [5] .empty .empty) (.node 5502591426726 [4] .empty .empty))) (.node 5502591647883 [0] (.node 5502591647802 [13,18,19,29] (.node 5502591647775 [5] .empty .empty) (.node 5502591647856 [4] .empty .empty)) (.node 5502591647964 [1] (.node 5502591647937 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk150 : LaneHints := (.node 5502592090143 [1] (.node 5502591869094 [0] (.node 5502591869013 [6,7] (.node 5502591868986 [4] .empty .empty) (.node 5502591869067 [27] .empty .empty)) (.node 5502592090116 [4] (.node 5502591869148 [5] .empty .empty) .empty)) (.node 5502592090305 [0] (.node 5502592090224 [23] (.node 5502592090197 [21] .empty .empty) (.node 5502592090278 [5] .empty .empty)) (.node 5502592311354 [1] (.node 5502592311327 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk151 : LaneHints := .node 5502591868932 [1] residueSplitUniformBenchRoot21R029P01HintChunk149 residueSplitUniformBenchRoot21R029P01HintChunk150
private def residueSplitUniformBenchRoot21R029P01HintChunk152 : LaneHints := (.node 5502592532646 [6,7] (.node 5502592532484 [0] (.node 5502592311489 [4] (.node 5502592311435 [38,27,13] .empty .empty) (.node 5502592311516 [0] .empty .empty)) (.node 5502592532565 [1] (.node 5502592532538 [5] .empty .empty) (.node 5502592532619 [4] .empty .empty))) (.node 5502592753749 [4] (.node 5502592753668 [5] (.node 5502592532700 [21] .empty .empty) (.node 5502592753695 [0] .empty .empty)) (.node 5502592753830 [24] (.node 5502592753776 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk153 : LaneHints := (.node 5502593196036 [6,7] (.node 5502592974987 [1] (.node 5502592974906 [0] (.node 5502592974879 [4] .empty .empty) (.node 5502592974960 [23] .empty .empty)) (.node 5502592975068 [13,18,19,29] (.node 5502592975041 [5] .empty .empty) .empty)) (.node 5502593196198 [1] (.node 5502593196117 [0] (.node 5502593196090 [21] .empty .empty) (.node 5502593196171 [5] .empty .empty)) (.node 5504403341343 [13,18,19] (.node 5502593196252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk154 : LaneHints := .node 5502592753857 [13,18,19,29] residueSplitUniformBenchRoot21R029P01HintChunk152 residueSplitUniformBenchRoot21R029P01HintChunk153
private def residueSplitUniformBenchRoot21R029P01HintChunk155 : LaneHints := .node 5502592311408 [5] residueSplitUniformBenchRoot21R029P01HintChunk151 residueSplitUniformBenchRoot21R029P01HintChunk154
private def residueSplitUniformBenchRoot21R029P01HintChunk156 : LaneHints := .node 5500781232186 [34] residueSplitUniformBenchRoot21R029P01HintChunk148 residueSplitUniformBenchRoot21R029P01HintChunk155
private def residueSplitUniformBenchRoot21R029P01HintChunk157 : LaneHints := .node 4410528956447 [26] residueSplitUniformBenchRoot21R029P01HintChunk141 residueSplitUniformBenchRoot21R029P01HintChunk156
private def residueSplitUniformBenchRoot21R029P01HintChunk158 : LaneHints := (.node 5504404004895 [0] (.node 5504403562662 [1] (.node 5504403562500 [4] (.node 5504403341505 [1] .empty .empty) (.node 5504403562581 [0] .empty .empty)) (.node 5504403783819 [1] (.node 5504403783738 [0] .empty .empty) (.node 5504403783900 [5] .empty .empty))) (.node 5504404226133 [1] (.node 5504404005057 [13,18,19] (.node 5504404004976 [1] .empty .empty) (.node 5504404226052 [0] .empty .empty)) (.node 5504404447290 [1] (.node 5504404226214 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk159 : LaneHints := (.node 5504405110842 [5] (.node 5504404668609 [0] (.node 5504404668447 [1] (.node 5504404447452 [0] .empty .empty) (.node 5504404668528 [23] .empty .empty)) (.node 5504404889685 [4] (.node 5504404889604 [1] .empty .empty) (.node 5504404889766 [0] .empty .empty))) (.node 5505007272075 [0] (.node 5504405111004 [1] (.node 5504405110923 [0] .empty .empty) (.node 5505007271994 [22] .empty .empty)) (.node 5505007493124 [1] (.node 5505007272156 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk160 : LaneHints := .node 5504404447371 [5] residueSplitUniformBenchRoot21R029P01HintChunk158 residueSplitUniformBenchRoot21R029P01HintChunk159
private def residueSplitUniformBenchRoot21R029P01HintChunk161 : LaneHints := (.node 5505008156676 [0] (.node 5505007714497 [0] (.node 5505007714335 [1] (.node 5505007493286 [0] .empty .empty) (.node 5505007714416 [23] .empty .empty)) (.node 5505007935627 [22] (.node 5505007935546 [1] .empty .empty) (.node 5505007935708 [0] .empty .empty))) (.node 5505008377968 [1] (.node 5505008156838 [24] (.node 5505008156757 [1] .empty .empty) (.node 5505008377887 [0] .empty .empty)) (.node 5505008599098 [0] (.node 5505008378049 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk162 : LaneHints := (.node 5505009041601 [1] (.node 5505008820390 [1] (.node 5505008820228 [22] (.node 5505008599260 [57] .empty .empty) (.node 5505008820309 [0] .empty .empty)) (.node 5505009041520 [0] (.node 5505009041439 [22] .empty .empty) .empty)) (.node 5506215526404 [20] (.node 5506215305355 [6,7] (.node 5506215305274 [20] .empty .empty) (.node 5506215305436 [57] .empty .empty)) (.node 5506215526566 [24] (.node 5506215526485 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk163 : LaneHints := .node 5505008599179 [1] residueSplitUniformBenchRoot21R029P01HintChunk161 residueSplitUniformBenchRoot21R029P01HintChunk162
private def residueSplitUniformBenchRoot21R029P01HintChunk164 : LaneHints := .node 5505007493205 [22] residueSplitUniformBenchRoot21R029P01HintChunk160 residueSplitUniformBenchRoot21R029P01HintChunk163
private def residueSplitUniformBenchRoot21R029P01HintChunk165 : LaneHints := (.node 5506216190118 [6,7] (.node 5506215968907 [38,27] (.node 5506215747777 [20] (.node 5506215747696 [23] .empty .empty) (.node 5506215968826 [61] .empty .empty)) (.node 5506216189956 [34] (.node 5506215968988 [6,7] .empty .empty) (.node 5506216190037 [20] .empty .empty))) (.node 5506216632378 [6,7] (.node 5506216411248 [6,7] (.node 5506216411167 [20] .empty .empty) (.node 5506216411329 [34] .empty .empty)) (.node 5506216632540 [20] (.node 5506216632459 [38,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk166 : LaneHints := (.node 5508027220026 [5] (.node 5506217074800 [23] (.node 5506216853670 [24] (.node 5506216853589 [34] .empty .empty) (.node 5506217074719 [34] .empty .empty)) (.node 5508027219972 [1] (.node 5506217074881 [6,7] .empty .empty) .empty)) (.node 5508027220188 [21] (.node 5508027220107 [4] (.node 5508027220053 [13,18,19,29] .empty .empty) (.node 5508027220134 [0] .empty .empty)) (.node 5508027441210 [13,18,19,29] (.node 5508027441183 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk167 : LaneHints := .node 5506216853508 [6,7] residueSplitUniformBenchRoot21R029P01HintChunk165 residueSplitUniformBenchRoot21R029P01HintChunk166
private def residueSplitUniformBenchRoot21R029P01HintChunk168 : LaneHints := (.node 5508027662502 [5] (.node 5508027662340 [4] (.node 5508027441345 [4] (.node 5508027441291 [0] .empty .empty) (.node 5508027441372 [1] .empty .empty)) (.node 5508027662421 [21] (.node 5508027662367 [6,7] .empty .empty) (.node 5508027662448 [0] .empty .empty))) (.node 5508027883605 [0] (.node 5508027883524 [13,18,19,29] (.node 5508027662529 [1] .empty .empty) (.node 5508027883578 [4] .empty .empty)) (.node 5508027883686 [1] (.node 5508027883659 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk169 : LaneHints := (.node 5508028325892 [21] (.node 5508028104843 [1] (.node 5508028104762 [0] (.node 5508028104735 [5] .empty .empty) (.node 5508028104816 [4] .empty .empty)) (.node 5508028104924 [13,18,19,29] (.node 5508028104897 [21] .empty .empty) .empty)) (.node 5508028326054 [4] (.node 5508028325973 [5] (.node 5508028325919 [0] .empty .empty) (.node 5508028326000 [1] .empty .empty)) (.node 5508028547076 [0] (.node 5508028326081 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk170 : LaneHints := .node 5508027883740 [5] residueSplitUniformBenchRoot21R029P01HintChunk168 residueSplitUniformBenchRoot21R029P01HintChunk169
private def residueSplitUniformBenchRoot21R029P01HintChunk171 : LaneHints := .node 5508027441264 [5] residueSplitUniformBenchRoot21R029P01HintChunk167 residueSplitUniformBenchRoot21R029P01HintChunk170
private def residueSplitUniformBenchRoot21R029P01HintChunk172 : LaneHints := .node 5506215747615 [6,7] residueSplitUniformBenchRoot21R029P01HintChunk164 residueSplitUniformBenchRoot21R029P01HintChunk171
private def residueSplitUniformBenchRoot21R029P01HintChunk173 : LaneHints := (.node 5508028768395 [38,27,13] (.node 5508028547292 [4] (.node 5508028547211 [5] (.node 5508028547157 [1] .empty .empty) (.node 5508028547238 [24] .empty .empty)) (.node 5508028768314 [1] (.node 5508028768287 [4] .empty .empty) (.node 5508028768368 [23] .empty .empty))) (.node 5508028989471 [1] (.node 5508028768476 [0] (.node 5508028768449 [5] .empty .empty) (.node 5508028989444 [5] .empty .empty)) (.node 5508028989552 [6,7] (.node 5508028989525 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk174 : LaneHints := (.node 5509839626271 [0] (.node 5509839184092 [0] (.node 5509839183930 [1] (.node 5508028989633 [0] .empty .empty) (.node 5509839184011 [38,27,13] .empty .empty)) (.node 5509839405141 [1] (.node 5509839405060 [0] .empty .empty) (.node 5509839405222 [5] .empty .empty))) (.node 5509839847563 [1] (.node 5509839626433 [4] (.node 5509839626352 [1] .empty .empty) (.node 5509839847482 [0] .empty .empty)) (.node 5509840068612 [5] (.node 5509839847644 [13,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk175 : LaneHints := .node 5508028989606 [24] residueSplitUniformBenchRoot21R029P01HintChunk173 residueSplitUniformBenchRoot21R029P01HintChunk174
private def residueSplitUniformBenchRoot21R029P01HintChunk176 : LaneHints := (.node 5509840732164 [1] (.node 5509840289985 [1] (.node 5509840289823 [4] (.node 5509840068774 [1] .empty .empty) (.node 5509840289904 [0] .empty .empty)) (.node 5509840511115 [0] (.node 5509840511034 [13,18,19] .empty .empty) (.node 5509840511196 [1] .empty .empty))) (.node 5509840953456 [4] (.node 5509840732326 [0] (.node 5509840732245 [5] .empty .empty) (.node 5509840953375 [1] .empty .empty)) (.node 5510443212831 [1] (.node 5509840953537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk177 : LaneHints := (.node 5510443655388 [1] (.node 5510443434150 [0] (.node 5510443433988 [1] (.node 5510443212993 [0] .empty .empty) (.node 5510443434069 [22] .empty .empty)) (.node 5510443655307 [0] (.node 5510443655226 [22] .empty .empty) .empty)) (.node 5510444097540 [22] (.node 5510443876464 [0] (.node 5510443876383 [22] .empty .empty) (.node 5510443876545 [1] .empty .empty)) (.node 5510444097702 [1] (.node 5510444097621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk178 : LaneHints := .node 5510443212912 [23] residueSplitUniformBenchRoot21R029P01HintChunk176 residueSplitUniformBenchRoot21R029P01HintChunk177
private def residueSplitUniformBenchRoot21R029P01HintChunk179 : LaneHints := .node 5509840068693 [0] residueSplitUniformBenchRoot21R029P01HintChunk175 residueSplitUniformBenchRoot21R029P01HintChunk178
private def residueSplitUniformBenchRoot21R029P01HintChunk180 : LaneHints := (.node 5510444761254 [24] (.node 5510444540016 [1] (.node 5510444318940 [57] (.node 5510444318859 [1] .empty .empty) (.node 5510444539935 [0] .empty .empty)) (.node 5510444761092 [0] (.node 5510444540097 [22] .empty .empty) (.node 5510444761173 [1] .empty .empty))) (.node 5511651098655 [20] (.node 5510444982411 [22] (.node 5510444982330 [1] .empty .empty) (.node 5510444982492 [0] .empty .empty)) (.node 5511651098817 [34] (.node 5511651098736 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk181 : LaneHints := (.node 5511651762288 [23] (.node 5511651541131 [38,27] (.node 5511651319974 [6,7] (.node 5511651319893 [20] .empty .empty) (.node 5511651541050 [34] .empty .empty)) (.node 5511651762207 [6,7] (.node 5511651541212 [6,7] .empty .empty) .empty)) (.node 5511651983526 [24] (.node 5511651983364 [20] (.node 5511651762369 [20] .empty .empty) (.node 5511651983445 [6,7] .empty .empty)) (.node 5511652204683 [6,7] (.node 5511652204602 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk182 : LaneHints := .node 5511651319812 [61] residueSplitUniformBenchRoot21R029P01HintChunk180 residueSplitUniformBenchRoot21R029P01HintChunk181
private def residueSplitUniformBenchRoot21R029P01HintChunk183 : LaneHints := (.node 5511652868235 [38,27] (.node 5511652646916 [6,7] (.node 5511652425840 [23] (.node 5511652425759 [34] .empty .empty) (.node 5511652425921 [6,7] .empty .empty)) (.node 5511652647078 [24] (.node 5511652646997 [61] .empty .empty) (.node 5511652868154 [6,7] .empty .empty))) (.node 5513463062613 [21] (.node 5513463062532 [4] (.node 5511652868316 [20] .empty .empty) (.node 5513463062559 [0] .empty .empty)) (.node 5513463062694 [5] (.node 5513463062640 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk184 : LaneHints := (.node 5513463504900 [13,18,19,29] (.node 5513463283851 [1] (.node 5513463283770 [0] (.node 5513463283743 [21] .empty .empty) (.node 5513463283824 [5] .empty .empty)) (.node 5513463283932 [6,7] (.node 5513463283905 [4] .empty .empty) .empty)) (.node 5513463505062 [1] (.node 5513463504981 [0] (.node 5513463504954 [5] .empty .empty) (.node 5513463505035 [4] .empty .empty)) (.node 5513463726084 [5] (.node 5513463505116 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk185 : LaneHints := .node 5513463062721 [13,18,19,29] residueSplitUniformBenchRoot21R029P01HintChunk183 residueSplitUniformBenchRoot21R029P01HintChunk184
private def residueSplitUniformBenchRoot21R029P01HintChunk186 : LaneHints := .node 5511652204764 [57] residueSplitUniformBenchRoot21R029P01HintChunk182 residueSplitUniformBenchRoot21R029P01HintChunk185
private def residueSplitUniformBenchRoot21R029P01HintChunk187 : LaneHints := .node 5510444318778 [0] residueSplitUniformBenchRoot21R029P01HintChunk179 residueSplitUniformBenchRoot21R029P01HintChunk186
private def residueSplitUniformBenchRoot21R029P01HintChunk188 : LaneHints := .node 5508028547130 [21] residueSplitUniformBenchRoot21R029P01HintChunk172 residueSplitUniformBenchRoot21R029P01HintChunk187
private def residueSplitUniformBenchRoot21R029P01HintChunk189 : LaneHints := .node 5504403341424 [0] residueSplitUniformBenchRoot21R029P01HintChunk157 residueSplitUniformBenchRoot21R029P01HintChunk188
private def residueSplitUniformBenchRoot21R029P01HintChunk190 : LaneHints := (.node 5513463947403 [0] (.node 5513463726273 [1] (.node 5513463726192 [0] (.node 5513463726165 [4] .empty .empty) (.node 5513463726246 [24] .empty .empty)) (.node 5513463947322 [6,7] (.node 5513463947295 [4] .empty .empty) (.node 5513463947376 [23] .empty .empty))) (.node 5513464168506 [21] (.node 5513463947484 [1] (.node 5513463947457 [5] .empty .empty) (.node 5513464168452 [1] .empty .empty)) (.node 5513464168587 [5] (.node 5513464168533 [13,18,19,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk191 : LaneHints := (.node 5513464610847 [5] (.node 5513464389717 [5] (.node 5513464389636 [21] (.node 5513464168668 [4] .empty .empty) (.node 5513464389663 [1] .empty .empty)) (.node 5513464389798 [4] (.node 5513464389744 [23] .empty .empty) (.node 5513464389825 [0] .empty .empty))) (.node 5513464611009 [21] (.node 5513464610928 [4] (.node 5513464610874 [1] .empty .empty) (.node 5513464610955 [6,7] .empty .empty)) (.node 5513464832004 [0] (.node 5513464611036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk192 : LaneHints := .node 5513464168614 [0] residueSplitUniformBenchRoot21R029P01HintChunk190 residueSplitUniformBenchRoot21R029P01HintChunk191
private def residueSplitUniformBenchRoot21R029P01HintChunk193 : LaneHints := (.node 5515275198468 [0] (.node 5513464832220 [5] (.node 5513464832139 [27] (.node 5513464832085 [1] .empty .empty) (.node 5513464832166 [24] .empty .empty)) (.node 5515274977392 [1] (.node 5515274977311 [0] .empty .empty) (.node 5515274977473 [5] .empty .empty))) (.node 5515275419787 [4] (.node 5515275198630 [24] (.node 5515275198549 [1] .empty .empty) (.node 5515275419706 [1] .empty .empty)) (.node 5515275640863 [1] (.node 5515275419868 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk194 : LaneHints := (.node 5515276083420 [1] (.node 5515275862182 [0] (.node 5515275862020 [1] (.node 5515275641025 [0] .empty .empty) (.node 5515275862101 [13,18,19] .empty .empty)) (.node 5515276083339 [0] (.node 5515276083258 [4] .empty .empty) .empty)) (.node 5515276525572 [13,18,19] (.node 5515276304496 [0] (.node 5515276304415 [5] .empty .empty) (.node 5515276304577 [1] .empty .empty)) (.node 5515276525734 [1] (.node 5515276525653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk195 : LaneHints := .node 5515275640944 [5] residueSplitUniformBenchRoot21R029P01HintChunk193 residueSplitUniformBenchRoot21R029P01HintChunk194
private def residueSplitUniformBenchRoot21R029P01HintChunk196 : LaneHints := .node 5513464832058 [4] residueSplitUniformBenchRoot21R029P01HintChunk192 residueSplitUniformBenchRoot21R029P01HintChunk195
private def residueSplitUniformBenchRoot21R029P01HintChunk197 : LaneHints := (.node 5515879129254 [1] (.node 5515878908043 [1] (.node 5515276746972 [4] (.node 5515276746891 [1] .empty .empty) (.node 5515878907962 [0] .empty .empty)) (.node 5515879129092 [22] (.node 5515878908124 [57] .empty .empty) (.node 5515879129173 [0] .empty .empty))) (.node 5515879571514 [22] (.node 5515879350384 [0] (.node 5515879350303 [22] .empty .empty) (.node 5515879350465 [1] .empty .empty)) (.node 5515879571676 [1] (.node 5515879571595 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk198 : LaneHints := (.node 5515880235147 [22] (.node 5515880013936 [23] (.node 5515879792806 [0] (.node 5515879792725 [22] .empty .empty) (.node 5515880013855 [1] .empty .empty)) (.node 5515880235066 [1] (.node 5515880014017 [0] .empty .empty) .empty)) (.node 5515880456358 [24] (.node 5515880456196 [0] (.node 5515880235228 [0] .empty .empty) (.node 5515880456277 [1] .empty .empty)) (.node 5515880677488 [1] (.node 5515880677407 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk199 : LaneHints := .node 5515879792644 [1] residueSplitUniformBenchRoot21R029P01HintChunk197 residueSplitUniformBenchRoot21R029P01HintChunk198
private def residueSplitUniformBenchRoot21R029P01HintChunk200 : LaneHints := (.node 5517087383664 [6,7] (.node 5517087162372 [34] (.node 5517086941323 [38,27] (.node 5517086941242 [34] .empty .empty) (.node 5517086941404 [6,7] .empty .empty)) (.node 5517087162534 [6,7] (.node 5517087162453 [20] .empty .empty) (.node 5517087383583 [20] .empty .empty))) (.node 5517087604956 [20] (.node 5517087604794 [6,7] (.node 5517087383745 [61] .empty .empty) (.node 5517087604875 [38,27] .empty .empty)) (.node 5517087826005 [34] (.node 5517087825924 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk201 : LaneHints := (.node 5517088489476 [20] (.node 5517088268346 [20] (.node 5517088047216 [23] (.node 5517088047135 [61] .empty .empty) (.node 5517088047297 [6,7] .empty .empty)) (.node 5517088268508 [57] (.node 5517088268427 [6,7] .empty .empty) .empty)) (.node 5517088710768 [23] (.node 5517088489638 [24] (.node 5517088489557 [6,7] .empty .empty) (.node 5517088710687 [6,7] .empty .empty)) (.node 5518898855940 [6,7] (.node 5517088710849 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk202 : LaneHints := .node 5517087826086 [24] residueSplitUniformBenchRoot21R029P01HintChunk200 residueSplitUniformBenchRoot21R029P01HintChunk201
private def residueSplitUniformBenchRoot21R029P01HintChunk203 : LaneHints := .node 5515880677569 [22] residueSplitUniformBenchRoot21R029P01HintChunk199 residueSplitUniformBenchRoot21R029P01HintChunk202
private def residueSplitUniformBenchRoot21R029P01HintChunk204 : LaneHints := .node 5515276746810 [0] residueSplitUniformBenchRoot21R029P01HintChunk196 residueSplitUniformBenchRoot21R029P01HintChunk203
private def residueSplitUniformBenchRoot21R029P01HintChunk205 : LaneHints := (.node 5518899077259 [1] (.node 5518898856156 [4] (.node 5518898856075 [5] (.node 5518898856021 [0] .empty .empty) (.node 5518898856102 [1] .empty .empty)) (.node 5518899077178 [0] (.node 5518899077151 [4] .empty .empty) (.node 5518899077232 [23] .empty .empty))) (.node 5518899298335 [0] (.node 5518899077340 [13,18,19,29] (.node 5518899077313 [5] .empty .empty) (.node 5518899298308 [5] .empty .empty)) (.node 5518899298416 [1] (.node 5518899298389 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk206 : LaneHints := (.node 5518899740703 [21] (.node 5518899519573 [1] (.node 5518899519492 [0] (.node 5518899298497 [13,18,19,29] .empty .empty) (.node 5518899519546 [5] .empty .empty)) (.node 5518899519654 [6,7] (.node 5518899519627 [4] .empty .empty) (.node 5518899519708 [21] .empty .empty))) (.node 5518899740865 [4] (.node 5518899740784 [5] (.node 5518899740730 [1] .empty .empty) (.node 5518899740811 [38,27,13] .empty .empty)) (.node 5518899961860 [4] (.node 5518899740892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk207 : LaneHints := .node 5518899298470 [24] residueSplitUniformBenchRoot21R029P01HintChunk205 residueSplitUniformBenchRoot21R029P01HintChunk206
private def residueSplitUniformBenchRoot21R029P01HintChunk208 : LaneHints := (.node 5518900183179 [27] (.node 5518899962049 [0] (.node 5518899961968 [23] (.node 5518899961941 [21] .empty .empty) (.node 5518899962022 [5] .empty .empty)) (.node 5518900183098 [4] (.node 5518900183044 [1] .empty .empty) (.node 5518900183125 [6,7] .empty .empty))) (.node 5518900404282 [13,18,19,29] (.node 5518900183260 [5] (.node 5518900183206 [0] .empty .empty) (.node 5518900404255 [5] .empty .empty)) (.node 5518900404363 [0] (.node 5518900404336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk209 : LaneHints := (.node 5518900625601 [1] (.node 5518900625493 [5] (.node 5518900625412 [21] (.node 5518900404444 [1] .empty .empty) (.node 5518900625439 [13,18,19,29] .empty .empty)) (.node 5518900625574 [4] (.node 5518900625520 [0] .empty .empty) .empty)) (.node 5520711041028 [1] (.node 5520710819979 [0] (.node 5520710819898 [5] .empty .empty) (.node 5520710820060 [1] .empty .empty)) (.node 5520711041190 [0] (.node 5520711041109 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk210 : LaneHints := .node 5518900404417 [21] residueSplitUniformBenchRoot21R029P01HintChunk208 residueSplitUniformBenchRoot21R029P01HintChunk209
private def residueSplitUniformBenchRoot21R029P01HintChunk211 : LaneHints := .node 5518899961887 [1] residueSplitUniformBenchRoot21R029P01HintChunk207 residueSplitUniformBenchRoot21R029P01HintChunk210
private def residueSplitUniformBenchRoot21R029P01HintChunk212 : LaneHints := (.node 5520711704742 [4] (.node 5520711483531 [5] (.node 5520711262401 [0] (.node 5520711262320 [23] .empty .empty) (.node 5520711483450 [1] .empty .empty)) (.node 5520711704580 [0] (.node 5520711483612 [0] .empty .empty) (.node 5520711704661 [1] .empty .empty))) (.node 5520712147002 [0] (.node 5520711925872 [1] (.node 5520711925791 [0] .empty .empty) (.node 5520711925953 [13,18,19] .empty .empty)) (.node 5520712147164 [5] (.node 5520712147083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk213 : LaneHints := (.node 5521314848880 [0] (.node 5520712589424 [0] (.node 5520712368294 [1] (.node 5520712368213 [0] .empty .empty) (.node 5520712589343 [13,18,19] .empty .empty)) (.node 5521314848799 [22] (.node 5520712589505 [1] .empty .empty) .empty)) (.node 5521315070118 [1] (.node 5521315069956 [22] (.node 5521314848961 [1] .empty .empty) (.node 5521315070037 [0] .empty .empty)) (.node 5521315291275 [1] (.node 5521315291194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk214 : LaneHints := .node 5520712368132 [4] residueSplitUniformBenchRoot21R029P01HintChunk212 residueSplitUniformBenchRoot21R029P01HintChunk213
private def residueSplitUniformBenchRoot21R029P01HintChunk215 : LaneHints := (.node 5521315954827 [22] (.node 5521315733508 [0] (.node 5521315512432 [1] (.node 5521315512351 [0] .empty .empty) (.node 5521315512513 [22] .empty .empty)) (.node 5521315733670 [24] (.node 5521315733589 [1] .empty .empty) (.node 5521315954746 [1] .empty .empty))) (.node 5521316176065 [0] (.node 5521316175903 [1] (.node 5521315954908 [0] .empty .empty) (.node 5521316175984 [23] .empty .empty)) (.node 5521316397141 [22] (.node 5521316397060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk216 : LaneHints := (.node 5522522955780 [6,7] (.node 5522522734623 [34] (.node 5521316618379 [0] (.node 5521316618298 [22] .empty .empty) (.node 5521316618460 [1] .empty .empty)) (.node 5522522734785 [6,7] (.node 5522522734704 [23] .empty .empty) .empty)) (.node 5522523177099 [38,27] (.node 5522522955942 [24] (.node 5522522955861 [34] .empty .empty) (.node 5522523177018 [6,7] .empty .empty)) (.node 5522523398175 [20] (.node 5522523177180 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk217 : LaneHints := .node 5521316397222 [0] residueSplitUniformBenchRoot21R029P01HintChunk215 residueSplitUniformBenchRoot21R029P01HintChunk216
private def residueSplitUniformBenchRoot21R029P01HintChunk218 : LaneHints := .node 5521315291356 [57] residueSplitUniformBenchRoot21R029P01HintChunk214 residueSplitUniformBenchRoot21R029P01HintChunk217
private def residueSplitUniformBenchRoot21R029P01HintChunk219 : LaneHints := .node 5520711262239 [1] residueSplitUniformBenchRoot21R029P01HintChunk211 residueSplitUniformBenchRoot21R029P01HintChunk218
private def residueSplitUniformBenchRoot21R029P01HintChunk220 : LaneHints := .node 5518898855994 [21] residueSplitUniformBenchRoot21R029P01HintChunk204 residueSplitUniformBenchRoot21R029P01HintChunk219
private def residueSplitUniformBenchRoot21R029P01HintChunk221 : LaneHints := (.node 5522524061727 [6,7] (.node 5522523619494 [6,7] (.node 5522523619332 [34] (.node 5522523398337 [34] .empty .empty) (.node 5522523619413 [20] .empty .empty)) (.node 5522523840651 [38,27] (.node 5522523840570 [61] .empty .empty) (.node 5522523840732 [6,7] .empty .empty))) (.node 5522524282965 [6,7] (.node 5522524061889 [20] (.node 5522524061808 [23] .empty .empty) (.node 5522524282884 [20] .empty .empty)) (.node 5522524504122 [20] (.node 5522524283046 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk222 : LaneHints := (.node 5524334919711 [4] (.node 5524334698581 [4] (.node 5524334698500 [5] (.node 5522524504284 [57] .empty .empty) (.node 5524334698527 [1] .empty .empty)) (.node 5524334698662 [24] (.node 5524334698608 [6,7] .empty .empty) (.node 5524334698689 [0] .empty .empty))) (.node 5524334919873 [5] (.node 5524334919792 [23] (.node 5524334919738 [1] .empty .empty) (.node 5524334919819 [38,27,13] .empty .empty)) (.node 5524335140868 [0] (.node 5524334919900 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk223 : LaneHints := .node 5522524504203 [6,7] residueSplitUniformBenchRoot21R029P01HintChunk221 residueSplitUniformBenchRoot21R029P01HintChunk222
private def residueSplitUniformBenchRoot21R029P01HintChunk224 : LaneHints := (.node 5524335362160 [1] (.node 5524335141084 [4] (.node 5524335141003 [5] (.node 5524335140949 [1] .empty .empty) (.node 5524335141030 [24] .empty .empty)) (.node 5524335362079 [0] (.node 5524335362052 [21] .empty .empty) (.node 5524335362133 [5] .empty .empty))) (.node 5524335583290 [0] (.node 5524335362241 [6,7] (.node 5524335362214 [4] .empty .empty) (.node 5524335583263 [5] .empty .empty)) (.node 5524335583371 [1] (.node 5524335583344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk225 : LaneHints := (.node 5524335804636 [5] (.node 5524335804501 [0] (.node 5524335804420 [13,18,19,29] (.node 5524335583452 [13,18,19,29] .empty .empty) (.node 5524335804474 [4] .empty .empty)) (.node 5524335804582 [1] (.node 5524335804555 [27] .empty .empty) .empty)) (.node 5524336025712 [0] (.node 5524336025631 [6,7] (.node 5524336025604 [4] .empty .empty) (.node 5524336025685 [21] .empty .empty)) (.node 5524336025793 [1] (.node 5524336025766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk226 : LaneHints := .node 5524335583425 [21] residueSplitUniformBenchRoot21R029P01HintChunk224 residueSplitUniformBenchRoot21R029P01HintChunk225
private def residueSplitUniformBenchRoot21R029P01HintChunk227 : LaneHints := .node 5524335140922 [21] residueSplitUniformBenchRoot21R029P01HintChunk223 residueSplitUniformBenchRoot21R029P01HintChunk226
private def residueSplitUniformBenchRoot21R029P01HintChunk228 : LaneHints := (.node 5524336468053 [13,18,19,29] (.node 5524336246977 [4] (.node 5524336246896 [5] (.node 5524336246842 [13,18,19,29] .empty .empty) (.node 5524336246923 [0] .empty .empty)) (.node 5524336467972 [1] (.node 5524336247004 [1] .empty .empty) (.node 5524336468026 [5] .empty .empty))) (.node 5526146613279 [1] (.node 5524336468134 [0] (.node 5524336468107 [4] .empty .empty) (.node 5524336468188 [21] .empty .empty)) (.node 5526146613441 [0] (.node 5526146613360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk229 : LaneHints := (.node 5526147276912 [0] (.node 5526147055755 [0] (.node 5526146834598 [0] (.node 5526146834517 [5] .empty .empty) (.node 5526147055674 [13,18,19] .empty .empty)) (.node 5526147276831 [4] (.node 5526147055836 [1] .empty .empty) .empty)) (.node 5526147498150 [1] (.node 5526147497988 [5] (.node 5526147276993 [1] .empty .empty) (.node 5526147498069 [0] .empty .empty)) (.node 5526147719307 [1] (.node 5526147719226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk230 : LaneHints := .node 5526146834436 [1] residueSplitUniformBenchRoot21R029P01HintChunk228 residueSplitUniformBenchRoot21R029P01HintChunk229
private def residueSplitUniformBenchRoot21R029P01HintChunk231 : LaneHints := (.node 5526148382859 [38,27,13] (.node 5526148161540 [0] (.node 5526147940464 [1] (.node 5526147940383 [0] .empty .empty) (.node 5526147940545 [4] .empty .empty)) (.node 5526148161702 [5] (.node 5526148161621 [1] .empty .empty) (.node 5526148382778 [1] .empty .empty))) (.node 5526750544092 [0] (.node 5526750543930 [1] (.node 5526148382940 [0] .empty .empty) (.node 5526750544011 [22] .empty .empty)) (.node 5526750765141 [1] (.node 5526750765060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk232 : LaneHints := (.node 5526751428612 [22] (.node 5526751207482 [0] (.node 5526750986352 [1] (.node 5526750986271 [0] .empty .empty) (.node 5526750986433 [22] .empty .empty)) (.node 5526751207644 [57] (.node 5526751207563 [1] .empty .empty) .empty)) (.node 5526751649904 [0] (.node 5526751428774 [1] (.node 5526751428693 [0] .empty .empty) (.node 5526751649823 [22] .empty .empty)) (.node 5526751871034 [22] (.node 5526751649985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk233 : LaneHints := .node 5526750765222 [24] residueSplitUniformBenchRoot21R029P01HintChunk231 residueSplitUniformBenchRoot21R029P01HintChunk232
private def residueSplitUniformBenchRoot21R029P01HintChunk234 : LaneHints := .node 5526147719388 [13,18,19] residueSplitUniformBenchRoot21R029P01HintChunk230 residueSplitUniformBenchRoot21R029P01HintChunk233
private def residueSplitUniformBenchRoot21R029P01HintChunk235 : LaneHints := .node 5524336246815 [21] residueSplitUniformBenchRoot21R029P01HintChunk227 residueSplitUniformBenchRoot21R029P01HintChunk234
private def residueSplitUniformBenchRoot21R029P01HintChunk236 : LaneHints := (.node 5527958577210 [6,7] (.node 5526752092326 [0] (.node 5526752092164 [1] (.node 5526751871196 [1] .empty .empty) (.node 5526752092245 [22] .empty .empty)) (.node 5526752313456 [23] (.node 5526752313375 [1] .empty .empty) (.node 5526752313537 [0] .empty .empty))) (.node 5527958798421 [61] (.node 5527958577372 [20] (.node 5527958577291 [38,27] .empty .empty) (.node 5527958798340 [6,7] .empty .empty)) (.node 5527959019551 [34] (.node 5527958798502 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk237 : LaneHints := (.node 5527959462054 [24] (.node 5527959240924 [57] (.node 5527959240762 [20] (.node 5527959019713 [6,7] .empty .empty) (.node 5527959240843 [6,7] .empty .empty)) (.node 5527959461973 [6,7] (.node 5527959461892 [20] .empty .empty) .empty)) (.node 5527959904314 [34] (.node 5527959683184 [23] (.node 5527959683103 [6,7] .empty .empty) (.node 5527959683265 [20] .empty .empty)) (.node 5527959904476 [6,7] (.node 5527959904395 [38,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk238 : LaneHints := .node 5527959019632 [23] residueSplitUniformBenchRoot21R029P01HintChunk236 residueSplitUniformBenchRoot21R029P01HintChunk237
private def residueSplitUniformBenchRoot21R029P01HintChunk239 : LaneHints := (.node 5529770491989 [1] (.node 5527960346736 [6,7] (.node 5527960125606 [6,7] (.node 5527960125525 [20] .empty .empty) (.node 5527960346655 [20] .empty .empty)) (.node 5529770491908 [0] (.node 5527960346817 [34] .empty .empty) (.node 5529770491962 [4] .empty .empty))) (.node 5529770713119 [5] (.node 5529770492070 [24] (.node 5529770492043 [27] .empty .empty) (.node 5529770492124 [5] .empty .empty)) (.node 5529770713200 [4] (.node 5529770713146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk240 : LaneHints := (.node 5529770934438 [4] (.node 5529770934303 [1] (.node 5529770713308 [0] (.node 5529770713281 [21] .empty .empty) (.node 5529770934276 [21] .empty .empty)) (.node 5529770934384 [23] (.node 5529770934357 [5] .empty .empty) .empty)) (.node 5529771155541 [13,18,19,29] (.node 5529771155460 [1] (.node 5529770934465 [0] .empty .empty) (.node 5529771155514 [21] .empty .empty)) (.node 5529771155622 [0] (.node 5529771155595 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk241 : LaneHints := .node 5529770713227 [6,7] residueSplitUniformBenchRoot21R029P01HintChunk239 residueSplitUniformBenchRoot21R029P01HintChunk240
private def residueSplitUniformBenchRoot21R029P01HintChunk242 : LaneHints := .node 5527960125444 [61] residueSplitUniformBenchRoot21R029P01HintChunk238 residueSplitUniformBenchRoot21R029P01HintChunk241
private def residueSplitUniformBenchRoot21R029P01HintChunk243 : LaneHints := (.node 5529771597855 [13,18,19,29] (.node 5529771376779 [0] (.node 5529771376698 [6,7] (.node 5529771376671 [4] .empty .empty) (.node 5529771376752 [23] .empty .empty)) (.node 5529771376860 [1] (.node 5529771376833 [5] .empty .empty) (.node 5529771597828 [5] .empty .empty))) (.node 5529771598017 [1] (.node 5529771597936 [0] (.node 5529771597909 [4] .empty .empty) (.node 5529771597990 [24] .empty .empty)) (.node 5529771819066 [5] (.node 5529771819012 [13,18,19,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk244 : LaneHints := (.node 5529772040331 [1] (.node 5529772040223 [21] (.node 5529771819174 [1] (.node 5529771819147 [4] .empty .empty) (.node 5529771819228 [21] .empty .empty)) (.node 5529772040304 [5] (.node 5529772040250 [0] .empty .empty) .empty)) (.node 5529772261407 [0] (.node 5529772040412 [6,7] (.node 5529772040385 [4] .empty .empty) (.node 5529772261380 [4] .empty .empty)) (.node 5529772261488 [1] (.node 5529772261461 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk245 : LaneHints := .node 5529771819093 [0] residueSplitUniformBenchRoot21R029P01HintChunk243 residueSplitUniformBenchRoot21R029P01HintChunk244
private def residueSplitUniformBenchRoot21R029P01HintChunk246 : LaneHints := (.node 5531582898207 [5] (.node 5531582456028 [4] (.node 5531582455866 [0] (.node 5529772261569 [13,18,19,29] .empty .empty) (.node 5531582455947 [1] .empty .empty)) (.node 5531582677077 [0] (.node 5531582676996 [13,18,19] .empty .empty) (.node 5531582677158 [1] .empty .empty))) (.node 5531583119499 [0] (.node 5531582898369 [1] (.node 5531582898288 [0] .empty .empty) (.node 5531583119418 [4] .empty .empty)) (.node 5531583340548 [1] (.node 5531583119580 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk247 : LaneHints := (.node 5531583783132 [0] (.node 5531583561921 [0] (.node 5531583561759 [1] (.node 5531583340710 [0] .empty .empty) (.node 5531583561840 [5] .empty .empty)) (.node 5531583783051 [4] (.node 5531583782970 [1] .empty .empty) .empty)) (.node 5531584225311 [0] (.node 5531584004181 [1] (.node 5531584004100 [0] .empty .empty) (.node 5531584004262 [24] .empty .empty)) (.node 5531584225473 [5] (.node 5531584225392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R029P01HintChunk248 : LaneHints := .node 5531583340629 [13,18,19] residueSplitUniformBenchRoot21R029P01HintChunk246 residueSplitUniformBenchRoot21R029P01HintChunk247
private def residueSplitUniformBenchRoot21R029P01HintChunk249 : LaneHints := .node 5529772261542 [5] residueSplitUniformBenchRoot21R029P01HintChunk245 residueSplitUniformBenchRoot21R029P01HintChunk248
private def residueSplitUniformBenchRoot21R029P01HintChunk250 : LaneHints := .node 5529771155676 [4] residueSplitUniformBenchRoot21R029P01HintChunk242 residueSplitUniformBenchRoot21R029P01HintChunk249
private def residueSplitUniformBenchRoot21R029P01HintChunk251 : LaneHints := .node 5526751871115 [0] residueSplitUniformBenchRoot21R029P01HintChunk235 residueSplitUniformBenchRoot21R029P01HintChunk250
private def residueSplitUniformBenchRoot21R029P01HintChunk252 : LaneHints := .node 5522523398256 [6,7] residueSplitUniformBenchRoot21R029P01HintChunk220 residueSplitUniformBenchRoot21R029P01HintChunk251
private def residueSplitUniformBenchRoot21R029P01HintChunk253 : LaneHints := .node 5513463726111 [13,18,19,29] residueSplitUniformBenchRoot21R029P01HintChunk189 residueSplitUniformBenchRoot21R029P01HintChunk252
private def residueSplitUniformBenchRoot21R029P01HintChunk254 : LaneHints := .node 4406905520159 [26] residueSplitUniformBenchRoot21R029P01HintChunk126 residueSplitUniformBenchRoot21R029P01HintChunk253
def residueSplitUniformBenchRoot21R029P01Hints : LaneHints := residueSplitUniformBenchRoot21R029P01HintChunk254
theorem residueSplitUniformBenchRoot21R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R029P01Atoms residueSplitUniformBenchRoot21R029P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R029P01Atoms residueSplitUniformBenchRoot21R029P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R029P01Boxes : List Rect := [⟨43008,45056,92160,94208⟩]
theorem residueSplitUniformBenchRoot21R029P01Packet : PacketClaim residueSplitUniformBenchRoot21R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R029P01Shots residueSplitUniformBenchRoot21R029P01Atoms residueSplitUniformBenchRoot21R029P01Same residueSplitUniformBenchRoot21R029P01Hints 5
    residueSplitUniformBenchRoot21R029P01Even residueSplitUniformBenchRoot21R029P01Odd residueSplitUniformBenchRoot21R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,92160,94208⟩)
  | _ => false
private theorem rootShard21R029leaf (p : Nat) (box : Rect) (h : rootShard21R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R029restrict _ _ residueSplitUniformBenchRoot21R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R029tree : GridQuad := (.leaf 0)
theorem rootShard21R029Sound (i j : Nat) (h : (gridSquare 43008 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R029leaf p box h) a b hin)
    rootShard21R029tree (by decide +kernel) h
#print axioms rootShard21R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R029P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-16)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-128)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(-129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary18R029 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2052
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary18R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1026
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot102 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot108 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot109 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R029P01Shot110 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R029P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R029P01Shot8,residueSplitUniformBenchRoot18R029P01Shot1,residueSplitUniformBenchRoot18R029P01Shot2,residueSplitUniformBenchRoot18R029P01Shot12,residueSplitUniformBenchRoot18R029P01Shot14,residueSplitUniformBenchRoot18R029P01Shot24,residueSplitUniformBenchRoot18R029P01Shot13,residueSplitUniformBenchRoot18R029P01Shot17,residueSplitUniformBenchRoot18R029P01Shot27,residueSplitUniformBenchRoot18R029P01Shot43,residueSplitUniformBenchRoot18R029P01Shot46,residueSplitUniformBenchRoot18R029P01Shot56,residueSplitUniformBenchRoot18R029P01Shot66,residueSplitUniformBenchRoot18R029P01Shot68,residueSplitUniformBenchRoot18R029P01Shot73,residueSplitUniformBenchRoot18R029P01Shot74,residueSplitUniformBenchRoot18R029P01Shot22,residueSplitUniformBenchRoot18R029P01Shot23,residueSplitUniformBenchRoot18R029P01Shot41,residueSplitUniformBenchRoot18R029P01Shot53,residueSplitUniformBenchRoot18R029P01Shot29,residueSplitUniformBenchRoot18R029P01Shot30,residueSplitUniformBenchRoot18R029P01Shot31,residueSplitUniformBenchRoot18R029P01Shot61,residueSplitUniformBenchRoot18R029P01Shot20,residueSplitUniformBenchRoot18R029P01Shot35,residueSplitUniformBenchRoot18R029P01Shot77,residueSplitUniformBenchRoot18R029P01Shot58,residueSplitUniformBenchRoot18R029P01Shot0,residueSplitUniformBenchRoot18R029P01Shot3,residueSplitUniformBenchRoot18R029P01Shot5,residueSplitUniformBenchRoot18R029P01Shot6,residueSplitUniformBenchRoot18R029P01Shot7,residueSplitUniformBenchRoot18R029P01Shot9,residueSplitUniformBenchRoot18R029P01Shot10,residueSplitUniformBenchRoot18R029P01Shot11,residueSplitUniformBenchRoot18R029P01Shot18,residueSplitUniformBenchRoot18R029P01Shot19,residueSplitUniformBenchRoot18R029P01Shot21,residueSplitUniformBenchRoot18R029P01Shot25,residueSplitUniformBenchRoot18R029P01Shot26,residueSplitUniformBenchRoot18R029P01Shot34,residueSplitUniformBenchRoot18R029P01Shot70,residueSplitUniformBenchRoot18R029P01Shot28,residueSplitUniformBenchRoot18R029P01Shot32,residueSplitUniformBenchRoot18R029P01Shot33,residueSplitUniformBenchRoot18R029P01Shot38,residueSplitUniformBenchRoot18R029P01Shot47,residueSplitUniformBenchRoot18R029P01Shot48,residueSplitUniformBenchRoot18R029P01Shot49,residueSplitUniformBenchRoot18R029P01Shot50,residueSplitUniformBenchRoot18R029P01Shot51,residueSplitUniformBenchRoot18R029P01Shot52,residueSplitUniformBenchRoot18R029P01Shot54,residueSplitUniformBenchRoot18R029P01Shot57,residueSplitUniformBenchRoot18R029P01Shot76,residueSplitUniformBenchRoot18R029P01Shot81,residueSplitUniformBenchRoot18R029P01Shot85,residueSplitUniformBenchRoot18R029P01Shot101,residueSplitUniformBenchRoot18R029P01Shot104,residueSplitUniformBenchRoot18R029P01Shot86,residueSplitUniformBenchRoot18R029P01Shot15,residueSplitUniformBenchRoot18R029P01Shot16,residueSplitUniformBenchRoot18R029P01Shot55,residueSplitUniformBenchRoot18R029P01Shot69,residueSplitUniformBenchRoot18R029P01Shot71,residueSplitUniformBenchRoot18R029P01Shot83,residueSplitUniformBenchRoot18R029P01Shot98,residueSplitUniformBenchRoot18R029P01Shot99,residueSplitUniformBenchRoot18R029P01Shot36,residueSplitUniformBenchRoot18R029P01Shot37,residueSplitUniformBenchRoot18R029P01Shot45,residueSplitUniformBenchRoot18R029P01Shot63,residueSplitUniformBenchRoot18R029P01Shot67,residueSplitUniformBenchRoot18R029P01Shot80,residueSplitUniformBenchRoot18R029P01Shot89,residueSplitUniformBenchRoot18R029P01Shot93,residueSplitUniformBenchRoot18R029P01Shot109,residueSplitUniformBenchRoot18R029P01Shot40,residueSplitUniformBenchRoot18R029P01Shot59,residueSplitUniformBenchRoot18R029P01Shot62,residueSplitUniformBenchRoot18R029P01Shot65,residueSplitUniformBenchRoot18R029P01Shot100,residueSplitUniformBenchRoot18R029P01Shot102,residueSplitUniformBenchRoot18R029P01Shot4,residueSplitUniformBenchRoot18R029P01Shot64,residueSplitUniformBenchRoot18R029P01Shot90,residueSplitUniformBenchRoot18R029P01Shot91,residueSplitUniformBenchRoot18R029P01Shot108,residueSplitUniformBenchRoot18R029P01Shot110]
def residueSplitUniformBenchRoot18R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(15),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨8,4,256,81,(-128),251,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,61680⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,65535⟩,⟨7,2,128,9,(8),20924,44,9,0,1,0,65535⟩,⟨7,3,128,27,(-55),857,17,3,1,1,0,61680⟩,⟨7,3,128,27,(-55),857,17,3,2,1,0,61680⟩,⟨6,1,64,3,(-13),70435,79,27,9,1,0,61680⟩,⟨6,1,64,3,(-13),70435,79,27,18,1,0,61680⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨8,3,256,27,(142),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,61680⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,65535⟩,⟨8,3,256,27,(7),5554,34,9,0,1,0,65535⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,65535⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-16),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨8,4,256,81,(-129),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(-129),251,11,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨10,4,1024,81,(-30),15065,41,3,2,1,0,65535⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,3855⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,65535⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,2052⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,1290⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,3855⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1026⟩,⟨5,1,32,3,(17),2969,29,9,0,1,0,61680⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,65535⟩,⟨5,1,32,3,(17),2969,29,9,3,1,0,61680⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,65535⟩,⟨5,1,32,3,(10),6553,37,27,18,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,3855⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,61680⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,20640⟩,⟨5,1,32,3,(17),2969,29,9,3,1,0,3840⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,65535⟩,⟨5,1,32,3,(10),6553,37,27,9,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨5,1,32,3,(-11),8921,41,9,0,1,0,61680⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,61680⟩,⟨6,2,64,9,(6),2521,25,9,3,1,0,65535⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,61680⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,65535⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,3855⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,3855⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot18R029P01Same : residueSplitUniformBenchRoot18R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R029P01HintChunk0 : LaneHints := (.node 1101592002562 [30,35] (.node 1101524901889 [59] (.node 1101524893696 [30,35] (.node 2080374784 [84] (.node 2013265920 [84] .empty .empty) .empty) (.node 1101524901888 [30,35] (.node 1101524893698 [32,47,49,53] .empty .empty) .empty)) (.node 1101524910082 [32,35] (.node 1101524910080 [30,59] (.node 1101524901890 [32,47,49,53] .empty .empty) .empty) (.node 1101592002561 [32] (.node 1101592002560 [59] .empty .empty) .empty))) (.node 1101659111424 [32,59] (.node 1101592010754 [30,47,49,53] (.node 1101592010753 [32,35] (.node 1101592010752 [59] .empty .empty) .empty) (.node 1101592018946 [30,35] (.node 1101592018945 [32,59] .empty .empty) .empty)) (.node 1101659119616 [32] (.node 1101659111426 [47,49,53] (.node 1101659111425 [30,35] .empty .empty) .empty) (.node 1101659119618 [47,49,53] (.node 1101659119617 [30,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk1 : LaneHints := (.node 1101793329154 [30,35] (.node 1101726228482 [32,35] (.node 1101726220288 [30,35] (.node 1101659127810 [47,49,53] (.node 1101659127809 [30] .empty .empty) .empty) (.node 1101726228480 [30,59] (.node 1101726220290 [32,47,49,53] .empty .empty) .empty)) (.node 1101726236674 [32,47,49,53] (.node 1101726236673 [59] (.node 1101726236672 [30,35] .empty .empty) .empty) (.node 1101793329153 [32] (.node 1101793329152 [59] .empty .empty) .empty))) (.node 1101860438016 [32,59] (.node 1101793345536 [59] (.node 1101793337346 [30,35] (.node 1101793337345 [32,59] .empty .empty) .empty) (.node 1101793345538 [30,47,49,53] (.node 1101793345537 [32,35] .empty .empty) .empty)) (.node 1101860446208 [32,35] (.node 1101860438018 [47,49,53] (.node 1101860438017 [30,35] .empty .empty) .empty) (.node 1101860446209 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk2 : LaneHints := .node 1101659127808 [32,35] residueSplitUniformBenchRoot18R029P01HintChunk0 residueSplitUniformBenchRoot18R029P01HintChunk1
private def residueSplitUniformBenchRoot18R029P01HintChunk3 : LaneHints := (.node 2201036562433 [3] (.node 2201036537857 [3] (.node 1101860454402 [47,49,53] (.node 1101860454401 [30,35] (.node 1101860454400 [32] .empty .empty) .empty) (.node 2201036521479 [0,38] (.node 2201036521473 [1] .empty .empty) .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] (.node 2201036537860 [23,81] .empty .empty) .empty) (.node 2201036546055 [0,24] (.node 2201036546052 [20] .empty .empty) .empty))) (.node 2201036587009 [3] (.node 2201036570625 [1] (.node 2201036562439 [1] (.node 2201036562436 [21] .empty .empty) .empty) (.node 2201036570631 [0,38] (.node 2201036570628 [24] .empty .empty) .empty)) (.node 2201103630337 [1] (.node 2201036587015 [1] (.node 2201036587012 [20] .empty .empty) .empty) (.node 2201103630340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk4 : LaneHints := (.node 2201103679495 [38] (.node 2201103654919 [6] (.node 2201103646726 [5] (.node 2201103646723 [23,73,89] (.node 2201103646720 [0,8] .empty .empty) .empty) (.node 2201103654916 [85] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103671302 [5] (.node 2201103671299 [23,73] (.node 2201103671296 [0,8] .empty .empty) .empty) (.node 2201103679492 [3] (.node 2201103679489 [1] .empty .empty) .empty))) (.node 2201170739208 [0] (.node 2201103695878 [5] (.node 2201103695875 [63,23,73] (.node 2201103695872 [0,8] .empty .empty) .empty) (.node 2201170739205 [20] (.node 2201170739202 [71] .empty .empty) .empty)) (.node 2201170747395 [6] (.node 2201170747394 [5] (.node 2201170747392 [24] .empty .empty) .empty) (.node 2201170747397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk5 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot18R029P01HintChunk3 residueSplitUniformBenchRoot18R029P01HintChunk4
private def residueSplitUniformBenchRoot18R029P01HintChunk6 : LaneHints := .node 1101860446210 [47,49,53] residueSplitUniformBenchRoot18R029P01HintChunk2 residueSplitUniformBenchRoot18R029P01HintChunk5
private def residueSplitUniformBenchRoot18R029P01HintChunk7 : LaneHints := (.node 2201170771970 [5] (.node 2201170755591 [1] (.node 2201170755586 [3] (.node 2201170755585 [48,51] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755589 [24] (.node 2201170755588 [43] .empty .empty) .empty)) (.node 2201170763781 [21] (.node 2201170763778 [20] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170771968 [3] (.node 2201170763784 [0] .empty .empty) .empty))) (.node 2201170780162 [3] (.node 2201170771974 [6] (.node 2201170771973 [8] (.node 2201170771971 [24] .empty .empty) .empty) (.node 2201170780161 [5] (.node 2201170771976 [0] .empty .empty) .empty)) (.node 2201170780167 [1] (.node 2201170780165 [24] (.node 2201170780164 [48,51] .empty .empty) .empty) (.node 2201170788354 [21] (.node 2201170780168 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk8 : LaneHints := (.node 2201170804743 [1] (.node 2201170796550 [24] (.node 2201170796546 [5] (.node 2201170796544 [6] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201170796549 [8] (.node 2201170796547 [3] .empty .empty) .empty)) (.node 2201170804738 [3] (.node 2201170804737 [43] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201170804741 [24] (.node 2201170804740 [5] .empty .empty) .empty))) (.node 2201237856260 [0,6] (.node 2201237848068 [0,24] (.node 2201237848065 [1] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237856257 [20] (.node 2201237848071 [38] .empty .empty) .empty)) (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872647 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk9 : LaneHints := .node 2201170788357 [23] residueSplitUniformBenchRoot18R029P01HintChunk7 residueSplitUniformBenchRoot18R029P01HintChunk8
private def residueSplitUniformBenchRoot18R029P01HintChunk10 : LaneHints := (.node 2201304965120 [23,67] (.node 2201237905409 [63,23,81] (.node 2201237897217 [1] (.node 2201237880839 [1] (.node 2201237880836 [0,6] .empty .empty) .empty) (.node 2201237897223 [38] (.node 2201237897220 [0,21] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201237905415 [1] (.node 2201237905412 [0,6] .empty .empty) .empty) (.node 2201304956935 [38] (.node 2201304956932 [3] .empty .empty) .empty))) (.node 2201304989699 [5] (.node 2201304981505 [1] (.node 2201304965126 [0,8] (.node 2201304965123 [5] .empty .empty) .empty) (.node 2201304989696 [63,23,67] (.node 2201304981511 [6] .empty .empty) .empty)) (.node 2201305006084 [6] (.node 2201305006081 [1] (.node 2201304989702 [0,8] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk11 : LaneHints := (.node 2201372082176 [3] (.node 2201372073985 [5] (.node 2201372065794 [20] (.node 2201305014278 [0,8] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201372065800 [71] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372073989 [0] (.node 2201372073988 [48,51] (.node 2201372073986 [20] .empty .empty) .empty) (.node 2201372073992 [3] (.node 2201372073991 [1] .empty .empty) .empty))) (.node 2201372090370 [23] (.node 2201372082181 [0] (.node 2201372082179 [21] (.node 2201372082178 [8] .empty .empty) .empty) (.node 2201372082184 [5] (.node 2201372082182 [6] .empty .empty) .empty)) (.node 2201372098561 [48,51] (.node 2201372090376 [21] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372098562 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk12 : LaneHints := .node 2201305014272 [23,67] residueSplitUniformBenchRoot18R029P01HintChunk10 residueSplitUniformBenchRoot18R029P01HintChunk11
private def residueSplitUniformBenchRoot18R029P01HintChunk13 : LaneHints := .node 2201237880833 [21] residueSplitUniformBenchRoot18R029P01HintChunk9 residueSplitUniformBenchRoot18R029P01HintChunk12
private def residueSplitUniformBenchRoot18R029P01HintChunk14 : LaneHints := .node 2201170747398 [3] residueSplitUniformBenchRoot18R029P01HintChunk6 residueSplitUniformBenchRoot18R029P01HintChunk13
private def residueSplitUniformBenchRoot18R029P01HintChunk15 : LaneHints := (.node 2201372114952 [20] (.node 2201372106755 [6] (.node 2201372098568 [3] (.node 2201372098567 [1] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372106754 [8] (.node 2201372106752 [20] .empty .empty) .empty)) (.node 2201372106760 [5] (.node 2201372106758 [3] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [21] .empty .empty) .empty))) (.node 2201372131328 [6] (.node 2201372123141 [0] (.node 2201372123140 [5] (.node 2201372123137 [43] .empty .empty) .empty) (.node 2201372123144 [3] (.node 2201372123143 [1] .empty .empty) .empty)) (.node 2201372131333 [0] (.node 2201372131331 [3] (.node 2201372131330 [8] .empty .empty) .empty) (.node 2201372131336 [5] (.node 2201372131334 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk16 : LaneHints := (.node 2201439223809 [1] (.node 2201439199233 [1] (.node 2201439191041 [0,6] (.node 2201439174663 [24] (.node 2201439174660 [21] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [3] .empty .empty) .empty)) (.node 2201439215617 [0,6] (.node 2201439199239 [38] (.node 2201439199236 [24] .empty .empty) .empty) (.node 2201439215623 [1] (.node 2201439215620 [3] .empty .empty) .empty))) (.node 2201506283521 [1] (.node 2201439240193 [0,6] (.node 2201439223815 [38] (.node 2201439223812 [20] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [3] .empty .empty) .empty)) (.node 2201506299907 [0,8] (.node 2201506299904 [5] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506299910 [63,23,75] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk17 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot18R029P01HintChunk15 residueSplitUniformBenchRoot18R029P01HintChunk16
private def residueSplitUniformBenchRoot18R029P01HintChunk18 : LaneHints := (.node 2201573392386 [0] (.node 2201506332673 [1] (.node 2201506324480 [5] (.node 2201506308103 [38] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506324486 [23,75] (.node 2201506324483 [0,8] .empty .empty) .empty)) (.node 2201506349056 [5] (.node 2201506332679 [3] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506349062 [23,75] (.node 2201506349059 [0,8] .empty .empty) .empty))) (.node 2201573400581 [5] (.node 2201573400576 [3] (.node 2201573392392 [20] (.node 2201573392389 [71] .empty .empty) .empty) (.node 2201573400579 [78] (.node 2201573400578 [0] .empty .empty) .empty)) (.node 2201573408769 [5] (.node 2201573400584 [8] (.node 2201573400582 [6] .empty .empty) .empty) (.node 2201573408770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk19 : LaneHints := (.node 2201573425160 [8] (.node 2201573416968 [21] (.node 2201573408776 [67] (.node 2201573408775 [1] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573416965 [20] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573425155 [3] (.node 2201573425154 [0] (.node 2201573425152 [6] .empty .empty) .empty) (.node 2201573425158 [20] (.node 2201573425157 [5] .empty .empty) .empty))) (.node 2201573433352 [21] (.node 2201573433348 [5] (.node 2201573433346 [0] (.node 2201573433345 [43] .empty .empty) .empty) (.node 2201573433351 [1] (.node 2201573433349 [3] .empty .empty) .empty)) (.node 2201573441544 [23] (.node 2201573441541 [21] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449728 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk20 : LaneHints := .node 2201573408772 [48,51] residueSplitUniformBenchRoot18R029P01HintChunk18 residueSplitUniformBenchRoot18R029P01HintChunk19
private def residueSplitUniformBenchRoot18R029P01HintChunk21 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot18R029P01HintChunk17 residueSplitUniformBenchRoot18R029P01HintChunk20
private def residueSplitUniformBenchRoot18R029P01HintChunk22 : LaneHints := (.node 2201640501255 [0,38] (.node 2201573457922 [0] (.node 2201573449734 [3] (.node 2201573449733 [5] (.node 2201573449731 [6] .empty .empty) .empty) (.node 2201573457921 [48,51] (.node 2201573449736 [8] .empty .empty) .empty)) (.node 2201573457927 [1] (.node 2201573457925 [3] (.node 2201573457924 [43] .empty .empty) .empty) (.node 2201640501249 [1] (.node 2201573457928 [20] .empty .empty) .empty))) (.node 2201640525831 [0,38] (.node 2201640509447 [1] (.node 2201640509444 [20] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640525828 [24] (.node 2201640525825 [1] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534020 [21] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk23 : LaneHints := (.node 2201707634692 [3] (.node 2201707610116 [6] (.node 2201640558596 [23,81] (.node 2201640558593 [3] (.node 2201640550407 [0,24] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201640558599 [1] .empty .empty) .empty)) (.node 2201707618307 [63,23,73] (.node 2201707618304 [0,8] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707634689 [1] (.node 2201707618310 [5] .empty .empty) .empty))) (.node 2201707659268 [85] (.node 2201707642883 [23,73] (.node 2201707642880 [0,8] (.node 2201707634695 [38] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201707667459 [23,73,89] (.node 2201707667456 [0,8] (.node 2201707659271 [6] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk24 : LaneHints := .node 2201640550404 [20] residueSplitUniformBenchRoot18R029P01HintChunk22 residueSplitUniformBenchRoot18R029P01HintChunk23
private def residueSplitUniformBenchRoot18R029P01HintChunk25 : LaneHints := (.node 2201774735365 [8] (.node 2201774727173 [24] (.node 2201774727169 [43] (.node 2201774718984 [0] (.node 2201774718981 [20] .empty .empty) .empty) (.node 2201774727172 [5] (.node 2201774727170 [3] .empty .empty) .empty)) (.node 2201774735360 [6] (.node 2201774727176 [0] (.node 2201774727175 [1] .empty .empty) .empty) (.node 2201774735363 [3] (.node 2201774735362 [5] .empty .empty) .empty))) (.node 2201774751745 [5] (.node 2201774743554 [21] (.node 2201774735368 [0] (.node 2201774735366 [24] .empty .empty) .empty) (.node 2201774743560 [0] (.node 2201774743557 [23] .empty .empty) .empty)) (.node 2201774751749 [24] (.node 2201774751748 [48,51] (.node 2201774751746 [3] .empty .empty) .empty) (.node 2201774751751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk26 : LaneHints := (.node 2201774776324 [43] (.node 2201774759944 [0] (.node 2201774759939 [24] (.node 2201774759938 [5] (.node 2201774759936 [3] .empty .empty) .empty) (.node 2201774759942 [6] (.node 2201774759941 [8] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [21] (.node 2201774768130 [20] .empty .empty) .empty) (.node 2201774776322 [3] (.node 2201774776321 [48,51] .empty .empty) .empty))) (.node 2201774784515 [6] (.node 2201774776328 [0] (.node 2201774776327 [1] (.node 2201774776325 [24] .empty .empty) .empty) (.node 2201774784514 [5] (.node 2201774784512 [24] .empty .empty) .empty)) (.node 2201774784520 [0] (.node 2201774784518 [3] (.node 2201774784517 [8] .empty .empty) .empty) (.node 2201841827841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk27 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot18R029P01HintChunk25 residueSplitUniformBenchRoot18R029P01HintChunk26
private def residueSplitUniformBenchRoot18R029P01HintChunk28 : LaneHints := .node 2201774718978 [71] residueSplitUniformBenchRoot18R029P01HintChunk24 residueSplitUniformBenchRoot18R029P01HintChunk27
private def residueSplitUniformBenchRoot18R029P01HintChunk29 : LaneHints := .node 2201573449730 [0] residueSplitUniformBenchRoot18R029P01HintChunk21 residueSplitUniformBenchRoot18R029P01HintChunk28
private def residueSplitUniformBenchRoot18R029P01HintChunk30 : LaneHints := .node 2201372098564 [43] residueSplitUniformBenchRoot18R029P01HintChunk14 residueSplitUniformBenchRoot18R029P01HintChunk29
private def residueSplitUniformBenchRoot18R029P01HintChunk31 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [0,21] (.node 2201841844228 [0,6] (.node 2201841844225 [63,23,81] (.node 2201841827847 [38] .empty .empty) .empty) (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) .empty)) (.node 2201841868804 [0,6] (.node 2201841868801 [21] (.node 2201841852423 [38] .empty .empty) .empty) (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) .empty))) (.node 2201908936708 [3] (.node 2201841893380 [0,6] (.node 2201841893377 [20] (.node 2201841876999 [24] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908953091 [5] (.node 2201908953088 [23,67] (.node 2201908936711 [38] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953094 [0,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk32 : LaneHints := (.node 2201976045576 [71] (.node 2201908985863 [6] (.node 2201908977667 [5] (.node 2201908977664 [63,23,67] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908985857 [1] (.node 2201908977670 [0,8] .empty .empty) .empty)) (.node 2201909002246 [0,8] (.node 2201909002243 [5] (.node 2201909002240 [23,67] .empty .empty) .empty) (.node 2201976045573 [0] (.node 2201976045570 [20] .empty .empty) .empty))) (.node 2201976053768 [5] (.node 2201976053763 [3] (.node 2201976053762 [8] (.node 2201976053760 [6] .empty .empty) .empty) (.node 2201976053766 [78] (.node 2201976053765 [0] .empty .empty) .empty)) (.node 2201976061957 [0] (.node 2201976061956 [5] (.node 2201976061953 [43] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk33 : LaneHints := .node 2201908961284 [6] residueSplitUniformBenchRoot18R029P01HintChunk31 residueSplitUniformBenchRoot18R029P01HintChunk32
private def residueSplitUniformBenchRoot18R029P01HintChunk34 : LaneHints := (.node 2201976086532 [43] (.node 2201976078339 [6] (.node 2201976070152 [20] (.node 2201976070149 [0] (.node 2201976070146 [21] .empty .empty) .empty) (.node 2201976078338 [8] (.node 2201976078336 [20] .empty .empty) .empty)) (.node 2201976078344 [5] (.node 2201976078342 [3] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976086530 [21] (.node 2201976086529 [48,51] .empty .empty) .empty))) (.node 2201976094728 [21] (.node 2201976086536 [3] (.node 2201976086535 [1] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [0] (.node 2201976094722 [23] .empty .empty) .empty)) (.node 2201976102915 [21] (.node 2201976102914 [8] (.node 2201976102912 [3] .empty .empty) .empty) (.node 2201976102917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk35 : LaneHints := (.node 2202043162628 [3] (.node 2201976111111 [1] (.node 2201976111106 [20] (.node 2201976111105 [5] (.node 2201976102920 [5] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111108 [48,51] .empty .empty) .empty)) (.node 2202043154436 [21] (.node 2202043154433 [1] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202043162625 [0,6] (.node 2202043154439 [24] .empty .empty) .empty))) (.node 2202043187204 [3] (.node 2202043179012 [20] (.node 2202043179009 [1] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043187201 [0,6] (.node 2202043179015 [38] .empty .empty) .empty)) (.node 2202043203588 [24] (.node 2202043203585 [1] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043203591 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk36 : LaneHints := .node 2201976102918 [6] residueSplitUniformBenchRoot18R029P01HintChunk34 residueSplitUniformBenchRoot18R029P01HintChunk35
private def residueSplitUniformBenchRoot18R029P01HintChunk37 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot18R029P01HintChunk33 residueSplitUniformBenchRoot18R029P01HintChunk36
private def residueSplitUniformBenchRoot18R029P01HintChunk38 : LaneHints := (.node 2202110296067 [0,8] (.node 2202110271491 [0,8] (.node 2202110263297 [1] (.node 2202043211783 [1] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202110271488 [5] (.node 2202110263303 [6] .empty .empty) .empty)) (.node 2202110287876 [6] (.node 2202110287873 [1] (.node 2202110271494 [23,75] .empty .empty) .empty) (.node 2202110296064 [5] (.node 2202110287879 [3] .empty .empty) .empty))) (.node 2202110320643 [0,8] (.node 2202110312452 [3] (.node 2202110312449 [1] (.node 2202110296070 [23,75] .empty .empty) .empty) (.node 2202110320640 [5] (.node 2202110312455 [38] .empty .empty) .empty)) (.node 2202177372165 [71] (.node 2202177372162 [0] (.node 2202110320646 [63,23,75] .empty .empty) .empty) (.node 2202177380353 [48,51] (.node 2202177372168 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk39 : LaneHints := (.node 2202177396741 [21] (.node 2202177388546 [0] (.node 2202177380359 [1] (.node 2202177380357 [3] (.node 2202177380356 [43] .empty .empty) .empty) (.node 2202177388544 [21] (.node 2202177380360 [20] .empty .empty) .empty)) (.node 2202177388550 [3] (.node 2202177388549 [5] (.node 2202177388547 [6] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177388552 [8] .empty .empty) .empty))) (.node 2202177404935 [1] (.node 2202177404930 [0] (.node 2202177404929 [43] (.node 2202177396744 [23] .empty .empty) .empty) (.node 2202177404933 [3] (.node 2202177404932 [5] .empty .empty) .empty)) (.node 2202177413122 [0] (.node 2202177413120 [6] (.node 2202177404936 [21] .empty .empty) .empty) (.node 2202177413123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk40 : LaneHints := .node 2202177380354 [0] residueSplitUniformBenchRoot18R029P01HintChunk38 residueSplitUniformBenchRoot18R029P01HintChunk39
private def residueSplitUniformBenchRoot18R029P01HintChunk41 : LaneHints := (.node 2202177437696 [3] (.node 2202177429505 [5] (.node 2202177421314 [0] (.node 2202177413128 [8] (.node 2202177413126 [20] .empty .empty) .empty) (.node 2202177421320 [21] (.node 2202177421317 [20] .empty .empty) .empty)) (.node 2202177429509 [3] (.node 2202177429508 [48,51] (.node 2202177429506 [0] .empty .empty) .empty) (.node 2202177429512 [67] (.node 2202177429511 [1] .empty .empty) .empty))) (.node 3300548149252 [16] (.node 2202177437701 [5] (.node 2202177437699 [78] (.node 2202177437698 [0] .empty .empty) .empty) (.node 2202177437704 [8] (.node 2202177437702 [6] .empty .empty) .empty)) (.node 3300548222980 [27] (.node 3300548149270 [17] (.node 3300548149261 [27] .empty .empty) .empty) (.node 3300548222989 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk42 : LaneHints := (.node 3300615356438 [77] (.node 3300615282710 [19] (.node 3300548296726 [27] (.node 3300548296717 [16] (.node 3300548296708 [17] .empty .empty) .empty) (.node 3300615282701 [77] (.node 3300615282692 [4] .empty .empty) .empty)) (.node 3300615299093 [34,69] (.node 3300615299084 [39] (.node 3300615299075 [33,40] .empty .empty) .empty) (.node 3300615356429 [4] (.node 3300615356420 [19] .empty .empty) .empty))) (.node 3300615430166 [4] (.node 3300615372821 [34,64] (.node 3300615372812 [39] (.node 3300615372803 [33,40] .empty .empty) .empty) (.node 3300615430157 [19] (.node 3300615430148 [77] .empty .empty) .empty)) (.node 3300615446549 [34,64] (.node 3300615446540 [39] (.node 3300615446531 [33,40] .empty .empty) .empty) (.node 3300749500420 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk43 : LaneHints := .node 3300548222998 [16] residueSplitUniformBenchRoot18R029P01HintChunk41 residueSplitUniformBenchRoot18R029P01HintChunk42
private def residueSplitUniformBenchRoot18R029P01HintChunk44 : LaneHints := .node 2202177413125 [5] residueSplitUniformBenchRoot18R029P01HintChunk40 residueSplitUniformBenchRoot18R029P01HintChunk43
private def residueSplitUniformBenchRoot18R029P01HintChunk45 : LaneHints := .node 2202043211777 [0,6] residueSplitUniformBenchRoot18R029P01HintChunk37 residueSplitUniformBenchRoot18R029P01HintChunk44
private def residueSplitUniformBenchRoot18R029P01HintChunk46 : LaneHints := (.node 3300816683021 [31] (.node 3300749647885 [52,54] (.node 3300749574157 [22] (.node 3300749574148 [52,54] (.node 3300749500438 [52,54] .empty .empty) .empty) (.node 3300749647876 [56,66,86] (.node 3300749574166 [42,65,56] .empty .empty) .empty)) (.node 3300816609293 [4] (.node 3300816609284 [50,19,88] (.node 3300749647894 [22] .empty .empty) .empty) (.node 3300816683012 [4] (.node 3300816609302 [31] .empty .empty) .empty))) (.node 3300883750923 [16] (.node 3300816756749 [50,19,60] (.node 3300816756740 [31] (.node 3300816683030 [50,19,42] .empty .empty) .empty) (.node 3300883750914 [4] (.node 3300816756758 [4] .empty .empty) .empty)) (.node 3300883824651 [16] (.node 3300883824642 [4] (.node 3300883750932 [27] .empty .empty) .empty) (.node 3300883898370 [4] (.node 3300883824660 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk47 : LaneHints := (.node 3301152129037 [16] (.node 3301017985037 [29] (.node 3301017911309 [70] (.node 3301017911300 [29] (.node 3300883898388 [22] .empty .empty) .empty) (.node 3301017985028 [4] (.node 3301017911318 [4] .empty .empty) .empty)) (.node 3301018058765 [4] (.node 3301018058756 [70] (.node 3301017985046 [70] .empty .empty) .empty) (.node 3301152129028 [17] (.node 3301018058774 [29] .empty .empty) .empty))) (.node 3301152276493 [27] (.node 3301152202765 [17] (.node 3301152202756 [27] (.node 3301152129046 [27] .empty .empty) .empty) (.node 3301152276484 [16] (.node 3301152202774 [16] .empty .empty) .empty)) (.node 3301219270668 [34,39] (.node 3301219270659 [40] (.node 3301152276502 [17] .empty .empty) .empty) (.node 3301219270677 [33,64] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk48 : LaneHints := .node 3300883898379 [16] residueSplitUniformBenchRoot18R029P01HintChunk46 residueSplitUniformBenchRoot18R029P01HintChunk47
private def residueSplitUniformBenchRoot18R029P01HintChunk49 : LaneHints := (.node 3301353504772 [65,55] (.node 3301219360790 [19] (.node 3301219344396 [34,39] (.node 3301219344387 [40] (.node 3301219287053 [4] .empty .empty) .empty) (.node 3301219360772 [4] (.node 3301219344405 [33,69] .empty .empty) .empty)) (.node 3301219418133 [33,64] (.node 3301219418124 [34,39] (.node 3301219418115 [40] .empty .empty) .empty) (.node 3301219434518 [4] (.node 3301219434509 [19] .empty .empty) .empty))) (.node 3301353652228 [52,54] (.node 3301353578500 [22] (.node 3301353504790 [52,54] (.node 3301353504781 [22] .empty .empty) .empty) (.node 3301353578518 [42,55] (.node 3301353578509 [52,54] .empty .empty) .empty)) (.node 3301420613636 [50,19,87] (.node 3301353652246 [22] (.node 3301353652237 [55] .empty .empty) .empty) (.node 3301420613645 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk50 : LaneHints := (.node 3301487763476 [4] (.node 3301420761110 [50,19,42] (.node 3301420687382 [31] (.node 3301420687373 [50,19,60] (.node 3301420687364 [25] .empty .empty) .empty) (.node 3301420761101 [25] (.node 3301420761092 [31] .empty .empty) .empty)) (.node 3301487689748 [4] (.node 3301487689739 [17] (.node 3301487689730 [27] .empty .empty) .empty) (.node 3301487763467 [17] (.node 3301487763458 [27] .empty .empty) .empty))) (.node 3301621891094 [25] (.node 3301487837204 [4] (.node 3301487837195 [17] (.node 3301487837186 [22] .empty .empty) .empty) (.node 3301621891085 [29] (.node 3301621891076 [74] .empty .empty) .empty)) (.node 3301621964822 [42,74] (.node 3301621964813 [25] (.node 3301621964804 [29] .empty .empty) .empty) (.node 3301622038532 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk51 : LaneHints := .node 3301420613654 [25] residueSplitUniformBenchRoot18R029P01HintChunk49 residueSplitUniformBenchRoot18R029P01HintChunk50
private def residueSplitUniformBenchRoot18R029P01HintChunk52 : LaneHints := .node 3301219287044 [19] residueSplitUniformBenchRoot18R029P01HintChunk48 residueSplitUniformBenchRoot18R029P01HintChunk51
private def residueSplitUniformBenchRoot18R029P01HintChunk53 : LaneHints := (.node 3301823242253 [4] (.node 3301756182541 [16] (.node 3301756108813 [17] (.node 3301756108804 [22] (.node 3301622038550 [29] .empty .empty) .empty) (.node 3301756182532 [17] (.node 3301756108822 [16] .empty .empty) .empty)) (.node 3301756256269 [22] (.node 3301756256260 [16] (.node 3301756182550 [22] .empty .empty) .empty) (.node 3301823242244 [19] (.node 3301756256278 [17] .empty .empty) .empty))) (.node 3301823332355 [34,40] (.node 3301823258645 [79] (.node 3301823258636 [33,39] (.node 3301823258627 [34,40] .empty .empty) .empty) (.node 3301823315990 [4] (.node 3301823315981 [19] .empty .empty) .empty)) (.node 3301823389700 [4] (.node 3301823332373 [79] (.node 3301823332364 [33,39] .empty .empty) .empty) (.node 3301823389718 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk54 : LaneHints := (.node 3302024568836 [25] (.node 3301957533700 [55] (.node 3301957459972 [56,66] (.node 3301823406101 [69] (.node 3301823406092 [33,39] .empty .empty) .empty) (.node 3301957459990 [42,55] (.node 3301957459981 [22] .empty .empty) .empty)) (.node 3301957607428 [22] (.node 3301957533718 [22] (.node 3301957533709 [65,56,66,60] .empty .empty) .empty) (.node 3301957607446 [42,56] (.node 3301957607437 [65,55] .empty .empty) .empty))) (.node 3302024716292 [4] (.node 3302024642564 [31] (.node 3302024568854 [4] (.node 3302024568845 [31] .empty .empty) .empty) (.node 3302024642582 [25] (.node 3302024642573 [4] .empty .empty) .empty)) (.node 3302091710466 [16] (.node 3302024716310 [31] (.node 3302024716301 [25] .empty .empty) .empty) (.node 3302091710475 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk55 : LaneHints := .node 3301823406083 [34,40] residueSplitUniformBenchRoot18R029P01HintChunk53 residueSplitUniformBenchRoot18R029P01HintChunk54
private def residueSplitUniformBenchRoot18R029P01HintChunk56 : LaneHints := (.node 3302225944598 [25] (.node 3302091857940 [17] (.node 3302091784212 [17] (.node 3302091784203 [4] (.node 3302091784194 [16] .empty .empty) .empty) (.node 3302091857931 [4] (.node 3302091857922 [16] .empty .empty) .empty)) (.node 3302225870870 [29] (.node 3302225870861 [25] (.node 3302225870852 [4] .empty .empty) .empty) (.node 3302225944589 [4] (.node 3302225944580 [29] .empty .empty) .empty))) (.node 3302360088598 [17] (.node 3302226018326 [4] (.node 3302226018317 [29] (.node 3302226018308 [25] .empty .empty) .empty) (.node 3302360088589 [27] (.node 3302360088580 [16] .empty .empty) .empty)) (.node 3302360162326 [27] (.node 3302360162317 [16] (.node 3302360162308 [17] .empty .empty) .empty) (.node 3302360236036 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk57 : LaneHints := (.node 3302427320333 [4] (.node 3302427246605 [19] (.node 3302427230220 [39] (.node 3302427230211 [33,40] (.node 3302360236054 [16] .empty .empty) .empty) (.node 3302427246596 [77] (.node 3302427230229 [34,64] .empty .empty) .empty)) (.node 3302427303948 [39] (.node 3302427303939 [33,40] (.node 3302427246614 [4] .empty .empty) .empty) (.node 3302427320324 [19] (.node 3302427303957 [34,64] .empty .empty) .empty))) (.node 3302427394061 [77] (.node 3302427377676 [39] (.node 3302427377667 [33,40] (.node 3302427320342 [77] .empty .empty) .empty) (.node 3302427394052 [4] (.node 3302427377685 [34,69] .empty .empty) .empty)) (.node 3302561464333 [52,54] (.node 3302561464324 [56,66,86] (.node 3302427394070 [19] .empty .empty) .empty) (.node 3302561464342 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk58 : LaneHints := .node 3302360236045 [17] residueSplitUniformBenchRoot18R029P01HintChunk56 residueSplitUniformBenchRoot18R029P01HintChunk57
private def residueSplitUniformBenchRoot18R029P01HintChunk59 : LaneHints := .node 3302091710484 [17] residueSplitUniformBenchRoot18R029P01HintChunk55 residueSplitUniformBenchRoot18R029P01HintChunk58
private def residueSplitUniformBenchRoot18R029P01HintChunk60 : LaneHints := .node 3301622038541 [74,60] residueSplitUniformBenchRoot18R029P01HintChunk52 residueSplitUniformBenchRoot18R029P01HintChunk59
private def residueSplitUniformBenchRoot18R029P01HintChunk61 : LaneHints := .node 3300749500429 [56,66,60] residueSplitUniformBenchRoot18R029P01HintChunk45 residueSplitUniformBenchRoot18R029P01HintChunk60
private def residueSplitUniformBenchRoot18R029P01HintChunk62 : LaneHints := .node 2201841827844 [0,24] residueSplitUniformBenchRoot18R029P01HintChunk30 residueSplitUniformBenchRoot18R029P01HintChunk61
private def residueSplitUniformBenchRoot18R029P01HintChunk63 : LaneHints := (.node 3302628720644 [50,19,88] (.node 3302628573188 [31] (.node 3302561611780 [22] (.node 3302561538070 [42,65,56] (.node 3302561538061 [22] .empty .empty) .empty) (.node 3302561611798 [52,54] (.node 3302561611789 [56,66,60] .empty .empty) .empty)) (.node 3302628646916 [4] (.node 3302628573206 [4] (.node 3302628573197 [50,19,60] .empty .empty) .empty) (.node 3302628646934 [50,19,42] (.node 3302628646925 [31] .empty .empty) .empty))) (.node 3302695723010 [4] (.node 3302695649282 [4] (.node 3302628720662 [31] (.node 3302628720653 [4] .empty .empty) .empty) (.node 3302695649300 [22] (.node 3302695649291 [16] .empty .empty) .empty)) (.node 3302695796738 [4] (.node 3302695723028 [27] (.node 3302695723019 [16] .empty .empty) .empty) (.node 3302695796756 [27] (.node 3302695796747 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk64 : LaneHints := (.node 3302964142084 [16] (.node 3302829998084 [4] (.node 3302829924356 [70] (.node 3302829850646 [4] (.node 3302829850637 [70] .empty .empty) .empty) (.node 3302829924374 [29] (.node 3302829924365 [4] .empty .empty) .empty)) (.node 3302964068356 [17] (.node 3302829998102 [70] (.node 3302829998093 [29] .empty .empty) .empty) (.node 3302964068374 [27] (.node 3302964068365 [16] .empty .empty) .empty))) (.node 3303031201805 [19] (.node 3302964215812 [27] (.node 3302964142102 [17] (.node 3302964142093 [27] .empty .empty) .empty) (.node 3302964215830 [16] (.node 3302964215821 [17] .empty .empty) .empty)) (.node 3303031218188 [34,39] (.node 3303031218179 [40] (.node 3303031201814 [4] .empty .empty) .empty) (.node 3303031218197 [33,64] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk65 : LaneHints := .node 3302829850628 [29] residueSplitUniformBenchRoot18R029P01HintChunk63 residueSplitUniformBenchRoot18R029P01HintChunk64
private def residueSplitUniformBenchRoot18R029P01HintChunk66 : LaneHints := (.node 3303165419542 [22] (.node 3303031349261 [4] (.node 3303031291916 [34,39] (.node 3303031291907 [40] (.node 3303031275542 [19] .empty .empty) .empty) (.node 3303031349252 [19] (.node 3303031291925 [33,69] .empty .empty) .empty)) (.node 3303031365653 [33,64] (.node 3303031365644 [34,39] (.node 3303031365635 [40] .empty .empty) .empty) (.node 3303165419533 [55] (.node 3303165419524 [52,54] .empty .empty) .empty))) (.node 3303165566998 [52,54] (.node 3303165493270 [42,55] (.node 3303165493261 [52,54] (.node 3303165493252 [22] .empty .empty) .empty) (.node 3303165566989 [22] (.node 3303165566980 [65,55] .empty .empty) .empty)) (.node 3303232528406 [50,19,42] (.node 3303232528397 [25] (.node 3303232528388 [31] .empty .empty) .empty) (.node 3303232602116 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk67 : LaneHints := (.node 3303299817483 [17] (.node 3303299670027 [17] (.node 3303232675853 [31] (.node 3303232675844 [50,19,87] (.node 3303232602134 [31] .empty .empty) .empty) (.node 3303299670018 [22] (.node 3303232675862 [25] .empty .empty) .empty)) (.node 3303299743755 [17] (.node 3303299743746 [27] (.node 3303299670036 [4] .empty .empty) .empty) (.node 3303299817474 [27] (.node 3303299743764 [4] .empty .empty) .empty))) (.node 3303433904141 [74,60] (.node 3303433830413 [29] (.node 3303433830404 [74] (.node 3303299817492 [4] .empty .empty) .empty) (.node 3303433904132 [25] (.node 3303433830422 [25] .empty .empty) .empty)) (.node 3303433977869 [25] (.node 3303433977860 [29] (.node 3303433904150 [29] .empty .empty) .empty) (.node 3303433977878 [42,74] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk68 : LaneHints := .node 3303232602125 [50,19,60] residueSplitUniformBenchRoot18R029P01HintChunk66 residueSplitUniformBenchRoot18R029P01HintChunk67
private def residueSplitUniformBenchRoot18R029P01HintChunk69 : LaneHints := .node 3303031275524 [4] residueSplitUniformBenchRoot18R029P01HintChunk65 residueSplitUniformBenchRoot18R029P01HintChunk68
private def residueSplitUniformBenchRoot18R029P01HintChunk70 : LaneHints := (.node 3303635206148 [4] (.node 3303568195588 [17] (.node 3303568121860 [16] (.node 3303568048150 [16] (.node 3303568048141 [17] .empty .empty) .empty) (.node 3303568121878 [17] (.node 3303568121869 [22] .empty .empty) .empty)) (.node 3303635189763 [34,40] (.node 3303568195606 [22] (.node 3303568195597 [16] .empty .empty) .empty) (.node 3303635189781 [69] (.node 3303635189772 [33,39] .empty .empty) .empty))) (.node 3303635279894 [4] (.node 3303635263500 [33,39] (.node 3303635263491 [34,40] (.node 3303635206166 [19] .empty .empty) .empty) (.node 3303635279885 [19] (.node 3303635263509 [79] .empty .empty) .empty)) (.node 3303635337237 [79] (.node 3303635337228 [33,39] (.node 3303635337219 [34,40] .empty .empty) .empty) (.node 3303635353613 [4] (.node 3303635353604 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk71 : LaneHints := (.node 3303836606468 [31] (.node 3303769571332 [56,66] (.node 3303769497604 [55] (.node 3303769423894 [42,56] (.node 3303769423885 [65,55] .empty .empty) .empty) (.node 3303769497622 [22] (.node 3303769497613 [65,56,66,60] .empty .empty) .empty)) (.node 3303836532740 [4] (.node 3303769571350 [42,55] (.node 3303769571341 [22] .empty .empty) .empty) (.node 3303836532758 [31] (.node 3303836532749 [25] .empty .empty) .empty))) (.node 3303903608834 [16] (.node 3303836680196 [25] (.node 3303836606486 [25] (.node 3303836606477 [4] .empty .empty) .empty) (.node 3303836680214 [4] (.node 3303836680205 [31] .empty .empty) .empty)) (.node 3303903682562 [16] (.node 3303903608852 [17] (.node 3303903608843 [4] .empty .empty) .empty) (.node 3303903682571 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk72 : LaneHints := .node 3303769423876 [22] residueSplitUniformBenchRoot18R029P01HintChunk70 residueSplitUniformBenchRoot18R029P01HintChunk71
private def residueSplitUniformBenchRoot18R029P01HintChunk73 : LaneHints := (.node 3304037957654 [25] (.node 3304037810198 [29] (.node 3303903756308 [17] (.node 3303903756299 [4] (.node 3303903756290 [16] .empty .empty) .empty) (.node 3304037810189 [25] (.node 3304037810180 [4] .empty .empty) .empty)) (.node 3304037883926 [4] (.node 3304037883917 [29] (.node 3304037883908 [25] .empty .empty) .empty) (.node 3304037957645 [4] (.node 3304037957636 [29] .empty .empty) .empty))) (.node 4400730988611 [15] (.node 4400730914892 [14] (.node 4400730914865 [83] (.node 4400730914838 [9] .empty .empty) .empty) (.node 4400730988584 [11] (.node 4400730988557 [10] .empty .empty) .empty)) (.node 4400731062330 [11] (.node 4400731062303 [15] (.node 4400731062276 [2] .empty .empty) .empty) (.node 4400731136022 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk74 : LaneHints := (.node 4400731430952 [76] (.node 4400731283487 [11] (.node 4400731209768 [15] (.node 4400731209741 [10] (.node 4400731136076 [11] .empty .empty) .empty) (.node 4400731283460 [2] (.node 4400731209795 [68] .empty .empty) .empty)) (.node 4400731357233 [11] (.node 4400731357206 [9] (.node 4400731283514 [14] .empty .empty) .empty) (.node 4400731430925 [10] (.node 4400731357260 [83] .empty .empty) .empty))) (.node 4401133518879 [80] (.node 4400731504671 [14] (.node 4400731504644 [2] (.node 4400731430979 [11] .empty .empty) .empty) (.node 4401133518852 [2] (.node 4400731504698 [15] .empty .empty) .empty)) (.node 4401133740063 [28] (.node 4401133740036 [2] (.node 4401133518906 [28] .empty .empty) .empty) (.node 4401133740090 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk75 : LaneHints := .node 4400731136049 [14] residueSplitUniformBenchRoot18R029P01HintChunk73 residueSplitUniformBenchRoot18R029P01HintChunk74
private def residueSplitUniformBenchRoot18R029P01HintChunk76 : LaneHints := .node 3303903682580 [17] residueSplitUniformBenchRoot18R029P01HintChunk72 residueSplitUniformBenchRoot18R029P01HintChunk75
private def residueSplitUniformBenchRoot18R029P01HintChunk77 : LaneHints := .node 3303568048132 [22] residueSplitUniformBenchRoot18R029P01HintChunk69 residueSplitUniformBenchRoot18R029P01HintChunk76
private def residueSplitUniformBenchRoot18R029P01HintChunk78 : LaneHints := (.node 4401335091222 [9] (.node 4401334943748 [2] (.node 4401334870038 [9] (.node 4401133961274 [80] (.node 4401133961247 [61] .empty .empty) .empty) (.node 4401334870092 [13] (.node 4401334870065 [58] .empty .empty) .empty)) (.node 4401335017485 [10] (.node 4401334943802 [13] (.node 4401334943775 [14] .empty .empty) .empty) (.node 4401335017539 [12] (.node 4401335017512 [13] .empty .empty) .empty))) (.node 4401335238669 [10] (.node 4401335164932 [2] (.node 4401335091276 [58] (.node 4401335091249 [12] .empty .empty) .empty) (.node 4401335164986 [14] (.node 4401335164959 [12] .empty .empty) .empty)) (.node 4401335312406 [9] (.node 4401335238723 [13] (.node 4401335238696 [15] .empty .empty) .empty) (.node 4401335312460 [12] (.node 4401335312433 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk79 : LaneHints := (.node 4401469530116 [45] (.node 4401469087748 [44] (.node 4401335459853 [10] (.node 4401335386170 [12] (.node 4401335386143 [13] .empty .empty) .empty) (.node 4401335459907 [15] (.node 4401335459880 [12] .empty .empty) .empty)) (.node 4401469308932 [57] (.node 4401469087802 [57] (.node 4401469087775 [2] .empty .empty) .empty) (.node 4401469308986 [45] (.node 4401469308959 [2] .empty .empty) .empty))) (.node 4402542903309 [10] (.node 4402542829572 [2] (.node 4401469530170 [44] (.node 4401469530143 [2] .empty .empty) .empty) (.node 4402542829626 [58] (.node 4402542829599 [11] .empty .empty) .empty)) (.node 4402542977046 [9] (.node 4402542903363 [15] (.node 4402542903336 [14] .empty .empty) .empty) (.node 4402542977073 [82] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk80 : LaneHints := .node 4401335386116 [2] residueSplitUniformBenchRoot18R029P01HintChunk78 residueSplitUniformBenchRoot18R029P01HintChunk79
private def residueSplitUniformBenchRoot18R029P01HintChunk81 : LaneHints := (.node 4402543271994 [14] (.node 4402543124547 [14] (.node 4402543050810 [11] (.node 4402543050783 [14] (.node 4402543050756 [2] .empty .empty) .empty) (.node 4402543124520 [11] (.node 4402543124493 [10] .empty .empty) .empty)) (.node 4402543198284 [82] (.node 4402543198257 [15] (.node 4402543198230 [9] .empty .empty) .empty) (.node 4402543271967 [58] (.node 4402543271940 [2] .empty .empty) .empty))) (.node 4402543419468 [15] (.node 4402543345731 [11] (.node 4402543345704 [15] (.node 4402543345677 [10] .empty .empty) .empty) (.node 4402543419441 [11] (.node 4402543419414 [9] .empty .empty) .empty)) (.node 4402945458234 [61] (.node 4402945458207 [62] (.node 4402945458180 [28] .empty .empty) .empty) (.node 4402945679364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk82 : LaneHints := (.node 4403146981425 [15] (.node 4403146833960 [13] (.node 4402945900575 [61] (.node 4402945900548 [2] (.node 4402945679418 [62] .empty .empty) .empty) (.node 4403146833933 [10] (.node 4402945900602 [28] .empty .empty) .empty)) (.node 4403146907679 [68] (.node 4403146907652 [2] (.node 4403146833987 [12] .empty .empty) .empty) (.node 4403146981398 [9] (.node 4403146907706 [13] .empty .empty) .empty))) (.node 4403147128863 [13] (.node 4403147055144 [12] (.node 4403147055117 [10] (.node 4403146981452 [13] .empty .empty) .empty) (.node 4403147128836 [2] (.node 4403147055171 [14] .empty .empty) .empty)) (.node 4403147202609 [13] (.node 4403147202582 [9] (.node 4403147128890 [12] .empty .empty) .empty) (.node 4403147202636 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk83 : LaneHints := .node 4402945679391 [28] residueSplitUniformBenchRoot18R029P01HintChunk81 residueSplitUniformBenchRoot18R029P01HintChunk82
private def residueSplitUniformBenchRoot18R029P01HintChunk84 : LaneHints := .node 4402542977100 [11] residueSplitUniformBenchRoot18R029P01HintChunk80 residueSplitUniformBenchRoot18R029P01HintChunk83
private def residueSplitUniformBenchRoot18R029P01HintChunk85 : LaneHints := (.node 4403281420292 [44] (.node 4403147423766 [9] (.node 4403147350020 [2] (.node 4403147276355 [13] (.node 4403147276328 [14] .empty .empty) .empty) (.node 4403147350074 [68] (.node 4403147350047 [12] .empty .empty) .empty)) (.node 4403281199108 [57] (.node 4403147423820 [15] (.node 4403147423793 [12] .empty .empty) .empty) (.node 4403281199162 [45] (.node 4403281199135 [2] .empty .empty) .empty))) (.node 4404354793494 [9] (.node 4403281641476 [45] (.node 4403281420346 [57] (.node 4403281420319 [2] .empty .empty) .empty) (.node 4403281641530 [44] (.node 4403281641503 [2] .empty .empty) .empty)) (.node 4404354867213 [10] (.node 4404354793548 [11] (.node 4404354793521 [15] .empty .empty) .empty) (.node 4404354867240 [76] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk86 : LaneHints := (.node 4404355162170 [58] (.node 4404355014732 [14] (.node 4404354940986 [15] (.node 4404354940959 [11] (.node 4404354940932 [2] .empty .empty) .empty) (.node 4404355014705 [11] (.node 4404355014678 [9] .empty .empty) .empty)) (.node 4404355088451 [11] (.node 4404355088424 [14] (.node 4404355088397 [10] .empty .empty) .empty) (.node 4404355162143 [15] (.node 4404355162116 [2] .empty .empty) .empty))) (.node 4404355309635 [68] (.node 4404355235916 [15] (.node 4404355235889 [14] (.node 4404355235862 [9] .empty .empty) .empty) (.node 4404355309608 [11] (.node 4404355309581 [10] .empty .empty) .empty)) (.node 4404355383354 [11] (.node 4404355383327 [58] (.node 4404355383300 [2] .empty .empty) .empty) (.node 4404757397508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk87 : LaneHints := .node 4404354867267 [14] residueSplitUniformBenchRoot18R029P01HintChunk85 residueSplitUniformBenchRoot18R029P01HintChunk86
private def residueSplitUniformBenchRoot18R029P01HintChunk88 : LaneHints := (.node 4404958896141 [10] (.node 4404958748694 [9] (.node 4404757839876 [2] (.node 4404757618746 [62] (.node 4404757618692 [28] .empty .empty) .empty) (.node 4404757839930 [28] (.node 4404757839903 [62] .empty .empty) .empty)) (.node 4404958822404 [2] (.node 4404958748748 [12] (.node 4404958748721 [13] .empty .empty) .empty) (.node 4404958822458 [12] (.node 4404958822431 [13] .empty .empty) .empty))) (.node 4404959043615 [15] (.node 4404958969905 [14] (.node 4404958969878 [9] (.node 4404958896168 [12] .empty .empty) .empty) (.node 4404959043588 [2] (.node 4404958969932 [13] .empty .empty) .empty)) (.node 4404959117352 [13] (.node 4404959117325 [10] (.node 4404959043642 [13] .empty .empty) .empty) (.node 4404959117379 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk89 : LaneHints := (.node 4405093187588 [45] (.node 4404959338509 [10] (.node 4404959264772 [2] (.node 4404959191116 [14] (.node 4404959191089 [12] .empty .empty) .empty) (.node 4404959264826 [15] (.node 4404959264799 [12] .empty .empty) .empty)) (.node 4405092966404 [57] (.node 4404959338563 [13] (.node 4404959338536 [76] .empty .empty) .empty) (.node 4405092966458 [45] (.node 4405092966431 [2] .empty .empty) .empty))) (.node 4406166708228 [2] (.node 4405093408772 [44] (.node 4405093187642 [44] (.node 4405093187615 [2] .empty .empty) .empty) (.node 4405093408826 [57] (.node 4405093408799 [2] .empty .empty) .empty)) (.node 4406166781965 [10] (.node 4406166708282 [15] (.node 4406166708255 [14] .empty .empty) .empty) (.node 4406166781992 [76] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk90 : LaneHints := .node 4404959191062 [9] residueSplitUniformBenchRoot18R029P01HintChunk88 residueSplitUniformBenchRoot18R029P01HintChunk89
private def residueSplitUniformBenchRoot18R029P01HintChunk91 : LaneHints := .node 4404757397535 [28] residueSplitUniformBenchRoot18R029P01HintChunk87 residueSplitUniformBenchRoot18R029P01HintChunk90
private def residueSplitUniformBenchRoot18R029P01HintChunk92 : LaneHints := .node 4403147276301 [10] residueSplitUniformBenchRoot18R029P01HintChunk84 residueSplitUniformBenchRoot18R029P01HintChunk91
private def residueSplitUniformBenchRoot18R029P01HintChunk93 : LaneHints := .node 4401133961220 [28] residueSplitUniformBenchRoot18R029P01HintChunk77 residueSplitUniformBenchRoot18R029P01HintChunk92
private def residueSplitUniformBenchRoot18R029P01HintChunk94 : LaneHints := (.node 4406167076940 [11] (.node 4406166929466 [14] (.node 4406166855756 [83] (.node 4406166855729 [11] (.node 4406166855702 [9] .empty .empty) .empty) (.node 4406166929439 [11] (.node 4406166929412 [2] .empty .empty) .empty)) (.node 4406167003203 [68] (.node 4406167003176 [15] (.node 4406167003149 [10] .empty .empty) .empty) (.node 4406167076913 [14] (.node 4406167076886 [9] .empty .empty) .empty))) (.node 4406167224387 [15] (.node 4406167150650 [11] (.node 4406167150623 [15] (.node 4406167150596 [2] .empty .empty) .empty) (.node 4406167224360 [11] (.node 4406167224333 [10] .empty .empty) .empty)) (.node 4406167298124 [14] (.node 4406167298097 [83] (.node 4406167298070 [9] .empty .empty) .empty) (.node 4406569336863 [80] (.node 4406569336836 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk95 : LaneHints := (.node 4406770786362 [12] (.node 4406569779258 [61] (.node 4406569558074 [80] (.node 4406569558047 [61] (.node 4406569558020 [28] .empty .empty) .empty) (.node 4406569779231 [28] (.node 4406569779204 [2] .empty .empty) .empty)) (.node 4406770712643 [15] (.node 4406770712616 [12] (.node 4406770712589 [10] .empty .empty) .empty) (.node 4406770786335 [13] (.node 4406770786308 [2] .empty .empty) .empty))) (.node 4406770933827 [13] (.node 4406770860108 [12] (.node 4406770860081 [13] (.node 4406770860054 [9] .empty .empty) .empty) (.node 4406770933800 [15] (.node 4406770933773 [10] .empty .empty) .empty)) (.node 4406771007546 [14] (.node 4406771007519 [12] (.node 4406771007492 [2] .empty .empty) .empty) (.node 4406771081238 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk96 : LaneHints := .node 4406569336890 [28] residueSplitUniformBenchRoot18R029P01HintChunk94 residueSplitUniformBenchRoot18R029P01HintChunk95
private def residueSplitUniformBenchRoot18R029P01HintChunk97 : LaneHints := (.node 4406905077791 [2] (.node 4406771228703 [14] (.node 4406771154984 [13] (.node 4406771154957 [10] (.node 4406771081292 [58] .empty .empty) .empty) (.node 4406771228676 [2] (.node 4406771155011 [12] .empty .empty) .empty)) (.node 4406771302449 [58] (.node 4406771302422 [9] (.node 4406771228730 [13] .empty .empty) .empty) (.node 4406905077764 [45] (.node 4406771302476 [13] .empty .empty) .empty))) (.node 4406905520159 [2] (.node 4406905298975 [2] (.node 4406905298948 [57] (.node 4406905077818 [44] .empty .empty) .empty) (.node 4406905520132 [44] (.node 4406905299002 [45] .empty .empty) .empty)) (.node 4407978672177 [11] (.node 4407978672150 [9] (.node 4406905520186 [57] .empty .empty) .empty) (.node 4407978672204 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk98 : LaneHints := (.node 4407979040772 [2] (.node 4407978893334 [9] (.node 4407978819588 [2] (.node 4407978745923 [11] (.node 4407978745896 [15] .empty .empty) .empty) (.node 4407978819642 [14] (.node 4407978819615 [58] .empty .empty) .empty)) (.node 4407978967053 [10] (.node 4407978893388 [82] (.node 4407978893361 [15] .empty .empty) .empty) (.node 4407978967107 [14] (.node 4407978967080 [11] .empty .empty) .empty))) (.node 4407979188237 [10] (.node 4407979114518 [9] (.node 4407979040826 [11] (.node 4407979040799 [14] .empty .empty) .empty) (.node 4407979114572 [11] (.node 4407979114545 [82] .empty .empty) .empty)) (.node 4407979261956 [2] (.node 4407979188291 [15] (.node 4407979188264 [14] .empty .empty) .empty) (.node 4407979261983 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk99 : LaneHints := .node 4407978745869 [10] residueSplitUniformBenchRoot18R029P01HintChunk97 residueSplitUniformBenchRoot18R029P01HintChunk98
private def residueSplitUniformBenchRoot18R029P01HintChunk100 : LaneHints := .node 4406771081265 [12] residueSplitUniformBenchRoot18R029P01HintChunk96 residueSplitUniformBenchRoot18R029P01HintChunk99
private def residueSplitUniformBenchRoot18R029P01HintChunk101 : LaneHints := (.node 4408582627404 [15] (.node 4408381497402 [28] (.node 4408381276218 [61] (.node 4408381276191 [62] (.node 4408381276164 [28] .empty .empty) .empty) (.node 4408381497375 [61] (.node 4408381497348 [2] .empty .empty) .empty)) (.node 4408381718586 [62] (.node 4408381718559 [28] (.node 4408381718532 [2] .empty .empty) .empty) (.node 4408582627377 [12] (.node 4408582627350 [9] .empty .empty) .empty))) (.node 4408582774851 [13] (.node 4408582701114 [68] (.node 4408582701087 [12] (.node 4408582701060 [2] .empty .empty) .empty) (.node 4408582774824 [14] (.node 4408582774797 [10] .empty .empty) .empty)) (.node 4408582848588 [12] (.node 4408582848561 [13] (.node 4408582848534 [9] .empty .empty) .empty) (.node 4408582922244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk102 : LaneHints := (.node 4408583217192 [13] (.node 4408583069745 [15] (.node 4408582996008 [12] (.node 4408582995981 [10] (.node 4408582922298 [12] .empty .empty) .empty) (.node 4408583069718 [9] (.node 4408582996035 [14] .empty .empty) .empty)) (.node 4408583143455 [68] (.node 4408583143428 [2] (.node 4408583069772 [13] .empty .empty) .empty) (.node 4408583217165 [10] (.node 4408583143482 [13] .empty .empty) .empty))) (.node 4408717066271 [2] (.node 4408716845087 [2] (.node 4408716845060 [45] (.node 4408583217219 [12] .empty .empty) .empty) (.node 4408717066244 [44] (.node 4408716845114 [44] .empty .empty) .empty)) (.node 4408717287455 [2] (.node 4408717287428 [57] (.node 4408717066298 [57] .empty .empty) .empty) (.node 4408717287482 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk103 : LaneHints := .node 4408582922271 [13] residueSplitUniformBenchRoot18R029P01HintChunk101 residueSplitUniformBenchRoot18R029P01HintChunk102
private def residueSplitUniformBenchRoot18R029P01HintChunk104 : LaneHints := (.node 4409790881805 [10] (.node 4409790734358 [9] (.node 4409790660621 [10] (.node 4409790586938 [11] (.node 4409790586911 [58] .empty .empty) .empty) (.node 4409790660675 [68] (.node 4409790660648 [11] .empty .empty) .empty)) (.node 4409790808068 [2] (.node 4409790734412 [15] (.node 4409790734385 [14] .empty .empty) .empty) (.node 4409790808122 [58] (.node 4409790808095 [15] .empty .empty) .empty))) (.node 4409791029252 [2] (.node 4409790955542 [9] (.node 4409790881859 [11] (.node 4409790881832 [14] .empty .empty) .empty) (.node 4409790955596 [14] (.node 4409790955569 [11] .empty .empty) .empty)) (.node 4409791102989 [10] (.node 4409791029306 [15] (.node 4409791029279 [11] .empty .empty) .empty) (.node 4409791103016 [76] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk105 : LaneHints := (.node 4410394591272 [76] (.node 4410193436676 [2] (.node 4409791176780 [11] (.node 4409791176753 [15] (.node 4409791176726 [9] .empty .empty) .empty) (.node 4410193215519 [28] (.node 4410193215492 [2] .empty .empty) .empty)) (.node 4410193657860 [28] (.node 4410193436730 [28] (.node 4410193436703 [62] .empty .empty) .empty) (.node 4410394591245 [10] (.node 4410193657914 [62] .empty .empty) .empty))) (.node 4410394738737 [12] (.node 4410394664991 [12] (.node 4410394664964 [2] (.node 4410394591299 [13] .empty .empty) .empty) (.node 4410394738710 [9] (.node 4410394665018 [15] .empty .empty) .empty)) (.node 4410394812456 [13] (.node 4410394812429 [10] (.node 4410394738764 [14] .empty .empty) .empty) (.node 4410394812483 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk106 : LaneHints := .node 4409791103043 [14] residueSplitUniformBenchRoot18R029P01HintChunk104 residueSplitUniformBenchRoot18R029P01HintChunk105
private def residueSplitUniformBenchRoot18R029P01HintChunk107 : LaneHints := .node 4409790586884 [2] residueSplitUniformBenchRoot18R029P01HintChunk103 residueSplitUniformBenchRoot18R029P01HintChunk106
private def residueSplitUniformBenchRoot18R029P01HintChunk108 : LaneHints := .node 4407979262010 [58] residueSplitUniformBenchRoot18R029P01HintChunk100 residueSplitUniformBenchRoot18R029P01HintChunk107
private def residueSplitUniformBenchRoot18R029P01HintChunk109 : LaneHints := (.node 4410395181105 [13] (.node 4410395033613 [10] (.node 4410394959894 [9] (.node 4410394886202 [13] (.node 4410394886175 [15] .empty .empty) .empty) (.node 4410394959948 [13] (.node 4410394959921 [14] .empty .empty) .empty)) (.node 4410395107359 [13] (.node 4410395107332 [2] (.node 4410395033640 [12] .empty .empty) .empty) (.node 4410395181078 [9] (.node 4410395107386 [12] .empty .empty) .empty))) (.node 4410529177631 [2] (.node 4410528956447 [2] (.node 4410528956420 [44] (.node 4410395181132 [12] .empty .empty) .empty) (.node 4410529177604 [45] (.node 4410528956474 [57] .empty .empty) .empty)) (.node 4410529398815 [2] (.node 4410529398788 [57] (.node 4410529177658 [44] .empty .empty) .empty) (.node 5504269025338 [18] (.node 4410529398842 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk110 : LaneHints := (.node 5504270352523 [18] (.node 5504269688971 [26] (.node 5504269246576 [7] (.node 5504269246495 [18] (.node 5504269025500 [72] .empty .empty) .empty) (.node 5504269688890 [7] (.node 5504269246657 [26] .empty .empty) .empty)) (.node 5504269910128 [46] (.node 5504269910047 [7] (.node 5504269689052 [18] .empty .empty) .empty) (.node 5504270352442 [26] (.node 5504269910209 [18] .empty .empty) .empty))) (.node 5504470524052 [41] (.node 5504270573680 [46] (.node 5504270573599 [26] (.node 5504270352604 [7] .empty .empty) .empty) (.node 5504470523971 [36] (.node 5504270573761 [7] .empty .empty) .empty)) (.node 5504471187604 [41] (.node 5504471187523 [36] (.node 5504470524133 [37] .empty .empty) .empty) (.node 5504471187685 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk111 : LaneHints := .node 5504269025419 [7] residueSplitUniformBenchRoot18R029P01HintChunk109 residueSplitUniformBenchRoot18R029P01HintChunk110
private def residueSplitUniformBenchRoot18R029P01HintChunk112 : LaneHints := (.node 5509705949215 [18] (.node 5509705285663 [7] (.node 5509704843322 [26] (.node 5504471851237 [37] (.node 5504471851156 [41] .empty .empty) .empty) (.node 5509704843484 [7] (.node 5509704843403 [18] .empty .empty) .empty)) (.node 5509705506874 [7] (.node 5509705285825 [18] (.node 5509705285744 [46] .empty .empty) .empty) (.node 5509705507036 [18] (.node 5509705506955 [26] .empty .empty) .empty))) (.node 5509706612767 [26] (.node 5509706170426 [18] (.node 5509705949377 [26] (.node 5509705949296 [7] .empty .empty) .empty) (.node 5509706170588 [72] (.node 5509706170507 [7] .empty .empty) .empty)) (.node 5509906661443 [36] (.node 5509706612929 [7] (.node 5509706612848 [46] .empty .empty) .empty) (.node 5509906661524 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk113 : LaneHints := (.node 5515140882625 [18] (.node 5509907988709 [37] (.node 5509907325157 [37] (.node 5509907325076 [41] (.node 5509907324995 [36] .empty .empty) .empty) (.node 5509907988628 [41] (.node 5509907988547 [36] .empty .empty) .empty)) (.node 5515140661468 [18] (.node 5515140661387 [26] (.node 5515140661306 [7] .empty .empty) .empty) (.node 5515140882544 [46] (.node 5515140882463 [7] .empty .empty) .empty))) (.node 5515141546177 [7] (.node 5515141325020 [7] (.node 5515141324939 [18] (.node 5515141324858 [26] .empty .empty) .empty) (.node 5515141546096 [46] (.node 5515141546015 [26] .empty .empty) .empty)) (.node 5515141988572 [72] (.node 5515141988491 [7] (.node 5515141988410 [18] .empty .empty) .empty) (.node 5515142209567 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk114 : LaneHints := .node 5509906661605 [37] residueSplitUniformBenchRoot18R029P01HintChunk112 residueSplitUniformBenchRoot18R029P01HintChunk113
private def residueSplitUniformBenchRoot18R029P01HintChunk115 : LaneHints := .node 5504471851075 [36] residueSplitUniformBenchRoot18R029P01HintChunk111 residueSplitUniformBenchRoot18R029P01HintChunk114
private def residueSplitUniformBenchRoot18R029P01HintChunk116 : LaneHints := (.node 5520576479371 [7] (.node 5515342823572 [41] (.node 5515342160020 [41] (.node 5515342159939 [36] (.node 5515142209729 [26] .empty .empty) .empty) (.node 5515342823491 [36] (.node 5515342160101 [37] .empty .empty) .empty)) (.node 5515343487124 [41] (.node 5515343487043 [36] (.node 5515342823653 [37] .empty .empty) .empty) (.node 5520576479290 [18] (.node 5515343487205 [37] .empty .empty) .empty))) (.node 5520577142923 [18] (.node 5520576921712 [46] (.node 5520576921631 [26] (.node 5520576479452 [72] .empty .empty) .empty) (.node 5520577142842 [26] (.node 5520576921793 [7] .empty .empty) .empty)) (.node 5520577585264 [46] (.node 5520577585183 [7] (.node 5520577143004 [7] .empty .empty) .empty) (.node 5520577585345 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk117 : LaneHints := (.node 5520779624515 [36] (.node 5520778297411 [36] (.node 5520578248735 [18] (.node 5520577806556 [18] (.node 5520577806475 [26] .empty .empty) .empty) (.node 5520578248897 [26] (.node 5520578248816 [7] .empty .empty) .empty)) (.node 5520778960963 [36] (.node 5520778297573 [37] (.node 5520778297492 [41] .empty .empty) .empty) (.node 5520778961125 [37] (.node 5520778961044 [41] .empty .empty) .empty))) (.node 5526012518431 [26] (.node 5526012297274 [26] (.node 5520779624677 [37] (.node 5520779624596 [41] .empty .empty) .empty) (.node 5526012297436 [7] (.node 5526012297355 [18] .empty .empty) .empty)) (.node 5526012960826 [18] (.node 5526012518593 [7] (.node 5526012518512 [46] .empty .empty) .empty) (.node 5526012960907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk118 : LaneHints := .node 5520577806394 [7] residueSplitUniformBenchRoot18R029P01HintChunk116 residueSplitUniformBenchRoot18R029P01HintChunk117
private def residueSplitUniformBenchRoot18R029P01HintChunk119 : LaneHints := (.node 5526213796069 [37] (.node 5526013624540 [18] (.node 5526013182145 [26] (.node 5526013182064 [7] (.node 5526013181983 [18] .empty .empty) .empty) (.node 5526013624459 [26] (.node 5526013624378 [7] .empty .empty) .empty)) (.node 5526013845697 [18] (.node 5526013845616 [46] (.node 5526013845535 [7] .empty .empty) .empty) (.node 5526213795988 [41] (.node 5526213795907 [36] .empty .empty) .empty))) (.node 5526215123173 [37] (.node 5526214459621 [37] (.node 5526214459540 [41] (.node 5526214459459 [36] .empty .empty) .empty) (.node 5526215123092 [41] (.node 5526215123011 [36] .empty .empty) .empty)) (.node 5531448115420 [18] (.node 5531448115339 [26] (.node 5531448115258 [7] .empty .empty) .empty) (.node 5531448557599 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk120 : LaneHints := (.node 5531449884784 [46] (.node 5531449221232 [46] (.node 5531448778891 [7] (.node 5531448778810 [18] (.node 5531448557761 [26] .empty .empty) .empty) (.node 5531449221151 [26] (.node 5531448778972 [72] .empty .empty) .empty)) (.node 5531449442443 [18] (.node 5531449442362 [26] (.node 5531449221313 [7] .empty .empty) .empty) (.node 5531449884703 [7] (.node 5531449442524 [7] .empty .empty) .empty))) (.node 5531650597012 [41] (.node 5531649933460 [41] (.node 5531649933379 [36] (.node 5531449884865 [18] .empty .empty) .empty) (.node 5531650596931 [36] (.node 5531649933541 [37] .empty .empty) .empty)) (.node 5531651260564 [41] (.node 5531651260483 [36] (.node 5531650597093 [37] .empty .empty) .empty) (.node 5531651260645 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R029P01HintChunk121 : LaneHints := .node 5531448557680 [7] residueSplitUniformBenchRoot18R029P01HintChunk119 residueSplitUniformBenchRoot18R029P01HintChunk120
private def residueSplitUniformBenchRoot18R029P01HintChunk122 : LaneHints := .node 5526012960988 [72] residueSplitUniformBenchRoot18R029P01HintChunk118 residueSplitUniformBenchRoot18R029P01HintChunk121
private def residueSplitUniformBenchRoot18R029P01HintChunk123 : LaneHints := .node 5515142209648 [7] residueSplitUniformBenchRoot18R029P01HintChunk115 residueSplitUniformBenchRoot18R029P01HintChunk122
private def residueSplitUniformBenchRoot18R029P01HintChunk124 : LaneHints := .node 4410394886148 [2] residueSplitUniformBenchRoot18R029P01HintChunk108 residueSplitUniformBenchRoot18R029P01HintChunk123
private def residueSplitUniformBenchRoot18R029P01HintChunk125 : LaneHints := .node 4406166782019 [11] residueSplitUniformBenchRoot18R029P01HintChunk93 residueSplitUniformBenchRoot18R029P01HintChunk124
private def residueSplitUniformBenchRoot18R029P01HintChunk126 : LaneHints := .node 3302561538052 [52,54] residueSplitUniformBenchRoot18R029P01HintChunk62 residueSplitUniformBenchRoot18R029P01HintChunk125
def residueSplitUniformBenchRoot18R029P01Hints : LaneHints := residueSplitUniformBenchRoot18R029P01HintChunk126
theorem residueSplitUniformBenchRoot18R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R029P01Atoms residueSplitUniformBenchRoot18R029P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R029P01Atoms residueSplitUniformBenchRoot18R029P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R029P01Boxes : List Rect := [⟨36864,38912,92160,94208⟩]
theorem residueSplitUniformBenchRoot18R029P01Packet : PacketClaim residueSplitUniformBenchRoot18R029P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R029P01Shots residueSplitUniformBenchRoot18R029P01Atoms residueSplitUniformBenchRoot18R029P01Same residueSplitUniformBenchRoot18R029P01Hints 5
    residueSplitUniformBenchRoot18R029P01Even residueSplitUniformBenchRoot18R029P01Odd residueSplitUniformBenchRoot18R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,92160,94208⟩)
  | _ => false
private theorem rootShard18R029leaf (p : Nat) (box : Rect) (h : rootShard18R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R029restrict _ _ residueSplitUniformBenchRoot18R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R029tree : GridQuad := (.leaf 0)
theorem rootShard18R029Sound (i j : Nat) (h : (gridSquare 36864 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R029leaf p box h) a b hin)
    rootShard18R029tree (by decide +kernel) h
#print axioms rootShard18R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R029P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R029 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R029 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary01R029 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary01R029 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary01R029 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary01R029 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary01R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary01R029 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3450873174198750916033945278531405488902228774061477969193842430181504
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary01R029 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 883423532594880234504689991304039805158970566159738360113623662126465024
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary01R029 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R029P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R029P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R029P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R029P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R029P01Shot12,residueSplitUniformBenchRoot01R029P01Shot17,residueSplitUniformBenchRoot01R029P01Shot18,residueSplitUniformBenchRoot01R029P01Shot8,residueSplitUniformBenchRoot01R029P01Shot13,residueSplitUniformBenchRoot01R029P01Shot14,residueSplitUniformBenchRoot01R029P01Shot16,residueSplitUniformBenchRoot01R029P01Shot9,residueSplitUniformBenchRoot01R029P01Shot20,residueSplitUniformBenchRoot01R029P01Shot11,residueSplitUniformBenchRoot01R029P01Shot10,residueSplitUniformBenchRoot01R029P01Shot19,residueSplitUniformBenchRoot01R029P01Shot15,residueSplitUniformBenchRoot01R029P01Shot22,residueSplitUniformBenchRoot01R029P01Shot23,residueSplitUniformBenchRoot01R029P01Shot24,residueSplitUniformBenchRoot01R029P01Shot25,residueSplitUniformBenchRoot01R029P01Shot31,residueSplitUniformBenchRoot01R029P01Shot32,residueSplitUniformBenchRoot01R029P01Shot0,residueSplitUniformBenchRoot01R029P01Shot1,residueSplitUniformBenchRoot01R029P01Shot2,residueSplitUniformBenchRoot01R029P01Shot3,residueSplitUniformBenchRoot01R029P01Shot4,residueSplitUniformBenchRoot01R029P01Shot5,residueSplitUniformBenchRoot01R029P01Shot6,residueSplitUniformBenchRoot01R029P01Shot7,residueSplitUniformBenchRoot01R029P01Shot26,residueSplitUniformBenchRoot01R029P01Shot28,residueSplitUniformBenchRoot01R029P01Shot30,residueSplitUniformBenchRoot01R029P01Shot33,residueSplitUniformBenchRoot01R029P01Shot34,residueSplitUniformBenchRoot01R029P01Shot35]
def residueSplitUniformBenchRoot01R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(131),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R029P01Same : residueSplitUniformBenchRoot01R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R029P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [9] (.node 1101524893696 [10] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [9] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [3] .empty .empty) (.node 1101592018945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk1 : LaneHints := (.node 1101659127810 [3] (.node 1101659119617 [7] (.node 1101659111426 [3] (.node 1101659111425 [7] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [7] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [3] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [3] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot01R029P01HintChunk0 residueSplitUniformBenchRoot01R029P01HintChunk1
private def residueSplitUniformBenchRoot01R029P01HintChunk3 : LaneHints := (.node 1101860438017 [7] (.node 1101793337346 [10] (.node 1101793329153 [7] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty)) (.node 1101793345537 [7] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [12] .empty .empty))) (.node 1101860446210 [3] (.node 1101860446208 [12] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk4 : LaneHints := (.node 2201103646726 [0] (.node 2201103638533 [2] (.node 2201103630344 [2] (.node 2201103630341 [17] .empty .empty) (.node 2201103638530 [30] .empty .empty)) (.node 2201103646720 [6] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [2] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654917 [0] (.node 2201103654914 [2] .empty .empty) (.node 2201103654920 [16] .empty .empty)) (.node 2201103663112 [14] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot01R029P01HintChunk3 residueSplitUniformBenchRoot01R029P01HintChunk4
private def residueSplitUniformBenchRoot01R029P01HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot01R029P01HintChunk2 residueSplitUniformBenchRoot01R029P01HintChunk5
private def residueSplitUniformBenchRoot01R029P01HintChunk7 : LaneHints := (.node 2201103695875 [2] (.node 2201103687682 [0] (.node 2201103679493 [2] (.node 2201103679490 [17] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [13] .empty .empty) (.node 2201103695872 [6] .empty .empty))) (.node 2201304956936 [2] (.node 2201304956930 [1] (.node 2201103695878 [0] .empty .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304965123 [6] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk8 : LaneHints := (.node 2201304997890 [2] (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [0] (.node 2201304997893 [1] .empty .empty) (.node 2201305006082 [2] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk9 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot01R029P01HintChunk7 residueSplitUniformBenchRoot01R029P01HintChunk8
private def residueSplitUniformBenchRoot01R029P01HintChunk10 : LaneHints := (.node 2201506291720 [1] (.node 2201506283525 [8] (.node 2201305022472 [1] (.node 2201305022469 [2] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506291714 [13] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299907 [0] (.node 2201506299904 [8] .empty .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506308104 [8] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk11 : LaneHints := (.node 2201506340866 [1] (.node 2201506324486 [6] (.node 2201506324480 [8] (.node 2201506316296 [16] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [8] .empty .empty) (.node 2201506332680 [1] .empty .empty))) (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [14] .empty .empty) (.node 2201506349056 [8] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349062 [6] .empty .empty) (.node 2201707610117 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk12 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot01R029P01HintChunk10 residueSplitUniformBenchRoot01R029P01HintChunk11
private def residueSplitUniformBenchRoot01R029P01HintChunk13 : LaneHints := .node 2201305014278 [1] residueSplitUniformBenchRoot01R029P01HintChunk9 residueSplitUniformBenchRoot01R029P01HintChunk12
private def residueSplitUniformBenchRoot01R029P01HintChunk14 : LaneHints := .node 2201103671299 [2] residueSplitUniformBenchRoot01R029P01HintChunk6 residueSplitUniformBenchRoot01R029P01HintChunk13
private def residueSplitUniformBenchRoot01R029P01HintChunk15 : LaneHints := (.node 2201707634696 [0] (.node 2201707626501 [13] (.node 2201707618310 [0] (.node 2201707618307 [2] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [17] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707651074 [2] (.node 2201707642883 [2] (.node 2201707642880 [6] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [14] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk16 : LaneHints := (.node 2201908936709 [0] (.node 2201707675650 [30] (.node 2201707667459 [2] (.node 2201707667456 [6] (.node 2201707659272 [16] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) (.node 2201908936706 [1] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [0] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953091 [6] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk17 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot01R029P01HintChunk15 residueSplitUniformBenchRoot01R029P01HintChunk16
private def residueSplitUniformBenchRoot01R029P01HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969474 [2] (.node 2201908961288 [0] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [1] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk19 : LaneHints := (.node 2202110279685 [14] (.node 2202110271488 [8] (.node 2202110263301 [8] (.node 2202110263298 [1] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [1] .empty .empty))) (.node 2202110287880 [1] (.node 2202110287874 [8] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [8] .empty .empty) (.node 2202110296070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk20 : LaneHints := .node 2201909002246 [1] residueSplitUniformBenchRoot01R029P01HintChunk18 residueSplitUniformBenchRoot01R029P01HintChunk19
private def residueSplitUniformBenchRoot01R029P01HintChunk21 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot01R029P01HintChunk17 residueSplitUniformBenchRoot01R029P01HintChunk20
private def residueSplitUniformBenchRoot01R029P01HintChunk22 : LaneHints := (.node 2202110328834 [13] (.node 2202110312456 [8] (.node 2202110312450 [0] (.node 2202110304264 [16] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [8] .empty .empty) (.node 2202110320646 [6] .empty .empty))) (.node 3300615266315 [4] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 3300615266306 [5] .empty .empty)) (.node 3300615340034 [4] (.node 3300615266324 [18] .empty .empty) (.node 3300615340043 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk23 : LaneHints := (.node 3301219377163 [4] (.node 3301219303426 [4] (.node 3300615413771 [5] (.node 3300615413762 [15] .empty .empty) (.node 3300615413780 [4] .empty .empty)) (.node 3301219303444 [5] (.node 3301219303435 [11] .empty .empty) (.node 3301219377154 [5] .empty .empty))) (.node 3301219450900 [4] (.node 3301219450882 [11] (.node 3301219377172 [11] .empty .empty) (.node 3301219450891 [5] .empty .empty)) (.node 3301823225867 [18] (.node 3301823225858 [4] .empty .empty) (.node 3301823225876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk24 : LaneHints := .node 3300615340052 [5] residueSplitUniformBenchRoot01R029P01HintChunk22 residueSplitUniformBenchRoot01R029P01HintChunk23
private def residueSplitUniformBenchRoot01R029P01HintChunk25 : LaneHints := (.node 3302427336706 [4] (.node 3301823373332 [15] (.node 3301823373314 [5] (.node 3301823299604 [4] (.node 3301823299595 [5] .empty .empty) .empty) (.node 3301823373323 [4] .empty .empty)) (.node 3302427262987 [5] (.node 3302427262978 [15] .empty .empty) (.node 3302427262996 [4] .empty .empty))) (.node 3302427410443 [4] (.node 3302427336724 [5] (.node 3302427336715 [31] .empty .empty) (.node 3302427410434 [5] .empty .empty)) (.node 3303031185410 [11] (.node 3302427410452 [18] .empty .empty) (.node 3303031185419 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk26 : LaneHints := (.node 3303635222539 [4] (.node 3303031332866 [4] (.node 3303031259147 [4] (.node 3303031259138 [5] .empty .empty) (.node 3303031259156 [11] .empty .empty)) (.node 3303031332884 [5] (.node 3303031332875 [11] .empty .empty) (.node 3303635222530 [5] .empty .empty))) (.node 3303635296276 [4] (.node 3303635296258 [32] (.node 3303635222548 [15] .empty .empty) (.node 3303635296267 [5] .empty .empty)) (.node 3303635369995 [18] (.node 3303635369986 [4] .empty .empty) (.node 3303635370004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P01HintChunk27 : LaneHints := .node 3303031185428 [4] residueSplitUniformBenchRoot01R029P01HintChunk25 residueSplitUniformBenchRoot01R029P01HintChunk26
private def residueSplitUniformBenchRoot01R029P01HintChunk28 : LaneHints := .node 3301823299586 [32] residueSplitUniformBenchRoot01R029P01HintChunk24 residueSplitUniformBenchRoot01R029P01HintChunk27
private def residueSplitUniformBenchRoot01R029P01HintChunk29 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot01R029P01HintChunk21 residueSplitUniformBenchRoot01R029P01HintChunk28
private def residueSplitUniformBenchRoot01R029P01HintChunk30 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot01R029P01HintChunk14 residueSplitUniformBenchRoot01R029P01HintChunk29
def residueSplitUniformBenchRoot01R029P01Hints : LaneHints := residueSplitUniformBenchRoot01R029P01HintChunk30
theorem residueSplitUniformBenchRoot01R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R029P01Atoms residueSplitUniformBenchRoot01R029P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R029P01Atoms residueSplitUniformBenchRoot01R029P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R029P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R029P02Shot8,residueSplitUniformBenchRoot01R029P01Shot12,residueSplitUniformBenchRoot01R029P02Shot6,residueSplitUniformBenchRoot01R029P02Shot7,residueSplitUniformBenchRoot01R029P02Shot9,residueSplitUniformBenchRoot01R029P02Shot10,residueSplitUniformBenchRoot01R029P02Shot19,residueSplitUniformBenchRoot01R029P01Shot16,residueSplitUniformBenchRoot01R029P02Shot21,residueSplitUniformBenchRoot01R029P02Shot23,residueSplitUniformBenchRoot01R029P02Shot24,residueSplitUniformBenchRoot01R029P01Shot20,residueSplitUniformBenchRoot01R029P01Shot23,residueSplitUniformBenchRoot01R029P01Shot9,residueSplitUniformBenchRoot01R029P01Shot13,residueSplitUniformBenchRoot01R029P01Shot14,residueSplitUniformBenchRoot01R029P01Shot22,residueSplitUniformBenchRoot01R029P01Shot10,residueSplitUniformBenchRoot01R029P01Shot11,residueSplitUniformBenchRoot01R029P02Shot22,residueSplitUniformBenchRoot01R029P01Shot0,residueSplitUniformBenchRoot01R029P01Shot1,residueSplitUniformBenchRoot01R029P01Shot2,residueSplitUniformBenchRoot01R029P01Shot3,residueSplitUniformBenchRoot01R029P01Shot4,residueSplitUniformBenchRoot01R029P01Shot5,residueSplitUniformBenchRoot01R029P01Shot6,residueSplitUniformBenchRoot01R029P01Shot7,residueSplitUniformBenchRoot01R029P01Shot24,residueSplitUniformBenchRoot01R029P01Shot25,residueSplitUniformBenchRoot01R029P02Shot31,residueSplitUniformBenchRoot01R029P01Shot26,residueSplitUniformBenchRoot01R029P01Shot28,residueSplitUniformBenchRoot01R029P01Shot30,residueSplitUniformBenchRoot01R029P02Shot37,residueSplitUniformBenchRoot01R029P01Shot33,residueSplitUniformBenchRoot01R029P01Shot34]
def residueSplitUniformBenchRoot01R029P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R029P02Same : residueSplitUniformBenchRoot01R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R029P02HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [3] (.node 1101524893696 [2] (.node 2080374784 [20,21,22,23,24,25,26,27,31,32,33] (.node 2013265920 [20,21,22,23,24,25,26,27,31,32,33] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [2] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [2] .empty .empty) (.node 1101592010753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [3] (.node 1101659111425 [2] (.node 1101659111424 [3] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [18] (.node 1101659119617 [2] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [2] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot01R029P02HintChunk0 residueSplitUniformBenchRoot01R029P02HintChunk1
private def residueSplitUniformBenchRoot01R029P02HintChunk3 : LaneHints := (.node 1101793345537 [2] (.node 1101793329154 [2] (.node 1101793329152 [18] (.node 1101726236674 [3] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860446208 [2] (.node 1101860438017 [2] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk4 : LaneHints := (.node 2201103663109 [1] (.node 2201103646720 [7] (.node 2201103638533 [11] (.node 2201103638530 [35] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [19] .empty .empty) (.node 2201103663106 [11] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [7] (.node 2201103663112 [0] .empty .empty) (.node 2201103671299 [0] .empty .empty)) (.node 2201103687685 [16] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk5 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot01R029P02HintChunk3 residueSplitUniformBenchRoot01R029P02HintChunk4
private def residueSplitUniformBenchRoot01R029P02HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot01R029P02HintChunk2 residueSplitUniformBenchRoot01R029P02HintChunk5
private def residueSplitUniformBenchRoot01R029P02HintChunk7 : LaneHints := (.node 2201304989696 [0] (.node 2201304965126 [0] (.node 2201304965120 [1] (.node 2201103695878 [1] (.node 2201103695875 [19] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [12] .empty .empty) (.node 2201304973320 [16] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [34] (.node 2201304989699 [7] .empty .empty) (.node 2201304997890 [12] .empty .empty)) (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk8 : LaneHints := (.node 2201506299910 [7] (.node 2201506291717 [1] (.node 2201305022472 [16] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [11] .empty .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506324480 [11] (.node 2201506316293 [11] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [29] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) (.node 2201506340866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk9 : LaneHints := .node 2201305014278 [12] residueSplitUniformBenchRoot01R029P02HintChunk7 residueSplitUniformBenchRoot01R029P02HintChunk8
private def residueSplitUniformBenchRoot01R029P02HintChunk10 : LaneHints := (.node 2201707626501 [16] (.node 2201707618304 [0] (.node 2201506349059 [0] (.node 2201506349056 [11] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201506349062 [7] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [19] .empty .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707642886 [1] (.node 2201707642880 [7] (.node 2201707626504 [0] .empty .empty) (.node 2201707642883 [0] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [11] .empty .empty) (.node 2201707651080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk11 : LaneHints := (.node 2201908944904 [16] (.node 2201707675653 [11] (.node 2201707667462 [0] (.node 2201707667459 [19] .empty .empty) (.node 2201707675650 [35] .empty .empty)) (.node 2201908944898 [1] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908969474 [12] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [12] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk12 : LaneHints := .node 2201707667456 [7] residueSplitUniformBenchRoot01R029P02HintChunk10 residueSplitUniformBenchRoot01R029P02HintChunk11
private def residueSplitUniformBenchRoot01R029P02HintChunk13 : LaneHints := .node 2201506340869 [12] residueSplitUniformBenchRoot01R029P02HintChunk9 residueSplitUniformBenchRoot01R029P02HintChunk12
private def residueSplitUniformBenchRoot01R029P02HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot01R029P02HintChunk6 residueSplitUniformBenchRoot01R029P02HintChunk13
private def residueSplitUniformBenchRoot01R029P02HintChunk15 : LaneHints := (.node 2202110271491 [0] (.node 2201909002240 [1] (.node 2201908994053 [0] (.node 2201908994050 [12] (.node 2201908977670 [34] .empty .empty) .empty) (.node 2201908994056 [16] .empty .empty)) (.node 2201909002246 [0] (.node 2201909002243 [7] .empty .empty) (.node 2202110271488 [11] .empty .empty))) (.node 2202110279688 [1] (.node 2202110279682 [0] (.node 2202110271494 [7] .empty .empty) (.node 2202110279685 [12] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [11] .empty .empty) (.node 2202110296070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk16 : LaneHints := (.node 3300615266306 [4] (.node 2202110320646 [7] (.node 2202110320640 [0] (.node 2202110304264 [29] (.node 2202110304261 [11] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [11] .empty .empty))) (.node 3300615340043 [36] (.node 3300615266324 [5] (.node 3300615266315 [14] .empty .empty) (.node 3300615340034 [4] .empty .empty)) (.node 3300615413762 [4] (.node 3300615340052 [5] .empty .empty) (.node 3300615413771 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk17 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot01R029P02HintChunk15 residueSplitUniformBenchRoot01R029P02HintChunk16
private def residueSplitUniformBenchRoot01R029P02HintChunk18 : LaneHints := (.node 3300816764952 [8] (.node 3300816691215 [6] (.node 3300816617496 [8] (.node 3300816617487 [6] (.node 3300816617478 [9] .empty .empty) .empty) (.node 3300816691206 [9] .empty .empty)) (.node 3300816764934 [9] (.node 3300816691224 [8] .empty .empty) (.node 3300816764943 [6] .empty .empty))) (.node 3301219377154 [15] (.node 3301219303435 [5] (.node 3301219303426 [14] .empty .empty) (.node 3301219303444 [4] .empty .empty)) (.node 3301219377172 [4] (.node 3301219377163 [5] .empty .empty) (.node 3301219450882 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk19 : LaneHints := (.node 3301420752902 [8] (.node 3301420605464 [10] (.node 3301420605446 [8] (.node 3301219450900 [4] .empty .empty) (.node 3301420605455 [6] .empty .empty)) (.node 3301420679183 [6] (.node 3301420679174 [8] .empty .empty) (.node 3301420679192 [10] .empty .empty))) (.node 3301823225867 [4] (.node 3301420752920 [10] (.node 3301420752911 [6] .empty .empty) (.node 3301823225858 [5] .empty .empty)) (.node 3301823299586 [5] (.node 3301823225876 [15] .empty .empty) (.node 3301823299595 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk20 : LaneHints := .node 3301219450891 [5] residueSplitUniformBenchRoot01R029P02HintChunk18 residueSplitUniformBenchRoot01R029P02HintChunk19
private def residueSplitUniformBenchRoot01R029P02HintChunk21 : LaneHints := .node 3300615413780 [5] residueSplitUniformBenchRoot01R029P02HintChunk17 residueSplitUniformBenchRoot01R029P02HintChunk20
private def residueSplitUniformBenchRoot01R029P02HintChunk22 : LaneHints := (.node 3302024650776 [10] (.node 3302024577039 [6] (.node 3301823373332 [28] (.node 3301823373323 [4] (.node 3301823373314 [5] .empty .empty) .empty) (.node 3302024577030 [9] .empty .empty)) (.node 3302024650758 [9] (.node 3302024577048 [10] .empty .empty) (.node 3302024650767 [6] .empty .empty))) (.node 3302427262978 [4] (.node 3302024724495 [6] (.node 3302024724486 [9] .empty .empty) (.node 3302024724504 [10] .empty .empty)) (.node 3302427262996 [5] (.node 3302427262987 [15] .empty .empty) (.node 3302427336706 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk23 : LaneHints := (.node 3302628638735 [6] (.node 3302628564998 [9] (.node 3302427410443 [14] (.node 3302427410434 [4] (.node 3302427336724 [5] .empty .empty) .empty) (.node 3302427410452 [5] .empty .empty)) (.node 3302628565016 [8] (.node 3302628565007 [6] .empty .empty) (.node 3302628638726 [9] .empty .empty))) (.node 3302628712472 [8] (.node 3302628712454 [9] (.node 3302628638744 [8] .empty .empty) (.node 3302628712463 [6] .empty .empty)) (.node 3303031185419 [5] (.node 3303031185410 [30] .empty .empty) (.node 3303031185428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk24 : LaneHints := .node 3302427336715 [36] residueSplitUniformBenchRoot01R029P02HintChunk22 residueSplitUniformBenchRoot01R029P02HintChunk23
private def residueSplitUniformBenchRoot01R029P02HintChunk25 : LaneHints := (.node 3303232610310 [8] (.node 3303031332884 [4] (.node 3303031332866 [14] (.node 3303031259156 [4] (.node 3303031259147 [5] .empty .empty) .empty) (.node 3303031332875 [5] .empty .empty)) (.node 3303232536591 [6] (.node 3303232536582 [8] .empty .empty) (.node 3303232536600 [10] .empty .empty))) (.node 3303232684047 [6] (.node 3303232610328 [10] (.node 3303232610319 [6] .empty .empty) (.node 3303232684038 [8] .empty .empty)) (.node 3303635222530 [5] (.node 3303232684056 [10] .empty .empty) (.node 3303635222539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk26 : LaneHints := (.node 3303836524559 [6] (.node 3303635369986 [5] (.node 3303635296267 [4] (.node 3303635296258 [5] .empty .empty) (.node 3303635296276 [14] .empty .empty)) (.node 3303635370004 [15] (.node 3303635369995 [4] .empty .empty) (.node 3303836524550 [9] .empty .empty))) (.node 3303836598296 [10] (.node 3303836598278 [9] (.node 3303836524568 [10] .empty .empty) (.node 3303836598287 [6] .empty .empty)) (.node 3303836672015 [6] (.node 3303836672006 [9] .empty .empty) (.node 3303836672024 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P02HintChunk27 : LaneHints := .node 3303635222548 [28] residueSplitUniformBenchRoot01R029P02HintChunk25 residueSplitUniformBenchRoot01R029P02HintChunk26
private def residueSplitUniformBenchRoot01R029P02HintChunk28 : LaneHints := .node 3303031259138 [15] residueSplitUniformBenchRoot01R029P02HintChunk24 residueSplitUniformBenchRoot01R029P02HintChunk27
private def residueSplitUniformBenchRoot01R029P02HintChunk29 : LaneHints := .node 3301823299604 [14] residueSplitUniformBenchRoot01R029P02HintChunk21 residueSplitUniformBenchRoot01R029P02HintChunk28
private def residueSplitUniformBenchRoot01R029P02HintChunk30 : LaneHints := .node 2201908977667 [7] residueSplitUniformBenchRoot01R029P02HintChunk14 residueSplitUniformBenchRoot01R029P02HintChunk29
def residueSplitUniformBenchRoot01R029P02Hints : LaneHints := residueSplitUniformBenchRoot01R029P02HintChunk30
theorem residueSplitUniformBenchRoot01R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R029P02Atoms residueSplitUniformBenchRoot01R029P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R029P02Atoms residueSplitUniformBenchRoot01R029P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R029P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R029P03Shot1,residueSplitUniformBenchRoot01R029P01Shot12,residueSplitUniformBenchRoot01R029P01Shot10,residueSplitUniformBenchRoot01R029P01Shot11,residueSplitUniformBenchRoot01R029P01Shot13,residueSplitUniformBenchRoot01R029P01Shot14,residueSplitUniformBenchRoot01R029P03Shot14,residueSplitUniformBenchRoot01R029P01Shot17,residueSplitUniformBenchRoot01R029P01Shot16,residueSplitUniformBenchRoot01R029P01Shot18,residueSplitUniformBenchRoot01R029P03Shot20,residueSplitUniformBenchRoot01R029P03Shot21,residueSplitUniformBenchRoot01R029P01Shot15,residueSplitUniformBenchRoot01R029P01Shot19,residueSplitUniformBenchRoot01R029P03Shot22,residueSplitUniformBenchRoot01R029P02Shot31,residueSplitUniformBenchRoot01R029P01Shot33,residueSplitUniformBenchRoot01R029P03Shot33,residueSplitUniformBenchRoot01R029P03Shot34,residueSplitUniformBenchRoot01R029P01Shot34,residueSplitUniformBenchRoot01R029P01Shot0,residueSplitUniformBenchRoot01R029P01Shot1,residueSplitUniformBenchRoot01R029P01Shot2,residueSplitUniformBenchRoot01R029P01Shot3,residueSplitUniformBenchRoot01R029P01Shot4,residueSplitUniformBenchRoot01R029P01Shot5,residueSplitUniformBenchRoot01R029P01Shot6,residueSplitUniformBenchRoot01R029P01Shot7,residueSplitUniformBenchRoot01R029P03Shot23,residueSplitUniformBenchRoot01R029P01Shot25,residueSplitUniformBenchRoot01R029P01Shot26,residueSplitUniformBenchRoot01R029P01Shot28,residueSplitUniformBenchRoot01R029P01Shot30,residueSplitUniformBenchRoot01R029P03Shot35,residueSplitUniformBenchRoot01R029P03Shot37,residueSplitUniformBenchRoot01R029P03Shot38,residueSplitUniformBenchRoot01R029P03Shot40]
def residueSplitUniformBenchRoot01R029P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R029P03Same : residueSplitUniformBenchRoot01R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R029P03HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [3] (.node 1101524893696 [2] (.node 2080374784 [20,21,22,23,24,25,26,27,30,31,32] (.node 2013265920 [20,21,22,23,24,25,26,27,30,31,32] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [2] (.node 1101524910082 [3] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk1 : LaneHints := (.node 1101659127809 [3] (.node 1101659119616 [2] (.node 1101659111425 [3] (.node 1101659111424 [12] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [2] .empty .empty)) (.node 1101659119618 [3] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [12] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot01R029P03HintChunk0 residueSplitUniformBenchRoot01R029P03HintChunk1
private def residueSplitUniformBenchRoot01R029P03HintChunk3 : LaneHints := (.node 1101793345537 [2] (.node 1101793329154 [14] (.node 1101793329152 [3] (.node 1101726236674 [14] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860446208 [12] (.node 1101860438017 [3] (.node 1101860438016 [12] .empty .empty) (.node 1101860438018 [2] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] .empty .empty) (.node 1101860454400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk4 : LaneHints := (.node 2201103663106 [9] (.node 2201103638536 [0] (.node 2201103638530 [16] (.node 1101860454402 [3] .empty .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646723 [9] (.node 2201103646720 [8] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103671299 [9] (.node 2201103663112 [29] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [8] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [16,36] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot01R029P03HintChunk3 residueSplitUniformBenchRoot01R029P03HintChunk4
private def residueSplitUniformBenchRoot01R029P03HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot01R029P03HintChunk2 residueSplitUniformBenchRoot01R029P03HintChunk5
private def residueSplitUniformBenchRoot01R029P03HintChunk7 : LaneHints := (.node 2201304973320 [0] (.node 2201304965123 [0] (.node 2201103695878 [0] (.node 2201103695875 [9] (.node 2201103695872 [8] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973314 [7] (.node 2201304965126 [7] .empty .empty) (.node 2201304973317 [1] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [7] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [7] .empty .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk8 : LaneHints := (.node 2201506299907 [1] (.node 2201506291714 [0] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201305022472 [7] .empty .empty)) (.node 2201506291720 [7] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506299910 [8] .empty .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk9 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot01R029P03HintChunk7 residueSplitUniformBenchRoot01R029P03HintChunk8
private def residueSplitUniformBenchRoot01R029P03HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506349062 [8] (.node 2201506349056 [0] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201707618307 [9] (.node 2201707618304 [8] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642883 [9] (.node 2201707626504 [9] (.node 2201707626501 [16,36] .empty .empty) (.node 2201707642880 [8] .empty .empty)) (.node 2201707651074 [9] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk11 : LaneHints := (.node 2201908944901 [0] (.node 2201707675650 [16] (.node 2201707667459 [9] (.node 2201707667456 [8] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [9] .empty .empty) (.node 2201908944898 [1] .empty .empty))) (.node 2201908953094 [7] (.node 2201908953088 [1] (.node 2201908944904 [7] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908969477 [7] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk12 : LaneHints := .node 2201707651080 [29] residueSplitUniformBenchRoot01R029P03HintChunk10 residueSplitUniformBenchRoot01R029P03HintChunk11
private def residueSplitUniformBenchRoot01R029P03HintChunk13 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot01R029P03HintChunk9 residueSplitUniformBenchRoot01R029P03HintChunk12
private def residueSplitUniformBenchRoot01R029P03HintChunk14 : LaneHints := .node 2201103687688 [9] residueSplitUniformBenchRoot01R029P03HintChunk6 residueSplitUniformBenchRoot01R029P03HintChunk13
private def residueSplitUniformBenchRoot01R029P03HintChunk15 : LaneHints := (.node 2202110271488 [0] (.node 2201908994056 [0] (.node 2201908994050 [7] (.node 2201908977670 [7] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [7] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [8] (.node 2202110271491 [1] .empty .empty) (.node 2202110279682 [7] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [1] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk16 : LaneHints := (.node 2202110328840 [7] (.node 2202110320643 [1] (.node 2202110304264 [0] (.node 2202110304261 [7] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [8] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615340043 [19] (.node 3300615266315 [4] (.node 3300615266306 [5] .empty .empty) (.node 3300615340034 [4] .empty .empty)) (.node 3300615413762 [15] (.node 3300615340052 [5] .empty .empty) (.node 3300615413771 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk17 : LaneHints := .node 2202110296070 [8] residueSplitUniformBenchRoot01R029P03HintChunk15 residueSplitUniformBenchRoot01R029P03HintChunk16
private def residueSplitUniformBenchRoot01R029P03HintChunk18 : LaneHints := (.node 3301219450900 [4] (.node 3301219377163 [4] (.node 3301219303444 [5] (.node 3301219303435 [13] (.node 3301219303426 [4] .empty .empty) .empty) (.node 3301219377154 [5] .empty .empty)) (.node 3301219450882 [13] (.node 3301219377172 [13] .empty .empty) (.node 3301219450891 [5] .empty .empty))) (.node 3301823299586 [15] (.node 3301823225867 [19] (.node 3301823225858 [4] .empty .empty) (.node 3301823225876 [5] .empty .empty)) (.node 3301823299604 [4] (.node 3301823299595 [5] .empty .empty) (.node 3301823373314 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk19 : LaneHints := (.node 3302427410434 [5] (.node 3302427262996 [4] (.node 3302427262978 [15] (.node 3301823373332 [35] .empty .empty) (.node 3302427262987 [5] .empty .empty)) (.node 3302427336715 [19] (.node 3302427336706 [4] .empty .empty) (.node 3302427336724 [5] .empty .empty))) (.node 3303031185428 [4] (.node 3303031185410 [13] (.node 3302427410443 [4] .empty .empty) (.node 3303031185419 [5] .empty .empty)) (.node 3303031259147 [4] (.node 3303031259138 [5] .empty .empty) (.node 3303031259156 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk20 : LaneHints := .node 3301823373323 [4] residueSplitUniformBenchRoot01R029P03HintChunk18 residueSplitUniformBenchRoot01R029P03HintChunk19
private def residueSplitUniformBenchRoot01R029P03HintChunk21 : LaneHints := .node 3300615413780 [4] residueSplitUniformBenchRoot01R029P03HintChunk17 residueSplitUniformBenchRoot01R029P03HintChunk20
private def residueSplitUniformBenchRoot01R029P03HintChunk22 : LaneHints := (.node 3303635369986 [4] (.node 3303635222548 [35] (.node 3303635222530 [5] (.node 3303031332884 [5] (.node 3303031332875 [13] .empty .empty) .empty) (.node 3303635222539 [4] .empty .empty)) (.node 3303635296267 [5] (.node 3303635296258 [15] .empty .empty) (.node 3303635296276 [4] .empty .empty))) (.node 4400126894127 [6] (.node 3303635370004 [5] (.node 3303635369995 [19] .empty .empty) (.node 4400126894100 [10] .empty .empty)) (.node 4400127115284 [6] (.node 4400126894154 [11] .empty .empty) (.node 4400127115311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk23 : LaneHints := (.node 4401939259439 [6] (.node 4401939038228 [6] (.node 4400127336495 [10] (.node 4400127336468 [11] .empty .empty) (.node 4400127336522 [6] .empty .empty)) (.node 4401939038282 [17] (.node 4401939038255 [10] .empty .empty) (.node 4401939259412 [33] .empty .empty))) (.node 4401939480650 [6] (.node 4401939480596 [10] (.node 4401939259466 [10] .empty .empty) (.node 4401939480623 [18] .empty .empty)) (.node 4403750772783 [18] (.node 4403750772756 [6] .empty .empty) (.node 4403750772810 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk24 : LaneHints := .node 4400127115338 [10] residueSplitUniformBenchRoot01R029P03HintChunk22 residueSplitUniformBenchRoot01R029P03HintChunk23
private def residueSplitUniformBenchRoot01R029P03HintChunk25 : LaneHints := (.node 4405563138068 [6] (.node 4403751215178 [17] (.node 4403751215124 [11] (.node 4403750993994 [6] (.node 4403750993967 [11] .empty .empty) .empty) (.node 4403751215151 [6] .empty .empty)) (.node 4405562916911 [10] (.node 4405562916884 [11] .empty .empty) (.node 4405562916938 [6] .empty .empty))) (.node 4405563359279 [6] (.node 4405563138122 [10] (.node 4405563138095 [11] .empty .empty) (.node 4405563359252 [10] .empty .empty)) (.node 4407374651412 [10] (.node 4405563359306 [11] .empty .empty) (.node 4407374651439 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk26 : LaneHints := (.node 4409186795567 [6] (.node 4407375093780 [6] (.node 4407374872623 [6] (.node 4407374872596 [33] .empty .empty) (.node 4407374872650 [10] .empty .empty)) (.node 4407375093834 [17] (.node 4407375093807 [10] .empty .empty) (.node 4409186795540 [11] .empty .empty))) (.node 4409187016778 [6] (.node 4409187016724 [34] (.node 4409186795594 [17] .empty .empty) (.node 4409187016751 [11] .empty .empty)) (.node 4409187237935 [18] (.node 4409187237908 [6] .empty .empty) (.node 4409187237962 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R029P03HintChunk27 : LaneHints := .node 4407374651466 [6] residueSplitUniformBenchRoot01R029P03HintChunk25 residueSplitUniformBenchRoot01R029P03HintChunk26
private def residueSplitUniformBenchRoot01R029P03HintChunk28 : LaneHints := .node 4403750993940 [34] residueSplitUniformBenchRoot01R029P03HintChunk24 residueSplitUniformBenchRoot01R029P03HintChunk27
private def residueSplitUniformBenchRoot01R029P03HintChunk29 : LaneHints := .node 3303031332866 [4] residueSplitUniformBenchRoot01R029P03HintChunk21 residueSplitUniformBenchRoot01R029P03HintChunk28
private def residueSplitUniformBenchRoot01R029P03HintChunk30 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot01R029P03HintChunk14 residueSplitUniformBenchRoot01R029P03HintChunk29
def residueSplitUniformBenchRoot01R029P03Hints : LaneHints := residueSplitUniformBenchRoot01R029P03HintChunk30
theorem residueSplitUniformBenchRoot01R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R029P03Atoms residueSplitUniformBenchRoot01R029P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R029P03Atoms residueSplitUniformBenchRoot01R029P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R029P01Boxes : List Rect := [⟨2048,3072,92160,93184⟩,⟨3072,4096,93184,94208⟩]
theorem residueSplitUniformBenchRoot01R029P01Packet : PacketClaim residueSplitUniformBenchRoot01R029P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R029P01Shots residueSplitUniformBenchRoot01R029P01Atoms residueSplitUniformBenchRoot01R029P01Same residueSplitUniformBenchRoot01R029P01Hints 3
    residueSplitUniformBenchRoot01R029P01Even residueSplitUniformBenchRoot01R029P01Odd residueSplitUniformBenchRoot01R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R029P02Boxes : List Rect := [⟨3072,4096,92160,93184⟩]
theorem residueSplitUniformBenchRoot01R029P02Packet : PacketClaim residueSplitUniformBenchRoot01R029P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R029P02Shots residueSplitUniformBenchRoot01R029P02Atoms residueSplitUniformBenchRoot01R029P02Same residueSplitUniformBenchRoot01R029P02Hints 3
    residueSplitUniformBenchRoot01R029P02Even residueSplitUniformBenchRoot01R029P02Odd residueSplitUniformBenchRoot01R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R029P03Boxes : List Rect := [⟨2048,3072,93184,94208⟩]
theorem residueSplitUniformBenchRoot01R029P03Packet : PacketClaim residueSplitUniformBenchRoot01R029P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R029P03Shots residueSplitUniformBenchRoot01R029P03Atoms residueSplitUniformBenchRoot01R029P03Same residueSplitUniformBenchRoot01R029P03Hints 4
    residueSplitUniformBenchRoot01R029P03Even residueSplitUniformBenchRoot01R029P03Odd residueSplitUniformBenchRoot01R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R029P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,92160,93184⟩)
  | 1 => decide (r = ⟨3072,4096,93184,94208⟩)
  | 2 => decide (r = ⟨3072,4096,92160,93184⟩)
  | 3 => decide (r = ⟨2048,3072,93184,94208⟩)
  | _ => false
private theorem rootShard01R029leaf (p : Nat) (box : Rect) (h : rootShard01R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R029restrict _ _ residueSplitUniformBenchRoot01R029P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R029restrict _ _ residueSplitUniformBenchRoot01R029P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R029restrict _ _ residueSplitUniformBenchRoot01R029P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R029restrict _ _ residueSplitUniformBenchRoot01R029P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R029tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 3) (.leaf 1))
theorem rootShard01R029Sound (i j : Nat) (h : (gridSquare 2048 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R029leaf p box h) a b hin)
    rootShard01R029tree (by decide +kernel) h
#print axioms rootShard01R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R029P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary19R029 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2052
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary19R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1026
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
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
def residueSplitUniformBenchRoot19R029P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R029 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R029P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary19R029 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary19R029 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 516
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R029P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R029P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R029P01Shot6,residueSplitUniformBenchRoot19R029P01Shot1,residueSplitUniformBenchRoot19R029P01Shot2,residueSplitUniformBenchRoot19R029P01Shot3,residueSplitUniformBenchRoot19R029P01Shot4,residueSplitUniformBenchRoot19R029P01Shot5,residueSplitUniformBenchRoot19R029P01Shot8,residueSplitUniformBenchRoot19R029P01Shot7,residueSplitUniformBenchRoot19R029P01Shot9,residueSplitUniformBenchRoot19R029P01Shot10,residueSplitUniformBenchRoot19R029P01Shot13,residueSplitUniformBenchRoot19R029P01Shot15,residueSplitUniformBenchRoot19R029P01Shot18,residueSplitUniformBenchRoot19R029P01Shot11,residueSplitUniformBenchRoot19R029P01Shot12,residueSplitUniformBenchRoot19R029P01Shot14,residueSplitUniformBenchRoot19R029P01Shot16,residueSplitUniformBenchRoot19R029P01Shot0]
def residueSplitUniformBenchRoot19R029P01Atoms : List PlainAtom := [⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,2052⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1026⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩]
theorem residueSplitUniformBenchRoot19R029P01Same : residueSplitUniformBenchRoot19R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R029P01HintChunk0 : LaneHints := (.node 1101524910082 [2,4] (.node 1101524901888 [1,4] (.node 1101524893696 [1,4] (.node 2080374784 [17] (.node 2013265920 [17] .empty .empty) .empty) (.node 1101524893698 [2,14,15,16] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [1,7] (.node 1101524901890 [2,8] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [2,4] (.node 1101592002562 [1,4] (.node 1101592002561 [2,7] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [2,12] (.node 1101592018944 [8] (.node 1101592010754 [1,8] .empty .empty) .empty) (.node 1101592018946 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P01HintChunk1 : LaneHints := (.node 1101726220290 [2,14,15,16] (.node 1101659127808 [2,4] (.node 1101659119616 [2,7] (.node 1101659111426 [7] (.node 1101659111425 [1,4] .empty .empty) .empty) (.node 1101659119618 [14,15,16] (.node 1101659119617 [1,4] .empty .empty) .empty)) (.node 1101726220288 [1,4] (.node 1101659127810 [7] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [2,4] (.node 1101726228481 [8] (.node 1101726228480 [1,7] .empty .empty) .empty) (.node 1101726236672 [1,4] .empty .empty)) (.node 1101793329153 [2,7] (.node 1101793329152 [12] (.node 1101726236674 [2,8] .empty .empty) .empty) (.node 1101793329154 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P01HintChunk2 : LaneHints := .node 1101659111424 [2,8] residueSplitUniformBenchRoot19R029P01HintChunk0 residueSplitUniformBenchRoot19R029P01HintChunk1
private def residueSplitUniformBenchRoot19R029P01HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [2,8] (.node 1101793345536 [12] (.node 1101793337346 [1,4] (.node 1101793337345 [2,12] .empty .empty) .empty) (.node 1101793345538 [1,8] (.node 1101793345537 [2,4] .empty .empty) .empty)) (.node 1101860446208 [2,4] (.node 1101860438018 [7] (.node 1101860438017 [1,4] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201170747397 [6] (.node 1101860454402 [14,15,16] (.node 1101860454401 [1,4] (.node 1101860454400 [2,7] .empty .empty) .empty) (.node 2201170747394 [0] .empty .empty)) (.node 2201170755588 [9] (.node 2201170755585 [10,11] (.node 2201170747400 [3] .empty .empty) .empty) (.node 2201170755591 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P01HintChunk4 : LaneHints := (.node 2201170804740 [0] (.node 2201170780167 [5] (.node 2201170780161 [0] (.node 2201170771976 [3] (.node 2201170771973 [6] .empty .empty) .empty) (.node 2201170780164 [10,11] .empty .empty)) (.node 2201170796552 [3] (.node 2201170796549 [6] (.node 2201170796546 [0] .empty .empty) .empty) (.node 2201170804737 [9] .empty .empty))) (.node 2201372082178 [6] (.node 2201372073988 [13] (.node 2201372073985 [0] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201372073991 [5] .empty .empty)) (.node 2201372098561 [13] (.node 2201372082184 [0] (.node 2201372082181 [3] .empty .empty) .empty) (.node 2201372098564 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P01HintChunk5 : LaneHints := .node 2201170771970 [0] residueSplitUniformBenchRoot19R029P01HintChunk3 residueSplitUniformBenchRoot19R029P01HintChunk4
private def residueSplitUniformBenchRoot19R029P01HintChunk6 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot19R029P01HintChunk2 residueSplitUniformBenchRoot19R029P01HintChunk5
private def residueSplitUniformBenchRoot19R029P01HintChunk7 : LaneHints := (.node 2201573400581 [0] (.node 2201372123143 [5] (.node 2201372106760 [0] (.node 2201372106757 [3] (.node 2201372106754 [6] .empty .empty) .empty) (.node 2201372123140 [0] (.node 2201372123137 [9] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [3] (.node 2201372131330 [6] .empty .empty) .empty) (.node 2201573400578 [3] .empty .empty))) (.node 2201573425154 [3] (.node 2201573408772 [10,11] (.node 2201573408769 [0] (.node 2201573400584 [6] .empty .empty) .empty) (.node 2201573408775 [5] .empty .empty)) (.node 2201573433345 [9] (.node 2201573425160 [6] (.node 2201573425157 [0] .empty .empty) .empty) (.node 2201573433348 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P01HintChunk8 : LaneHints := (.node 2201774735362 [0] (.node 2201573457924 [9] (.node 2201573449736 [6] (.node 2201573449733 [0] (.node 2201573449730 [3] .empty .empty) .empty) (.node 2201573457921 [10,11] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [9] (.node 2201573457927 [5] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty))) (.node 2201774751751 [5] (.node 2201774751745 [0] (.node 2201774735368 [3] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774751748 [10,11] .empty .empty)) (.node 2201774759944 [3] (.node 2201774759941 [6] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774776321 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P01HintChunk9 : LaneHints := .node 2201573433351 [5] residueSplitUniformBenchRoot19R029P01HintChunk7 residueSplitUniformBenchRoot19R029P01HintChunk8
private def residueSplitUniformBenchRoot19R029P01HintChunk10 : LaneHints := (.node 2201976078338 [6] (.node 2201976053765 [3] (.node 2201774784517 [6] (.node 2201774784514 [0] (.node 2201774776327 [5] .empty .empty) .empty) (.node 2201976053762 [6] (.node 2201774784520 [3] .empty .empty) .empty)) (.node 2201976061956 [0] (.node 2201976061953 [9] (.node 2201976053768 [0] .empty .empty) .empty) (.node 2201976061959 [5] .empty .empty))) (.node 2201976086535 [5] (.node 2201976086529 [13] (.node 2201976078344 [0] (.node 2201976078341 [3] .empty .empty) .empty) (.node 2201976086532 [9] .empty .empty)) (.node 2201976102920 [0] (.node 2201976102917 [3] (.node 2201976102914 [6] .empty .empty) .empty) (.node 2201976111105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P01HintChunk11 : LaneHints := (.node 2202177404935 [5] (.node 2202177388546 [3] (.node 2202177380356 [9] (.node 2202177380353 [10,11] (.node 2201976111111 [5] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty)) (.node 2202177404929 [9] (.node 2202177388552 [6] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177404932 [0] .empty .empty))) (.node 2202177429508 [10,11] (.node 2202177413128 [6] (.node 2202177413125 [0] (.node 2202177413122 [3] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty)) (.node 2202177437701 [0] (.node 2202177437698 [3] (.node 2202177429511 [5] .empty .empty) .empty) (.node 2202177437704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P01HintChunk12 : LaneHints := .node 2201976111108 [13] residueSplitUniformBenchRoot19R029P01HintChunk10 residueSplitUniformBenchRoot19R029P01HintChunk11
private def residueSplitUniformBenchRoot19R029P01HintChunk13 : LaneHints := .node 2201774776324 [9] residueSplitUniformBenchRoot19R029P01HintChunk9 residueSplitUniformBenchRoot19R029P01HintChunk12
private def residueSplitUniformBenchRoot19R029P01HintChunk14 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot19R029P01HintChunk6 residueSplitUniformBenchRoot19R029P01HintChunk13
def residueSplitUniformBenchRoot19R029P01Hints : LaneHints := residueSplitUniformBenchRoot19R029P01HintChunk14
theorem residueSplitUniformBenchRoot19R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R029P01Atoms residueSplitUniformBenchRoot19R029P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R029P01Atoms residueSplitUniformBenchRoot19R029P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R029P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R029P01Shot6,residueSplitUniformBenchRoot19R029P01Shot1,residueSplitUniformBenchRoot19R029P01Shot2,residueSplitUniformBenchRoot19R029P01Shot3,residueSplitUniformBenchRoot19R029P01Shot4,residueSplitUniformBenchRoot19R029P01Shot5,residueSplitUniformBenchRoot19R029P01Shot8,residueSplitUniformBenchRoot19R029P01Shot7,residueSplitUniformBenchRoot19R029P01Shot9,residueSplitUniformBenchRoot19R029P01Shot10,residueSplitUniformBenchRoot19R029P01Shot13,residueSplitUniformBenchRoot19R029P01Shot15,residueSplitUniformBenchRoot19R029P01Shot18,residueSplitUniformBenchRoot19R029P01Shot11,residueSplitUniformBenchRoot19R029P01Shot12,residueSplitUniformBenchRoot19R029P01Shot14,residueSplitUniformBenchRoot19R029P01Shot16,residueSplitUniformBenchRoot19R029P01Shot0]
def residueSplitUniformBenchRoot19R029P02Atoms : List PlainAtom := [⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,2052⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1026⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩]
theorem residueSplitUniformBenchRoot19R029P02Same : residueSplitUniformBenchRoot19R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R029P02HintChunk0 : LaneHints := (.node 1101524910082 [2,4] (.node 1101524901888 [1,4] (.node 1101524893696 [1,4] (.node 2080374784 [17] (.node 2013265920 [17] .empty .empty) .empty) (.node 1101524893698 [2,14,15,16] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [1,7] (.node 1101524901890 [2,8] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [2,4] (.node 1101592002562 [1,4] (.node 1101592002561 [2,7] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [2,12] (.node 1101592018944 [8] (.node 1101592010754 [1,8] .empty .empty) .empty) (.node 1101592018946 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P02HintChunk1 : LaneHints := (.node 1101726220290 [2,14,15,16] (.node 1101659127808 [2,4] (.node 1101659119616 [2,7] (.node 1101659111426 [7] (.node 1101659111425 [1,4] .empty .empty) .empty) (.node 1101659119618 [14,15,16] (.node 1101659119617 [1,4] .empty .empty) .empty)) (.node 1101726220288 [1,4] (.node 1101659127810 [7] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [2,4] (.node 1101726228481 [8] (.node 1101726228480 [1,7] .empty .empty) .empty) (.node 1101726236672 [1,4] .empty .empty)) (.node 1101793329153 [2,7] (.node 1101793329152 [12] (.node 1101726236674 [2,8] .empty .empty) .empty) (.node 1101793329154 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P02HintChunk2 : LaneHints := .node 1101659111424 [2,8] residueSplitUniformBenchRoot19R029P02HintChunk0 residueSplitUniformBenchRoot19R029P02HintChunk1
private def residueSplitUniformBenchRoot19R029P02HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [2,8] (.node 1101793345536 [12] (.node 1101793337346 [1,4] (.node 1101793337345 [2,12] .empty .empty) .empty) (.node 1101793345538 [1,8] (.node 1101793345537 [2,4] .empty .empty) .empty)) (.node 1101860446208 [2,4] (.node 1101860438018 [7] (.node 1101860438017 [1,4] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201170747397 [6] (.node 1101860454402 [14,15,16] (.node 1101860454401 [1,4] (.node 1101860454400 [2,7] .empty .empty) .empty) (.node 2201170747394 [0] .empty .empty)) (.node 2201170755588 [9] (.node 2201170755585 [10,11] (.node 2201170747400 [3] .empty .empty) .empty) (.node 2201170755591 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P02HintChunk4 : LaneHints := (.node 2201170804740 [0] (.node 2201170780167 [5] (.node 2201170780161 [0] (.node 2201170771976 [3] (.node 2201170771973 [6] .empty .empty) .empty) (.node 2201170780164 [10,11] .empty .empty)) (.node 2201170796552 [3] (.node 2201170796549 [6] (.node 2201170796546 [0] .empty .empty) .empty) (.node 2201170804737 [9] .empty .empty))) (.node 2201372082178 [6] (.node 2201372073988 [13] (.node 2201372073985 [0] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201372073991 [5] .empty .empty)) (.node 2201372098561 [13] (.node 2201372082184 [0] (.node 2201372082181 [3] .empty .empty) .empty) (.node 2201372098564 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P02HintChunk5 : LaneHints := .node 2201170771970 [0] residueSplitUniformBenchRoot19R029P02HintChunk3 residueSplitUniformBenchRoot19R029P02HintChunk4
private def residueSplitUniformBenchRoot19R029P02HintChunk6 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot19R029P02HintChunk2 residueSplitUniformBenchRoot19R029P02HintChunk5
private def residueSplitUniformBenchRoot19R029P02HintChunk7 : LaneHints := (.node 2201573400581 [0] (.node 2201372123143 [5] (.node 2201372106760 [0] (.node 2201372106757 [3] (.node 2201372106754 [6] .empty .empty) .empty) (.node 2201372123140 [0] (.node 2201372123137 [9] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [3] (.node 2201372131330 [6] .empty .empty) .empty) (.node 2201573400578 [3] .empty .empty))) (.node 2201573425154 [3] (.node 2201573408772 [10,11] (.node 2201573408769 [0] (.node 2201573400584 [6] .empty .empty) .empty) (.node 2201573408775 [5] .empty .empty)) (.node 2201573433345 [9] (.node 2201573425160 [6] (.node 2201573425157 [0] .empty .empty) .empty) (.node 2201573433348 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P02HintChunk8 : LaneHints := (.node 2201774735362 [0] (.node 2201573457924 [9] (.node 2201573449736 [6] (.node 2201573449733 [0] (.node 2201573449730 [3] .empty .empty) .empty) (.node 2201573457921 [10,11] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [9] (.node 2201573457927 [5] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty))) (.node 2201774751751 [5] (.node 2201774751745 [0] (.node 2201774735368 [3] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774751748 [10,11] .empty .empty)) (.node 2201774759944 [3] (.node 2201774759941 [6] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774776321 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P02HintChunk9 : LaneHints := .node 2201573433351 [5] residueSplitUniformBenchRoot19R029P02HintChunk7 residueSplitUniformBenchRoot19R029P02HintChunk8
private def residueSplitUniformBenchRoot19R029P02HintChunk10 : LaneHints := (.node 2201976078338 [6] (.node 2201976053765 [3] (.node 2201774784517 [6] (.node 2201774784514 [0] (.node 2201774776327 [5] .empty .empty) .empty) (.node 2201976053762 [6] (.node 2201774784520 [3] .empty .empty) .empty)) (.node 2201976061956 [0] (.node 2201976061953 [9] (.node 2201976053768 [0] .empty .empty) .empty) (.node 2201976061959 [5] .empty .empty))) (.node 2201976086535 [5] (.node 2201976086529 [13] (.node 2201976078344 [0] (.node 2201976078341 [3] .empty .empty) .empty) (.node 2201976086532 [9] .empty .empty)) (.node 2201976102920 [0] (.node 2201976102917 [3] (.node 2201976102914 [6] .empty .empty) .empty) (.node 2201976111105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P02HintChunk11 : LaneHints := (.node 2202177404935 [5] (.node 2202177388546 [3] (.node 2202177380356 [9] (.node 2202177380353 [10,11] (.node 2201976111111 [5] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty)) (.node 2202177404929 [9] (.node 2202177388552 [6] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177404932 [0] .empty .empty))) (.node 2202177429508 [10,11] (.node 2202177413128 [6] (.node 2202177413125 [0] (.node 2202177413122 [3] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty)) (.node 2202177437701 [0] (.node 2202177437698 [3] (.node 2202177429511 [5] .empty .empty) .empty) (.node 2202177437704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P02HintChunk12 : LaneHints := .node 2201976111108 [13] residueSplitUniformBenchRoot19R029P02HintChunk10 residueSplitUniformBenchRoot19R029P02HintChunk11
private def residueSplitUniformBenchRoot19R029P02HintChunk13 : LaneHints := .node 2201774776324 [9] residueSplitUniformBenchRoot19R029P02HintChunk9 residueSplitUniformBenchRoot19R029P02HintChunk12
private def residueSplitUniformBenchRoot19R029P02HintChunk14 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot19R029P02HintChunk6 residueSplitUniformBenchRoot19R029P02HintChunk13
def residueSplitUniformBenchRoot19R029P02Hints : LaneHints := residueSplitUniformBenchRoot19R029P02HintChunk14
theorem residueSplitUniformBenchRoot19R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R029P02Atoms residueSplitUniformBenchRoot19R029P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R029P02Atoms residueSplitUniformBenchRoot19R029P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R029P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R029P03Shot1,residueSplitUniformBenchRoot19R029P03Shot0,residueSplitUniformBenchRoot19R029P01Shot3,residueSplitUniformBenchRoot19R029P03Shot11,residueSplitUniformBenchRoot19R029P03Shot12,residueSplitUniformBenchRoot19R029P01Shot5,residueSplitUniformBenchRoot19R029P03Shot7,residueSplitUniformBenchRoot19R029P03Shot8,residueSplitUniformBenchRoot19R029P01Shot11,residueSplitUniformBenchRoot19R029P01Shot1,residueSplitUniformBenchRoot19R029P01Shot2,residueSplitUniformBenchRoot19R029P01Shot4,residueSplitUniformBenchRoot19R029P03Shot9,residueSplitUniformBenchRoot19R029P03Shot13,residueSplitUniformBenchRoot19R029P01Shot6,residueSplitUniformBenchRoot19R029P01Shot9,residueSplitUniformBenchRoot19R029P01Shot7,residueSplitUniformBenchRoot19R029P03Shot18,residueSplitUniformBenchRoot19R029P03Shot19,residueSplitUniformBenchRoot19R029P03Shot20,residueSplitUniformBenchRoot19R029P01Shot13,residueSplitUniformBenchRoot19R029P01Shot15,residueSplitUniformBenchRoot19R029P03Shot27,residueSplitUniformBenchRoot19R029P03Shot28,residueSplitUniformBenchRoot19R029P03Shot29,residueSplitUniformBenchRoot19R029P03Shot31,residueSplitUniformBenchRoot19R029P01Shot0,residueSplitUniformBenchRoot19R029P01Shot12,residueSplitUniformBenchRoot19R029P01Shot14,residueSplitUniformBenchRoot19R029P01Shot16,residueSplitUniformBenchRoot19R029P03Shot26,residueSplitUniformBenchRoot19R029P03Shot30]
def residueSplitUniformBenchRoot19R029P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,41040⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,2052⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1026⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩]
theorem residueSplitUniformBenchRoot19R029P03Same : residueSplitUniformBenchRoot19R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R029P03HintChunk0 : LaneHints := (.node 1101524910082 [10,11] (.node 1101524901888 [9,11] (.node 1101524893696 [9,11] (.node 2080374784 [26] (.node 2013265920 [26] .empty .empty) .empty) (.node 1101524893698 [10,12] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [9,16] (.node 1101524901890 [10,15] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [9,12] (.node 1101592010752 [23,31] (.node 1101592002562 [9,11] (.node 1101592002561 [10,16] .empty .empty) .empty) (.node 1101592010753 [10,11] .empty .empty)) (.node 1101592018946 [9,11] (.node 1101592018945 [10,23] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk1 : LaneHints := (.node 1101726220290 [10,12] (.node 1101659127808 [10,11] (.node 1101659119617 [9,11] (.node 1101659119616 [10,12] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [27,28,29] .empty .empty)) (.node 1101726220288 [9,11] (.node 1101659127810 [12] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [10,11] (.node 1101726228481 [15] (.node 1101726228480 [9,16] .empty .empty) .empty) (.node 1101726236672 [9,11] .empty .empty)) (.node 1101793329154 [9,11] (.node 1101793329153 [10,16] (.node 1101726236674 [10,15] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk2 : LaneHints := .node 1101659111425 [9,11] residueSplitUniformBenchRoot19R029P03HintChunk0 residueSplitUniformBenchRoot19R029P03HintChunk1
private def residueSplitUniformBenchRoot19R029P03HintChunk3 : LaneHints := (.node 1101860454400 [10,12] (.node 1101860438017 [9,11] (.node 1101793345537 [10,11] (.node 1101793345536 [23,31] (.node 1101793337346 [9,11] .empty .empty) .empty) (.node 1101860438016 [10,15] (.node 1101793345538 [9,12] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [10,11] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860446210 [12] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [1] (.node 1101860454402 [27,28,29] (.node 1101860454401 [9,11] .empty .empty) .empty) (.node 2201103630339 [18,19] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [6] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk4 : LaneHints := (.node 2201103671303 [5] (.node 2201103663104 [1] (.node 2201103654915 [18,19] (.node 2201103654912 [1] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654918 [13] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [24] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [6] .empty .empty))) (.node 2201103687683 [6] (.node 2201103679494 [13] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [17] (.node 2201103695873 [0] (.node 2201103687686 [8] .empty .empty) .empty) (.node 2201103695879 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk5 : LaneHints := .node 2201103646724 [7] residueSplitUniformBenchRoot19R029P03HintChunk3 residueSplitUniformBenchRoot19R029P03HintChunk4
private def residueSplitUniformBenchRoot19R029P03HintChunk6 : LaneHints := .node 1101793337345 [10,23] residueSplitUniformBenchRoot19R029P03HintChunk2 residueSplitUniformBenchRoot19R029P03HintChunk5
private def residueSplitUniformBenchRoot19R029P03HintChunk7 : LaneHints := (.node 2201170780167 [5] (.node 2201170771970 [4] (.node 2201170755585 [4] (.node 2201170747400 [2] (.node 2201170747397 [8] .empty .empty) .empty) (.node 2201170755591 [5] (.node 2201170755588 [8] .empty .empty) .empty)) (.node 2201170780161 [3] (.node 2201170771976 [2] (.node 2201170771973 [8] .empty .empty) .empty) (.node 2201170780164 [4] .empty .empty))) (.node 2201170804740 [3] (.node 2201170796552 [2] (.node 2201170796549 [8] (.node 2201170796546 [4] .empty .empty) .empty) (.node 2201170804737 [8] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201304956934 [2,13] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk8 : LaneHints := (.node 2201304989700 [8] (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304965127 [0] (.node 2201304965124 [7] .empty .empty) .empty) (.node 2201304973315 [24] .empty .empty)) (.node 2201304981510 [2,13] (.node 2201304981507 [22,25] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989697 [6] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997891 [8] (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006086 [0] (.node 2201305006083 [8] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk9 : LaneHints := .node 2201304965121 [17] residueSplitUniformBenchRoot19R029P03HintChunk7 residueSplitUniformBenchRoot19R029P03HintChunk8
private def residueSplitUniformBenchRoot19R029P03HintChunk10 : LaneHints := (.node 2201372098561 [3] (.node 2201372073988 [3] (.node 2201305022470 [7] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372073985 [14] .empty .empty)) (.node 2201372082181 [2] (.node 2201372082178 [4] (.node 2201372073991 [5] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty))) (.node 2201372106760 [3] (.node 2201372106754 [4] (.node 2201372098567 [5] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [14] (.node 2201372123137 [4] .empty .empty) .empty) (.node 2201372131330 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk11 : LaneHints := (.node 2201506299911 [7] (.node 2201506291712 [1] (.node 2201506283523 [2,8] (.node 2201506283520 [1] (.node 2201372131336 [3] .empty .empty) .empty) (.node 2201506283526 [13] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316291 [7] (.node 2201506308102 [13] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [17] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk12 : LaneHints := .node 2201372131333 [2] residueSplitUniformBenchRoot19R029P03HintChunk10 residueSplitUniformBenchRoot19R029P03HintChunk11
private def residueSplitUniformBenchRoot19R029P03HintChunk13 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot19R029P03HintChunk9 residueSplitUniformBenchRoot19R029P03HintChunk12
private def residueSplitUniformBenchRoot19R029P03HintChunk14 : LaneHints := .node 2201170747394 [4] residueSplitUniformBenchRoot19R029P03HintChunk6 residueSplitUniformBenchRoot19R029P03HintChunk13
private def residueSplitUniformBenchRoot19R029P03HintChunk15 : LaneHints := (.node 2201573400584 [3] (.node 2201506349057 [7] (.node 2201506340864 [1] (.node 2201506332678 [0] (.node 2201506332675 [2,30,22,25] .empty .empty) .empty) (.node 2201506340870 [6] (.node 2201506340867 [0] .empty .empty) .empty)) (.node 2201573400578 [2] (.node 2201506349063 [5] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573400581 [14] .empty .empty))) (.node 2201573425157 [14] (.node 2201573408775 [5] (.node 2201573408772 [20,21] (.node 2201573408769 [4] .empty .empty) .empty) (.node 2201573425154 [2] .empty .empty)) (.node 2201573433348 [4] (.node 2201573433345 [3] (.node 2201573425160 [3] .empty .empty) .empty) (.node 2201573433351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk16 : LaneHints := (.node 2201707618308 [17] (.node 2201573457927 [5] (.node 2201573457921 [20,21] (.node 2201573449736 [3] (.node 2201573449733 [14] .empty .empty) .empty) (.node 2201573457924 [3] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [18,19] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707634688 [1] (.node 2201707626499 [6] (.node 2201707626496 [1] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707626502 [8] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634694 [13] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642884 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk17 : LaneHints := .node 2201573449730 [2] residueSplitUniformBenchRoot19R029P03HintChunk15 residueSplitUniformBenchRoot19R029P03HintChunk16
private def residueSplitUniformBenchRoot19R029P03HintChunk18 : LaneHints := (.node 2201707675648 [1] (.node 2201707659267 [18,19] (.node 2201707651078 [24] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [0] (.node 2201707659270 [13] .empty .empty) .empty) (.node 2201707667463 [6] .empty .empty))) (.node 2201774727175 [5] (.node 2201774727169 [8] (.node 2201707675654 [0] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201774727172 [3] .empty .empty)) (.node 2201774735368 [2] (.node 2201774735365 [8] (.node 2201774735362 [4] .empty .empty) .empty) (.node 2201774751745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk19 : LaneHints := (.node 2201774784520 [2] (.node 2201774776321 [4] (.node 2201774759941 [8] (.node 2201774759938 [4] (.node 2201774751751 [5] .empty .empty) .empty) (.node 2201774759944 [2] .empty .empty)) (.node 2201774784514 [4] (.node 2201774776327 [5] (.node 2201774776324 [8] .empty .empty) .empty) (.node 2201774784517 [8] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [2,13] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [6] (.node 2201908953089 [7] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk20 : LaneHints := .node 2201774751748 [4] residueSplitUniformBenchRoot19R029P03HintChunk18 residueSplitUniformBenchRoot19R029P03HintChunk19
private def residueSplitUniformBenchRoot19R029P03HintChunk21 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot19R029P03HintChunk17 residueSplitUniformBenchRoot19R029P03HintChunk20
private def residueSplitUniformBenchRoot19R029P03HintChunk22 : LaneHints := (.node 2201908985862 [2,13] (.node 2201908977665 [6] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [8] .empty .empty) .empty) (.node 2201908969478 [7] (.node 2201908969475 [8] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977671 [0] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985859 [22,25] .empty .empty))) (.node 2201909002244 [7] (.node 2201908994054 [0] (.node 2201908994051 [24] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [17] .empty .empty)) (.node 2201976053765 [2] (.node 2201976053762 [4] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976053768 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk23 : LaneHints := (.node 2201976102917 [2] (.node 2201976078344 [3] (.node 2201976078338 [4] (.node 2201976061959 [5] (.node 2201976061956 [14] .empty .empty) .empty) (.node 2201976078341 [2] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [4] (.node 2201976086529 [3] .empty .empty) .empty) (.node 2201976102914 [4] .empty .empty))) (.node 2202110263296 [1] (.node 2201976111108 [3] (.node 2201976111105 [14] (.node 2201976102920 [3] .empty .empty) .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263302 [13] (.node 2202110263299 [2,8] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk24 : LaneHints := .node 2201976061953 [4] residueSplitUniformBenchRoot19R029P03HintChunk22 residueSplitUniformBenchRoot19R029P03HintChunk23
private def residueSplitUniformBenchRoot19R029P03HintChunk25 : LaneHints := (.node 2202110304256 [1] (.node 2202110287875 [2,30,22,25] (.node 2202110279686 [6] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [17] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty))) (.node 2202110312454 [13] (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320647 [7] (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk26 : LaneHints := (.node 2202177404935 [5] (.node 2202177388546 [2] (.node 2202177380356 [3] (.node 2202177380353 [20,21] (.node 2202110328838 [6] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty)) (.node 2202177404929 [3] (.node 2202177388552 [3] (.node 2202177388549 [14] .empty .empty) .empty) (.node 2202177404932 [4] .empty .empty))) (.node 2202177429508 [20,21] (.node 2202177413128 [3] (.node 2202177413125 [14] (.node 2202177413122 [2] .empty .empty) .empty) (.node 2202177429505 [4] .empty .empty)) (.node 2202177437701 [14] (.node 2202177437698 [2] (.node 2202177429511 [5] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R029P03HintChunk27 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot19R029P03HintChunk25 residueSplitUniformBenchRoot19R029P03HintChunk26
private def residueSplitUniformBenchRoot19R029P03HintChunk28 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot19R029P03HintChunk24 residueSplitUniformBenchRoot19R029P03HintChunk27
private def residueSplitUniformBenchRoot19R029P03HintChunk29 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot19R029P03HintChunk21 residueSplitUniformBenchRoot19R029P03HintChunk28
private def residueSplitUniformBenchRoot19R029P03HintChunk30 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot19R029P03HintChunk14 residueSplitUniformBenchRoot19R029P03HintChunk29
def residueSplitUniformBenchRoot19R029P03Hints : LaneHints := residueSplitUniformBenchRoot19R029P03HintChunk30
theorem residueSplitUniformBenchRoot19R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R029P03Atoms residueSplitUniformBenchRoot19R029P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R029P03Atoms residueSplitUniformBenchRoot19R029P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R029P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R029P03Shot1,residueSplitUniformBenchRoot19R029P03Shot0,residueSplitUniformBenchRoot19R029P01Shot6,residueSplitUniformBenchRoot19R029P01Shot3,residueSplitUniformBenchRoot19R029P04Shot2,residueSplitUniformBenchRoot19R029P01Shot5,residueSplitUniformBenchRoot19R029P01Shot1,residueSplitUniformBenchRoot19R029P01Shot2,residueSplitUniformBenchRoot19R029P01Shot4,residueSplitUniformBenchRoot19R029P04Shot10,residueSplitUniformBenchRoot19R029P04Shot11,residueSplitUniformBenchRoot19R029P04Shot12,residueSplitUniformBenchRoot19R029P01Shot8,residueSplitUniformBenchRoot19R029P03Shot7,residueSplitUniformBenchRoot19R029P03Shot8,residueSplitUniformBenchRoot19R029P03Shot13,residueSplitUniformBenchRoot19R029P01Shot7,residueSplitUniformBenchRoot19R029P01Shot9,residueSplitUniformBenchRoot19R029P01Shot10,residueSplitUniformBenchRoot19R029P04Shot21,residueSplitUniformBenchRoot19R029P04Shot22,residueSplitUniformBenchRoot19R029P01Shot11,residueSplitUniformBenchRoot19R029P01Shot15,residueSplitUniformBenchRoot19R029P04Shot45,residueSplitUniformBenchRoot19R029P04Shot23,residueSplitUniformBenchRoot19R029P04Shot27,residueSplitUniformBenchRoot19R029P03Shot18,residueSplitUniformBenchRoot19R029P04Shot44,residueSplitUniformBenchRoot19R029P04Shot30,residueSplitUniformBenchRoot19R029P01Shot12,residueSplitUniformBenchRoot19R029P01Shot16,residueSplitUniformBenchRoot19R029P04Shot43,residueSplitUniformBenchRoot19R029P01Shot0,residueSplitUniformBenchRoot19R029P04Shot24,residueSplitUniformBenchRoot19R029P04Shot34,residueSplitUniformBenchRoot19R029P04Shot39,residueSplitUniformBenchRoot19R029P03Shot29,residueSplitUniformBenchRoot19R029P04Shot47,residueSplitUniformBenchRoot19R029P04Shot48,residueSplitUniformBenchRoot19R029P04Shot49]
def residueSplitUniformBenchRoot19R029P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,3855⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,65535⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,516⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,3855⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1026⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,3855⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,258⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,3840⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨6,1,64,3,(7),58283,77,27,18,1,0,3855⟩,⟨6,1,64,3,(7),58283,77,27,9,1,0,3855⟩,⟨7,3,128,27,(-9),820,16,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot19R029P04Same : residueSplitUniformBenchRoot19R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R029P04HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [17] (.node 2080374784 [32] (.node 2013265920 [32] .empty .empty) (.node 1101524893696 [6,8] .empty .empty)) (.node 1101524901888 [6,8] (.node 1101524893698 [7,25,29,30] .empty .empty) .empty)) (.node 1101524910082 [7,8] (.node 1101524910080 [6,16] (.node 1101524901890 [7,17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002562 [6,8] (.node 1101592002561 [7,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [6,8] (.node 1101592018944 [17] (.node 1101592010754 [6,17] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [6,8] (.node 1101659111424 [7,17] .empty .empty) .empty)) (.node 1101659119618 [33,25,29,30] (.node 1101659119617 [6,8] (.node 1101659119616 [7,16] .empty .empty) .empty) (.node 1101659127809 [6,25] (.node 1101659127808 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk2 : LaneHints := .node 1101592010753 [7,8] residueSplitUniformBenchRoot19R029P04HintChunk0 residueSplitUniformBenchRoot19R029P04HintChunk1
private def residueSplitUniformBenchRoot19R029P04HintChunk3 : LaneHints := (.node 1101726236672 [6,8] (.node 1101726228480 [6,16] (.node 1101726220289 [17] (.node 1101726220288 [6,8] .empty .empty) (.node 1101726220290 [7,25,29,30] .empty .empty)) (.node 1101726228482 [7,8] (.node 1101726228481 [17] .empty .empty) .empty)) (.node 1101793329154 [6,8] (.node 1101726236674 [7,17] (.node 1101726236673 [16] .empty .empty) (.node 1101793329153 [7,16] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk4 : LaneHints := (.node 1101860446209 [6,25] (.node 1101860438017 [6,8] (.node 1101793345538 [6,17] (.node 1101793345537 [7,8] .empty .empty) (.node 1101860438016 [7,17] .empty .empty)) (.node 1101860446208 [7,8] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [6,8] (.node 1101860454400 [7,16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201103630336 [1] (.node 1101860454402 [33,25,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk5 : LaneHints := .node 1101793337346 [6,8] residueSplitUniformBenchRoot19R029P04HintChunk3 residueSplitUniformBenchRoot19R029P04HintChunk4
private def residueSplitUniformBenchRoot19R029P04HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot19R029P04HintChunk2 residueSplitUniformBenchRoot19R029P04HintChunk5
private def residueSplitUniformBenchRoot19R029P04HintChunk7 : LaneHints := (.node 2201103646727 [13] (.node 2201103638534 [0] (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103646724 [14] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654915 [4] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [15] .empty .empty)) (.node 2201103663110 [36] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk8 : LaneHints := (.node 2201103687683 [4] (.node 2201103679491 [0] (.node 2201103671303 [5] (.node 2201103671300 [13] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [15] .empty .empty) .empty)) (.node 2201103695876 [26] (.node 2201103695873 [0] (.node 2201103687686 [21] .empty .empty) .empty) (.node 2201170747394 [2] (.node 2201103695879 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk9 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot19R029P04HintChunk7 residueSplitUniformBenchRoot19R029P04HintChunk8
private def residueSplitUniformBenchRoot19R029P04HintChunk10 : LaneHints := (.node 2201170771976 [3] (.node 2201170755591 [5] (.node 2201170755585 [22,23] (.node 2201170747400 [3] .empty .empty) (.node 2201170755588 [18] .empty .empty)) (.node 2201170771973 [12] (.node 2201170771970 [2] .empty .empty) .empty)) (.node 2201170796546 [2] (.node 2201170780164 [22,23] (.node 2201170780161 [2] .empty .empty) (.node 2201170780167 [5] .empty .empty)) (.node 2201170796552 [3] (.node 2201170796549 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk11 : LaneHints := (.node 2201304965124 [14] (.node 2201304956931 [0] (.node 2201170804743 [5] (.node 2201170804740 [2] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965121 [26] (.node 2201304956934 [3,15] .empty .empty) .empty)) (.node 2201304973315 [4] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk12 : LaneHints := .node 2201170804737 [18] residueSplitUniformBenchRoot19R029P04HintChunk10 residueSplitUniformBenchRoot19R029P04HintChunk11
private def residueSplitUniformBenchRoot19R029P04HintChunk13 : LaneHints := .node 2201170747397 [12] residueSplitUniformBenchRoot19R029P04HintChunk9 residueSplitUniformBenchRoot19R029P04HintChunk12
private def residueSplitUniformBenchRoot19R029P04HintChunk14 : LaneHints := .node 2201103630339 [4] residueSplitUniformBenchRoot19R029P04HintChunk6 residueSplitUniformBenchRoot19R029P04HintChunk13
private def residueSplitUniformBenchRoot19R029P04HintChunk15 : LaneHints := (.node 2201304997894 [3,14] (.node 2201304989703 [0] (.node 2201304989697 [13] (.node 2201304981510 [3,15] .empty .empty) (.node 2201304989700 [21] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997888 [1] .empty .empty) .empty)) (.node 2201305014273 [14] (.node 2201305006083 [4] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk16 : LaneHints := (.node 2201372082181 [3] (.node 2201372073988 [21] (.node 2201305022470 [3,14] (.node 2201305022467 [0] .empty .empty) (.node 2201372073985 [2] .empty .empty)) (.node 2201372082178 [12] (.node 2201372073991 [5] .empty .empty) .empty)) (.node 2201372098564 [18] (.node 2201372098561 [21] (.node 2201372082184 [2] .empty .empty) .empty) (.node 2201372106754 [12] (.node 2201372098567 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk17 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot19R029P04HintChunk15 residueSplitUniformBenchRoot19R029P04HintChunk16
private def residueSplitUniformBenchRoot19R029P04HintChunk18 : LaneHints := (.node 2201372131336 [2] (.node 2201372123143 [5] (.node 2201372123137 [18] (.node 2201372106760 [2] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201372131333 [3] (.node 2201372131330 [12] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283523 [4] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [15] .empty .empty)) (.node 2201506291718 [13] (.node 2201506291715 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk19 : LaneHints := (.node 2201506316291 [4] (.node 2201506308099 [0] (.node 2201506299911 [14] (.node 2201506299908 [0] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308102 [15] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506324481 [26] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506332672 [1] (.node 2201506324487 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk20 : LaneHints := .node 2201506299905 [13] residueSplitUniformBenchRoot19R029P04HintChunk18 residueSplitUniformBenchRoot19R029P04HintChunk19
private def residueSplitUniformBenchRoot19R029P04HintChunk21 : LaneHints := .node 2201372106757 [3] residueSplitUniformBenchRoot19R029P04HintChunk17 residueSplitUniformBenchRoot19R029P04HintChunk20
private def residueSplitUniformBenchRoot19R029P04HintChunk22 : LaneHints := (.node 2201506349063 [5] (.node 2201506340870 [13] (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [14] .empty .empty) .empty)) (.node 2201573408769 [2] (.node 2201573400581 [2] (.node 2201573400578 [3] .empty .empty) (.node 2201573400584 [12] .empty .empty)) (.node 2201573408775 [5] (.node 2201573408772 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk23 : LaneHints := (.node 2201573449733 [2] (.node 2201573433348 [2] (.node 2201573425160 [12] (.node 2201573425157 [2] .empty .empty) (.node 2201573433345 [18] .empty .empty)) (.node 2201573449730 [3] (.node 2201573433351 [5] .empty .empty) .empty)) (.node 2201573457924 [18] (.node 2201573457921 [22,23] (.node 2201573449736 [12] .empty .empty) .empty) (.node 2201707610112 [1] (.node 2201573457927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk24 : LaneHints := .node 2201573425154 [3] residueSplitUniformBenchRoot19R029P04HintChunk22 residueSplitUniformBenchRoot19R029P04HintChunk23
private def residueSplitUniformBenchRoot19R029P04HintChunk25 : LaneHints := (.node 2201707626502 [21] (.node 2201707618311 [14] (.node 2201707618305 [0] (.node 2201707610118 [0] .empty .empty) (.node 2201707618308 [26] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707634694 [15] (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642884 [13] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk26 : LaneHints := (.node 2201707667457 [0] (.node 2201707659264 [1] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [36] .empty .empty)) (.node 2201707659270 [15] (.node 2201707659267 [4] .empty .empty) .empty)) (.node 2201707675648 [1] (.node 2201707667463 [13] (.node 2201707667460 [14] .empty .empty) .empty) (.node 2201707675654 [0] (.node 2201707675651 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk27 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot19R029P04HintChunk25 residueSplitUniformBenchRoot19R029P04HintChunk26
private def residueSplitUniformBenchRoot19R029P04HintChunk28 : LaneHints := .node 2201707610115 [4] residueSplitUniformBenchRoot19R029P04HintChunk24 residueSplitUniformBenchRoot19R029P04HintChunk27
private def residueSplitUniformBenchRoot19R029P04HintChunk29 : LaneHints := .node 2201506332675 [4] residueSplitUniformBenchRoot19R029P04HintChunk21 residueSplitUniformBenchRoot19R029P04HintChunk28
private def residueSplitUniformBenchRoot19R029P04HintChunk30 : LaneHints := .node 2201304981507 [4] residueSplitUniformBenchRoot19R029P04HintChunk14 residueSplitUniformBenchRoot19R029P04HintChunk29
private def residueSplitUniformBenchRoot19R029P04HintChunk31 : LaneHints := (.node 2201774751748 [22,23] (.node 2201774735365 [12] (.node 2201774727175 [5] (.node 2201774727172 [2] .empty .empty) (.node 2201774735362 [2] .empty .empty)) (.node 2201774751745 [2] (.node 2201774735368 [3] .empty .empty) .empty)) (.node 2201774759944 [3] (.node 2201774759938 [2] (.node 2201774751751 [5] .empty .empty) (.node 2201774759941 [12] .empty .empty)) (.node 2201774776324 [18] (.node 2201774776321 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk32 : LaneHints := (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201774784517 [12] (.node 2201774784514 [2] .empty .empty) (.node 2201774784520 [3] .empty .empty)) (.node 2201908936710 [3,15] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908953089 [14] (.node 2201908944902 [3,14] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk33 : LaneHints := .node 2201774776327 [5] residueSplitUniformBenchRoot19R029P04HintChunk31 residueSplitUniformBenchRoot19R029P04HintChunk32
private def residueSplitUniformBenchRoot19R029P04HintChunk34 : LaneHints := (.node 2201908977668 [21] (.node 2201908969475 [4] (.node 2201908961286 [0] (.node 2201908961283 [4] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977665 [13] (.node 2201908969478 [3,14] .empty .empty) .empty)) (.node 2201908985862 [3,15] (.node 2201908985856 [1] (.node 2201908977671 [0] .empty .empty) (.node 2201908985859 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk35 : LaneHints := (.node 2201976061953 [18] (.node 2201976053762 [12] (.node 2201909002244 [14] (.node 2201909002241 [26] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976053768 [2] (.node 2201976053765 [3] .empty .empty) .empty)) (.node 2201976078338 [12] (.node 2201976061959 [5] (.node 2201976061956 [2] .empty .empty) .empty) (.node 2201976078344 [2] (.node 2201976078341 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk36 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot19R029P04HintChunk34 residueSplitUniformBenchRoot19R029P04HintChunk35
private def residueSplitUniformBenchRoot19R029P04HintChunk37 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot19R029P04HintChunk33 residueSplitUniformBenchRoot19R029P04HintChunk36
private def residueSplitUniformBenchRoot19R029P04HintChunk38 : LaneHints := (.node 2201976111108 [21] (.node 2201976102917 [3] (.node 2201976086535 [5] (.node 2201976086532 [18] .empty .empty) (.node 2201976102914 [12] .empty .empty)) (.node 2201976111105 [2] (.node 2201976102920 [2] .empty .empty) .empty)) (.node 2202110263302 [15] (.node 2202110263296 [1] (.node 2201976111111 [5] .empty .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk39 : LaneHints := (.node 2202110296065 [26] (.node 2202110287872 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [13] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [4] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296071 [13] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk40 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot19R029P04HintChunk38 residueSplitUniformBenchRoot19R029P04HintChunk39
private def residueSplitUniformBenchRoot19R029P04HintChunk41 : LaneHints := (.node 2202110328835 [4] (.node 2202110320644 [0] (.node 2202110312454 [15] (.node 2202110312451 [0] .empty .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [14] .empty .empty) .empty)) (.node 2202177380356 [18] (.node 2202177380353 [22,23] (.node 2202110328838 [13] .empty .empty) .empty) (.node 2202177388546 [3] (.node 2202177380359 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk42 : LaneHints := (.node 2202177413128 [12] (.node 2202177404935 [5] (.node 2202177404929 [18] (.node 2202177388552 [12] .empty .empty) (.node 2202177404932 [2] .empty .empty)) (.node 2202177413125 [2] (.node 2202177413122 [3] .empty .empty) .empty)) (.node 2202177429511 [5] (.node 2202177429508 [22,23] (.node 2202177429505 [2] .empty .empty) .empty) (.node 2202177437701 [2] (.node 2202177437698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk43 : LaneHints := .node 2202177388549 [2] residueSplitUniformBenchRoot19R029P04HintChunk41 residueSplitUniformBenchRoot19R029P04HintChunk42
private def residueSplitUniformBenchRoot19R029P04HintChunk44 : LaneHints := .node 2202110312448 [1] residueSplitUniformBenchRoot19R029P04HintChunk40 residueSplitUniformBenchRoot19R029P04HintChunk43
private def residueSplitUniformBenchRoot19R029P04HintChunk45 : LaneHints := .node 2201976086529 [21] residueSplitUniformBenchRoot19R029P04HintChunk37 residueSplitUniformBenchRoot19R029P04HintChunk44
private def residueSplitUniformBenchRoot19R029P04HintChunk46 : LaneHints := (.node 3300615438342 [9] (.node 3300615364614 [9] (.node 3300615290895 [31] (.node 3300615290886 [9] .empty .empty) (.node 3300615290904 [19] .empty .empty)) (.node 3300615364632 [20] (.node 3300615364623 [19] .empty .empty) .empty)) (.node 3301219278863 [19] (.node 3300615438360 [28] (.node 3300615438351 [20] .empty .empty) (.node 3301219278854 [31] .empty .empty)) (.node 3301219352582 [20] (.node 3301219278872 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk47 : LaneHints := (.node 3301823324166 [19] (.node 3301219426328 [9] (.node 3301219426310 [19] (.node 3301219352600 [9] .empty .empty) (.node 3301219426319 [20] .empty .empty)) (.node 3301823250456 [20] (.node 3301823250447 [9] .empty .empty) .empty)) (.node 3301823397894 [20] (.node 3301823324184 [28] (.node 3301823324175 [9] .empty .empty) .empty) (.node 3301823397912 [19] (.node 3301823397903 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk48 : LaneHints := .node 3301219352591 [34,35] residueSplitUniformBenchRoot19R029P04HintChunk46 residueSplitUniformBenchRoot19R029P04HintChunk47
private def residueSplitUniformBenchRoot19R029P04HintChunk49 : LaneHints := (.node 3302427385871 [31] (.node 3302427312143 [19] (.node 3302427238424 [28] (.node 3302427238415 [20] .empty .empty) (.node 3302427312134 [9] .empty .empty)) (.node 3302427385862 [9] (.node 3302427312152 [20] .empty .empty) .empty)) (.node 3303031210008 [9] (.node 3303031209990 [19] (.node 3302427385880 [19] .empty .empty) (.node 3303031209999 [20] .empty .empty)) (.node 3303031283727 [34,35] (.node 3303031283718 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk50 : LaneHints := (.node 3303635271686 [19] (.node 3303635197958 [20] (.node 3303031357455 [19] (.node 3303031357446 [31] .empty .empty) (.node 3303031357464 [9] .empty .empty)) (.node 3303635197976 [19] (.node 3303635197967 [9] .empty .empty) .empty)) (.node 3303635345423 [9] (.node 3303635271704 [28] (.node 3303635271695 [9] .empty .empty) .empty) (.node 4401334878214 [11] (.node 3303635345432 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk51 : LaneHints := .node 3303031283736 [9] residueSplitUniformBenchRoot19R029P04HintChunk49 residueSplitUniformBenchRoot19R029P04HintChunk50
private def residueSplitUniformBenchRoot19R029P04HintChunk52 : LaneHints := .node 3302427238406 [9] residueSplitUniformBenchRoot19R029P04HintChunk48 residueSplitUniformBenchRoot19R029P04HintChunk51
private def residueSplitUniformBenchRoot19R029P04HintChunk53 : LaneHints := (.node 4401335320636 [27] (.node 4401335099452 [24] (.node 4401335099398 [11] (.node 4401334878268 [39] .empty .empty) (.node 4401335099425 [10] .empty .empty)) (.node 4401335320609 [10] (.node 4401335320582 [11] .empty .empty) .empty)) (.node 4403147194374 [10] (.node 4403146973217 [38] (.node 4403146973190 [10] .empty .empty) (.node 4403146973244 [11] .empty .empty)) (.node 4403147194428 [11] (.node 4403147194401 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk54 : LaneHints := (.node 4404958978081 [11] (.node 4404958756897 [11] (.node 4403147415612 [11] (.node 4403147415585 [24] .empty .empty) (.node 4404958756870 [27] .empty .empty)) (.node 4404958978054 [37] (.node 4404958756924 [10] .empty .empty) .empty)) (.node 4404959199265 [11] (.node 4404959199238 [24] (.node 4404958978108 [10] .empty .empty) .empty) (.node 4406770851846 [11] (.node 4404959199292 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk55 : LaneHints := .node 4403147415558 [10] residueSplitUniformBenchRoot19R029P04HintChunk53 residueSplitUniformBenchRoot19R029P04HintChunk54
private def residueSplitUniformBenchRoot19R029P04HintChunk56 : LaneHints := (.node 4406771294268 [39] (.node 4406771073084 [24] (.node 4406771073030 [11] (.node 4406770851900 [27] .empty .empty) (.node 4406771073057 [10] .empty .empty)) (.node 4406771294241 [10] (.node 4406771294214 [11] .empty .empty) .empty)) (.node 4408582635580 [11] (.node 4408582635553 [24] (.node 4408582635526 [10] .empty .empty) .empty) (.node 4408582856737 [27] (.node 4408582856710 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk57 : LaneHints := (.node 4410394951686 [37] (.node 4410394730502 [24] (.node 4408583077921 [38] (.node 4408583077894 [10] .empty .empty) (.node 4408583077948 [11] .empty .empty)) (.node 4410394730556 [10] (.node 4410394730529 [11] .empty .empty) .empty)) (.node 4410395172870 [27] (.node 4410394951740 [10] (.node 4410394951713 [11] .empty .empty) .empty) (.node 4410395172924 [10] (.node 4410395172897 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R029P04HintChunk58 : LaneHints := .node 4408582856764 [11] residueSplitUniformBenchRoot19R029P04HintChunk56 residueSplitUniformBenchRoot19R029P04HintChunk57
private def residueSplitUniformBenchRoot19R029P04HintChunk59 : LaneHints := .node 4406770851873 [10] residueSplitUniformBenchRoot19R029P04HintChunk55 residueSplitUniformBenchRoot19R029P04HintChunk58
private def residueSplitUniformBenchRoot19R029P04HintChunk60 : LaneHints := .node 4401334878241 [10] residueSplitUniformBenchRoot19R029P04HintChunk52 residueSplitUniformBenchRoot19R029P04HintChunk59
private def residueSplitUniformBenchRoot19R029P04HintChunk61 : LaneHints := .node 2202177437704 [12] residueSplitUniformBenchRoot19R029P04HintChunk45 residueSplitUniformBenchRoot19R029P04HintChunk60
private def residueSplitUniformBenchRoot19R029P04HintChunk62 : LaneHints := .node 2201774727169 [18] residueSplitUniformBenchRoot19R029P04HintChunk30 residueSplitUniformBenchRoot19R029P04HintChunk61
def residueSplitUniformBenchRoot19R029P04Hints : LaneHints := residueSplitUniformBenchRoot19R029P04HintChunk62
theorem residueSplitUniformBenchRoot19R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R029P04Atoms residueSplitUniformBenchRoot19R029P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R029P04Atoms residueSplitUniformBenchRoot19R029P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R029P01Boxes : List Rect := [⟨38912,39936,92160,93184⟩]
theorem residueSplitUniformBenchRoot19R029P01Packet : PacketClaim residueSplitUniformBenchRoot19R029P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R029P01Shots residueSplitUniformBenchRoot19R029P01Atoms residueSplitUniformBenchRoot19R029P01Same residueSplitUniformBenchRoot19R029P01Hints 2
    residueSplitUniformBenchRoot19R029P01Even residueSplitUniformBenchRoot19R029P01Odd residueSplitUniformBenchRoot19R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R029P02Boxes : List Rect := [⟨38912,39936,93184,94208⟩]
theorem residueSplitUniformBenchRoot19R029P02Packet : PacketClaim residueSplitUniformBenchRoot19R029P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R029P02Shots residueSplitUniformBenchRoot19R029P02Atoms residueSplitUniformBenchRoot19R029P02Same residueSplitUniformBenchRoot19R029P02Hints 2
    residueSplitUniformBenchRoot19R029P02Even residueSplitUniformBenchRoot19R029P02Odd residueSplitUniformBenchRoot19R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R029P03Boxes : List Rect := [⟨39936,40960,92160,93184⟩]
theorem residueSplitUniformBenchRoot19R029P03Packet : PacketClaim residueSplitUniformBenchRoot19R029P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R029P03Shots residueSplitUniformBenchRoot19R029P03Atoms residueSplitUniformBenchRoot19R029P03Same residueSplitUniformBenchRoot19R029P03Hints 2
    residueSplitUniformBenchRoot19R029P03Even residueSplitUniformBenchRoot19R029P03Odd residueSplitUniformBenchRoot19R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R029P04Boxes : List Rect := [⟨39936,40960,93184,94208⟩]
theorem residueSplitUniformBenchRoot19R029P04Packet : PacketClaim residueSplitUniformBenchRoot19R029P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R029P04Shots residueSplitUniformBenchRoot19R029P04Atoms residueSplitUniformBenchRoot19R029P04Same residueSplitUniformBenchRoot19R029P04Hints 4
    residueSplitUniformBenchRoot19R029P04Even residueSplitUniformBenchRoot19R029P04Odd residueSplitUniformBenchRoot19R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R029P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,92160,93184⟩)
  | 1 => decide (r = ⟨38912,39936,93184,94208⟩)
  | 2 => decide (r = ⟨39936,40960,92160,93184⟩)
  | 3 => decide (r = ⟨39936,40960,93184,94208⟩)
  | _ => false
private theorem rootShard19R029leaf (p : Nat) (box : Rect) (h : rootShard19R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R029restrict _ _ residueSplitUniformBenchRoot19R029P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R029restrict _ _ residueSplitUniformBenchRoot19R029P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R029restrict _ _ residueSplitUniformBenchRoot19R029P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R029restrict _ _ residueSplitUniformBenchRoot19R029P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R029tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R029Sound (i j : Nat) (h : (gridSquare 38912 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R029leaf p box h) a b hin)
    rootShard19R029tree (by decide +kernel) h
#print axioms rootShard19R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R029 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary16R029 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary16R029 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R029P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R029P01Shot0,residueSplitUniformBenchRoot16R029P01Shot3,residueSplitUniformBenchRoot16R029P01Shot1,residueSplitUniformBenchRoot16R029P01Shot12,residueSplitUniformBenchRoot16R029P01Shot16,residueSplitUniformBenchRoot16R029P01Shot9,residueSplitUniformBenchRoot16R029P01Shot18,residueSplitUniformBenchRoot16R029P01Shot33,residueSplitUniformBenchRoot16R029P01Shot34,residueSplitUniformBenchRoot16R029P01Shot47,residueSplitUniformBenchRoot16R029P01Shot17,residueSplitUniformBenchRoot16R029P01Shot6,residueSplitUniformBenchRoot16R029P01Shot19,residueSplitUniformBenchRoot16R029P01Shot15,residueSplitUniformBenchRoot16R029P01Shot24,residueSplitUniformBenchRoot16R029P01Shot2,residueSplitUniformBenchRoot16R029P01Shot7,residueSplitUniformBenchRoot16R029P01Shot8,residueSplitUniformBenchRoot16R029P01Shot10,residueSplitUniformBenchRoot16R029P01Shot11,residueSplitUniformBenchRoot16R029P01Shot13,residueSplitUniformBenchRoot16R029P01Shot20,residueSplitUniformBenchRoot16R029P01Shot26,residueSplitUniformBenchRoot16R029P01Shot30,residueSplitUniformBenchRoot16R029P01Shot46,residueSplitUniformBenchRoot16R029P01Shot61,residueSplitUniformBenchRoot16R029P01Shot4,residueSplitUniformBenchRoot16R029P01Shot5,residueSplitUniformBenchRoot16R029P01Shot14,residueSplitUniformBenchRoot16R029P01Shot29,residueSplitUniformBenchRoot16R029P01Shot32,residueSplitUniformBenchRoot16R029P01Shot36,residueSplitUniformBenchRoot16R029P01Shot38,residueSplitUniformBenchRoot16R029P01Shot60,residueSplitUniformBenchRoot16R029P01Shot28,residueSplitUniformBenchRoot16R029P01Shot22,residueSplitUniformBenchRoot16R029P01Shot23,residueSplitUniformBenchRoot16R029P01Shot25,residueSplitUniformBenchRoot16R029P01Shot35,residueSplitUniformBenchRoot16R029P01Shot62,residueSplitUniformBenchRoot16R029P01Shot21,residueSplitUniformBenchRoot16R029P01Shot44,residueSplitUniformBenchRoot16R029P01Shot45,residueSplitUniformBenchRoot16R029P01Shot52,residueSplitUniformBenchRoot16R029P01Shot57,residueSplitUniformBenchRoot16R029P01Shot37,residueSplitUniformBenchRoot16R029P01Shot48,residueSplitUniformBenchRoot16R029P01Shot49,residueSplitUniformBenchRoot16R029P01Shot51,residueSplitUniformBenchRoot16R029P01Shot53,residueSplitUniformBenchRoot16R029P01Shot55,residueSplitUniformBenchRoot16R029P01Shot59,residueSplitUniformBenchRoot16R029P01Shot65,residueSplitUniformBenchRoot16R029P01Shot67,residueSplitUniformBenchRoot16R029P01Shot68,residueSplitUniformBenchRoot16R029P01Shot69,residueSplitUniformBenchRoot16R029P01Shot74,residueSplitUniformBenchRoot16R029P01Shot27,residueSplitUniformBenchRoot16R029P01Shot31,residueSplitUniformBenchRoot16R029P01Shot39,residueSplitUniformBenchRoot16R029P01Shot40,residueSplitUniformBenchRoot16R029P01Shot41,residueSplitUniformBenchRoot16R029P01Shot42,residueSplitUniformBenchRoot16R029P01Shot43,residueSplitUniformBenchRoot16R029P01Shot50,residueSplitUniformBenchRoot16R029P01Shot54,residueSplitUniformBenchRoot16R029P01Shot56,residueSplitUniformBenchRoot16R029P01Shot66,residueSplitUniformBenchRoot16R029P01Shot75,residueSplitUniformBenchRoot16R029P01Shot76]
def residueSplitUniformBenchRoot16R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,4278255360⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,4278255360⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,1426106880⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,1426106880⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨7,1,128,3,(51),392419,139,9,3,1,0,65280⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot16R029P01Same : residueSplitUniformBenchRoot16R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R029P01HintChunk0 : LaneHints := (.node 1101524910080 [26,18,28] (.node 1101524901888 [26,18,20] (.node 1101524893697 [15,38] (.node 1101524893696 [26,18,20] .empty .empty) (.node 1101524893698 [27,19] .empty .empty)) (.node 1101524901890 [27,19,38] (.node 1101524901889 [15,66] .empty .empty) .empty)) (.node 1101592002562 [26,18,20] (.node 1101524910082 [27,19,20] (.node 1101524910081 [15,38] .empty .empty) (.node 1101592002561 [15,19,28] .empty .empty)) (.node 1101592010754 [26,18] (.node 1101592010753 [15,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk1 : LaneHints := (.node 1101659119618 [28] (.node 1101659111426 [28] (.node 1101659111424 [27,19] (.node 1101592018946 [26,18,20] .empty .empty) (.node 1101659111425 [15,18,20] .empty .empty)) (.node 1101659119617 [15,18,20] (.node 1101659119616 [27,19] .empty .empty) .empty)) (.node 1101659127810 [28] (.node 1101659127809 [15,18,38] (.node 1101659127808 [27,19,20] .empty .empty) .empty) (.node 1101726220289 [15,38] (.node 1101726220288 [26,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk2 : LaneHints := .node 1101592018945 [15,19,28] residueSplitUniformBenchRoot16R029P01HintChunk0 residueSplitUniformBenchRoot16R029P01HintChunk1
private def residueSplitUniformBenchRoot16R029P01HintChunk3 : LaneHints := (.node 1101793329153 [15,19,28] (.node 1101726236672 [26,18,20] (.node 1101726228481 [15,38] (.node 1101726228480 [26,18,28] .empty .empty) (.node 1101726228482 [27,19,20] .empty .empty)) (.node 1101726236674 [27,19,38] (.node 1101726236673 [15,66] .empty .empty) .empty)) (.node 1101793345537 [15,19,20] (.node 1101793337345 [15,19,28] (.node 1101793329154 [26,18,20] .empty .empty) (.node 1101793337346 [26,18,20] .empty .empty)) (.node 1101860438016 [27,19] (.node 1101793345538 [26,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk4 : LaneHints := (.node 1101860454402 [28] (.node 1101860446210 [28] (.node 1101860446208 [27,19,20] (.node 1101860438018 [28] .empty .empty) (.node 1101860446209 [15,18,38] .empty .empty)) (.node 1101860454401 [15,18,20] (.node 1101860454400 [27,19] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [12] (.node 2201036521474 [4] .empty .empty) .empty) (.node 2201036529668 [2] (.node 2201036529665 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk5 : LaneHints := .node 1101860438017 [15,18,20] residueSplitUniformBenchRoot16R029P01HintChunk3 residueSplitUniformBenchRoot16R029P01HintChunk4
private def residueSplitUniformBenchRoot16R029P01HintChunk6 : LaneHints := .node 1101726220290 [27,19] residueSplitUniformBenchRoot16R029P01HintChunk2 residueSplitUniformBenchRoot16R029P01HintChunk5
private def residueSplitUniformBenchRoot16R029P01HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036554241 [34] (.node 2201036546053 [1] (.node 2201036546050 [43,49] .empty .empty) (.node 2201036546056 [4] .empty .empty)) (.node 2201036554247 [2] (.node 2201036554244 [14] .empty .empty) .empty)) (.node 2201036578823 [3,14] (.node 2201036570632 [10] (.node 2201036570629 [4] .empty .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk8 : LaneHints := (.node 2201103646720 [0] (.node 2201103638533 [22] (.node 2201103638530 [29] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638534 [12] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [12] (.node 2201103646723 [64,65,69] .empty .empty) .empty) (.node 2201103654918 [1] (.node 2201103654915 [59,60,61,62,63,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk9 : LaneHints := .node 2201103630342 [12] residueSplitUniformBenchRoot16R029P01HintChunk7 residueSplitUniformBenchRoot16R029P01HintChunk8
private def residueSplitUniformBenchRoot16R029P01HintChunk10 : LaneHints := (.node 2201103671299 [31] (.node 2201103663110 [12] (.node 2201103663107 [4] (.node 2201103663106 [22] .empty .empty) (.node 2201103663109 [41,42] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [1] .empty .empty) .empty)) (.node 2201103679491 [31] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk11 : LaneHints := (.node 2201103695878 [12] (.node 2201103687688 [1] (.node 2201103687685 [29] (.node 2201103687683 [4] .empty .empty) (.node 2201103687686 [12] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739206 [6] (.node 2201170739203 [2] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk12 : LaneHints := .node 2201103687682 [31] residueSplitUniformBenchRoot16R029P01HintChunk10 residueSplitUniformBenchRoot16R029P01HintChunk11
private def residueSplitUniformBenchRoot16R029P01HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot16R029P01HintChunk9 residueSplitUniformBenchRoot16R029P01HintChunk12
private def residueSplitUniformBenchRoot16R029P01HintChunk14 : LaneHints := .node 2201036529671 [3,22] residueSplitUniformBenchRoot16R029P01HintChunk6 residueSplitUniformBenchRoot16R029P01HintChunk13
private def residueSplitUniformBenchRoot16R029P01HintChunk15 : LaneHints := (.node 2201170788352 [0] (.node 2201170771968 [0] (.node 2201170763779 [6] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [4] .empty .empty)) (.node 2201170771974 [2] (.node 2201170771971 [14] .empty .empty) .empty)) (.node 2201170796547 [4] (.node 2201170788358 [2] (.node 2201170788355 [4] .empty .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201237848066 [1] (.node 2201170796550 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk16 : LaneHints := (.node 2201237872648 [6] (.node 2201237864455 [34] (.node 2201237864449 [14] (.node 2201237848072 [4] .empty .empty) (.node 2201237864452 [2] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [4] .empty .empty) .empty)) (.node 2201237889031 [14] (.node 2201237889028 [3,22] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237897221 [4] (.node 2201237897218 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk17 : LaneHints := .node 2201237848069 [6] residueSplitUniformBenchRoot16R029P01HintChunk15 residueSplitUniformBenchRoot16R029P01HintChunk16
private def residueSplitUniformBenchRoot16R029P01HintChunk18 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913604 [3,14] (.node 2201237913601 [58] .empty .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304956934 [1] (.node 2201304956931 [10] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965123 [10] .empty .empty) .empty) (.node 2201304973315 [10] (.node 2201304973314 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk19 : LaneHints := (.node 2201304989699 [10] (.node 2201304981507 [1] (.node 2201304973320 [41,42] (.node 2201304973318 [11,3,6] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [11,3,37] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304997888 [0] (.node 2201304989702 [11,3,34] .empty .empty) .empty) (.node 2201304997893 [29] (.node 2201304997891 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk20 : LaneHints := .node 2201304973317 [22] residueSplitUniformBenchRoot16R029P01HintChunk18 residueSplitUniformBenchRoot16R029P01HintChunk19
private def residueSplitUniformBenchRoot16R029P01HintChunk21 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot16R029P01HintChunk17 residueSplitUniformBenchRoot16R029P01HintChunk20
private def residueSplitUniformBenchRoot16R029P01HintChunk22 : LaneHints := (.node 2201305014278 [11,3,34] (.node 2201305006086 [11,3,37] (.node 2201305006080 [0] (.node 2201304997896 [22] .empty .empty) (.node 2201305006083 [10] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022469 [31] (.node 2201305022466 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [10] .empty .empty)) (.node 2201305022472 [29] (.node 2201305022470 [11,3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk23 : LaneHints := (.node 2201372090371 [48] (.node 2201372082179 [2] (.node 2201372065798 [2] (.node 2201372065795 [6] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082182 [6] .empty .empty) .empty)) (.node 2201372106755 [6] (.node 2201372106752 [0] (.node 2201372090374 [6] .empty .empty) .empty) (.node 2201372114944 [0] (.node 2201372106758 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk24 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot16R029P01HintChunk22 residueSplitUniformBenchRoot16R029P01HintChunk23
private def residueSplitUniformBenchRoot16R029P01HintChunk25 : LaneHints := (.node 2201439174664 [31] (.node 2201372131334 [2] (.node 2201372131328 [0] (.node 2201372114950 [37] .empty .empty) (.node 2201372131331 [4] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [6] .empty .empty) .empty)) (.node 2201439182855 [14] (.node 2201439182852 [34] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439199237 [10] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk26 : LaneHints := (.node 2201439232001 [3,22] (.node 2201439223810 [12] (.node 2201439207428 [2] (.node 2201439207425 [3,14] .empty .empty) (.node 2201439207431 [48] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [10] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439232007 [2] (.node 2201439232004 [14] .empty .empty) .empty) (.node 2201506283526 [10] (.node 2201506283523 [11,3,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk27 : LaneHints := .node 2201439199240 [6] residueSplitUniformBenchRoot16R029P01HintChunk25 residueSplitUniformBenchRoot16R029P01HintChunk26
private def residueSplitUniformBenchRoot16R029P01HintChunk28 : LaneHints := .node 2201372114947 [2] residueSplitUniformBenchRoot16R029P01HintChunk24 residueSplitUniformBenchRoot16R029P01HintChunk27
private def residueSplitUniformBenchRoot16R029P01HintChunk29 : LaneHints := .node 2201304997894 [11,3,6] residueSplitUniformBenchRoot16R029P01HintChunk21 residueSplitUniformBenchRoot16R029P01HintChunk28
private def residueSplitUniformBenchRoot16R029P01HintChunk30 : LaneHints := .node 2201170747398 [4] residueSplitUniformBenchRoot16R029P01HintChunk14 residueSplitUniformBenchRoot16R029P01HintChunk29
private def residueSplitUniformBenchRoot16R029P01HintChunk31 : LaneHints := (.node 2201506299907 [11,3,12] (.node 2201506291718 [4] (.node 2201506291715 [11,3,6] (.node 2201506291714 [41,42] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [22] .empty .empty) .empty)) (.node 2201506308102 [10] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316290 [29] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk32 : LaneHints := (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316294 [4] (.node 2201506316293 [1] .empty .empty) (.node 2201506316296 [31] .empty .empty)) (.node 2201506324486 [10] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [11,3,12] .empty .empty) .empty) (.node 2201506340867 [11,3,6] (.node 2201506340866 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk33 : LaneHints := .node 2201506316291 [11,3,6] residueSplitUniformBenchRoot16R029P01HintChunk31 residueSplitUniformBenchRoot16R029P01HintChunk32
private def residueSplitUniformBenchRoot16R029P01HintChunk34 : LaneHints := (.node 2201573392387 [4] (.node 2201506349059 [11,3,12] (.node 2201506340872 [29] (.node 2201506340870 [4] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [10] .empty .empty) .empty)) (.node 2201573400582 [6] (.node 2201573400576 [0] (.node 2201573392390 [37] .empty .empty) (.node 2201573400579 [46,47,43] .empty .empty)) (.node 2201573416963 [49,50] (.node 2201573416960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk35 : LaneHints := (.node 2201573449728 [0] (.node 2201573441536 [0] (.node 2201573425155 [2] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [46,47,43] .empty .empty)) (.node 2201573441542 [4] (.node 2201573441539 [2] .empty .empty) .empty)) (.node 2201640501250 [4] (.node 2201573449734 [2] (.node 2201573449731 [6] .empty .empty) .empty) (.node 2201640501256 [1] (.node 2201640501253 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk36 : LaneHints := .node 2201573416966 [2] residueSplitUniformBenchRoot16R029P01HintChunk34 residueSplitUniformBenchRoot16R029P01HintChunk35
private def residueSplitUniformBenchRoot16R029P01HintChunk37 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot16R029P01HintChunk33 residueSplitUniformBenchRoot16R029P01HintChunk36
private def residueSplitUniformBenchRoot16R029P01HintChunk38 : LaneHints := (.node 2201640542215 [2] (.node 2201640525832 [10] (.node 2201640525826 [1] (.node 2201640517639 [3,14] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640542212 [14] (.node 2201640542209 [34] .empty .empty) .empty)) (.node 2201640566785 [14] (.node 2201640550405 [1] (.node 2201640550402 [43,49] .empty .empty) (.node 2201640550408 [4] .empty .empty)) (.node 2201640566791 [3,22] (.node 2201640566788 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk39 : LaneHints := (.node 2201707626498 [31] (.node 2201707618307 [1] (.node 2201707610118 [12] (.node 2201707610115 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [12] .empty .empty) .empty)) (.node 2201707626502 [12] (.node 2201707626501 [29] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk40 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot16R029P01HintChunk38 residueSplitUniformBenchRoot16R029P01HintChunk39
private def residueSplitUniformBenchRoot16R029P01HintChunk41 : LaneHints := (.node 2201707651075 [4] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [12] .empty .empty) (.node 2201707642883 [31] .empty .empty)) (.node 2201707651074 [22] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707651080 [1] (.node 2201707651078 [12] (.node 2201707651077 [41,42] .empty .empty) .empty) (.node 2201707659267 [59,60,61,62,63,50] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk42 : LaneHints := (.node 2201707675653 [22] (.node 2201707675648 [0] (.node 2201707667459 [64,65,69] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [12] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675650 [29] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675656 [1] (.node 2201707675654 [12] .empty .empty) .empty) (.node 2201774718982 [6] (.node 2201774718979 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk43 : LaneHints := .node 2201707659270 [1] residueSplitUniformBenchRoot16R029P01HintChunk41 residueSplitUniformBenchRoot16R029P01HintChunk42
private def residueSplitUniformBenchRoot16R029P01HintChunk44 : LaneHints := .node 2201707634691 [31] residueSplitUniformBenchRoot16R029P01HintChunk40 residueSplitUniformBenchRoot16R029P01HintChunk43
private def residueSplitUniformBenchRoot16R029P01HintChunk45 : LaneHints := .node 2201640517633 [2] residueSplitUniformBenchRoot16R029P01HintChunk37 residueSplitUniformBenchRoot16R029P01HintChunk44
private def residueSplitUniformBenchRoot16R029P01HintChunk46 : LaneHints := (.node 2201774759939 [14] (.node 2201774743555 [4] (.node 2201774735366 [14] (.node 2201774735363 [4] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774759936 [0] (.node 2201774743558 [2] .empty .empty) .empty)) (.node 2201774768134 [4] (.node 2201774768128 [0] (.node 2201774759942 [2] .empty .empty) (.node 2201774768131 [6] .empty .empty)) (.node 2201774784515 [2] (.node 2201774784512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk47 : LaneHints := (.node 2201841852418 [10] (.node 2201841836033 [58] (.node 2201841827845 [6] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841836039 [2] (.node 2201841836036 [3,14] .empty .empty) .empty)) (.node 2201841860609 [2] (.node 2201841852424 [1] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860615 [14] (.node 2201841860612 [3,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk48 : LaneHints := .node 2201774784518 [4] residueSplitUniformBenchRoot16R029P01HintChunk46 residueSplitUniformBenchRoot16R029P01HintChunk47
private def residueSplitUniformBenchRoot16R029P01HintChunk49 : LaneHints := (.node 2201908936707 [10] (.node 2201841885188 [2] (.node 2201841877000 [6] (.node 2201841876997 [1] .empty .empty) (.node 2201841885185 [14] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885191 [34] .empty .empty) .empty)) (.node 2201908944898 [1] (.node 2201908944896 [0] (.node 2201908936710 [1] .empty .empty) .empty) (.node 2201908944901 [31] (.node 2201908944899 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk50 : LaneHints := (.node 2201908961286 [11,3,37] (.node 2201908953094 [11,3,34] (.node 2201908953088 [0] (.node 2201908944904 [29] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908969475 [10] (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969478 [11,3,6] (.node 2201908969477 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk51 : LaneHints := .node 2201908944902 [11,3,6] residueSplitUniformBenchRoot16R029P01HintChunk49 residueSplitUniformBenchRoot16R029P01HintChunk50
private def residueSplitUniformBenchRoot16R029P01HintChunk52 : LaneHints := .node 2201841876994 [4] residueSplitUniformBenchRoot16R029P01HintChunk48 residueSplitUniformBenchRoot16R029P01HintChunk51
private def residueSplitUniformBenchRoot16R029P01HintChunk53 : LaneHints := (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977667 [10] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [11,3,34] .empty .empty)) (.node 2201908985862 [11,3,37] (.node 2201908985859 [1] .empty .empty) .empty)) (.node 2201908994054 [11,3,6] (.node 2201908994051 [10] (.node 2201908994050 [1] .empty .empty) (.node 2201908994053 [22] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk54 : LaneHints := (.node 2201976053766 [2] (.node 2201976045574 [2] (.node 2201976045568 [0] (.node 2201909002246 [1] .empty .empty) (.node 2201976045571 [6] .empty .empty)) (.node 2201976053763 [4] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976070150 [37] (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976078339 [6] (.node 2201976078336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk55 : LaneHints := .node 2201909002243 [10] residueSplitUniformBenchRoot16R029P01HintChunk53 residueSplitUniformBenchRoot16R029P01HintChunk54
private def residueSplitUniformBenchRoot16R029P01HintChunk56 : LaneHints := (.node 2202043154434 [6] (.node 2201976102912 [0] (.node 2201976094723 [48] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [6] .empty .empty)) (.node 2201976102918 [6] (.node 2201976102915 [2] .empty .empty) .empty)) (.node 2202043170817 [3,22] (.node 2202043154440 [31] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043170823 [2] (.node 2202043170820 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk57 : LaneHints := (.node 2202043203589 [10] (.node 2202043195396 [2] (.node 2202043179016 [1] (.node 2202043179013 [10] .empty .empty) (.node 2202043195393 [3,14] .empty .empty)) (.node 2202043203586 [1] (.node 2202043195399 [48] .empty .empty) .empty)) (.node 2202043219972 [34] (.node 2202043219969 [2] (.node 2202043203592 [6] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219975 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk58 : LaneHints := .node 2202043179010 [12] residueSplitUniformBenchRoot16R029P01HintChunk56 residueSplitUniformBenchRoot16R029P01HintChunk57
private def residueSplitUniformBenchRoot16R029P01HintChunk59 : LaneHints := .node 2201976078342 [4] residueSplitUniformBenchRoot16R029P01HintChunk55 residueSplitUniformBenchRoot16R029P01HintChunk58
private def residueSplitUniformBenchRoot16R029P01HintChunk60 : LaneHints := .node 2201908969480 [22] residueSplitUniformBenchRoot16R029P01HintChunk52 residueSplitUniformBenchRoot16R029P01HintChunk59
private def residueSplitUniformBenchRoot16R029P01HintChunk61 : LaneHints := .node 2201774735360 [0] residueSplitUniformBenchRoot16R029P01HintChunk45 residueSplitUniformBenchRoot16R029P01HintChunk60
private def residueSplitUniformBenchRoot16R029P01HintChunk62 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot16R029P01HintChunk30 residueSplitUniformBenchRoot16R029P01HintChunk61
private def residueSplitUniformBenchRoot16R029P01HintChunk63 : LaneHints := (.node 2202110279683 [11,3,6] (.node 2202110271494 [10] (.node 2202110271488 [0] (.node 2202110263302 [10] .empty .empty) (.node 2202110271491 [11,3,12] .empty .empty)) (.node 2202110279682 [22] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [4] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [29] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [11,3,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk64 : LaneHints := (.node 2202110304262 [4] (.node 2202110304258 [29] (.node 2202110296070 [10] (.node 2202110296067 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304259 [11,3,6] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304264 [31] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk65 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot16R029P01HintChunk63 residueSplitUniformBenchRoot16R029P01HintChunk64
private def residueSplitUniformBenchRoot16R029P01HintChunk66 : LaneHints := (.node 2202110328840 [22] (.node 2202110328835 [11,3,6] (.node 2202110328832 [0] (.node 2202110320646 [1] .empty .empty) (.node 2202110328834 [41,42] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328837 [1] .empty .empty) .empty)) (.node 2202177388544 [0] (.node 2202177372163 [4] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [37] .empty .empty)) (.node 2202177388550 [2] (.node 2202177388547 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk67 : LaneHints := (.node 2202177421315 [49,50] (.node 2202177413123 [2] (.node 2202177396742 [4] (.node 2202177396739 [2] .empty .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413126 [46,47,43] .empty .empty) .empty)) (.node 2202177437699 [46,47,43] (.node 2202177437696 [0] (.node 2202177421318 [2] .empty .empty) .empty) (.node 3300548206596 [30] (.node 2202177437702 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk68 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot16R029P01HintChunk66 residueSplitUniformBenchRoot16R029P01HintChunk67
private def residueSplitUniformBenchRoot16R029P01HintChunk69 : LaneHints := .node 2202110320643 [11,3,12] residueSplitUniformBenchRoot16R029P01HintChunk65 residueSplitUniformBenchRoot16R029P01HintChunk68
private def residueSplitUniformBenchRoot16R029P01HintChunk70 : LaneHints := (.node 3300548354070 [23] (.node 3300548280342 [23] (.node 3300548280324 [30] (.node 3300548206614 [23] .empty .empty) (.node 3300548280333 [52] .empty .empty)) (.node 3300548354061 [39] (.node 3300548354052 [30] .empty .empty) .empty)) (.node 3300615356419 [16] (.node 3300615282700 [45] (.node 3300615282691 [16] .empty .empty) (.node 3300615282709 [17] .empty .empty)) (.node 3300615430147 [16] (.node 3300615356437 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk71 : LaneHints := (.node 3301085118485 [24] (.node 3301085044757 [44] (.node 3301085044739 [24] (.node 3300615430165 [17] .empty .empty) (.node 3301085044748 [21] .empty .empty)) (.node 3301085118476 [56] (.node 3301085118467 [21] .empty .empty) .empty)) (.node 3301085192213 [21] (.node 3301085192204 [24] (.node 3301085192195 [55] .empty .empty) .empty) (.node 3301152145421 [23] (.node 3301152145412 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk72 : LaneHints := .node 3300615430156 [53,54] residueSplitUniformBenchRoot16R029P01HintChunk70 residueSplitUniformBenchRoot16R029P01HintChunk71
private def residueSplitUniformBenchRoot16R029P01HintChunk73 : LaneHints := (.node 3301219287043 [40] (.node 3301152292868 [30] (.node 3301152219149 [23] (.node 3301152219140 [30] .empty .empty) (.node 3301152219158 [32] .empty .empty)) (.node 3301152292886 [32] (.node 3301152292877 [23] .empty .empty) .empty)) (.node 3301219360771 [40] (.node 3301219287061 [16] (.node 3301219287052 [17] .empty .empty) .empty) (.node 3301219360789 [16] (.node 3301219360780 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk74 : LaneHints := (.node 3301689122828 [24] (.node 3301689049100 [21] (.node 3301219434517 [16] (.node 3301219434508 [17] .empty .empty) (.node 3301689049091 [24] .empty .empty)) (.node 3301689122819 [44] (.node 3301689049109 [56] .empty .empty) .empty)) (.node 3301689196556 [55] (.node 3301689196547 [21] (.node 3301689122837 [21] .empty .empty) .empty) (.node 3301756166148 [23] (.node 3301689196565 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk75 : LaneHints := .node 3301219434499 [40] residueSplitUniformBenchRoot16R029P01HintChunk73 residueSplitUniformBenchRoot16R029P01HintChunk74
private def residueSplitUniformBenchRoot16R029P01HintChunk76 : LaneHints := .node 3301152145430 [32] residueSplitUniformBenchRoot16R029P01HintChunk72 residueSplitUniformBenchRoot16R029P01HintChunk75
private def residueSplitUniformBenchRoot16R029P01HintChunk77 : LaneHints := .node 3300548206605 [52] residueSplitUniformBenchRoot16R029P01HintChunk69 residueSplitUniformBenchRoot16R029P01HintChunk76
private def residueSplitUniformBenchRoot16R029P01HintChunk78 : LaneHints := (.node 3301823242252 [16] (.node 3301756313604 [23] (.node 3301756239885 [32] (.node 3301756239876 [23] .empty .empty) (.node 3301756239894 [39] .empty .empty)) (.node 3301823242243 [17] (.node 3301756313613 [32] .empty .empty) .empty)) (.node 3301823315989 [53,54] (.node 3301823315971 [17] (.node 3301823242261 [68] .empty .empty) (.node 3301823315980 [16] .empty .empty)) (.node 3301823389708 [16] (.node 3301823389699 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk79 : LaneHints := (.node 3302293151747 [21] (.node 3302293078019 [24] (.node 3302293004300 [24] (.node 3302293004291 [39] .empty .empty) (.node 3302293004309 [21] .empty .empty)) (.node 3302293078037 [39] (.node 3302293078028 [21] .empty .empty) .empty)) (.node 3302360104964 [30] (.node 3302293151765 [24] (.node 3302293151756 [44] .empty .empty) .empty) (.node 3302360104982 [23] (.node 3302360104973 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk80 : LaneHints := .node 3301823389717 [45] residueSplitUniformBenchRoot16R029P01HintChunk78 residueSplitUniformBenchRoot16R029P01HintChunk79
private def residueSplitUniformBenchRoot16R029P01HintChunk81 : LaneHints := (.node 3302427246604 [53,54] (.node 3302360252429 [52] (.node 3302360178710 [23] (.node 3302360178701 [52] .empty .empty) (.node 3302360252420 [30] .empty .empty)) (.node 3302427246595 [16] (.node 3302360252438 [23] .empty .empty) .empty)) (.node 3302427320341 [17] (.node 3302427320323 [16] (.node 3302427246613 [17] .empty .empty) .empty) (.node 3302427394060 [45] (.node 3302427394051 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk82 : LaneHints := (.node 3302897156099 [24] (.node 3302897082371 [21] (.node 3302897008652 [24] (.node 3302897008643 [55] .empty .empty) (.node 3302897008661 [21] .empty .empty)) (.node 3302897082389 [24] (.node 3302897082380 [56] .empty .empty) .empty)) (.node 3302964125700 [30] (.node 3302897156117 [44] (.node 3302897156108 [21] .empty .empty) .empty) (.node 3302964125718 [32] (.node 3302964125709 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk83 : LaneHints := .node 3302427394069 [17] residueSplitUniformBenchRoot16R029P01HintChunk81 residueSplitUniformBenchRoot16R029P01HintChunk82
private def residueSplitUniformBenchRoot16R029P01HintChunk84 : LaneHints := .node 3302360178692 [30] residueSplitUniformBenchRoot16R029P01HintChunk80 residueSplitUniformBenchRoot16R029P01HintChunk83
private def residueSplitUniformBenchRoot16R029P01HintChunk85 : LaneHints := (.node 3303031201804 [17] (.node 3302964273165 [23] (.node 3302964199446 [32] (.node 3302964199437 [23] .empty .empty) (.node 3302964273156 [30] .empty .empty)) (.node 3303031201795 [40] (.node 3302964273174 [32] .empty .empty) .empty)) (.node 3303031275541 [16] (.node 3303031275523 [40] (.node 3303031201813 [16] .empty .empty) (.node 3303031275532 [17] .empty .empty)) (.node 3303031349260 [17] (.node 3303031349251 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk86 : LaneHints := (.node 3303501111299 [24] (.node 3303501037571 [44] (.node 3303500963852 [55] (.node 3303500963843 [21] .empty .empty) (.node 3303500963861 [24] .empty .empty)) (.node 3303501037589 [21] (.node 3303501037580 [24] .empty .empty) .empty)) (.node 3303568064516 [23] (.node 3303501111317 [56] (.node 3303501111308 [21] .empty .empty) .empty) (.node 3303568138244 [23] (.node 3303568064525 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk87 : LaneHints := .node 3303031349269 [16] residueSplitUniformBenchRoot16R029P01HintChunk85 residueSplitUniformBenchRoot16R029P01HintChunk86
private def residueSplitUniformBenchRoot16R029P01HintChunk88 : LaneHints := (.node 3303635279875 [17] (.node 3303635206147 [17] (.node 3303568211972 [23] (.node 3303568138262 [39] .empty .empty) (.node 3303568211981 [32] .empty .empty)) (.node 3303635206165 [45] (.node 3303635206156 [16] .empty .empty) .empty)) (.node 3303635353603 [17] (.node 3303635279893 [53,54] (.node 3303635279884 [16] .empty .empty) .empty) (.node 3303635353621 [68] (.node 3303635353612 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk89 : LaneHints := (.node 3304105115660 [24] (.node 3304105041932 [21] (.node 3304104968213 [24] (.node 3304104968204 [44] .empty .empty) (.node 3304105041923 [24] .empty .empty)) (.node 3304105115651 [39] (.node 3304105041941 [39] .empty .empty) .empty)) (.node 4400126984231 [5] (.node 4400126984204 [13] (.node 3304105115669 [21] .empty .empty) .empty) (.node 4400127205388 [35] (.node 4400126984258 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk90 : LaneHints := .node 3304104968195 [21] residueSplitUniformBenchRoot16R029P01HintChunk88 residueSplitUniformBenchRoot16R029P01HintChunk89
private def residueSplitUniformBenchRoot16R029P01HintChunk91 : LaneHints := .node 3303568138253 [32] residueSplitUniformBenchRoot16R029P01HintChunk87 residueSplitUniformBenchRoot16R029P01HintChunk90
private def residueSplitUniformBenchRoot16R029P01HintChunk92 : LaneHints := .node 3302964199428 [30] residueSplitUniformBenchRoot16R029P01HintChunk84 residueSplitUniformBenchRoot16R029P01HintChunk91
private def residueSplitUniformBenchRoot16R029P01HintChunk93 : LaneHints := .node 3301756166157 [32] residueSplitUniformBenchRoot16R029P01HintChunk77 residueSplitUniformBenchRoot16R029P01HintChunk92
private def residueSplitUniformBenchRoot16R029P01HintChunk94 : LaneHints := (.node 4401267793996 [8] (.node 4400127426626 [13] (.node 4400127426572 [35] (.node 4400127205442 [36] .empty .empty) (.node 4400127426599 [5] .empty .empty)) (.node 4401267793969 [7] (.node 4401267793942 [9] .empty .empty) .empty)) (.node 4401268015126 [9] (.node 4401267941425 [9] (.node 4401267941398 [8] .empty .empty) (.node 4401267941452 [7] .empty .empty)) (.node 4401268015180 [8] (.node 4401268015153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk95 : LaneHints := (.node 4401268383793 [9] (.node 4401268236337 [7] (.node 4401268162636 [7] (.node 4401268162609 [9] .empty .empty) (.node 4401268236310 [9] .empty .empty)) (.node 4401268383766 [8] (.node 4401268236364 [8] .empty .empty) .empty)) (.node 4401334870064 [13] (.node 4401334870037 [33] (.node 4401268383820 [7] .empty .empty) .empty) (.node 4401335091221 [25] (.node 4401334870091 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk96 : LaneHints := .node 4401268162582 [8] residueSplitUniformBenchRoot16R029P01HintChunk94 residueSplitUniformBenchRoot16R029P01HintChunk95
private def residueSplitUniformBenchRoot16R029P01HintChunk97 : LaneHints := (.node 4401938948162 [51,25] (.node 4401335312459 [5] (.node 4401335312405 [13] (.node 4401335091275 [5] .empty .empty) (.node 4401335312432 [25] .empty .empty)) (.node 4401938948135 [35] (.node 4401938948108 [5] .empty .empty) .empty)) (.node 4401939169346 [13] (.node 4401939169319 [35] (.node 4401939169292 [5] .empty .empty) .empty) (.node 4401939390503 [13] (.node 4401939390476 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk98 : LaneHints := (.node 4403079913494 [8] (.node 4403079839766 [9] (.node 4403079692337 [9] (.node 4403079692310 [8] .empty .empty) (.node 4403079692364 [7] .empty .empty)) (.node 4403079839820 [8] (.node 4403079839793 [7] .empty .empty) .empty)) (.node 4403080060950 [9] (.node 4403079913548 [7] (.node 4403079913521 [9] .empty .empty) .empty) (.node 4403080061004 [8] (.node 4403080060977 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk99 : LaneHints := .node 4401939390530 [67] residueSplitUniformBenchRoot16R029P01HintChunk97 residueSplitUniformBenchRoot16R029P01HintChunk98
private def residueSplitUniformBenchRoot16R029P01HintChunk100 : LaneHints := .node 4401335091248 [33] residueSplitUniformBenchRoot16R029P01HintChunk96 residueSplitUniformBenchRoot16R029P01HintChunk99
private def residueSplitUniformBenchRoot16R029P01HintChunk101 : LaneHints := (.node 4403146981424 [5] (.node 4403080282161 [7] (.node 4403080134732 [7] (.node 4403080134705 [9] .empty .empty) (.node 4403080282134 [9] .empty .empty)) (.node 4403146981397 [33] (.node 4403080282188 [8] .empty .empty) .empty)) (.node 4403147202635 [33] (.node 4403147202581 [13] (.node 4403146981451 [25] .empty .empty) (.node 4403147202608 [5] .empty .empty)) (.node 4403147423792 [5] (.node 4403147423765 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk102 : LaneHints := (.node 4403751305228 [51,25] (.node 4403751084044 [13] (.node 4403750862887 [36] (.node 4403750862860 [57] .empty .empty) (.node 4403750862914 [5] .empty .empty)) (.node 4403751084098 [5] (.node 4403751084071 [36] .empty .empty) .empty)) (.node 4404891672598 [9] (.node 4403751305282 [5] (.node 4403751305255 [13] .empty .empty) .empty) (.node 4404891672652 [8] (.node 4404891672625 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk103 : LaneHints := .node 4403147423819 [13] residueSplitUniformBenchRoot16R029P01HintChunk101 residueSplitUniformBenchRoot16R029P01HintChunk102
private def residueSplitUniformBenchRoot16R029P01HintChunk104 : LaneHints := (.node 4404892041265 [9] (.node 4404891893809 [7] (.node 4404891820108 [7] (.node 4404891820081 [9] .empty .empty) (.node 4404891893782 [9] .empty .empty)) (.node 4404892041238 [8] (.node 4404891893836 [8] .empty .empty) .empty)) (.node 4404892114993 [7] (.node 4404892114966 [9] (.node 4404892041292 [7] .empty .empty) .empty) (.node 4404892262422 [8] (.node 4404892115020 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk105 : LaneHints := (.node 4404958969931 [25] (.node 4404958748747 [33] (.node 4404958748693 [5] (.node 4404892262476 [7] .empty .empty) (.node 4404958748720 [25] .empty .empty)) (.node 4404958969904 [13] (.node 4404958969877 [5] .empty .empty) .empty)) (.node 4404959191115 [13] (.node 4404959191088 [33] (.node 4404959191061 [5] .empty .empty) .empty) (.node 4405562826791 [5] (.node 4405562826764 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk106 : LaneHints := .node 4404892262449 [9] residueSplitUniformBenchRoot16R029P01HintChunk104 residueSplitUniformBenchRoot16R029P01HintChunk105
private def residueSplitUniformBenchRoot16R029P01HintChunk107 : LaneHints := .node 4404891820054 [8] residueSplitUniformBenchRoot16R029P01HintChunk103 residueSplitUniformBenchRoot16R029P01HintChunk106
private def residueSplitUniformBenchRoot16R029P01HintChunk108 : LaneHints := .node 4403080134678 [8] residueSplitUniformBenchRoot16R029P01HintChunk100 residueSplitUniformBenchRoot16R029P01HintChunk107
private def residueSplitUniformBenchRoot16R029P01HintChunk109 : LaneHints := (.node 4406703570966 [8] (.node 4405563269132 [13] (.node 4405563047975 [5] (.node 4405563047948 [35] .empty .empty) (.node 4405563048002 [36] .empty .empty)) (.node 4405563269186 [36] (.node 4405563269159 [5] .empty .empty) .empty)) (.node 4406703718449 [7] (.node 4406703571020 [7] (.node 4406703570993 [9] .empty .empty) (.node 4406703718422 [9] .empty .empty)) (.node 4406703792150 [8] (.node 4406703718476 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk110 : LaneHints := (.node 4406704013388 [7] (.node 4406703939660 [8] (.node 4406703939606 [9] (.node 4406703792204 [7] .empty .empty) (.node 4406703939633 [7] .empty .empty)) (.node 4406704013361 [9] (.node 4406704013334 [8] .empty .empty) .empty)) (.node 4406704160844 [8] (.node 4406704160817 [7] (.node 4406704160790 [9] .empty .empty) .empty) (.node 4406770860080 [25] (.node 4406770860053 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk111 : LaneHints := .node 4406703792177 [9] residueSplitUniformBenchRoot16R029P01HintChunk109 residueSplitUniformBenchRoot16R029P01HintChunk110
private def residueSplitUniformBenchRoot16R029P01HintChunk112 : LaneHints := (.node 4407374741516 [5] (.node 4406771302421 [33] (.node 4406771081264 [33] (.node 4406771081237 [25] .empty .empty) (.node 4406771081291 [5] .empty .empty)) (.node 4406771302475 [5] (.node 4406771302448 [13] .empty .empty) .empty)) (.node 4407374962700 [5] (.node 4407374741570 [67] (.node 4407374741543 [13] .empty .empty) .empty) (.node 4407374962754 [13] (.node 4407374962727 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk113 : LaneHints := (.node 4408515698737 [9] (.node 4408515551281 [7] (.node 4407375183938 [51,25] (.node 4407375183911 [35] .empty .empty) (.node 4408515551254 [9] .empty .empty)) (.node 4408515698710 [8] (.node 4408515551308 [8] .empty .empty) .empty)) (.node 4408515772465 [7] (.node 4408515772438 [9] (.node 4408515698764 [7] .empty .empty) .empty) (.node 4408515919894 [8] (.node 4408515772492 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk114 : LaneHints := .node 4407375183884 [5] residueSplitUniformBenchRoot16R029P01HintChunk112 residueSplitUniformBenchRoot16R029P01HintChunk113
private def residueSplitUniformBenchRoot16R029P01HintChunk115 : LaneHints := .node 4406770860107 [5] residueSplitUniformBenchRoot16R029P01HintChunk111 residueSplitUniformBenchRoot16R029P01HintChunk114
private def residueSplitUniformBenchRoot16R029P01HintChunk116 : LaneHints := (.node 4408516141132 [7] (.node 4408515993676 [8] (.node 4408515993622 [9] (.node 4408515919948 [7] .empty .empty) (.node 4408515993649 [7] .empty .empty)) (.node 4408516141105 [9] (.node 4408516141078 [8] .empty .empty) .empty)) (.node 4408582848533 [13] (.node 4408582627376 [5] (.node 4408582627349 [25] .empty .empty) (.node 4408582627403 [13] .empty .empty)) (.node 4408582848587 [33] (.node 4408582848560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk117 : LaneHints := (.node 4409186926631 [36] (.node 4409186705447 [13] (.node 4408583069771 [25] (.node 4408583069744 [5] .empty .empty) (.node 4409186705420 [51,25] .empty .empty)) (.node 4409186926604 [13] (.node 4409186705474 [5] .empty .empty) .empty)) (.node 4409187147815 [36] (.node 4409187147788 [57] (.node 4409186926658 [5] .empty .empty) .empty) (.node 4410327449622 [8] (.node 4409187147842 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk118 : LaneHints := .node 4408583069717 [33] residueSplitUniformBenchRoot16R029P01HintChunk116 residueSplitUniformBenchRoot16R029P01HintChunk117
private def residueSplitUniformBenchRoot16R029P01HintChunk119 : LaneHints := (.node 4410327670860 [7] (.node 4410327597132 [8] (.node 4410327597078 [9] (.node 4410327449676 [7] .empty .empty) (.node 4410327597105 [7] .empty .empty)) (.node 4410327670833 [9] (.node 4410327670806 [8] .empty .empty) .empty)) (.node 4410327818316 [8] (.node 4410327818289 [7] (.node 4410327818262 [9] .empty .empty) .empty) (.node 4410327892017 [9] (.node 4410327891990 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk120 : LaneHints := (.node 4410394959893 [5] (.node 4410394738709 [5] (.node 4410328039473 [7] (.node 4410328039446 [9] .empty .empty) (.node 4410328039500 [8] .empty .empty)) (.node 4410394738763 [13] (.node 4410394738736 [33] .empty .empty) .empty)) (.node 4410395181077 [5] (.node 4410394959947 [25] (.node 4410394959920 [13] .empty .empty) .empty) (.node 4410395181131 [33] (.node 4410395181104 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R029P01HintChunk121 : LaneHints := .node 4410327892044 [7] residueSplitUniformBenchRoot16R029P01HintChunk119 residueSplitUniformBenchRoot16R029P01HintChunk120
private def residueSplitUniformBenchRoot16R029P01HintChunk122 : LaneHints := .node 4410327449649 [9] residueSplitUniformBenchRoot16R029P01HintChunk118 residueSplitUniformBenchRoot16R029P01HintChunk121
private def residueSplitUniformBenchRoot16R029P01HintChunk123 : LaneHints := .node 4408515919921 [9] residueSplitUniformBenchRoot16R029P01HintChunk115 residueSplitUniformBenchRoot16R029P01HintChunk122
private def residueSplitUniformBenchRoot16R029P01HintChunk124 : LaneHints := .node 4405562826818 [13] residueSplitUniformBenchRoot16R029P01HintChunk108 residueSplitUniformBenchRoot16R029P01HintChunk123
private def residueSplitUniformBenchRoot16R029P01HintChunk125 : LaneHints := .node 4400127205415 [5] residueSplitUniformBenchRoot16R029P01HintChunk93 residueSplitUniformBenchRoot16R029P01HintChunk124
private def residueSplitUniformBenchRoot16R029P01HintChunk126 : LaneHints := .node 2202110263299 [11,3,12] residueSplitUniformBenchRoot16R029P01HintChunk62 residueSplitUniformBenchRoot16R029P01HintChunk125
def residueSplitUniformBenchRoot16R029P01Hints : LaneHints := residueSplitUniformBenchRoot16R029P01HintChunk126
theorem residueSplitUniformBenchRoot16R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R029P01Atoms residueSplitUniformBenchRoot16R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R029P01Atoms residueSplitUniformBenchRoot16R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R029P01Boxes : List Rect := [⟨32768,34816,92160,94208⟩]
theorem residueSplitUniformBenchRoot16R029P01Packet : PacketClaim residueSplitUniformBenchRoot16R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R029P01Shots residueSplitUniformBenchRoot16R029P01Atoms residueSplitUniformBenchRoot16R029P01Same residueSplitUniformBenchRoot16R029P01Hints 4
    residueSplitUniformBenchRoot16R029P01Even residueSplitUniformBenchRoot16R029P01Odd residueSplitUniformBenchRoot16R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,92160,94208⟩)
  | _ => false
private theorem rootShard16R029leaf (p : Nat) (box : Rect) (h : rootShard16R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R029restrict _ _ residueSplitUniformBenchRoot16R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R029tree : GridQuad := (.leaf 0)
theorem rootShard16R029Sound (i j : Nat) (h : (gridSquare 32768 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R029leaf p box h) a b hin)
    rootShard16R029tree (by decide +kernel) h
#print axioms rootShard16R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary11R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary11R029 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R029 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary11R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R029 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R029P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R029P01Shot8,residueSplitUniformBenchRoot11R029P01Shot0,residueSplitUniformBenchRoot11R029P01Shot5,residueSplitUniformBenchRoot11R029P01Shot7,residueSplitUniformBenchRoot11R029P01Shot14,residueSplitUniformBenchRoot11R029P01Shot15,residueSplitUniformBenchRoot11R029P01Shot17,residueSplitUniformBenchRoot11R029P01Shot21,residueSplitUniformBenchRoot11R029P01Shot12,residueSplitUniformBenchRoot11R029P01Shot19,residueSplitUniformBenchRoot11R029P01Shot13,residueSplitUniformBenchRoot11R029P01Shot1,residueSplitUniformBenchRoot11R029P01Shot2,residueSplitUniformBenchRoot11R029P01Shot3,residueSplitUniformBenchRoot11R029P01Shot4,residueSplitUniformBenchRoot11R029P01Shot6,residueSplitUniformBenchRoot11R029P01Shot11,residueSplitUniformBenchRoot11R029P01Shot16,residueSplitUniformBenchRoot11R029P01Shot18,residueSplitUniformBenchRoot11R029P01Shot20,residueSplitUniformBenchRoot11R029P01Shot22,residueSplitUniformBenchRoot11R029P01Shot23,residueSplitUniformBenchRoot11R029P01Shot58,residueSplitUniformBenchRoot11R029P01Shot59,residueSplitUniformBenchRoot11R029P01Shot25,residueSplitUniformBenchRoot11R029P01Shot26,residueSplitUniformBenchRoot11R029P01Shot30,residueSplitUniformBenchRoot11R029P01Shot24,residueSplitUniformBenchRoot11R029P01Shot31,residueSplitUniformBenchRoot11R029P01Shot38,residueSplitUniformBenchRoot11R029P01Shot46,residueSplitUniformBenchRoot11R029P01Shot61,residueSplitUniformBenchRoot11R029P01Shot9,residueSplitUniformBenchRoot11R029P01Shot10,residueSplitUniformBenchRoot11R029P01Shot28,residueSplitUniformBenchRoot11R029P01Shot29,residueSplitUniformBenchRoot11R029P01Shot37,residueSplitUniformBenchRoot11R029P01Shot41,residueSplitUniformBenchRoot11R029P01Shot49,residueSplitUniformBenchRoot11R029P01Shot50,residueSplitUniformBenchRoot11R029P01Shot56,residueSplitUniformBenchRoot11R029P01Shot57,residueSplitUniformBenchRoot11R029P01Shot32,residueSplitUniformBenchRoot11R029P01Shot35,residueSplitUniformBenchRoot11R029P01Shot36,residueSplitUniformBenchRoot11R029P01Shot39,residueSplitUniformBenchRoot11R029P01Shot43,residueSplitUniformBenchRoot11R029P01Shot44,residueSplitUniformBenchRoot11R029P01Shot51,residueSplitUniformBenchRoot11R029P01Shot64,residueSplitUniformBenchRoot11R029P01Shot66,residueSplitUniformBenchRoot11R029P01Shot68,residueSplitUniformBenchRoot11R029P01Shot69,residueSplitUniformBenchRoot11R029P01Shot27,residueSplitUniformBenchRoot11R029P01Shot33,residueSplitUniformBenchRoot11R029P01Shot34,residueSplitUniformBenchRoot11R029P01Shot40,residueSplitUniformBenchRoot11R029P01Shot42,residueSplitUniformBenchRoot11R029P01Shot45,residueSplitUniformBenchRoot11R029P01Shot47,residueSplitUniformBenchRoot11R029P01Shot52,residueSplitUniformBenchRoot11R029P01Shot53,residueSplitUniformBenchRoot11R029P01Shot54,residueSplitUniformBenchRoot11R029P01Shot55,residueSplitUniformBenchRoot11R029P01Shot60,residueSplitUniformBenchRoot11R029P01Shot65,residueSplitUniformBenchRoot11R029P01Shot67,residueSplitUniformBenchRoot11R029P01Shot72,residueSplitUniformBenchRoot11R029P01Shot73,residueSplitUniformBenchRoot11R029P01Shot75,residueSplitUniformBenchRoot11R029P01Shot76]
def residueSplitUniformBenchRoot11R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2852170240⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-30),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(21),21923,47,27,18,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(21),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,4294967295⟩,⟨6,4,64,81,(25),3,3,1,0,1,0,65280⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,5570645⟩,⟨8,4,256,81,(19),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,8388610⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,131080⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(23),820,16,9,3,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,2281736192⟩,⟨8,2,256,9,(37),181243,97,27,0,1,0,4278255360⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,4294967295⟩,⟨8,2,256,9,(37),181243,97,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot11R029P01Same : residueSplitUniformBenchRoot11R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R029P01HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [15] (.node 1101524893696 [14] (.node 2080374784 [57,58] (.node 2013265920 [57,58] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [13,35] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [35] (.node 1101524901889 [13,14] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [13,35] .empty .empty) .empty))) (.node 1101592018946 [14] (.node 1101592010752 [15] (.node 1101592002562 [45,46] (.node 1101592002561 [13,14] .empty .empty) .empty) (.node 1101592018945 [13,15] (.node 1101592010753 [13,14] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [13,15] (.node 1101659111424 [45,46] .empty .empty) .empty) (.node 1101659119617 [13,50,51,52] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk1 : LaneHints := (.node 1101726236674 [35] (.node 1101726220290 [15] (.node 1101659127810 [14] (.node 1101659127809 [13,15] (.node 1101659127808 [50,66,51,52] .empty .empty) .empty) (.node 1101726220289 [13,35] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [15] (.node 1101726228481 [13,35] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [13,14] (.node 1101726236672 [15] .empty .empty) .empty))) (.node 1101793345536 [15] (.node 1101793329154 [45,46] (.node 1101793329153 [13,14] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [13,15] .empty .empty) .empty)) (.node 1101860438017 [13,15] (.node 1101860438016 [45,46] (.node 1101793345537 [13,14] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot11R029P01HintChunk0 residueSplitUniformBenchRoot11R029P01HintChunk1
private def residueSplitUniformBenchRoot11R029P01HintChunk3 : LaneHints := (.node 2201103663109 [1] (.node 2201103638530 [25] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [13,15] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [13,50,51,52] .empty .empty) .empty)) (.node 2201103646720 [16] (.node 2201103638536 [1] (.node 2201103638533 [24] .empty .empty) .empty) (.node 2201103663106 [24] (.node 2201103646726 [1] .empty .empty) .empty))) (.node 2201103687685 [25] (.node 2201103671299 [70] (.node 2201103671296 [16] (.node 2201103663112 [25] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103695875 [55,30,59,61] (.node 2201103695872 [16] (.node 2201103687688 [24] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk4 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170755584 [11,0] (.node 2201170747399 [48] (.node 2201170747396 [19] .empty .empty) .empty) (.node 2201170755590 [8] (.node 2201170755587 [30] .empty .empty) .empty)) (.node 2201170780160 [16] (.node 2201170771975 [30,48] (.node 2201170771972 [19] .empty .empty) .empty) (.node 2201170780166 [8] (.node 2201170780163 [11,0] .empty .empty) .empty))) (.node 2201304965120 [0] (.node 2201170804736 [16] (.node 2201170796551 [39] (.node 2201170796548 [19] .empty .empty) .empty) (.node 2201170804742 [11,0] (.node 2201170804739 [27] .empty .empty) .empty)) (.node 2201304973314 [25] (.node 2201304965126 [8] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk5 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot11R029P01HintChunk3 residueSplitUniformBenchRoot11R029P01HintChunk4
private def residueSplitUniformBenchRoot11R029P01HintChunk6 : LaneHints := .node 1101860446208 [50,66,51,52] residueSplitUniformBenchRoot11R029P01HintChunk2 residueSplitUniformBenchRoot11R029P01HintChunk5
private def residueSplitUniformBenchRoot11R029P01HintChunk7 : LaneHints := (.node 2201305022472 [25] (.node 2201304997896 [0] (.node 2201304989702 [8] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997893 [25] (.node 2201304997890 [1] .empty .empty) .empty)) (.node 2201305014278 [8] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty))) (.node 2201372082183 [19] (.node 2201372073990 [8] (.node 2201372073987 [11,42] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [27] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [39] (.node 2201372098560 [11,16] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk8 : LaneHints := (.node 2201506299910 [8] (.node 2201372131335 [19] (.node 2201372123142 [11,8] (.node 2201372123139 [0] (.node 2201372123136 [16] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [27] .empty .empty) .empty)) (.node 2201506291720 [24] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty))) (.node 2201506324486 [8] (.node 2201506316296 [1] (.node 2201506316293 [24] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [24] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk9 : LaneHints := .node 2201372106759 [19] residueSplitUniformBenchRoot11R029P01HintChunk7 residueSplitUniformBenchRoot11R029P01HintChunk8
private def residueSplitUniformBenchRoot11R029P01HintChunk10 : LaneHints := (.node 2201573433347 [27] (.node 2201573408771 [11,42] (.node 2201573400580 [39] (.node 2201573400577 [19] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201573408768 [16] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573425156 [30,65] (.node 2201573425153 [19] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty))) (.node 2201573457926 [8] (.node 2201573449735 [0] (.node 2201573449729 [19] (.node 2201573433350 [11,8] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [11,16] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618307 [55,30,59,61] (.node 2201707618304 [16] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk11 : LaneHints := (.node 2201707675656 [1] (.node 2201707651077 [1] (.node 2201707642883 [70] (.node 2201707642880 [16] (.node 2201707626504 [24] .empty .empty) .empty) (.node 2201707651074 [24] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667456 [16] (.node 2201707651080 [25] .empty .empty) .empty) (.node 2201707675653 [24] (.node 2201707675650 [25] .empty .empty) .empty))) (.node 2201774735367 [39] (.node 2201774727174 [11,0] (.node 2201774727171 [27] (.node 2201774727168 [16] .empty .empty) .empty) (.node 2201774735364 [19] (.node 2201774735361 [0] .empty .empty) .empty)) (.node 2201774751750 [8] (.node 2201774751747 [11,0] (.node 2201774751744 [16] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk12 : LaneHints := .node 2201707626501 [25] residueSplitUniformBenchRoot11R029P01HintChunk10 residueSplitUniformBenchRoot11R029P01HintChunk11
private def residueSplitUniformBenchRoot11R029P01HintChunk13 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot11R029P01HintChunk9 residueSplitUniformBenchRoot11R029P01HintChunk12
private def residueSplitUniformBenchRoot11R029P01HintChunk14 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot11R029P01HintChunk6 residueSplitUniformBenchRoot11R029P01HintChunk13
private def residueSplitUniformBenchRoot11R029P01HintChunk15 : LaneHints := (.node 2201908953091 [1] (.node 2201774784516 [19] (.node 2201774776323 [30] (.node 2201774776320 [11,0] (.node 2201774759943 [30,48] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [8] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201774784519 [48] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [25] .empty .empty) .empty))) (.node 2201908977667 [1] (.node 2201908969477 [25] (.node 2201908969474 [1] (.node 2201908953094 [8] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908994050 [25] (.node 2201908977670 [8] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk16 : LaneHints := (.node 2201976086531 [39] (.node 2201976061955 [0] (.node 2201976053764 [0] (.node 2201976053761 [27] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2201976061952 [16] (.node 2201976053767 [19] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [27] (.node 2201976061958 [11,8] .empty .empty) .empty) (.node 2201976086528 [11,16] (.node 2201976078343 [19] .empty .empty) .empty))) (.node 2201976111107 [11,42] (.node 2201976102916 [0] (.node 2201976102913 [27] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976111104 [0] (.node 2201976102919 [19] .empty .empty) .empty)) (.node 2202110271491 [0] (.node 2202110271488 [1] (.node 2201976111110 [8] .empty .empty) .empty) (.node 2202110271494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk17 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot11R029P01HintChunk15 residueSplitUniformBenchRoot11R029P01HintChunk16
private def residueSplitUniformBenchRoot11R029P01HintChunk18 : LaneHints := (.node 2202110328834 [1] (.node 2202110304258 [0] (.node 2202110296064 [1] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296070 [8] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304261 [24] .empty .empty) .empty) (.node 2202110320646 [8] (.node 2202110320643 [0] .empty .empty) .empty))) (.node 2202177388545 [19] (.node 2202177380352 [11,16] (.node 2202110328840 [24] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177380358 [8] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177404931 [27] (.node 2202177404928 [0] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177404934 [11,8] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk19 : LaneHints := (.node 3300615323651 [2] (.node 2202177437697 [19] (.node 2202177429504 [16] (.node 2202177413127 [0] (.node 2202177413124 [30,65] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [11,42] .empty .empty) .empty)) (.node 3300615274499 [12] (.node 2202177437703 [0] (.node 2202177437700 [39] .empty .empty) .empty) (.node 3300615274517 [10] (.node 3300615274508 [34] .empty .empty) .empty))) (.node 3300615397379 [3] (.node 3300615348227 [44] (.node 3300615323669 [7] (.node 3300615323660 [3] .empty .empty) .empty) (.node 3300615348245 [12] (.node 3300615348236 [34] .empty .empty) .empty)) (.node 3300615421964 [12] (.node 3300615397397 [2] (.node 3300615397388 [10] .empty .empty) .empty) (.node 3300615421973 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk20 : LaneHints := .node 2202177413121 [19] residueSplitUniformBenchRoot11R029P01HintChunk18 residueSplitUniformBenchRoot11R029P01HintChunk19
private def residueSplitUniformBenchRoot11R029P01HintChunk21 : LaneHints := .node 2202110279682 [24] residueSplitUniformBenchRoot11R029P01HintChunk17 residueSplitUniformBenchRoot11R029P01HintChunk20
private def residueSplitUniformBenchRoot11R029P01HintChunk22 : LaneHints := (.node 3301085077508 [7] (.node 3300682457091 [2] (.node 3300682383363 [2] (.node 3300615471125 [3] (.node 3300615471116 [2] .empty .empty) .empty) (.node 3300682383381 [32] (.node 3300682383372 [3] .empty .empty) .empty)) (.node 3300682530819 [2] (.node 3300682457109 [33] (.node 3300682457100 [3] .empty .empty) .empty) (.node 3300682530837 [53] (.node 3300682530828 [3] .empty .empty) .empty))) (.node 3301085224982 [26] (.node 3301085151245 [26] (.node 3301085151236 [7] (.node 3301085077517 [29] .empty .empty) .empty) (.node 3301085224973 [29] (.node 3301085224964 [7] .empty .empty) .empty)) (.node 3301219246101 [2] (.node 3301219246092 [10] (.node 3301219246083 [3] .empty .empty) .empty) (.node 3301219295244 [43,31] (.node 3301219295235 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk23 : LaneHints := (.node 3301219442709 [10] (.node 3301219368981 [10] (.node 3301219319829 [37,38] (.node 3301219319820 [3] (.node 3301219319811 [2] .empty .empty) .empty) (.node 3301219368972 [62,31] (.node 3301219368963 [12] .empty .empty) .empty)) (.node 3301219393557 [3] (.node 3301219393548 [2] (.node 3301219393539 [7] .empty .empty) .empty) (.node 3301219442700 [12] (.node 3301219442691 [7] .empty .empty) .empty))) (.node 3301286477845 [3] (.node 3301286404117 [3] (.node 3301286404108 [2] (.node 3301286404099 [63] .empty .empty) .empty) (.node 3301286477836 [2] (.node 3301286477827 [33] .empty .empty) .empty)) (.node 3301286551573 [3] (.node 3301286551564 [2] (.node 3301286551555 [32] .empty .empty) .empty) (.node 3301689016324 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk24 : LaneHints := .node 3301219295253 [12] residueSplitUniformBenchRoot11R029P01HintChunk22 residueSplitUniformBenchRoot11R029P01HintChunk23
private def residueSplitUniformBenchRoot11R029P01HintChunk25 : LaneHints := (.node 3301823283212 [10] (.node 3301689163789 [7] (.node 3301689090061 [7] (.node 3301689090052 [28] (.node 3301689016342 [47] .empty .empty) .empty) (.node 3301689163780 [28] (.node 3301689090070 [26] .empty .empty) .empty)) (.node 3301823234060 [7] (.node 3301823234051 [43,31] (.node 3301689163798 [47] .empty .empty) .empty) (.node 3301823283203 [3] (.node 3301823234069 [12] .empty .empty) .empty))) (.node 3301823356940 [2] (.node 3301823307788 [12] (.node 3301823307779 [44,31] (.node 3301823283221 [2] .empty .empty) .empty) (.node 3301823356931 [37,38] (.node 3301823307797 [10] .empty .empty) .empty)) (.node 3301823381516 [7] (.node 3301823381507 [12] (.node 3301823356949 [3] .empty .empty) .empty) (.node 3301823381525 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk26 : LaneHints := (.node 3302293037060 [28] (.node 3301890416643 [3] (.node 3301890342915 [3] (.node 3301823430677 [34] (.node 3301823430668 [3] .empty .empty) .empty) (.node 3301890342933 [2] (.node 3301890342924 [32] .empty .empty) .empty)) (.node 3301890490371 [3] (.node 3301890416661 [2] (.node 3301890416652 [33] .empty .empty) .empty) (.node 3301890490389 [2] (.node 3301890490380 [10] .empty .empty) .empty))) (.node 3302293184516 [28] (.node 3302293110788 [26] (.node 3302293037078 [7] (.node 3302293037069 [29] .empty .empty) .empty) (.node 3302293110806 [7] (.node 3302293110797 [29] .empty .empty) .empty)) (.node 3302427205635 [37,38] (.node 3302293184534 [7] (.node 3302293184525 [26] .empty .empty) .empty) (.node 3302427205644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk27 : LaneHints := .node 3301823430659 [2] residueSplitUniformBenchRoot11R029P01HintChunk25 residueSplitUniformBenchRoot11R029P01HintChunk26
private def residueSplitUniformBenchRoot11R029P01HintChunk28 : LaneHints := .node 3301689016333 [7] residueSplitUniformBenchRoot11R029P01HintChunk24 residueSplitUniformBenchRoot11R029P01HintChunk27
private def residueSplitUniformBenchRoot11R029P01HintChunk29 : LaneHints := .node 3300615471107 [37,38] residueSplitUniformBenchRoot11R029P01HintChunk21 residueSplitUniformBenchRoot11R029P01HintChunk28
private def residueSplitUniformBenchRoot11R029P01HintChunk30 : LaneHints := .node 2201774759940 [19] residueSplitUniformBenchRoot11R029P01HintChunk14 residueSplitUniformBenchRoot11R029P01HintChunk29
private def residueSplitUniformBenchRoot11R029P01HintChunk31 : LaneHints := (.node 3302427402243 [12] (.node 3302427328515 [44] (.node 3302427279363 [3] (.node 3302427254805 [10] (.node 3302427254796 [12] .empty .empty) .empty) (.node 3302427279381 [2] (.node 3302427279372 [10] .empty .empty) .empty)) (.node 3302427353091 [2] (.node 3302427328533 [12] (.node 3302427328524 [34] .empty .empty) .empty) (.node 3302427353109 [7] (.node 3302427353100 [3] .empty .empty) .empty))) (.node 3302494437379 [2] (.node 3302494363651 [2] (.node 3302427402261 [10] (.node 3302427402252 [34] .empty .empty) .empty) (.node 3302494363669 [53] (.node 3302494363660 [3] .empty .empty) .empty)) (.node 3302494511107 [2] (.node 3302494437397 [33] (.node 3302494437388 [3] .empty .empty) .empty) (.node 3302494511125 [32] (.node 3302494511116 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk32 : LaneHints := (.node 3303031242773 [3] (.node 3302897123341 [29] (.node 3302897049604 [7] (.node 3302896975894 [26] (.node 3302896975885 [29] .empty .empty) .empty) (.node 3302897123332 [7] (.node 3302897049613 [26] .empty .empty) .empty)) (.node 3303031193621 [10] (.node 3303031193612 [12] (.node 3303031193603 [7] .empty .empty) .empty) (.node 3303031242764 [2] (.node 3303031242755 [7] .empty .empty) .empty))) (.node 3303031316501 [37,38] (.node 3303031267349 [10] (.node 3303031267340 [62,31] (.node 3303031267331 [12] .empty .empty) .empty) (.node 3303031316492 [3] (.node 3303031316483 [2] .empty .empty) .empty)) (.node 3303031341077 [12] (.node 3303031341068 [43,31] (.node 3303031341059 [7] .empty .empty) .empty) (.node 3303031390211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk33 : LaneHints := .node 3302896975876 [7] residueSplitUniformBenchRoot11R029P01HintChunk31 residueSplitUniformBenchRoot11R029P01HintChunk32
private def residueSplitUniformBenchRoot11R029P01HintChunk34 : LaneHints := (.node 3303500996621 [7] (.node 3303098376204 [2] (.node 3303098302476 [2] (.node 3303098302467 [32] (.node 3303031390229 [2] .empty .empty) .empty) (.node 3303098376195 [33] (.node 3303098302485 [3] .empty .empty) .empty)) (.node 3303098449932 [2] (.node 3303098449923 [63] (.node 3303098376213 [3] .empty .empty) .empty) (.node 3303500996612 [28] (.node 3303098449941 [3] .empty .empty) .empty))) (.node 3303501144077 [7] (.node 3303501070349 [7] (.node 3303501070340 [28] (.node 3303500996630 [47] .empty .empty) .empty) (.node 3303501144068 [26] (.node 3303501070358 [26] .empty .empty) .empty)) (.node 3303635165196 [3] (.node 3303635165187 [2] (.node 3303501144086 [47] .empty .empty) .empty) (.node 3303635165205 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk35 : LaneHints := (.node 3303635361795 [43,31] (.node 3303635288067 [44,31] (.node 3303635238915 [37,38] (.node 3303635214357 [10] (.node 3303635214348 [7] .empty .empty) .empty) (.node 3303635238933 [3] (.node 3303635238924 [2] .empty .empty) .empty)) (.node 3303635312643 [3] (.node 3303635288085 [10] (.node 3303635288076 [12] .empty .empty) .empty) (.node 3303635312661 [2] (.node 3303635312652 [10] .empty .empty) .empty))) (.node 3303702396931 [3] (.node 3303702323203 [3] (.node 3303635361813 [12] (.node 3303635361804 [7] .empty .empty) .empty) (.node 3303702323221 [2] (.node 3303702323212 [10] .empty .empty) .empty)) (.node 3303702470659 [3] (.node 3303702396949 [2] (.node 3303702396940 [33] .empty .empty) .empty) (.node 3303702470668 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk36 : LaneHints := .node 3303635214339 [12] residueSplitUniformBenchRoot11R029P01HintChunk34 residueSplitUniformBenchRoot11R029P01HintChunk35
private def residueSplitUniformBenchRoot11R029P01HintChunk37 : LaneHints := .node 3303031390220 [10] residueSplitUniformBenchRoot11R029P01HintChunk33 residueSplitUniformBenchRoot11R029P01HintChunk36
private def residueSplitUniformBenchRoot11R029P01HintChunk38 : LaneHints := (.node 4400126976057 [23] (.node 3304105009174 [7] (.node 3304104935446 [7] (.node 3304104935437 [26] (.node 3304104935428 [28] .empty .empty) .empty) (.node 3304105009165 [29] (.node 3304105009156 [26] .empty .empty) .empty)) (.node 3304105082902 [7] (.node 3304105082893 [29] (.node 3304105082884 [28] .empty .empty) .empty) (.node 4400126976030 [5] (.node 4400126976003 [6] .empty .empty) .empty))) (.node 4400127197241 [23] (.node 4400127049785 [5] (.node 4400127049758 [6] (.node 4400127049731 [22] .empty .empty) .empty) (.node 4400127197214 [5] (.node 4400127197187 [6] .empty .empty) .empty)) (.node 4400127270969 [5] (.node 4400127270942 [6] (.node 4400127270915 [22] .empty .empty) .empty) (.node 4400127418398 [5] (.node 4400127418371 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk39 : LaneHints := (.node 4400596926540 [4] (.node 4400596705356 [4] (.node 4400127492153 [5] (.node 4400127492126 [6] (.node 4400127492099 [36,22] .empty .empty) .empty) (.node 4400596705329 [21] (.node 4400596705302 [9] .empty .empty) .empty)) (.node 4400596779084 [20] (.node 4400596779057 [9] (.node 4400596779030 [4] .empty .empty) .empty) (.node 4400596926513 [21] (.node 4400596926486 [9] .empty .empty) .empty))) (.node 4400597147724 [4] (.node 4400597000268 [20] (.node 4400597000241 [9] (.node 4400597000214 [4] .empty .empty) .empty) (.node 4400597147697 [21] (.node 4400597147670 [9] .empty .empty) .empty)) (.node 4400597221452 [20] (.node 4400597221425 [9] (.node 4400597221398 [4] .empty .empty) .empty) (.node 4401938882563 [36,22] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk40 : LaneHints := .node 4400127418425 [23] residueSplitUniformBenchRoot11R029P01HintChunk38 residueSplitUniformBenchRoot11R029P01HintChunk39
private def residueSplitUniformBenchRoot11R029P01HintChunk41 : LaneHints := (.node 4401939324958 [6] (.node 4401939103774 [6] (.node 4401938956318 [5] (.node 4401938956291 [6] (.node 4401938882617 [5] .empty .empty) .empty) (.node 4401939103747 [22] (.node 4401938956345 [23] .empty .empty) .empty)) (.node 4401939177502 [5] (.node 4401939177475 [6] (.node 4401939103801 [5] .empty .empty) .empty) (.node 4401939324931 [22] (.node 4401939177529 [23] .empty .empty) .empty))) (.node 4402408677425 [9] (.node 4401939398686 [5] (.node 4401939398659 [6] (.node 4401939324985 [5] .empty .empty) .empty) (.node 4402408677398 [20] (.node 4401939398713 [23] .empty .empty) .empty)) (.node 4402408751153 [4] (.node 4402408751126 [9] (.node 4402408677452 [4] .empty .empty) .empty) (.node 4402408751180 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk42 : LaneHints := (.node 4403750854659 [6] (.node 4402409119766 [20] (.node 4402408972310 [9] (.node 4402408898636 [4] (.node 4402408898609 [9] .empty .empty) .empty) (.node 4402408972364 [21] (.node 4402408972337 [4] .empty .empty) .empty)) (.node 4402409193494 [9] (.node 4402409119820 [4] (.node 4402409119793 [9] .empty .empty) .empty) (.node 4402409193548 [21] (.node 4402409193521 [4] .empty .empty) .empty))) (.node 4403751075843 [6] (.node 4403750928387 [22] (.node 4403750854713 [23] (.node 4403750854686 [5] .empty .empty) .empty) (.node 4403750928441 [5] (.node 4403750928414 [6] .empty .empty) .empty)) (.node 4403751149571 [22] (.node 4403751075897 [23] (.node 4403751075870 [5] .empty .empty) .empty) (.node 4403751149598 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk43 : LaneHints := .node 4402408898582 [20] residueSplitUniformBenchRoot11R029P01HintChunk41 residueSplitUniformBenchRoot11R029P01HintChunk42
private def residueSplitUniformBenchRoot11R029P01HintChunk44 : LaneHints := .node 4401938882590 [6] residueSplitUniformBenchRoot11R029P01HintChunk40 residueSplitUniformBenchRoot11R029P01HintChunk43
private def residueSplitUniformBenchRoot11R029P01HintChunk45 : LaneHints := .node 3303702470677 [2] residueSplitUniformBenchRoot11R029P01HintChunk37 residueSplitUniformBenchRoot11R029P01HintChunk44
private def residueSplitUniformBenchRoot11R029P01HintChunk46 : LaneHints := (.node 4404220657740 [49] (.node 4403751370809 [5] (.node 4403751297081 [23] (.node 4403751297054 [5] (.node 4403751297027 [6] .empty .empty) .empty) (.node 4403751370782 [6] (.node 4403751370755 [36,22] .empty .empty) .empty)) (.node 4404220584012 [68] (.node 4404220583985 [20] (.node 4404220583958 [4] .empty .empty) .empty) (.node 4404220657713 [4] (.node 4404220657686 [21] .empty .empty) .empty))) (.node 4404220878924 [49] (.node 4404220805196 [54,56] (.node 4404220805169 [20] (.node 4404220805142 [4] .empty .empty) .empty) (.node 4404220878897 [4] (.node 4404220878870 [21] .empty .empty) .empty)) (.node 4404221100054 [21] (.node 4404221026353 [20] (.node 4404221026326 [4] .empty .empty) .empty) (.node 4404221100108 [60] (.node 4404221100081 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk47 : LaneHints := (.node 4405563203587 [22] (.node 4405562982403 [22] (.node 4405562834947 [6] (.node 4405562761273 [5] (.node 4405562761246 [6] .empty .empty) .empty) (.node 4405562835001 [23] (.node 4405562834974 [5] .empty .empty) .empty)) (.node 4405563056131 [6] (.node 4405562982457 [5] (.node 4405562982430 [6] .empty .empty) .empty) (.node 4405563056185 [23] (.node 4405563056158 [5] .empty .empty) .empty))) (.node 4406032556054 [4] (.node 4405563277315 [6] (.node 4405563203641 [5] (.node 4405563203614 [6] .empty .empty) .empty) (.node 4405563277369 [23] (.node 4405563277342 [5] .empty .empty) .empty)) (.node 4406032629782 [9] (.node 4406032556108 [20] (.node 4406032556081 [9] .empty .empty) .empty) (.node 4406032629809 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk48 : LaneHints := .node 4405562761219 [36,22] residueSplitUniformBenchRoot11R029P01HintChunk46 residueSplitUniformBenchRoot11R029P01HintChunk47
private def residueSplitUniformBenchRoot11R029P01HintChunk49 : LaneHints := (.node 4406033072204 [4] (.node 4406032851020 [4] (.node 4406032777292 [20] (.node 4406032777265 [9] (.node 4406032777238 [4] .empty .empty) .empty) (.node 4406032850993 [21] (.node 4406032850966 [9] .empty .empty) .empty)) (.node 4406032998476 [20] (.node 4406032998449 [9] (.node 4406032998422 [4] .empty .empty) .empty) (.node 4406033072177 [21] (.node 4406033072150 [9] .empty .empty) .empty))) (.node 4407374807097 [5] (.node 4407374733369 [23] (.node 4407374733342 [5] (.node 4407374733315 [6] .empty .empty) .empty) (.node 4407374807070 [6] (.node 4407374807043 [22] .empty .empty) .empty)) (.node 4407374954553 [23] (.node 4407374954526 [5] (.node 4407374954499 [6] .empty .empty) .empty) (.node 4407375028227 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk50 : LaneHints := (.node 4407844536369 [9] (.node 4407375249438 [6] (.node 4407375175710 [5] (.node 4407375175683 [6] (.node 4407375028281 [5] .empty .empty) .empty) (.node 4407375249411 [36,22] (.node 4407375175737 [23] .empty .empty) .empty)) (.node 4407844462641 [4] (.node 4407844462614 [9] (.node 4407375249465 [5] .empty .empty) .empty) (.node 4407844536342 [20] (.node 4407844462668 [21] .empty .empty) .empty))) (.node 4407844757553 [9] (.node 4407844683825 [4] (.node 4407844683798 [9] (.node 4407844536396 [4] .empty .empty) .empty) (.node 4407844757526 [20] (.node 4407844683852 [21] .empty .empty) .empty)) (.node 4407844905009 [4] (.node 4407844904982 [9] (.node 4407844757580 [4] .empty .empty) .empty) (.node 4407844905036 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk51 : LaneHints := .node 4407375028254 [6] residueSplitUniformBenchRoot11R029P01HintChunk49 residueSplitUniformBenchRoot11R029P01HintChunk50
private def residueSplitUniformBenchRoot11R029P01HintChunk52 : LaneHints := .node 4406032629836 [4] residueSplitUniformBenchRoot11R029P01HintChunk48 residueSplitUniformBenchRoot11R029P01HintChunk51
private def residueSplitUniformBenchRoot11R029P01HintChunk53 : LaneHints := (.node 4409186934787 [6] (.node 4409186713603 [6] (.node 4409186639875 [36,22] (.node 4407844978764 [4] (.node 4407844978737 [9] .empty .empty) .empty) (.node 4409186639929 [5] (.node 4409186639902 [6] .empty .empty) .empty)) (.node 4409186861059 [22] (.node 4409186713657 [23] (.node 4409186713630 [5] .empty .empty) .empty) (.node 4409186861113 [5] (.node 4409186861086 [6] .empty .empty) .empty))) (.node 4409187155971 [6] (.node 4409187082243 [22] (.node 4409186934841 [23] (.node 4409186934814 [5] .empty .empty) .empty) (.node 4409187082297 [5] (.node 4409187082270 [6] .empty .empty) .empty)) (.node 4409656434710 [21] (.node 4409187156025 [23] (.node 4409187155998 [5] .empty .empty) .empty) (.node 4409656434737 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk54 : LaneHints := (.node 4409656950806 [4] (.node 4409656729622 [4] (.node 4409656655894 [21] (.node 4409656508465 [20] (.node 4409656508438 [4] .empty .empty) .empty) (.node 4409656655948 [49] (.node 4409656655921 [4] .empty .empty) .empty)) (.node 4409656877078 [21] (.node 4409656729676 [54,56] (.node 4409656729649 [20] .empty .empty) .empty) (.node 4409656877132 [49] (.node 4409656877105 [4] .empty .empty) .empty))) (.node 5503733317708 [18] (.node 5503732654156 [18] (.node 4409656950860 [68] (.node 4409656950833 [20] .empty .empty) .empty) (.node 5503732654318 [17] (.node 5503732654237 [41] .empty .empty) .empty)) (.node 5503733981260 [18] (.node 5503733317870 [17] (.node 5503733317789 [41] .empty .empty) .empty) (.node 5503733981341 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk55 : LaneHints := .node 4409656434764 [60] residueSplitUniformBenchRoot11R029P01HintChunk53 residueSplitUniformBenchRoot11R029P01HintChunk54
private def residueSplitUniformBenchRoot11R029P01HintChunk56 : LaneHints := (.node 5514604290286 [69] (.node 5509168799982 [18] (.node 5509168136430 [18] (.node 5509168136349 [17] (.node 5509168136268 [40] .empty .empty) .empty) (.node 5509168799901 [17] (.node 5509168799820 [40] .empty .empty) .empty)) (.node 5509169463534 [18] (.node 5509169463453 [17] (.node 5509169463372 [40] .empty .empty) .empty) (.node 5514604290205 [18] (.node 5514604290124 [17] .empty .empty) .empty))) (.node 5514605617390 [64] (.node 5514604953838 [67] (.node 5514604953757 [18] (.node 5514604953676 [17] .empty .empty) .empty) (.node 5514605617309 [18] (.node 5514605617228 [17] .empty .empty) .empty)) (.node 5520039772398 [17] (.node 5520039772317 [41] (.node 5520039772236 [18] .empty .empty) .empty) (.node 5520040435788 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk57 : LaneHints := (.node 5525477253277 [17] (.node 5525475926173 [17] (.node 5520041099421 [41] (.node 5520041099340 [18] (.node 5520040435950 [17] .empty .empty) .empty) (.node 5525475926092 [40] (.node 5520041099502 [17] .empty .empty) .empty)) (.node 5525476589725 [17] (.node 5525476589644 [40] (.node 5525475926254 [18] .empty .empty) .empty) (.node 5525477253196 [40] (.node 5525476589806 [18] .empty .empty) .empty))) (.node 5530912071837 [18] (.node 5530911408285 [18] (.node 5530911408204 [17] (.node 5525477253358 [18] .empty .empty) .empty) (.node 5530912071756 [17] (.node 5530911408366 [64] .empty .empty) .empty)) (.node 5530912735389 [18] (.node 5530912735308 [17] (.node 5530912071918 [67] .empty .empty) .empty) (.node 5530912735470 [69] .empty .empty))))
private def residueSplitUniformBenchRoot11R029P01HintChunk58 : LaneHints := .node 5520040435869 [41] residueSplitUniformBenchRoot11R029P01HintChunk56 residueSplitUniformBenchRoot11R029P01HintChunk57
private def residueSplitUniformBenchRoot11R029P01HintChunk59 : LaneHints := .node 5503733981422 [17] residueSplitUniformBenchRoot11R029P01HintChunk55 residueSplitUniformBenchRoot11R029P01HintChunk58
private def residueSplitUniformBenchRoot11R029P01HintChunk60 : LaneHints := .node 4407844978710 [20] residueSplitUniformBenchRoot11R029P01HintChunk52 residueSplitUniformBenchRoot11R029P01HintChunk59
private def residueSplitUniformBenchRoot11R029P01HintChunk61 : LaneHints := .node 4403751149625 [5] residueSplitUniformBenchRoot11R029P01HintChunk45 residueSplitUniformBenchRoot11R029P01HintChunk60
private def residueSplitUniformBenchRoot11R029P01HintChunk62 : LaneHints := .node 3302427205653 [3] residueSplitUniformBenchRoot11R029P01HintChunk30 residueSplitUniformBenchRoot11R029P01HintChunk61
def residueSplitUniformBenchRoot11R029P01Hints : LaneHints := residueSplitUniformBenchRoot11R029P01HintChunk62
theorem residueSplitUniformBenchRoot11R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R029P01Atoms residueSplitUniformBenchRoot11R029P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R029P01Atoms residueSplitUniformBenchRoot11R029P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R029P01Boxes : List Rect := [⟨22528,24576,92160,94208⟩]
theorem residueSplitUniformBenchRoot11R029P01Packet : PacketClaim residueSplitUniformBenchRoot11R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R029P01Shots residueSplitUniformBenchRoot11R029P01Atoms residueSplitUniformBenchRoot11R029P01Same residueSplitUniformBenchRoot11R029P01Hints 5
    residueSplitUniformBenchRoot11R029P01Even residueSplitUniformBenchRoot11R029P01Odd residueSplitUniformBenchRoot11R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,92160,94208⟩)
  | _ => false
private theorem rootShard11R029leaf (p : Nat) (box : Rect) (h : rootShard11R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R029restrict _ _ residueSplitUniformBenchRoot11R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R029tree : GridQuad := (.leaf 0)
theorem rootShard11R029Sound (i j : Nat) (h : (gridSquare 22528 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R029leaf p box h) a b hin)
    rootShard11R029tree (by decide +kernel) h
#print axioms rootShard11R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R029P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary05R029 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary05R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary05R029 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary05R029 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary05R029 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R029 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R029 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary05R029 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary05R029 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R029 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary05R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R029P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R029P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R029P01Shot1,residueSplitUniformBenchRoot05R029P01Shot15,residueSplitUniformBenchRoot05R029P01Shot10,residueSplitUniformBenchRoot05R029P01Shot0,residueSplitUniformBenchRoot05R029P01Shot11,residueSplitUniformBenchRoot05R029P01Shot14,residueSplitUniformBenchRoot05R029P01Shot2,residueSplitUniformBenchRoot05R029P01Shot7,residueSplitUniformBenchRoot05R029P01Shot9,residueSplitUniformBenchRoot05R029P01Shot13,residueSplitUniformBenchRoot05R029P01Shot23,residueSplitUniformBenchRoot05R029P01Shot24,residueSplitUniformBenchRoot05R029P01Shot12,residueSplitUniformBenchRoot05R029P01Shot16,residueSplitUniformBenchRoot05R029P01Shot18,residueSplitUniformBenchRoot05R029P01Shot20,residueSplitUniformBenchRoot05R029P01Shot17,residueSplitUniformBenchRoot05R029P01Shot8,residueSplitUniformBenchRoot05R029P01Shot30,residueSplitUniformBenchRoot05R029P01Shot31,residueSplitUniformBenchRoot05R029P01Shot32,residueSplitUniformBenchRoot05R029P01Shot33,residueSplitUniformBenchRoot05R029P01Shot34,residueSplitUniformBenchRoot05R029P01Shot37,residueSplitUniformBenchRoot05R029P01Shot3,residueSplitUniformBenchRoot05R029P01Shot4,residueSplitUniformBenchRoot05R029P01Shot5,residueSplitUniformBenchRoot05R029P01Shot6,residueSplitUniformBenchRoot05R029P01Shot19,residueSplitUniformBenchRoot05R029P01Shot21,residueSplitUniformBenchRoot05R029P01Shot25,residueSplitUniformBenchRoot05R029P01Shot26,residueSplitUniformBenchRoot05R029P01Shot27,residueSplitUniformBenchRoot05R029P01Shot28,residueSplitUniformBenchRoot05R029P01Shot29,residueSplitUniformBenchRoot05R029P01Shot35,residueSplitUniformBenchRoot05R029P01Shot36,residueSplitUniformBenchRoot05R029P01Shot39]
def residueSplitUniformBenchRoot05R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot05R029P01Same : residueSplitUniformBenchRoot05R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R029P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [8] (.node 1101524893696 [17] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [18,37] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [8] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk1 : LaneHints := (.node 1101659127808 [35,36] (.node 1101659111426 [17] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk2 : LaneHints := .node 1101592018944 [18] residueSplitUniformBenchRoot05R029P01HintChunk0 residueSplitUniformBenchRoot05R029P01HintChunk1
private def residueSplitUniformBenchRoot05R029P01HintChunk3 : LaneHints := (.node 1101793337346 [3] (.node 1101793329153 [7] (.node 1101726236674 [18,37] (.node 1101726236673 [3] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [7] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345537 [3] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [35,36] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk4 : LaneHints := (.node 2201103663106 [13] (.node 2201103638533 [6] (.node 1101860454402 [8] (.node 1101860454401 [7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103638530 [12] .empty .empty)) (.node 2201103646720 [9] (.node 2201103638536 [0] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103671299 [23] (.node 2201103663112 [12] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [9] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot05R029P01HintChunk3 residueSplitUniformBenchRoot05R029P01HintChunk4
private def residueSplitUniformBenchRoot05R029P01HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot05R029P01HintChunk2 residueSplitUniformBenchRoot05R029P01HintChunk5
private def residueSplitUniformBenchRoot05R029P01HintChunk7 : LaneHints := (.node 2201304973320 [0] (.node 2201304965123 [0] (.node 2201103695878 [0] (.node 2201103695875 [19] (.node 2201103695872 [9] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973314 [12] (.node 2201304965126 [21] .empty .empty) (.node 2201304973317 [6] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [19] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [6] .empty .empty) (.node 2201305014272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk8 : LaneHints := (.node 2201506299907 [2] (.node 2201506291714 [0] (.node 2201305022469 [0] (.node 2201305022466 [2] (.node 2201305014278 [21,23] .empty .empty) .empty) (.node 2201305022472 [12] .empty .empty)) (.node 2201506291720 [13] (.node 2201506291717 [6] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [2] (.node 2201506299910 [9] .empty .empty) (.node 2201506316293 [6] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk9 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot05R029P01HintChunk7 residueSplitUniformBenchRoot05R029P01HintChunk8
private def residueSplitUniformBenchRoot05R029P01HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506349062 [9] (.node 2201506349056 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201707618307 [19] (.node 2201707618304 [9] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642883 [23] (.node 2201707626504 [13] (.node 2201707626501 [6] .empty .empty) (.node 2201707642880 [9] .empty .empty)) (.node 2201707651074 [13] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk11 : LaneHints := (.node 2201908944904 [12] (.node 2201707675653 [6] (.node 2201707667462 [0] (.node 2201707667456 [9] .empty .empty) (.node 2201707675650 [12] .empty .empty)) (.node 2201908944898 [2] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908969474 [0] (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [21,23] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969477 [6] .empty .empty) (.node 2201908977664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk12 : LaneHints := .node 2201707651080 [12] residueSplitUniformBenchRoot05R029P01HintChunk10 residueSplitUniformBenchRoot05R029P01HintChunk11
private def residueSplitUniformBenchRoot05R029P01HintChunk13 : LaneHints := .node 2201506340866 [13] residueSplitUniformBenchRoot05R029P01HintChunk9 residueSplitUniformBenchRoot05R029P01HintChunk12
private def residueSplitUniformBenchRoot05R029P01HintChunk14 : LaneHints := .node 2201103687688 [13] residueSplitUniformBenchRoot05R029P01HintChunk6 residueSplitUniformBenchRoot05R029P01HintChunk13
private def residueSplitUniformBenchRoot05R029P01HintChunk15 : LaneHints := (.node 2202110271491 [2] (.node 2201909002240 [2] (.node 2201908994053 [6] (.node 2201908994050 [12] (.node 2201908977670 [19] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [21] (.node 2201909002243 [0] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279682 [13] (.node 2202110271494 [9] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk16 : LaneHints := (.node 3300615274499 [10] (.node 2202110320646 [9] (.node 2202110320640 [0] (.node 2202110304264 [0] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328837 [6] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [13] .empty .empty))) (.node 3300615348236 [14] (.node 3300615274517 [5] (.node 3300615274508 [15,11] .empty .empty) (.node 3300615348227 [11] .empty .empty)) (.node 3300615421955 [14] (.node 3300615348245 [5] .empty .empty) (.node 3300615421964 [15,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk17 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot05R029P01HintChunk15 residueSplitUniformBenchRoot05R029P01HintChunk16
private def residueSplitUniformBenchRoot05R029P01HintChunk18 : LaneHints := (.node 3300816740376 [1] (.node 3300816666639 [4] (.node 3300816592920 [1] (.node 3300816592911 [4] (.node 3300816592902 [22] .empty .empty) .empty) (.node 3300816666630 [11] .empty .empty)) (.node 3300816740358 [10] (.node 3300816666648 [1] .empty .empty) (.node 3300816740367 [4] .empty .empty))) (.node 3301219368963 [1] (.node 3301219295244 [5] (.node 3301219295235 [1] .empty .empty) (.node 3301219295253 [11] .empty .empty)) (.node 3301219368981 [14] (.node 3301219368972 [5] .empty .empty) (.node 3301219442691 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk19 : LaneHints := (.node 3301420777478 [1] (.node 3301420630040 [34] (.node 3301420630022 [1] (.node 3301219442709 [20] .empty .empty) (.node 3301420630031 [4] .empty .empty)) (.node 3301420703759 [4] (.node 3301420703750 [1] .empty .empty) (.node 3301420703768 [10] .empty .empty))) (.node 3301823234060 [1] (.node 3301420777496 [11] (.node 3301420777487 [4] .empty .empty) (.node 3301823234051 [5] .empty .empty)) (.node 3301823307779 [5] (.node 3301823234069 [15,20] .empty .empty) (.node 3301823307788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk20 : LaneHints := .node 3301219442700 [5] residueSplitUniformBenchRoot05R029P01HintChunk18 residueSplitUniformBenchRoot05R029P01HintChunk19
private def residueSplitUniformBenchRoot05R029P01HintChunk21 : LaneHints := .node 3300615421973 [5] residueSplitUniformBenchRoot05R029P01HintChunk17 residueSplitUniformBenchRoot05R029P01HintChunk20
private def residueSplitUniformBenchRoot05R029P01HintChunk22 : LaneHints := (.node 3302024626200 [10] (.node 3302024552463 [4] (.node 3301823381525 [14] (.node 3301823381516 [1] (.node 3301823381507 [5] .empty .empty) .empty) (.node 3302024552454 [16] .empty .empty)) (.node 3302024626182 [16] (.node 3302024552472 [11] .empty .empty) (.node 3302024626191 [4] .empty .empty))) (.node 3302427254787 [14] (.node 3302024699919 [4] (.node 3302024699910 [16] .empty .empty) (.node 3302024699928 [22] .empty .empty)) (.node 3302427254805 [5] (.node 3302427254796 [15,10] .empty .empty) (.node 3302427328515 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk23 : LaneHints := (.node 3302628663311 [4] (.node 3302628589574 [10] (.node 3302427402252 [15,11] (.node 3302427402243 [10] (.node 3302427328533 [5] .empty .empty) .empty) (.node 3302427402261 [5] .empty .empty)) (.node 3302628589592 [1] (.node 3302628589583 [4] .empty .empty) (.node 3302628663302 [11] .empty .empty))) (.node 3302628737048 [1] (.node 3302628737030 [22] (.node 3302628663320 [1] .empty .empty) (.node 3302628737039 [4] .empty .empty)) (.node 3303031193612 [5] (.node 3303031193603 [1] .empty .empty) (.node 3303031193621 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk24 : LaneHints := .node 3302427328524 [14] residueSplitUniformBenchRoot05R029P01HintChunk22 residueSplitUniformBenchRoot05R029P01HintChunk23
private def residueSplitUniformBenchRoot05R029P01HintChunk25 : LaneHints := (.node 3303232585734 [1] (.node 3303031341077 [11] (.node 3303031341059 [1] (.node 3303031267349 [14] (.node 3303031267340 [5] .empty .empty) .empty) (.node 3303031341068 [5] .empty .empty)) (.node 3303232512015 [4] (.node 3303232512006 [1] .empty .empty) (.node 3303232512024 [11] .empty .empty))) (.node 3303232659471 [4] (.node 3303232585752 [10] (.node 3303232585743 [4] .empty .empty) (.node 3303232659462 [1] .empty .empty)) (.node 3303635214339 [5] (.node 3303232659480 [34] .empty .empty) (.node 3303635214348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk26 : LaneHints := (.node 3303836549135 [4] (.node 3303635361795 [5] (.node 3303635288076 [1] (.node 3303635288067 [5] .empty .empty) (.node 3303635288085 [15,10] .empty .empty)) (.node 3303635361813 [15,20] (.node 3303635361804 [1] .empty .empty) (.node 3303836549126 [16] .empty .empty))) (.node 3303836622872 [10] (.node 3303836622854 [16] (.node 3303836549144 [22] .empty .empty) (.node 3303836622863 [4] .empty .empty)) (.node 3303836696591 [4] (.node 3303836696582 [16] .empty .empty) (.node 3303836696600 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R029P01HintChunk27 : LaneHints := .node 3303635214357 [14] residueSplitUniformBenchRoot05R029P01HintChunk25 residueSplitUniformBenchRoot05R029P01HintChunk26
private def residueSplitUniformBenchRoot05R029P01HintChunk28 : LaneHints := .node 3303031267331 [1] residueSplitUniformBenchRoot05R029P01HintChunk24 residueSplitUniformBenchRoot05R029P01HintChunk27
private def residueSplitUniformBenchRoot05R029P01HintChunk29 : LaneHints := .node 3301823307797 [15,10] residueSplitUniformBenchRoot05R029P01HintChunk21 residueSplitUniformBenchRoot05R029P01HintChunk28
private def residueSplitUniformBenchRoot05R029P01HintChunk30 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot05R029P01HintChunk14 residueSplitUniformBenchRoot05R029P01HintChunk29
def residueSplitUniformBenchRoot05R029P01Hints : LaneHints := residueSplitUniformBenchRoot05R029P01HintChunk30
theorem residueSplitUniformBenchRoot05R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R029P01Atoms residueSplitUniformBenchRoot05R029P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R029P01Atoms residueSplitUniformBenchRoot05R029P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R029P01Boxes : List Rect := [⟨10240,12288,92160,94208⟩]
theorem residueSplitUniformBenchRoot05R029P01Packet : PacketClaim residueSplitUniformBenchRoot05R029P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R029P01Shots residueSplitUniformBenchRoot05R029P01Atoms residueSplitUniformBenchRoot05R029P01Same residueSplitUniformBenchRoot05R029P01Hints 3
    residueSplitUniformBenchRoot05R029P01Even residueSplitUniformBenchRoot05R029P01Odd residueSplitUniformBenchRoot05R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,92160,94208⟩)
  | _ => false
private theorem rootShard05R029leaf (p : Nat) (box : Rect) (h : rootShard05R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R029restrict _ _ residueSplitUniformBenchRoot05R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R029tree : GridQuad := (.leaf 0)
theorem rootShard05R029Sound (i j : Nat) (h : (gridSquare 10240 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R029leaf p box h) a b hin)
    rootShard05R029tree (by decide +kernel) h
#print axioms rootShard05R029Sound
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
def rootProdBlock462Boxes : List Rect := [⟨43008,45056,92160,94208⟩,⟨36864,38912,92160,94208⟩,⟨2048,3072,92160,93184⟩,⟨3072,4096,93184,94208⟩,⟨3072,4096,92160,93184⟩,⟨2048,3072,93184,94208⟩,⟨38912,39936,92160,93184⟩,⟨38912,39936,93184,94208⟩,⟨39936,40960,92160,93184⟩,⟨39936,40960,93184,94208⟩,⟨32768,34816,92160,94208⟩,⟨22528,24576,92160,94208⟩,⟨10240,12288,92160,94208⟩]
theorem rootProdBlock462Packet : PacketClaim rootProdBlock462Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock462Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R029P01Packet (by decide +kernel)
theorem rootProdBlock462Count : (coverageCells rootProdBlock462Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock462Boxes, rectApart]
#print axioms rootProdBlock462Packet
#print axioms rootProdBlock462Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock462Boxes = [⟨43008,45056,92160,94208⟩,⟨36864,38912,92160,94208⟩,⟨2048,3072,92160,93184⟩,⟨3072,4096,93184,94208⟩,⟨3072,4096,92160,93184⟩,⟨2048,3072,93184,94208⟩,⟨38912,39936,92160,93184⟩,⟨38912,39936,93184,94208⟩,⟨39936,40960,92160,93184⟩,⟨39936,40960,93184,94208⟩,⟨32768,34816,92160,94208⟩,⟨22528,24576,92160,94208⟩,⟨10240,12288,92160,94208⟩] := rfl
example : PacketClaim rootProdBlock462Boxes := rootProdBlock462Packet
example : (coverageCells rootProdBlock462Boxes).card = 29360128 := rootProdBlock462Count
end Tetrahedral.Stage3
