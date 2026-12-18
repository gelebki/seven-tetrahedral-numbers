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
namespace Tetrahedral.Stage3.Astra13R021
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

def residueSplitUniformBenchRoot13R021P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P01Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R021P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R021P01Shot1,residueSplitUniformBenchRoot13R021P01Shot2,residueSplitUniformBenchRoot13R021P01Shot4,residueSplitUniformBenchRoot13R021P01Shot12,residueSplitUniformBenchRoot13R021P01Shot23,residueSplitUniformBenchRoot13R021P01Shot24,residueSplitUniformBenchRoot13R021P01Shot13,residueSplitUniformBenchRoot13R021P01Shot40,residueSplitUniformBenchRoot13R021P01Shot0,residueSplitUniformBenchRoot13R021P01Shot6,residueSplitUniformBenchRoot13R021P01Shot28,residueSplitUniformBenchRoot13R021P01Shot29,residueSplitUniformBenchRoot13R021P01Shot43,residueSplitUniformBenchRoot13R021P01Shot44,residueSplitUniformBenchRoot13R021P01Shot22,residueSplitUniformBenchRoot13R021P01Shot5,residueSplitUniformBenchRoot13R021P01Shot42,residueSplitUniformBenchRoot13R021P01Shot9,residueSplitUniformBenchRoot13R021P01Shot10,residueSplitUniformBenchRoot13R021P01Shot16,residueSplitUniformBenchRoot13R021P01Shot17,residueSplitUniformBenchRoot13R021P01Shot18,residueSplitUniformBenchRoot13R021P01Shot19,residueSplitUniformBenchRoot13R021P01Shot46,residueSplitUniformBenchRoot13R021P01Shot48,residueSplitUniformBenchRoot13R021P01Shot59,residueSplitUniformBenchRoot13R021P01Shot3,residueSplitUniformBenchRoot13R021P01Shot7,residueSplitUniformBenchRoot13R021P01Shot11,residueSplitUniformBenchRoot13R021P01Shot14,residueSplitUniformBenchRoot13R021P01Shot15,residueSplitUniformBenchRoot13R021P01Shot20,residueSplitUniformBenchRoot13R021P01Shot21,residueSplitUniformBenchRoot13R021P01Shot25,residueSplitUniformBenchRoot13R021P01Shot26,residueSplitUniformBenchRoot13R021P01Shot31,residueSplitUniformBenchRoot13R021P01Shot32,residueSplitUniformBenchRoot13R021P01Shot35,residueSplitUniformBenchRoot13R021P01Shot45,residueSplitUniformBenchRoot13R021P01Shot47,residueSplitUniformBenchRoot13R021P01Shot55,residueSplitUniformBenchRoot13R021P01Shot56,residueSplitUniformBenchRoot13R021P01Shot27,residueSplitUniformBenchRoot13R021P01Shot37,residueSplitUniformBenchRoot13R021P01Shot50,residueSplitUniformBenchRoot13R021P01Shot51,residueSplitUniformBenchRoot13R021P01Shot80,residueSplitUniformBenchRoot13R021P01Shot85,residueSplitUniformBenchRoot13R021P01Shot8,residueSplitUniformBenchRoot13R021P01Shot34,residueSplitUniformBenchRoot13R021P01Shot36,residueSplitUniformBenchRoot13R021P01Shot38,residueSplitUniformBenchRoot13R021P01Shot39,residueSplitUniformBenchRoot13R021P01Shot52,residueSplitUniformBenchRoot13R021P01Shot53,residueSplitUniformBenchRoot13R021P01Shot58,residueSplitUniformBenchRoot13R021P01Shot64,residueSplitUniformBenchRoot13R021P01Shot66,residueSplitUniformBenchRoot13R021P01Shot106,residueSplitUniformBenchRoot13R021P01Shot62,residueSplitUniformBenchRoot13R021P01Shot68,residueSplitUniformBenchRoot13R021P01Shot33,residueSplitUniformBenchRoot13R021P01Shot54,residueSplitUniformBenchRoot13R021P01Shot60,residueSplitUniformBenchRoot13R021P01Shot69,residueSplitUniformBenchRoot13R021P01Shot72,residueSplitUniformBenchRoot13R021P01Shot78,residueSplitUniformBenchRoot13R021P01Shot79,residueSplitUniformBenchRoot13R021P01Shot86,residueSplitUniformBenchRoot13R021P01Shot88,residueSplitUniformBenchRoot13R021P01Shot91,residueSplitUniformBenchRoot13R021P01Shot99,residueSplitUniformBenchRoot13R021P01Shot30,residueSplitUniformBenchRoot13R021P01Shot41,residueSplitUniformBenchRoot13R021P01Shot57,residueSplitUniformBenchRoot13R021P01Shot61,residueSplitUniformBenchRoot13R021P01Shot63,residueSplitUniformBenchRoot13R021P01Shot65,residueSplitUniformBenchRoot13R021P01Shot77,residueSplitUniformBenchRoot13R021P01Shot82,residueSplitUniformBenchRoot13R021P01Shot83,residueSplitUniformBenchRoot13R021P01Shot84,residueSplitUniformBenchRoot13R021P01Shot49,residueSplitUniformBenchRoot13R021P01Shot70,residueSplitUniformBenchRoot13R021P01Shot71,residueSplitUniformBenchRoot13R021P01Shot73,residueSplitUniformBenchRoot13R021P01Shot74,residueSplitUniformBenchRoot13R021P01Shot75,residueSplitUniformBenchRoot13R021P01Shot81,residueSplitUniformBenchRoot13R021P01Shot87,residueSplitUniformBenchRoot13R021P01Shot90,residueSplitUniformBenchRoot13R021P01Shot92,residueSplitUniformBenchRoot13R021P01Shot93,residueSplitUniformBenchRoot13R021P01Shot94,residueSplitUniformBenchRoot13R021P01Shot96,residueSplitUniformBenchRoot13R021P01Shot97,residueSplitUniformBenchRoot13R021P01Shot98,residueSplitUniformBenchRoot13R021P01Shot103,residueSplitUniformBenchRoot13R021P01Shot105,residueSplitUniformBenchRoot13R021P01Shot107,residueSplitUniformBenchRoot13R021P01Shot108,residueSplitUniformBenchRoot13R021P01Shot67,residueSplitUniformBenchRoot13R021P01Shot76,residueSplitUniformBenchRoot13R021P01Shot89,residueSplitUniformBenchRoot13R021P01Shot95,residueSplitUniformBenchRoot13R021P01Shot100,residueSplitUniformBenchRoot13R021P01Shot101,residueSplitUniformBenchRoot13R021P01Shot102,residueSplitUniformBenchRoot13R021P01Shot110]
def residueSplitUniformBenchRoot13R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(78),10,4,1,0,1,0,16711935⟩,⟨6,3,64,27,(-15),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-15),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨8,4,256,81,(165),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-55),5337,33,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨7,1,128,3,(79),163043,107,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(-11),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-11),6553,37,27,18,1,0,16711935⟩,⟨8,4,256,81,(-78),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,4294967295⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,4278255360⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨6,1,64,3,(15),54179,71,9,3,1,0,4278255360⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-46),18649,49,9,6,1,0,4294967295⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,16711935⟩,⟨7,2,128,9,(78),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot13R021P01Same : residueSplitUniformBenchRoot13R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R021P01HintChunk0 : LaneHints := (.node 1101592002562 [31,34,35,36] (.node 1101524910080 [31,34,58] (.node 1101524901888 [31,34,86,71] (.node 1101524893698 [32,35,36,41] (.node 1101524893696 [31,34,92,71,58] .empty .empty) .empty) (.node 1101524901890 [32,35,36,41] (.node 1101524901889 [58] .empty .empty) .empty)) (.node 1101592002560 [58] (.node 1101524910082 [32,35,36,41] (.node 1101524910081 [88,79] .empty .empty) .empty) (.node 1101592002561 [32,41] .empty .empty))) (.node 1101592018946 [31,34,35,36] (.node 1101592010754 [31,34,35,36] (.node 1101592010753 [32,41] (.node 1101592010752 [88,79,58] .empty .empty) .empty) (.node 1101592018945 [32,41] .empty .empty)) (.node 1101659111426 [72,35,36,75,76] (.node 1101659111425 [31,34,92,71] (.node 1101659111424 [32,41] .empty .empty) .empty) (.node 1101659119616 [32,41] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk1 : LaneHints := (.node 1101726236673 [58] (.node 1101726220290 [32,35,36,41] (.node 1101659127809 [31,34] (.node 1101659127808 [32,41] (.node 1101659119618 [72,35,36,75,76] .empty .empty) .empty) (.node 1101726220288 [31,34,92,71,58] (.node 1101659127810 [72,35,36,75,76,79] .empty .empty) .empty)) (.node 1101726228482 [32,35,36,41] (.node 1101726228481 [88,79] (.node 1101726228480 [31,34,58] .empty .empty) .empty) (.node 1101726236672 [31,34,86,71] .empty .empty))) (.node 1101793337345 [32,41] (.node 1101793329153 [32,41] (.node 1101793329152 [58] (.node 1101726236674 [32,35,36,41] .empty .empty) .empty) (.node 1101793329154 [31,34,35,36] .empty .empty)) (.node 1101793345537 [32,41] (.node 1101793345536 [88,79,58] (.node 1101793337346 [31,34,35,36] .empty .empty) .empty) (.node 1101793345538 [31,34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk2 : LaneHints := .node 1101659119617 [31,34,86,71,58] residueSplitUniformBenchRoot13R021P01HintChunk0 residueSplitUniformBenchRoot13R021P01HintChunk1
private def residueSplitUniformBenchRoot13R021P01HintChunk3 : LaneHints := (.node 2201036521479 [21] (.node 1101860454400 [32,41] (.node 1101860446208 [32,41] (.node 1101860438018 [72,35,36,75,76] (.node 1101860438017 [31,34,92,71] .empty .empty) .empty) (.node 1101860446210 [72,35,36,75,76,79] (.node 1101860446209 [31,34] .empty .empty) .empty)) (.node 2201036521473 [0] (.node 1101860454402 [72,35,36,75,76] (.node 1101860454401 [31,34,86,71,58] .empty .empty) .empty) (.node 2201036521476 [54,65,85] .empty .empty))) (.node 2201036537860 [45] (.node 2201036529670 [78] (.node 2201036529667 [64] (.node 2201036529664 [8] .empty .empty) .empty) (.node 2201036537857 [44] .empty .empty)) (.node 2201036546052 [21] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036546055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk4 : LaneHints := (.node 2201036587009 [44] (.node 2201036570625 [0] (.node 2201036562433 [2] (.node 2201036554246 [64] (.node 2201036554243 [6] .empty .empty) .empty) (.node 2201036562439 [0] (.node 2201036562436 [45] .empty .empty) .empty)) (.node 2201036578816 [8] (.node 2201036570631 [14,42,43] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201036578822 [6] .empty .empty))) (.node 2201103671296 [8] (.node 2201103646720 [8] (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103695872 [8] (.node 2201103671302 [7] (.node 2201103671299 [74] .empty .empty) .empty) (.node 2201103695875 [83,84] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk5 : LaneHints := .node 2201036554240 [8] residueSplitUniformBenchRoot13R021P01HintChunk3 residueSplitUniformBenchRoot13R021P01HintChunk4
private def residueSplitUniformBenchRoot13R021P01HintChunk6 : LaneHints := .node 1101860438016 [32,41] residueSplitUniformBenchRoot13R021P01HintChunk2 residueSplitUniformBenchRoot13R021P01HintChunk5
private def residueSplitUniformBenchRoot13R021P01HintChunk7 : LaneHints := (.node 2201170755588 [3] (.node 2201170747394 [15,7] (.node 2201170739204 [7] (.node 2201170739202 [6] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170739208 [2] (.node 2201170739207 [3] .empty .empty) .empty)) (.node 2201170755585 [44] (.node 2201170747400 [6] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170755586 [21] .empty .empty))) (.node 2201170763778 [77,60] (.node 2201170755592 [2] (.node 2201170755591 [0] (.node 2201170755589 [19] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170763783 [43] (.node 2201170763781 [2] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170763784 [15,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk8 : LaneHints := (.node 2201170788356 [83] (.node 2201170780165 [19] (.node 2201170780161 [7] (.node 2201170771976 [14,42] (.node 2201170771973 [3] .empty .empty) .empty) (.node 2201170780164 [6] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170788353 [0] (.node 2201170780168 [14] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty))) (.node 2201170796549 [3] (.node 2201170788360 [15,14] (.node 2201170788359 [43] (.node 2201170788357 [6] .empty .empty) .empty) (.node 2201170796546 [15,7] .empty .empty)) (.node 2201170804738 [21] (.node 2201170804737 [3] (.node 2201170796552 [14,42] .empty .empty) .empty) (.node 2201170804740 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk9 : LaneHints := .node 2201170771970 [15,6] residueSplitUniformBenchRoot13R021P01HintChunk7 residueSplitUniformBenchRoot13R021P01HintChunk8
private def residueSplitUniformBenchRoot13R021P01HintChunk10 : LaneHints := (.node 2201237864454 [61] (.node 2201237856257 [2] (.node 2201237848065 [0] (.node 2201170804744 [14] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [19] .empty .empty) .empty)) (.node 2201237864448 [8] (.node 2201237856263 [0] (.node 2201237856260 [14,45] .empty .empty) .empty) (.node 2201237864451 [78] .empty .empty))) (.node 2201237880836 [14,45] (.node 2201237872647 [19] (.node 2201237872644 [21] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880833 [44] .empty .empty)) (.node 2201237889027 [78] (.node 2201237889024 [8] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889030 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk11 : LaneHints := (.node 2201304965123 [7] (.node 2201237905415 [0] (.node 2201237905409 [44] (.node 2201237897223 [21] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913606 [61] (.node 2201237913603 [6] (.node 2201237913600 [8] .empty .empty) .empty) (.node 2201304965120 [8] .empty .empty))) (.node 2201305014272 [8] (.node 2201304989699 [7] (.node 2201304989696 [8] (.node 2201304965126 [3] .empty .empty) .empty) (.node 2201304989702 [3] .empty .empty)) (.node 2201372065793 [0] (.node 2201305014278 [3] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201372065794 [102] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk12 : LaneHints := .node 2201237897217 [0] residueSplitUniformBenchRoot13R021P01HintChunk10 residueSplitUniformBenchRoot13R021P01HintChunk11
private def residueSplitUniformBenchRoot13R021P01HintChunk13 : LaneHints := .node 2201170804741 [2] residueSplitUniformBenchRoot13R021P01HintChunk9 residueSplitUniformBenchRoot13R021P01HintChunk12
private def residueSplitUniformBenchRoot13R021P01HintChunk14 : LaneHints := .node 2201103695878 [7] residueSplitUniformBenchRoot13R021P01HintChunk6 residueSplitUniformBenchRoot13R021P01HintChunk13
private def residueSplitUniformBenchRoot13R021P01HintChunk15 : LaneHints := (.node 2201372082181 [14,42] (.node 2201372073988 [45] (.node 2201372065800 [15,59,60] (.node 2201372065799 [43] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372073986 [2] (.node 2201372073985 [7] .empty .empty) .empty)) (.node 2201372073992 [19] (.node 2201372073991 [0] (.node 2201372073989 [21] .empty .empty) .empty) (.node 2201372082178 [15,3] .empty .empty))) (.node 2201372090373 [14,42] (.node 2201372090370 [65,97] (.node 2201372090369 [0] (.node 2201372082184 [6] .empty .empty) .empty) (.node 2201372090372 [7] .empty .empty)) (.node 2201372098561 [44] (.node 2201372090376 [2] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098562 [54,59] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk16 : LaneHints := (.node 2201372114951 [43] (.node 2201372106760 [7] (.node 2201372098568 [2] (.node 2201372098567 [0] (.node 2201372098565 [21] .empty .empty) .empty) (.node 2201372106757 [6] (.node 2201372106754 [15,3] .empty .empty) .empty)) (.node 2201372114948 [74] (.node 2201372114946 [2] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372114949 [14,42] .empty .empty))) (.node 2201372123141 [2] (.node 2201372123138 [54,59] (.node 2201372123137 [3] (.node 2201372114952 [15,59,60] .empty .empty) .empty) (.node 2201372123140 [7] .empty .empty)) (.node 2201372131330 [15,3] (.node 2201372123144 [19] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201372131333 [14,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk17 : LaneHints := .node 2201372098564 [3] residueSplitUniformBenchRoot13R021P01HintChunk15 residueSplitUniformBenchRoot13R021P01HintChunk16
private def residueSplitUniformBenchRoot13R021P01HintChunk18 : LaneHints := (.node 2201439199236 [19] (.node 2201439182854 [6] (.node 2201439174663 [19] (.node 2201439174660 [2] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182851 [61] (.node 2201439182848 [8] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191044 [45] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439215617 [14,44] (.node 2201439207427 [61] (.node 2201439207424 [8] (.node 2201439199239 [43] .empty .empty) .empty) (.node 2201439207430 [64] .empty .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223812 [54,77,101,60,85] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk19 : LaneHints := (.node 2201506324480 [8] (.node 2201439240196 [45] (.node 2201439232006 [97] (.node 2201439232003 [6] (.node 2201439232000 [8] .empty .empty) .empty) (.node 2201439240193 [14,44] .empty .empty)) (.node 2201506299907 [3] (.node 2201506299904 [8] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506299910 [64,84,95] .empty .empty))) (.node 2201506349062 [74] (.node 2201506349056 [8] (.node 2201506324486 [95] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506349059 [3] .empty .empty)) (.node 2201573392389 [77,60,65,108] (.node 2201573392386 [2] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573392391 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk20 : LaneHints := .node 2201439223815 [2] residueSplitUniformBenchRoot13R021P01HintChunk18 residueSplitUniformBenchRoot13R021P01HintChunk19
private def residueSplitUniformBenchRoot13R021P01HintChunk21 : LaneHints := .node 2201372131336 [7] residueSplitUniformBenchRoot13R021P01HintChunk17 residueSplitUniformBenchRoot13R021P01HintChunk20
private def residueSplitUniformBenchRoot13R021P01HintChunk22 : LaneHints := (.node 2201573416962 [14,42] (.node 2201573408772 [45] (.node 2201573400584 [3] (.node 2201573400581 [6] (.node 2201573400578 [15,14] .empty .empty) .empty) (.node 2201573408770 [2] (.node 2201573408769 [6] .empty .empty) .empty)) (.node 2201573408776 [21] (.node 2201573408775 [0] (.node 2201573408773 [54,87] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573425154 [15,14] (.node 2201573416967 [3] (.node 2201573416965 [6] (.node 2201573416964 [7] .empty .empty) .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573433345 [3] (.node 2201573425160 [3] (.node 2201573425157 [7] .empty .empty) .empty) (.node 2201573433346 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk23 : LaneHints := (.node 2201573449733 [7] (.node 2201573441540 [3] (.node 2201573433352 [21] (.node 2201573433351 [0] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441538 [6] (.node 2201573441537 [0] .empty .empty) .empty)) (.node 2201573441544 [15,59,65] (.node 2201573441543 [43] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573449730 [15,6] .empty .empty))) (.node 2201573457925 [54,87] (.node 2201573457922 [19] (.node 2201573457921 [6] (.node 2201573449736 [3] .empty .empty) .empty) (.node 2201573457924 [3] .empty .empty)) (.node 2201640501249 [0] (.node 2201573457928 [2] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640501252 [54,65,85] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk24 : LaneHints := .node 2201573433348 [7] residueSplitUniformBenchRoot13R021P01HintChunk22 residueSplitUniformBenchRoot13R021P01HintChunk23
private def residueSplitUniformBenchRoot13R021P01HintChunk25 : LaneHints := (.node 2201640534023 [0] (.node 2201640525825 [0] (.node 2201640509447 [0] (.node 2201640509444 [2] (.node 2201640509441 [44] .empty .empty) .empty) (.node 2201640517638 [6] (.node 2201640517632 [8] .empty .empty) .empty)) (.node 2201640534017 [2] (.node 2201640525831 [14,42,43] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640534020 [45] .empty .empty))) (.node 2201640550404 [21] (.node 2201640542214 [64] (.node 2201640542211 [6] (.node 2201640542208 [8] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201640558596 [45] (.node 2201640558593 [44] (.node 2201640550407 [2] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk26 : LaneHints := (.node 2201707667462 [7] (.node 2201707618310 [7] (.node 2201707618304 [8] (.node 2201640566790 [78] (.node 2201640566787 [64] .empty .empty) .empty) (.node 2201707618307 [83,84] .empty .empty)) (.node 2201707642886 [7] (.node 2201707642883 [74] (.node 2201707642880 [8] .empty .empty) .empty) (.node 2201707667456 [8] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718980 [7] (.node 2201774718978 [6] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774718983 [3] .empty .empty)) (.node 2201774727172 [6] (.node 2201774727170 [21] (.node 2201774727169 [3] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk27 : LaneHints := .node 2201640566784 [8] residueSplitUniformBenchRoot13R021P01HintChunk25 residueSplitUniformBenchRoot13R021P01HintChunk26
private def residueSplitUniformBenchRoot13R021P01HintChunk28 : LaneHints := .node 2201640501255 [21] residueSplitUniformBenchRoot13R021P01HintChunk24 residueSplitUniformBenchRoot13R021P01HintChunk27
private def residueSplitUniformBenchRoot13R021P01HintChunk29 : LaneHints := .node 2201573392392 [15,6] residueSplitUniformBenchRoot13R021P01HintChunk21 residueSplitUniformBenchRoot13R021P01HintChunk28
private def residueSplitUniformBenchRoot13R021P01HintChunk30 : LaneHints := .node 2201372065796 [3] residueSplitUniformBenchRoot13R021P01HintChunk14 residueSplitUniformBenchRoot13R021P01HintChunk29
private def residueSplitUniformBenchRoot13R021P01HintChunk31 : LaneHints := (.node 2201774751745 [7] (.node 2201774743554 [2] (.node 2201774735365 [3] (.node 2201774735362 [15,7] (.node 2201774727176 [14] .empty .empty) .empty) (.node 2201774743553 [0] (.node 2201774735368 [14,42] .empty .empty) .empty)) (.node 2201774743559 [43] (.node 2201774743557 [6] (.node 2201774743556 [83] .empty .empty) .empty) (.node 2201774743560 [15,14] .empty .empty))) (.node 2201774751752 [14] (.node 2201774751749 [19] (.node 2201774751748 [6] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty)) (.node 2201774759944 [14,42] (.node 2201774759941 [3] (.node 2201774759938 [15,6] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk32 : LaneHints := (.node 2201774784514 [15,7] (.node 2201774776322 [21] (.node 2201774768135 [43] (.node 2201774768133 [2] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776321 [44] (.node 2201774768136 [15,6] .empty .empty) .empty)) (.node 2201774776327 [0] (.node 2201774776325 [19] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty))) (.node 2201841827847 [2] (.node 2201841827841 [0] (.node 2201774784520 [6] (.node 2201774784517 [3] .empty .empty) .empty) (.node 2201841827844 [19] .empty .empty)) (.node 2201841836038 [61] (.node 2201841836035 [6] (.node 2201841836032 [8] .empty .empty) .empty) (.node 2201841844225 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk33 : LaneHints := .node 2201774768130 [77,60] residueSplitUniformBenchRoot13R021P01HintChunk31 residueSplitUniformBenchRoot13R021P01HintChunk32
private def residueSplitUniformBenchRoot13R021P01HintChunk34 : LaneHints := (.node 2201841876993 [0] (.node 2201841860611 [78] (.node 2201841852420 [2] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841860608 [8] (.node 2201841852423 [21] .empty .empty) .empty)) (.node 2201841868804 [14,45] (.node 2201841868801 [44] (.node 2201841860614 [6] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885190 [61] (.node 2201841885184 [8] (.node 2201841876999 [19] (.node 2201841876996 [21] .empty .empty) .empty) (.node 2201841885187 [78] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [14,45] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201908953088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk35 : LaneHints := (.node 2201976045573 [2] (.node 2201909002243 [7] (.node 2201908977667 [7] (.node 2201908977664 [8] (.node 2201908953094 [3] .empty .empty) .empty) (.node 2201909002240 [8] (.node 2201908977670 [3] .empty .empty) .empty)) (.node 2201976045570 [102] (.node 2201976045569 [0] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2201976045572 [3] .empty .empty))) (.node 2201976053768 [7] (.node 2201976053762 [15,3] (.node 2201976045576 [15,59,60] (.node 2201976045575 [43] .empty .empty) .empty) (.node 2201976053765 [14,42] .empty .empty)) (.node 2201976061956 [7] (.node 2201976061954 [54,59] (.node 2201976061953 [3] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk36 : LaneHints := .node 2201908953091 [7] residueSplitUniformBenchRoot13R021P01HintChunk34 residueSplitUniformBenchRoot13R021P01HintChunk35
private def residueSplitUniformBenchRoot13R021P01HintChunk37 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot13R021P01HintChunk33 residueSplitUniformBenchRoot13R021P01HintChunk36
private def residueSplitUniformBenchRoot13R021P01HintChunk38 : LaneHints := (.node 2201976086529 [44] (.node 2201976070151 [43] (.node 2201976070146 [2] (.node 2201976070145 [0] (.node 2201976061960 [19] .empty .empty) .empty) (.node 2201976070149 [14,42] (.node 2201976070148 [74] .empty .empty) .empty)) (.node 2201976078341 [6] (.node 2201976078338 [15,3] (.node 2201976070152 [15,59,60] .empty .empty) .empty) (.node 2201976078344 [7] .empty .empty))) (.node 2201976086536 [2] (.node 2201976086533 [21] (.node 2201976086532 [3] (.node 2201976086530 [54,59] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094724 [7] (.node 2201976094722 [65,97] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976094725 [14,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk39 : LaneHints := (.node 2202043154433 [0] (.node 2201976111106 [2] (.node 2201976102917 [14,42] (.node 2201976102914 [15,3] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976111105 [7] (.node 2201976102920 [6] .empty .empty) .empty)) (.node 2201976111111 [0] (.node 2201976111109 [21] (.node 2201976111108 [45] .empty .empty) .empty) (.node 2201976111112 [19] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [14,44] (.node 2202043154439 [19] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043162628 [45] .empty .empty)) (.node 2202043170822 [97] (.node 2202043170819 [6] (.node 2202043170816 [8] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk40 : LaneHints := .node 2201976094727 [3] residueSplitUniformBenchRoot13R021P01HintChunk38 residueSplitUniformBenchRoot13R021P01HintChunk39
private def residueSplitUniformBenchRoot13R021P01HintChunk41 : LaneHints := (.node 2202043211777 [2] (.node 2202043195395 [61] (.node 2202043187204 [2] (.node 2202043187201 [14,44] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202043195392 [8] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203588 [19] (.node 2202043203585 [0] (.node 2202043195398 [64] .empty .empty) .empty) (.node 2202043203591 [43] .empty .empty))) (.node 2202043219974 [6] (.node 2202043219968 [8] (.node 2202043211783 [0] (.node 2202043211780 [45] .empty .empty) .empty) (.node 2202043219971 [61] .empty .empty)) (.node 2202110271494 [74] (.node 2202110271491 [3] (.node 2202110271488 [8] .empty .empty) .empty) (.node 2202110296064 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk42 : LaneHints := (.node 2202177380353 [6] (.node 2202177372161 [0] (.node 2202110320643 [3] (.node 2202110320640 [8] (.node 2202110296070 [95] .empty .empty) .empty) (.node 2202110320646 [64,84,95] .empty .empty)) (.node 2202177372167 [43] (.node 2202177372165 [77,60,65,108] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177372168 [15,6] .empty .empty))) (.node 2202177380360 [2] (.node 2202177380357 [54,87] (.node 2202177380356 [3] (.node 2202177380354 [19] .empty .empty) .empty) (.node 2202177380359 [0] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [7] (.node 2202177388546 [15,6] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk43 : LaneHints := .node 2202110296067 [3] residueSplitUniformBenchRoot13R021P01HintChunk41 residueSplitUniformBenchRoot13R021P01HintChunk42
private def residueSplitUniformBenchRoot13R021P01HintChunk44 : LaneHints := .node 2202043179012 [54,77,101,60,85] residueSplitUniformBenchRoot13R021P01HintChunk40 residueSplitUniformBenchRoot13R021P01HintChunk43
private def residueSplitUniformBenchRoot13R021P01HintChunk45 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot13R021P01HintChunk37 residueSplitUniformBenchRoot13R021P01HintChunk44
private def residueSplitUniformBenchRoot13R021P01HintChunk46 : LaneHints := (.node 2202177413122 [15,14] (.node 2202177404930 [19] (.node 2202177396743 [43] (.node 2202177396741 [2] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177404929 [3] (.node 2202177396744 [15,59,65] .empty .empty) .empty)) (.node 2202177404935 [0] (.node 2202177404933 [2] (.node 2202177404932 [7] .empty .empty) .empty) (.node 2202177404936 [21] .empty .empty))) (.node 2202177421316 [7] (.node 2202177421313 [0] (.node 2202177413128 [3] (.node 2202177413125 [7] .empty .empty) .empty) (.node 2202177421314 [14,42] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421319 [3] (.node 2202177421317 [6] .empty .empty) .empty) (.node 2202177429505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk47 : LaneHints := (.node 3300548206595 [49] (.node 2202177437701 [6] (.node 2202177429511 [0] (.node 2202177429509 [54,87] (.node 2202177429508 [45] .empty .empty) .empty) (.node 2202177437698 [15,14] (.node 2202177429512 [21] .empty .empty) .empty)) (.node 3300548149261 [17] (.node 3300548149252 [18] (.node 2202177437704 [3] .empty .empty) .empty) (.node 3300548149270 [1] .empty .empty))) (.node 3300548222998 [1] (.node 3300548222980 [17] (.node 3300548206613 [9] (.node 3300548206604 [52] .empty .empty) .empty) (.node 3300548222989 [20] .empty .empty)) (.node 3300548280341 [51] (.node 3300548280332 [52] (.node 3300548280323 [9] .empty .empty) .empty) (.node 3300548296708 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk48 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot13R021P01HintChunk46 residueSplitUniformBenchRoot13R021P01HintChunk47
private def residueSplitUniformBenchRoot13R021P01HintChunk49 : LaneHints := (.node 3300615348227 [4,10,12] (.node 3300615274508 [55] (.node 3300548354060 [9] (.node 3300548354051 [49] (.node 3300548296726 [1] .empty .empty) .empty) (.node 3300615274499 [4,10,12] (.node 3300548354069 [51] .empty .empty) .empty)) (.node 3300615323660 [13] (.node 3300615323651 [4,10,39] (.node 3300615274517 [5,11,13] .empty .empty) .empty) (.node 3300615323669 [5,11,12] .empty .empty))) (.node 3300615397397 [5,11,12] (.node 3300615397379 [4,10,38] (.node 3300615348245 [5,11,13] (.node 3300615348236 [55] .empty .empty) .empty) (.node 3300615397388 [13] .empty .empty)) (.node 3300615421973 [5,11,13] (.node 3300615421964 [55] (.node 3300615421955 [4,10,12] .empty .empty) .empty) (.node 3300615471107 [4,10,103] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk50 : LaneHints := (.node 3300682416150 [1] (.node 3300682391554 [27] (.node 3300682366990 [94,99] (.node 3300682366981 [47] (.node 3300615471125 [5,11,12] .empty .empty) .empty) (.node 3300682366999 [25] .empty .empty)) (.node 3300682416132 [38] (.node 3300682391572 [5] (.node 3300682391563 [25] .empty .empty) .empty) (.node 3300682416141 [67] .empty .empty))) (.node 3300682465300 [5] (.node 3300682440727 [47] (.node 3300682440718 [25] (.node 3300682440709 [93,104] .empty .empty) .empty) (.node 3300682465282 [27] .empty .empty)) (.node 3300682489878 [1] (.node 3300682489869 [39] (.node 3300682489860 [53] .empty .empty) .empty) (.node 3300682514437 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk51 : LaneHints := .node 3300615471116 [13] residueSplitUniformBenchRoot13R021P01HintChunk49 residueSplitUniformBenchRoot13R021P01HintChunk50
private def residueSplitUniformBenchRoot13R021P01HintChunk52 : LaneHints := .node 3300548296717 [18] residueSplitUniformBenchRoot13R021P01HintChunk48 residueSplitUniformBenchRoot13R021P01HintChunk51
private def residueSplitUniformBenchRoot13R021P01HintChunk53 : LaneHints := (.node 3300950925316 [22] (.node 3300682563597 [38] (.node 3300682539019 [47] (.node 3300682539010 [27] (.node 3300682514455 [68] .empty .empty) .empty) (.node 3300682563588 [39] (.node 3300682539028 [5] .empty .empty) .empty)) (.node 3300950851597 [22] (.node 3300950851588 [18] (.node 3300682563606 [1] .empty .empty) .empty) (.node 3300950851606 [1] .empty .empty))) (.node 3300950999062 [1] (.node 3300950999044 [20] (.node 3300950925334 [1] (.node 3300950925325 [20] .empty .empty) .empty) (.node 3300950999053 [18] .empty .empty)) (.node 3301085020182 [1] (.node 3301085020173 [48] (.node 3301085020164 [50] .empty .empty) .empty) (.node 3301085069320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk54 : LaneHints := (.node 3301085216785 [9] (.node 3301085143066 [9] (.node 3301085093910 [1] (.node 3301085093901 [105] (.node 3301085093892 [48] .empty .empty) .empty) (.node 3301085143057 [17] (.node 3301085143048 [63] .empty .empty) .empty)) (.node 3301085167638 [1] (.node 3301085167629 [50] (.node 3301085167620 [53] .empty .empty) .empty) (.node 3301085216776 [17] .empty .empty))) (.node 3301152145411 [52] (.node 3301152129037 [18] (.node 3301152129028 [17] (.node 3301085216794 [62] .empty .empty) .empty) (.node 3301152129046 [1] .empty .empty)) (.node 3301152202756 [22] (.node 3301152145429 [9] (.node 3301152145420 [51] .empty .empty) .empty) (.node 3301152202765 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk55 : LaneHints := .node 3301085069338 [17] residueSplitUniformBenchRoot13R021P01HintChunk53 residueSplitUniformBenchRoot13R021P01HintChunk54
private def residueSplitUniformBenchRoot13R021P01HintChunk56 : LaneHints := (.node 3301219246092 [5,11,13] (.node 3301152276502 [1] (.node 3301152219157 [49] (.node 3301152219148 [9] (.node 3301152219139 [52] .empty .empty) .empty) (.node 3301152276493 [22] (.node 3301152276484 [18] .empty .empty) .empty)) (.node 3301152292885 [49] (.node 3301152292876 [51] (.node 3301152292867 [9] .empty .empty) .empty) (.node 3301219246083 [38] .empty .empty))) (.node 3301219319811 [39] (.node 3301219295244 [5,11,69] (.node 3301219295235 [12] (.node 3301219246101 [4,10,12] .empty .empty) .empty) (.node 3301219295253 [4,10,13] .empty .empty)) (.node 3301219368963 [12] (.node 3301219319829 [4,10,12] (.node 3301219319820 [5,11,13] .empty .empty) .empty) (.node 3301219368972 [5,11,69] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk57 : LaneHints := (.node 3301286371332 [53] (.node 3301219442700 [5,11,67] (.node 3301219393557 [4,10,12] (.node 3301219393548 [5,11,13] (.node 3301219393539 [89] .empty .empty) .empty) (.node 3301219442691 [12] .empty .empty)) (.node 3301286346766 [57,93] (.node 3301286346757 [25] (.node 3301219442709 [4,10,13] .empty .empty) .empty) (.node 3301286346775 [47] .empty .empty))) (.node 3301286395924 [4] (.node 3301286395906 [27] (.node 3301286371350 [1] (.node 3301286371341 [39] .empty .empty) .empty) (.node 3301286395915 [5] .empty .empty)) (.node 3301286420503 [57,68] (.node 3301286420494 [25] (.node 3301286420485 [47] .empty .empty) .empty) (.node 3301286445060 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk58 : LaneHints := .node 3301219368981 [4,10,13] residueSplitUniformBenchRoot13R021P01HintChunk56 residueSplitUniformBenchRoot13R021P01HintChunk57
private def residueSplitUniformBenchRoot13R021P01HintChunk59 : LaneHints := .node 3301152202774 [1] residueSplitUniformBenchRoot13R021P01HintChunk55 residueSplitUniformBenchRoot13R021P01HintChunk58
private def residueSplitUniformBenchRoot13R021P01HintChunk60 : LaneHints := .node 3300682514446 [47] residueSplitUniformBenchRoot13R021P01HintChunk52 residueSplitUniformBenchRoot13R021P01HintChunk59
private def residueSplitUniformBenchRoot13R021P01HintChunk61 : LaneHints := .node 2202177396738 [6] residueSplitUniformBenchRoot13R021P01HintChunk45 residueSplitUniformBenchRoot13R021P01HintChunk60
private def residueSplitUniformBenchRoot13R021P01HintChunk62 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot13R021P01HintChunk30 residueSplitUniformBenchRoot13R021P01HintChunk61
private def residueSplitUniformBenchRoot13R021P01HintChunk63 : LaneHints := (.node 3301286543362 [27] (.node 3301286494222 [47] (.node 3301286469643 [5] (.node 3301286469634 [27] (.node 3301286445078 [1] .empty .empty) .empty) (.node 3301286494213 [57,96] (.node 3301286469652 [4] .empty .empty) .empty)) (.node 3301286518797 [38] (.node 3301286518788 [39] (.node 3301286494231 [25] .empty .empty) .empty) (.node 3301286518806 [1] .empty .empty))) (.node 3301554806806 [1] (.node 3301554806788 [22] (.node 3301286543380 [4] (.node 3301286543371 [5] .empty .empty) .empty) (.node 3301554806797 [20] .empty .empty)) (.node 3301554880534 [1] (.node 3301554880525 [22] (.node 3301554880516 [18] .empty .empty) .empty) (.node 3301554954244 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk64 : LaneHints := (.node 3301689098248 [9] (.node 3301689024529 [106] (.node 3301688999949 [50] (.node 3301688999940 [53] (.node 3301554954262 [1] .empty .empty) .empty) (.node 3301689024520 [63] (.node 3301688999958 [1] .empty .empty) .empty)) (.node 3301689073677 [89] (.node 3301689073668 [48] (.node 3301689024538 [9] .empty .empty) .empty) (.node 3301689073686 [1] .empty .empty))) (.node 3301689147414 [1] (.node 3301689147396 [50] (.node 3301689098266 [62] (.node 3301689098257 [91] .empty .empty) .empty) (.node 3301689147405 [48] .empty .empty)) (.node 3301689171994 [62] (.node 3301689171985 [9] (.node 3301689171976 [63] .empty .empty) .empty) (.node 3301756108804 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk65 : LaneHints := .node 3301554954253 [18] residueSplitUniformBenchRoot13R021P01HintChunk63 residueSplitUniformBenchRoot13R021P01HintChunk64
private def residueSplitUniformBenchRoot13R021P01HintChunk66 : LaneHints := (.node 3301756256260 [17] (.node 3301756182541 [17] (.node 3301756166156 [9] (.node 3301756166147 [51] (.node 3301756108822 [1] .empty .empty) .empty) (.node 3301756182532 [20] (.node 3301756166165 [52] .empty .empty) .empty)) (.node 3301756239884 [49] (.node 3301756239875 [51] (.node 3301756182550 [1] .empty .empty) .empty) (.node 3301756239893 [9] .empty .empty))) (.node 3301756313621 [52] (.node 3301756313603 [9] (.node 3301756256278 [1] (.node 3301756256269 [22] .empty .empty) .empty) (.node 3301756313612 [49] .empty .empty)) (.node 3301823234069 [13] (.node 3301823234060 [4,10,69] (.node 3301823234051 [5,11,12] .empty .empty) .empty) (.node 3301823283203 [5,11,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk67 : LaneHints := (.node 3301823430659 [5,11,39] (.node 3301823356940 [4,10,13] (.node 3301823307788 [4,10,67] (.node 3301823307779 [5,11,12] (.node 3301823283221 [12] .empty .empty) .empty) (.node 3301823356931 [5,11,55] (.node 3301823307797 [13] .empty .empty) .empty)) (.node 3301823381516 [4,10,69] (.node 3301823381507 [5,11,12] (.node 3301823356949 [12] .empty .empty) .empty) (.node 3301823381525 [13] .empty .empty))) (.node 3301890326551 [68] (.node 3301890326533 [57,96] (.node 3301823430677 [12] (.node 3301823430668 [4,10,13] .empty .empty) .empty) (.node 3301890326542 [25] .empty .empty)) (.node 3301890351124 [73] (.node 3301890351115 [4] (.node 3301890351106 [27] .empty .empty) .empty) (.node 3301890375684 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk68 : LaneHints := .node 3301823283212 [4,10,13] residueSplitUniformBenchRoot13R021P01HintChunk66 residueSplitUniformBenchRoot13R021P01HintChunk67
private def residueSplitUniformBenchRoot13R021P01HintChunk69 : LaneHints := .node 3301756108813 [20] residueSplitUniformBenchRoot13R021P01HintChunk65 residueSplitUniformBenchRoot13R021P01HintChunk68
private def residueSplitUniformBenchRoot13R021P01HintChunk70 : LaneHints := (.node 3301890473989 [90] (.node 3301890424843 [4] (.node 3301890400270 [90,99] (.node 3301890400261 [25] (.node 3301890375702 [1] .empty .empty) .empty) (.node 3301890424834 [27] (.node 3301890400279 [57,68] .empty .empty) .empty)) (.node 3301890449421 [38] (.node 3301890449412 [39] (.node 3301890424852 [73] .empty .empty) .empty) (.node 3301890449430 [1] .empty .empty))) (.node 3301890498580 [73] (.node 3301890498562 [27] (.node 3301890474007 [25] (.node 3301890473998 [57,94] .empty .empty) .empty) (.node 3301890498571 [4] .empty .empty)) (.node 3301890523158 [1] (.node 3301890523149 [55] (.node 3301890523140 [38] .empty .empty) .empty) (.node 3302158811140 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk71 : LaneHints := (.node 3302293028872 [17] (.node 3302158958605 [22] (.node 3302158884877 [18] (.node 3302158884868 [20] (.node 3302158811158 [1] .empty .empty) .empty) (.node 3302158958596 [18] (.node 3302158884886 [1] .empty .empty) .empty)) (.node 3302292979725 [55] (.node 3302292979716 [48] (.node 3302158958614 [1] .empty .empty) .empty) (.node 3302292979734 [1] .empty .empty))) (.node 3302293053462 [1] (.node 3302293053444 [53] (.node 3302293028890 [9] (.node 3302293028881 [91] .empty .empty) .empty) (.node 3302293053453 [50] .empty .empty)) (.node 3302293102618 [17] (.node 3302293102609 [9] (.node 3302293102600 [63] .empty .empty) .empty) (.node 3302293127172 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk72 : LaneHints := .node 3302158811149 [20] residueSplitUniformBenchRoot13R021P01HintChunk70 residueSplitUniformBenchRoot13R021P01HintChunk71
private def residueSplitUniformBenchRoot13R021P01HintChunk73 : LaneHints := (.node 3302360162308 [20] (.node 3302360088589 [17] (.node 3302293176337 [17] (.node 3302293176328 [9] (.node 3302293127190 [1] .empty .empty) .empty) (.node 3302360088580 [18] (.node 3302293176346 [62] .empty .empty) .empty)) (.node 3302360104972 [9] (.node 3302360104963 [49] (.node 3302360088598 [1] .empty .empty) .empty) (.node 3302360104981 [51] .empty .empty))) (.node 3302360178709 [51] (.node 3302360178691 [9] (.node 3302360162326 [1] (.node 3302360162317 [18] .empty .empty) .empty) (.node 3302360178700 [52] .empty .empty)) (.node 3302360236054 [1] (.node 3302360236045 [20] (.node 3302360236036 [17] .empty .empty) .empty) (.node 3302360252419 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk74 : LaneHints := (.node 3302427279381 [5,11,12] (.node 3302427254787 [4,10,12] (.node 3302427205644 [13] (.node 3302427205635 [4,10,103] (.node 3302360252437 [9] .empty .empty) .empty) (.node 3302427205653 [5,11,12] .empty .empty)) (.node 3302427279363 [4,10,38] (.node 3302427254805 [5,11,13] (.node 3302427254796 [55] .empty .empty) .empty) (.node 3302427279372 [13] .empty .empty))) (.node 3302427353100 [13] (.node 3302427328533 [5,11,13] (.node 3302427328524 [55] (.node 3302427328515 [4,10,12] .empty .empty) .empty) (.node 3302427353091 [4,10,39] .empty .empty)) (.node 3302427402252 [55] (.node 3302427402243 [4,10,12] (.node 3302427353109 [5,11,12] .empty .empty) .empty) (.node 3302427402261 [5,11,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk75 : LaneHints := .node 3302360252428 [52] residueSplitUniformBenchRoot13R021P01HintChunk73 residueSplitUniformBenchRoot13R021P01HintChunk74
private def residueSplitUniformBenchRoot13R021P01HintChunk76 : LaneHints := .node 3302293127181 [48] residueSplitUniformBenchRoot13R021P01HintChunk72 residueSplitUniformBenchRoot13R021P01HintChunk75
private def residueSplitUniformBenchRoot13R021P01HintChunk77 : LaneHints := .node 3301890375693 [39] residueSplitUniformBenchRoot13R021P01HintChunk69 residueSplitUniformBenchRoot13R021P01HintChunk76
private def residueSplitUniformBenchRoot13R021P01HintChunk78 : LaneHints := (.node 3302494380055 [68] (.node 3302494355458 [27] (.node 3302494330884 [39] (.node 3302494306327 [25] (.node 3302494306318 [94,99] .empty .empty) .empty) (.node 3302494330902 [1] (.node 3302494330893 [38] .empty .empty) .empty)) (.node 3302494380037 [25] (.node 3302494355476 [5] (.node 3302494355467 [47] .empty .empty) .empty) (.node 3302494380046 [47] .empty .empty))) (.node 3302494429204 [5] (.node 3302494404630 [1] (.node 3302494404621 [39] (.node 3302494404612 [53] .empty .empty) .empty) (.node 3302494429186 [27] .empty .empty)) (.node 3302494453783 [47] (.node 3302494453774 [25] (.node 3302494453765 [93,104] .empty .empty) .empty) (.node 3302494478340 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk79 : LaneHints := (.node 3302762913796 [18] (.node 3302762766349 [18] (.node 3302494502923 [25] (.node 3302494502914 [27] (.node 3302494478358 [1] .empty .empty) .empty) (.node 3302762766340 [20] (.node 3302494502932 [5] .empty .empty) .empty)) (.node 3302762840077 [20] (.node 3302762840068 [22] (.node 3302762766358 [1] .empty .empty) .empty) (.node 3302762840086 [1] .empty .empty))) (.node 3302896959510 [1] (.node 3302896959492 [50] (.node 3302762913814 [1] (.node 3302762913805 [22] .empty .empty) .empty) (.node 3302896959501 [48] .empty .empty)) (.node 3302896984090 [62] (.node 3302896984081 [9] (.node 3302896984072 [17] .empty .empty) .empty) (.node 3302897033220 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk80 : LaneHints := .node 3302494478349 [67] residueSplitUniformBenchRoot13R021P01HintChunk78 residueSplitUniformBenchRoot13R021P01HintChunk79
private def residueSplitUniformBenchRoot13R021P01HintChunk81 : LaneHints := (.node 3302964068365 [18] (.node 3302897106957 [105] (.node 3302897057809 [17] (.node 3302897057800 [63] (.node 3302897033238 [1] .empty .empty) .empty) (.node 3302897106948 [48] (.node 3302897057818 [9] .empty .empty) .empty)) (.node 3302897131546 [17] (.node 3302897131528 [9] (.node 3302897106966 [1] .empty .empty) .empty) (.node 3302964068356 [17] .empty .empty))) (.node 3302964142084 [18] (.node 3302964125708 [51] (.node 3302964125699 [9] (.node 3302964068374 [1] .empty .empty) .empty) (.node 3302964125717 [49] .empty .empty)) (.node 3302964199427 [52] (.node 3302964142102 [1] (.node 3302964142093 [22] .empty .empty) .empty) (.node 3302964199436 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk82 : LaneHints := (.node 3303031242755 [89] (.node 3302964273164 [51] (.node 3302964215830 [1] (.node 3302964215821 [17] (.node 3302964215812 [22] .empty .empty) .empty) (.node 3302964273155 [52] .empty .empty)) (.node 3303031193612 [5,11,67] (.node 3303031193603 [12] (.node 3302964273173 [9] .empty .empty) .empty) (.node 3303031193621 [4,10,13] .empty .empty))) (.node 3303031267349 [4,10,13] (.node 3303031267331 [12] (.node 3303031242773 [4,10,12] (.node 3303031242764 [5,11,13] .empty .empty) .empty) (.node 3303031267340 [5,11,69] .empty .empty)) (.node 3303031316501 [4,10,12] (.node 3303031316492 [5,11,13] (.node 3303031316483 [39] .empty .empty) .empty) (.node 3303031341059 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk83 : LaneHints := .node 3302964199445 [49] residueSplitUniformBenchRoot13R021P01HintChunk81 residueSplitUniformBenchRoot13R021P01HintChunk82
private def residueSplitUniformBenchRoot13R021P01HintChunk84 : LaneHints := .node 3302897033229 [50] residueSplitUniformBenchRoot13R021P01HintChunk80 residueSplitUniformBenchRoot13R021P01HintChunk83
private def residueSplitUniformBenchRoot13R021P01HintChunk85 : LaneHints := (.node 3303098335236 [39] (.node 3303098286094 [57,93] (.node 3303031390220 [5,11,13] (.node 3303031390211 [38] (.node 3303031341077 [4,10,13] .empty .empty) .empty) (.node 3303098286085 [25] (.node 3303031390229 [4,10,12] .empty .empty) .empty)) (.node 3303098310667 [5] (.node 3303098310658 [27] (.node 3303098286103 [47] .empty .empty) .empty) (.node 3303098310676 [4] .empty .empty))) (.node 3303098359831 [25] (.node 3303098359813 [57,96] (.node 3303098335254 [1] (.node 3303098335245 [38] .empty .empty) .empty) (.node 3303098359822 [47] .empty .empty)) (.node 3303098384404 [4] (.node 3303098384395 [5] (.node 3303098384386 [27] .empty .empty) .empty) (.node 3303098408964 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk86 : LaneHints := (.node 3303366770692 [20] (.node 3303098458123 [5] (.node 3303098433550 [25] (.node 3303098433541 [47] (.node 3303098408982 [1] .empty .empty) .empty) (.node 3303098458114 [27] (.node 3303098433559 [57,68] .empty .empty) .empty)) (.node 3303098482701 [39] (.node 3303098482692 [53] (.node 3303098458132 [4] .empty .empty) .empty) (.node 3303098482710 [1] .empty .empty))) (.node 3303366844438 [1] (.node 3303366844420 [18] (.node 3303366770710 [1] (.node 3303366770701 [18] .empty .empty) .empty) (.node 3303366844429 [22] .empty .empty)) (.node 3303366918166 [1] (.node 3303366918157 [20] (.node 3303366918148 [22] .empty .empty) .empty) (.node 3303500939268 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk87 : LaneHints := .node 3303098408973 [67] residueSplitUniformBenchRoot13R021P01HintChunk85 residueSplitUniformBenchRoot13R021P01HintChunk86
private def residueSplitUniformBenchRoot13R021P01HintChunk88 : LaneHints := (.node 3303501086724 [48] (.node 3303501013005 [48] (.node 3303500988433 [9] (.node 3303500988424 [63] (.node 3303500939286 [1] .empty .empty) .empty) (.node 3303501012996 [50] (.node 3303500988442 [62] .empty .empty) .empty)) (.node 3303501062161 [91] (.node 3303501062152 [9] (.node 3303501013014 [1] .empty .empty) .empty) (.node 3303501062170 [62] .empty .empty))) (.node 3303501135898 [9] (.node 3303501135880 [63] (.node 3303501086742 [1] (.node 3303501086733 [89] .empty .empty) .empty) (.node 3303501135889 [106] .empty .empty)) (.node 3303568048150 [1] (.node 3303568048141 [20] (.node 3303568048132 [22] .empty .empty) .empty) (.node 3303568064515 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk89 : LaneHints := (.node 3303568195606 [1] (.node 3303568138243 [51] (.node 3303568121869 [22] (.node 3303568121860 [17] (.node 3303568064533 [52] .empty .empty) .empty) (.node 3303568121878 [1] .empty .empty)) (.node 3303568195588 [20] (.node 3303568138261 [9] (.node 3303568138252 [49] .empty .empty) .empty) (.node 3303568195597 [17] .empty .empty))) (.node 3303635165196 [4,10,13] (.node 3303568211989 [52] (.node 3303568211980 [9] (.node 3303568211971 [51] .empty .empty) .empty) (.node 3303635165187 [5,11,39] .empty .empty)) (.node 3303635214348 [4,10,69] (.node 3303635214339 [5,11,12] (.node 3303635165205 [12] .empty .empty) .empty) (.node 3303635214357 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk90 : LaneHints := .node 3303568064524 [49] residueSplitUniformBenchRoot13R021P01HintChunk88 residueSplitUniformBenchRoot13R021P01HintChunk89
private def residueSplitUniformBenchRoot13R021P01HintChunk91 : LaneHints := .node 3303500939277 [50] residueSplitUniformBenchRoot13R021P01HintChunk87 residueSplitUniformBenchRoot13R021P01HintChunk90
private def residueSplitUniformBenchRoot13R021P01HintChunk92 : LaneHints := .node 3303031341068 [5,11,69] residueSplitUniformBenchRoot13R021P01HintChunk84 residueSplitUniformBenchRoot13R021P01HintChunk91
private def residueSplitUniformBenchRoot13R021P01HintChunk93 : LaneHints := .node 3302494306309 [47] residueSplitUniformBenchRoot13R021P01HintChunk77 residueSplitUniformBenchRoot13R021P01HintChunk92
private def residueSplitUniformBenchRoot13R021P01HintChunk94 : LaneHints := (.node 3303635361813 [13] (.node 3303635312643 [5,11,38] (.node 3303635288067 [5,11,12] (.node 3303635238933 [12] (.node 3303635238924 [4,10,13] .empty .empty) .empty) (.node 3303635288085 [13] (.node 3303635288076 [4,10,67] .empty .empty) .empty)) (.node 3303635361795 [5,11,12] (.node 3303635312661 [12] (.node 3303635312652 [4,10,13] .empty .empty) .empty) (.node 3303635361804 [4,10,69] .empty .empty))) (.node 3303702290445 [55] (.node 3303702265879 [68] (.node 3303702265870 [25] (.node 3303702265861 [57,96] .empty .empty) .empty) (.node 3303702290436 [38] .empty .empty)) (.node 3303702315019 [4] (.node 3303702315010 [27] (.node 3303702290454 [1] .empty .empty) .empty) (.node 3303702315028 [73] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk95 : LaneHints := (.node 3303702413335 [57,68] (.node 3303702388738 [27] (.node 3303702364164 [39] (.node 3303702339607 [25] (.node 3303702339598 [57,94] .empty .empty) .empty) (.node 3303702364182 [1] (.node 3303702364173 [38] .empty .empty) .empty)) (.node 3303702413317 [25] (.node 3303702388756 [73] (.node 3303702388747 [4] .empty .empty) .empty) (.node 3303702413326 [90,99] .empty .empty))) (.node 3303702462475 [4] (.node 3303702437910 [1] (.node 3303702437901 [39] (.node 3303702437892 [53] .empty .empty) .empty) (.node 3303702462466 [27] .empty .empty)) (.node 3303970725901 [22] (.node 3303970725892 [18] (.node 3303702462484 [73] .empty .empty) .empty) (.node 3303970725910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk96 : LaneHints := .node 3303702339589 [90] residueSplitUniformBenchRoot13R021P01HintChunk94 residueSplitUniformBenchRoot13R021P01HintChunk95
private def residueSplitUniformBenchRoot13R021P01HintChunk97 : LaneHints := (.node 3304104943642 [62] (.node 3304104919044 [48] (.node 3303970873348 [22] (.node 3303970799638 [1] (.node 3303970799629 [18] .empty .empty) .empty) (.node 3303970873366 [1] (.node 3303970873357 [20] .empty .empty) .empty)) (.node 3304104943624 [9] (.node 3304104919062 [1] (.node 3304104919053 [55] .empty .empty) .empty) (.node 3304104943633 [17] .empty .empty))) (.node 3304105017361 [9] (.node 3304104992790 [1] (.node 3304104992781 [48] (.node 3304104992772 [50] .empty .empty) .empty) (.node 3304105017352 [63] .empty .empty)) (.node 3304105066509 [50] (.node 3304105066500 [53] (.node 3304105017370 [17] .empty .empty) .empty) (.node 3304105066518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk98 : LaneHints := (.node 4400194535462 [33] (.node 4400194093121 [66] (.node 4400194093067 [56] (.node 3304105091098 [9] (.node 3304105091089 [91] .empty .empty) .empty) (.node 4400194093094 [33] .empty .empty)) (.node 4400194314305 [56] (.node 4400194314278 [33] (.node 4400194314251 [70] .empty .empty) .empty) (.node 4400194535435 [66] .empty .empty))) (.node 4400596918289 [40] (.node 4400596697132 [26] (.node 4400596697105 [40] (.node 4400194535489 [70] .empty .empty) .empty) (.node 4400596697159 [80] .empty .empty)) (.node 4400597139473 [40] (.node 4400596918343 [107] (.node 4400596918316 [26] .empty .empty) .empty) (.node 4400597139500 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk99 : LaneHints := .node 3304105091080 [17] residueSplitUniformBenchRoot13R021P01HintChunk97 residueSplitUniformBenchRoot13R021P01HintChunk98
private def residueSplitUniformBenchRoot13R021P01HintChunk100 : LaneHints := .node 3303970799620 [20] residueSplitUniformBenchRoot13R021P01HintChunk96 residueSplitUniformBenchRoot13R021P01HintChunk99
private def residueSplitUniformBenchRoot13R021P01HintChunk101 : LaneHints := (.node 4402006056998 [66] (.node 4401402323003 [29] (.node 4401402101819 [29] (.node 4401402101792 [28] (.node 4401402101765 [30] .empty .empty) .empty) (.node 4401402322976 [28] (.node 4401402322949 [30] .empty .empty) .empty)) (.node 4401402544187 [29] (.node 4401402544160 [28] (.node 4401402544133 [30] .empty .empty) .empty) (.node 4402006056971 [33] .empty .empty))) (.node 4402006499393 [56] (.node 4402006278209 [66] (.node 4402006278182 [56] (.node 4402006278155 [33] .empty .empty) .empty) (.node 4402006499339 [33] .empty .empty)) (.node 4402408759367 [80] (.node 4402408759340 [26] (.node 4402408759313 [40] .empty .empty) .empty) (.node 4402408980497 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk102 : LaneHints := (.node 4403214409733 [30] (.node 4403213967392 [28] (.node 4402409201708 [26] (.node 4402409201681 [40] (.node 4402408980551 [81] .empty .empty) .empty) (.node 4403213967365 [30] (.node 4402409201735 [100] .empty .empty) .empty)) (.node 4403214188576 [28] (.node 4403214188549 [30] (.node 4403213967419 [29] .empty .empty) .empty) (.node 4403214188603 [29] .empty .empty))) (.node 4403817971777 [33] (.node 4403817971723 [98] (.node 4403214409787 [29] (.node 4403214409760 [28] .empty .empty) .empty) (.node 4403817971750 [56] .empty .empty)) (.node 4403818192961 [33] (.node 4403818192934 [70] (.node 4403818192907 [56] .empty .empty) .empty) (.node 4403818414091 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk103 : LaneHints := .node 4402408980524 [26] residueSplitUniformBenchRoot13R021P01HintChunk101 residueSplitUniformBenchRoot13R021P01HintChunk102
private def residueSplitUniformBenchRoot13R021P01HintChunk104 : LaneHints := (.node 4405025980421 [30] (.node 4404220796972 [26] (.node 4404220575788 [26] (.node 4404220575761 [40] (.node 4403818414145 [33] .empty .empty) .empty) (.node 4404220796945 [40] (.node 4404220575815 [81] .empty .empty) .empty)) (.node 4404221018156 [26] (.node 4404221018129 [40] (.node 4404220796999 [80] .empty .empty) .empty) (.node 4404221018183 [100] .empty .empty))) (.node 4405026201659 [29] (.node 4405026201605 [30] (.node 4405025980475 [29] (.node 4405025980448 [28] .empty .empty) .empty) (.node 4405026201632 [28] .empty .empty)) (.node 4405026422843 [29] (.node 4405026422816 [28] (.node 4405026422789 [30] .empty .empty) .empty) (.node 4405629935627 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk105 : LaneHints := (.node 4406032638023 [81] (.node 4405630377995 [56] (.node 4405630156838 [33] (.node 4405630156811 [70] (.node 4405629935681 [70] .empty .empty) .empty) (.node 4405630156865 [56] .empty .empty)) (.node 4406032637969 [40] (.node 4405630378049 [66] (.node 4405630378022 [33] .empty .empty) .empty) (.node 4406032637996 [26] .empty .empty))) (.node 4406033080364 [26] (.node 4406032859207 [107] (.node 4406032859180 [26] (.node 4406032859153 [40] .empty .empty) .empty) (.node 4406033080337 [40] .empty .empty)) (.node 4406837846048 [28] (.node 4406837846021 [30] (.node 4406033080391 [80] .empty .empty) .empty) (.node 4406837846075 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk106 : LaneHints := .node 4405629935654 [33] residueSplitUniformBenchRoot13R021P01HintChunk104 residueSplitUniformBenchRoot13R021P01HintChunk105
private def residueSplitUniformBenchRoot13R021P01HintChunk107 : LaneHints := .node 4403818414118 [98] residueSplitUniformBenchRoot13R021P01HintChunk103 residueSplitUniformBenchRoot13R021P01HintChunk106
private def residueSplitUniformBenchRoot13R021P01HintChunk108 : LaneHints := .node 4400597139527 [81] residueSplitUniformBenchRoot13R021P01HintChunk100 residueSplitUniformBenchRoot13R021P01HintChunk107
private def residueSplitUniformBenchRoot13R021P01HintChunk109 : LaneHints := (.node 4407442292747 [33] (.node 4407441850379 [33] (.node 4406838288389 [30] (.node 4406838067259 [29] (.node 4406838067232 [28] .empty .empty) .empty) (.node 4406838288443 [29] (.node 4406838288416 [28] .empty .empty) .empty)) (.node 4407442071590 [56] (.node 4407442071563 [33] (.node 4407441850433 [56] .empty .empty) .empty) (.node 4407442071617 [66] .empty .empty))) (.node 4407844675601 [40] (.node 4407844454444 [26] (.node 4407844454417 [40] (.node 4407442292774 [66] .empty .empty) .empty) (.node 4407844454471 [100] .empty .empty)) (.node 4407844896785 [40] (.node 4407844675655 [81] (.node 4407844675628 [26] .empty .empty) .empty) (.node 4407844896812 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk110 : LaneHints := (.node 4409253814310 [98] (.node 4408650080315 [29] (.node 4408649859131 [29] (.node 4408649859104 [28] (.node 4408649859077 [30] .empty .empty) .empty) (.node 4408650080288 [28] (.node 4408650080261 [30] .empty .empty) .empty)) (.node 4408650301499 [29] (.node 4408650301472 [28] (.node 4408650301445 [30] .empty .empty) .empty) (.node 4409253814283 [70] .empty .empty))) (.node 4409254256651 [98] (.node 4409254035494 [70] (.node 4409254035467 [56] (.node 4409253814337 [33] .empty .empty) .empty) (.node 4409254035521 [33] .empty .empty)) (.node 4409656516625 [40] (.node 4409254256705 [33] (.node 4409254256678 [56] .empty .empty) .empty) (.node 4409656516652 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk111 : LaneHints := .node 4407844896839 [80] residueSplitUniformBenchRoot13R021P01HintChunk109 residueSplitUniformBenchRoot13R021P01HintChunk110
private def residueSplitUniformBenchRoot13R021P01HintChunk112 : LaneHints := (.node 4410461945888 [28] (.node 4409656959047 [81] (.node 4409656737863 [80] (.node 4409656737836 [26] (.node 4409656737809 [40] .empty .empty) .empty) (.node 4409656959020 [26] (.node 4409656958993 [40] .empty .empty) .empty)) (.node 4410461724731 [29] (.node 4410461724704 [28] (.node 4410461724677 [30] .empty .empty) .empty) (.node 4410461945861 [30] .empty .empty))) (.node 5501517684801 [24] (.node 4410462167072 [28] (.node 4410462167045 [30] (.node 4410461945915 [29] .empty .empty) .empty) (.node 4410462167099 [29] .empty .empty)) (.node 5501518127142 [37] (.node 5501517684963 [23] (.node 5501517684882 [16] .empty .empty) .empty) (.node 5501518127223 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk113 : LaneHints := (.node 5501519454246 [37] (.node 5501518790775 [23] (.node 5501518348515 [16] (.node 5501518348434 [24] (.node 5501518348353 [23] .empty .empty) .empty) (.node 5501518790694 [37] .empty .empty)) (.node 5501519011986 [23] (.node 5501519011905 [16] (.node 5501518790856 [24] .empty .empty) .empty) (.node 5501519012067 [24] .empty .empty))) (.node 5506953478344 [16] (.node 5506953478182 [37] (.node 5501519454408 [23] (.node 5501519454327 [16] .empty .empty) .empty) (.node 5506953478263 [23] .empty .empty)) (.node 5506953920739 [46] (.node 5506953920658 [16] (.node 5506953920577 [23] .empty .empty) .empty) (.node 5506954141734 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk114 : LaneHints := .node 5501518127304 [16] residueSplitUniformBenchRoot13R021P01HintChunk112 residueSplitUniformBenchRoot13R021P01HintChunk113
private def residueSplitUniformBenchRoot13R021P01HintChunk115 : LaneHints := .node 4409656516679 [100] residueSplitUniformBenchRoot13R021P01HintChunk111 residueSplitUniformBenchRoot13R021P01HintChunk114
private def residueSplitUniformBenchRoot13R021P01HintChunk116 : LaneHints := (.node 5512389320769 [16] (.node 5506954805367 [46] (.node 5506954584210 [46] (.node 5506954584129 [16] (.node 5506954141896 [82] .empty .empty) .empty) (.node 5506954805286 [37] (.node 5506954584291 [23] .empty .empty) .empty)) (.node 5506955247762 [23] (.node 5506955247681 [46] (.node 5506954805448 [23] .empty .empty) .empty) (.node 5506955247843 [16] .empty .empty))) (.node 5512389763272 [24] (.node 5512389763110 [37] (.node 5512389320931 [46] (.node 5512389320850 [24] .empty .empty) .empty) (.node 5512389763191 [16] .empty .empty)) (.node 5512389984483 [24] (.node 5512389984402 [16] (.node 5512389984321 [46] .empty .empty) .empty) (.node 5512390426662 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk117 : LaneHints := (.node 5517825556545 [16] (.node 5512391090295 [24] (.node 5512390647954 [46] (.node 5512390647873 [24] (.node 5512390426824 [16] .empty .empty) .empty) (.node 5512391090214 [37] (.node 5512390648035 [16] .empty .empty) .empty)) (.node 5517825114231 [16] (.node 5517825114150 [37] (.node 5512391090376 [82] .empty .empty) .empty) (.node 5517825114312 [23] .empty .empty))) (.node 5517825777864 [24] (.node 5517825777702 [37] (.node 5517825556707 [24] (.node 5517825556626 [23] .empty .empty) .empty) (.node 5517825777783 [23] .empty .empty)) (.node 5517826220259 [16] (.node 5517826220178 [24] (.node 5517826220097 [23] .empty .empty) .empty) (.node 5517826441254 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk118 : LaneHints := .node 5512390426743 [46] residueSplitUniformBenchRoot13R021P01HintChunk116 residueSplitUniformBenchRoot13R021P01HintChunk117
private def residueSplitUniformBenchRoot13R021P01HintChunk119 : LaneHints := (.node 5523261620289 [16] (.node 5523260956818 [23] (.node 5517826883730 [16] (.node 5517826883649 [24] (.node 5517826441416 [16] .empty .empty) .empty) (.node 5523260956737 [46] (.node 5517826883811 [23] .empty .empty) .empty)) (.node 5523261399159 [46] (.node 5523261399078 [37] (.node 5523260956899 [16] .empty .empty) .empty) (.node 5523261399240 [23] .empty .empty))) (.node 5523262062792 [82] (.node 5523262062630 [37] (.node 5523261620451 [23] (.node 5523261620370 [46] .empty .empty) .empty) (.node 5523262062711 [16] .empty .empty)) (.node 5523262284003 [46] (.node 5523262283922 [16] (.node 5523262283841 [23] .empty .empty) .empty) (.node 5523262726182 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk120 : LaneHints := (.node 5528697413832 [16] (.node 5528697192513 [24] (.node 5528696750199 [24] (.node 5528696750118 [37] (.node 5523262726344 [16] .empty .empty) .empty) (.node 5528696750280 [82] .empty .empty)) (.node 5528697413670 [37] (.node 5528697192675 [16] (.node 5528697192594 [46] .empty .empty) .empty) (.node 5528697413751 [46] .empty .empty))) (.node 5528698077303 [16] (.node 5528697856227 [24] (.node 5528697856146 [16] (.node 5528697856065 [46] .empty .empty) .empty) (.node 5528698077222 [37] .empty .empty)) (.node 5528698519698 [24] (.node 5528698519617 [16] (.node 5528698077384 [24] .empty .empty) .empty) (.node 5528698519779 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P01HintChunk121 : LaneHints := .node 5523262726263 [23] residueSplitUniformBenchRoot13R021P01HintChunk119 residueSplitUniformBenchRoot13R021P01HintChunk120
private def residueSplitUniformBenchRoot13R021P01HintChunk122 : LaneHints := .node 5517826441335 [24] residueSplitUniformBenchRoot13R021P01HintChunk118 residueSplitUniformBenchRoot13R021P01HintChunk121
private def residueSplitUniformBenchRoot13R021P01HintChunk123 : LaneHints := .node 5506954141815 [16] residueSplitUniformBenchRoot13R021P01HintChunk115 residueSplitUniformBenchRoot13R021P01HintChunk122
private def residueSplitUniformBenchRoot13R021P01HintChunk124 : LaneHints := .node 4406838067205 [30] residueSplitUniformBenchRoot13R021P01HintChunk108 residueSplitUniformBenchRoot13R021P01HintChunk123
private def residueSplitUniformBenchRoot13R021P01HintChunk125 : LaneHints := .node 3303635238915 [5,11,55] residueSplitUniformBenchRoot13R021P01HintChunk93 residueSplitUniformBenchRoot13R021P01HintChunk124
private def residueSplitUniformBenchRoot13R021P01HintChunk126 : LaneHints := .node 3301286445069 [67] residueSplitUniformBenchRoot13R021P01HintChunk62 residueSplitUniformBenchRoot13R021P01HintChunk125
def residueSplitUniformBenchRoot13R021P01Hints : LaneHints := residueSplitUniformBenchRoot13R021P01HintChunk126
theorem residueSplitUniformBenchRoot13R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P01Atoms residueSplitUniformBenchRoot13R021P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P01Atoms residueSplitUniformBenchRoot13R021P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R021P01Shot13,residueSplitUniformBenchRoot13R021P01Shot0,residueSplitUniformBenchRoot13R021P02Shot1,residueSplitUniformBenchRoot13R021P02Shot4,residueSplitUniformBenchRoot13R021P02Shot5,residueSplitUniformBenchRoot13R021P02Shot6,residueSplitUniformBenchRoot13R021P01Shot4,residueSplitUniformBenchRoot13R021P02Shot23,residueSplitUniformBenchRoot13R021P01Shot20,residueSplitUniformBenchRoot13R021P01Shot21,residueSplitUniformBenchRoot13R021P01Shot26,residueSplitUniformBenchRoot13R021P01Shot31,residueSplitUniformBenchRoot13R021P01Shot32,residueSplitUniformBenchRoot13R021P02Shot15,residueSplitUniformBenchRoot13R021P01Shot33,residueSplitUniformBenchRoot13R021P02Shot14,residueSplitUniformBenchRoot13R021P01Shot69,residueSplitUniformBenchRoot13R021P01Shot82,residueSplitUniformBenchRoot13R021P01Shot99,residueSplitUniformBenchRoot13R021P01Shot106,residueSplitUniformBenchRoot13R021P02Shot28,residueSplitUniformBenchRoot13R021P01Shot27,residueSplitUniformBenchRoot13R021P01Shot74,residueSplitUniformBenchRoot13R021P01Shot76,residueSplitUniformBenchRoot13R021P01Shot81,residueSplitUniformBenchRoot13R021P02Shot21,residueSplitUniformBenchRoot13R021P01Shot93,residueSplitUniformBenchRoot13R021P01Shot103]
def residueSplitUniformBenchRoot13R021P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot13R021P02Same : residueSplitUniformBenchRoot13R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R021P02HintChunk0 : LaneHints := (.node 1101592002561 [9,13] (.node 1101524901890 [4] (.node 1101524893698 [4] (.node 1101524893697 [3] (.node 1101524893696 [8,10,26,18,19] .empty .empty) .empty) (.node 1101524901889 [3] (.node 1101524901888 [8,10,22,18] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [3] (.node 1101524910080 [8,10,19] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018944 [4] (.node 1101592010753 [9,13] (.node 1101592010752 [4] (.node 1101592002562 [3] .empty .empty) .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [9,24,17,25] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P02HintChunk1 : LaneHints := (.node 1101726228480 [8,10,19] (.node 1101659127809 [4] (.node 1101659119618 [11,12,13] (.node 1101659119617 [4] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [8,10,26,18,19] (.node 1101659127810 [11,12,15,17] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [8,10,22,18] (.node 1101726228482 [4] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9,13] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P02HintChunk2 : LaneHints := .node 1101659111426 [11,12,15] residueSplitUniformBenchRoot13R021P02HintChunk0 residueSplitUniformBenchRoot13R021P02HintChunk1
private def residueSplitUniformBenchRoot13R021P02HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [4] (.node 1101793345537 [9,13] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [3] (.node 1101860438018 [11,12,15] .empty .empty) .empty) (.node 1101860446210 [11,12,15,17] .empty .empty))) (.node 2201036529670 [5] (.node 2201036529664 [1] (.node 1101860454402 [11,12,13] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201036529667 [16] .empty .empty)) (.node 2201036554246 [5] (.node 2201036554243 [0] (.node 2201036554240 [1] .empty .empty) .empty) (.node 2201036578816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P02HintChunk4 : LaneHints := (.node 2201170788360 [21] (.node 2201170763778 [2] (.node 2201170739205 [7] (.node 2201170739202 [2] (.node 2201036578822 [0] .empty .empty) .empty) (.node 2201170739208 [6] .empty .empty)) (.node 2201170788354 [2] (.node 2201170763784 [0] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201237889027 [7] (.node 2201237864454 [14] (.node 2201237864451 [20] (.node 2201237864448 [1] .empty .empty) .empty) (.node 2201237889024 [1] .empty .empty)) (.node 2201237913603 [0] (.node 2201237913600 [1] (.node 2201237889030 [0] .empty .empty) .empty) (.node 2201237913606 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P02HintChunk5 : LaneHints := .node 2201036578819 [7] residueSplitUniformBenchRoot13R021P02HintChunk3 residueSplitUniformBenchRoot13R021P02HintChunk4
private def residueSplitUniformBenchRoot13R021P02HintChunk6 : LaneHints := .node 1101793337345 [9,24,17,25] residueSplitUniformBenchRoot13R021P02HintChunk2 residueSplitUniformBenchRoot13R021P02HintChunk5
private def residueSplitUniformBenchRoot13R021P02HintChunk7 : LaneHints := (.node 2201439182854 [0] (.node 2201372114946 [2] (.node 2201372090370 [2] (.node 2201372065800 [7] (.node 2201372065797 [6] .empty .empty) .empty) (.node 2201372090376 [6] (.node 2201372090373 [5] .empty .empty) .empty)) (.node 2201439182848 [1] (.node 2201372114952 [23] (.node 2201372114949 [5] .empty .empty) .empty) (.node 2201439182851 [5] .empty .empty))) (.node 2201439232003 [0] (.node 2201439207430 [16] (.node 2201439207427 [5] (.node 2201439207424 [1] .empty .empty) .empty) (.node 2201439232000 [1] .empty .empty)) (.node 2201573392389 [20] (.node 2201573392386 [2] (.node 2201439232006 [27] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P02HintChunk8 : LaneHints := (.node 2201640542211 [0] (.node 2201573441544 [5] (.node 2201573441538 [2] (.node 2201573416968 [6] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573441541 [6] .empty .empty)) (.node 2201640517638 [0] (.node 2201640517635 [7] (.node 2201640517632 [1] .empty .empty) .empty) (.node 2201640542208 [1] .empty .empty))) (.node 2201774718978 [2] (.node 2201640566787 [16] (.node 2201640566784 [1] (.node 2201640542214 [5] .empty .empty) .empty) (.node 2201640566790 [5] .empty .empty)) (.node 2201774743554 [2] (.node 2201774718984 [6] (.node 2201774718981 [7] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P02HintChunk9 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot13R021P02HintChunk7 residueSplitUniformBenchRoot13R021P02HintChunk8
private def residueSplitUniformBenchRoot13R021P02HintChunk10 : LaneHints := (.node 2201841885184 [1] (.node 2201841836035 [0] (.node 2201774768136 [0] (.node 2201774768133 [6] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201841836032 [1] .empty .empty)) (.node 2201841860611 [7] (.node 2201841860608 [1] (.node 2201841836038 [14] .empty .empty) .empty) (.node 2201841860614 [0] .empty .empty))) (.node 2201976045576 [7] (.node 2201976045570 [2] (.node 2201841885190 [14] (.node 2201841885187 [20] .empty .empty) .empty) (.node 2201976045573 [6] .empty .empty)) (.node 2201976070152 [23] (.node 2201976070149 [5] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P02HintChunk11 : LaneHints := (.node 2202043219974 [0] (.node 2202043195392 [1] (.node 2202043170819 [0] (.node 2202043170816 [1] (.node 2201976094728 [6] .empty .empty) .empty) (.node 2202043170822 [27] .empty .empty)) (.node 2202043219968 [1] (.node 2202043195398 [16] (.node 2202043195395 [5] .empty .empty) .empty) (.node 2202043219971 [5] .empty .empty))) (.node 2202177396741 [6] (.node 2202177372168 [0] (.node 2202177372165 [20] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [2] (.node 2202177396744 [5] .empty .empty) .empty) (.node 2202177421320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P02HintChunk12 : LaneHints := .node 2201976094725 [5] residueSplitUniformBenchRoot13R021P02HintChunk10 residueSplitUniformBenchRoot13R021P02HintChunk11
private def residueSplitUniformBenchRoot13R021P02HintChunk13 : LaneHints := .node 2201774743560 [21] residueSplitUniformBenchRoot13R021P02HintChunk9 residueSplitUniformBenchRoot13R021P02HintChunk12
private def residueSplitUniformBenchRoot13R021P02HintChunk14 : LaneHints := .node 2201372065794 [2] residueSplitUniformBenchRoot13R021P02HintChunk6 residueSplitUniformBenchRoot13R021P02HintChunk13
def residueSplitUniformBenchRoot13R021P02Hints : LaneHints := residueSplitUniformBenchRoot13R021P02HintChunk14
theorem residueSplitUniformBenchRoot13R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P02Atoms residueSplitUniformBenchRoot13R021P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P02Atoms residueSplitUniformBenchRoot13R021P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R021P01Shot0,residueSplitUniformBenchRoot13R021P01Shot4,residueSplitUniformBenchRoot13R021P01Shot13,residueSplitUniformBenchRoot13R021P02Shot1,residueSplitUniformBenchRoot13R021P03Shot12,residueSplitUniformBenchRoot13R021P02Shot6,residueSplitUniformBenchRoot13R021P01Shot5,residueSplitUniformBenchRoot13R021P01Shot6,residueSplitUniformBenchRoot13R021P02Shot4,residueSplitUniformBenchRoot13R021P02Shot5,residueSplitUniformBenchRoot13R021P03Shot11,residueSplitUniformBenchRoot13R021P01Shot59,residueSplitUniformBenchRoot13R021P01Shot16,residueSplitUniformBenchRoot13R021P01Shot18,residueSplitUniformBenchRoot13R021P03Shot13,residueSplitUniformBenchRoot13R021P03Shot36,residueSplitUniformBenchRoot13R021P01Shot37,residueSplitUniformBenchRoot13R021P03Shot27,residueSplitUniformBenchRoot13R021P01Shot43,residueSplitUniformBenchRoot13R021P01Shot53,residueSplitUniformBenchRoot13R021P01Shot73,residueSplitUniformBenchRoot13R021P03Shot44,residueSplitUniformBenchRoot13R021P01Shot85,residueSplitUniformBenchRoot13R021P02Shot28,residueSplitUniformBenchRoot13R021P01Shot20,residueSplitUniformBenchRoot13R021P01Shot21,residueSplitUniformBenchRoot13R021P01Shot26,residueSplitUniformBenchRoot13R021P03Shot17,residueSplitUniformBenchRoot13R021P01Shot31,residueSplitUniformBenchRoot13R021P01Shot32,residueSplitUniformBenchRoot13R021P03Shot24,residueSplitUniformBenchRoot13R021P01Shot40,residueSplitUniformBenchRoot13R021P02Shot15,residueSplitUniformBenchRoot13R021P03Shot38,residueSplitUniformBenchRoot13R021P01Shot69,residueSplitUniformBenchRoot13R021P01Shot27,residueSplitUniformBenchRoot13R021P01Shot33,residueSplitUniformBenchRoot13R021P02Shot14,residueSplitUniformBenchRoot13R021P01Shot38,residueSplitUniformBenchRoot13R021P01Shot39,residueSplitUniformBenchRoot13R021P01Shot44,residueSplitUniformBenchRoot13R021P01Shot50,residueSplitUniformBenchRoot13R021P01Shot51,residueSplitUniformBenchRoot13R021P03Shot37,residueSplitUniformBenchRoot13R021P03Shot42,residueSplitUniformBenchRoot13R021P03Shot48,residueSplitUniformBenchRoot13R021P01Shot99,residueSplitUniformBenchRoot13R021P03Shot50,residueSplitUniformBenchRoot13R021P03Shot43,residueSplitUniformBenchRoot13R021P03Shot46,residueSplitUniformBenchRoot13R021P01Shot94,residueSplitUniformBenchRoot13R021P03Shot51,residueSplitUniformBenchRoot13R021P03Shot53]
def residueSplitUniformBenchRoot13R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,4294967295⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R021P03Same : residueSplitUniformBenchRoot13R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R021P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [8] (.node 1101524893698 [9] (.node 1101524893697 [8] (.node 1101524893696 [24,26,33,45,46] .empty .empty) .empty) (.node 1101524901888 [24,26,33,45,46] .empty .empty)) (.node 1101524910080 [24,26,33] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [25,27,32] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [25,27,32] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [8] (.node 1101659111425 [9] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [28,29,37] .empty .empty)) (.node 1101659119618 [28,29,32] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [24,26,33,45,46] (.node 1101659127810 [28,29,37] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [24,26,33] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk2 : LaneHints := .node 1101592018945 [25,27] residueSplitUniformBenchRoot13R021P03HintChunk0 residueSplitUniformBenchRoot13R021P03HintChunk1
private def residueSplitUniformBenchRoot13R021P03HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [8] (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [25,27,32] .empty .empty)) (.node 1101793337345 [25,27] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [8] (.node 1101793345537 [25,27,32] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [28,29,37] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk4 : LaneHints := (.node 2201036529670 [5] (.node 2201036521475 [5] (.node 1101860454402 [28,29,32] (.node 1101860454401 [9] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [17] .empty .empty) (.node 2201036529667 [34] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537859 [19,20] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [13] .empty .empty)) (.node 2201036546054 [2] (.node 2201036546051 [5] .empty .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk5 : LaneHints := .node 1101860446210 [28,29,37] residueSplitUniformBenchRoot13R021P03HintChunk3 residueSplitUniformBenchRoot13R021P03HintChunk4
private def residueSplitUniformBenchRoot13R021P03HintChunk6 : LaneHints := .node 1101726236672 [24,26,33,45,46] residueSplitUniformBenchRoot13R021P03HintChunk2 residueSplitUniformBenchRoot13R021P03HintChunk5
private def residueSplitUniformBenchRoot13R021P03HintChunk7 : LaneHints := (.node 2201036578822 [2] (.node 2201036570624 [0] (.node 2201036562435 [19,43,20] (.node 2201036562432 [0] (.node 2201036554246 [5] .empty .empty) .empty) (.node 2201036562438 [13] .empty .empty)) (.node 2201036570630 [17] (.node 2201036570627 [2] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103646721 [1] (.node 2201036587011 [31] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [13] .empty .empty)) (.node 2201103646727 [16] (.node 2201103646724 [2] .empty .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk8 : LaneHints := (.node 2201170755592 [1] (.node 2201170739202 [3] (.node 2201103695876 [5] (.node 2201103695873 [1] (.node 2201103671303 [16] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty)) (.node 2201170755586 [6] (.node 2201170739208 [1] .empty .empty) (.node 2201170755589 [3] .empty .empty))) (.node 2201170780162 [1] (.node 2201170763781 [1] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [6] .empty .empty)) (.node 2201170780168 [35] (.node 2201170780165 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk9 : LaneHints := .node 2201103671300 [5] residueSplitUniformBenchRoot13R021P03HintChunk7 residueSplitUniformBenchRoot13R021P03HintChunk8
private def residueSplitUniformBenchRoot13R021P03HintChunk10 : LaneHints := (.node 2201237856259 [12] (.node 2201237848064 [0] (.node 2201170804741 [3] (.node 2201170804738 [6] (.node 2201170788360 [6] .empty .empty) .empty) (.node 2201170804744 [35] .empty .empty)) (.node 2201237848070 [5] (.node 2201237848067 [2] .empty .empty) (.node 2201237856256 [0] .empty .empty))) (.node 2201237864454 [36] (.node 2201237864448 [0] (.node 2201237856262 [19,20,44] .empty .empty) (.node 2201237864451 [23] .empty .empty)) (.node 2201237872643 [52] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk11 : LaneHints := (.node 2201237897222 [5] (.node 2201237889027 [23] (.node 2201237880838 [31] (.node 2201237880835 [12] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) (.node 2201237897219 [44] .empty .empty))) (.node 2201237913600 [0] (.node 2201237905411 [12] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [19,43,20] .empty .empty)) (.node 2201237913606 [36] (.node 2201237913603 [2] .empty .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk12 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot13R021P03HintChunk10 residueSplitUniformBenchRoot13R021P03HintChunk11
private def residueSplitUniformBenchRoot13R021P03HintChunk13 : LaneHints := .node 2201170788357 [2] residueSplitUniformBenchRoot13R021P03HintChunk9 residueSplitUniformBenchRoot13R021P03HintChunk12
private def residueSplitUniformBenchRoot13R021P03HintChunk14 : LaneHints := .node 2201036554243 [2] residueSplitUniformBenchRoot13R021P03HintChunk6 residueSplitUniformBenchRoot13R021P03HintChunk13
private def residueSplitUniformBenchRoot13R021P03HintChunk15 : LaneHints := (.node 2201372065797 [1] (.node 2201305014273 [41] (.node 2201304989700 [2] (.node 2201304989697 [41] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [42] .empty .empty) (.node 2201372065794 [3] .empty .empty))) (.node 2201372073992 [12] (.node 2201372073986 [1] (.node 2201372065800 [6] .empty .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk16 : LaneHints := (.node 2201439174656 [0] (.node 2201372114952 [6] (.node 2201372114946 [3] (.node 2201372098568 [1] (.node 2201372098565 [3] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [12] .empty .empty))) (.node 2201439182851 [5] (.node 2201439174662 [2] (.node 2201439174659 [34] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182854 [2] .empty .empty) (.node 2201439191043 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk17 : LaneHints := .node 2201372098562 [6] residueSplitUniformBenchRoot13R021P03HintChunk15 residueSplitUniformBenchRoot13R021P03HintChunk16
private def residueSplitUniformBenchRoot13R021P03HintChunk18 : LaneHints := (.node 2201439215622 [12] (.node 2201439207427 [5] (.node 2201439199238 [17] (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207430 [34] .empty .empty) (.node 2201439215619 [13] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [31] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [17] .empty .empty)) (.node 2201439232006 [23] (.node 2201439232003 [2] .empty .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk19 : LaneHints := (.node 2201506349057 [5] (.node 2201506299911 [16] (.node 2201506299905 [2] (.node 2201439240198 [12] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [2] .empty .empty))) (.node 2201573392389 [23] (.node 2201506349063 [16] (.node 2201506349060 [1] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573408770 [1] (.node 2201573392392 [6] .empty .empty) (.node 2201573408773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk20 : LaneHints := .node 2201439240195 [13] residueSplitUniformBenchRoot13R021P03HintChunk18 residueSplitUniformBenchRoot13R021P03HintChunk19
private def residueSplitUniformBenchRoot13R021P03HintChunk21 : LaneHints := .node 2201439191046 [12] residueSplitUniformBenchRoot13R021P03HintChunk17 residueSplitUniformBenchRoot13R021P03HintChunk20
private def residueSplitUniformBenchRoot13R021P03HintChunk22 : LaneHints := (.node 2201573441544 [6] (.node 2201573433349 [3] (.node 2201573416968 [1] (.node 2201573416965 [2] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573433346 [6] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433352 [13] .empty .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201640501248 [0] (.node 2201573457925 [3] (.node 2201573457922 [6] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501254 [17] (.node 2201640501251 [5] .empty .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk23 : LaneHints := (.node 2201640534022 [13] (.node 2201640525827 [2] (.node 2201640517638 [2] (.node 2201640517632 [0] (.node 2201640509446 [13] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525830 [17] .empty .empty) (.node 2201640534019 [19,43,20] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542211 [2] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [5] .empty .empty)) (.node 2201640550406 [2] (.node 2201640550403 [5] .empty .empty) (.node 2201640558592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk24 : LaneHints := .node 2201640509443 [31] residueSplitUniformBenchRoot13R021P03HintChunk22 residueSplitUniformBenchRoot13R021P03HintChunk23
private def residueSplitUniformBenchRoot13R021P03HintChunk25 : LaneHints := (.node 2201707642884 [5] (.node 2201707618305 [1] (.node 2201640566787 [34] (.node 2201640566784 [0] (.node 2201640558598 [13] .empty .empty) .empty) (.node 2201640566790 [5] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [5] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707667463 [16] (.node 2201707667457 [1] (.node 2201707642887 [16] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718978 [3] .empty .empty) (.node 2201774727170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk26 : LaneHints := (.node 2201774768130 [3] (.node 2201774743560 [6] (.node 2201774743554 [3] (.node 2201774727176 [35] .empty .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [35] .empty .empty))) (.node 2201774776325 [3] (.node 2201774768136 [6] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201841827840 [0] (.node 2201774776328 [1] .empty .empty) (.node 2201841827843 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk27 : LaneHints := .node 2201774727173 [3] residueSplitUniformBenchRoot13R021P03HintChunk25 residueSplitUniformBenchRoot13R021P03HintChunk26
private def residueSplitUniformBenchRoot13R021P03HintChunk28 : LaneHints := .node 2201640558595 [19,20] residueSplitUniformBenchRoot13R021P03HintChunk24 residueSplitUniformBenchRoot13R021P03HintChunk27
private def residueSplitUniformBenchRoot13R021P03HintChunk29 : LaneHints := .node 2201573408776 [13] residueSplitUniformBenchRoot13R021P03HintChunk21 residueSplitUniformBenchRoot13R021P03HintChunk28
private def residueSplitUniformBenchRoot13R021P03HintChunk30 : LaneHints := .node 2201304965124 [42] residueSplitUniformBenchRoot13R021P03HintChunk14 residueSplitUniformBenchRoot13R021P03HintChunk29
private def residueSplitUniformBenchRoot13R021P03HintChunk31 : LaneHints := (.node 2201841852422 [5] (.node 2201841844227 [12] (.node 2201841836038 [36] (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [19,43,20] .empty .empty) (.node 2201841852419 [44] .empty .empty))) (.node 2201841868800 [0] (.node 2201841860611 [23] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [2] .empty .empty)) (.node 2201841868806 [31] (.node 2201841868803 [12] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk32 : LaneHints := (.node 2201908953092 [42] (.node 2201841893376 [0] (.node 2201841885187 [23] (.node 2201841885184 [0] (.node 2201841876998 [2] .empty .empty) .empty) (.node 2201841885190 [36] .empty .empty)) (.node 2201841893382 [19,20,44] (.node 2201841893379 [12] .empty .empty) (.node 2201908953089 [41] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [41] (.node 2201908953095 [1] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201909002244 [42] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk33 : LaneHints := .node 2201841876995 [52] residueSplitUniformBenchRoot13R021P03HintChunk31 residueSplitUniformBenchRoot13R021P03HintChunk32
private def residueSplitUniformBenchRoot13R021P03HintChunk34 : LaneHints := (.node 2201976086530 [6] (.node 2201976061960 [12] (.node 2201976061954 [6] (.node 2201976045576 [6] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [6] .empty .empty))) (.node 2201976094725 [5] (.node 2201976086536 [1] (.node 2201976086533 [3] .empty .empty) (.node 2201976094722 [3] .empty .empty)) (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) (.node 2201976111109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk35 : LaneHints := (.node 2202043170819 [2] (.node 2202043162624 [0] (.node 2202043154435 [34] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [2] .empty .empty)) (.node 2202043162630 [12] (.node 2202043162627 [13] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179014 [17] (.node 2202043179008 [0] (.node 2202043170822 [23] .empty .empty) (.node 2202043179011 [31] .empty .empty)) (.node 2202043187203 [13] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk36 : LaneHints := .node 2201976111112 [12] residueSplitUniformBenchRoot13R021P03HintChunk34 residueSplitUniformBenchRoot13R021P03HintChunk35
private def residueSplitUniformBenchRoot13R021P03HintChunk37 : LaneHints := .node 2201976045570 [3] residueSplitUniformBenchRoot13R021P03HintChunk33 residueSplitUniformBenchRoot13R021P03HintChunk36
private def residueSplitUniformBenchRoot13R021P03HintChunk38 : LaneHints := (.node 2202043219968 [0] (.node 2202043203590 [17] (.node 2202043203584 [0] (.node 2202043195398 [34] (.node 2202043195395 [5] .empty .empty) .empty) (.node 2202043203587 [2] .empty .empty)) (.node 2202043211779 [13] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [12] .empty .empty))) (.node 2202110271492 [1] (.node 2202043219974 [2] (.node 2202043219971 [5] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110296065 [5] (.node 2202110271495 [16] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk39 : LaneHints := (.node 2202177380360 [1] (.node 2202177372165 [23] (.node 2202110320647 [16] (.node 2202110320644 [1] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [6] (.node 2202177372168 [6] .empty .empty) (.node 2202177380357 [3] .empty .empty))) (.node 2202177404930 [6] (.node 2202177396741 [1] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [6] .empty .empty)) (.node 2202177404936 [13] (.node 2202177404933 [3] .empty .empty) (.node 2202177421314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk40 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot13R021P03HintChunk38 residueSplitUniformBenchRoot13R021P03HintChunk39
private def residueSplitUniformBenchRoot13R021P03HintChunk41 : LaneHints := (.node 3300548206604 [4] (.node 3300548165635 [4] (.node 2202177429509 [3] (.node 2202177429506 [1] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [13] .empty .empty)) (.node 3300548165653 [18] (.node 3300548165644 [10] .empty .empty) (.node 3300548206595 [18] .empty .empty))) (.node 3300548239381 [18] (.node 3300548239363 [4] (.node 3300548206613 [7] .empty .empty) (.node 3300548239372 [10] .empty .empty)) (.node 3300548280332 [4] (.node 3300548280323 [7] .empty .empty) (.node 3300548280341 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk42 : LaneHints := (.node 3300682366999 [11] (.node 3300548354060 [7] (.node 3300548313109 [30] (.node 3300548313100 [10] .empty .empty) (.node 3300548354051 [18] .empty .empty)) (.node 3300682366981 [22] (.node 3300548354069 [14] .empty .empty) (.node 3300682366990 [47] .empty .empty))) (.node 3300682514437 [11] (.node 3300682440718 [11] (.node 3300682440709 [50] .empty .empty) (.node 3300682440727 [21] .empty .empty)) (.node 3300682514455 [21] (.node 3300682514446 [22] .empty .empty) (.node 3301152145411 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk43 : LaneHints := .node 3300548313091 [4] residueSplitUniformBenchRoot13R021P03HintChunk41 residueSplitUniformBenchRoot13R021P03HintChunk42
private def residueSplitUniformBenchRoot13R021P03HintChunk44 : LaneHints := .node 2202177421317 [2] residueSplitUniformBenchRoot13R021P03HintChunk40 residueSplitUniformBenchRoot13R021P03HintChunk43
private def residueSplitUniformBenchRoot13R021P03HintChunk45 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot13R021P03HintChunk37 residueSplitUniformBenchRoot13R021P03HintChunk44
private def residueSplitUniformBenchRoot13R021P03HintChunk46 : LaneHints := (.node 3301152260108 [4] (.node 3301152219139 [14] (.node 3301152186380 [4] (.node 3301152186371 [49] (.node 3301152145429 [7] .empty .empty) .empty) (.node 3301152186389 [10] .empty .empty)) (.node 3301152219157 [4] (.node 3301152219148 [7] .empty .empty) (.node 3301152260099 [30] .empty .empty))) (.node 3301152292885 [4] (.node 3301152292867 [7] (.node 3301152260117 [10] .empty .empty) (.node 3301152292876 [38] .empty .empty)) (.node 3301152333836 [4] (.node 3301152333827 [48] .empty .empty) (.node 3301152333845 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk47 : LaneHints := (.node 3301756125187 [10] (.node 3301286420503 [15] (.node 3301286420485 [22] (.node 3301286346775 [21] (.node 3301286346766 [15] .empty .empty) .empty) (.node 3301286420494 [11] .empty .empty)) (.node 3301286494222 [22] (.node 3301286494213 [15] .empty .empty) (.node 3301286494231 [11] .empty .empty))) (.node 3301756166156 [7] (.node 3301756125205 [4] (.node 3301756125196 [30] .empty .empty) (.node 3301756166147 [4] .empty .empty)) (.node 3301756198915 [10] (.node 3301756166165 [39] .empty .empty) (.node 3301756198924 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk48 : LaneHints := .node 3301286346757 [11] residueSplitUniformBenchRoot13R021P03HintChunk46 residueSplitUniformBenchRoot13R021P03HintChunk47
private def residueSplitUniformBenchRoot13R021P03HintChunk49 : LaneHints := (.node 3301756313621 [39] (.node 3301756272652 [40] (.node 3301756239893 [7] (.node 3301756239884 [14] (.node 3301756239875 [4] .empty .empty) .empty) (.node 3301756272643 [10] .empty .empty)) (.node 3301756313603 [7] (.node 3301756272661 [4] .empty .empty) (.node 3301756313612 [14] .empty .empty))) (.node 3301890400261 [11] (.node 3301890326542 [11] (.node 3301890326533 [15] .empty .empty) (.node 3301890326551 [21] .empty .empty)) (.node 3301890400279 [15] (.node 3301890400270 [47] .empty .empty) (.node 3301890473989 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk50 : LaneHints := (.node 3302360178691 [7] (.node 3302360104981 [14] (.node 3302360104963 [18] (.node 3301890474007 [11] .empty .empty) (.node 3302360104972 [7] .empty .empty)) (.node 3302360145932 [10] (.node 3302360145923 [4] .empty .empty) (.node 3302360145941 [30] .empty .empty))) (.node 3302360219660 [10] (.node 3302360178709 [14] (.node 3302360178700 [4] .empty .empty) (.node 3302360219651 [4] .empty .empty)) (.node 3302360252419 [18] (.node 3302360219669 [18] .empty .empty) (.node 3302360252428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk51 : LaneHints := .node 3301890473998 [15] residueSplitUniformBenchRoot13R021P03HintChunk49 residueSplitUniformBenchRoot13R021P03HintChunk50
private def residueSplitUniformBenchRoot13R021P03HintChunk52 : LaneHints := .node 3301756198933 [4] residueSplitUniformBenchRoot13R021P03HintChunk48 residueSplitUniformBenchRoot13R021P03HintChunk51
private def residueSplitUniformBenchRoot13R021P03HintChunk53 : LaneHints := (.node 3302494380055 [21] (.node 3302494306318 [47] (.node 3302360293397 [18] (.node 3302360293388 [10] (.node 3302360293379 [4] .empty .empty) .empty) (.node 3302494306309 [22] .empty .empty)) (.node 3302494380037 [11] (.node 3302494306327 [11] .empty .empty) (.node 3302494380046 [22] .empty .empty))) (.node 3302964084739 [48] (.node 3302494453774 [11] (.node 3302494453765 [50] .empty .empty) (.node 3302494453783 [21] .empty .empty)) (.node 3302964084757 [10] (.node 3302964084748 [4] .empty .empty) (.node 3302964125699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk54 : LaneHints := (.node 3302964232204 [4] (.node 3302964199427 [14] (.node 3302964158476 [4] (.node 3302964158467 [30] (.node 3302964125717 [4] .empty .empty) .empty) (.node 3302964158485 [10] .empty .empty)) (.node 3302964199445 [4] (.node 3302964199436 [7] .empty .empty) (.node 3302964232195 [49] .empty .empty))) (.node 3302964273173 [7] (.node 3302964273155 [14] (.node 3302964232213 [10] .empty .empty) (.node 3302964273164 [38] .empty .empty)) (.node 3303098286094 [15] (.node 3303098286085 [11] .empty .empty) (.node 3303098286103 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk55 : LaneHints := .node 3302964125708 [38] residueSplitUniformBenchRoot13R021P03HintChunk53 residueSplitUniformBenchRoot13R021P03HintChunk54
private def residueSplitUniformBenchRoot13R021P03HintChunk56 : LaneHints := (.node 3303568105475 [10] (.node 3303098433559 [15] (.node 3303098433541 [22] (.node 3303098359831 [11] (.node 3303098359822 [22] .empty .empty) .empty) (.node 3303098433550 [11] .empty .empty)) (.node 3303568064524 [14] (.node 3303568064515 [7] .empty .empty) (.node 3303568064533 [39] .empty .empty))) (.node 3303568138252 [14] (.node 3303568105493 [4] (.node 3303568105484 [40] .empty .empty) (.node 3303568138243 [4] .empty .empty)) (.node 3303568179203 [10] (.node 3303568138261 [7] .empty .empty) (.node 3303568179212 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk57 : LaneHints := (.node 3303702265870 [11] (.node 3303568252931 [10] (.node 3303568211980 [7] (.node 3303568211971 [4] .empty .empty) (.node 3303568211989 [39] .empty .empty)) (.node 3303568252949 [4] (.node 3303568252940 [30] .empty .empty) (.node 3303702265861 [15] .empty .empty))) (.node 3303702339607 [11] (.node 3303702339589 [51] (.node 3303702265879 [21] .empty .empty) (.node 3303702339598 [15] .empty .empty)) (.node 3303702413326 [47] (.node 3303702413317 [11] .empty .empty) (.node 3303702413335 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P03HintChunk58 : LaneHints := .node 3303568179221 [4] residueSplitUniformBenchRoot13R021P03HintChunk56 residueSplitUniformBenchRoot13R021P03HintChunk57
private def residueSplitUniformBenchRoot13R021P03HintChunk59 : LaneHints := .node 3303098359813 [15] residueSplitUniformBenchRoot13R021P03HintChunk55 residueSplitUniformBenchRoot13R021P03HintChunk58
private def residueSplitUniformBenchRoot13R021P03HintChunk60 : LaneHints := .node 3302360252437 [7] residueSplitUniformBenchRoot13R021P03HintChunk52 residueSplitUniformBenchRoot13R021P03HintChunk59
private def residueSplitUniformBenchRoot13R021P03HintChunk61 : LaneHints := .node 3301152145420 [38] residueSplitUniformBenchRoot13R021P03HintChunk45 residueSplitUniformBenchRoot13R021P03HintChunk60
private def residueSplitUniformBenchRoot13R021P03HintChunk62 : LaneHints := .node 2201841827846 [5] residueSplitUniformBenchRoot13R021P03HintChunk30 residueSplitUniformBenchRoot13R021P03HintChunk61
def residueSplitUniformBenchRoot13R021P03Hints : LaneHints := residueSplitUniformBenchRoot13R021P03HintChunk62
theorem residueSplitUniformBenchRoot13R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P03Atoms residueSplitUniformBenchRoot13R021P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P03Atoms residueSplitUniformBenchRoot13R021P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R021P01Shot0,residueSplitUniformBenchRoot13R021P02Shot1,residueSplitUniformBenchRoot13R021P01Shot6,residueSplitUniformBenchRoot13R021P01Shot5,residueSplitUniformBenchRoot13R021P03Shot24,residueSplitUniformBenchRoot13R021P04Shot29,residueSplitUniformBenchRoot13R021P01Shot13,residueSplitUniformBenchRoot13R021P01Shot27,residueSplitUniformBenchRoot13R021P01Shot40,residueSplitUniformBenchRoot13R021P04Shot5,residueSplitUniformBenchRoot13R021P04Shot7,residueSplitUniformBenchRoot13R021P04Shot9,residueSplitUniformBenchRoot13R021P01Shot31,residueSplitUniformBenchRoot13R021P01Shot32,residueSplitUniformBenchRoot13R021P04Shot31,residueSplitUniformBenchRoot13R021P01Shot4,residueSplitUniformBenchRoot13R021P04Shot6,residueSplitUniformBenchRoot13R021P01Shot20,residueSplitUniformBenchRoot13R021P01Shot21,residueSplitUniformBenchRoot13R021P01Shot26,residueSplitUniformBenchRoot13R021P01Shot28,residueSplitUniformBenchRoot13R021P01Shot29,residueSplitUniformBenchRoot13R021P01Shot34,residueSplitUniformBenchRoot13R021P01Shot38,residueSplitUniformBenchRoot13R021P01Shot39,residueSplitUniformBenchRoot13R021P01Shot56,residueSplitUniformBenchRoot13R021P01Shot59,residueSplitUniformBenchRoot13R021P03Shot38,residueSplitUniformBenchRoot13R021P03Shot44,residueSplitUniformBenchRoot13R021P04Shot57,residueSplitUniformBenchRoot13R021P01Shot65,residueSplitUniformBenchRoot13R021P01Shot22,residueSplitUniformBenchRoot13R021P01Shot33,residueSplitUniformBenchRoot13R021P01Shot43,residueSplitUniformBenchRoot13R021P01Shot44,residueSplitUniformBenchRoot13R021P01Shot57,residueSplitUniformBenchRoot13R021P01Shot69,residueSplitUniformBenchRoot13R021P01Shot85,residueSplitUniformBenchRoot13R021P01Shot88,residueSplitUniformBenchRoot13R021P01Shot106,residueSplitUniformBenchRoot13R021P01Shot30,residueSplitUniformBenchRoot13R021P01Shot77,residueSplitUniformBenchRoot13R021P02Shot14,residueSplitUniformBenchRoot13R021P04Shot43,residueSplitUniformBenchRoot13R021P01Shot82,residueSplitUniformBenchRoot13R021P04Shot47,residueSplitUniformBenchRoot13R021P04Shot50,residueSplitUniformBenchRoot13R021P01Shot98,residueSplitUniformBenchRoot13R021P01Shot99,residueSplitUniformBenchRoot13R021P03Shot50,residueSplitUniformBenchRoot13R021P04Shot22,residueSplitUniformBenchRoot13R021P01Shot61,residueSplitUniformBenchRoot13R021P01Shot63,residueSplitUniformBenchRoot13R021P01Shot70,residueSplitUniformBenchRoot13R021P01Shot81,residueSplitUniformBenchRoot13R021P01Shot93,residueSplitUniformBenchRoot13R021P01Shot97,residueSplitUniformBenchRoot13R021P01Shot103,residueSplitUniformBenchRoot13R021P04Shot62]
def residueSplitUniformBenchRoot13R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,4278255360⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨6,1,64,3,(15),54179,71,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,65280⟩]
theorem residueSplitUniformBenchRoot13R021P04Same : residueSplitUniformBenchRoot13R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R021P04HintChunk0 : LaneHints := (.node 1101524910082 [18,12,13,25] (.node 1101524901889 [10] (.node 1101524893698 [18,12,13,25] (.node 1101524893697 [10] (.node 1101524893696 [17,19,27,55,48,39] .empty .empty) .empty) (.node 1101524901888 [17,19,27,46,48] .empty .empty)) (.node 1101524910080 [17,19,27,39] (.node 1101524901890 [18,12,13,25] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010752 [27,54,44,39] (.node 1101592002561 [10] (.node 1101592002560 [27,39] .empty .empty) (.node 1101592002562 [17,19,12,13] .empty .empty)) (.node 1101592010754 [17,19,12,13] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [50,27,46] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [18,25] (.node 1101659111425 [10] (.node 1101659111424 [18,25] (.node 1101592018946 [17,19,12,13] .empty .empty) .empty) (.node 1101659111426 [40,12,13,42] .empty .empty)) (.node 1101659119618 [40,12,13,51,52] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [18,25] .empty .empty))) (.node 1101726220290 [18,12,13,25] (.node 1101726220288 [17,19,27,55,48,39] (.node 1101659127810 [40,12,13,42,44] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [17,19,27,39] .empty .empty) (.node 1101726228482 [18,12,13,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot13R021P04HintChunk0 residueSplitUniformBenchRoot13R021P04HintChunk1
private def residueSplitUniformBenchRoot13R021P04HintChunk3 : LaneHints := (.node 1101793345536 [27,54,44,39] (.node 1101793329154 [17,19,12,13] (.node 1101793329152 [27,39] (.node 1101726236674 [18,12,13,25] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [50,27,46] .empty .empty) (.node 1101793337346 [17,19,12,13] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [17,19,12,13] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [18,25] .empty .empty)) (.node 1101860446208 [18,25] (.node 1101860438018 [40,12,13,42] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk4 : LaneHints := (.node 2201036554243 [6] (.node 2201036529664 [0] (.node 1101860454401 [10] (.node 1101860454400 [18,25] .empty .empty) (.node 1101860454402 [40,12,13,51,52] .empty .empty)) (.node 2201036529670 [41] (.node 2201036529667 [36] .empty .empty) (.node 2201036554240 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201036578816 [0] (.node 2201036554246 [36] .empty .empty) (.node 2201036578822 [6] .empty .empty)) (.node 2201103671296 [0] (.node 2201103646726 [8] .empty .empty) (.node 2201103671299 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk5 : LaneHints := .node 1101860446210 [40,12,13,42,44] residueSplitUniformBenchRoot13R021P04HintChunk3 residueSplitUniformBenchRoot13R021P04HintChunk4
private def residueSplitUniformBenchRoot13R021P04HintChunk6 : LaneHints := .node 1101726236672 [17,19,27,46,48] residueSplitUniformBenchRoot13R021P04HintChunk2 residueSplitUniformBenchRoot13R021P04HintChunk5
private def residueSplitUniformBenchRoot13R021P04HintChunk7 : LaneHints := (.node 2201170763778 [1] (.node 2201170739208 [15] (.node 2201103695878 [8] (.node 2201103695875 [53] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [3,8] .empty .empty) (.node 2201170747400 [6] .empty .empty))) (.node 2201170771973 [1] (.node 2201170763784 [3] (.node 2201170763781 [15] .empty .empty) (.node 2201170771970 [3,6] .empty .empty)) (.node 2201170788354 [1] (.node 2201170771976 [31,7] .empty .empty) (.node 2201170788357 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk8 : LaneHints := (.node 2201237889030 [6] (.node 2201237864451 [41] (.node 2201170796552 [31,7] (.node 2201170796549 [1] (.node 2201170796546 [3,8] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237864454 [32] .empty .empty) (.node 2201237889027 [41] .empty .empty))) (.node 2201304965120 [0] (.node 2201237913603 [6] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [32] .empty .empty)) (.node 2201304965126 [7,30] (.node 2201304965123 [8] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk9 : LaneHints := .node 2201170788360 [3] residueSplitUniformBenchRoot13R021P04HintChunk7 residueSplitUniformBenchRoot13R021P04HintChunk8
private def residueSplitUniformBenchRoot13R021P04HintChunk10 : LaneHints := (.node 2201372082181 [1] (.node 2201372065794 [1] (.node 2201305014275 [8] (.node 2201305014272 [0] (.node 2201304989702 [7,35] .empty .empty) .empty) (.node 2201305014278 [7,30] .empty .empty)) (.node 2201372065800 [3] (.node 2201372065797 [15] .empty .empty) (.node 2201372082178 [3,43] .empty .empty))) (.node 2201372090376 [15] (.node 2201372090370 [1] (.node 2201372082184 [6] .empty .empty) (.node 2201372090373 [7] .empty .empty)) (.node 2201372106757 [1] (.node 2201372106754 [3,43] .empty .empty) (.node 2201372106760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk11 : LaneHints := (.node 2201439182854 [6] (.node 2201372131333 [1] (.node 2201372114952 [3] (.node 2201372114949 [7] .empty .empty) (.node 2201372131330 [3,6] .empty .empty)) (.node 2201439182848 [0] (.node 2201372131336 [8] .empty .empty) (.node 2201439182851 [32] .empty .empty))) (.node 2201439232000 [0] (.node 2201439207427 [32] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [36] .empty .empty)) (.node 2201439232006 [57] (.node 2201439232003 [6] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk12 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot13R021P04HintChunk10 residueSplitUniformBenchRoot13R021P04HintChunk11
private def residueSplitUniformBenchRoot13R021P04HintChunk13 : LaneHints := .node 2201304989699 [8] residueSplitUniformBenchRoot13R021P04HintChunk9 residueSplitUniformBenchRoot13R021P04HintChunk12
private def residueSplitUniformBenchRoot13R021P04HintChunk14 : LaneHints := .node 2201103671302 [8] residueSplitUniformBenchRoot13R021P04HintChunk6 residueSplitUniformBenchRoot13R021P04HintChunk13
private def residueSplitUniformBenchRoot13R021P04HintChunk15 : LaneHints := (.node 2201573392389 [30] (.node 2201506349056 [0] (.node 2201506324483 [7,30] (.node 2201506324480 [0] (.node 2201506299910 [36] .empty .empty) .empty) (.node 2201506324486 [56] .empty .empty)) (.node 2201506349062 [35] (.node 2201506349059 [7,30] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573416962 [1] (.node 2201573400578 [3,31] (.node 2201573392392 [3] .empty .empty) (.node 2201573400581 [1] .empty .empty)) (.node 2201573416968 [15] (.node 2201573416965 [6] .empty .empty) (.node 2201573425154 [3,31] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk16 : LaneHints := (.node 2201640517638 [6] (.node 2201573449730 [3,6] (.node 2201573441541 [15] (.node 2201573441538 [1] (.node 2201573425160 [6] .empty .empty) .empty) (.node 2201573441544 [3] .empty .empty)) (.node 2201573449736 [58] (.node 2201573449733 [1] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640566784 [0] (.node 2201640542211 [6] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [36] .empty .empty)) (.node 2201640566790 [41] (.node 2201640566787 [36] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk17 : LaneHints := .node 2201573425157 [1] residueSplitUniformBenchRoot13R021P04HintChunk15 residueSplitUniformBenchRoot13R021P04HintChunk16
private def residueSplitUniformBenchRoot13R021P04HintChunk18 : LaneHints := (.node 2201774735362 [3,8] (.node 2201707667456 [0] (.node 2201707642883 [35] (.node 2201707642880 [0] (.node 2201707618310 [8] .empty .empty) .empty) (.node 2201707642886 [8] .empty .empty)) (.node 2201774718978 [1] (.node 2201707667462 [8] .empty .empty) (.node 2201774718984 [15] .empty .empty))) (.node 2201774743557 [6] (.node 2201774735368 [31,7] (.node 2201774735365 [1] .empty .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774759938 [3,6] (.node 2201774743560 [3] .empty .empty) (.node 2201774759941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk19 : LaneHints := (.node 2201841836035 [6] (.node 2201774784514 [3,8] (.node 2201774768133 [15] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [3] .empty .empty)) (.node 2201774784520 [6] (.node 2201774784517 [1] .empty .empty) (.node 2201841836032 [0] .empty .empty))) (.node 2201841860614 [6] (.node 2201841860608 [0] (.node 2201841836038 [32] .empty .empty) (.node 2201841860611 [41] .empty .empty)) (.node 2201841885187 [41] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk20 : LaneHints := .node 2201774759944 [31,7] residueSplitUniformBenchRoot13R021P04HintChunk18 residueSplitUniformBenchRoot13R021P04HintChunk19
private def residueSplitUniformBenchRoot13R021P04HintChunk21 : LaneHints := .node 2201707618307 [53] residueSplitUniformBenchRoot13R021P04HintChunk17 residueSplitUniformBenchRoot13R021P04HintChunk20
private def residueSplitUniformBenchRoot13R021P04HintChunk22 : LaneHints := (.node 2201976045570 [1] (.node 2201908977670 [7,35] (.node 2201908977664 [0] (.node 2201908953094 [7,30] (.node 2201908953091 [8] .empty .empty) .empty) (.node 2201908977667 [8] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [7,30] .empty .empty))) (.node 2201976053765 [1] (.node 2201976045576 [3] (.node 2201976045573 [15] .empty .empty) (.node 2201976053762 [3,6] .empty .empty)) (.node 2201976070146 [1] (.node 2201976053768 [8] .empty .empty) (.node 2201976070149 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk23 : LaneHints := (.node 2201976102917 [1] (.node 2201976094722 [1] (.node 2201976078341 [1] (.node 2201976078338 [3,43] .empty .empty) (.node 2201976078344 [8] .empty .empty)) (.node 2201976094728 [15] (.node 2201976094725 [7] .empty .empty) (.node 2201976102914 [3,43] .empty .empty))) (.node 2202043170822 [57] (.node 2202043170816 [0] (.node 2201976102920 [6] .empty .empty) (.node 2202043170819 [6] .empty .empty)) (.node 2202043195395 [32] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk24 : LaneHints := .node 2201976070152 [3] residueSplitUniformBenchRoot13R021P04HintChunk22 residueSplitUniformBenchRoot13R021P04HintChunk23
private def residueSplitUniformBenchRoot13R021P04HintChunk25 : LaneHints := (.node 2202110320640 [0] (.node 2202110271494 [35] (.node 2202110271488 [0] (.node 2202043219974 [6] (.node 2202043219971 [32] .empty .empty) .empty) (.node 2202110271491 [7,30] .empty .empty)) (.node 2202110296067 [7,30] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [56] .empty .empty))) (.node 2202177372165 [30] (.node 2202110320646 [36] (.node 2202110320643 [7,35] .empty .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177388546 [3,6] (.node 2202177372168 [3] .empty .empty) (.node 2202177388549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk26 : LaneHints := (.node 2202177421317 [6] (.node 2202177413122 [3,31] (.node 2202177396741 [15] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [3] .empty .empty)) (.node 2202177413128 [6] (.node 2202177413125 [1] .empty .empty) (.node 2202177421314 [1] .empty .empty))) (.node 3300548206595 [22] (.node 2202177437698 [3,31] (.node 2202177421320 [15] .empty .empty) (.node 2202177437701 [1] .empty .empty)) (.node 3300548206613 [2] (.node 3300548206604 [24] .empty .empty) (.node 3300548280323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk27 : LaneHints := .node 2202177388552 [58] residueSplitUniformBenchRoot13R021P04HintChunk25 residueSplitUniformBenchRoot13R021P04HintChunk26
private def residueSplitUniformBenchRoot13R021P04HintChunk28 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot13R021P04HintChunk24 residueSplitUniformBenchRoot13R021P04HintChunk27
private def residueSplitUniformBenchRoot13R021P04HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot13R021P04HintChunk21 residueSplitUniformBenchRoot13R021P04HintChunk28
private def residueSplitUniformBenchRoot13R021P04HintChunk30 : LaneHints := .node 2201506299907 [7,35] residueSplitUniformBenchRoot13R021P04HintChunk14 residueSplitUniformBenchRoot13R021P04HintChunk29
private def residueSplitUniformBenchRoot13R021P04HintChunk31 : LaneHints := (.node 3300615348236 [9] (.node 3300615274499 [16] (.node 3300548354060 [2] (.node 3300548354051 [22] (.node 3300548280341 [23] .empty .empty) .empty) (.node 3300548354069 [23] .empty .empty)) (.node 3300615274517 [21,34] (.node 3300615274508 [9] .empty .empty) (.node 3300615348227 [20,33] .empty .empty))) (.node 3300615421973 [21,34] (.node 3300615421955 [20,33] (.node 3300615348245 [16] .empty .empty) (.node 3300615421964 [9] .empty .empty)) (.node 3300682366990 [11] (.node 3300682366981 [37] .empty .empty) (.node 3300682366999 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk32 : LaneHints := (.node 3301085077512 [45,29] (.node 3300682514455 [11] (.node 3300682514437 [26] (.node 3300682440727 [28] (.node 3300682440718 [26] .empty .empty) .empty) (.node 3300682514446 [37] .empty .empty)) (.node 3301085028369 [14] (.node 3301085028360 [4] .empty .empty) (.node 3301085028378 [5] .empty .empty))) (.node 3301085102097 [14] (.node 3301085077530 [2] (.node 3301085077521 [4] .empty .empty) (.node 3301085102088 [4] .empty .empty)) (.node 3301085151240 [2] (.node 3301085102106 [5] .empty .empty) (.node 3301085151249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk33 : LaneHints := .node 3300682440709 [11] residueSplitUniformBenchRoot13R021P04HintChunk31 residueSplitUniformBenchRoot13R021P04HintChunk32
private def residueSplitUniformBenchRoot13R021P04HintChunk34 : LaneHints := (.node 3301152145429 [2] (.node 3301085224977 [2] (.node 3301085175834 [5] (.node 3301085175825 [14] (.node 3301085175816 [4] .empty .empty) .empty) (.node 3301085224968 [45,29] .empty .empty)) (.node 3301152145411 [24] (.node 3301085224986 [5] .empty .empty) (.node 3301152145420 [23] .empty .empty))) (.node 3301152292867 [2] (.node 3301152219148 [2] (.node 3301152219139 [24] .empty .empty) (.node 3301152219157 [22] .empty .empty)) (.node 3301152292885 [22] (.node 3301152292876 [23] .empty .empty) (.node 3301219295235 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk35 : LaneHints := (.node 3301286346757 [11] (.node 3301219368981 [20,34] (.node 3301219368963 [9] (.node 3301219295253 [16] .empty .empty) (.node 3301219368972 [21,38] .empty .empty)) (.node 3301219442700 [16] (.node 3301219442691 [9] .empty .empty) (.node 3301219442709 [20,34] .empty .empty))) (.node 3301286420494 [11] (.node 3301286346775 [28] (.node 3301286346766 [49] .empty .empty) (.node 3301286420485 [37] .empty .empty)) (.node 3301286494213 [47] (.node 3301286420503 [28] .empty .empty) (.node 3301286494222 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk36 : LaneHints := .node 3301219295244 [21,38] residueSplitUniformBenchRoot13R021P04HintChunk34 residueSplitUniformBenchRoot13R021P04HintChunk35
private def residueSplitUniformBenchRoot13R021P04HintChunk37 : LaneHints := .node 3301085151258 [5] residueSplitUniformBenchRoot13R021P04HintChunk33 residueSplitUniformBenchRoot13R021P04HintChunk36
private def residueSplitUniformBenchRoot13R021P04HintChunk38 : LaneHints := (.node 3301689090074 [29] (.node 3301689065489 [5] (.node 3301689016346 [2] (.node 3301689016337 [5] (.node 3301689016328 [4] .empty .empty) .empty) (.node 3301689065480 [14] .empty .empty)) (.node 3301689090056 [4] (.node 3301689065498 [4] .empty .empty) (.node 3301689090065 [2] .empty .empty))) (.node 3301689163784 [2] (.node 3301689139217 [5] (.node 3301689139208 [14] .empty .empty) (.node 3301689139226 [4] .empty .empty)) (.node 3301689163802 [29] (.node 3301689163793 [5] .empty .empty) (.node 3301689212936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk39 : LaneHints := (.node 3301756313603 [2] (.node 3301756166165 [24] (.node 3301756166147 [23] (.node 3301689212954 [4] .empty .empty) (.node 3301756166156 [2] .empty .empty)) (.node 3301756239884 [22] (.node 3301756239875 [23] .empty .empty) (.node 3301756239893 [2] .empty .empty))) (.node 3301823234060 [20,38] (.node 3301756313621 [24] (.node 3301756313612 [22] .empty .empty) (.node 3301823234051 [21,33] .empty .empty)) (.node 3301823307779 [21,33] (.node 3301823234069 [9] .empty .empty) (.node 3301823307788 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk40 : LaneHints := .node 3301689212945 [5] residueSplitUniformBenchRoot13R021P04HintChunk38 residueSplitUniformBenchRoot13R021P04HintChunk39
private def residueSplitUniformBenchRoot13R021P04HintChunk41 : LaneHints := (.node 3301890400279 [28] (.node 3301890326542 [26] (.node 3301823381525 [9] (.node 3301823381516 [20,38] (.node 3301823381507 [16] .empty .empty) .empty) (.node 3301890326533 [47] .empty .empty)) (.node 3301890400261 [26] (.node 3301890326551 [11] .empty .empty) (.node 3301890400270 [11] .empty .empty))) (.node 3302292987912 [5] (.node 3301890473998 [49] (.node 3301890473989 [11] .empty .empty) (.node 3301890474007 [26] .empty .empty)) (.node 3302292987930 [14] (.node 3302292987921 [4] .empty .empty) (.node 3302293037064 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk42 : LaneHints := (.node 3302293135368 [5] (.node 3302293061658 [14] (.node 3302293061640 [5] (.node 3302293037082 [4] .empty .empty) (.node 3302293061649 [4] .empty .empty)) (.node 3302293110801 [28,29] (.node 3302293110792 [5] .empty .empty) (.node 3302293110810 [2] .empty .empty))) (.node 3302293184529 [28,29] (.node 3302293135386 [14] (.node 3302293135377 [4] .empty .empty) (.node 3302293184520 [2] .empty .empty)) (.node 3302360104963 [22] (.node 3302293184538 [4] .empty .empty) (.node 3302360104972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk43 : LaneHints := .node 3302293037073 [2] residueSplitUniformBenchRoot13R021P04HintChunk41 residueSplitUniformBenchRoot13R021P04HintChunk42
private def residueSplitUniformBenchRoot13R021P04HintChunk44 : LaneHints := .node 3301823307797 [9] residueSplitUniformBenchRoot13R021P04HintChunk40 residueSplitUniformBenchRoot13R021P04HintChunk43
private def residueSplitUniformBenchRoot13R021P04HintChunk45 : LaneHints := .node 3301286494231 [11] residueSplitUniformBenchRoot13R021P04HintChunk37 residueSplitUniformBenchRoot13R021P04HintChunk44
private def residueSplitUniformBenchRoot13R021P04HintChunk46 : LaneHints := (.node 3302427254805 [21,34] (.node 3302360252428 [24] (.node 3302360178709 [23] (.node 3302360178700 [24] (.node 3302360178691 [2] .empty .empty) .empty) (.node 3302360252419 [22] .empty .empty)) (.node 3302427254787 [20,33] (.node 3302360252437 [2] .empty .empty) (.node 3302427254796 [9] .empty .empty))) (.node 3302427402243 [16] (.node 3302427328524 [9] (.node 3302427328515 [20,33] .empty .empty) (.node 3302427328533 [16] .empty .empty)) (.node 3302427402261 [21,34] (.node 3302427402252 [9] .empty .empty) (.node 3302494306309 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk47 : LaneHints := (.node 3302896975889 [2] (.node 3302494453765 [11] (.node 3302494380046 [37] (.node 3302494380037 [26] (.node 3302494306327 [26] .empty .empty) .empty) (.node 3302494380055 [11] .empty .empty)) (.node 3302494453783 [28] (.node 3302494453774 [26] .empty .empty) (.node 3302896975880 [45,29] .empty .empty))) (.node 3302897025050 [5] (.node 3302897025032 [4] (.node 3302896975898 [5] .empty .empty) (.node 3302897025041 [14] .empty .empty)) (.node 3302897049617 [4] (.node 3302897049608 [2] .empty .empty) (.node 3302897049626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk48 : LaneHints := .node 3302494306318 [11] residueSplitUniformBenchRoot13R021P04HintChunk46 residueSplitUniformBenchRoot13R021P04HintChunk47
private def residueSplitUniformBenchRoot13R021P04HintChunk49 : LaneHints := (.node 3302964125699 [2] (.node 3302897123354 [2] (.node 3302897123336 [45,29] (.node 3302897098778 [5] (.node 3302897098769 [14] .empty .empty) .empty) (.node 3302897123345 [4] .empty .empty)) (.node 3302897172497 [14] (.node 3302897172488 [4] .empty .empty) (.node 3302897172506 [5] .empty .empty))) (.node 3302964199436 [2] (.node 3302964125717 [22] (.node 3302964125708 [23] .empty .empty) (.node 3302964199427 [24] .empty .empty)) (.node 3302964273155 [24] (.node 3302964199445 [22] .empty .empty) (.node 3302964273164 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk50 : LaneHints := (.node 3303031341068 [21,38] (.node 3303031267331 [9] (.node 3303031193612 [16] (.node 3303031193603 [9] .empty .empty) (.node 3303031193621 [20,34] .empty .empty)) (.node 3303031267349 [20,34] (.node 3303031267340 [21,38] .empty .empty) (.node 3303031341059 [9] .empty .empty))) (.node 3303098286103 [28] (.node 3303098286085 [11] (.node 3303031341077 [16] .empty .empty) (.node 3303098286094 [49] .empty .empty)) (.node 3303098359822 [37] (.node 3303098359813 [47] .empty .empty) (.node 3303098359831 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk51 : LaneHints := .node 3302964273173 [2] residueSplitUniformBenchRoot13R021P04HintChunk49 residueSplitUniformBenchRoot13R021P04HintChunk50
private def residueSplitUniformBenchRoot13R021P04HintChunk52 : LaneHints := .node 3302897098760 [4] residueSplitUniformBenchRoot13R021P04HintChunk48 residueSplitUniformBenchRoot13R021P04HintChunk51
private def residueSplitUniformBenchRoot13R021P04HintChunk53 : LaneHints := (.node 3303501021192 [14] (.node 3303500947482 [4] (.node 3303500947464 [14] (.node 3303098433559 [28] (.node 3303098433550 [11] .empty .empty) .empty) (.node 3303500947473 [5] .empty .empty)) (.node 3303500996625 [5] (.node 3303500996616 [2] .empty .empty) (.node 3303500996634 [29] .empty .empty))) (.node 3303501070353 [2] (.node 3303501021210 [4] (.node 3303501021201 [5] .empty .empty) (.node 3303501070344 [4] .empty .empty)) (.node 3303501094920 [14] (.node 3303501070362 [29] .empty .empty) (.node 3303501094929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk54 : LaneHints := (.node 3303568138252 [22] (.node 3303568064515 [2] (.node 3303501144081 [5] (.node 3303501144072 [4] .empty .empty) (.node 3303501144090 [2] .empty .empty)) (.node 3303568064533 [24] (.node 3303568064524 [22] .empty .empty) (.node 3303568138243 [23] .empty .empty))) (.node 3303568211989 [24] (.node 3303568211971 [23] (.node 3303568138261 [2] .empty .empty) (.node 3303568211980 [2] .empty .empty)) (.node 3303635214348 [20,38] (.node 3303635214339 [16] .empty .empty) (.node 3303635214357 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk55 : LaneHints := .node 3303501094938 [4] residueSplitUniformBenchRoot13R021P04HintChunk53 residueSplitUniformBenchRoot13R021P04HintChunk54
private def residueSplitUniformBenchRoot13R021P04HintChunk56 : LaneHints := (.node 3303702339589 [11] (.node 3303635361813 [9] (.node 3303635361795 [21,33] (.node 3303635288085 [9] (.node 3303635288076 [16] .empty .empty) .empty) (.node 3303635361804 [20,38] .empty .empty)) (.node 3303702265870 [26] (.node 3303702265861 [47] .empty .empty) (.node 3303702265879 [11] .empty .empty))) (.node 3303702413326 [11] (.node 3303702339607 [26] (.node 3303702339598 [49] .empty .empty) (.node 3303702413317 [26] .empty .empty)) (.node 3304104935432 [2] (.node 3303702413335 [28] .empty .empty) (.node 3304104935441 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk57 : LaneHints := (.node 3304105058321 [4] (.node 3304105009160 [5] (.node 3304104984593 [4] (.node 3304104984584 [5] .empty .empty) (.node 3304104984602 [14] .empty .empty)) (.node 3304105009178 [2] (.node 3304105009169 [28,29] .empty .empty) (.node 3304105058312 [5] .empty .empty))) (.node 3304105082906 [4] (.node 3304105082888 [5] (.node 3304105058330 [14] .empty .empty) (.node 3304105082897 [2] .empty .empty)) (.node 3304105132049 [4] (.node 3304105132040 [5] .empty .empty) (.node 3304105132058 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R021P04HintChunk58 : LaneHints := .node 3304104935450 [4] residueSplitUniformBenchRoot13R021P04HintChunk56 residueSplitUniformBenchRoot13R021P04HintChunk57
private def residueSplitUniformBenchRoot13R021P04HintChunk59 : LaneHints := .node 3303635288067 [21,33] residueSplitUniformBenchRoot13R021P04HintChunk55 residueSplitUniformBenchRoot13R021P04HintChunk58
private def residueSplitUniformBenchRoot13R021P04HintChunk60 : LaneHints := .node 3303098433541 [37] residueSplitUniformBenchRoot13R021P04HintChunk52 residueSplitUniformBenchRoot13R021P04HintChunk59
private def residueSplitUniformBenchRoot13R021P04HintChunk61 : LaneHints := .node 3302360104981 [23] residueSplitUniformBenchRoot13R021P04HintChunk45 residueSplitUniformBenchRoot13R021P04HintChunk60
private def residueSplitUniformBenchRoot13R021P04HintChunk62 : LaneHints := .node 3300548280332 [24] residueSplitUniformBenchRoot13R021P04HintChunk30 residueSplitUniformBenchRoot13R021P04HintChunk61
def residueSplitUniformBenchRoot13R021P04Hints : LaneHints := residueSplitUniformBenchRoot13R021P04HintChunk62
theorem residueSplitUniformBenchRoot13R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P04Atoms residueSplitUniformBenchRoot13R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P04Atoms residueSplitUniformBenchRoot13R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R021P05Shot0,residueSplitUniformBenchRoot13R021P05Shot1,residueSplitUniformBenchRoot13R021P05Shot8,residueSplitUniformBenchRoot13R021P05Shot2,residueSplitUniformBenchRoot13R021P05Shot3,residueSplitUniformBenchRoot13R021P05Shot4,residueSplitUniformBenchRoot13R021P05Shot5,residueSplitUniformBenchRoot13R021P05Shot6,residueSplitUniformBenchRoot13R021P05Shot7]
def residueSplitUniformBenchRoot13R021P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot13R021P05Same : residueSplitUniformBenchRoot13R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R021P05HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R021P05HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R021P05HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot13R021P05HintChunk0 residueSplitUniformBenchRoot13R021P05HintChunk1
private def residueSplitUniformBenchRoot13R021P05HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R021P05HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R021P05HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot13R021P05HintChunk3 residueSplitUniformBenchRoot13R021P05HintChunk4
private def residueSplitUniformBenchRoot13R021P05HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot13R021P05HintChunk2 residueSplitUniformBenchRoot13R021P05HintChunk5
def residueSplitUniformBenchRoot13R021P05Hints : LaneHints := residueSplitUniformBenchRoot13R021P05HintChunk6
theorem residueSplitUniformBenchRoot13R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P05Atoms residueSplitUniformBenchRoot13R021P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R021P05Atoms residueSplitUniformBenchRoot13R021P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P01Boxes : List Rect := [⟨26624,27648,75776,76800⟩,⟨27136,27648,76800,77312⟩]
theorem residueSplitUniformBenchRoot13R021P01Packet : PacketClaim residueSplitUniformBenchRoot13R021P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R021P01Shots residueSplitUniformBenchRoot13R021P01Atoms residueSplitUniformBenchRoot13R021P01Same residueSplitUniformBenchRoot13R021P01Hints 5
    residueSplitUniformBenchRoot13R021P01Even residueSplitUniformBenchRoot13R021P01Odd residueSplitUniformBenchRoot13R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R021P01Packet
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P02Boxes : List Rect := [⟨26624,27136,76800,77312⟩]
theorem residueSplitUniformBenchRoot13R021P02Packet : PacketClaim residueSplitUniformBenchRoot13R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R021P02Shots residueSplitUniformBenchRoot13R021P02Atoms residueSplitUniformBenchRoot13R021P02Same residueSplitUniformBenchRoot13R021P02Hints 2
    residueSplitUniformBenchRoot13R021P02Even residueSplitUniformBenchRoot13R021P02Odd residueSplitUniformBenchRoot13R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R021P02Packet
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P03Boxes : List Rect := [⟨26624,27136,77312,77824⟩]
theorem residueSplitUniformBenchRoot13R021P03Packet : PacketClaim residueSplitUniformBenchRoot13R021P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R021P03Shots residueSplitUniformBenchRoot13R021P03Atoms residueSplitUniformBenchRoot13R021P03Same residueSplitUniformBenchRoot13R021P03Hints 3
    residueSplitUniformBenchRoot13R021P03Even residueSplitUniformBenchRoot13R021P03Odd residueSplitUniformBenchRoot13R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R021P03Packet
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P04Boxes : List Rect := [⟨27136,27648,77312,77824⟩]
theorem residueSplitUniformBenchRoot13R021P04Packet : PacketClaim residueSplitUniformBenchRoot13R021P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R021P04Shots residueSplitUniformBenchRoot13R021P04Atoms residueSplitUniformBenchRoot13R021P04Same residueSplitUniformBenchRoot13R021P04Hints 3
    residueSplitUniformBenchRoot13R021P04Even residueSplitUniformBenchRoot13R021P04Odd residueSplitUniformBenchRoot13R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R021P04Packet
end Tetrahedral.Stage3.Astra13R021
namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R021P05Boxes : List Rect := [⟨27648,28672,75776,76800⟩,⟨27648,28672,76800,77824⟩]
theorem residueSplitUniformBenchRoot13R021P05Packet : PacketClaim residueSplitUniformBenchRoot13R021P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R021P05Shots residueSplitUniformBenchRoot13R021P05Atoms residueSplitUniformBenchRoot13R021P05Same residueSplitUniformBenchRoot13R021P05Hints 1
    residueSplitUniformBenchRoot13R021P05Even residueSplitUniformBenchRoot13R021P05Odd residueSplitUniformBenchRoot13R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R021P05Packet
end Tetrahedral.Stage3.Astra13R021

namespace Tetrahedral.Stage3.Astra13R021
open Simplex Step2Finish
private theorem rootShard13R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,75776,76800⟩)
  | 1 => decide (r = ⟨26624,27136,76800,77312⟩)
  | 2 => decide (r = ⟨26624,27136,77312,77824⟩)
  | 3 => decide (r = ⟨27136,27648,76800,77312⟩)
  | 4 => decide (r = ⟨27136,27648,77312,77824⟩)
  | 5 => decide (r = ⟨27648,28672,75776,76800⟩)
  | 6 => decide (r = ⟨27648,28672,76800,77824⟩)
  | _ => false
private theorem rootShard13R021leaf (p : Nat) (box : Rect) (h : rootShard13R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R021restrict _ _ residueSplitUniformBenchRoot13R021P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R021restrict _ _ residueSplitUniformBenchRoot13R021P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R021restrict _ _ residueSplitUniformBenchRoot13R021P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R021restrict _ _ residueSplitUniformBenchRoot13R021P01Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R021restrict _ _ residueSplitUniformBenchRoot13R021P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R021restrict _ _ residueSplitUniformBenchRoot13R021P05Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R021restrict _ _ residueSplitUniformBenchRoot13R021P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R021tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard13R021Sound (i j : Nat) (h : (gridSquare 26624 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R021leaf p box h) a b hin)
    rootShard13R021tree (by decide +kernel) h
#print axioms rootShard13R021Sound
end Tetrahedral.Stage3.Astra13R021

namespace Tetrahedral.Stage3.Astra13R021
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
def rootProdBlock8102113Boxes : List Rect := [⟨26624,27648,75776,76800⟩,⟨27136,27648,76800,77312⟩,⟨26624,27136,76800,77312⟩,⟨26624,27136,77312,77824⟩,⟨27136,27648,77312,77824⟩,⟨27648,28672,75776,76800⟩,⟨27648,28672,76800,77824⟩]
theorem rootProdBlock8102113Packet : PacketClaim rootProdBlock8102113Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102113Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R021P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102113Count : (coverageCells rootProdBlock8102113Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102113Packet
#print axioms rootProdBlock8102113Count
end Tetrahedral.Stage3.Astra13R021
