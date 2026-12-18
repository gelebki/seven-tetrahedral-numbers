import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R024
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

def residueSplitUniformBenchRoot13R024P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot95 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P01Shot100 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(348)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P02Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,9,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(437)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P02Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P06Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P06Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P06Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P06Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P06Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P06Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P06Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P06Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P06Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P06Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P06Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P06Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P06Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P08Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P08Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P08Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P10Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P10Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P10Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P10Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P10Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P10Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R024P10Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P12Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P12Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P13Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P13Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P13Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P13Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P13Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R024P13Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,9,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R024P13Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P01Shot27,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P01Shot13,residueSplitUniformBenchRoot13R024P01Shot14,residueSplitUniformBenchRoot13R024P01Shot10,residueSplitUniformBenchRoot13R024P01Shot11,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot44,residueSplitUniformBenchRoot13R024P01Shot8,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P01Shot6,residueSplitUniformBenchRoot13R024P01Shot16,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot41,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P01Shot33,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P01Shot52,residueSplitUniformBenchRoot13R024P01Shot7,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P01Shot3,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P01Shot67,residueSplitUniformBenchRoot13R024P01Shot17,residueSplitUniformBenchRoot13R024P01Shot34,residueSplitUniformBenchRoot13R024P01Shot53,residueSplitUniformBenchRoot13R024P01Shot54,residueSplitUniformBenchRoot13R024P01Shot15,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P01Shot29,residueSplitUniformBenchRoot13R024P01Shot30,residueSplitUniformBenchRoot13R024P01Shot35,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P01Shot46,residueSplitUniformBenchRoot13R024P01Shot47,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P01Shot88,residueSplitUniformBenchRoot13R024P01Shot94,residueSplitUniformBenchRoot13R024P01Shot39,residueSplitUniformBenchRoot13R024P01Shot69,residueSplitUniformBenchRoot13R024P01Shot70,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P01Shot79,residueSplitUniformBenchRoot13R024P01Shot24,residueSplitUniformBenchRoot13R024P01Shot42,residueSplitUniformBenchRoot13R024P01Shot45,residueSplitUniformBenchRoot13R024P01Shot50,residueSplitUniformBenchRoot13R024P01Shot51,residueSplitUniformBenchRoot13R024P01Shot56,residueSplitUniformBenchRoot13R024P01Shot57,residueSplitUniformBenchRoot13R024P01Shot63,residueSplitUniformBenchRoot13R024P01Shot68,residueSplitUniformBenchRoot13R024P01Shot71,residueSplitUniformBenchRoot13R024P01Shot74,residueSplitUniformBenchRoot13R024P01Shot75,residueSplitUniformBenchRoot13R024P01Shot76,residueSplitUniformBenchRoot13R024P01Shot99,residueSplitUniformBenchRoot13R024P01Shot100,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P01Shot58,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot62,residueSplitUniformBenchRoot13R024P01Shot81,residueSplitUniformBenchRoot13R024P01Shot95,residueSplitUniformBenchRoot13R024P01Shot101,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot40,residueSplitUniformBenchRoot13R024P01Shot43,residueSplitUniformBenchRoot13R024P01Shot49,residueSplitUniformBenchRoot13R024P01Shot60,residueSplitUniformBenchRoot13R024P01Shot72,residueSplitUniformBenchRoot13R024P01Shot73,residueSplitUniformBenchRoot13R024P01Shot77,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P01Shot82,residueSplitUniformBenchRoot13R024P01Shot84,residueSplitUniformBenchRoot13R024P01Shot86,residueSplitUniformBenchRoot13R024P01Shot87,residueSplitUniformBenchRoot13R024P01Shot90,residueSplitUniformBenchRoot13R024P01Shot92,residueSplitUniformBenchRoot13R024P01Shot93,residueSplitUniformBenchRoot13R024P01Shot98,residueSplitUniformBenchRoot13R024P01Shot64,residueSplitUniformBenchRoot13R024P01Shot65,residueSplitUniformBenchRoot13R024P01Shot66,residueSplitUniformBenchRoot13R024P01Shot85,residueSplitUniformBenchRoot13R024P01Shot91,residueSplitUniformBenchRoot13R024P01Shot96,residueSplitUniformBenchRoot13R024P01Shot97]
def residueSplitUniformBenchRoot13R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(4),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(49),8921,41,3,2,1,0,65280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,4294967295⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,16711935⟩,⟨6,1,64,3,(45),18649,49,3,1,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R024P01Same : residueSplitUniformBenchRoot13R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P01HintChunk0 : LaneHints := (.node 1101592010754 [54,41] (.node 1101524910080 [54,41] (.node 1101524901888 [31] (.node 1101524893697 [39,46] (.node 1101524893696 [54,41,89,90] .empty .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524901890 [76,69,46] (.node 1101524901889 [39,84] .empty .empty) .empty)) (.node 1101592002561 [31] (.node 1101524910082 [31] (.node 1101524910081 [39,46] .empty .empty) .empty) (.node 1101592010753 [31] (.node 1101592002562 [54,41,89,90] .empty .empty) .empty))) (.node 1101659119617 [31] (.node 1101659111424 [31] (.node 1101592018946 [31] (.node 1101592018945 [39,69,84] .empty .empty) .empty) (.node 1101659119616 [76,69] (.node 1101659111425 [39,41,46] .empty .empty) .empty)) (.node 1101659127809 [39,41,46] (.node 1101659127808 [31] (.node 1101659119618 [46] .empty .empty) .empty) (.node 1101726220289 [39,46] (.node 1101726220288 [54,41,89,90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk1 : LaneHints := (.node 1101793345538 [54,41] (.node 1101726236674 [76,69,46] (.node 1101726228482 [31] (.node 1101726228481 [39,46] (.node 1101726228480 [54,41] .empty .empty) .empty) (.node 1101726236673 [39,84] (.node 1101726236672 [31] .empty .empty) .empty)) (.node 1101793337345 [39,69,84] (.node 1101793329154 [54,41,89,90] (.node 1101793329153 [31] .empty .empty) .empty) (.node 1101793345537 [31] (.node 1101793337346 [31] .empty .empty) .empty))) (.node 1101860454401 [31] (.node 1101860446208 [31] (.node 1101860438017 [39,41,46] (.node 1101860438016 [31] .empty .empty) .empty) (.node 1101860454400 [76,69] (.node 1101860446209 [39,41,46] .empty .empty) .empty)) (.node 2201036521475 [68] (.node 2201036521472 [1] (.node 1101860454402 [46] .empty .empty) .empty) (.node 2201036529665 [28] (.node 2201036521478 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk2 : LaneHints := .node 1101726220290 [31] residueSplitUniformBenchRoot13R024P01HintChunk0 residueSplitUniformBenchRoot13R024P01HintChunk1
private def residueSplitUniformBenchRoot13R024P01HintChunk3 : LaneHints := (.node 2201036562435 [2] (.node 2201036546051 [2] (.node 2201036537859 [53] (.node 2201036537856 [1] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036546048 [1] (.node 2201036537862 [14] .empty .empty) .empty)) (.node 2201036554244 [28] (.node 2201036554241 [14] (.node 2201036546054 [29] .empty .empty) .empty) (.node 2201036562432 [1] (.node 2201036554247 [2] .empty .empty) .empty))) (.node 2201036578820 [14] (.node 2201036570627 [26] (.node 2201036570624 [1] (.node 2201036562438 [14] .empty .empty) .empty) (.node 2201036578817 [6] (.node 2201036570630 [29] .empty .empty) .empty)) (.node 2201036587011 [49] (.node 2201036587008 [1] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201103630336 [1] (.node 2201036587014 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk4 : LaneHints := (.node 2201103646721 [3] (.node 2201103638530 [12,18] (.node 2201103630342 [3] (.node 2201103630341 [6] (.node 2201103630339 [32,72,61,33,62,50,51,52] .empty .empty) .empty) (.node 2201103638528 [1] (.node 2201103630344 [12] .empty .empty) .empty)) (.node 2201103638534 [3] (.node 2201103638533 [49] (.node 2201103638531 [63,64,65,66] .empty .empty) .empty) (.node 2201103646720 [1] (.node 2201103638536 [2] .empty .empty) .empty))) (.node 2201103654914 [53] (.node 2201103646726 [2] (.node 2201103646724 [95] (.node 2201103646723 [67,75] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103646727 [43] .empty .empty) .empty)) (.node 2201103654918 [29] (.node 2201103654917 [2] (.node 2201103654915 [32,72,61,33,62,91,68] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654920 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk5 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot13R024P01HintChunk3 residueSplitUniformBenchRoot13R024P01HintChunk4
private def residueSplitUniformBenchRoot13R024P01HintChunk6 : LaneHints := .node 2201036529668 [6] residueSplitUniformBenchRoot13R024P01HintChunk2 residueSplitUniformBenchRoot13R024P01HintChunk5
private def residueSplitUniformBenchRoot13R024P01HintChunk7 : LaneHints := (.node 2201103679493 [13] (.node 2201103671300 [21] (.node 2201103663112 [13] (.node 2201103663109 [2] (.node 2201103663107 [3] .empty .empty) (.node 2201103663110 [21] .empty .empty)) (.node 2201103671297 [3] (.node 2201103671296 [1] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671303 [43] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679491 [3] (.node 2201103679490 [6] .empty .empty) .empty))) (.node 2201103687686 [21] (.node 2201103687680 [1] (.node 2201103679496 [2] (.node 2201103679494 [29] .empty .empty) .empty) (.node 2201103687683 [63,64,65,66,52] (.node 2201103687682 [2] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103695872 [1] (.node 2201103687688 [13] .empty .empty) .empty) (.node 2201103695876 [26] (.node 2201103695875 [50,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk8 : LaneHints := (.node 2201170763781 [3] (.node 2201170747395 [6] (.node 2201170739205 [13] (.node 2201170739202 [26] (.node 2201103695879 [43] .empty .empty) .empty) (.node 2201170747392 [1] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170755589 [6] (.node 2201170755586 [12,18,27,14] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170763778 [32,72,61,33,62,73] (.node 2201170755592 [3] .empty .empty) .empty))) (.node 2201170780165 [6] (.node 2201170771971 [28] (.node 2201170771968 [1] (.node 2201170763784 [12,18,27,17] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170771974 [6] .empty .empty) .empty)) (.node 2201170788357 [13] (.node 2201170788354 [3] (.node 2201170780168 [13] .empty .empty) .empty) (.node 2201170796544 [1] (.node 2201170788360 [12,18,27,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk9 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot13R024P01HintChunk7 residueSplitUniformBenchRoot13R024P01HintChunk8
private def residueSplitUniformBenchRoot13R024P01HintChunk10 : LaneHints := (.node 2201237864452 [2] (.node 2201237848067 [2] (.node 2201170804741 [6] (.node 2201170804738 [12,18,27,14] (.node 2201170796550 [3] .empty .empty) .empty) (.node 2201237848064 [1] (.node 2201170804744 [13] .empty .empty) .empty)) (.node 2201237856259 [2] (.node 2201237856256 [1] (.node 2201237848070 [29] .empty .empty) .empty) (.node 2201237864449 [28] (.node 2201237856262 [52] .empty .empty) .empty))) (.node 2201237880835 [6] (.node 2201237872643 [21] (.node 2201237872640 [1] (.node 2201237864455 [14] .empty .empty) .empty) (.node 2201237880832 [1] (.node 2201237872646 [2] .empty .empty) .empty)) (.node 2201237889028 [2] (.node 2201237889025 [6] (.node 2201237880838 [49] .empty .empty) .empty) (.node 2201237897216 [1] (.node 2201237889031 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk11 : LaneHints := (.node 2201304956934 [17,20,29] (.node 2201237913604 [2] (.node 2201237905411 [6] (.node 2201237905408 [1] (.node 2201237897222 [21] .empty .empty) .empty) (.node 2201237913601 [14] (.node 2201237905414 [2] .empty .empty) .empty)) (.node 2201304956930 [53] (.node 2201304956928 [1] (.node 2201237913607 [6] .empty .empty) .empty) (.node 2201304956933 [13] (.node 2201304956931 [3] .empty .empty) .empty))) (.node 2201304965126 [17,20,32,33] (.node 2201304965121 [57] (.node 2201304965120 [1] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965124 [21] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304973314 [12,18] (.node 2201304973312 [1] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973317 [49] (.node 2201304973315 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk12 : LaneHints := .node 2201237897219 [52] residueSplitUniformBenchRoot13R024P01HintChunk10 residueSplitUniformBenchRoot13R024P01HintChunk11
private def residueSplitUniformBenchRoot13R024P01HintChunk13 : LaneHints := .node 2201170796547 [14] residueSplitUniformBenchRoot13R024P01HintChunk9 residueSplitUniformBenchRoot13R024P01HintChunk12
private def residueSplitUniformBenchRoot13R024P01HintChunk14 : LaneHints := .node 2201103663106 [12,18] residueSplitUniformBenchRoot13R024P01HintChunk6 residueSplitUniformBenchRoot13R024P01HintChunk13
private def residueSplitUniformBenchRoot13R024P01HintChunk15 : LaneHints := (.node 2201304989703 [3] (.node 2201304981512 [12] (.node 2201304981507 [50,51,91,67] (.node 2201304981504 [1] (.node 2201304973320 [2] .empty .empty) (.node 2201304981506 [14] .empty .empty)) (.node 2201304981510 [17,20,29] (.node 2201304981509 [2] .empty .empty) .empty)) (.node 2201304989699 [2] (.node 2201304989697 [57] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304989702 [17,20,32,33] (.node 2201304989700 [71] .empty .empty) .empty))) (.node 2201305006080 [1] (.node 2201304997891 [26] (.node 2201304997890 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201304997896 [13] (.node 2201304997894 [17,20,71] .empty .empty) .empty)) (.node 2201305006085 [13] (.node 2201305006083 [73,68] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006088 [12] (.node 2201305006086 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk16 : LaneHints := (.node 2201372065794 [21] (.node 2201305022464 [1] (.node 2201305014276 [26] (.node 2201305014275 [2] (.node 2201305014273 [21] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014278 [17,20,32,33] .empty .empty) .empty)) (.node 2201305022469 [2] (.node 2201305022467 [3] (.node 2201305022466 [12,18] .empty .empty) .empty) (.node 2201305022472 [13] (.node 2201305022470 [17,20,71] .empty .empty) .empty))) (.node 2201372082176 [1] (.node 2201372073986 [3] (.node 2201372065800 [12,18,27,70,61,62] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372073992 [6] (.node 2201372073989 [14] .empty .empty) .empty)) (.node 2201372090370 [97] (.node 2201372082182 [14] (.node 2201372082179 [6] .empty .empty) .empty) (.node 2201372090376 [3] (.node 2201372090373 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk17 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot13R024P01HintChunk15 residueSplitUniformBenchRoot13R024P01HintChunk16
private def residueSplitUniformBenchRoot13R024P01HintChunk18 : LaneHints := (.node 2201372131328 [1] (.node 2201372114946 [3] (.node 2201372106752 [1] (.node 2201372098568 [6] (.node 2201372098565 [14] .empty .empty) .empty) (.node 2201372106758 [28] (.node 2201372106755 [3] .empty .empty) .empty)) (.node 2201372123138 [12,18,27,70,82,85] (.node 2201372114952 [12,18,27,21] (.node 2201372114949 [13] .empty .empty) .empty) (.node 2201372123144 [6] (.node 2201372123141 [3] .empty .empty) .empty))) (.node 2201439182849 [2] (.node 2201439174656 [1] (.node 2201372131334 [6] (.node 2201372131331 [3] .empty .empty) .empty) (.node 2201439174662 [29] (.node 2201439174659 [21] .empty .empty) .empty)) (.node 2201439191040 [1] (.node 2201439182855 [28] (.node 2201439182852 [14] .empty .empty) .empty) (.node 2201439191046 [6] (.node 2201439191043 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk19 : LaneHints := (.node 2201439232001 [2] (.node 2201439215616 [1] (.node 2201439207425 [2] (.node 2201439199238 [2] (.node 2201439199235 [26] .empty .empty) .empty) (.node 2201439207431 [14] (.node 2201439207428 [6] .empty .empty) .empty)) (.node 2201439223808 [1] (.node 2201439215622 [2] (.node 2201439215619 [14] .empty .empty) .empty) (.node 2201439223814 [21] (.node 2201439223811 [2] .empty .empty) .empty))) (.node 2201506283520 [1] (.node 2201439240192 [1] (.node 2201439232007 [6] (.node 2201439232004 [28] .empty .empty) .empty) (.node 2201439240198 [6] (.node 2201439240195 [14] .empty .empty) .empty)) (.node 2201506283525 [2] (.node 2201506283523 [17,20,52] (.node 2201506283522 [6] .empty .empty) .empty) (.node 2201506283528 [12] (.node 2201506283526 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk20 : LaneHints := .node 2201439199232 [1] residueSplitUniformBenchRoot13R024P01HintChunk18 residueSplitUniformBenchRoot13R024P01HintChunk19
private def residueSplitUniformBenchRoot13R024P01HintChunk21 : LaneHints := .node 2201372098562 [12,18,27,70,82,85] residueSplitUniformBenchRoot13R024P01HintChunk17 residueSplitUniformBenchRoot13R024P01HintChunk20
private def residueSplitUniformBenchRoot13R024P01HintChunk22 : LaneHints := (.node 2201506308096 [1] (.node 2201506299904 [1] (.node 2201506291717 [50,51,67,75] (.node 2201506291715 [17,20,21] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506291720 [13] (.node 2201506291718 [26] .empty .empty) .empty)) (.node 2201506299908 [3] (.node 2201506299907 [17,20,32,33] (.node 2201506299905 [57] .empty .empty) .empty) (.node 2201506299911 [43] (.node 2201506299910 [50,51] .empty .empty) .empty))) (.node 2201506316288 [1] (.node 2201506308101 [6] (.node 2201506308099 [3] (.node 2201506308098 [14] .empty .empty) .empty) (.node 2201506308104 [2] (.node 2201506308102 [29] .empty .empty) .empty)) (.node 2201506316293 [49] (.node 2201506316291 [17,20,21] (.node 2201506316290 [12,18] .empty .empty) .empty) (.node 2201506316296 [2] (.node 2201506316294 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk23 : LaneHints := (.node 2201506340864 [1] (.node 2201506332672 [1] (.node 2201506324484 [3] (.node 2201506324483 [17,20,32,33] (.node 2201506324481 [21] .empty .empty) .empty) (.node 2201506324487 [43] (.node 2201506324486 [67,75] .empty .empty) .empty)) (.node 2201506332677 [13] (.node 2201506332675 [17,20,73,68] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506332680 [6] (.node 2201506332678 [3] .empty .empty) .empty))) (.node 2201506349056 [1] (.node 2201506340869 [2] (.node 2201506340867 [3] (.node 2201506340866 [12,18] .empty .empty) .empty) (.node 2201506340872 [13] (.node 2201506340870 [26] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349059 [17,20,32,33] (.node 2201506349057 [57] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201506349063 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk24 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot13R024P01HintChunk22 residueSplitUniformBenchRoot13R024P01HintChunk23
private def residueSplitUniformBenchRoot13R024P01HintChunk25 : LaneHints := (.node 2201573425155 [6] (.node 2201573408773 [63,64,65,66,53] (.node 2201573400579 [14] (.node 2201573400576 [1] (.node 2201573392392 [12,18,27,26] .empty .empty) .empty) (.node 2201573408770 [6] (.node 2201573400582 [28] .empty .empty) .empty)) (.node 2201573416965 [13] (.node 2201573416962 [17,20,21] (.node 2201573408776 [13] .empty .empty) .empty) (.node 2201573425152 [1] (.node 2201573416968 [3] .empty .empty) .empty))) (.node 2201573441541 [3] (.node 2201573433349 [3] (.node 2201573433346 [6] (.node 2201573425158 [14] .empty .empty) .empty) (.node 2201573441538 [17,20,26] (.node 2201573433352 [13] .empty .empty) .empty)) (.node 2201573449731 [28] (.node 2201573449728 [1] (.node 2201573441544 [12,18,27,21] .empty .empty) .empty) (.node 2201573457922 [6] (.node 2201573449734 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk26 : LaneHints := (.node 2201640525827 [26] (.node 2201640509443 [49] (.node 2201640501251 [68] (.node 2201640501248 [1] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640509440 [1] (.node 2201640501254 [2] .empty .empty) .empty)) (.node 2201640517636 [14] (.node 2201640517633 [6] (.node 2201640509446 [2] .empty .empty) .empty) (.node 2201640525824 [1] (.node 2201640517639 [2] .empty .empty) .empty))) (.node 2201640542212 [28] (.node 2201640534019 [2] (.node 2201640534016 [1] (.node 2201640525830 [29] .empty .empty) .empty) (.node 2201640542209 [14] (.node 2201640534022 [14] .empty .empty) .empty)) (.node 2201640550403 [2] (.node 2201640550400 [1] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640558592 [1] (.node 2201640550406 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk27 : LaneHints := .node 2201573457925 [63,64,65,66,53] residueSplitUniformBenchRoot13R024P01HintChunk25 residueSplitUniformBenchRoot13R024P01HintChunk26
private def residueSplitUniformBenchRoot13R024P01HintChunk28 : LaneHints := .node 2201573392389 [13] residueSplitUniformBenchRoot13R024P01HintChunk24 residueSplitUniformBenchRoot13R024P01HintChunk27
private def residueSplitUniformBenchRoot13R024P01HintChunk29 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot13R024P01HintChunk21 residueSplitUniformBenchRoot13R024P01HintChunk28
private def residueSplitUniformBenchRoot13R024P01HintChunk30 : LaneHints := .node 2201304973318 [3] residueSplitUniformBenchRoot13R024P01HintChunk14 residueSplitUniformBenchRoot13R024P01HintChunk29
private def residueSplitUniformBenchRoot13R024P01HintChunk31 : LaneHints := (.node 2201707618307 [50,51] (.node 2201707610115 [32,72,61,33,62,50,51,52] (.node 2201640566791 [2] (.node 2201640566785 [28] (.node 2201640558598 [14] .empty .empty) (.node 2201640566788 [6] .empty .empty)) (.node 2201707610114 [2] (.node 2201707610112 [1] .empty .empty) .empty)) (.node 2201707610120 [12] (.node 2201707610118 [3] (.node 2201707610117 [6] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707618304 [1] .empty .empty) .empty))) (.node 2201707626499 [63,64,65,66,52] (.node 2201707618311 [43] (.node 2201707618310 [2] (.node 2201707618308 [26] .empty .empty) .empty) (.node 2201707626498 [2] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707626504 [13] (.node 2201707626502 [21] .empty .empty) .empty) (.node 2201707634691 [3] (.node 2201707634690 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk32 : LaneHints := (.node 2201707651078 [21] (.node 2201707642886 [2] (.node 2201707642880 [1] (.node 2201707634696 [2] (.node 2201707634694 [29] .empty .empty) .empty) (.node 2201707642884 [21] (.node 2201707642881 [3] .empty .empty) .empty)) (.node 2201707651074 [12,18] (.node 2201707651072 [1] (.node 2201707642887 [43] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651075 [3] .empty .empty) .empty))) (.node 2201707659270 [29] (.node 2201707659266 [53] (.node 2201707659264 [1] (.node 2201707651080 [13] .empty .empty) .empty) (.node 2201707659269 [2] (.node 2201707659267 [32,72,61,33,62,91,68] .empty .empty) .empty)) (.node 2201707667457 [3] (.node 2201707667456 [1] (.node 2201707659272 [6] .empty .empty) .empty) (.node 2201707667460 [95] (.node 2201707667459 [67,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk33 : LaneHints := .node 2201707634693 [13] residueSplitUniformBenchRoot13R024P01HintChunk31 residueSplitUniformBenchRoot13R024P01HintChunk32
private def residueSplitUniformBenchRoot13R024P01HintChunk34 : LaneHints := (.node 2201774727173 [6] (.node 2201707675654 [3] (.node 2201707675650 [12,18] (.node 2201707675648 [1] (.node 2201707667463 [43] .empty .empty) .empty) (.node 2201707675653 [49] (.node 2201707675651 [63,64,65,66] .empty .empty) .empty)) (.node 2201774718981 [13] (.node 2201774718978 [26] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774727170 [12,18,27,14] (.node 2201774718984 [3] .empty .empty) .empty))) (.node 2201774743557 [13] (.node 2201774735363 [14] (.node 2201774735360 [1] (.node 2201774727176 [13] .empty .empty) .empty) (.node 2201774743554 [3] (.node 2201774735366 [3] .empty .empty) .empty)) (.node 2201774751749 [6] (.node 2201774751746 [3] (.node 2201774743560 [12,18,27,17] .empty .empty) .empty) (.node 2201774759936 [1] (.node 2201774751752 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk35 : LaneHints := (.node 2201841827843 [2] (.node 2201774776325 [6] (.node 2201774768133 [3] (.node 2201774768130 [32,72,61,33,62,73] (.node 2201774759942 [6] .empty .empty) .empty) (.node 2201774776322 [12,18,27,14] (.node 2201774768136 [12,18,27,17] .empty .empty) .empty)) (.node 2201774784515 [6] (.node 2201774784512 [1] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841827840 [1] (.node 2201774784518 [3] .empty .empty) .empty))) (.node 2201841844227 [6] (.node 2201841836036 [2] (.node 2201841836033 [14] (.node 2201841827846 [29] .empty .empty) .empty) (.node 2201841844224 [1] (.node 2201841836039 [6] .empty .empty) .empty)) (.node 2201841852419 [52] (.node 2201841852416 [1] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841860609 [6] (.node 2201841852422 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk36 : LaneHints := .node 2201774759939 [28] residueSplitUniformBenchRoot13R024P01HintChunk34 residueSplitUniformBenchRoot13R024P01HintChunk35
private def residueSplitUniformBenchRoot13R024P01HintChunk37 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot13R024P01HintChunk33 residueSplitUniformBenchRoot13R024P01HintChunk36
private def residueSplitUniformBenchRoot13R024P01HintChunk38 : LaneHints := (.node 2201841893382 [52] (.node 2201841876998 [2] (.node 2201841868806 [49] (.node 2201841868800 [1] (.node 2201841860615 [28] .empty .empty) (.node 2201841868803 [6] .empty .empty)) (.node 2201841876995 [21] (.node 2201841876992 [1] .empty .empty) .empty)) (.node 2201841885191 [14] (.node 2201841885188 [2] (.node 2201841885185 [28] .empty .empty) .empty) (.node 2201841893379 [2] (.node 2201841893376 [1] .empty .empty) .empty))) (.node 2201908936712 [2] (.node 2201908936707 [3] (.node 2201908936706 [53] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936710 [17,20,29] (.node 2201908936709 [13] .empty .empty) .empty)) (.node 2201908944899 [3] (.node 2201908944898 [12,18] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944902 [17,20,71] (.node 2201908944901 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk39 : LaneHints := (.node 2201908961288 [12] (.node 2201908953095 [3] (.node 2201908953091 [2] (.node 2201908953089 [21] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908953094 [17,20,32,33] (.node 2201908953092 [26] .empty .empty) .empty)) (.node 2201908961283 [73,68] (.node 2201908961282 [2] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961286 [3] (.node 2201908961285 [13] .empty .empty) .empty))) (.node 2201908977664 [1] (.node 2201908969475 [26] (.node 2201908969474 [2] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908969480 [13] (.node 2201908969478 [17,20,71] .empty .empty) .empty)) (.node 2201908977668 [71] (.node 2201908977667 [2] (.node 2201908977665 [57] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977670 [17,20,32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk40 : LaneHints := .node 2201908944904 [13] residueSplitUniformBenchRoot13R024P01HintChunk38 residueSplitUniformBenchRoot13R024P01HintChunk39
private def residueSplitUniformBenchRoot13R024P01HintChunk41 : LaneHints := (.node 2201909002240 [1] (.node 2201908994048 [1] (.node 2201908985861 [2] (.node 2201908985859 [50,51,91,67] (.node 2201908985858 [14] .empty .empty) .empty) (.node 2201908985864 [12] (.node 2201908985862 [17,20,29] .empty .empty) .empty)) (.node 2201908994053 [49] (.node 2201908994051 [26] (.node 2201908994050 [12,18] .empty .empty) .empty) (.node 2201908994056 [2] (.node 2201908994054 [3] .empty .empty) .empty))) (.node 2201976045570 [21] (.node 2201909002244 [21] (.node 2201909002243 [2] (.node 2201909002241 [57] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002246 [17,20,32,33] .empty .empty) .empty)) (.node 2201976053760 [1] (.node 2201976045576 [12,18,27,70,61,62] (.node 2201976045573 [3] .empty .empty) .empty) (.node 2201976053766 [6] (.node 2201976053763 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk42 : LaneHints := (.node 2201976094722 [97] (.node 2201976078336 [1] (.node 2201976070146 [3] (.node 2201976061960 [6] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976070152 [12,18,27,21] (.node 2201976070149 [13] .empty .empty) .empty)) (.node 2201976086530 [12,18,27,70,82,85] (.node 2201976078342 [28] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976086536 [6] (.node 2201976086533 [14] .empty .empty) .empty))) (.node 2201976111106 [3] (.node 2201976102912 [1] (.node 2201976094728 [3] (.node 2201976094725 [13] .empty .empty) .empty) (.node 2201976102918 [14] (.node 2201976102915 [6] .empty .empty) .empty)) (.node 2202043154432 [1] (.node 2201976111112 [6] (.node 2201976111109 [14] .empty .empty) .empty) (.node 2202043154438 [29] (.node 2202043154435 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk43 : LaneHints := .node 2201976061954 [12,18,27,70,82,85] residueSplitUniformBenchRoot13R024P01HintChunk41 residueSplitUniformBenchRoot13R024P01HintChunk42
private def residueSplitUniformBenchRoot13R024P01HintChunk44 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot13R024P01HintChunk40 residueSplitUniformBenchRoot13R024P01HintChunk43
private def residueSplitUniformBenchRoot13R024P01HintChunk45 : LaneHints := .node 2201841860612 [2] residueSplitUniformBenchRoot13R024P01HintChunk37 residueSplitUniformBenchRoot13R024P01HintChunk44
private def residueSplitUniformBenchRoot13R024P01HintChunk46 : LaneHints := (.node 2202043195396 [6] (.node 2202043179011 [2] (.node 2202043170820 [28] (.node 2202043162630 [6] (.node 2202043162627 [14] .empty .empty) (.node 2202043170817 [2] .empty .empty)) (.node 2202043179008 [1] (.node 2202043170823 [6] .empty .empty) .empty)) (.node 2202043187203 [14] (.node 2202043187200 [1] (.node 2202043179014 [21] .empty .empty) .empty) (.node 2202043195393 [2] (.node 2202043187206 [2] .empty .empty) .empty))) (.node 2202043211779 [2] (.node 2202043203587 [26] (.node 2202043203584 [1] (.node 2202043195399 [14] .empty .empty) .empty) (.node 2202043211776 [1] (.node 2202043203590 [2] .empty .empty) .empty)) (.node 2202043219972 [14] (.node 2202043219969 [2] (.node 2202043211782 [6] .empty .empty) .empty) (.node 2202110263296 [1] (.node 2202043219975 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk47 : LaneHints := (.node 2202110279683 [3] (.node 2202110271489 [57] (.node 2202110263302 [29] (.node 2202110263301 [2] (.node 2202110263299 [17,20,52] .empty .empty) .empty) (.node 2202110271488 [1] (.node 2202110263304 [12] .empty .empty) .empty)) (.node 2202110271495 [43] (.node 2202110271492 [3] (.node 2202110271491 [17,20,32,33] .empty .empty) .empty) (.node 2202110279682 [12,18] (.node 2202110279680 [1] .empty .empty) .empty))) (.node 2202110287875 [17,20,73,68] (.node 2202110279688 [13] (.node 2202110279686 [26] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287874 [2] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110287880 [6] (.node 2202110287878 [3] (.node 2202110287877 [13] .empty .empty) .empty) (.node 2202110296065 [21] (.node 2202110296064 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk48 : LaneHints := .node 2202110263298 [6] residueSplitUniformBenchRoot13R024P01HintChunk46 residueSplitUniformBenchRoot13R024P01HintChunk47
private def residueSplitUniformBenchRoot13R024P01HintChunk49 : LaneHints := (.node 2202110312451 [3] (.node 2202110304259 [17,20,21] (.node 2202110296071 [43] (.node 2202110296070 [67,75] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304258 [12,18] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110304264 [2] (.node 2202110304262 [3] (.node 2202110304261 [49] .empty .empty) .empty) (.node 2202110312450 [14] (.node 2202110312448 [1] .empty .empty) .empty))) (.node 2202110320643 [17,20,32,33] (.node 2202110312456 [2] (.node 2202110312454 [29] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320641 [57] (.node 2202110320640 [1] .empty .empty) .empty)) (.node 2202110320647 [43] (.node 2202110320646 [50,51] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110328832 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk50 : LaneHints := (.node 2202177388550 [6] (.node 2202177372168 [12,18,27,26] (.node 2202110328840 [13] (.node 2202110328838 [26] (.node 2202110328837 [50,51,67,75] .empty .empty) .empty) (.node 2202177372165 [13] (.node 2202177372162 [3] .empty .empty) .empty)) (.node 2202177380360 [3] (.node 2202177380357 [63,64,65,66,53] (.node 2202177380354 [6] .empty .empty) .empty) (.node 2202177388547 [28] (.node 2202177388544 [1] .empty .empty) .empty))) (.node 2202177404936 [13] (.node 2202177396744 [12,18,27,21] (.node 2202177396741 [3] (.node 2202177396738 [17,20,26] .empty .empty) .empty) (.node 2202177404933 [3] (.node 2202177404930 [6] .empty .empty) .empty)) (.node 2202177413126 [14] (.node 2202177413123 [6] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177421317 [13] (.node 2202177421314 [17,20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk51 : LaneHints := .node 2202110328835 [17,20,21] residueSplitUniformBenchRoot13R024P01HintChunk49 residueSplitUniformBenchRoot13R024P01HintChunk50
private def residueSplitUniformBenchRoot13R024P01HintChunk52 : LaneHints := .node 2202110296067 [17,20,32,33] residueSplitUniformBenchRoot13R024P01HintChunk48 residueSplitUniformBenchRoot13R024P01HintChunk51
private def residueSplitUniformBenchRoot13R024P01HintChunk53 : LaneHints := (.node 3300548239381 [9] (.node 2202177437702 [28] (.node 2202177429512 [13] (.node 2202177429509 [63,64,65,66,53] (.node 2202177429506 [6] .empty .empty) .empty) (.node 2202177437699 [14] (.node 2202177437696 [1] .empty .empty) .empty)) (.node 3300548165653 [9] (.node 3300548165644 [19] (.node 3300548165635 [7] .empty .empty) .empty) (.node 3300548239372 [23] (.node 3300548239363 [7] .empty .empty) .empty))) (.node 3300615266325 [9] (.node 3300548313109 [9] (.node 3300548313100 [23] (.node 3300548313091 [7] .empty .empty) .empty) (.node 3300615266316 [22] (.node 3300615266307 [5,15] .empty .empty) .empty)) (.node 3300615282708 [8] (.node 3300615282699 [7] (.node 3300615282690 [0] .empty .empty) .empty) (.node 3300615299084 [8] (.node 3300615299075 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk54 : LaneHints := (.node 3300615356436 [7] (.node 3300615323669 [8] (.node 3300615315479 [48] (.node 3300615315470 [0] (.node 3300615315461 [19] .empty .empty) .empty) (.node 3300615323660 [15] (.node 3300615323651 [5,24,45] .empty .empty) .empty)) (.node 3300615340053 [9] (.node 3300615340044 [22] (.node 3300615340035 [5,15] .empty .empty) .empty) (.node 3300615356427 [23] (.node 3300615356418 [0] .empty .empty) .empty))) (.node 3300615389207 [19] (.node 3300615372821 [10] (.node 3300615372812 [8] (.node 3300615372803 [5,24,15] .empty .empty) .empty) (.node 3300615389198 [0] (.node 3300615389189 [47] .empty .empty) .empty)) (.node 3300615397397 [8] (.node 3300615397388 [34] (.node 3300615397379 [5,24,44] .empty .empty) .empty) (.node 3300615413772 [22] (.node 3300615413763 [5,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk55 : LaneHints := .node 3300615299093 [9] residueSplitUniformBenchRoot13R024P01HintChunk53 residueSplitUniformBenchRoot13R024P01HintChunk54
private def residueSplitUniformBenchRoot13R024P01HintChunk56 : LaneHints := (.node 3300615471125 [8] (.node 3300615446549 [9] (.node 3300615430164 [23] (.node 3300615430155 [8] (.node 3300615430146 [0] .empty .empty) .empty) (.node 3300615446540 [10] (.node 3300615446531 [5,24,15] .empty .empty) .empty)) (.node 3300615462935 [47] (.node 3300615462926 [0] (.node 3300615462917 [48] .empty .empty) .empty) (.node 3300615471116 [15] (.node 3300615471107 [34] .empty .empty) .empty))) (.node 3300682465300 [4] (.node 3300682391572 [4] (.node 3300682391563 [37] (.node 3300682391554 [0] .empty .empty) .empty) (.node 3300682465291 [36] (.node 3300682465282 [0] .empty .empty) .empty)) (.node 3300682539028 [4] (.node 3300682539019 [83] (.node 3300682539010 [0] .empty .empty) .empty) (.node 3300816584715 [56] (.node 3300816584706 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk57 : LaneHints := (.node 3300816732180 [56] (.node 3300816658452 [7] (.node 3300816625687 [0] (.node 3300816625678 [19] (.node 3300816625669 [58] .empty .empty) .empty) (.node 3300816658443 [55] (.node 3300816658434 [0] .empty .empty) .empty)) (.node 3300816699415 [0] (.node 3300816699406 [48] (.node 3300816699397 [58] .empty .empty) .empty) (.node 3300816732171 [7] (.node 3300816732162 [0] .empty .empty) .empty))) (.node 3300883693594 [11] (.node 3300816773143 [0] (.node 3300816773134 [47] (.node 3300816773125 [19] .empty .empty) .empty) (.node 3300883693585 [4] (.node 3300883693576 [37] .empty .empty) .empty)) (.node 3300883718164 [60] (.node 3300883718155 [36] (.node 3300883718146 [0] .empty .empty) .empty) (.node 3300883767313 [4] (.node 3300883767304 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk58 : LaneHints := .node 3300816584724 [55] residueSplitUniformBenchRoot13R024P01HintChunk56 residueSplitUniformBenchRoot13R024P01HintChunk57
private def residueSplitUniformBenchRoot13R024P01HintChunk59 : LaneHints := .node 3300615413781 [9] residueSplitUniformBenchRoot13R024P01HintChunk55 residueSplitUniformBenchRoot13R024P01HintChunk58
private def residueSplitUniformBenchRoot13R024P01HintChunk60 : LaneHints := .node 2202177421320 [3] residueSplitUniformBenchRoot13R024P01HintChunk52 residueSplitUniformBenchRoot13R024P01HintChunk59
private def residueSplitUniformBenchRoot13R024P01HintChunk61 : LaneHints := .node 2202043162624 [1] residueSplitUniformBenchRoot13R024P01HintChunk45 residueSplitUniformBenchRoot13R024P01HintChunk60
private def residueSplitUniformBenchRoot13R024P01HintChunk62 : LaneHints := .node 2201640558595 [53] residueSplitUniformBenchRoot13R024P01HintChunk30 residueSplitUniformBenchRoot13R024P01HintChunk61
private def residueSplitUniformBenchRoot13R024P01HintChunk63 : LaneHints := (.node 3301017976838 [4,35,59] (.node 3300883865602 [0] (.node 3300883841032 [36] (.node 3300883791883 [11] (.node 3300883791874 [0] .empty .empty) (.node 3300883791892 [36] .empty .empty)) (.node 3300883841050 [5] (.node 3300883841041 [11] .empty .empty) .empty)) (.node 3301017927686 [8] (.node 3300883865620 [11] (.node 3300883865611 [60] .empty .empty) .empty) (.node 3301017927704 [16] (.node 3301017927695 [5,24,45] .empty .empty) .empty))) (.node 3301018050566 [10] (.node 3301018001414 [8] (.node 3301017976856 [16] (.node 3301017976847 [10] .empty .empty) .empty) (.node 3301018001432 [16] (.node 3301018001423 [5,24,44] .empty .empty) .empty)) (.node 3301018075142 [8] (.node 3301018050584 [16] (.node 3301018050575 [8] .empty .empty) .empty) (.node 3301018075160 [16] (.node 3301018075151 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk64 : LaneHints := (.node 3301085159429 [0] (.node 3301085085701 [0] (.node 3301085036549 [77] (.node 3301018124312 [16] (.node 3301018124303 [8] .empty .empty) .empty) (.node 3301085036567 [7] (.node 3301085036558 [0] .empty .empty) .empty)) (.node 3301085110277 [25] (.node 3301085085719 [7] (.node 3301085085710 [4,74] .empty .empty) .empty) (.node 3301085110295 [11] (.node 3301085110286 [0] .empty .empty) .empty))) (.node 3301085233157 [0] (.node 3301085184005 [11] (.node 3301085159447 [7] (.node 3301085159438 [4,74] .empty .empty) .empty) (.node 3301085184023 [7] (.node 3301085184014 [0] .empty .empty) .empty)) (.node 3301152186371 [79] (.node 3301085233175 [7] (.node 3301085233166 [4,74] .empty .empty) .empty) (.node 3301152186389 [9] (.node 3301152186380 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk65 : LaneHints := .node 3301018124294 [4,35,80,86] residueSplitUniformBenchRoot13R024P01HintChunk63 residueSplitUniformBenchRoot13R024P01HintChunk64
private def residueSplitUniformBenchRoot13R024P01HintChunk66 : LaneHints := (.node 3301219270659 [8] (.node 3301219246083 [44] (.node 3301152333827 [19] (.node 3301152260117 [9] (.node 3301152260108 [7] .empty .empty) .empty) (.node 3301152333845 [9] (.node 3301152333836 [7] .empty .empty) .empty)) (.node 3301219254277 [19] (.node 3301219246101 [9] (.node 3301219246092 [8] .empty .empty) .empty) (.node 3301219254295 [10] (.node 3301219254286 [0] .empty .empty) .empty))) (.node 3301219303427 [15] (.node 3301219287042 [0] (.node 3301219270677 [10] (.node 3301219270668 [4,35,22] .empty .empty) .empty) (.node 3301219287060 [25] (.node 3301219287051 [7] .empty .empty) .empty)) (.node 3301219319811 [45] (.node 3301219303445 [9] (.node 3301219303436 [4,22] .empty .empty) .empty) (.node 3301219319829 [9] (.node 3301219319820 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk67 : LaneHints := (.node 3301219393539 [34] (.node 3301219360770 [0] (.node 3301219344387 [10] (.node 3301219328023 [10] (.node 3301219328014 [0] .empty .empty) .empty) (.node 3301219344405 [9] (.node 3301219344396 [4,35,22] .empty .empty) .empty)) (.node 3301219377155 [15] (.node 3301219360788 [8] (.node 3301219360779 [25] .empty .empty) .empty) (.node 3301219377173 [9] (.node 3301219377164 [4,22] .empty .empty) .empty))) (.node 3301219418115 [8] (.node 3301219401733 [47] (.node 3301219393557 [9] (.node 3301219393548 [8] .empty .empty) .empty) (.node 3301219401751 [10] (.node 3301219401742 [0] .empty .empty) .empty)) (.node 3301219434498 [0] (.node 3301219418133 [9] (.node 3301219418124 [10] .empty .empty) .empty) (.node 3301219434516 [7] (.node 3301219434507 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk68 : LaneHints := .node 3301219328005 [48] residueSplitUniformBenchRoot13R024P01HintChunk66 residueSplitUniformBenchRoot13R024P01HintChunk67
private def residueSplitUniformBenchRoot13R024P01HintChunk69 : LaneHints := .node 3301152260099 [79] residueSplitUniformBenchRoot13R024P01HintChunk65 residueSplitUniformBenchRoot13R024P01HintChunk68
private def residueSplitUniformBenchRoot13R024P01HintChunk70 : LaneHints := (.node 3301420564491 [7] (.node 3301286469643 [4] (.node 3301286395915 [4] (.node 3301219450901 [9] (.node 3301219450892 [4,22] .empty .empty) (.node 3301286395906 [0] .empty .empty)) (.node 3301286469634 [0] (.node 3301286395924 [5] .empty .empty) .empty)) (.node 3301286543371 [4] (.node 3301286543362 [0] (.node 3301286469652 [5] .empty .empty) .empty) (.node 3301420564482 [0] (.node 3301286543380 [5] .empty .empty) .empty))) (.node 3301420638219 [56] (.node 3301420597262 [58] (.node 3301420597253 [38] (.node 3301420564500 [19] .empty .empty) .empty) (.node 3301420638210 [0] (.node 3301420597271 [0] .empty .empty) .empty)) (.node 3301420670990 [19] (.node 3301420670981 [38] (.node 3301420638228 [7] .empty .empty) .empty) (.node 3301420711938 [0] (.node 3301420670999 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk71 : LaneHints := (.node 3301487747089 [5] (.node 3301487673361 [11] (.node 3301420744718 [58] (.node 3301420744709 [38] (.node 3301420711956 [56] .empty .empty) .empty) (.node 3301487673352 [4] (.node 3301420744727 [0] .empty .empty) .empty)) (.node 3301487722507 [11] (.node 3301487722498 [0] (.node 3301487673370 [36] .empty .empty) .empty) (.node 3301487747080 [11] (.node 3301487722516 [60] .empty .empty) .empty))) (.node 3301487820817 [5] (.node 3301487796235 [60] (.node 3301487796226 [0] (.node 3301487747098 [96,99] .empty .empty) .empty) (.node 3301487820808 [4] (.node 3301487796244 [37] .empty .empty) .empty)) (.node 3301487869963 [37] (.node 3301487869954 [0] (.node 3301487820826 [11] .empty .empty) .empty) (.node 3301621899270 [10] (.node 3301487869972 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk72 : LaneHints := .node 3301420711947 [19] residueSplitUniformBenchRoot13R024P01HintChunk70 residueSplitUniformBenchRoot13R024P01HintChunk71
private def residueSplitUniformBenchRoot13R024P01HintChunk73 : LaneHints := (.node 3301622046735 [59] (.node 3301621973007 [10] (.node 3301621948431 [44] (.node 3301621948422 [5,24,45] (.node 3301621899288 [16] .empty .empty) .empty) (.node 3301621972998 [8] (.node 3301621948440 [16] .empty .empty) .empty)) (.node 3301622022159 [45] (.node 3301622022150 [34] (.node 3301621973016 [16] .empty .empty) .empty) (.node 3301622046726 [8] (.node 3301622022168 [16] .empty .empty) .empty))) (.node 3301689008142 [5,25] (.node 3301622095887 [34] (.node 3301622095878 [5,24,44] (.node 3301622046744 [16] .empty .empty) .empty) (.node 3301689008133 [0] (.node 3301622095896 [16] .empty .empty) .empty)) (.node 3301689057294 [0] (.node 3301689057285 [7] (.node 3301689008151 [98] .empty .empty) .empty) (.node 3301689081861 [0] (.node 3301689057303 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk74 : LaneHints := (.node 3301756125196 [15] (.node 3301689155598 [5,25] (.node 3301689131022 [0] (.node 3301689131013 [7] (.node 3301689081879 [92] .empty .empty) .empty) (.node 3301689155589 [0] (.node 3301689131031 [23] .empty .empty) .empty)) (.node 3301689204750 [0] (.node 3301689204741 [11] (.node 3301689155607 [92] .empty .empty) .empty) (.node 3301756125187 [23] (.node 3301689204759 [23] .empty .empty) .empty))) (.node 3301756272652 [19] (.node 3301756198924 [15] (.node 3301756198915 [19] (.node 3301756125205 [7] .empty .empty) .empty) (.node 3301756272643 [23] (.node 3301756198933 [7] .empty .empty) .empty)) (.node 3301823225868 [5,22] (.node 3301823225859 [4,15] (.node 3301756272661 [7] .empty .empty) .empty) (.node 3301823242242 [0] (.node 3301823225877 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk75 : LaneHints := .node 3301689081870 [5,25] residueSplitUniformBenchRoot13R024P01HintChunk73 residueSplitUniformBenchRoot13R024P01HintChunk74
private def residueSplitUniformBenchRoot13R024P01HintChunk76 : LaneHints := .node 3301621899279 [93,81] residueSplitUniformBenchRoot13R024P01HintChunk72 residueSplitUniformBenchRoot13R024P01HintChunk75
private def residueSplitUniformBenchRoot13R024P01HintChunk77 : LaneHints := .node 3301219450883 [15] residueSplitUniformBenchRoot13R024P01HintChunk69 residueSplitUniformBenchRoot13R024P01HintChunk76
private def residueSplitUniformBenchRoot13R024P01HintChunk78 : LaneHints := (.node 3301823299605 [9] (.node 3301823275031 [47] (.node 3301823258645 [10] (.node 3301823258627 [4,35,15] (.node 3301823242260 [23] .empty .empty) (.node 3301823258636 [5,24,22] .empty .empty)) (.node 3301823275022 [0] (.node 3301823275013 [10] .empty .empty) .empty)) (.node 3301823283221 [9] (.node 3301823283212 [34] (.node 3301823283203 [8] .empty .empty) .empty) (.node 3301823299596 [5,22] (.node 3301823299587 [4,15] .empty .empty) .empty))) (.node 3301823332373 [8] (.node 3301823315988 [25] (.node 3301823315979 [7] (.node 3301823315970 [0] .empty .empty) .empty) (.node 3301823332364 [10] (.node 3301823332355 [4,35,15] .empty .empty) .empty)) (.node 3301823348759 [48] (.node 3301823348750 [0] (.node 3301823348741 [10] .empty .empty) .empty) (.node 3301823356940 [5,24,15] (.node 3301823356931 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk79 : LaneHints := (.node 3301823422487 [19] (.node 3301823389716 [7] (.node 3301823373333 [9] (.node 3301823373324 [5,22] (.node 3301823373315 [4,15] .empty .empty) .empty) (.node 3301823389707 [23] (.node 3301823389698 [0] .empty .empty) .empty)) (.node 3301823406101 [8] (.node 3301823406092 [5,24,22] (.node 3301823406083 [10] .empty .empty) .empty) (.node 3301823422478 [0] (.node 3301823422469 [10] .empty .empty) .empty))) (.node 3301890351124 [83] (.node 3301823430677 [9] (.node 3301823430668 [5,24,15] (.node 3301823430659 [8] .empty .empty) .empty) (.node 3301890351115 [5] (.node 3301890351106 [0] .empty .empty) .empty)) (.node 3301890424852 [37] (.node 3301890424843 [5] (.node 3301890424834 [0] .empty .empty) .empty) (.node 3301890498571 [5] (.node 3301890498562 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk80 : LaneHints := .node 3301823356949 [9] residueSplitUniformBenchRoot13R024P01HintChunk78 residueSplitUniformBenchRoot13R024P01HintChunk79
private def residueSplitUniformBenchRoot13R024P01HintChunk81 : LaneHints := (.node 3302024658967 [0] (.node 3302024585239 [0] (.node 3302024544276 [7] (.node 3302024544267 [19] (.node 3302024544258 [0] .empty .empty) .empty) (.node 3302024585230 [38] (.node 3302024585221 [47] .empty .empty) .empty)) (.node 3302024618004 [55] (.node 3302024617995 [7] (.node 3302024617986 [0] .empty .empty) .empty) (.node 3302024658958 [38] (.node 3302024658949 [19] .empty .empty) .empty))) (.node 3302024732695 [0] (.node 3302024691732 [19] (.node 3302024691723 [55] (.node 3302024691714 [0] .empty .empty) .empty) (.node 3302024732686 [38] (.node 3302024732677 [48] .empty .empty) .empty)) (.node 3302091677698 [0] (.node 3302091653146 [4] (.node 3302091653128 [11] .empty .empty) .empty) (.node 3302091677716 [37] (.node 3302091677707 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk82 : LaneHints := (.node 3302225887238 [45] (.node 3302091800584 [5] (.node 3302091751426 [0] (.node 3302091726874 [4] (.node 3302091726865 [11] .empty .empty) .empty) (.node 3302091751444 [11] (.node 3302091751435 [36] .empty .empty) .empty)) (.node 3302091825154 [0] (.node 3302091800602 [11] (.node 3302091800593 [37] .empty .empty) .empty) (.node 3302091825172 [36] (.node 3302091825163 [37] .empty .empty) .empty))) (.node 3302225960966 [44] (.node 3302225936390 [10] (.node 3302225887256 [16] (.node 3302225887247 [8] .empty .empty) .empty) (.node 3302225936408 [16] (.node 3302225936399 [4,35,94,81] .empty .empty) .empty)) (.node 3302226010118 [80,86] (.node 3302225960984 [16] (.node 3302225960975 [8] .empty .empty) .empty) (.node 3302226010136 [16] (.node 3302226010127 [4,35,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk83 : LaneHints := .node 3302091726856 [5] residueSplitUniformBenchRoot13R024P01HintChunk81 residueSplitUniformBenchRoot13R024P01HintChunk82
private def residueSplitUniformBenchRoot13R024P01HintChunk84 : LaneHints := .node 3301890498580 [36] residueSplitUniformBenchRoot13R024P01HintChunk80 residueSplitUniformBenchRoot13R024P01HintChunk83
private def residueSplitUniformBenchRoot13R024P01HintChunk85 : LaneHints := (.node 3302293069829 [11] (.node 3302292996101 [23] (.node 3302226083846 [59] (.node 3302226034712 [16] (.node 3302226034703 [8] .empty .empty) .empty) (.node 3302226083864 [16] (.node 3302226083855 [10] .empty .empty) .empty)) (.node 3302293045253 [0] (.node 3302292996119 [11] (.node 3302292996110 [0] .empty .empty) .empty) (.node 3302293045271 [4,25] (.node 3302293045262 [7] .empty .empty) .empty))) (.node 3302293143557 [23] (.node 3302293118981 [0] (.node 3302293069847 [4,77] (.node 3302293069838 [0] .empty .empty) .empty) (.node 3302293118999 [4,25] (.node 3302293118990 [7] .empty .empty) .empty)) (.node 3302293192709 [0] (.node 3302293143575 [4,25] (.node 3302293143566 [0] .empty .empty) .empty) (.node 3302293192727 [4,25] (.node 3302293192718 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk86 : LaneHints := (.node 3302427213829 [48] (.node 3302360293379 [7] (.node 3302360219651 [7] (.node 3302360145941 [9] (.node 3302360145932 [23] .empty .empty) .empty) (.node 3302360219669 [9] (.node 3302360219660 [23] .empty .empty) .empty)) (.node 3302427205635 [34] (.node 3302360293397 [9] (.node 3302360293388 [19] .empty .empty) .empty) (.node 3302427205653 [8] (.node 3302427205644 [15] .empty .empty) .empty))) (.node 3302427246594 [0] (.node 3302427230211 [5,24,15] (.node 3302427213847 [47] (.node 3302427213838 [0] .empty .empty) .empty) (.node 3302427230229 [9] (.node 3302427230220 [10] .empty .empty) .empty)) (.node 3302427262979 [5,15] (.node 3302427246612 [23] (.node 3302427246603 [8] .empty .empty) .empty) (.node 3302427262997 [9] (.node 3302427262988 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk87 : LaneHints := .node 3302360145923 [7] residueSplitUniformBenchRoot13R024P01HintChunk85 residueSplitUniformBenchRoot13R024P01HintChunk86
private def residueSplitUniformBenchRoot13R024P01HintChunk88 : LaneHints := (.node 3302427336707 [5,15] (.node 3302427303939 [5,24,15] (.node 3302427287557 [47] (.node 3302427279381 [8] (.node 3302427279372 [34] .empty .empty) .empty) (.node 3302427287575 [19] (.node 3302427287566 [0] .empty .empty) .empty)) (.node 3302427320322 [0] (.node 3302427303957 [10] (.node 3302427303948 [8] .empty .empty) .empty) (.node 3302427320340 [7] (.node 3302427320331 [23] .empty .empty) .empty))) (.node 3302427361285 [19] (.node 3302427353091 [5,24,45] (.node 3302427336725 [9] (.node 3302427336716 [22] .empty .empty) .empty) (.node 3302427353109 [8] (.node 3302427353100 [15] .empty .empty) .empty)) (.node 3302427377667 [10] (.node 3302427361303 [48] (.node 3302427361294 [0] .empty .empty) .empty) (.node 3302427377685 [9] (.node 3302427377676 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk89 : LaneHints := (.node 3302494502914 [0] (.node 3302494355458 [0] (.node 3302427410435 [5,15] (.node 3302427394068 [8] (.node 3302427394059 [7] .empty .empty) .empty) (.node 3302427410453 [9] (.node 3302427410444 [22] .empty .empty) .empty)) (.node 3302494429186 [0] (.node 3302494355476 [4] (.node 3302494355467 [83] .empty .empty) .empty) (.node 3302494429204 [4] (.node 3302494429195 [36] .empty .empty) .empty))) (.node 3302628556805 [19] (.node 3302628524034 [0] (.node 3302494502932 [4] (.node 3302494502923 [37] .empty .empty) .empty) (.node 3302628524052 [55] (.node 3302628524043 [56] .empty .empty) .empty)) (.node 3302628597762 [0] (.node 3302628556823 [0] (.node 3302628556814 [47] .empty .empty) .empty) (.node 3302628597780 [56] (.node 3302628597771 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk90 : LaneHints := .node 3302427394050 [0] residueSplitUniformBenchRoot13R024P01HintChunk88 residueSplitUniformBenchRoot13R024P01HintChunk89
private def residueSplitUniformBenchRoot13R024P01HintChunk91 : LaneHints := .node 3302427279363 [5,24,44] residueSplitUniformBenchRoot13R024P01HintChunk87 residueSplitUniformBenchRoot13R024P01HintChunk90
private def residueSplitUniformBenchRoot13R024P01HintChunk92 : LaneHints := .node 3302226034694 [34] residueSplitUniformBenchRoot13R024P01HintChunk84 residueSplitUniformBenchRoot13R024P01HintChunk91
private def residueSplitUniformBenchRoot13R024P01HintChunk93 : LaneHints := .node 3301823242251 [25] residueSplitUniformBenchRoot13R024P01HintChunk77 residueSplitUniformBenchRoot13R024P01HintChunk92
private def residueSplitUniformBenchRoot13R024P01HintChunk94 : LaneHints := (.node 3302695682059 [60] (.node 3302628704270 [19] (.node 3302628671499 [55] (.node 3302628630551 [0] (.node 3302628630542 [48] .empty .empty) (.node 3302628671490 [0] .empty .empty)) (.node 3302628704261 [58] (.node 3302628671508 [7] .empty .empty) .empty)) (.node 3302695632913 [4] (.node 3302695632904 [37] (.node 3302628704279 [0] .empty .empty) .empty) (.node 3302695682050 [0] (.node 3302695632922 [11] .empty .empty) .empty))) (.node 3302695755787 [11] (.node 3302695706641 [11] (.node 3302695706632 [36] (.node 3302695682068 [11] .empty .empty) .empty) (.node 3302695755778 [0] (.node 3302695706650 [5] .empty .empty) .empty)) (.node 3302695780369 [4] (.node 3302695780360 [11] (.node 3302695755796 [36] .empty .empty) .empty) (.node 3302695829506 [0] (.node 3302695780378 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk95 : LaneHints := (.node 3302829981711 [5,24,44] (.node 3302829907983 [34] (.node 3302829858831 [8] (.node 3302829858822 [4,35,80,86] (.node 3302695829524 [60] .empty .empty) .empty) (.node 3302829907974 [8] (.node 3302829858840 [16] .empty .empty) .empty)) (.node 3302829932559 [8] (.node 3302829932550 [10] (.node 3302829907992 [16] .empty .empty) .empty) (.node 3302829981702 [8] (.node 3302829932568 [16] .empty .empty) .empty))) (.node 3302830055439 [5,24,45] (.node 3302830006287 [10] (.node 3302830006278 [4,35,59] (.node 3302829981720 [16] .empty .empty) .empty) (.node 3302830055430 [8] (.node 3302830006296 [16] .empty .empty) .empty)) (.node 3302896967694 [4,74] (.node 3302896967685 [0] (.node 3302830055448 [16] .empty .empty) .empty) (.node 3302897016837 [11] (.node 3302896967703 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk96 : LaneHints := .node 3302695829515 [36] residueSplitUniformBenchRoot13R024P01HintChunk94 residueSplitUniformBenchRoot13R024P01HintChunk95
private def residueSplitUniformBenchRoot13R024P01HintChunk97 : LaneHints := (.node 3302897164302 [0] (.node 3302897090574 [0] (.node 3302897041422 [4,74] (.node 3302897041413 [0] (.node 3302897016855 [7] .empty .empty) .empty) (.node 3302897090565 [25] (.node 3302897041431 [7] .empty .empty) .empty)) (.node 3302897115150 [4,74] (.node 3302897115141 [0] (.node 3302897090583 [11] .empty .empty) .empty) (.node 3302897164293 [77] (.node 3302897115159 [7] .empty .empty) .empty))) (.node 3302964158476 [7] (.node 3302964084748 [7] (.node 3302964084739 [19] (.node 3302897164311 [7] .empty .empty) .empty) (.node 3302964158467 [79] (.node 3302964084757 [9] .empty .empty) .empty)) (.node 3302964232204 [7] (.node 3302964232195 [79] (.node 3302964158485 [9] .empty .empty) .empty) (.node 3303031185411 [15] (.node 3302964232213 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk98 : LaneHints := (.node 3303031242764 [8] (.node 3303031218188 [10] (.node 3303031201803 [8] (.node 3303031201794 [0] (.node 3303031185429 [9] .empty .empty) .empty) (.node 3303031218179 [8] (.node 3303031201812 [7] .empty .empty) .empty)) (.node 3303031234574 [0] (.node 3303031234565 [47] (.node 3303031218197 [9] .empty .empty) .empty) (.node 3303031242755 [34] (.node 3303031234583 [10] .empty .empty) .empty))) (.node 3303031275531 [25] (.node 3303031259148 [4,22] (.node 3303031259139 [15] (.node 3303031242773 [9] .empty .empty) .empty) (.node 3303031275522 [0] (.node 3303031259157 [9] .empty .empty) .empty)) (.node 3303031291916 [4,35,22] (.node 3303031291907 [10] (.node 3303031275540 [8] .empty .empty) .empty) (.node 3303031308293 [48] (.node 3303031291925 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk99 : LaneHints := .node 3303031185420 [4,22] residueSplitUniformBenchRoot13R024P01HintChunk97 residueSplitUniformBenchRoot13R024P01HintChunk98
private def residueSplitUniformBenchRoot13R024P01HintChunk100 : LaneHints := .node 3302897016846 [0] residueSplitUniformBenchRoot13R024P01HintChunk96 residueSplitUniformBenchRoot13R024P01HintChunk99
private def residueSplitUniformBenchRoot13R024P01HintChunk101 : LaneHints := (.node 3303031365644 [4,35,22] (.node 3303031332876 [4,22] (.node 3303031316492 [8] (.node 3303031316483 [45] (.node 3303031308311 [10] .empty .empty) .empty) (.node 3303031332867 [15] (.node 3303031316501 [9] .empty .empty) .empty)) (.node 3303031349259 [7] (.node 3303031349250 [0] (.node 3303031332885 [9] .empty .empty) .empty) (.node 3303031365635 [8] (.node 3303031349268 [25] .empty .empty) .empty))) (.node 3303031390220 [8] (.node 3303031382030 [0] (.node 3303031382021 [19] (.node 3303031365653 [10] .empty .empty) .empty) (.node 3303031390211 [44] (.node 3303031382039 [10] .empty .empty) .empty)) (.node 3303098310667 [4] (.node 3303098310658 [0] (.node 3303031390229 [9] .empty .empty) .empty) (.node 3303098384386 [0] (.node 3303098310676 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk102 : LaneHints := (.node 3303232577547 [19] (.node 3303232503819 [7] (.node 3303098458123 [4] (.node 3303098458114 [0] (.node 3303098384404 [5] .empty .empty) .empty) (.node 3303232503810 [0] (.node 3303098458132 [5] .empty .empty) .empty)) (.node 3303232544782 [58] (.node 3303232544773 [38] (.node 3303232503828 [19] .empty .empty) .empty) (.node 3303232577538 [0] (.node 3303232544791 [0] .empty .empty) .empty))) (.node 3303232651275 [56] (.node 3303232618510 [19] (.node 3303232618501 [38] (.node 3303232577556 [56] .empty .empty) .empty) (.node 3303232651266 [0] (.node 3303232618519 [0] .empty .empty) .empty)) (.node 3303232692238 [58] (.node 3303232692229 [38] (.node 3303232651284 [7] .empty .empty) .empty) (.node 3303299612680 [4] (.node 3303232692247 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk103 : LaneHints := .node 3303098384395 [4] residueSplitUniformBenchRoot13R024P01HintChunk101 residueSplitUniformBenchRoot13R024P01HintChunk102
private def residueSplitUniformBenchRoot13R024P01HintChunk104 : LaneHints := (.node 3303299760145 [5] (.node 3303299686417 [5] (.node 3303299637259 [37] (.node 3303299637250 [0] (.node 3303299612698 [36] .empty .empty) .empty) (.node 3303299686408 [4] (.node 3303299637268 [11] .empty .empty) .empty)) (.node 3303299710987 [60] (.node 3303299710978 [0] (.node 3303299686426 [11] .empty .empty) .empty) (.node 3303299760136 [11] (.node 3303299710996 [37] .empty .empty) .empty))) (.node 3303433846799 [34] (.node 3303299784715 [11] (.node 3303299784706 [0] (.node 3303299760154 [96,99] .empty .empty) .empty) (.node 3303433846790 [5,24,44] (.node 3303299784724 [60] .empty .empty) .empty)) (.node 3303433895951 [59] (.node 3303433895942 [8] (.node 3303433846808 [16] .empty .empty) .empty) (.node 3303433920518 [34] (.node 3303433895960 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk105 : LaneHints := (.node 3303500955662 [0] (.node 3303433994255 [44] (.node 3303433969679 [10] (.node 3303433969670 [8] (.node 3303433920536 [16] .empty .empty) .empty) (.node 3303433994246 [5,24,45] (.node 3303433969688 [16] .empty .empty) .empty)) (.node 3303434043407 [93,81] (.node 3303434043398 [10] (.node 3303433994264 [16] .empty .empty) .empty) (.node 3303500955653 [11] (.node 3303434043416 [16] .empty .empty) .empty))) (.node 3303501029390 [0] (.node 3303501004814 [5,25] (.node 3303501004805 [0] (.node 3303500955671 [23] .empty .empty) .empty) (.node 3303501029381 [7] (.node 3303501004823 [92] .empty .empty) .empty)) (.node 3303501078542 [5,25] (.node 3303501078533 [0] (.node 3303501029399 [23] .empty .empty) .empty) (.node 3303501103109 [7] (.node 3303501078551 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk106 : LaneHints := .node 3303433920527 [45] residueSplitUniformBenchRoot13R024P01HintChunk104 residueSplitUniformBenchRoot13R024P01HintChunk105
private def residueSplitUniformBenchRoot13R024P01HintChunk107 : LaneHints := .node 3303299612689 [11] residueSplitUniformBenchRoot13R024P01HintChunk103 residueSplitUniformBenchRoot13R024P01HintChunk106
private def residueSplitUniformBenchRoot13R024P01HintChunk108 : LaneHints := .node 3303031308302 [0] residueSplitUniformBenchRoot13R024P01HintChunk100 residueSplitUniformBenchRoot13R024P01HintChunk107
private def residueSplitUniformBenchRoot13R024P01HintChunk109 : LaneHints := (.node 3303568252949 [7] (.node 3303568105493 [7] (.node 3303501152279 [98] (.node 3303501152261 [0] (.node 3303501103127 [11] .empty .empty) (.node 3303501152270 [5,25] .empty .empty)) (.node 3303568105484 [19] (.node 3303568105475 [23] .empty .empty) .empty)) (.node 3303568179221 [7] (.node 3303568179212 [15] (.node 3303568179203 [19] .empty .empty) .empty) (.node 3303568252940 [15] (.node 3303568252931 [23] .empty .empty) .empty))) (.node 3303635173399 [19] (.node 3303635165205 [9] (.node 3303635165196 [5,24,15] (.node 3303635165187 [8] .empty .empty) .empty) (.node 3303635173390 [0] (.node 3303635173381 [10] .empty .empty) .empty)) (.node 3303635189781 [8] (.node 3303635189772 [5,24,22] (.node 3303635189763 [10] .empty .empty) .empty) (.node 3303635206155 [23] (.node 3303635206146 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk110 : LaneHints := (.node 3303635263509 [8] (.node 3303635238933 [9] (.node 3303635222549 [9] (.node 3303635222540 [5,22] (.node 3303635222531 [4,15] .empty .empty) .empty) (.node 3303635238924 [5,24,15] (.node 3303635238915 [8] .empty .empty) .empty)) (.node 3303635247127 [48] (.node 3303635247118 [0] (.node 3303635247109 [10] .empty .empty) .empty) (.node 3303635263500 [10] (.node 3303635263491 [4,35,15] .empty .empty) .empty))) (.node 3303635296277 [9] (.node 3303635279892 [25] (.node 3303635279883 [7] (.node 3303635279874 [0] .empty .empty) .empty) (.node 3303635296268 [5,22] (.node 3303635296259 [4,15] .empty .empty) .empty)) (.node 3303635312661 [9] (.node 3303635312652 [34] (.node 3303635312643 [8] .empty .empty) .empty) (.node 3303635320846 [0] (.node 3303635320837 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk111 : LaneHints := .node 3303635206164 [7] residueSplitUniformBenchRoot13R024P01HintChunk109 residueSplitUniformBenchRoot13R024P01HintChunk110
private def residueSplitUniformBenchRoot13R024P01HintChunk112 : LaneHints := (.node 3303702315028 [36] (.node 3303635353620 [23] (.node 3303635337237 [10] (.node 3303635337228 [5,24,22] (.node 3303635337219 [4,35,15] .empty .empty) .empty) (.node 3303635353611 [25] (.node 3303635353602 [0] .empty .empty) .empty)) (.node 3303635370005 [9] (.node 3303635369996 [5,22] (.node 3303635369987 [4,15] .empty .empty) .empty) (.node 3303702315019 [5] (.node 3303702315010 [0] .empty .empty) .empty))) (.node 3303702462484 [83] (.node 3303702388756 [37] (.node 3303702388747 [5] (.node 3303702388738 [0] .empty .empty) .empty) (.node 3303702462475 [5] (.node 3303702462466 [0] .empty .empty) .empty)) (.node 3303836483604 [7] (.node 3303836483595 [19] (.node 3303836483586 [0] .empty .empty) .empty) (.node 3303836516366 [38] (.node 3303836516357 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk113 : LaneHints := (.node 3303836663831 [0] (.node 3303836590103 [0] (.node 3303836557332 [19] (.node 3303836557323 [55] (.node 3303836557314 [0] .empty .empty) .empty) (.node 3303836590094 [38] (.node 3303836590085 [19] .empty .empty) .empty)) (.node 3303836631060 [55] (.node 3303836631051 [7] (.node 3303836631042 [0] .empty .empty) .empty) (.node 3303836663822 [38] (.node 3303836663813 [47] .empty .empty) .empty))) (.node 3303903666184 [5] (.node 3303903641602 [0] (.node 3303903592474 [4] (.node 3303903592456 [11] .empty .empty) .empty) (.node 3303903641620 [36] (.node 3303903641611 [37] .empty .empty) .empty)) (.node 3303903715330 [0] (.node 3303903666202 [11] (.node 3303903666193 [37] .empty .empty) .empty) (.node 3303903715348 [11] (.node 3303903715339 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk114 : LaneHints := .node 3303836516375 [0] residueSplitUniformBenchRoot13R024P01HintChunk112 residueSplitUniformBenchRoot13R024P01HintChunk113
private def residueSplitUniformBenchRoot13R024P01HintChunk115 : LaneHints := .node 3303635320855 [47] residueSplitUniformBenchRoot13R024P01HintChunk111 residueSplitUniformBenchRoot13R024P01HintChunk114
private def residueSplitUniformBenchRoot13R024P01HintChunk116 : LaneHints := (.node 3304037892102 [80,86] (.node 3304037818374 [59] (.node 3303903789058 [0] (.node 3303903739930 [4] (.node 3303903739921 [11] .empty .empty) .empty) (.node 3303903789076 [37] (.node 3303903789067 [11] .empty .empty) .empty)) (.node 3304037867526 [34] (.node 3304037818392 [16] (.node 3304037818383 [10] .empty .empty) .empty) (.node 3304037867544 [16] (.node 3304037867535 [8] .empty .empty) .empty))) (.node 3304037965830 [10] (.node 3304037941254 [44] (.node 3304037892120 [16] (.node 3304037892111 [4,35,59] .empty .empty) .empty) (.node 3304037941272 [16] (.node 3304037941263 [8] .empty .empty) .empty)) (.node 3304038014982 [45] (.node 3304037965848 [16] (.node 3304037965839 [4,35,94,81] .empty .empty) .empty) (.node 3304038015000 [16] (.node 3304038014991 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk117 : LaneHints := (.node 3304105074693 [0] (.node 3304105000965 [0] (.node 3304104976389 [23] (.node 3304104927255 [4,25] (.node 3304104927246 [7] .empty .empty) .empty) (.node 3304104976407 [4,25] (.node 3304104976398 [0] .empty .empty) .empty)) (.node 3304105050117 [11] (.node 3304105000983 [4,25] (.node 3304105000974 [7] .empty .empty) .empty) (.node 3304105050135 [4,77] (.node 3304105050126 [0] .empty .empty) .empty))) (.node 4401603280913 [40] (.node 3304105123845 [23] (.node 3304105074711 [4,25] (.node 3304105074702 [7] .empty .empty) .empty) (.node 3304105123863 [11] (.node 3304105123854 [0] .empty .empty) .empty)) (.node 4401603502097 [40] (.node 4401603280967 [30] (.node 4401603280940 [42] .empty .empty) .empty) (.node 4401603502151 [30] (.node 4401603502124 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk118 : LaneHints := .node 3304104927237 [0] residueSplitUniformBenchRoot13R024P01HintChunk116 residueSplitUniformBenchRoot13R024P01HintChunk117
private def residueSplitUniformBenchRoot13R024P01HintChunk119 : LaneHints := (.node 4405227159569 [87] (.node 4403415441425 [87] (.node 4403415220241 [78] (.node 4401603723335 [30] (.node 4401603723308 [42] .empty .empty) .empty) (.node 4403415220295 [30] (.node 4403415220268 [42] .empty .empty) .empty)) (.node 4403415662609 [88] (.node 4403415441479 [30] (.node 4403415441452 [42] .empty .empty) .empty) (.node 4403415662663 [30] (.node 4403415662636 [42] .empty .empty) .empty))) (.node 4405227601937 [88] (.node 4405227380753 [78] (.node 4405227159623 [30] (.node 4405227159596 [40] .empty .empty) .empty) (.node 4405227380807 [30] (.node 4405227380780 [40] .empty .empty) .empty)) (.node 4407039098897 [40] (.node 4405227601991 [30] (.node 4405227601964 [40] .empty .empty) .empty) (.node 4407039098951 [30] (.node 4407039098924 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk120 : LaneHints := (.node 4408851480593 [87] (.node 4408851038225 [78] (.node 4407039541265 [40] (.node 4407039320135 [30] (.node 4407039320108 [42] .empty .empty) .empty) (.node 4407039541319 [30] (.node 4407039541292 [42] .empty .empty) .empty)) (.node 4408851259409 [88] (.node 4408851038279 [30] (.node 4408851038252 [42] .empty .empty) .empty) (.node 4408851259463 [30] (.node 4408851259436 [42] .empty .empty) .empty))) (.node 4410663198737 [88] (.node 4410662977553 [87] (.node 4408851480647 [30] (.node 4408851480620 [42] .empty .empty) .empty) (.node 4410662977607 [30] (.node 4410662977580 [40] .empty .empty) .empty)) (.node 4410663419921 [78] (.node 4410663198791 [30] (.node 4410663198764 [40] .empty .empty) .empty) (.node 4410663419975 [30] (.node 4410663419948 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P01HintChunk121 : LaneHints := .node 4407039320081 [40] residueSplitUniformBenchRoot13R024P01HintChunk119 residueSplitUniformBenchRoot13R024P01HintChunk120
private def residueSplitUniformBenchRoot13R024P01HintChunk122 : LaneHints := .node 4401603723281 [40] residueSplitUniformBenchRoot13R024P01HintChunk118 residueSplitUniformBenchRoot13R024P01HintChunk121
private def residueSplitUniformBenchRoot13R024P01HintChunk123 : LaneHints := .node 3303903739912 [5] residueSplitUniformBenchRoot13R024P01HintChunk115 residueSplitUniformBenchRoot13R024P01HintChunk122
private def residueSplitUniformBenchRoot13R024P01HintChunk124 : LaneHints := .node 3303501103118 [0] residueSplitUniformBenchRoot13R024P01HintChunk108 residueSplitUniformBenchRoot13R024P01HintChunk123
private def residueSplitUniformBenchRoot13R024P01HintChunk125 : LaneHints := .node 3302628630533 [58] residueSplitUniformBenchRoot13R024P01HintChunk93 residueSplitUniformBenchRoot13R024P01HintChunk124
private def residueSplitUniformBenchRoot13R024P01HintChunk126 : LaneHints := .node 3300883767322 [5] residueSplitUniformBenchRoot13R024P01HintChunk62 residueSplitUniformBenchRoot13R024P01HintChunk125
def residueSplitUniformBenchRoot13R024P01Hints : LaneHints := residueSplitUniformBenchRoot13R024P01HintChunk126
theorem residueSplitUniformBenchRoot13R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P01Atoms residueSplitUniformBenchRoot13R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P01Atoms residueSplitUniformBenchRoot13R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P01Shot27,residueSplitUniformBenchRoot13R024P01Shot10,residueSplitUniformBenchRoot13R024P01Shot11,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P02Shot18,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot14,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot6,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P01Shot44,residueSplitUniformBenchRoot13R024P01Shot13,residueSplitUniformBenchRoot13R024P01Shot29,residueSplitUniformBenchRoot13R024P01Shot41,residueSplitUniformBenchRoot13R024P01Shot16,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P02Shot43,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P01Shot7,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P02Shot2,residueSplitUniformBenchRoot13R024P01Shot3,residueSplitUniformBenchRoot13R024P01Shot8,residueSplitUniformBenchRoot13R024P02Shot19,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P02Shot22,residueSplitUniformBenchRoot13R024P02Shot61,residueSplitUniformBenchRoot13R024P01Shot34,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P01Shot57,residueSplitUniformBenchRoot13R024P02Shot57,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P01Shot67,residueSplitUniformBenchRoot13R024P02Shot16,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P01Shot30,residueSplitUniformBenchRoot13R024P02Shot39,residueSplitUniformBenchRoot13R024P02Shot40,residueSplitUniformBenchRoot13R024P02Shot44,residueSplitUniformBenchRoot13R024P02Shot45,residueSplitUniformBenchRoot13R024P02Shot53,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P01Shot77,residueSplitUniformBenchRoot13R024P02Shot91,residueSplitUniformBenchRoot13R024P01Shot39,residueSplitUniformBenchRoot13R024P01Shot24,residueSplitUniformBenchRoot13R024P02Shot37,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P01Shot42,residueSplitUniformBenchRoot13R024P01Shot45,residueSplitUniformBenchRoot13R024P02Shot58,residueSplitUniformBenchRoot13R024P01Shot56,residueSplitUniformBenchRoot13R024P02Shot68,residueSplitUniformBenchRoot13R024P01Shot63,residueSplitUniformBenchRoot13R024P01Shot68,residueSplitUniformBenchRoot13R024P02Shot79,residueSplitUniformBenchRoot13R024P01Shot71,residueSplitUniformBenchRoot13R024P01Shot74,residueSplitUniformBenchRoot13R024P01Shot75,residueSplitUniformBenchRoot13R024P01Shot76,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P01Shot99,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P02Shot54,residueSplitUniformBenchRoot13R024P02Shot59,residueSplitUniformBenchRoot13R024P01Shot58,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot62,residueSplitUniformBenchRoot13R024P02Shot88,residueSplitUniformBenchRoot13R024P02Shot90,residueSplitUniformBenchRoot13R024P02Shot92,residueSplitUniformBenchRoot13R024P02Shot102,residueSplitUniformBenchRoot13R024P02Shot110,residueSplitUniformBenchRoot13R024P01Shot100,residueSplitUniformBenchRoot13R024P01Shot101,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot35,residueSplitUniformBenchRoot13R024P01Shot40,residueSplitUniformBenchRoot13R024P01Shot49,residueSplitUniformBenchRoot13R024P01Shot50,residueSplitUniformBenchRoot13R024P02Shot70,residueSplitUniformBenchRoot13R024P01Shot65,residueSplitUniformBenchRoot13R024P02Shot78,residueSplitUniformBenchRoot13R024P01Shot72,residueSplitUniformBenchRoot13R024P01Shot73,residueSplitUniformBenchRoot13R024P02Shot83,residueSplitUniformBenchRoot13R024P02Shot93,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P01Shot81,residueSplitUniformBenchRoot13R024P01Shot82,residueSplitUniformBenchRoot13R024P02Shot99,residueSplitUniformBenchRoot13R024P01Shot84,residueSplitUniformBenchRoot13R024P01Shot90,residueSplitUniformBenchRoot13R024P02Shot106,residueSplitUniformBenchRoot13R024P01Shot92,residueSplitUniformBenchRoot13R024P01Shot93,residueSplitUniformBenchRoot13R024P01Shot94,residueSplitUniformBenchRoot13R024P01Shot95,residueSplitUniformBenchRoot13R024P01Shot96,residueSplitUniformBenchRoot13R024P02Shot115,residueSplitUniformBenchRoot13R024P02Shot65,residueSplitUniformBenchRoot13R024P01Shot64,residueSplitUniformBenchRoot13R024P01Shot66,residueSplitUniformBenchRoot13R024P02Shot94,residueSplitUniformBenchRoot13R024P02Shot98,residueSplitUniformBenchRoot13R024P01Shot85,residueSplitUniformBenchRoot13R024P02Shot103,residueSplitUniformBenchRoot13R024P01Shot91,residueSplitUniformBenchRoot13R024P01Shot97,residueSplitUniformBenchRoot13R024P02Shot116,residueSplitUniformBenchRoot13R024P02Shot117,residueSplitUniformBenchRoot13R024P01Shot98]
def residueSplitUniformBenchRoot13R024P02Atoms : List PlainAtom := [⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(96),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨8,5,256,243,(116),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨9,5,512,243,(348),17,5,1,0,1,0,4294967295⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,4278190080⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(96),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(96),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,1140855040⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(7),764,14,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨10,5,1024,243,(437),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,4294967295⟩,⟨7,3,128,27,(4),764,14,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,1140855040⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,4278255360⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨9,3,512,27,(41),47897,53,9,0,1,0,16711680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨7,1,128,3,(55),397027,115,9,0,1,0,255⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,2281710080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨7,2,128,9,(89),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),21923,47,81,27,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,2281710080⟩,⟨7,2,128,9,(85),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨6,1,64,3,(45),18649,49,3,1,1,0,16711935⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(6),21923,47,81,54,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot13R024P02Same : residueSplitUniformBenchRoot13R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P02HintChunk0 : LaneHints := (.node 1101524910080 [54,44,52] (.node 1101524901888 [33] (.node 1101524893697 [43,50] (.node 1101524893696 [54,44,52,101,103] .empty .empty) (.node 1101524893698 [33] .empty .empty)) (.node 1101524901890 [84,71,50] (.node 1101524901889 [43,52,96] .empty .empty) .empty)) (.node 1101592002561 [33] (.node 1101524910082 [33] (.node 1101524910081 [43,50] .empty .empty) .empty) (.node 1101592010753 [33] (.node 1101592002562 [54,44,79,101,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P02HintChunk1 : LaneHints := (.node 1101659119616 [84,71,52] (.node 1101659111424 [33] (.node 1101592018945 [43,71,96] (.node 1101592018944 [79,112] .empty .empty) (.node 1101592018946 [33] .empty .empty)) (.node 1101659111426 [52,95] (.node 1101659111425 [43,44,50] .empty .empty) .empty)) (.node 1101659127808 [33] (.node 1101659119618 [50] (.node 1101659119617 [33] .empty .empty) .empty) (.node 1101659127810 [52,95] (.node 1101659127809 [43,44,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P02HintChunk2 : LaneHints := .node 1101592010754 [54,44,79] residueSplitUniformBenchRoot13R024P02HintChunk0 residueSplitUniformBenchRoot13R024P02HintChunk1
private def residueSplitUniformBenchRoot13R024P02HintChunk3 : LaneHints := (.node 1101793337346 [33] (.node 1101726236673 [43,52,96] (.node 1101726228481 [43,50] (.node 1101726220290 [33] (.node 1101726220289 [43,50] .empty .empty) (.node 1101726228480 [54,44,52] .empty .empty)) (.node 1101726236672 [33] (.node 1101726228482 [33] .empty .empty) .empty)) (.node 1101793329154 [54,44,79,101,103] (.node 1101793329153 [33] (.node 1101726236674 [84,71,50] .empty .empty) .empty) (.node 1101793337345 [43,71,96] (.node 1101793337344 [79,112] .empty .empty) .empty))) (.node 1101860446208 [33] (.node 1101860438016 [33] (.node 1101793345538 [54,44,79] (.node 1101793345537 [33] .empty .empty) .empty) (.node 1101860438018 [52,95] (.node 1101860438017 [43,44,50] .empty .empty) .empty)) (.node 1101860454400 [84,71,52] (.node 1101860446210 [52,95] (.node 1101860446209 [43,44,50] .empty .empty) .empty) (.node 1101860454402 [50] (.node 1101860454401 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk4 : LaneHints := .node 1101726220288 [54,44,52,101,103] residueSplitUniformBenchRoot13R024P02HintChunk2 residueSplitUniformBenchRoot13R024P02HintChunk3
private def residueSplitUniformBenchRoot13R024P02HintChunk5 : LaneHints := (.node 2201036554247 [2] (.node 2201036537862 [12] (.node 2201036529668 [5] (.node 2201036521478 [2] (.node 2201036521475 [82] .empty .empty) (.node 2201036529665 [28] .empty .empty)) (.node 2201036537856 [1] (.node 2201036529671 [2] .empty .empty) .empty)) (.node 2201036546054 [11] (.node 2201036546051 [2] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036554244 [28] (.node 2201036554241 [12] .empty .empty) .empty))) (.node 2201036570630 [37] (.node 2201036562438 [12] (.node 2201036562435 [2] (.node 2201036562432 [1] .empty .empty) .empty) (.node 2201036570627 [11] (.node 2201036570624 [1] .empty .empty) .empty)) (.node 2201036578823 [2] (.node 2201036578820 [12] (.node 2201036578817 [5] .empty .empty) .empty) (.node 2201036587011 [53] (.node 2201036587008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk6 : LaneHints := (.node 2201103646720 [1] (.node 2201103638528 [1] (.node 2201103630341 [5] (.node 2201103630338 [2] (.node 2201103630336 [1] .empty .empty) (.node 2201103630339 [40,76,62,41,63,69] .empty .empty)) (.node 2201103630344 [10] (.node 2201103630342 [3] .empty .empty) .empty)) (.node 2201103638533 [53] (.node 2201103638531 [65,66,67,68] (.node 2201103638530 [10,15] .empty .empty) .empty) (.node 2201103638536 [2] (.node 2201103638534 [3] .empty .empty) .empty))) (.node 2201103654912 [1] (.node 2201103646724 [11] (.node 2201103646723 [70,83] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103646727 [56] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103654918 [37] (.node 2201103654917 [2] (.node 2201103654915 [40,76,62,41,63,104,82] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654920 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk7 : LaneHints := .node 2201036587014 [2] residueSplitUniformBenchRoot13R024P02HintChunk5 residueSplitUniformBenchRoot13R024P02HintChunk6
private def residueSplitUniformBenchRoot13R024P02HintChunk8 : LaneHints := .node 2201036521472 [1] residueSplitUniformBenchRoot13R024P02HintChunk4 residueSplitUniformBenchRoot13R024P02HintChunk7
private def residueSplitUniformBenchRoot13R024P02HintChunk9 : LaneHints := (.node 2201103679493 [14] (.node 2201103671300 [17] (.node 2201103663112 [14] (.node 2201103663109 [2] (.node 2201103663107 [3] .empty .empty) (.node 2201103663110 [17] .empty .empty)) (.node 2201103671297 [3] (.node 2201103671296 [1] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671303 [56] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679491 [3] (.node 2201103679490 [5] .empty .empty) .empty))) (.node 2201103687686 [17] (.node 2201103687680 [1] (.node 2201103679496 [2] (.node 2201103679494 [37] .empty .empty) .empty) (.node 2201103687683 [65,66,67,68,69] (.node 2201103687682 [2] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103695872 [1] (.node 2201103687688 [14] .empty .empty) .empty) (.node 2201103695876 [75] (.node 2201103695875 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk10 : LaneHints := (.node 2201170763784 [10,15,27,11] (.node 2201170747398 [3] (.node 2201170739208 [3] (.node 2201170739202 [11] (.node 2201103695879 [11] .empty .empty) (.node 2201170739205 [14] .empty .empty)) (.node 2201170747395 [5] (.node 2201170747392 [1] .empty .empty) .empty)) (.node 2201170755592 [3] (.node 2201170755589 [5] (.node 2201170755586 [10,15,27,12] .empty .empty) .empty) (.node 2201170763781 [3] (.node 2201170763778 [40,76,62,41,63,97] .empty .empty) .empty))) (.node 2201170780168 [14] (.node 2201170771974 [5] (.node 2201170771971 [28] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170780165 [5] (.node 2201170780162 [3] .empty .empty) .empty)) (.node 2201170788360 [10,15,27,16] (.node 2201170788357 [11] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170796547 [12] (.node 2201170796544 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk11 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot13R024P02HintChunk9 residueSplitUniformBenchRoot13R024P02HintChunk10
private def residueSplitUniformBenchRoot13R024P02HintChunk12 : LaneHints := (.node 2201237872640 [1] (.node 2201237856256 [1] (.node 2201237848064 [1] (.node 2201170804741 [5] (.node 2201170804738 [10,15,27,12] .empty .empty) (.node 2201170804744 [14] .empty .empty)) (.node 2201237848070 [37] (.node 2201237848067 [2] .empty .empty) .empty)) (.node 2201237864449 [28] (.node 2201237856262 [69] (.node 2201237856259 [2] .empty .empty) .empty) (.node 2201237864455 [12] (.node 2201237864452 [2] .empty .empty) .empty))) (.node 2201237889025 [5] (.node 2201237880832 [1] (.node 2201237872646 [2] (.node 2201237872643 [17] .empty .empty) .empty) (.node 2201237880838 [53] (.node 2201237880835 [5] .empty .empty) .empty)) (.node 2201237897216 [1] (.node 2201237889031 [28] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897222 [17] (.node 2201237897219 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk13 : LaneHints := (.node 2201304965123 [2] (.node 2201304956931 [3] (.node 2201237913604 [2] (.node 2201237905414 [2] (.node 2201237905411 [5] .empty .empty) (.node 2201237913601 [12] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913607 [5] .empty .empty) .empty)) (.node 2201304956936 [2] (.node 2201304956934 [16,18,37] (.node 2201304956933 [14] .empty .empty) .empty) (.node 2201304965121 [11] (.node 2201304965120 [1] .empty .empty) .empty))) (.node 2201304973315 [11] (.node 2201304965127 [3] (.node 2201304965126 [16,18,39] (.node 2201304965124 [17] .empty .empty) .empty) (.node 2201304973314 [10,15] (.node 2201304973312 [1] .empty .empty) .empty)) (.node 2201304973320 [2] (.node 2201304973318 [3] (.node 2201304973317 [53] .empty .empty) .empty) (.node 2201304981506 [12] (.node 2201304981504 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk14 : LaneHints := .node 2201237905408 [1] residueSplitUniformBenchRoot13R024P02HintChunk12 residueSplitUniformBenchRoot13R024P02HintChunk13
private def residueSplitUniformBenchRoot13R024P02HintChunk15 : LaneHints := .node 2201170796550 [3] residueSplitUniformBenchRoot13R024P02HintChunk11 residueSplitUniformBenchRoot13R024P02HintChunk14
private def residueSplitUniformBenchRoot13R024P02HintChunk16 : LaneHints := .node 2201103663106 [10,15] residueSplitUniformBenchRoot13R024P02HintChunk8 residueSplitUniformBenchRoot13R024P02HintChunk15
private def residueSplitUniformBenchRoot13R024P02HintChunk17 : LaneHints := (.node 2201304997893 [39] (.node 2201304989700 [11] (.node 2201304989696 [1] (.node 2201304981510 [16,18,37] (.node 2201304981509 [2] .empty .empty) (.node 2201304981512 [10] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989697 [88] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989703 [3] (.node 2201304989702 [16,18,40,41] .empty .empty) .empty) (.node 2201304997891 [11] (.node 2201304997890 [2] .empty .empty) .empty))) (.node 2201305006085 [14] (.node 2201305006080 [1] (.node 2201304997896 [14] (.node 2201304997894 [16,18,75] .empty .empty) .empty) (.node 2201305006083 [39] (.node 2201305006082 [2] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201305006088 [10] (.node 2201305006086 [3] .empty .empty) .empty) (.node 2201305014275 [2] (.node 2201305014273 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk18 : LaneHints := (.node 2201372073989 [12] (.node 2201305022470 [16,18,75] (.node 2201305022466 [10,15] (.node 2201305014279 [3] (.node 2201305014278 [16,18,40,41] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022467 [3] .empty .empty) .empty)) (.node 2201372065797 [3] (.node 2201372065794 [17] (.node 2201305022472 [14] .empty .empty) .empty) (.node 2201372073986 [3] (.node 2201372065800 [10,15,27,74,62,63] .empty .empty) .empty))) (.node 2201372090373 [14] (.node 2201372082179 [5] (.node 2201372082176 [1] (.node 2201372073992 [5] .empty .empty) .empty) (.node 2201372090370 [116] (.node 2201372082182 [12] .empty .empty) .empty)) (.node 2201372098565 [12] (.node 2201372098562 [10,15,27,74,93,98] (.node 2201372090376 [3] .empty .empty) .empty) (.node 2201372106752 [1] (.node 2201372098568 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk19 : LaneHints := .node 2201305014276 [111] residueSplitUniformBenchRoot13R024P02HintChunk17 residueSplitUniformBenchRoot13R024P02HintChunk18
private def residueSplitUniformBenchRoot13R024P02HintChunk20 : LaneHints := (.node 2201439174662 [11] (.node 2201372123144 [5] (.node 2201372114952 [10,15,27,17] (.node 2201372114946 [3] (.node 2201372106758 [28] .empty .empty) (.node 2201372114949 [14] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [10,15,27,74,93,98] .empty .empty) .empty)) (.node 2201372131334 [5] (.node 2201372131331 [3] (.node 2201372131328 [1] .empty .empty) .empty) (.node 2201439174659 [17] (.node 2201439174656 [1] .empty .empty) .empty))) (.node 2201439191046 [5] (.node 2201439182855 [28] (.node 2201439182852 [12] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439191043 [2] (.node 2201439191040 [1] .empty .empty) .empty)) (.node 2201439199238 [2] (.node 2201439199235 [11] (.node 2201439199232 [1] .empty .empty) .empty) (.node 2201439207428 [5] (.node 2201439207425 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk21 : LaneHints := (.node 2201506283520 [1] (.node 2201439232001 [2] (.node 2201439223808 [1] (.node 2201439215619 [12] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439223814 [17] (.node 2201439223811 [2] .empty .empty) .empty)) (.node 2201439240192 [1] (.node 2201439232007 [5] (.node 2201439232004 [28] .empty .empty) .empty) (.node 2201439240198 [5] (.node 2201439240195 [12] .empty .empty) .empty))) (.node 2201506291712 [1] (.node 2201506283525 [2] (.node 2201506283523 [16,18,39] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506283528 [10] (.node 2201506283526 [37] .empty .empty) .empty)) (.node 2201506291717 [70,83] (.node 2201506291715 [16,18,17] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506291720 [14] (.node 2201506291718 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk22 : LaneHints := .node 2201439207431 [12] residueSplitUniformBenchRoot13R024P02HintChunk20 residueSplitUniformBenchRoot13R024P02HintChunk21
private def residueSplitUniformBenchRoot13R024P02HintChunk23 : LaneHints := .node 2201372106755 [3] residueSplitUniformBenchRoot13R024P02HintChunk19 residueSplitUniformBenchRoot13R024P02HintChunk22
private def residueSplitUniformBenchRoot13R024P02HintChunk24 : LaneHints := (.node 2201506316290 [10,15] (.node 2201506308098 [12] (.node 2201506299910 [39] (.node 2201506299907 [16,18,40,41] (.node 2201506299905 [11] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [56] .empty .empty) .empty)) (.node 2201506308102 [37] (.node 2201506308101 [5] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308104 [2] .empty .empty) .empty))) (.node 2201506324481 [17] (.node 2201506316294 [3] (.node 2201506316293 [53] (.node 2201506316291 [16,18,17] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [2] .empty .empty) .empty)) (.node 2201506324486 [70,83] (.node 2201506324484 [3] (.node 2201506324483 [16,18,39] .empty .empty) .empty) (.node 2201506332672 [1] (.node 2201506324487 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk25 : LaneHints := (.node 2201506349059 [16,18,40,41] (.node 2201506340867 [3] (.node 2201506332680 [5] (.node 2201506332677 [14] (.node 2201506332675 [16,18,97,82] .empty .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340866 [10,15] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506340872 [14] (.node 2201506340870 [11] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349057 [88] (.node 2201506349056 [1] .empty .empty) .empty))) (.node 2201573400576 [1] (.node 2201573392386 [3] (.node 2201506349063 [56] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573392392 [10,15,27,11] (.node 2201573392389 [14] .empty .empty) .empty)) (.node 2201573408770 [5] (.node 2201573400582 [28] (.node 2201573400579 [12] .empty .empty) .empty) (.node 2201573408776 [14] (.node 2201573408773 [65,66,67,68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk26 : LaneHints := .node 2201506332674 [2] residueSplitUniformBenchRoot13R024P02HintChunk24 residueSplitUniformBenchRoot13R024P02HintChunk25
private def residueSplitUniformBenchRoot13R024P02HintChunk27 : LaneHints := (.node 2201573449731 [28] (.node 2201573433349 [3] (.node 2201573425155 [5] (.node 2201573416968 [3] (.node 2201573416965 [11] .empty .empty) (.node 2201573425152 [1] .empty .empty)) (.node 2201573433346 [5] (.node 2201573425158 [12] .empty .empty) .empty)) (.node 2201573441541 [3] (.node 2201573441538 [11] (.node 2201573433352 [14] .empty .empty) .empty) (.node 2201573449728 [1] (.node 2201573441544 [10,15,27,17] .empty .empty) .empty))) (.node 2201640501251 [82] (.node 2201573457925 [65,66,67,68] (.node 2201573457922 [5] (.node 2201573449734 [5] .empty .empty) .empty) (.node 2201640501248 [1] (.node 2201573457928 [3] .empty .empty) .empty)) (.node 2201640509443 [53] (.node 2201640509440 [1] (.node 2201640501254 [2] .empty .empty) .empty) (.node 2201640517633 [5] (.node 2201640509446 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk28 : LaneHints := (.node 2201640550406 [11] (.node 2201640534022 [12] (.node 2201640525830 [37] (.node 2201640525824 [1] (.node 2201640517639 [2] .empty .empty) (.node 2201640525827 [11] .empty .empty)) (.node 2201640534019 [2] (.node 2201640534016 [1] .empty .empty) .empty)) (.node 2201640542215 [2] (.node 2201640542212 [28] (.node 2201640542209 [12] .empty .empty) .empty) (.node 2201640550403 [2] (.node 2201640550400 [1] .empty .empty) .empty))) (.node 2201707610112 [1] (.node 2201640566785 [28] (.node 2201640558598 [12] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201640566791 [2] (.node 2201640566788 [5] .empty .empty) .empty)) (.node 2201707610117 [5] (.node 2201707610115 [40,76,62,41,63,69] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707610120 [10] (.node 2201707610118 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk29 : LaneHints := .node 2201640517636 [12] residueSplitUniformBenchRoot13R024P02HintChunk27 residueSplitUniformBenchRoot13R024P02HintChunk28
private def residueSplitUniformBenchRoot13R024P02HintChunk30 : LaneHints := .node 2201573416962 [16,18,17] residueSplitUniformBenchRoot13R024P02HintChunk26 residueSplitUniformBenchRoot13R024P02HintChunk29
private def residueSplitUniformBenchRoot13R024P02HintChunk31 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot13R024P02HintChunk23 residueSplitUniformBenchRoot13R024P02HintChunk30
private def residueSplitUniformBenchRoot13R024P02HintChunk32 : LaneHints := .node 2201304981507 [104,70] residueSplitUniformBenchRoot13R024P02HintChunk16 residueSplitUniformBenchRoot13R024P02HintChunk31
private def residueSplitUniformBenchRoot13R024P02HintChunk33 : LaneHints := (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618307 [39] (.node 2201707618305 [3] .empty .empty) (.node 2201707618308 [75] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [11] .empty .empty) .empty)) (.node 2201707626504 [14] (.node 2201707626502 [17] (.node 2201707626499 [65,66,67,68,69] .empty .empty) .empty) (.node 2201707634690 [5] (.node 2201707634688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P02HintChunk34 : LaneHints := (.node 2201707642886 [2] (.node 2201707642880 [1] (.node 2201707634694 [37] (.node 2201707634693 [14] .empty .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707642884 [17] (.node 2201707642881 [3] .empty .empty) .empty)) (.node 2201707651074 [10,15] (.node 2201707651072 [1] (.node 2201707642887 [56] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P02HintChunk35 : LaneHints := .node 2201707634691 [3] residueSplitUniformBenchRoot13R024P02HintChunk33 residueSplitUniformBenchRoot13R024P02HintChunk34
private def residueSplitUniformBenchRoot13R024P02HintChunk36 : LaneHints := (.node 2201707675648 [1] (.node 2201707667456 [1] (.node 2201707659269 [2] (.node 2201707659264 [1] (.node 2201707651080 [14] .empty .empty) (.node 2201707659267 [40,76,62,41,63,104,82] .empty .empty)) (.node 2201707659272 [5] (.node 2201707659270 [37] .empty .empty) .empty)) (.node 2201707667460 [11] (.node 2201707667459 [70,83] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707667463 [56] (.node 2201707667462 [2] .empty .empty) .empty))) (.node 2201774718978 [11] (.node 2201707675653 [53] (.node 2201707675651 [65,66,67,68] (.node 2201707675650 [10,15] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675654 [3] .empty .empty) .empty)) (.node 2201774727170 [10,15,27,12] (.node 2201774718984 [3] (.node 2201774718981 [14] .empty .empty) .empty) (.node 2201774727176 [14] (.node 2201774727173 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk37 : LaneHints := .node 2201707651078 [17] residueSplitUniformBenchRoot13R024P02HintChunk35 residueSplitUniformBenchRoot13R024P02HintChunk36
private def residueSplitUniformBenchRoot13R024P02HintChunk38 : LaneHints := (.node 2201774768133 [3] (.node 2201774751749 [5] (.node 2201774743557 [11] (.node 2201774735366 [3] (.node 2201774735363 [12] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774751746 [3] (.node 2201774743560 [10,15,27,16] .empty .empty) .empty)) (.node 2201774759939 [28] (.node 2201774759936 [1] (.node 2201774751752 [14] .empty .empty) .empty) (.node 2201774768130 [40,76,62,41,63,97] (.node 2201774759942 [5] .empty .empty) .empty))) (.node 2201774784515 [5] (.node 2201774776325 [5] (.node 2201774776322 [10,15,27,12] (.node 2201774768136 [10,15,27,11] .empty .empty) .empty) (.node 2201774784512 [1] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201841827843 [2] (.node 2201841827840 [1] (.node 2201774784518 [3] .empty .empty) .empty) (.node 2201841836033 [12] (.node 2201841827846 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk39 : LaneHints := (.node 2201841868806 [53] (.node 2201841852422 [17] (.node 2201841844230 [2] (.node 2201841844224 [1] (.node 2201841836039 [5] .empty .empty) (.node 2201841844227 [5] .empty .empty)) (.node 2201841852419 [69] (.node 2201841852416 [1] .empty .empty) .empty)) (.node 2201841860615 [28] (.node 2201841860612 [2] (.node 2201841860609 [5] .empty .empty) .empty) (.node 2201841868803 [5] (.node 2201841868800 [1] .empty .empty) .empty))) (.node 2201841885191 [12] (.node 2201841876998 [2] (.node 2201841876995 [17] (.node 2201841876992 [1] .empty .empty) .empty) (.node 2201841885188 [2] (.node 2201841885185 [28] .empty .empty) .empty)) (.node 2201841893382 [69] (.node 2201841893379 [2] (.node 2201841893376 [1] .empty .empty) .empty) (.node 2201908936707 [3] (.node 2201908936704 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk40 : LaneHints := .node 2201841836036 [2] residueSplitUniformBenchRoot13R024P02HintChunk38 residueSplitUniformBenchRoot13R024P02HintChunk39
private def residueSplitUniformBenchRoot13R024P02HintChunk41 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot13R024P02HintChunk37 residueSplitUniformBenchRoot13R024P02HintChunk40
private def residueSplitUniformBenchRoot13R024P02HintChunk42 : LaneHints := (.node 2201908953094 [16,18,40,41] (.node 2201908944902 [16,18,75] (.node 2201908944898 [10,15] (.node 2201908936712 [2] (.node 2201908936710 [16,18,37] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944899 [3] .empty .empty) .empty)) (.node 2201908953089 [17] (.node 2201908953088 [1] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908953092 [111] (.node 2201908953091 [2] .empty .empty) .empty))) (.node 2201908961286 [3] (.node 2201908961282 [2] (.node 2201908961280 [1] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961285 [14] (.node 2201908961283 [39] .empty .empty) .empty)) (.node 2201908969474 [2] (.node 2201908969472 [1] (.node 2201908961288 [10] .empty .empty) .empty) (.node 2201908969477 [39] (.node 2201908969475 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk43 : LaneHints := (.node 2201908985864 [10] (.node 2201908977671 [3] (.node 2201908977667 [2] (.node 2201908977664 [1] (.node 2201908969480 [14] .empty .empty) (.node 2201908977665 [88] .empty .empty)) (.node 2201908977670 [16,18,40,41] (.node 2201908977668 [11] .empty .empty) .empty)) (.node 2201908985859 [104,70] (.node 2201908985858 [12] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985862 [16,18,37] (.node 2201908985861 [2] .empty .empty) .empty))) (.node 2201908994056 [2] (.node 2201908994051 [11] (.node 2201908994050 [10,15] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201908994054 [3] (.node 2201908994053 [53] .empty .empty) .empty)) (.node 2201909002243 [2] (.node 2201909002241 [11] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002246 [16,18,39] (.node 2201909002244 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk44 : LaneHints := .node 2201908969478 [16,18,75] residueSplitUniformBenchRoot13R024P02HintChunk42 residueSplitUniformBenchRoot13R024P02HintChunk43
private def residueSplitUniformBenchRoot13R024P02HintChunk45 : LaneHints := (.node 2201976078336 [1] (.node 2201976061954 [10,15,27,74,93,98] (.node 2201976053760 [1] (.node 2201976045573 [3] (.node 2201976045570 [17] .empty .empty) (.node 2201976045576 [10,15,27,74,62,63] .empty .empty)) (.node 2201976053766 [5] (.node 2201976053763 [3] .empty .empty) .empty)) (.node 2201976070146 [3] (.node 2201976061960 [5] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976070152 [10,15,27,17] (.node 2201976070149 [14] .empty .empty) .empty))) (.node 2201976094722 [116] (.node 2201976086530 [10,15,27,74,93,98] (.node 2201976078342 [28] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976086536 [5] (.node 2201976086533 [12] .empty .empty) .empty)) (.node 2201976102912 [1] (.node 2201976094728 [3] (.node 2201976094725 [14] .empty .empty) .empty) (.node 2201976102918 [12] (.node 2201976102915 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk46 : LaneHints := (.node 2202043179011 [2] (.node 2202043162627 [12] (.node 2202043154435 [17] (.node 2201976111112 [5] (.node 2201976111109 [12] .empty .empty) (.node 2202043154432 [1] .empty .empty)) (.node 2202043162624 [1] (.node 2202043154438 [11] .empty .empty) .empty)) (.node 2202043170820 [28] (.node 2202043170817 [2] (.node 2202043162630 [5] .empty .empty) .empty) (.node 2202043179008 [1] (.node 2202043170823 [5] .empty .empty) .empty))) (.node 2202043195396 [5] (.node 2202043187203 [12] (.node 2202043187200 [1] (.node 2202043179014 [17] .empty .empty) .empty) (.node 2202043195393 [2] (.node 2202043187206 [2] .empty .empty) .empty)) (.node 2202043203587 [11] (.node 2202043203584 [1] (.node 2202043195399 [12] .empty .empty) .empty) (.node 2202043211776 [1] (.node 2202043203590 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk47 : LaneHints := .node 2201976111106 [3] residueSplitUniformBenchRoot13R024P02HintChunk45 residueSplitUniformBenchRoot13R024P02HintChunk46
private def residueSplitUniformBenchRoot13R024P02HintChunk48 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot13R024P02HintChunk44 residueSplitUniformBenchRoot13R024P02HintChunk47
private def residueSplitUniformBenchRoot13R024P02HintChunk49 : LaneHints := .node 2201908936709 [14] residueSplitUniformBenchRoot13R024P02HintChunk41 residueSplitUniformBenchRoot13R024P02HintChunk48
private def residueSplitUniformBenchRoot13R024P02HintChunk50 : LaneHints := (.node 2202110271491 [16,18,40,41] (.node 2202110263299 [16,18,39] (.node 2202043219975 [28] (.node 2202043219969 [2] (.node 2202043211782 [5] .empty .empty) (.node 2202043219972 [12] .empty .empty)) (.node 2202110263298 [5] (.node 2202110263296 [1] .empty .empty) .empty)) (.node 2202110263304 [10] (.node 2202110263302 [37] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271489 [88] (.node 2202110271488 [1] .empty .empty) .empty))) (.node 2202110279685 [2] (.node 2202110279680 [1] (.node 2202110271495 [56] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279683 [3] (.node 2202110279682 [10,15] .empty .empty) .empty)) (.node 2202110287872 [1] (.node 2202110279688 [14] (.node 2202110279686 [11] .empty .empty) .empty) (.node 2202110287875 [16,18,97,82] (.node 2202110287874 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk51 : LaneHints := (.node 2202110304262 [3] (.node 2202110296070 [70,83] (.node 2202110296065 [17] (.node 2202110287880 [5] (.node 2202110287878 [3] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296067 [16,18,39] .empty .empty) .empty)) (.node 2202110304258 [10,15] (.node 2202110304256 [1] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110304261 [53] (.node 2202110304259 [16,18,17] .empty .empty) .empty))) (.node 2202110312454 [37] (.node 2202110312450 [12] (.node 2202110312448 [1] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312453 [5] (.node 2202110312451 [3] .empty .empty) .empty)) (.node 2202110320641 [11] (.node 2202110320640 [1] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320644 [3] (.node 2202110320643 [16,18,40,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk52 : LaneHints := .node 2202110287877 [14] residueSplitUniformBenchRoot13R024P02HintChunk50 residueSplitUniformBenchRoot13R024P02HintChunk51
private def residueSplitUniformBenchRoot13R024P02HintChunk53 : LaneHints := (.node 2202177380360 [3] (.node 2202110328840 [14] (.node 2202110328835 [16,18,17] (.node 2202110328832 [1] (.node 2202110320647 [56] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202110328838 [11] (.node 2202110328837 [70,83] .empty .empty) .empty)) (.node 2202177372168 [10,15,27,11] (.node 2202177372165 [14] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177380357 [65,66,67,68] (.node 2202177380354 [5] .empty .empty) .empty))) (.node 2202177396744 [10,15,27,17] (.node 2202177388550 [5] (.node 2202177388547 [28] (.node 2202177388544 [1] .empty .empty) .empty) (.node 2202177396741 [3] (.node 2202177396738 [11] .empty .empty) .empty)) (.node 2202177404936 [14] (.node 2202177404933 [3] (.node 2202177404930 [5] .empty .empty) .empty) (.node 2202177413123 [5] (.node 2202177413120 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk54 : LaneHints := (.node 3300548239363 [6] (.node 2202177437696 [1] (.node 2202177429506 [5] (.node 2202177421317 [11] (.node 2202177421314 [16,18,17] .empty .empty) (.node 2202177421320 [3] .empty .empty)) (.node 2202177429512 [14] (.node 2202177429509 [65,66,67,68] .empty .empty) .empty)) (.node 3300548165635 [6] (.node 2202177437702 [28] (.node 2202177437699 [12] .empty .empty) .empty) (.node 3300548165653 [13] (.node 3300548165644 [23] .empty .empty) .empty))) (.node 3300615266307 [7,19] (.node 3300548313091 [6] (.node 3300548239381 [13] (.node 3300548239372 [24] .empty .empty) .empty) (.node 3300548313109 [13] (.node 3300548313100 [24] .empty .empty) .empty)) (.node 3300615282690 [0] (.node 3300615266325 [13] (.node 3300615266316 [22] .empty .empty) .empty) (.node 3300615282708 [20] (.node 3300615282699 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk55 : LaneHints := .node 2202177413126 [12] residueSplitUniformBenchRoot13R024P02HintChunk53 residueSplitUniformBenchRoot13R024P02HintChunk54
private def residueSplitUniformBenchRoot13R024P02HintChunk56 : LaneHints := .node 2202110320646 [39] residueSplitUniformBenchRoot13R024P02HintChunk52 residueSplitUniformBenchRoot13R024P02HintChunk55
private def residueSplitUniformBenchRoot13R024P02HintChunk57 : LaneHints := (.node 3300615372812 [20] (.node 3300615340044 [22] (.node 3300615315470 [0] (.node 3300615299093 [13] (.node 3300615299084 [20] .empty .empty) (.node 3300615315461 [23] .empty .empty)) (.node 3300615340035 [7,19] (.node 3300615315479 [59] .empty .empty) .empty)) (.node 3300615356427 [24] (.node 3300615356418 [0] (.node 3300615340053 [13] .empty .empty) .empty) (.node 3300615372803 [7,19] (.node 3300615356436 [6] .empty .empty) .empty))) (.node 3300615413772 [22] (.node 3300615389198 [0] (.node 3300615389189 [102] (.node 3300615372821 [8] .empty .empty) .empty) (.node 3300615413763 [7,19] (.node 3300615389207 [23] .empty .empty) .empty)) (.node 3300615430155 [20] (.node 3300615430146 [0] (.node 3300615413781 [13] .empty .empty) .empty) (.node 3300615446531 [7,19] (.node 3300615430164 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk58 : LaneHints := (.node 3300682539028 [4] (.node 3300682391572 [4] (.node 3300615462935 [59] (.node 3300615462917 [105] (.node 3300615446549 [13] .empty .empty) (.node 3300615462926 [0] .empty .empty)) (.node 3300682391563 [35,38] (.node 3300682391554 [0] .empty .empty) .empty)) (.node 3300682465300 [4] (.node 3300682465291 [35] (.node 3300682465282 [0] .empty .empty) .empty) (.node 3300682539019 [35,51] (.node 3300682539010 [0] .empty .empty) .empty))) (.node 3300816658452 [6] (.node 3300816584724 [57] (.node 3300816584715 [58] (.node 3300816584706 [0] .empty .empty) .empty) (.node 3300816658443 [57] (.node 3300816658434 [0] .empty .empty) .empty)) (.node 3300816732180 [58] (.node 3300816732171 [6] (.node 3300816732162 [0] .empty .empty) .empty) (.node 3300883693585 [4] (.node 3300883693576 [109] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk59 : LaneHints := .node 3300615446540 [8] residueSplitUniformBenchRoot13R024P02HintChunk57 residueSplitUniformBenchRoot13R024P02HintChunk58
private def residueSplitUniformBenchRoot13R024P02HintChunk60 : LaneHints := (.node 3300883865602 [0] (.node 3300883791874 [0] (.node 3300883767304 [9] (.node 3300883718155 [35] (.node 3300883718146 [0] .empty .empty) (.node 3300883718164 [38] .empty .empty)) (.node 3300883767322 [7] (.node 3300883767313 [4] .empty .empty) .empty)) (.node 3300883841032 [38] (.node 3300883791892 [80] (.node 3300883791883 [9] .empty .empty) .empty) (.node 3300883841050 [7] (.node 3300883841041 [9] .empty .empty) .empty))) (.node 3301018050566 [8] (.node 3301017976838 [4,36,60] (.node 3300883865620 [9] (.node 3300883865611 [35,38] .empty .empty) .empty) (.node 3301017976856 [31] (.node 3301017976847 [8] .empty .empty) .empty)) (.node 3301018124294 [4,36,100,115] (.node 3301018050584 [31] (.node 3301018050575 [20] .empty .empty) .empty) (.node 3301018124312 [31] (.node 3301018124303 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk61 : LaneHints := (.node 3301085184014 [0] (.node 3301085110286 [0] (.node 3301085085710 [4,106] (.node 3301085036567 [6] (.node 3301085036558 [0] .empty .empty) (.node 3301085085701 [0] .empty .empty)) (.node 3301085110277 [26] (.node 3301085085719 [6] .empty .empty) .empty)) (.node 3301085159438 [4,81] (.node 3301085159429 [0] (.node 3301085110295 [9] .empty .empty) .empty) (.node 3301085184005 [9] (.node 3301085159447 [6] .empty .empty) .empty))) (.node 3301152186380 [6] (.node 3301085233166 [4,106] (.node 3301085233157 [0] (.node 3301085184023 [6] .empty .empty) .empty) (.node 3301152186371 [87] (.node 3301085233175 [6] .empty .empty) .empty)) (.node 3301152260108 [6] (.node 3301152260099 [87] (.node 3301152186389 [13] .empty .empty) .empty) (.node 3301152333827 [23] (.node 3301152260117 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk62 : LaneHints := .node 3301085036549 [86] residueSplitUniformBenchRoot13R024P02HintChunk60 residueSplitUniformBenchRoot13R024P02HintChunk61
private def residueSplitUniformBenchRoot13R024P02HintChunk63 : LaneHints := .node 3300883693594 [9] residueSplitUniformBenchRoot13R024P02HintChunk59 residueSplitUniformBenchRoot13R024P02HintChunk62
private def residueSplitUniformBenchRoot13R024P02HintChunk64 : LaneHints := .node 3300615299075 [8] residueSplitUniformBenchRoot13R024P02HintChunk56 residueSplitUniformBenchRoot13R024P02HintChunk63
private def residueSplitUniformBenchRoot13R024P02HintChunk65 : LaneHints := .node 2202043211779 [2] residueSplitUniformBenchRoot13R024P02HintChunk49 residueSplitUniformBenchRoot13R024P02HintChunk64
private def residueSplitUniformBenchRoot13R024P02HintChunk66 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot13R024P02HintChunk32 residueSplitUniformBenchRoot13R024P02HintChunk65
private def residueSplitUniformBenchRoot13R024P02HintChunk67 : LaneHints := (.node 3301219270677 [8] (.node 3301219254295 [8] (.node 3301219254277 [23] (.node 3301152333845 [13] .empty .empty) (.node 3301219254286 [0] .empty .empty)) (.node 3301219270668 [4,36,22] (.node 3301219270659 [20] .empty .empty) .empty)) (.node 3301219287060 [26] (.node 3301219287051 [6] (.node 3301219287042 [0] .empty .empty) .empty) (.node 3301219303436 [4,22] (.node 3301219303427 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P02HintChunk68 : LaneHints := (.node 3301219360770 [0] (.node 3301219344387 [8] (.node 3301219328014 [0] (.node 3301219328005 [59] .empty .empty) (.node 3301219328023 [8] .empty .empty)) (.node 3301219344405 [13] (.node 3301219344396 [4,36,22] .empty .empty) .empty)) (.node 3301219377155 [19] (.node 3301219360788 [20] (.node 3301219360779 [26] .empty .empty) .empty) (.node 3301219377173 [13] (.node 3301219377164 [4,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P02HintChunk69 : LaneHints := .node 3301219303445 [13] residueSplitUniformBenchRoot13R024P02HintChunk67 residueSplitUniformBenchRoot13R024P02HintChunk68
private def residueSplitUniformBenchRoot13R024P02HintChunk70 : LaneHints := (.node 3301286395915 [4] (.node 3301219434507 [20] (.node 3301219418124 [8] (.node 3301219401751 [8] (.node 3301219401742 [0] .empty .empty) (.node 3301219418115 [20] .empty .empty)) (.node 3301219434498 [0] (.node 3301219418133 [13] .empty .empty) .empty)) (.node 3301219450892 [4,22] (.node 3301219450883 [19] (.node 3301219434516 [6] .empty .empty) .empty) (.node 3301286395906 [0] (.node 3301219450901 [13] .empty .empty) .empty))) (.node 3301286543371 [4] (.node 3301286469643 [4] (.node 3301286469634 [0] (.node 3301286395924 [7] .empty .empty) .empty) (.node 3301286543362 [0] (.node 3301286469652 [7] .empty .empty) .empty)) (.node 3301420564491 [6] (.node 3301420564482 [0] (.node 3301286543380 [7] .empty .empty) .empty) (.node 3301420638210 [0] (.node 3301420564500 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk71 : LaneHints := .node 3301219401733 [59] residueSplitUniformBenchRoot13R024P02HintChunk69 residueSplitUniformBenchRoot13R024P02HintChunk70
private def residueSplitUniformBenchRoot13R024P02HintChunk72 : LaneHints := (.node 3301487747098 [94,114,117] (.node 3301487673370 [38] (.node 3301420711956 [58] (.node 3301420711938 [0] (.node 3301420638228 [6] .empty .empty) (.node 3301420711947 [23] .empty .empty)) (.node 3301487673361 [9] (.node 3301487673352 [4] .empty .empty) .empty)) (.node 3301487722516 [38] (.node 3301487722507 [9] (.node 3301487722498 [0] .empty .empty) .empty) (.node 3301487747089 [7] (.node 3301487747080 [9] .empty .empty) .empty))) (.node 3301487820826 [9] (.node 3301487796244 [51] (.node 3301487796235 [35,38] (.node 3301487796226 [0] .empty .empty) .empty) (.node 3301487820817 [7] (.node 3301487820808 [4] .empty .empty) .empty)) (.node 3301487869972 [9] (.node 3301487869963 [35,51] (.node 3301487869954 [0] .empty .empty) .empty) (.node 3301621899279 [110,92] (.node 3301621899270 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk73 : LaneHints := (.node 3301689081861 [0] (.node 3301689008133 [0] (.node 3301622046726 [20] (.node 3301621973007 [8] (.node 3301621972998 [20] .empty .empty) (.node 3301621973016 [31] .empty .empty)) (.node 3301622046744 [31] (.node 3301622046735 [60] .empty .empty) .empty)) (.node 3301689057285 [6] (.node 3301689008151 [107] (.node 3301689008142 [7,26] .empty .empty) .empty) (.node 3301689057303 [9] (.node 3301689057294 [0] .empty .empty) .empty))) (.node 3301689155589 [0] (.node 3301689131013 [6] (.node 3301689081879 [120] (.node 3301689081870 [7,26] .empty .empty) .empty) (.node 3301689131031 [24] (.node 3301689131022 [0] .empty .empty) .empty)) (.node 3301689204741 [9] (.node 3301689155607 [81] (.node 3301689155598 [7,26] .empty .empty) .empty) (.node 3301689204759 [24] (.node 3301689204750 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk74 : LaneHints := .node 3301621899288 [31] residueSplitUniformBenchRoot13R024P02HintChunk72 residueSplitUniformBenchRoot13R024P02HintChunk73
private def residueSplitUniformBenchRoot13R024P02HintChunk75 : LaneHints := .node 3301420638219 [58] residueSplitUniformBenchRoot13R024P02HintChunk71 residueSplitUniformBenchRoot13R024P02HintChunk74
private def residueSplitUniformBenchRoot13R024P02HintChunk76 : LaneHints := (.node 3301823242251 [26] (.node 3301756272652 [23] (.node 3301756198924 [19] (.node 3301756125205 [6] (.node 3301756125196 [19] .empty .empty) (.node 3301756198915 [23] .empty .empty)) (.node 3301756272643 [24] (.node 3301756198933 [6] .empty .empty) .empty)) (.node 3301823225868 [7,22] (.node 3301823225859 [4,19] (.node 3301756272661 [6] .empty .empty) .empty) (.node 3301823242242 [0] (.node 3301823225877 [13] .empty .empty) .empty))) (.node 3301823275022 [0] (.node 3301823258636 [7,22] (.node 3301823258627 [4,36,19] (.node 3301823242260 [24] .empty .empty) .empty) (.node 3301823275013 [8] (.node 3301823258645 [8] .empty .empty) .empty)) (.node 3301823299596 [7,22] (.node 3301823299587 [4,19] (.node 3301823275031 [102] .empty .empty) .empty) (.node 3301823315970 [0] (.node 3301823299605 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk77 : LaneHints := (.node 3301823389716 [6] (.node 3301823348759 [105] (.node 3301823332373 [20] (.node 3301823332355 [4,36,19] (.node 3301823315988 [26] .empty .empty) (.node 3301823332364 [8] .empty .empty)) (.node 3301823348750 [0] (.node 3301823348741 [8] .empty .empty) .empty)) (.node 3301823373333 [13] (.node 3301823373324 [7,22] (.node 3301823373315 [4,19] .empty .empty) .empty) (.node 3301823389707 [24] (.node 3301823389698 [0] .empty .empty) .empty))) (.node 3301823422487 [23] (.node 3301823406101 [20] (.node 3301823406092 [7,22] (.node 3301823406083 [8] .empty .empty) .empty) (.node 3301823422478 [0] (.node 3301823422469 [8] .empty .empty) .empty)) (.node 3301890351124 [51] (.node 3301890351115 [7] (.node 3301890351106 [0] .empty .empty) .empty) (.node 3301890424843 [7] (.node 3301890424834 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk78 : LaneHints := .node 3301823315979 [6] residueSplitUniformBenchRoot13R024P02HintChunk76 residueSplitUniformBenchRoot13R024P02HintChunk77
private def residueSplitUniformBenchRoot13R024P02HintChunk79 : LaneHints := (.node 3302091653128 [9] (.node 3302024617986 [0] (.node 3302024544258 [0] (.node 3301890498571 [7] (.node 3301890498562 [0] .empty .empty) (.node 3301890498580 [80] .empty .empty)) (.node 3302024544276 [6] (.node 3302024544267 [23] .empty .empty) .empty)) (.node 3302024691714 [0] (.node 3302024618004 [57] (.node 3302024617995 [6] .empty .empty) .empty) (.node 3302024691732 [23] (.node 3302024691723 [57] .empty .empty) .empty))) (.node 3302091726856 [7] (.node 3302091677698 [0] (.node 3302091653146 [4] (.node 3302091653137 [81] .empty .empty) .empty) (.node 3302091677716 [51] (.node 3302091677707 [9] .empty .empty) .empty)) (.node 3302091751426 [0] (.node 3302091726874 [4] (.node 3302091726865 [9] .empty .empty) .empty) (.node 3302091751444 [9] (.node 3302091751435 [35,107] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk80 : LaneHints := (.node 3302226083855 [8] (.node 3302225936399 [4,36,90,92] (.node 3302091825163 [35,51] (.node 3302091800602 [9] (.node 3302091800593 [94] .empty .empty) (.node 3302091825154 [0] .empty .empty)) (.node 3302225936390 [8] (.node 3302091825172 [80] .empty .empty) .empty)) (.node 3302226010127 [4,36,60] (.node 3302226010118 [90,100] (.node 3302225936408 [31] .empty .empty) .empty) (.node 3302226083846 [60] (.node 3302226010136 [31] .empty .empty) .empty))) (.node 3302293045262 [6] (.node 3302292996110 [0] (.node 3302292996101 [24] (.node 3302226083864 [31] .empty .empty) .empty) (.node 3302293045253 [0] (.node 3302292996119 [9] .empty .empty) .empty)) (.node 3302293069838 [0] (.node 3302293069829 [9] (.node 3302293045271 [4,26] .empty .empty) .empty) (.node 3302293118981 [0] (.node 3302293069847 [4,86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk81 : LaneHints := .node 3302091800584 [7] residueSplitUniformBenchRoot13R024P02HintChunk79 residueSplitUniformBenchRoot13R024P02HintChunk80
private def residueSplitUniformBenchRoot13R024P02HintChunk82 : LaneHints := .node 3301890424852 [38] residueSplitUniformBenchRoot13R024P02HintChunk78 residueSplitUniformBenchRoot13R024P02HintChunk81
private def residueSplitUniformBenchRoot13R024P02HintChunk83 : LaneHints := .node 3301756125187 [24] residueSplitUniformBenchRoot13R024P02HintChunk75 residueSplitUniformBenchRoot13R024P02HintChunk82
private def residueSplitUniformBenchRoot13R024P02HintChunk84 : LaneHints := (.node 3302360219669 [13] (.node 3302293192727 [4,26] (.node 3302293143575 [4,26] (.node 3302293143557 [24] (.node 3302293118999 [4,26] .empty .empty) (.node 3302293143566 [0] .empty .empty)) (.node 3302293192718 [6] (.node 3302293192709 [0] .empty .empty) .empty)) (.node 3302360145941 [13] (.node 3302360145932 [24] (.node 3302360145923 [6] .empty .empty) .empty) (.node 3302360219660 [24] (.node 3302360219651 [6] .empty .empty) .empty))) (.node 3302427213847 [59] (.node 3302360293397 [13] (.node 3302360293388 [23] (.node 3302360293379 [6] .empty .empty) .empty) (.node 3302427213838 [0] (.node 3302427213829 [105] .empty .empty) .empty)) (.node 3302427230229 [13] (.node 3302427230220 [8] (.node 3302427230211 [7,19] .empty .empty) .empty) (.node 3302427246603 [20] (.node 3302427246594 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk85 : LaneHints := (.node 3302427336707 [7,19] (.node 3302427303939 [7,19] (.node 3302427287557 [102] (.node 3302427262988 [22] (.node 3302427262979 [7,19] .empty .empty) (.node 3302427262997 [13] .empty .empty)) (.node 3302427287575 [23] (.node 3302427287566 [0] .empty .empty) .empty)) (.node 3302427320322 [0] (.node 3302427303957 [8] (.node 3302427303948 [20] .empty .empty) .empty) (.node 3302427320340 [6] (.node 3302427320331 [24] .empty .empty) .empty))) (.node 3302427377667 [8] (.node 3302427361285 [23] (.node 3302427336725 [13] (.node 3302427336716 [22] .empty .empty) .empty) (.node 3302427361303 [59] (.node 3302427361294 [0] .empty .empty) .empty)) (.node 3302427394050 [0] (.node 3302427377685 [13] (.node 3302427377676 [20] .empty .empty) .empty) (.node 3302427394068 [20] (.node 3302427394059 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk86 : LaneHints := .node 3302427246612 [24] residueSplitUniformBenchRoot13R024P02HintChunk84 residueSplitUniformBenchRoot13R024P02HintChunk85
private def residueSplitUniformBenchRoot13R024P02HintChunk87 : LaneHints := (.node 3302628524043 [58] (.node 3302494429195 [35] (.node 3302494355467 [35,51] (.node 3302427410453 [13] (.node 3302427410444 [22] .empty .empty) (.node 3302494355458 [0] .empty .empty)) (.node 3302494429186 [0] (.node 3302494355476 [4] .empty .empty) .empty)) (.node 3302494502923 [35,38] (.node 3302494502914 [0] (.node 3302494429204 [4] .empty .empty) .empty) (.node 3302628524034 [0] (.node 3302494502932 [4] .empty .empty) .empty))) (.node 3302628671499 [57] (.node 3302628597771 [6] (.node 3302628597762 [0] (.node 3302628524052 [57] .empty .empty) .empty) (.node 3302628671490 [0] (.node 3302628597780 [58] .empty .empty) .empty)) (.node 3302695632913 [4] (.node 3302695632904 [109] (.node 3302628671508 [6] .empty .empty) .empty) (.node 3302695682050 [0] (.node 3302695632922 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk88 : LaneHints := (.node 3302695829524 [38] (.node 3302695755796 [80] (.node 3302695706650 [7] (.node 3302695706632 [38] (.node 3302695682068 [9] .empty .empty) (.node 3302695706641 [9] .empty .empty)) (.node 3302695755787 [9] (.node 3302695755778 [0] .empty .empty) .empty)) (.node 3302695780378 [7] (.node 3302695780369 [4] (.node 3302695780360 [9] .empty .empty) .empty) (.node 3302695829515 [35] (.node 3302695829506 [0] .empty .empty) .empty))) (.node 3302829932568 [31] (.node 3302829858840 [31] (.node 3302829858831 [20] (.node 3302829858822 [4,36,100,115] .empty .empty) .empty) (.node 3302829932559 [20] (.node 3302829932550 [8] .empty .empty) .empty)) (.node 3302830006296 [31] (.node 3302830006287 [8] (.node 3302830006278 [4,36,60] .empty .empty) .empty) (.node 3302896967694 [4,106] (.node 3302896967685 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk89 : LaneHints := .node 3302695682059 [35,38] residueSplitUniformBenchRoot13R024P02HintChunk87 residueSplitUniformBenchRoot13R024P02HintChunk88
private def residueSplitUniformBenchRoot13R024P02HintChunk90 : LaneHints := .node 3302427410435 [7,19] residueSplitUniformBenchRoot13R024P02HintChunk86 residueSplitUniformBenchRoot13R024P02HintChunk89
private def residueSplitUniformBenchRoot13R024P02HintChunk91 : LaneHints := (.node 3302897164293 [86] (.node 3302897090565 [26] (.node 3302897041413 [0] (.node 3302897016846 [0] (.node 3302897016837 [9] .empty .empty) (.node 3302897016855 [6] .empty .empty)) (.node 3302897041431 [6] (.node 3302897041422 [4,81] .empty .empty) .empty)) (.node 3302897115141 [0] (.node 3302897090583 [9] (.node 3302897090574 [0] .empty .empty) .empty) (.node 3302897115159 [6] (.node 3302897115150 [4,106] .empty .empty) .empty))) (.node 3302964158467 [87] (.node 3302964084739 [23] (.node 3302897164311 [6] (.node 3302897164302 [0] .empty .empty) .empty) (.node 3302964084757 [13] (.node 3302964084748 [6] .empty .empty) .empty)) (.node 3302964232195 [87] (.node 3302964158485 [13] (.node 3302964158476 [6] .empty .empty) .empty) (.node 3302964232213 [13] (.node 3302964232204 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk92 : LaneHints := (.node 3303031259148 [4,22] (.node 3303031218188 [8] (.node 3303031201803 [20] (.node 3303031185429 [13] (.node 3303031185420 [4,22] .empty .empty) (.node 3303031201794 [0] .empty .empty)) (.node 3303031218179 [20] (.node 3303031201812 [6] .empty .empty) .empty)) (.node 3303031234574 [0] (.node 3303031234565 [59] (.node 3303031218197 [13] .empty .empty) .empty) (.node 3303031259139 [19] (.node 3303031234583 [8] .empty .empty) .empty))) (.node 3303031291916 [4,36,22] (.node 3303031275531 [26] (.node 3303031275522 [0] (.node 3303031259157 [13] .empty .empty) .empty) (.node 3303031291907 [8] (.node 3303031275540 [20] .empty .empty) .empty)) (.node 3303031308302 [0] (.node 3303031308293 [59] (.node 3303031291925 [13] .empty .empty) .empty) (.node 3303031332867 [19] (.node 3303031308311 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk93 : LaneHints := .node 3303031185411 [19] residueSplitUniformBenchRoot13R024P02HintChunk91 residueSplitUniformBenchRoot13R024P02HintChunk92
private def residueSplitUniformBenchRoot13R024P02HintChunk94 : LaneHints := (.node 3303098310676 [7] (.node 3303031365653 [8] (.node 3303031349268 [26] (.node 3303031349250 [0] (.node 3303031332885 [13] .empty .empty) (.node 3303031349259 [6] .empty .empty)) (.node 3303031365644 [4,36,22] (.node 3303031365635 [20] .empty .empty) .empty)) (.node 3303031382039 [8] (.node 3303031382030 [0] (.node 3303031382021 [23] .empty .empty) .empty) (.node 3303098310667 [4] (.node 3303098310658 [0] .empty .empty) .empty))) (.node 3303098458132 [7] (.node 3303098384404 [7] (.node 3303098384395 [4] (.node 3303098384386 [0] .empty .empty) .empty) (.node 3303098458123 [4] (.node 3303098458114 [0] .empty .empty) .empty)) (.node 3303232503828 [23] (.node 3303232503819 [6] (.node 3303232503810 [0] .empty .empty) .empty) (.node 3303232577547 [23] (.node 3303232577538 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk95 : LaneHints := (.node 3303299710978 [0] (.node 3303299637250 [0] (.node 3303299612680 [4] (.node 3303232651275 [58] (.node 3303232651266 [0] .empty .empty) (.node 3303232651284 [6] .empty .empty)) (.node 3303299612698 [38] (.node 3303299612689 [9] .empty .empty) .empty)) (.node 3303299686408 [4] (.node 3303299637268 [9] (.node 3303299637259 [35,51] .empty .empty) .empty) (.node 3303299686426 [9] (.node 3303299686417 [7] .empty .empty) .empty))) (.node 3303299784706 [0] (.node 3303299760136 [9] (.node 3303299710996 [51] (.node 3303299710987 [35,38] .empty .empty) .empty) (.node 3303299760154 [94,114,117] (.node 3303299760145 [7] .empty .empty) .empty)) (.node 3303433895942 [20] (.node 3303299784724 [38] (.node 3303299784715 [9] .empty .empty) .empty) (.node 3303433895960 [31] (.node 3303433895951 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk96 : LaneHints := .node 3303232577556 [58] residueSplitUniformBenchRoot13R024P02HintChunk94 residueSplitUniformBenchRoot13R024P02HintChunk95
private def residueSplitUniformBenchRoot13R024P02HintChunk97 : LaneHints := .node 3303031332876 [4,22] residueSplitUniformBenchRoot13R024P02HintChunk93 residueSplitUniformBenchRoot13R024P02HintChunk96
private def residueSplitUniformBenchRoot13R024P02HintChunk98 : LaneHints := .node 3302896967703 [6] residueSplitUniformBenchRoot13R024P02HintChunk90 residueSplitUniformBenchRoot13R024P02HintChunk97
private def residueSplitUniformBenchRoot13R024P02HintChunk99 : LaneHints := .node 3302293118990 [6] residueSplitUniformBenchRoot13R024P02HintChunk83 residueSplitUniformBenchRoot13R024P02HintChunk98
private def residueSplitUniformBenchRoot13R024P02HintChunk100 : LaneHints := (.node 3303501029390 [0] (.node 3303500955662 [0] (.node 3303434043407 [110,92] (.node 3303433969688 [31] (.node 3303433969679 [8] .empty .empty) (.node 3303434043398 [8] .empty .empty)) (.node 3303500955653 [9] (.node 3303434043416 [31] .empty .empty) .empty)) (.node 3303501004814 [7,26] (.node 3303501004805 [0] (.node 3303500955671 [24] .empty .empty) .empty) (.node 3303501029381 [6] (.node 3303501004823 [81] .empty .empty) .empty))) (.node 3303501103118 [0] (.node 3303501078542 [7,26] (.node 3303501078533 [0] (.node 3303501029399 [24] .empty .empty) .empty) (.node 3303501103109 [6] (.node 3303501078551 [120] .empty .empty) .empty)) (.node 3303501152270 [7,26] (.node 3303501152261 [0] (.node 3303501103127 [9] .empty .empty) .empty) (.node 3303568105475 [24] (.node 3303501152279 [107] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk101 : LaneHints := (.node 3303635189781 [20] (.node 3303568252949 [6] (.node 3303568179221 [6] (.node 3303568179203 [23] (.node 3303568105493 [6] .empty .empty) (.node 3303568179212 [19] .empty .empty)) (.node 3303568252940 [19] (.node 3303568252931 [24] .empty .empty) .empty)) (.node 3303635173399 [23] (.node 3303635173390 [0] (.node 3303635173381 [8] .empty .empty) .empty) (.node 3303635189772 [7,22] (.node 3303635189763 [8] .empty .empty) .empty))) (.node 3303635222549 [13] (.node 3303635206164 [6] (.node 3303635206155 [24] (.node 3303635206146 [0] .empty .empty) .empty) (.node 3303635222540 [7,22] (.node 3303635222531 [4,19] .empty .empty) .empty)) (.node 3303635247127 [105] (.node 3303635247118 [0] (.node 3303635247109 [8] .empty .empty) .empty) (.node 3303635263500 [8] (.node 3303635263491 [4,36,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk102 : LaneHints := .node 3303568105484 [23] residueSplitUniformBenchRoot13R024P02HintChunk100 residueSplitUniformBenchRoot13R024P02HintChunk101
private def residueSplitUniformBenchRoot13R024P02HintChunk103 : LaneHints := (.node 3303635353602 [0] (.node 3303635320837 [8] (.node 3303635296259 [4,19] (.node 3303635279883 [6] (.node 3303635279874 [0] .empty .empty) (.node 3303635279892 [26] .empty .empty)) (.node 3303635296277 [13] (.node 3303635296268 [7,22] .empty .empty) .empty)) (.node 3303635337219 [4,36,19] (.node 3303635320855 [102] (.node 3303635320846 [0] .empty .empty) .empty) (.node 3303635337237 [8] (.node 3303635337228 [7,22] .empty .empty) .empty))) (.node 3303702315010 [0] (.node 3303635369987 [4,19] (.node 3303635353620 [24] (.node 3303635353611 [26] .empty .empty) .empty) (.node 3303635370005 [13] (.node 3303635369996 [7,22] .empty .empty) .empty)) (.node 3303702388738 [0] (.node 3303702315028 [80] (.node 3303702315019 [7] .empty .empty) .empty) (.node 3303702388756 [38] (.node 3303702388747 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk104 : LaneHints := (.node 3303903592465 [81] (.node 3303836557323 [57] (.node 3303836483595 [23] (.node 3303702462484 [51] (.node 3303702462475 [7] .empty .empty) (.node 3303836483586 [0] .empty .empty)) (.node 3303836557314 [0] (.node 3303836483604 [6] .empty .empty) .empty)) (.node 3303836631051 [6] (.node 3303836631042 [0] (.node 3303836557332 [23] .empty .empty) .empty) (.node 3303903592456 [9] (.node 3303836631060 [57] .empty .empty) .empty))) (.node 3303903666193 [94] (.node 3303903641611 [35,51] (.node 3303903641602 [0] (.node 3303903592474 [4] .empty .empty) .empty) (.node 3303903666184 [7] (.node 3303903641620 [80] .empty .empty) .empty)) (.node 3303903715339 [35,107] (.node 3303903715330 [0] (.node 3303903666202 [9] .empty .empty) .empty) (.node 3303903739912 [7] (.node 3303903715348 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk105 : LaneHints := .node 3303702462466 [0] residueSplitUniformBenchRoot13R024P02HintChunk103 residueSplitUniformBenchRoot13R024P02HintChunk104
private def residueSplitUniformBenchRoot13R024P02HintChunk106 : LaneHints := .node 3303635263509 [20] residueSplitUniformBenchRoot13R024P02HintChunk102 residueSplitUniformBenchRoot13R024P02HintChunk105
private def residueSplitUniformBenchRoot13R024P02HintChunk107 : LaneHints := (.node 3304037965848 [31] (.node 3304037818392 [31] (.node 3303903789076 [51] (.node 3303903789058 [0] (.node 3303903739930 [4] .empty .empty) (.node 3303903789067 [9] .empty .empty)) (.node 3304037818383 [8] (.node 3304037818374 [60] .empty .empty) .empty)) (.node 3304037892120 [31] (.node 3304037892111 [4,36,60] (.node 3304037892102 [90,100] .empty .empty) .empty) (.node 3304037965839 [4,36,90,92] (.node 3304037965830 [8] .empty .empty) .empty))) (.node 3304104976407 [4,26] (.node 3304104927255 [4,26] (.node 3304104927246 [6] (.node 3304104927237 [0] .empty .empty) .empty) (.node 3304104976398 [0] (.node 3304104976389 [24] .empty .empty) .empty)) (.node 3304105000983 [4,26] (.node 3304105000974 [6] (.node 3304105000965 [0] .empty .empty) .empty) (.node 3304105050126 [0] (.node 3304105050117 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk108 : LaneHints := (.node 4400194535435 [78] (.node 4400194093067 [61] (.node 3304105123845 [24] (.node 3304105074702 [6] (.node 3304105074693 [0] .empty .empty) (.node 3304105074711 [4,26] .empty .empty)) (.node 3304105123863 [9] (.node 3304105123854 [0] .empty .empty) .empty)) (.node 4400194314251 [99] (.node 4400194093121 [78] (.node 4400194093094 [21] .empty .empty) .empty) (.node 4400194314305 [61] (.node 4400194314278 [21] .empty .empty) .empty))) (.node 4400395567142 [32] (.node 4400395345931 [32] (.node 4400194535489 [99] (.node 4400194535462 [21] .empty .empty) .empty) (.node 4400395567115 [25] (.node 4400395345985 [49] .empty .empty) .empty)) (.node 4400395788326 [49] (.node 4400395788299 [25] (.node 4400395567169 [108] .empty .empty) .empty) (.node 4401603428369 [21] (.node 4400395788353 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk109 : LaneHints := .node 3304105050135 [4,86] residueSplitUniformBenchRoot13R024P02HintChunk107 residueSplitUniformBenchRoot13R024P02HintChunk108
private def residueSplitUniformBenchRoot13R024P02HintChunk110 : LaneHints := (.node 4402006278209 [78] (.node 4401603870791 [30] (.node 4401603649607 [30] (.node 4401603649553 [21] (.node 4401603428423 [30] .empty .empty) (.node 4401603649580 [85] .empty .empty)) (.node 4401603870764 [55] (.node 4401603870737 [42] .empty .empty) .empty)) (.node 4402006057025 [91] (.node 4402006056998 [25] (.node 4402006056971 [21] .empty .empty) .empty) (.node 4402006278182 [25] (.node 4402006278155 [21] .empty .empty) .empty))) (.node 4402207457345 [118] (.node 4402006499393 [61] (.node 4402006499366 [25] (.node 4402006499339 [21] .empty .empty) .empty) (.node 4402207457318 [32] (.node 4402207457291 [25] .empty .empty) .empty)) (.node 4402207678529 [49] (.node 4402207678502 [108] (.node 4402207678475 [32] .empty .empty) .empty) (.node 4402207899686 [49] (.node 4402207899659 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk111 : LaneHints := (.node 4403818192907 [61] (.node 4403415736337 [42] (.node 4403415515153 [119] (.node 4403415293996 [85] (.node 4403415293969 [55] .empty .empty) (.node 4403415294023 [30] .empty .empty)) (.node 4403415515207 [30] (.node 4403415515180 [42] .empty .empty) .empty)) (.node 4403817971723 [113] (.node 4403415736391 [30] (.node 4403415736364 [55] .empty .empty) .empty) (.node 4403817971777 [21] (.node 4403817971750 [25] .empty .empty) .empty))) (.node 4404019224587 [25] (.node 4403818414091 [91] (.node 4403818192961 [21] (.node 4403818192934 [25] .empty .empty) .empty) (.node 4403818414145 [21] (.node 4403818414118 [25] .empty .empty) .empty)) (.node 4404019445771 [25] (.node 4404019224641 [77] (.node 4404019224614 [32] .empty .empty) .empty) (.node 4404019445825 [32] (.node 4404019445798 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk112 : LaneHints := .node 4402207899713 [32] residueSplitUniformBenchRoot13R024P02HintChunk110 residueSplitUniformBenchRoot13R024P02HintChunk111
private def residueSplitUniformBenchRoot13R024P02HintChunk113 : LaneHints := .node 4401603428396 [42] residueSplitUniformBenchRoot13R024P02HintChunk109 residueSplitUniformBenchRoot13R024P02HintChunk112
private def residueSplitUniformBenchRoot13R024P02HintChunk114 : LaneHints := .node 3303903739921 [9] residueSplitUniformBenchRoot13R024P02HintChunk106 residueSplitUniformBenchRoot13R024P02HintChunk113
private def residueSplitUniformBenchRoot13R024P02HintChunk115 : LaneHints := (.node 4405629935654 [21] (.node 4405227528236 [21] (.node 4405227307052 [21] (.node 4404019667009 [49] (.node 4404019666982 [77] .empty .empty) (.node 4405227307025 [55] .empty .empty)) (.node 4405227528209 [42] (.node 4405227307079 [30] .empty .empty) .empty)) (.node 4405227749420 [42] (.node 4405227749393 [77] (.node 4405227528263 [30] .empty .empty) .empty) (.node 4405629935627 [78] (.node 4405227749447 [30] .empty .empty) .empty))) (.node 4405630378022 [21] (.node 4405630156838 [21] (.node 4405630156811 [99] (.node 4405629935681 [99] .empty .empty) .empty) (.node 4405630377995 [61] (.node 4405630156865 [61] .empty .empty) .empty)) (.node 4405831335974 [49] (.node 4405831335947 [25] (.node 4405630378049 [78] .empty .empty) .empty) (.node 4405831557131 [25] (.node 4405831336001 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk116 : LaneHints := (.node 4407441850379 [21] (.node 4407039393809 [21] (.node 4407039172625 [42] (.node 4405831778315 [32] (.node 4405831557185 [108] .empty .empty) (.node 4405831778369 [49] .empty .empty)) (.node 4407039172679 [30] (.node 4407039172652 [55] .empty .empty) .empty)) (.node 4407039614993 [21] (.node 4407039393863 [30] (.node 4407039393836 [85] .empty .empty) .empty) (.node 4407039615047 [30] (.node 4407039615020 [42] .empty .empty) .empty))) (.node 4407442292747 [21] (.node 4407442071563 [21] (.node 4407441850433 [61] (.node 4407441850406 [25] .empty .empty) .empty) (.node 4407442071617 [78] (.node 4407442071590 [25] .empty .empty) .empty)) (.node 4407643103243 [25] (.node 4407442292801 [91] (.node 4407442292774 [25] .empty .empty) .empty) (.node 4407643103297 [32] (.node 4407643103270 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk117 : LaneHints := .node 4405831557158 [32] residueSplitUniformBenchRoot13R024P02HintChunk115 residueSplitUniformBenchRoot13R024P02HintChunk116
private def residueSplitUniformBenchRoot13R024P02HintChunk118 : LaneHints := (.node 4408851628076 [85] (.node 4408851185708 [55] (.node 4407643545638 [32] (.node 4407643324481 [49] (.node 4407643324454 [108] .empty .empty) (.node 4407643545611 [25] .empty .empty)) (.node 4408851185681 [42] (.node 4407643545665 [118] .empty .empty) .empty)) (.node 4408851406892 [42] (.node 4408851406865 [119] (.node 4408851185735 [30] .empty .empty) .empty) (.node 4408851628049 [55] (.node 4408851406919 [30] .empty .empty) .empty))) (.node 4409254035494 [25] (.node 4409253814310 [25] (.node 4409253814283 [91] (.node 4408851628103 [30] .empty .empty) .empty) (.node 4409254035467 [61] (.node 4409253814337 [21] .empty .empty) .empty)) (.node 4409254256678 [25] (.node 4409254256651 [113] (.node 4409254035521 [21] .empty .empty) .empty) (.node 4409455214603 [32] (.node 4409254256705 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk119 : LaneHints := (.node 4410663272519 [30] (.node 4409455657025 [77] (.node 4409455435841 [32] (.node 4409455435787 [25] (.node 4409455214657 [49] .empty .empty) (.node 4409455435814 [49] .empty .empty)) (.node 4409455656998 [32] (.node 4409455656971 [25] .empty .empty) .empty)) (.node 4410663051335 [30] (.node 4410663051308 [42] (.node 4410663051281 [77] .empty .empty) .empty) (.node 4410663272492 [21] (.node 4410663272465 [42] .empty .empty) .empty))) (.node 5499906973896 [47] (.node 4410663493703 [30] (.node 4410663493676 [21] (.node 4410663493649 [55] .empty .empty) .empty) (.node 5499906973815 [29] (.node 5499906973734 [73] .empty .empty) .empty)) (.node 5499907637448 [29] (.node 5499907637367 [48] (.node 5499907637286 [72] .empty .empty) .empty) (.node 5499908300919 [48] (.node 5499908300838 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk120 : LaneHints := .node 4409455214630 [77] residueSplitUniformBenchRoot13R024P02HintChunk118 residueSplitUniformBenchRoot13R024P02HintChunk119
private def residueSplitUniformBenchRoot13R024P02HintChunk121 : LaneHints := .node 4407643324427 [32] residueSplitUniformBenchRoot13R024P02HintChunk117 residueSplitUniformBenchRoot13R024P02HintChunk120
private def residueSplitUniformBenchRoot13R024P02HintChunk122 : LaneHints := (.node 5505344069670 [73] (.node 5502928470033 [46] (.node 5502927806481 [45] (.node 5502927143010 [45] (.node 5502927142929 [89] .empty .empty) (.node 5502927143091 [34] .empty .empty)) (.node 5502927806643 [34] (.node 5502927806562 [46] .empty .empty) .empty)) (.node 5505343406118 [72] (.node 5502928470195 [34] (.node 5502928470114 [89] .empty .empty) .empty) (.node 5505343406280 [29] (.node 5505343406199 [48] .empty .empty) .empty))) (.node 5508363034641 [64] (.node 5505344733222 [29] (.node 5505344069832 [47] (.node 5505344069751 [29] .empty .empty) .empty) (.node 5505344733384 [47] (.node 5505344733303 [48] .empty .empty) .empty)) (.node 5508363698193 [46] (.node 5508363034803 [34] (.node 5508363034722 [45] .empty .empty) .empty) (.node 5508363698355 [34] (.node 5508363698274 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk123 : LaneHints := (.node 5513798778978 [64] (.node 5510779273335 [48] (.node 5510778609783 [48] (.node 5508364361907 [34] (.node 5508364361826 [46] .empty .empty) (.node 5510778609702 [72] .empty .empty)) (.node 5510779273254 [29] (.node 5510778609864 [29] .empty .empty) .empty)) (.node 5510779936887 [29] (.node 5510779936806 [73] (.node 5510779273416 [47] .empty .empty) .empty) (.node 5513798778897 [46] (.node 5510779936968 [47] .empty .empty) .empty))) (.node 5513800106082 [46] (.node 5513799442530 [45] (.node 5513799442449 [64] (.node 5513798779059 [34] .empty .empty) .empty) (.node 5513800106001 [45] (.node 5513799442611 [34] .empty .empty) .empty)) (.node 5516215042167 [48] (.node 5516215042086 [29] (.node 5513800106163 [34] .empty .empty) .empty) (.node 5516215705638 [72] (.node 5516215042248 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk124 : LaneHints := .node 5508364361745 [45] residueSplitUniformBenchRoot13R024P02HintChunk122 residueSplitUniformBenchRoot13R024P02HintChunk123
private def residueSplitUniformBenchRoot13R024P02HintChunk125 : LaneHints := (.node 5519235997875 [34] (.node 5519234670771 [34] (.node 5516216369352 [47] (.node 5516216369190 [73] (.node 5516215705800 [29] .empty .empty) (.node 5516216369271 [29] .empty .empty)) (.node 5519234670690 [89] (.node 5519234670609 [46] .empty .empty) .empty)) (.node 5519235334323 [34] (.node 5519235334242 [46] (.node 5519235334161 [45] .empty .empty) .empty) (.node 5519235997794 [45] (.node 5519235997713 [89] .empty .empty) .empty))) (.node 5521650909384 [47] (.node 5521650245832 [47] (.node 5521650245751 [48] (.node 5521650245670 [29] .empty .empty) .empty) (.node 5521650909303 [29] (.node 5521650909222 [73] .empty .empty) .empty)) (.node 5521651572936 [29] (.node 5521651572855 [48] (.node 5521651572774 [72] .empty .empty) .empty) (.node 5524670414946 [46] (.node 5524670414865 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk126 : LaneHints := (.node 5527088005158 [72] (.node 5527086678054 [73] (.node 5524671741969 [64] (.node 5524671078498 [64] (.node 5524671078417 [46] .empty .empty) (.node 5524671078579 [34] .empty .empty)) (.node 5524671742131 [34] (.node 5524671742050 [45] .empty .empty) .empty)) (.node 5527087341606 [29] (.node 5527086678216 [47] (.node 5527086678135 [29] .empty .empty) .empty) (.node 5527087341768 [47] (.node 5527087341687 [48] .empty .empty) .empty))) (.node 5530106970129 [64] (.node 5530106306577 [45] (.node 5527088005320 [29] (.node 5527088005239 [48] .empty .empty) .empty) (.node 5530106306739 [34] (.node 5530106306658 [46] .empty .empty) .empty)) (.node 5530107633681 [46] (.node 5530106970291 [34] (.node 5530106970210 [45] .empty .empty) .empty) (.node 5530107633843 [34] (.node 5530107633762 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P02HintChunk127 : LaneHints := .node 5524670415027 [34] residueSplitUniformBenchRoot13R024P02HintChunk125 residueSplitUniformBenchRoot13R024P02HintChunk126
private def residueSplitUniformBenchRoot13R024P02HintChunk128 : LaneHints := .node 5516215705719 [48] residueSplitUniformBenchRoot13R024P02HintChunk124 residueSplitUniformBenchRoot13R024P02HintChunk127
private def residueSplitUniformBenchRoot13R024P02HintChunk129 : LaneHints := .node 5499908301000 [47] residueSplitUniformBenchRoot13R024P02HintChunk121 residueSplitUniformBenchRoot13R024P02HintChunk128
private def residueSplitUniformBenchRoot13R024P02HintChunk130 : LaneHints := .node 4404019666955 [32] residueSplitUniformBenchRoot13R024P02HintChunk114 residueSplitUniformBenchRoot13R024P02HintChunk129
private def residueSplitUniformBenchRoot13R024P02HintChunk131 : LaneHints := .node 3303433969670 [20] residueSplitUniformBenchRoot13R024P02HintChunk99 residueSplitUniformBenchRoot13R024P02HintChunk130
private def residueSplitUniformBenchRoot13R024P02HintChunk132 : LaneHints := .node 3301152333836 [6] residueSplitUniformBenchRoot13R024P02HintChunk66 residueSplitUniformBenchRoot13R024P02HintChunk131
def residueSplitUniformBenchRoot13R024P02Hints : LaneHints := residueSplitUniformBenchRoot13R024P02HintChunk132
theorem residueSplitUniformBenchRoot13R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P02Atoms residueSplitUniformBenchRoot13R024P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P02Atoms residueSplitUniformBenchRoot13R024P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot13R024P03Shot0]
def residueSplitUniformBenchRoot13R024P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot13R024P03Same : residueSplitUniformBenchRoot13R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R024P03Hints : LaneHints := residueSplitUniformBenchRoot13R024P03HintChunk0
theorem residueSplitUniformBenchRoot13R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P03Atoms residueSplitUniformBenchRoot13R024P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P03Atoms residueSplitUniformBenchRoot13R024P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P04Shot20,residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P04Shot21,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P01Shot11,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P04Shot19,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P01Shot52,residueSplitUniformBenchRoot13R024P04Shot22,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P04Shot25,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P01Shot95,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P01Shot71,residueSplitUniformBenchRoot13R024P01Shot74,residueSplitUniformBenchRoot13R024P01Shot75,residueSplitUniformBenchRoot13R024P01Shot76,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P01Shot40,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P04Shot39,residueSplitUniformBenchRoot13R024P01Shot81,residueSplitUniformBenchRoot13R024P01Shot93,residueSplitUniformBenchRoot13R024P01Shot100]
def residueSplitUniformBenchRoot13R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R024P04Same : residueSplitUniformBenchRoot13R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P04HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901889 [19,36] (.node 1101524893698 [14] (.node 1101524893697 [19,26] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [19,26] (.node 1101524910080 [20] (.node 1101524901890 [29,27,26] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101592018946 [14] (.node 1101592010754 [20] (.node 1101592010753 [14] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018945 [19,27,36] .empty .empty)) (.node 1101659111425 [19,20] (.node 1101659111424 [14] .empty .empty) (.node 1101659119616 [29,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk1 : LaneHints := (.node 1101726228482 [14] (.node 1101726220289 [19,26] (.node 1101659127809 [19,20] (.node 1101659127808 [14] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [19,26] .empty .empty))) (.node 1101793329154 [20] (.node 1101726236674 [29,27,26] (.node 1101726236673 [19,36] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [19,27,36] .empty .empty) (.node 1101793345537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot13R024P04HintChunk0 residueSplitUniformBenchRoot13R024P04HintChunk1
private def residueSplitUniformBenchRoot13R024P04HintChunk3 : LaneHints := (.node 2201036529671 [8] (.node 1101860454400 [29,27] (.node 1101860446208 [14] (.node 1101860438017 [19,20] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [19,20] .empty .empty)) (.node 2201036529665 [13] (.node 1101860454402 [26] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036529668 [2] .empty .empty))) (.node 2201036578820 [9] (.node 2201036554247 [8] (.node 2201036554244 [13] (.node 2201036554241 [9] .empty .empty) .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201103630336 [1] (.node 2201036578823 [8] .empty .empty) (.node 2201103630339 [31,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk4 : LaneHints := (.node 2201103646727 [21] (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [7] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646724 [25] (.node 2201103646723 [7] .empty .empty) (.node 2201103646726 [8] .empty .empty))) (.node 2201103663107 [0] (.node 2201103654918 [3] (.node 2201103654915 [31,42,43] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [16] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk5 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot13R024P04HintChunk3 residueSplitUniformBenchRoot13R024P04HintChunk4
private def residueSplitUniformBenchRoot13R024P04HintChunk6 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot13R024P04HintChunk2 residueSplitUniformBenchRoot13R024P04HintChunk5
private def residueSplitUniformBenchRoot13R024P04HintChunk7 : LaneHints := (.node 2201103695872 [1] (.node 2201103679491 [0] (.node 2201103671303 [21] (.node 2201103671302 [8] (.node 2201103671300 [16] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [1] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103687686 [16] .empty .empty))) (.node 2201103695879 [21] (.node 2201103695876 [25] (.node 2201103695875 [7] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201103695878 [8] .empty .empty)) (.node 2201170739205 [12] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk8 : LaneHints := (.node 2201170771968 [1] (.node 2201170755592 [0] (.node 2201170755586 [10,9] (.node 2201170747398 [0] (.node 2201170747395 [2] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170763781 [0] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [10,5,6,22] .empty .empty))) (.node 2201170780168 [12] (.node 2201170780162 [0] (.node 2201170771974 [2] (.node 2201170771971 [13] .empty .empty) .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170788357 [12] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [10,5,6,41] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk9 : LaneHints := .node 2201170747392 [1] residueSplitUniformBenchRoot13R024P04HintChunk7 residueSplitUniformBenchRoot13R024P04HintChunk8
private def residueSplitUniformBenchRoot13R024P04HintChunk10 : LaneHints := (.node 2201237889025 [2] (.node 2201170804744 [12] (.node 2201170804738 [10,9] (.node 2201170796550 [0] (.node 2201170796547 [9] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237864452 [8] (.node 2201237864449 [13] .empty .empty) (.node 2201237864455 [9] .empty .empty))) (.node 2201237913607 [2] (.node 2201237913601 [9] (.node 2201237889031 [13] (.node 2201237889028 [8] .empty .empty) .empty) (.node 2201237913604 [8] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [5,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk11 : LaneHints := (.node 2201304981504 [1] (.node 2201304965127 [0] (.node 2201304965124 [16] (.node 2201304965123 [8] (.node 2201304965121 [38] .empty .empty) .empty) (.node 2201304965126 [5,6,3] .empty .empty)) (.node 2201304973315 [22] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989699 [8] (.node 2201304989696 [1] (.node 2201304981510 [5,6,7] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989697 [22] .empty .empty)) (.node 2201304989702 [5,6,3] (.node 2201304989700 [25] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk12 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot13R024P04HintChunk10 residueSplitUniformBenchRoot13R024P04HintChunk11
private def residueSplitUniformBenchRoot13R024P04HintChunk13 : LaneHints := .node 2201170796544 [1] residueSplitUniformBenchRoot13R024P04HintChunk9 residueSplitUniformBenchRoot13R024P04HintChunk12
private def residueSplitUniformBenchRoot13R024P04HintChunk14 : LaneHints := .node 2201103671299 [7] residueSplitUniformBenchRoot13R024P04HintChunk6 residueSplitUniformBenchRoot13R024P04HintChunk13
private def residueSplitUniformBenchRoot13R024P04HintChunk15 : LaneHints := (.node 2201305014278 [5,6,3] (.node 2201305006086 [0] (.node 2201305006080 [1] (.node 2201304997894 [5,6,3] (.node 2201304997891 [22] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014273 [16] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305014276 [25] .empty .empty))) (.node 2201372065794 [7] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [5,6,3] .empty .empty)) (.node 2201372065800 [10,3] (.node 2201372065797 [0] .empty .empty) (.node 2201372073986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk16 : LaneHints := (.node 2201372098565 [9] (.node 2201372090370 [7] (.node 2201372082179 [2] (.node 2201372082176 [1] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372082182 [9] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [12] .empty .empty) (.node 2201372098562 [10,3] .empty .empty))) (.node 2201372114946 [0] (.node 2201372106755 [0] (.node 2201372106752 [1] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372106758 [13] .empty .empty)) (.node 2201372114952 [10,3] (.node 2201372114949 [12] .empty .empty) (.node 2201372123138 [10,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk17 : LaneHints := .node 2201372073989 [9] residueSplitUniformBenchRoot13R024P04HintChunk15 residueSplitUniformBenchRoot13R024P04HintChunk16
private def residueSplitUniformBenchRoot13R024P04HintChunk18 : LaneHints := (.node 2201439207428 [2] (.node 2201439182849 [8] (.node 2201372131331 [0] (.node 2201372131328 [1] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201372131334 [2] .empty .empty)) (.node 2201439182855 [13] (.node 2201439182852 [9] .empty .empty) (.node 2201439207425 [8] .empty .empty))) (.node 2201506283520 [1] (.node 2201439232004 [13] (.node 2201439232001 [8] (.node 2201439207431 [9] .empty .empty) .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201506283526 [30] (.node 2201506283523 [5,6,7] .empty .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk19 : LaneHints := (.node 2201506308099 [0] (.node 2201506299908 [0] (.node 2201506299905 [40] (.node 2201506299904 [1] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506299907 [5,6,3] .empty .empty)) (.node 2201506299911 [21] (.node 2201506299910 [7] .empty .empty) (.node 2201506308096 [1] .empty .empty))) (.node 2201506324480 [1] (.node 2201506316291 [5,6,3] (.node 2201506316288 [1] (.node 2201506308102 [30] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [5,6,3] (.node 2201506324481 [16] .empty .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk20 : LaneHints := .node 2201506291715 [5,6,3] residueSplitUniformBenchRoot13R024P04HintChunk18 residueSplitUniformBenchRoot13R024P04HintChunk19
private def residueSplitUniformBenchRoot13R024P04HintChunk21 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot13R024P04HintChunk17 residueSplitUniformBenchRoot13R024P04HintChunk20
private def residueSplitUniformBenchRoot13R024P04HintChunk22 : LaneHints := (.node 2201506349059 [5,6,3] (.node 2201506340864 [1] (.node 2201506332675 [5,6,7] (.node 2201506332672 [1] (.node 2201506324487 [21] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340870 [7] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349057 [22] .empty .empty))) (.node 2201573392389 [12] (.node 2201506349063 [21] (.node 2201506349062 [7] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400576 [1] (.node 2201573392392 [10,7] .empty .empty) (.node 2201573400579 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk23 : LaneHints := (.node 2201573425158 [9] (.node 2201573416965 [12] (.node 2201573408776 [12] (.node 2201573408773 [32,33,34,35] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [5,6,16] .empty .empty)) (.node 2201573425152 [1] (.node 2201573416968 [0] .empty .empty) (.node 2201573425155 [2] .empty .empty))) (.node 2201573441541 [0] (.node 2201573433352 [12] (.node 2201573433349 [0] (.node 2201573433346 [2] .empty .empty) .empty) (.node 2201573441538 [5,6,22] .empty .empty)) (.node 2201573449728 [1] (.node 2201573441544 [10,7] .empty .empty) (.node 2201573449731 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk24 : LaneHints := .node 2201573400582 [13] residueSplitUniformBenchRoot13R024P04HintChunk22 residueSplitUniformBenchRoot13R024P04HintChunk23
private def residueSplitUniformBenchRoot13R024P04HintChunk25 : LaneHints := (.node 2201640542215 [8] (.node 2201640517636 [9] (.node 2201573457928 [0] (.node 2201573457925 [32,33,34,35] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640542209 [9] (.node 2201640517639 [8] .empty .empty) (.node 2201640542212 [13] .empty .empty))) (.node 2201707610115 [31,39] (.node 2201640566791 [8] (.node 2201640566788 [2] (.node 2201640566785 [13] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk26 : LaneHints := (.node 2201707634694 [3] (.node 2201707626499 [7] (.node 2201707618311 [21] (.node 2201707618310 [8] (.node 2201707618308 [25] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [16] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707642886 [8] (.node 2201707642883 [7] (.node 2201707642881 [0] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642884 [16] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [21] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk27 : LaneHints := .node 2201707618307 [7] residueSplitUniformBenchRoot13R024P04HintChunk25 residueSplitUniformBenchRoot13R024P04HintChunk26
private def residueSplitUniformBenchRoot13R024P04HintChunk28 : LaneHints := .node 2201573449734 [2] residueSplitUniformBenchRoot13R024P04HintChunk24 residueSplitUniformBenchRoot13R024P04HintChunk27
private def residueSplitUniformBenchRoot13R024P04HintChunk29 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot13R024P04HintChunk21 residueSplitUniformBenchRoot13R024P04HintChunk28
private def residueSplitUniformBenchRoot13R024P04HintChunk30 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot13R024P04HintChunk14 residueSplitUniformBenchRoot13R024P04HintChunk29
private def residueSplitUniformBenchRoot13R024P04HintChunk31 : LaneHints := (.node 2201707675648 [1] (.node 2201707667457 [0] (.node 2201707659270 [3] (.node 2201707659267 [31,42,43] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667462 [8] (.node 2201707667460 [25] (.node 2201707667459 [7] .empty .empty) .empty) (.node 2201707667463 [21] .empty .empty))) (.node 2201774718984 [0] (.node 2201774718978 [3] (.node 2201707675654 [0] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201774718981 [12] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [10,9] .empty .empty) (.node 2201774727176 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk32 : LaneHints := (.node 2201774759936 [1] (.node 2201774743560 [10,5,6,41] (.node 2201774743554 [0] (.node 2201774735366 [0] (.node 2201774735363 [9] .empty .empty) .empty) (.node 2201774743557 [12] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [12] .empty .empty))) (.node 2201774768136 [10,5,6,22] (.node 2201774768130 [3] (.node 2201774759942 [2] (.node 2201774759939 [13] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776322 [10,9] .empty .empty) (.node 2201774776328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk33 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot13R024P04HintChunk31 residueSplitUniformBenchRoot13R024P04HintChunk32
private def residueSplitUniformBenchRoot13R024P04HintChunk34 : LaneHints := (.node 2201841885185 [13] (.node 2201841836039 [2] (.node 2201841836033 [9] (.node 2201774784518 [0] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841836036 [8] .empty .empty)) (.node 2201841860612 [8] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [13] .empty .empty))) (.node 2201908936710 [5,6,7] (.node 2201908936704 [1] (.node 2201841885191 [9] (.node 2201841885188 [8] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [5,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk35 : LaneHints := (.node 2201908969472 [1] (.node 2201908953095 [0] (.node 2201908953092 [25] (.node 2201908953091 [8] (.node 2201908953089 [16] .empty .empty) .empty) (.node 2201908953094 [5,6,3] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [0] .empty .empty))) (.node 2201908977667 [8] (.node 2201908977664 [1] (.node 2201908969478 [5,6,3] (.node 2201908969475 [22] .empty .empty) .empty) (.node 2201908977665 [22] .empty .empty)) (.node 2201908977670 [5,6,3] (.node 2201908977668 [25] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk36 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot13R024P04HintChunk34 residueSplitUniformBenchRoot13R024P04HintChunk35
private def residueSplitUniformBenchRoot13R024P04HintChunk37 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot13R024P04HintChunk33 residueSplitUniformBenchRoot13R024P04HintChunk36
private def residueSplitUniformBenchRoot13R024P04HintChunk38 : LaneHints := (.node 2201909002246 [5,6,3] (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [5,6,7] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [22] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002241 [38] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002244 [16] .empty .empty))) (.node 2201976053760 [1] (.node 2201976045573 [0] (.node 2201976045570 [7] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976045576 [10,3] .empty .empty)) (.node 2201976053766 [2] (.node 2201976053763 [0] .empty .empty) (.node 2201976061954 [10,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk39 : LaneHints := (.node 2201976086533 [9] (.node 2201976078336 [1] (.node 2201976070149 [12] (.node 2201976070146 [0] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976070152 [10,3] .empty .empty)) (.node 2201976078342 [13] (.node 2201976078339 [0] .empty .empty) (.node 2201976086530 [10,3] .empty .empty))) (.node 2201976102912 [1] (.node 2201976094725 [12] (.node 2201976094722 [7] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [2] .empty .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk40 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot13R024P04HintChunk38 residueSplitUniformBenchRoot13R024P04HintChunk39
private def residueSplitUniformBenchRoot13R024P04HintChunk41 : LaneHints := (.node 2202043219972 [9] (.node 2202043195393 [8] (.node 2202043170820 [13] (.node 2202043170817 [8] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043170823 [2] .empty .empty)) (.node 2202043195399 [9] (.node 2202043195396 [2] .empty .empty) (.node 2202043219969 [8] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263299 [5,6,7] (.node 2202110263296 [1] (.node 2202043219975 [13] .empty .empty) .empty) (.node 2202110263302 [30] .empty .empty)) (.node 2202110271491 [5,6,3] (.node 2202110271489 [22] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk42 : LaneHints := (.node 2202110296065 [16] (.node 2202110287872 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [21] .empty .empty) .empty) (.node 2202110279686 [7] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [5,6,7] .empty .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296070 [7] (.node 2202110296068 [0] (.node 2202110296067 [5,6,3] .empty .empty) .empty) (.node 2202110296071 [21] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [5,6,3] .empty .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk43 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot13R024P04HintChunk41 residueSplitUniformBenchRoot13R024P04HintChunk42
private def residueSplitUniformBenchRoot13R024P04HintChunk44 : LaneHints := .node 2201976111109 [9] residueSplitUniformBenchRoot13R024P04HintChunk40 residueSplitUniformBenchRoot13R024P04HintChunk43
private def residueSplitUniformBenchRoot13R024P04HintChunk45 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot13R024P04HintChunk37 residueSplitUniformBenchRoot13R024P04HintChunk44
private def residueSplitUniformBenchRoot13R024P04HintChunk46 : LaneHints := (.node 2202110328838 [7] (.node 2202110320644 [0] (.node 2202110320641 [40] (.node 2202110320640 [1] (.node 2202110312454 [30] .empty .empty) .empty) (.node 2202110320643 [5,6,3] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [21] (.node 2202110320646 [7] .empty .empty) .empty) (.node 2202110328835 [5,6,3] .empty .empty))) (.node 2202177380357 [32,33,34,35] (.node 2202177372168 [10,7] (.node 2202177372165 [12] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380360 [0] .empty .empty) (.node 2202177388547 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk47 : LaneHints := (.node 2202177413126 [9] (.node 2202177404933 [0] (.node 2202177396744 [10,7] (.node 2202177396741 [0] (.node 2202177396738 [5,6,22] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177413120 [1] (.node 2202177404936 [12] .empty .empty) (.node 2202177413123 [2] .empty .empty))) (.node 2202177429509 [32,33,34,35] (.node 2202177421320 [0] (.node 2202177421317 [12] (.node 2202177421314 [5,6,16] .empty .empty) .empty) (.node 2202177429506 [2] .empty .empty)) (.node 2202177437696 [1] (.node 2202177429512 [12] .empty .empty) (.node 2202177437699 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk48 : LaneHints := .node 2202177388550 [2] residueSplitUniformBenchRoot13R024P04HintChunk46 residueSplitUniformBenchRoot13R024P04HintChunk47
private def residueSplitUniformBenchRoot13R024P04HintChunk49 : LaneHints := (.node 3301085110295 [18] (.node 3301085085710 [15,28] (.node 3301085036567 [11] (.node 3301085036558 [4] (.node 3301085036549 [37] .empty .empty) .empty) (.node 3301085085701 [4] .empty .empty)) (.node 3301085110277 [17] (.node 3301085085719 [11] .empty .empty) (.node 3301085110286 [4] .empty .empty))) (.node 3301085184014 [4] (.node 3301085159447 [11] (.node 3301085159438 [15,28] (.node 3301085159429 [4] .empty .empty) .empty) (.node 3301085184005 [18] .empty .empty)) (.node 3301085233157 [4] (.node 3301085184023 [11] .empty .empty) (.node 3301085233166 [15,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk50 : LaneHints := (.node 3301689081879 [23] (.node 3301689057294 [4] (.node 3301689008151 [23] (.node 3301689008142 [17] (.node 3301689008133 [4] .empty .empty) .empty) (.node 3301689057285 [11] .empty .empty)) (.node 3301689081861 [4] (.node 3301689057303 [18] .empty .empty) (.node 3301689081870 [17] .empty .empty))) (.node 3301689155598 [17] (.node 3301689131031 [24] (.node 3301689131022 [4] (.node 3301689131013 [11] .empty .empty) .empty) (.node 3301689155589 [4] .empty .empty)) (.node 3301689204741 [18] (.node 3301689155607 [23] .empty .empty) (.node 3301689204750 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk51 : LaneHints := .node 3301085233175 [11] residueSplitUniformBenchRoot13R024P04HintChunk49 residueSplitUniformBenchRoot13R024P04HintChunk50
private def residueSplitUniformBenchRoot13R024P04HintChunk52 : LaneHints := .node 2202177437702 [13] residueSplitUniformBenchRoot13R024P04HintChunk48 residueSplitUniformBenchRoot13R024P04HintChunk51
private def residueSplitUniformBenchRoot13R024P04HintChunk53 : LaneHints := (.node 3302293118981 [4] (.node 3302293045262 [11] (.node 3302292996119 [18] (.node 3302292996110 [4] (.node 3302292996101 [24] .empty .empty) .empty) (.node 3302293045253 [4] .empty .empty)) (.node 3302293069838 [4] (.node 3302293069829 [18] (.node 3302293045271 [15,17] .empty .empty) .empty) (.node 3302293069847 [15,23] .empty .empty))) (.node 3302293143575 [15,23] (.node 3302293143557 [24] (.node 3302293118999 [15,17] (.node 3302293118990 [11] .empty .empty) .empty) (.node 3302293143566 [4] .empty .empty)) (.node 3302293192718 [11] (.node 3302293192709 [4] .empty .empty) (.node 3302293192727 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk54 : LaneHints := (.node 3302897090565 [17] (.node 3302897016855 [11] (.node 3302897016837 [18] (.node 3302896967703 [11] (.node 3302896967694 [15,28] .empty .empty) .empty) (.node 3302897016846 [4] .empty .empty)) (.node 3302897041422 [15,28] (.node 3302897041413 [4] .empty .empty) (.node 3302897041431 [11] .empty .empty))) (.node 3302897115159 [11] (.node 3302897115141 [4] (.node 3302897090583 [18] (.node 3302897090574 [4] .empty .empty) .empty) (.node 3302897115150 [15,28] .empty .empty)) (.node 3302897164302 [4] (.node 3302897164293 [37] .empty .empty) (.node 3302897164311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk55 : LaneHints := .node 3302896967685 [4] residueSplitUniformBenchRoot13R024P04HintChunk53 residueSplitUniformBenchRoot13R024P04HintChunk54
private def residueSplitUniformBenchRoot13R024P04HintChunk56 : LaneHints := (.node 3303501078533 [4] (.node 3303501004823 [23] (.node 3303501004805 [4] (.node 3303500955671 [24] (.node 3303500955662 [4] .empty .empty) .empty) (.node 3303501004814 [17] .empty .empty)) (.node 3303501029390 [4] (.node 3303501029381 [11] .empty .empty) (.node 3303501029399 [24] .empty .empty))) (.node 3303501103127 [18] (.node 3303501103109 [11] (.node 3303501078551 [23] (.node 3303501078542 [17] .empty .empty) .empty) (.node 3303501103118 [4] .empty .empty)) (.node 3303501152270 [17] (.node 3303501152261 [4] .empty .empty) (.node 3303501152279 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk57 : LaneHints := (.node 3304105050117 [18] (.node 3304104976407 [15,23] (.node 3304104976389 [24] (.node 3304104927255 [15,17] (.node 3304104927246 [11] .empty .empty) .empty) (.node 3304104976398 [4] .empty .empty)) (.node 3304105000974 [11] (.node 3304105000965 [4] .empty .empty) (.node 3304105000983 [15,17] .empty .empty))) (.node 3304105074711 [15,17] (.node 3304105074693 [4] (.node 3304105050135 [15,23] (.node 3304105050126 [4] .empty .empty) .empty) (.node 3304105074702 [11] .empty .empty)) (.node 3304105123854 [4] (.node 3304105123845 [24] .empty .empty) (.node 3304105123863 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P04HintChunk58 : LaneHints := .node 3304104927237 [4] residueSplitUniformBenchRoot13R024P04HintChunk56 residueSplitUniformBenchRoot13R024P04HintChunk57
private def residueSplitUniformBenchRoot13R024P04HintChunk59 : LaneHints := .node 3303500955653 [18] residueSplitUniformBenchRoot13R024P04HintChunk55 residueSplitUniformBenchRoot13R024P04HintChunk58
private def residueSplitUniformBenchRoot13R024P04HintChunk60 : LaneHints := .node 3301689204759 [24] residueSplitUniformBenchRoot13R024P04HintChunk52 residueSplitUniformBenchRoot13R024P04HintChunk59
private def residueSplitUniformBenchRoot13R024P04HintChunk61 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot13R024P04HintChunk45 residueSplitUniformBenchRoot13R024P04HintChunk60
private def residueSplitUniformBenchRoot13R024P04HintChunk62 : LaneHints := .node 2201707651078 [16] residueSplitUniformBenchRoot13R024P04HintChunk30 residueSplitUniformBenchRoot13R024P04HintChunk61
def residueSplitUniformBenchRoot13R024P04Hints : LaneHints := residueSplitUniformBenchRoot13R024P04HintChunk62
theorem residueSplitUniformBenchRoot13R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P04Atoms residueSplitUniformBenchRoot13R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P04Atoms residueSplitUniformBenchRoot13R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P04Shot20,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P04Shot21,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot6,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P04Shot19,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P01Shot50,residueSplitUniformBenchRoot13R024P05Shot28,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P04Shot22,residueSplitUniformBenchRoot13R024P01Shot95,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P05Shot29,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P01Shot66,residueSplitUniformBenchRoot13R024P01Shot71,residueSplitUniformBenchRoot13R024P01Shot74,residueSplitUniformBenchRoot13R024P01Shot75,residueSplitUniformBenchRoot13R024P01Shot76,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P01Shot93,residueSplitUniformBenchRoot13R024P01Shot100]
def residueSplitUniformBenchRoot13R024P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R024P05Same : residueSplitUniformBenchRoot13R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P05HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901889 [16,31] (.node 1101524893698 [14] (.node 1101524893697 [16,24] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901890 [28,25,24] .empty .empty) (.node 1101524910081 [16,24] .empty .empty))) (.node 1101592010754 [19] (.node 1101592002562 [19] (.node 1101592002561 [14] .empty .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [16,25,31] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk1 : LaneHints := (.node 1101726228480 [19] (.node 1101659127809 [16,19] (.node 1101659119618 [24] (.node 1101659119617 [14] (.node 1101659119616 [28,25] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [16,24] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236673 [16,31] (.node 1101726228482 [14] (.node 1101726228481 [16,24] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [14] (.node 1101726236674 [28,25,24] .empty .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk2 : LaneHints := .node 1101659111425 [16,19] residueSplitUniformBenchRoot13R024P05HintChunk0 residueSplitUniformBenchRoot13R024P05HintChunk1
private def residueSplitUniformBenchRoot13R024P05HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438017 [16,19] (.node 1101793345538 [19] (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446209 [16,19] (.node 1101860446208 [14] .empty .empty) (.node 1101860454400 [28,25] .empty .empty))) (.node 2201036529671 [7] (.node 2201036529665 [12] (.node 1101860454402 [24] .empty .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036554244 [12] (.node 2201036554241 [8] .empty .empty) (.node 2201036554247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk4 : LaneHints := (.node 2201103638534 [0] (.node 2201103630339 [23] (.node 2201036578823 [7] (.node 2201036578820 [8] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103646724 [34] (.node 2201103646721 [0] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103646727 [20] (.node 2201103646726 [7] .empty .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk5 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot13R024P05HintChunk3 residueSplitUniformBenchRoot13R024P05HintChunk4
private def residueSplitUniformBenchRoot13R024P05HintChunk6 : LaneHints := .node 1101793337345 [16,25,31] residueSplitUniformBenchRoot13R024P05HintChunk2 residueSplitUniformBenchRoot13R024P05HintChunk5
private def residueSplitUniformBenchRoot13R024P05HintChunk7 : LaneHints := (.node 2201103671302 [7] (.node 2201103671296 [1] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [3] .empty .empty) .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103671299 [5] (.node 2201103671297 [0] .empty .empty) (.node 2201103671300 [15] .empty .empty))) (.node 2201103679494 [3] (.node 2201103679488 [1] (.node 2201103671303 [20] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk8 : LaneHints := (.node 2201170739208 [0] (.node 2201103695878 [7] (.node 2201103695875 [5] (.node 2201103695873 [0] .empty .empty) (.node 2201103695876 [32] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695879 [20] .empty .empty) (.node 2201170739205 [11] .empty .empty))) (.node 2201170755586 [9,10,8] (.node 2201170747395 [2] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [2] .empty .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk9 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot13R024P05HintChunk7 residueSplitUniformBenchRoot13R024P05HintChunk8
private def residueSplitUniformBenchRoot13R024P05HintChunk10 : LaneHints := (.node 2201170788357 [11] (.node 2201170780162 [0] (.node 2201170771971 [12] (.node 2201170771968 [1] (.node 2201170763784 [9,10,4] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [11] (.node 2201170780165 [2] .empty .empty) (.node 2201170788354 [0] .empty .empty))) (.node 2201170796550 [0] (.node 2201170796544 [1] (.node 2201170788360 [9,10,4] .empty .empty) (.node 2201170796547 [8] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [9,10,8] .empty .empty) (.node 2201170804744 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk11 : LaneHints := (.node 2201237913607 [2] (.node 2201237889028 [7] (.node 2201237864455 [8] (.node 2201237864452 [7] .empty .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237913601 [8] (.node 2201237889031 [12] .empty .empty) (.node 2201237913604 [7] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [4,6,5] .empty .empty)) (.node 2201304965123 [7] (.node 2201304965121 [22] .empty .empty) (.node 2201304965124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk12 : LaneHints := .node 2201237864449 [12] residueSplitUniformBenchRoot13R024P05HintChunk10 residueSplitUniformBenchRoot13R024P05HintChunk11
private def residueSplitUniformBenchRoot13R024P05HintChunk13 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot13R024P05HintChunk9 residueSplitUniformBenchRoot13R024P05HintChunk12
private def residueSplitUniformBenchRoot13R024P05HintChunk14 : LaneHints := .node 2201103654915 [33,40,41] residueSplitUniformBenchRoot13R024P05HintChunk6 residueSplitUniformBenchRoot13R024P05HintChunk13
private def residueSplitUniformBenchRoot13R024P05HintChunk15 : LaneHints := (.node 2201304989697 [22] (.node 2201304981504 [1] (.node 2201304973315 [39] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [4,6,5] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989700 [23] (.node 2201304989699 [7] .empty .empty) (.node 2201304989702 [4,6,3] .empty .empty)) (.node 2201304997891 [30] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk16 : LaneHints := (.node 2201305022464 [1] (.node 2201305014275 [7] (.node 2201305014272 [1] (.node 2201305006086 [0] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014273 [15] .empty .empty)) (.node 2201305014278 [4,6,3] (.node 2201305014276 [23] .empty .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201372065797 [0] (.node 2201305022470 [4,6,3] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [5] .empty .empty)) (.node 2201372073986 [0] (.node 2201372065800 [9,10,3] .empty .empty) (.node 2201372073989 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk17 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot13R024P05HintChunk15 residueSplitUniformBenchRoot13R024P05HintChunk16
private def residueSplitUniformBenchRoot13R024P05HintChunk18 : LaneHints := (.node 2201372098568 [2] (.node 2201372090373 [11] (.node 2201372082182 [8] (.node 2201372082179 [2] (.node 2201372082176 [1] .empty .empty) .empty) (.node 2201372090370 [5] .empty .empty)) (.node 2201372098562 [9,10,3] (.node 2201372090376 [0] .empty .empty) (.node 2201372098565 [8] .empty .empty))) (.node 2201372114946 [0] (.node 2201372106755 [0] (.node 2201372106752 [1] .empty .empty) (.node 2201372106758 [12] .empty .empty)) (.node 2201372114952 [9,10,3] (.node 2201372114949 [11] .empty .empty) (.node 2201372123138 [9,10,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk19 : LaneHints := (.node 2201439207425 [7] (.node 2201372131334 [2] (.node 2201372131328 [1] (.node 2201372123144 [2] .empty .empty) (.node 2201372131331 [0] .empty .empty)) (.node 2201439182852 [8] (.node 2201439182849 [7] .empty .empty) (.node 2201439182855 [12] .empty .empty))) (.node 2201439232004 [12] (.node 2201439207431 [8] (.node 2201439207428 [2] .empty .empty) (.node 2201439232001 [7] .empty .empty)) (.node 2201506283520 [1] (.node 2201439232007 [2] .empty .empty) (.node 2201506283523 [4,6,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk20 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot13R024P05HintChunk18 residueSplitUniformBenchRoot13R024P05HintChunk19
private def residueSplitUniformBenchRoot13R024P05HintChunk21 : LaneHints := .node 2201372073992 [2] residueSplitUniformBenchRoot13R024P05HintChunk17 residueSplitUniformBenchRoot13R024P05HintChunk20
private def residueSplitUniformBenchRoot13R024P05HintChunk22 : LaneHints := (.node 2201506299911 [20] (.node 2201506299905 [22] (.node 2201506291718 [5] (.node 2201506291715 [4,6,3] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299907 [4,6,3] .empty .empty) (.node 2201506299910 [5] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [29] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [4,6,3] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk23 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [20] (.node 2201506324484 [0] (.node 2201506324483 [4,6,3] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332675 [4,6,5] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506349057 [22] (.node 2201506340870 [5] (.node 2201506340867 [0] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349059 [4,6,3] .empty .empty) (.node 2201506349062 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk24 : LaneHints := .node 2201506324481 [15] residueSplitUniformBenchRoot13R024P05HintChunk22 residueSplitUniformBenchRoot13R024P05HintChunk23
private def residueSplitUniformBenchRoot13R024P05HintChunk25 : LaneHints := (.node 2201573408776 [11] (.node 2201573400579 [8] (.node 2201573392392 [9,10,5] (.node 2201573392389 [11] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400576 [1] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [12] .empty .empty) (.node 2201573408773 [30] .empty .empty))) (.node 2201573425152 [1] (.node 2201573416965 [11] (.node 2201573416962 [4,6,15] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425158 [8] (.node 2201573425155 [2] .empty .empty) (.node 2201573433346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk26 : LaneHints := (.node 2201573457922 [2] (.node 2201573441544 [9,10,5] (.node 2201573441538 [4,6,23] (.node 2201573433352 [11] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449731 [12] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [2] .empty .empty))) (.node 2201640517636 [8] (.node 2201573457928 [0] (.node 2201573457925 [35,36,37,38] .empty .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640542209 [8] (.node 2201640517639 [7] .empty .empty) (.node 2201640542212 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk27 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot13R024P05HintChunk25 residueSplitUniformBenchRoot13R024P05HintChunk26
private def residueSplitUniformBenchRoot13R024P05HintChunk28 : LaneHints := .node 2201506349063 [20] residueSplitUniformBenchRoot13R024P05HintChunk24 residueSplitUniformBenchRoot13R024P05HintChunk27
private def residueSplitUniformBenchRoot13R024P05HintChunk29 : LaneHints := .node 2201506283526 [29] residueSplitUniformBenchRoot13R024P05HintChunk21 residueSplitUniformBenchRoot13R024P05HintChunk28
private def residueSplitUniformBenchRoot13R024P05HintChunk30 : LaneHints := .node 2201304965126 [4,6,3] residueSplitUniformBenchRoot13R024P05HintChunk14 residueSplitUniformBenchRoot13R024P05HintChunk29
private def residueSplitUniformBenchRoot13R024P05HintChunk31 : LaneHints := (.node 2201707618307 [5] (.node 2201707610115 [23] (.node 2201640566791 [7] (.node 2201640566788 [2] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618310 [7] (.node 2201707618308 [32] .empty .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707626502 [15] (.node 2201707626499 [5] .empty .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk32 : LaneHints := (.node 2201707651075 [0] (.node 2201707642884 [15] (.node 2201707642881 [0] (.node 2201707642880 [1] (.node 2201707634694 [3] .empty .empty) .empty) (.node 2201707642883 [5] .empty .empty)) (.node 2201707642887 [20] (.node 2201707642886 [7] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707659270 [3] (.node 2201707659264 [1] (.node 2201707651078 [15] .empty .empty) (.node 2201707659267 [33,40,41] .empty .empty)) (.node 2201707667457 [0] (.node 2201707667456 [1] .empty .empty) (.node 2201707667459 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk33 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot13R024P05HintChunk31 residueSplitUniformBenchRoot13R024P05HintChunk32
private def residueSplitUniformBenchRoot13R024P05HintChunk34 : LaneHints := (.node 2201774727170 [9,10,8] (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707667463 [20] (.node 2201707667462 [7] .empty .empty) .empty) (.node 2201707675651 [5] .empty .empty)) (.node 2201774718981 [11] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [0] .empty .empty))) (.node 2201774735363 [8] (.node 2201774727176 [11] (.node 2201774727173 [2] .empty .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735366 [0] .empty .empty) (.node 2201774743557 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk35 : LaneHints := (.node 2201774768133 [0] (.node 2201774759936 [1] (.node 2201774751749 [2] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [11] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [12] .empty .empty) (.node 2201774768130 [3] .empty .empty))) (.node 2201774776328 [0] (.node 2201774776322 [9,10,8] (.node 2201774768136 [9,10,4] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784515 [2] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk36 : LaneHints := .node 2201774743560 [9,10,4] residueSplitUniformBenchRoot13R024P05HintChunk34 residueSplitUniformBenchRoot13R024P05HintChunk35
private def residueSplitUniformBenchRoot13R024P05HintChunk37 : LaneHints := .node 2201707667460 [34] residueSplitUniformBenchRoot13R024P05HintChunk33 residueSplitUniformBenchRoot13R024P05HintChunk36
private def residueSplitUniformBenchRoot13R024P05HintChunk38 : LaneHints := (.node 2201908936704 [1] (.node 2201841860615 [12] (.node 2201841860609 [2] (.node 2201841836039 [2] (.node 2201841836036 [7] .empty .empty) .empty) (.node 2201841860612 [7] .empty .empty)) (.node 2201841885188 [7] (.node 2201841885185 [12] .empty .empty) (.node 2201841885191 [8] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [4,6,5] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [4,6,3] .empty .empty) (.node 2201908953089 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk39 : LaneHints := (.node 2201908969475 [30] (.node 2201908961280 [1] (.node 2201908953094 [4,6,3] (.node 2201908953092 [23] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [3] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977667 [7] (.node 2201908977664 [1] (.node 2201908969478 [4,6,3] .empty .empty) (.node 2201908977665 [22] .empty .empty)) (.node 2201908977670 [4,6,3] (.node 2201908977668 [23] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk40 : LaneHints := .node 2201908953091 [7] residueSplitUniformBenchRoot13R024P05HintChunk38 residueSplitUniformBenchRoot13R024P05HintChunk39
private def residueSplitUniformBenchRoot13R024P05HintChunk41 : LaneHints := (.node 2201909002244 [15] (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [4,6,5] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [39] .empty .empty)) (.node 2201909002241 [22] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [7] .empty .empty))) (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002246 [4,6,3] .empty .empty) (.node 2201976045570 [5] .empty .empty)) (.node 2201976053760 [1] (.node 2201976045576 [9,10,3] .empty .empty) (.node 2201976053763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk42 : LaneHints := (.node 2201976078339 [0] (.node 2201976070146 [0] (.node 2201976061957 [0] (.node 2201976061954 [9,10,3] .empty .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976070152 [9,10,3] (.node 2201976070149 [11] .empty .empty) (.node 2201976078336 [1] .empty .empty))) (.node 2201976086536 [2] (.node 2201976086530 [9,10,3] (.node 2201976078342 [12] .empty .empty) (.node 2201976086533 [8] .empty .empty)) (.node 2201976094725 [11] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk43 : LaneHints := .node 2201976053766 [2] residueSplitUniformBenchRoot13R024P05HintChunk41 residueSplitUniformBenchRoot13R024P05HintChunk42
private def residueSplitUniformBenchRoot13R024P05HintChunk44 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot13R024P05HintChunk40 residueSplitUniformBenchRoot13R024P05HintChunk43
private def residueSplitUniformBenchRoot13R024P05HintChunk45 : LaneHints := .node 2201841836033 [8] residueSplitUniformBenchRoot13R024P05HintChunk37 residueSplitUniformBenchRoot13R024P05HintChunk44
private def residueSplitUniformBenchRoot13R024P05HintChunk46 : LaneHints := (.node 2202043195393 [7] (.node 2201976111112 [2] (.node 2201976111106 [0] (.node 2201976102918 [8] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111109 [8] .empty .empty)) (.node 2202043170820 [12] (.node 2202043170817 [7] .empty .empty) (.node 2202043170823 [2] .empty .empty))) (.node 2202043219972 [8] (.node 2202043195399 [8] (.node 2202043195396 [2] .empty .empty) (.node 2202043219969 [7] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219975 [12] .empty .empty) (.node 2202110263299 [4,6,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk47 : LaneHints := (.node 2202110279683 [0] (.node 2202110271492 [0] (.node 2202110271489 [22] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [4,6,3] .empty .empty)) (.node 2202110271495 [20] (.node 2202110271494 [5] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [5] .empty .empty) (.node 2202110287875 [4,6,5] .empty .empty)) (.node 2202110296065 [15] (.node 2202110296064 [1] .empty .empty) (.node 2202110296067 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk48 : LaneHints := .node 2202110263302 [29] residueSplitUniformBenchRoot13R024P05HintChunk46 residueSplitUniformBenchRoot13R024P05HintChunk47
private def residueSplitUniformBenchRoot13R024P05HintChunk49 : LaneHints := (.node 2202110320640 [1] (.node 2202110304262 [0] (.node 2202110304256 [1] (.node 2202110296071 [20] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110304259 [4,6,3] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [29] .empty .empty))) (.node 2202110320646 [5] (.node 2202110320643 [4,6,3] (.node 2202110320641 [22] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [20] .empty .empty) (.node 2202110328835 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk50 : LaneHints := (.node 2202177388547 [12] (.node 2202177380354 [2] (.node 2202177372165 [11] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [9,10,5] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [35,36,37,38] .empty .empty) (.node 2202177388544 [1] .empty .empty))) (.node 2202177396744 [9,10,5] (.node 2202177396738 [4,6,23] (.node 2202177388550 [2] .empty .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk51 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot13R024P05HintChunk49 residueSplitUniformBenchRoot13R024P05HintChunk50
private def residueSplitUniformBenchRoot13R024P05HintChunk52 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot13R024P05HintChunk48 residueSplitUniformBenchRoot13R024P05HintChunk51
private def residueSplitUniformBenchRoot13R024P05HintChunk53 : LaneHints := (.node 2202177437696 [1] (.node 2202177421320 [0] (.node 2202177421314 [4,6,15] (.node 2202177413126 [8] (.node 2202177413123 [2] .empty .empty) .empty) (.node 2202177421317 [11] .empty .empty)) (.node 2202177429509 [30] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [11] .empty .empty))) (.node 3301085085710 [18,27] (.node 2202177437702 [12] (.node 2202177437699 [8] .empty .empty) (.node 3301085085701 [13] .empty .empty)) (.node 3301085159429 [13] (.node 3301085085719 [17] .empty .empty) (.node 3301085159438 [18,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk54 : LaneHints := (.node 3301689081870 [21] (.node 3301689008133 [13] (.node 3301085233166 [18,27] (.node 3301085233157 [13] .empty .empty) (.node 3301085233175 [17] .empty .empty)) (.node 3301689008151 [26] (.node 3301689008142 [21] .empty .empty) (.node 3301689081861 [13] .empty .empty))) (.node 3301689155607 [26] (.node 3301689155589 [13] (.node 3301689081879 [26] .empty .empty) (.node 3301689155598 [21] .empty .empty)) (.node 3302293045262 [17] (.node 3302293045253 [13] .empty .empty) (.node 3302293045271 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk55 : LaneHints := .node 3301085159447 [17] residueSplitUniformBenchRoot13R024P05HintChunk53 residueSplitUniformBenchRoot13R024P05HintChunk54
private def residueSplitUniformBenchRoot13R024P05HintChunk56 : LaneHints := (.node 3302897041413 [13] (.node 3302293192727 [18,21] (.node 3302293192709 [13] (.node 3302293118999 [18,21] (.node 3302293118990 [17] .empty .empty) .empty) (.node 3302293192718 [17] .empty .empty)) (.node 3302896967694 [18,27] (.node 3302896967685 [13] .empty .empty) (.node 3302896967703 [17] .empty .empty))) (.node 3302897115150 [18,27] (.node 3302897041431 [17] (.node 3302897041422 [18,27] .empty .empty) (.node 3302897115141 [13] .empty .empty)) (.node 3303501004805 [13] (.node 3302897115159 [17] .empty .empty) (.node 3303501004814 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk57 : LaneHints := (.node 3304104927246 [17] (.node 3303501152261 [13] (.node 3303501078542 [21] (.node 3303501078533 [13] .empty .empty) (.node 3303501078551 [26] .empty .empty)) (.node 3303501152279 [26] (.node 3303501152270 [21] .empty .empty) (.node 3304104927237 [13] .empty .empty))) (.node 3304105000983 [18,21] (.node 3304105000965 [13] (.node 3304104927255 [18,21] .empty .empty) (.node 3304105000974 [17] .empty .empty)) (.node 3304105074702 [17] (.node 3304105074693 [13] .empty .empty) (.node 3304105074711 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P05HintChunk58 : LaneHints := .node 3303501004823 [26] residueSplitUniformBenchRoot13R024P05HintChunk56 residueSplitUniformBenchRoot13R024P05HintChunk57
private def residueSplitUniformBenchRoot13R024P05HintChunk59 : LaneHints := .node 3302293118981 [13] residueSplitUniformBenchRoot13R024P05HintChunk55 residueSplitUniformBenchRoot13R024P05HintChunk58
private def residueSplitUniformBenchRoot13R024P05HintChunk60 : LaneHints := .node 2202177413120 [1] residueSplitUniformBenchRoot13R024P05HintChunk52 residueSplitUniformBenchRoot13R024P05HintChunk59
private def residueSplitUniformBenchRoot13R024P05HintChunk61 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot13R024P05HintChunk45 residueSplitUniformBenchRoot13R024P05HintChunk60
private def residueSplitUniformBenchRoot13R024P05HintChunk62 : LaneHints := .node 2201640542215 [7] residueSplitUniformBenchRoot13R024P05HintChunk30 residueSplitUniformBenchRoot13R024P05HintChunk61
def residueSplitUniformBenchRoot13R024P05Hints : LaneHints := residueSplitUniformBenchRoot13R024P05HintChunk62
theorem residueSplitUniformBenchRoot13R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P05Atoms residueSplitUniformBenchRoot13R024P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P05Atoms residueSplitUniformBenchRoot13R024P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot8,residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P06Shot32,residueSplitUniformBenchRoot13R024P06Shot37,residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P01Shot13,residueSplitUniformBenchRoot13R024P01Shot27,residueSplitUniformBenchRoot13R024P01Shot11,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P01Shot10,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P01Shot14,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P06Shot39,residueSplitUniformBenchRoot13R024P06Shot63,residueSplitUniformBenchRoot13R024P06Shot38,residueSplitUniformBenchRoot13R024P06Shot19,residueSplitUniformBenchRoot13R024P01Shot7,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P06Shot59,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P06Shot18,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot17,residueSplitUniformBenchRoot13R024P01Shot33,residueSplitUniformBenchRoot13R024P01Shot34,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P06Shot20,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P01Shot30,residueSplitUniformBenchRoot13R024P06Shot36,residueSplitUniformBenchRoot13R024P01Shot44,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P01Shot74,residueSplitUniformBenchRoot13R024P01Shot75,residueSplitUniformBenchRoot13R024P01Shot76,residueSplitUniformBenchRoot13R024P01Shot40,residueSplitUniformBenchRoot13R024P01Shot46,residueSplitUniformBenchRoot13R024P01Shot47,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P06Shot66,residueSplitUniformBenchRoot13R024P06Shot74,residueSplitUniformBenchRoot13R024P01Shot24,residueSplitUniformBenchRoot13R024P01Shot41,residueSplitUniformBenchRoot13R024P01Shot56,residueSplitUniformBenchRoot13R024P01Shot69,residueSplitUniformBenchRoot13R024P06Shot70,residueSplitUniformBenchRoot13R024P06Shot17,residueSplitUniformBenchRoot13R024P01Shot42,residueSplitUniformBenchRoot13R024P01Shot60,residueSplitUniformBenchRoot13R024P06Shot71,residueSplitUniformBenchRoot13R024P01Shot88,residueSplitUniformBenchRoot13R024P01Shot99,residueSplitUniformBenchRoot13R024P01Shot100,residueSplitUniformBenchRoot13R024P01Shot45,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot65,residueSplitUniformBenchRoot13R024P01Shot71,residueSplitUniformBenchRoot13R024P06Shot77,residueSplitUniformBenchRoot13R024P01Shot98,residueSplitUniformBenchRoot13R024P01Shot39,residueSplitUniformBenchRoot13R024P02Shot65,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P06Shot69,residueSplitUniformBenchRoot13R024P06Shot72,residueSplitUniformBenchRoot13R024P06Shot75,residueSplitUniformBenchRoot13R024P01Shot92,residueSplitUniformBenchRoot13R024P06Shot78,residueSplitUniformBenchRoot13R024P01Shot96]
def residueSplitUniformBenchRoot13R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,65280⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,16711935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,4278255360⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot13R024P06Same : residueSplitUniformBenchRoot13R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P06HintChunk0 : LaneHints := (.node 1101592002562 [52,38,51,68] (.node 1101524901890 [57] (.node 1101524893698 [27] (.node 1101524893697 [35,48] (.node 1101524893696 [52,38,76,68] .empty .empty) .empty) (.node 1101524901889 [35,72] (.node 1101524901888 [27] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910081 [35,48] (.node 1101524910080 [52,38] .empty .empty) .empty) (.node 1101592002561 [27] .empty .empty))) (.node 1101592018946 [27] (.node 1101592018944 [51] (.node 1101592010754 [52,38,51] (.node 1101592010753 [27] .empty .empty) .empty) (.node 1101592018945 [35,57] .empty .empty)) (.node 1101659111426 [51] (.node 1101659111425 [35,38,48] (.node 1101659111424 [27] .empty .empty) .empty) (.node 1101659119616 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk1 : LaneHints := (.node 1101726228482 [27] (.node 1101726220288 [52,38,76,68] (.node 1101659127809 [35,38,48] (.node 1101659127808 [27] (.node 1101659119618 [48] .empty .empty) .empty) (.node 1101659127810 [51] .empty .empty)) (.node 1101726228480 [52,38] (.node 1101726220290 [27] (.node 1101726220289 [35,48] .empty .empty) .empty) (.node 1101726228481 [35,48] .empty .empty))) (.node 1101793329154 [52,38,51,68] (.node 1101726236674 [57] (.node 1101726236673 [35,72] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329153 [27] .empty .empty)) (.node 1101793337346 [27] (.node 1101793337345 [35,57] (.node 1101793337344 [51] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk2 : LaneHints := .node 1101659119617 [27] residueSplitUniformBenchRoot13R024P06HintChunk0 residueSplitUniformBenchRoot13R024P06HintChunk1
private def residueSplitUniformBenchRoot13R024P06HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [35,38,48] (.node 1101860438018 [51] (.node 1101860438017 [35,38,48] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446208 [27] .empty .empty)) (.node 1101860454401 [27] (.node 1101860454400 [57] (.node 1101860446210 [51] .empty .empty) .empty) (.node 1101860454402 [48] .empty .empty))) (.node 2201036529671 [1] (.node 2201036529665 [36] (.node 2201036521478 [1] (.node 2201036521475 [28] .empty .empty) .empty) (.node 2201036529668 [7] .empty .empty)) (.node 2201036537862 [19] (.node 2201036537859 [28] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk4 : LaneHints := (.node 2201036570630 [33] (.node 2201036562432 [0] (.node 2201036554244 [36] (.node 2201036554241 [19] (.node 2201036546054 [33] .empty .empty) .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [19] (.node 2201036562435 [1] .empty .empty) .empty) (.node 2201036570627 [28] .empty .empty))) (.node 2201036587011 [28] (.node 2201036578823 [1] (.node 2201036578820 [19] (.node 2201036578817 [7] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630336 [0] (.node 2201036587014 [1] .empty .empty) .empty) (.node 2201103630339 [25,55,26,49] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk5 : LaneHints := .node 2201036546051 [1] residueSplitUniformBenchRoot13R024P06HintChunk3 residueSplitUniformBenchRoot13R024P06HintChunk4
private def residueSplitUniformBenchRoot13R024P06HintChunk6 : LaneHints := .node 1101793345538 [52,38,51] residueSplitUniformBenchRoot13R024P06HintChunk2 residueSplitUniformBenchRoot13R024P06HintChunk5
private def residueSplitUniformBenchRoot13R024P06HintChunk7 : LaneHints := (.node 2201103646723 [21,62] (.node 2201103638531 [26,42,43,21,44,75] (.node 2201103638528 [0] (.node 2201103630344 [13] (.node 2201103630342 [6] .empty .empty) .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638534 [6] (.node 2201103638533 [70] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654917 [1] (.node 2201103654914 [28] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654915 [25,26,21,63] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654920 [7] (.node 2201103654918 [33] .empty .empty) .empty) (.node 2201103663106 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk8 : LaneHints := (.node 2201103679493 [14] (.node 2201103671299 [21] (.node 2201103663112 [14] (.node 2201103663110 [29] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679490 [7] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679491 [6] .empty .empty))) (.node 2201103687683 [26,42,43,21,44,49] (.node 2201103687680 [0] (.node 2201103679496 [1] (.node 2201103679494 [33] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [14] (.node 2201103687686 [29] .empty .empty) .empty) (.node 2201103695875 [55,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk9 : LaneHints := .node 2201103663107 [6] residueSplitUniformBenchRoot13R024P06HintChunk7 residueSplitUniformBenchRoot13R024P06HintChunk8
private def residueSplitUniformBenchRoot13R024P06HintChunk10 : LaneHints := (.node 2201170780162 [6] (.node 2201170755589 [7] (.node 2201170739208 [6] (.node 2201170739205 [14] (.node 2201170739202 [25,77] .empty .empty) .empty) (.node 2201170755586 [13,24,19] .empty .empty)) (.node 2201170763781 [6] (.node 2201170763778 [25,50] (.node 2201170755592 [6] .empty .empty) .empty) (.node 2201170763784 [13,24,16] .empty .empty))) (.node 2201170788360 [13,24,16] (.node 2201170788354 [6] (.node 2201170780168 [14] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170788357 [14] .empty .empty)) (.node 2201170804744 [14] (.node 2201170804741 [7] (.node 2201170804738 [13,24,19] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk11 : LaneHints := (.node 2201237872646 [1] (.node 2201237864449 [36] (.node 2201237856259 [1] (.node 2201237856256 [0] (.node 2201237848070 [23] .empty .empty) .empty) (.node 2201237856262 [23] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864455 [19] (.node 2201237864452 [1] .empty .empty) .empty) (.node 2201237872643 [29] .empty .empty))) (.node 2201237889028 [1] (.node 2201237880838 [23] (.node 2201237880835 [7] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237889025 [7] .empty .empty)) (.node 2201237897219 [21,49] (.node 2201237897216 [0] (.node 2201237889031 [36] .empty .empty) .empty) (.node 2201237897222 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk12 : LaneHints := .node 2201237848067 [1] residueSplitUniformBenchRoot13R024P06HintChunk10 residueSplitUniformBenchRoot13R024P06HintChunk11
private def residueSplitUniformBenchRoot13R024P06HintChunk13 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot13R024P06HintChunk9 residueSplitUniformBenchRoot13R024P06HintChunk12
private def residueSplitUniformBenchRoot13R024P06HintChunk14 : LaneHints := .node 2201103630341 [7] residueSplitUniformBenchRoot13R024P06HintChunk6 residueSplitUniformBenchRoot13R024P06HintChunk13
private def residueSplitUniformBenchRoot13R024P06HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913601 [19] (.node 2201237905414 [1] (.node 2201237905411 [7] .empty .empty) .empty) (.node 2201237913607 [7] (.node 2201237913604 [1] .empty .empty) .empty)) (.node 2201304956934 [16,18,33] (.node 2201304956933 [14] (.node 2201304956931 [6] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304973315 [26,21,49] (.node 2201304973312 [0] (.node 2201304965126 [16,18,25] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973314 [13] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973318 [6] (.node 2201304973317 [23] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk16 : LaneHints := (.node 2201304997891 [26,21] (.node 2201304989696 [0] (.node 2201304981510 [16,18,33] (.node 2201304981509 [1] (.node 2201304981507 [55,26,21,62] .empty .empty) .empty) (.node 2201304981512 [13] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [16,18,25] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty))) (.node 2201305006082 [1] (.node 2201304997896 [14] (.node 2201304997894 [16,18,65] (.node 2201304997893 [23] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305006086 [6] (.node 2201305006085 [14] (.node 2201305006083 [26,21,63] .empty .empty) .empty) (.node 2201305006088 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk17 : LaneHints := .node 2201304981506 [19] residueSplitUniformBenchRoot13R024P06HintChunk15 residueSplitUniformBenchRoot13R024P06HintChunk16
private def residueSplitUniformBenchRoot13R024P06HintChunk18 : LaneHints := (.node 2201372065797 [6] (.node 2201305022467 [6] (.node 2201305022464 [0] (.node 2201305014278 [16,18,25] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022466 [13] .empty .empty)) (.node 2201305022472 [14] (.node 2201305022470 [16,18,65] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065794 [29] .empty .empty))) (.node 2201372090370 [50] (.node 2201372073989 [19] (.node 2201372073986 [6] (.node 2201372065800 [13,24,50] .empty .empty) .empty) (.node 2201372073992 [7] .empty .empty)) (.node 2201372098562 [13,24] (.node 2201372090376 [6] (.node 2201372090373 [14] .empty .empty) .empty) (.node 2201372098565 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk19 : LaneHints := (.node 2201439182849 [1] (.node 2201372123141 [6] (.node 2201372114952 [13,24,29] (.node 2201372114949 [14] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201372123138 [13,24,50] .empty .empty)) (.node 2201439174659 [23] (.node 2201439174656 [0] (.node 2201372123144 [7] .empty .empty) .empty) (.node 2201439174662 [28] .empty .empty))) (.node 2201439191046 [7] (.node 2201439191040 [0] (.node 2201439182855 [36] (.node 2201439182852 [19] .empty .empty) .empty) (.node 2201439191043 [1] .empty .empty)) (.node 2201439199238 [1] (.node 2201439199235 [23] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk20 : LaneHints := .node 2201372098568 [7] residueSplitUniformBenchRoot13R024P06HintChunk18 residueSplitUniformBenchRoot13R024P06HintChunk19
private def residueSplitUniformBenchRoot13R024P06HintChunk21 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot13R024P06HintChunk17 residueSplitUniformBenchRoot13R024P06HintChunk20
private def residueSplitUniformBenchRoot13R024P06HintChunk22 : LaneHints := (.node 2201439232007 [7] (.node 2201439223808 [0] (.node 2201439215619 [23] (.node 2201439215616 [0] (.node 2201439207431 [19] .empty .empty) .empty) (.node 2201439215622 [1] .empty .empty)) (.node 2201439232001 [1] (.node 2201439223814 [28] (.node 2201439223811 [1] .empty .empty) .empty) (.node 2201439232004 [36] .empty .empty))) (.node 2201506283522 [7] (.node 2201439240198 [7] (.node 2201439240195 [23] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506283526 [33] (.node 2201506283525 [1] (.node 2201506283523 [16,18,26,21,49] .empty .empty) .empty) (.node 2201506283528 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk23 : LaneHints := (.node 2201506308098 [23] (.node 2201506291720 [14] (.node 2201506291717 [28] (.node 2201506291715 [16,18,29] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506291718 [67,42,43,44] .empty .empty)) (.node 2201506299910 [55] (.node 2201506299907 [16,18,25] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308102 [33] (.node 2201506308101 [7] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316293 [28] (.node 2201506316291 [16,18,29] (.node 2201506316290 [13] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk24 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot13R024P06HintChunk22 residueSplitUniformBenchRoot13R024P06HintChunk23
private def residueSplitUniformBenchRoot13R024P06HintChunk25 : LaneHints := (.node 2201506340864 [0] (.node 2201506332674 [1] (.node 2201506324486 [62] (.node 2201506324483 [16,18,25] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506332678 [6] (.node 2201506332677 [14] (.node 2201506332675 [16,18,26,21,63] .empty .empty) .empty) (.node 2201506332680 [7] .empty .empty))) (.node 2201506340872 [14] (.node 2201506340869 [1] (.node 2201506340867 [6] (.node 2201506340866 [13] .empty .empty) .empty) (.node 2201506340870 [67,42,43,44] .empty .empty)) (.node 2201573392386 [6] (.node 2201506349059 [16,18,25] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392389 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk26 : LaneHints := (.node 2201573441538 [16,18] (.node 2201573416965 [14] (.node 2201573408776 [14] (.node 2201573408773 [42,43,44,50] (.node 2201573408770 [7] .empty .empty) .empty) (.node 2201573416962 [16,18,29] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433346 [7] (.node 2201573416968 [6] .empty .empty) .empty) (.node 2201573433352 [14] .empty .empty))) (.node 2201573457928 [6] (.node 2201573457922 [7] (.node 2201573441544 [13,24,29] (.node 2201573441541 [6] .empty .empty) .empty) (.node 2201573457925 [42,43,44] .empty .empty)) (.node 2201640501254 [1] (.node 2201640501251 [28] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk27 : LaneHints := .node 2201573392392 [13,24] residueSplitUniformBenchRoot13R024P06HintChunk25 residueSplitUniformBenchRoot13R024P06HintChunk26
private def residueSplitUniformBenchRoot13R024P06HintChunk28 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot13R024P06HintChunk24 residueSplitUniformBenchRoot13R024P06HintChunk27
private def residueSplitUniformBenchRoot13R024P06HintChunk29 : LaneHints := .node 2201439207428 [7] residueSplitUniformBenchRoot13R024P06HintChunk21 residueSplitUniformBenchRoot13R024P06HintChunk28
private def residueSplitUniformBenchRoot13R024P06HintChunk30 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot13R024P06HintChunk14 residueSplitUniformBenchRoot13R024P06HintChunk29
private def residueSplitUniformBenchRoot13R024P06HintChunk31 : LaneHints := (.node 2201640542209 [19] (.node 2201640525827 [28] (.node 2201640517636 [19] (.node 2201640517633 [7] (.node 2201640509446 [1] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517639 [1] .empty .empty) .empty)) (.node 2201640534019 [1] (.node 2201640534016 [0] (.node 2201640525830 [33] .empty .empty) .empty) (.node 2201640534022 [19] .empty .empty))) (.node 2201640550406 [33] (.node 2201640550400 [0] (.node 2201640542215 [1] (.node 2201640542212 [36] .empty .empty) .empty) (.node 2201640550403 [1] .empty .empty)) (.node 2201640558598 [19] (.node 2201640558595 [28] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566785 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk32 : LaneHints := (.node 2201707618310 [1] (.node 2201707610117 [7] (.node 2201707610114 [1] (.node 2201707610112 [0] (.node 2201640566791 [1] .empty .empty) .empty) (.node 2201707610115 [25,55,26,49] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610120 [13] (.node 2201707610118 [6] .empty .empty) .empty) (.node 2201707618307 [55,21] .empty .empty))) (.node 2201707626504 [14] (.node 2201707626499 [26,42,43,21,44,49] (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626502 [29] .empty .empty)) (.node 2201707634691 [6] (.node 2201707634690 [7] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634693 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk33 : LaneHints := .node 2201640566788 [7] residueSplitUniformBenchRoot13R024P06HintChunk31 residueSplitUniformBenchRoot13R024P06HintChunk32
private def residueSplitUniformBenchRoot13R024P06HintChunk34 : LaneHints := (.node 2201707651080 [14] (.node 2201707651072 [0] (.node 2201707642883 [21] (.node 2201707642880 [0] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651075 [6] (.node 2201707651074 [13] .empty .empty) .empty) (.node 2201707651078 [29] .empty .empty))) (.node 2201707659270 [33] (.node 2201707659267 [25,26,21,63] (.node 2201707659266 [28] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667459 [21,62] (.node 2201707667456 [0] (.node 2201707659272 [7] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk35 : LaneHints := (.node 2201774727173 [7] (.node 2201707675656 [1] (.node 2201707675653 [70] (.node 2201707675651 [26,42,43,21,44,75] (.node 2201707675650 [13] .empty .empty) .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774718984 [6] (.node 2201774718981 [14] (.node 2201774718978 [25,77] .empty .empty) .empty) (.node 2201774727170 [13,24,19] .empty .empty))) (.node 2201774751746 [6] (.node 2201774743557 [14] (.node 2201774743554 [6] (.node 2201774727176 [14] .empty .empty) .empty) (.node 2201774743560 [13,24,16] .empty .empty)) (.node 2201774768130 [25,50] (.node 2201774751752 [14] (.node 2201774751749 [7] .empty .empty) .empty) (.node 2201774768133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk36 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot13R024P06HintChunk34 residueSplitUniformBenchRoot13R024P06HintChunk35
private def residueSplitUniformBenchRoot13R024P06HintChunk37 : LaneHints := .node 2201707634694 [33] residueSplitUniformBenchRoot13R024P06HintChunk33 residueSplitUniformBenchRoot13R024P06HintChunk36
private def residueSplitUniformBenchRoot13R024P06HintChunk38 : LaneHints := (.node 2201841844224 [0] (.node 2201841827843 [1] (.node 2201774776328 [6] (.node 2201774776325 [7] (.node 2201774776322 [13,24,19] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836033 [19] (.node 2201841827846 [23] .empty .empty) .empty) (.node 2201841836039 [7] .empty .empty))) (.node 2201841852422 [23] (.node 2201841852416 [0] (.node 2201841844230 [1] (.node 2201841844227 [7] .empty .empty) .empty) (.node 2201841852419 [21,49] .empty .empty)) (.node 2201841860615 [36] (.node 2201841860612 [1] (.node 2201841860609 [7] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk39 : LaneHints := (.node 2201841893382 [23] (.node 2201841885185 [36] (.node 2201841876995 [29] (.node 2201841876992 [0] (.node 2201841868806 [23] .empty .empty) .empty) (.node 2201841876998 [1] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [19] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201841893379 [1] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936709 [14] (.node 2201908936707 [6] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908936710 [16,18,33] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944898 [13] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk40 : LaneHints := .node 2201841868803 [7] residueSplitUniformBenchRoot13R024P06HintChunk38 residueSplitUniformBenchRoot13R024P06HintChunk39
private def residueSplitUniformBenchRoot13R024P06HintChunk41 : LaneHints := (.node 2201908961288 [13] (.node 2201908961280 [0] (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908953094 [16,18,25] .empty .empty)) (.node 2201908961285 [14] (.node 2201908961283 [26,21,63] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961286 [6] .empty .empty))) (.node 2201908969478 [16,18,65] (.node 2201908969475 [26,21] (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969477 [23] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [14] .empty .empty) .empty) (.node 2201908977670 [16,18,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk42 : LaneHints := (.node 2201908994054 [6] (.node 2201908985864 [13] (.node 2201908985861 [1] (.node 2201908985859 [55,26,21,62] (.node 2201908985858 [19] .empty .empty) .empty) (.node 2201908985862 [16,18,33] .empty .empty)) (.node 2201908994051 [26,21,49] (.node 2201908994050 [13] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201908994053 [23] .empty .empty))) (.node 2201976045570 [29] (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [16,18,25] .empty .empty)) (.node 2201976061954 [13,24,50] (.node 2201976045576 [13,24,50] (.node 2201976045573 [6] .empty .empty) .empty) (.node 2201976061957 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk43 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot13R024P06HintChunk41 residueSplitUniformBenchRoot13R024P06HintChunk42
private def residueSplitUniformBenchRoot13R024P06HintChunk44 : LaneHints := .node 2201908944902 [16,18,65] residueSplitUniformBenchRoot13R024P06HintChunk40 residueSplitUniformBenchRoot13R024P06HintChunk43
private def residueSplitUniformBenchRoot13R024P06HintChunk45 : LaneHints := .node 2201774768136 [13,24,16] residueSplitUniformBenchRoot13R024P06HintChunk37 residueSplitUniformBenchRoot13R024P06HintChunk44
private def residueSplitUniformBenchRoot13R024P06HintChunk46 : LaneHints := (.node 2201976111109 [19] (.node 2201976086536 [7] (.node 2201976070152 [13,24,29] (.node 2201976070149 [14] (.node 2201976070146 [6] .empty .empty) .empty) (.node 2201976086533 [19] (.node 2201976086530 [13,24] .empty .empty) .empty)) (.node 2201976094728 [6] (.node 2201976094725 [14] (.node 2201976094722 [50] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty))) (.node 2202043162624 [0] (.node 2202043154435 [23] (.node 2202043154432 [0] (.node 2201976111112 [7] .empty .empty) .empty) (.node 2202043154438 [28] .empty .empty)) (.node 2202043170817 [1] (.node 2202043162630 [7] (.node 2202043162627 [23] .empty .empty) .empty) (.node 2202043170820 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk47 : LaneHints := (.node 2202043203584 [0] (.node 2202043187203 [23] (.node 2202043179014 [28] (.node 2202043179011 [1] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195396 [7] (.node 2202043195393 [1] (.node 2202043187206 [1] .empty .empty) .empty) (.node 2202043195399 [19] .empty .empty))) (.node 2202043211782 [7] (.node 2202043211776 [0] (.node 2202043203590 [1] (.node 2202043203587 [23] .empty .empty) .empty) (.node 2202043211779 [1] .empty .empty)) (.node 2202043219975 [36] (.node 2202043219972 [19] (.node 2202043219969 [1] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk48 : LaneHints := .node 2202043170823 [7] residueSplitUniformBenchRoot13R024P06HintChunk46 residueSplitUniformBenchRoot13R024P06HintChunk47
private def residueSplitUniformBenchRoot13R024P06HintChunk49 : LaneHints := (.node 2202110279685 [1] (.node 2202110271488 [0] (.node 2202110263302 [33] (.node 2202110263301 [1] (.node 2202110263299 [16,18,26,21,49] .empty .empty) .empty) (.node 2202110263304 [13] .empty .empty)) (.node 2202110279682 [13] (.node 2202110279680 [0] (.node 2202110271491 [16,18,25] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty))) (.node 2202110287875 [16,18,26,21,63] (.node 2202110287872 [0] (.node 2202110279688 [14] (.node 2202110279686 [67,42,43,44] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110287880 [7] (.node 2202110287878 [6] (.node 2202110287877 [14] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk50 : LaneHints := (.node 2202110312451 [6] (.node 2202110304261 [28] (.node 2202110304258 [13] (.node 2202110304256 [0] (.node 2202110296070 [62] .empty .empty) .empty) (.node 2202110304259 [16,18,29] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [1] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110312450 [23] .empty .empty))) (.node 2202110320643 [16,18,25] (.node 2202110312456 [1] (.node 2202110312454 [33] (.node 2202110312453 [7] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [1] (.node 2202110328832 [0] (.node 2202110320646 [55] .empty .empty) .empty) (.node 2202110328835 [16,18,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk51 : LaneHints := .node 2202110296067 [16,18,25] residueSplitUniformBenchRoot13R024P06HintChunk49 residueSplitUniformBenchRoot13R024P06HintChunk50
private def residueSplitUniformBenchRoot13R024P06HintChunk52 : LaneHints := .node 2202110263298 [7] residueSplitUniformBenchRoot13R024P06HintChunk48 residueSplitUniformBenchRoot13R024P06HintChunk51
private def residueSplitUniformBenchRoot13R024P06HintChunk53 : LaneHints := (.node 2202177396741 [6] (.node 2202177372168 [13,24] (.node 2202177372162 [6] (.node 2202110328840 [14] (.node 2202110328838 [67,42,43,44] .empty .empty) .empty) (.node 2202177372165 [14] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [42,43,44] (.node 2202177380354 [7] .empty .empty) .empty) (.node 2202177396738 [16,18] .empty .empty))) (.node 2202177421314 [16,18,29] (.node 2202177404933 [6] (.node 2202177404930 [7] (.node 2202177396744 [13,24,29] .empty .empty) .empty) (.node 2202177404936 [14] .empty .empty)) (.node 2202177429506 [7] (.node 2202177421320 [6] (.node 2202177421317 [14] .empty .empty) .empty) (.node 2202177429509 [42,43,44,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk54 : LaneHints := (.node 3300615372803 [9,31,40] (.node 3300615315470 [3] (.node 3300615299093 [17] (.node 3300615299084 [8] (.node 3300615299075 [12] .empty .empty) .empty) (.node 3300615315461 [56] .empty .empty)) (.node 3300615323660 [40] (.node 3300615323651 [9] (.node 3300615315479 [34] .empty .empty) .empty) (.node 3300615323669 [8] .empty .empty))) (.node 3300615389207 [34] (.node 3300615389189 [61] (.node 3300615372821 [12] (.node 3300615372812 [8] .empty .empty) .empty) (.node 3300615389198 [3] .empty .empty)) (.node 3300615397397 [8] (.node 3300615397388 [30] (.node 3300615397379 [9] .empty .empty) .empty) (.node 3300615446531 [9,31,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk55 : LaneHints := .node 2202177429512 [14] residueSplitUniformBenchRoot13R024P06HintChunk53 residueSplitUniformBenchRoot13R024P06HintChunk54
private def residueSplitUniformBenchRoot13R024P06HintChunk56 : LaneHints := (.node 3300816584724 [34] (.node 3300615471107 [30] (.node 3300615462926 [3] (.node 3300615462917 [39] (.node 3300615446549 [17] .empty .empty) .empty) (.node 3300615462935 [34] .empty .empty)) (.node 3300816584706 [3] (.node 3300615471125 [8] (.node 3300615471116 [40] .empty .empty) .empty) (.node 3300816584715 [64] .empty .empty))) (.node 3300816658443 [58] (.node 3300816625685 [10] (.node 3300816625676 [4] (.node 3300816625667 [20] .empty .empty) .empty) (.node 3300816658434 [3] .empty .empty)) (.node 3300816699404 [4] (.node 3300816699395 [10] (.node 3300816658452 [15] .empty .empty) .empty) (.node 3300816699413 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk57 : LaneHints := (.node 3300883800075 [37] (.node 3300816773141 [17] (.node 3300816773123 [20] (.node 3300816732180 [34] (.node 3300816732171 [15] .empty .empty) .empty) (.node 3300816773132 [10] .empty .empty)) (.node 3300883726356 [71] (.node 3300883726347 [10] (.node 3300883726338 [15] .empty .empty) .empty) (.node 3300883800066 [10] .empty .empty))) (.node 3301017919494 [11,4] (.node 3300883873803 [37] (.node 3300883873794 [15] (.node 3300883800084 [45] .empty .empty) .empty) (.node 3300883873812 [10] .empty .empty)) (.node 3301017927686 [8] (.node 3301017919512 [2] (.node 3301017919503 [9,5] .empty .empty) .empty) (.node 3301017927695 [9,31,47] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk58 : LaneHints := .node 3300816732162 [3] residueSplitUniformBenchRoot13R024P06HintChunk56 residueSplitUniformBenchRoot13R024P06HintChunk57
private def residueSplitUniformBenchRoot13R024P06HintChunk59 : LaneHints := .node 3300615446540 [12] residueSplitUniformBenchRoot13R024P06HintChunk55 residueSplitUniformBenchRoot13R024P06HintChunk58
private def residueSplitUniformBenchRoot13R024P06HintChunk60 : LaneHints := .node 2202110328837 [28] residueSplitUniformBenchRoot13R024P06HintChunk52 residueSplitUniformBenchRoot13R024P06HintChunk59
private def residueSplitUniformBenchRoot13R024P06HintChunk61 : LaneHints := .node 2201976061960 [7] residueSplitUniformBenchRoot13R024P06HintChunk45 residueSplitUniformBenchRoot13R024P06HintChunk60
private def residueSplitUniformBenchRoot13R024P06HintChunk62 : LaneHints := .node 2201640509443 [28] residueSplitUniformBenchRoot13R024P06HintChunk30 residueSplitUniformBenchRoot13R024P06HintChunk61
private def residueSplitUniformBenchRoot13R024P06HintChunk63 : LaneHints := (.node 3301018001423 [9,31,46] (.node 3301017976856 [2] (.node 3301017968664 [2] (.node 3301017968655 [9,4] (.node 3301017968646 [11,74] .empty .empty) .empty) (.node 3301017976847 [12] (.node 3301017976838 [11,32,54] .empty .empty) .empty)) (.node 3301017993240 [2] (.node 3301017993231 [9,5] (.node 3301017993222 [11,4] .empty .empty) .empty) (.node 3301018001414 [8] .empty .empty))) (.node 3301018050566 [12] (.node 3301018042383 [10] (.node 3301018042374 [11,45] (.node 3301018001432 [2] .empty .empty) .empty) (.node 3301018042392 [2] .empty .empty)) (.node 3301018066950 [11,4] (.node 3301018050584 [2] (.node 3301018050575 [8] .empty .empty) .empty) (.node 3301018066959 [9,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk64 : LaneHints := (.node 3301085020168 [20] (.node 3301018116111 [9,4] (.node 3301018075160 [2] (.node 3301018075151 [30] (.node 3301018075142 [8] .empty .empty) .empty) (.node 3301018116102 [10] .empty .empty)) (.node 3301018124303 [8] (.node 3301018124294 [11,32,59] (.node 3301018116120 [2] .empty .empty) .empty) (.node 3301018124312 [2] .empty .empty))) (.node 3301085069332 [5] (.node 3301085069314 [3] (.node 3301085020186 [5] (.node 3301085020177 [4] .empty .empty) .empty) (.node 3301085069323 [4] .empty .empty)) (.node 3301085085719 [15] (.node 3301085085710 [11,60] (.node 3301085085701 [3] .empty .empty) .empty) (.node 3301085093896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk65 : LaneHints := .node 3301018066968 [2] residueSplitUniformBenchRoot13R024P06HintChunk63 residueSplitUniformBenchRoot13R024P06HintChunk64
private def residueSplitUniformBenchRoot13R024P06HintChunk66 : LaneHints := (.node 3301085167642 [4] (.node 3301085159429 [3] (.node 3301085143051 [5] (.node 3301085143042 [3] (.node 3301085093914 [20] .empty .empty) .empty) (.node 3301085143060 [22] .empty .empty)) (.node 3301085167624 [5] (.node 3301085159447 [15] (.node 3301085159438 [11,60] .empty .empty) .empty) (.node 3301085167633 [20] .empty .empty))) (.node 3301085233166 [11,60] (.node 3301085216788 [4] (.node 3301085216779 [22] (.node 3301085216770 [3] .empty .empty) .empty) (.node 3301085233157 [3] .empty .empty)) (.node 3301219246092 [8] (.node 3301219246083 [46] (.node 3301085233175 [15] .empty .empty) .empty) (.node 3301219246101 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk67 : LaneHints := (.node 3301219328014 [3] (.node 3301219270677 [12] (.node 3301219270659 [8] (.node 3301219254295 [12] (.node 3301219254286 [3] .empty .empty) .empty) (.node 3301219270668 [11,32,53] .empty .empty)) (.node 3301219319829 [17] (.node 3301219319820 [8] (.node 3301219319811 [47] .empty .empty) .empty) (.node 3301219328005 [39] .empty .empty))) (.node 3301219393539 [30] (.node 3301219344396 [11,32,53] (.node 3301219344387 [12] (.node 3301219328023 [12] .empty .empty) .empty) (.node 3301219344405 [17] .empty .empty)) (.node 3301219401733 [61] (.node 3301219393557 [17] (.node 3301219393548 [8] .empty .empty) .empty) (.node 3301219401742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk68 : LaneHints := .node 3301219254277 [56] residueSplitUniformBenchRoot13R024P06HintChunk66 residueSplitUniformBenchRoot13R024P06HintChunk67
private def residueSplitUniformBenchRoot13R024P06HintChunk69 : LaneHints := .node 3301085093905 [5] residueSplitUniformBenchRoot13R024P06HintChunk65 residueSplitUniformBenchRoot13R024P06HintChunk68
private def residueSplitUniformBenchRoot13R024P06HintChunk70 : LaneHints := (.node 3301420638210 [3] (.node 3301420564491 [15] (.node 3301219418133 [17] (.node 3301219418124 [12] (.node 3301219418115 [8] .empty .empty) .empty) (.node 3301420564482 [3] .empty .empty)) (.node 3301420597260 [20] (.node 3301420597251 [10] (.node 3301420564500 [39] .empty .empty) .empty) (.node 3301420597269 [17] .empty .empty))) (.node 3301420670997 [10] (.node 3301420670979 [5] (.node 3301420638228 [15] (.node 3301420638219 [34] .empty .empty) .empty) (.node 3301420670988 [20] .empty .empty)) (.node 3301420711956 [64] (.node 3301420711947 [34] (.node 3301420711938 [3] .empty .empty) .empty) (.node 3301420744707 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk71 : LaneHints := (.node 3301487861780 [37] (.node 3301487788034 [66] (.node 3301487714315 [10] (.node 3301487714306 [45] (.node 3301420744725 [17] .empty .empty) .empty) (.node 3301487714324 [37] .empty .empty)) (.node 3301487861762 [10] (.node 3301487788052 [10] (.node 3301487788043 [15] .empty .empty) .empty) (.node 3301487861771 [15] .empty .empty))) (.node 3301621907471 [45] (.node 3301621899288 [2] (.node 3301621899279 [56] (.node 3301621899270 [12] .empty .empty) .empty) (.node 3301621907462 [9,5] .empty .empty)) (.node 3301621948431 [46] (.node 3301621948422 [9,31,47] (.node 3301621907480 [2] .empty .empty) .empty) (.node 3301621948440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk72 : LaneHints := .node 3301420744716 [10] residueSplitUniformBenchRoot13R024P06HintChunk70 residueSplitUniformBenchRoot13R024P06HintChunk71
private def residueSplitUniformBenchRoot13R024P06HintChunk73 : LaneHints := (.node 3301622022159 [47] (.node 3301621973016 [2] (.node 3301621972998 [8] (.node 3301621956632 [2] (.node 3301621956623 [4] .empty .empty) .empty) (.node 3301621973007 [12] .empty .empty)) (.node 3301621981208 [2] (.node 3301621981199 [59] (.node 3301621981190 [10] .empty .empty) .empty) (.node 3301622022150 [30] .empty .empty))) (.node 3301622046726 [8] (.node 3301622030351 [4] (.node 3301622030342 [9,22] (.node 3301622022168 [2] .empty .empty) .empty) (.node 3301622030360 [2] .empty .empty)) (.node 3301622054918 [9,5] (.node 3301622046744 [2] (.node 3301622046735 [54] .empty .empty) .empty) (.node 3301622054927 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk74 : LaneHints := (.node 3301689008133 [3] (.node 3301622104079 [4] (.node 3301622095896 [2] (.node 3301622095887 [30] (.node 3301622095878 [9,31,46] .empty .empty) .empty) (.node 3301622104070 [9,22] .empty .empty)) (.node 3301688999953 [20] (.node 3301688999944 [5] (.node 3301622104088 [2] .empty .empty) .empty) (.node 3301688999962 [4] .empty .empty))) (.node 3301689024532 [22] (.node 3301689024514 [3] (.node 3301689008151 [78] (.node 3301689008142 [9,41] .empty .empty) .empty) (.node 3301689024523 [5] .empty .empty)) (.node 3301689073690 [20] (.node 3301689073681 [5] (.node 3301689073672 [4] .empty .empty) .empty) (.node 3301689081861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk75 : LaneHints := .node 3301622054936 [2] residueSplitUniformBenchRoot13R024P06HintChunk73 residueSplitUniformBenchRoot13R024P06HintChunk74
private def residueSplitUniformBenchRoot13R024P06HintChunk76 : LaneHints := .node 3301621956614 [9,22] residueSplitUniformBenchRoot13R024P06HintChunk72 residueSplitUniformBenchRoot13R024P06HintChunk75
private def residueSplitUniformBenchRoot13R024P06HintChunk77 : LaneHints := .node 3301219401751 [12] residueSplitUniformBenchRoot13R024P06HintChunk69 residueSplitUniformBenchRoot13R024P06HintChunk76
private def residueSplitUniformBenchRoot13R024P06HintChunk78 : LaneHints := (.node 3301689171970 [3] (.node 3301689147409 [4] (.node 3301689098251 [4] (.node 3301689098242 [3] (.node 3301689081879 [69] .empty .empty) .empty) (.node 3301689147400 [20] (.node 3301689098260 [5] .empty .empty) .empty)) (.node 3301689155598 [9,41] (.node 3301689155589 [3] (.node 3301689147418 [5] .empty .empty) .empty) (.node 3301689155607 [69] .empty .empty))) (.node 3301823258645 [12] (.node 3301823258627 [11,32,40] (.node 3301689171988 [4] (.node 3301689171979 [22] .empty .empty) .empty) (.node 3301823258636 [9,31,53] .empty .empty)) (.node 3301823275031 [61] (.node 3301823275022 [3] (.node 3301823275013 [12] .empty .empty) .empty) (.node 3301823283203 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk79 : LaneHints := (.node 3301823356949 [17] (.node 3301823348741 [12] (.node 3301823332364 [12] (.node 3301823332355 [11,32,40] (.node 3301823283221 [17] .empty .empty) .empty) (.node 3301823332373 [8] .empty .empty)) (.node 3301823356931 [8] (.node 3301823348759 [39] (.node 3301823348750 [3] .empty .empty) .empty) (.node 3301823356940 [9] .empty .empty))) (.node 3301823422478 [3] (.node 3301823406101 [8] (.node 3301823406092 [9,31,53] (.node 3301823406083 [12] .empty .empty) .empty) (.node 3301823422469 [12] .empty .empty)) (.node 3301823430668 [9] (.node 3301823430659 [8] (.node 3301823422487 [56] .empty .empty) .empty) (.node 3301823430677 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk80 : LaneHints := .node 3301823283212 [30] residueSplitUniformBenchRoot13R024P06HintChunk78 residueSplitUniformBenchRoot13R024P06HintChunk79
private def residueSplitUniformBenchRoot13R024P06HintChunk81 : LaneHints := (.node 3302024658956 [10] (.node 3302024585237 [17] (.node 3302024585219 [10] (.node 3302024544276 [15] (.node 3302024544267 [39] .empty .empty) .empty) (.node 3302024585228 [5] .empty .empty)) (.node 3302024618004 [58] (.node 3302024617995 [15] (.node 3302024617986 [3] .empty .empty) .empty) (.node 3302024658947 [4] .empty .empty))) (.node 3302024732675 [4] (.node 3302024691723 [58] (.node 3302024691714 [3] (.node 3302024658965 [17] .empty .empty) .empty) (.node 3302024691732 [39] .empty .empty)) (.node 3302091685890 [37] (.node 3302024732693 [10] (.node 3302024732684 [5] .empty .empty) .empty) (.node 3302091685899 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk82 : LaneHints := (.node 3302225887238 [47] (.node 3302091833355 [73] (.node 3302091759636 [15] (.node 3302091759627 [10] (.node 3302091759618 [37] .empty .empty) .empty) (.node 3302091833346 [10] .empty .empty)) (.node 3302225879055 [11,22] (.node 3302225879046 [5] (.node 3302091833364 [15] .empty .empty) .empty) (.node 3302225879064 [2] .empty .empty))) (.node 3302225928216 [2] (.node 3302225928198 [10] (.node 3302225887256 [2] (.node 3302225887247 [8] .empty .empty) .empty) (.node 3302225928207 [11,5] .empty .empty)) (.node 3302225936408 [2] (.node 3302225936399 [11,32,66] (.node 3302225936390 [12] .empty .empty) .empty) (.node 3302225952774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk83 : LaneHints := .node 3302091685908 [10] residueSplitUniformBenchRoot13R024P06HintChunk81 residueSplitUniformBenchRoot13R024P06HintChunk82
private def residueSplitUniformBenchRoot13R024P06HintChunk84 : LaneHints := .node 3302024544258 [3] residueSplitUniformBenchRoot13R024P06HintChunk80 residueSplitUniformBenchRoot13R024P06HintChunk83
private def residueSplitUniformBenchRoot13R024P06HintChunk85 : LaneHints := (.node 3302226010136 [2] (.node 3302226001926 [4] (.node 3302225960975 [8] (.node 3302225960966 [46] (.node 3302225952792 [2] .empty .empty) .empty) (.node 3302225960984 [2] .empty .empty)) (.node 3302226010118 [59] (.node 3302226001944 [2] (.node 3302226001935 [11,5] .empty .empty) .empty) (.node 3302226010127 [11,32,54] .empty .empty))) (.node 3302226034703 [8] (.node 3302226026520 [2] (.node 3302226026511 [11,22] (.node 3302226026502 [5] .empty .empty) .empty) (.node 3302226034694 [30] .empty .empty)) (.node 3302226075663 [10] (.node 3302226075654 [4] (.node 3302226034712 [2] .empty .empty) .empty) (.node 3302226075672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk86 : LaneHints := (.node 3302293045262 [15] (.node 3302292979738 [20] (.node 3302292979720 [4] (.node 3302226083864 [2] (.node 3302226083855 [12] .empty .empty) .empty) (.node 3302292979729 [5] .empty .empty)) (.node 3302293028884 [22] (.node 3302293028875 [5] (.node 3302293028866 [3] .empty .empty) .empty) (.node 3302293045253 [3] .empty .empty))) (.node 3302293102594 [3] (.node 3302293053457 [20] (.node 3302293053448 [5] (.node 3302293045271 [11,41] .empty .empty) .empty) (.node 3302293053466 [4] .empty .empty)) (.node 3302293118981 [3] (.node 3302293102612 [4] (.node 3302293102603 [22] .empty .empty) .empty) (.node 3302293118990 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk87 : LaneHints := .node 3302226083846 [54] residueSplitUniformBenchRoot13R024P06HintChunk85 residueSplitUniformBenchRoot13R024P06HintChunk86
private def residueSplitUniformBenchRoot13R024P06HintChunk88 : LaneHints := (.node 3302427205635 [30] (.node 3302293176331 [4] (.node 3302293127194 [5] (.node 3302293127185 [4] (.node 3302293127176 [20] .empty .empty) .empty) (.node 3302293176322 [3] .empty .empty)) (.node 3302293192718 [15] (.node 3302293192709 [3] (.node 3302293176340 [5] .empty .empty) .empty) (.node 3302293192727 [11,41] .empty .empty))) (.node 3302427213847 [34] (.node 3302427213829 [39] (.node 3302427205653 [8] (.node 3302427205644 [40] .empty .empty) .empty) (.node 3302427213838 [3] .empty .empty)) (.node 3302427230229 [17] (.node 3302427230220 [12] (.node 3302427230211 [9,31,40] .empty .empty) .empty) (.node 3302427279363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk89 : LaneHints := (.node 3302427353109 [8] (.node 3302427303939 [9,31,40] (.node 3302427287566 [3] (.node 3302427287557 [61] (.node 3302427279381 [8] .empty .empty) .empty) (.node 3302427287575 [34] .empty .empty)) (.node 3302427353091 [9] (.node 3302427303957 [12] (.node 3302427303948 [8] .empty .empty) .empty) (.node 3302427353100 [40] .empty .empty))) (.node 3302427377676 [8] (.node 3302427361303 [34] (.node 3302427361294 [3] (.node 3302427361285 [56] .empty .empty) .empty) (.node 3302427377667 [12] .empty .empty)) (.node 3302628524043 [64] (.node 3302628524034 [3] (.node 3302427377685 [17] .empty .empty) .empty) (.node 3302628524052 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk90 : LaneHints := .node 3302427279372 [30] residueSplitUniformBenchRoot13R024P06HintChunk88 residueSplitUniformBenchRoot13R024P06HintChunk89
private def residueSplitUniformBenchRoot13R024P06HintChunk91 : LaneHints := .node 3302293118999 [11,41] residueSplitUniformBenchRoot13R024P06HintChunk87 residueSplitUniformBenchRoot13R024P06HintChunk90
private def residueSplitUniformBenchRoot13R024P06HintChunk92 : LaneHints := .node 3302225952783 [11,22] residueSplitUniformBenchRoot13R024P06HintChunk84 residueSplitUniformBenchRoot13R024P06HintChunk91
private def residueSplitUniformBenchRoot13R024P06HintChunk93 : LaneHints := .node 3301689081870 [9,41] residueSplitUniformBenchRoot13R024P06HintChunk77 residueSplitUniformBenchRoot13R024P06HintChunk92
private def residueSplitUniformBenchRoot13R024P06HintChunk94 : LaneHints := (.node 3302628671508 [15] (.node 3302628630531 [10] (.node 3302628597762 [3] (.node 3302628556821 [17] (.node 3302628556812 [10] .empty .empty) .empty) (.node 3302628597780 [34] (.node 3302628597771 [15] .empty .empty) .empty)) (.node 3302628671490 [3] (.node 3302628630549 [17] (.node 3302628630540 [4] .empty .empty) .empty) (.node 3302628671499 [58] .empty .empty))) (.node 3302695673867 [37] (.node 3302628704277 [10] (.node 3302628704268 [4] (.node 3302628704259 [20] .empty .empty) .empty) (.node 3302695673858 [15] .empty .empty)) (.node 3302695747595 [37] (.node 3302695747586 [10] (.node 3302695673876 [10] .empty .empty) .empty) (.node 3302695747604 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk95 : LaneHints := (.node 3302829907983 [30] (.node 3302829858840 [2] (.node 3302829858822 [11,32,59] (.node 3302695821332 [71] (.node 3302695821323 [10] .empty .empty) .empty) (.node 3302829858831 [8] .empty .empty)) (.node 3302829867032 [2] (.node 3302829867023 [9,4] (.node 3302829867014 [10] .empty .empty) .empty) (.node 3302829907974 [8] .empty .empty))) (.node 3302829932550 [12] (.node 3302829916175 [9,5] (.node 3302829916166 [11,4] (.node 3302829907992 [2] .empty .empty) .empty) (.node 3302829916184 [2] .empty .empty)) (.node 3302829940742 [11,45] (.node 3302829932568 [2] (.node 3302829932559 [8] .empty .empty) .empty) (.node 3302829940751 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk96 : LaneHints := .node 3302695821314 [15] residueSplitUniformBenchRoot13R024P06HintChunk94 residueSplitUniformBenchRoot13R024P06HintChunk95
private def residueSplitUniformBenchRoot13R024P06HintChunk97 : LaneHints := (.node 3302830014470 [11,74] (.node 3302829989903 [9,5] (.node 3302829981720 [2] (.node 3302829981711 [9,31,46] (.node 3302829981702 [8] .empty .empty) .empty) (.node 3302829989894 [11,4] .empty .empty)) (.node 3302830006287 [12] (.node 3302830006278 [11,32,54] (.node 3302829989912 [2] .empty .empty) .empty) (.node 3302830006296 [2] .empty .empty))) (.node 3302830055448 [2] (.node 3302830055430 [8] (.node 3302830014488 [2] (.node 3302830014479 [9,4] .empty .empty) .empty) (.node 3302830055439 [9,31,47] .empty .empty)) (.node 3302830063640 [2] (.node 3302830063631 [9,5] (.node 3302830063622 [11,4] .empty .empty) .empty) (.node 3302896959496 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk98 : LaneHints := (.node 3302897033242 [4] (.node 3302896984066 [3] (.node 3302896967694 [11,60] (.node 3302896967685 [3] (.node 3302896959514 [5] .empty .empty) .empty) (.node 3302896967703 [15] .empty .empty)) (.node 3302897033224 [5] (.node 3302896984084 [4] (.node 3302896984075 [22] .empty .empty) .empty) (.node 3302897033233 [20] .empty .empty))) (.node 3302897057803 [5] (.node 3302897041431 [15] (.node 3302897041422 [11,60] (.node 3302897041413 [3] .empty .empty) .empty) (.node 3302897057794 [3] .empty .empty)) (.node 3302897106961 [5] (.node 3302897106952 [4] (.node 3302897057812 [22] .empty .empty) .empty) (.node 3302897106970 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk99 : LaneHints := .node 3302896959505 [4] residueSplitUniformBenchRoot13R024P06HintChunk97 residueSplitUniformBenchRoot13R024P06HintChunk98
private def residueSplitUniformBenchRoot13R024P06HintChunk100 : LaneHints := .node 3302829940760 [2] residueSplitUniformBenchRoot13R024P06HintChunk96 residueSplitUniformBenchRoot13R024P06HintChunk99
private def residueSplitUniformBenchRoot13R024P06HintChunk101 : LaneHints := (.node 3303031234574 [3] (.node 3302897131540 [5] (.node 3302897131522 [3] (.node 3302897115159 [15] (.node 3302897115150 [11,60] .empty .empty) .empty) (.node 3302897131531 [4] .empty .empty)) (.node 3303031218197 [17] (.node 3303031218188 [12] (.node 3303031218179 [8] .empty .empty) .empty) (.node 3303031234565 [61] .empty .empty))) (.node 3303031291907 [12] (.node 3303031242764 [8] (.node 3303031242755 [30] (.node 3303031234583 [12] .empty .empty) .empty) (.node 3303031242773 [17] .empty .empty)) (.node 3303031308293 [39] (.node 3303031291925 [17] (.node 3303031291916 [11,32,53] .empty .empty) .empty) (.node 3303031308302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk102 : LaneHints := (.node 3303031390211 [46] (.node 3303031365644 [11,32,53] (.node 3303031316501 [17] (.node 3303031316492 [8] (.node 3303031316483 [47] .empty .empty) .empty) (.node 3303031365635 [8] .empty .empty)) (.node 3303031382030 [3] (.node 3303031382021 [56] (.node 3303031365653 [12] .empty .empty) .empty) (.node 3303031382039 [12] .empty .empty))) (.node 3303232503828 [39] (.node 3303232503810 [3] (.node 3303031390229 [17] (.node 3303031390220 [8] .empty .empty) .empty) (.node 3303232503819 [15] .empty .empty)) (.node 3303232544789 [17] (.node 3303232544780 [10] (.node 3303232544771 [5] .empty .empty) .empty) (.node 3303232577538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk103 : LaneHints := .node 3303031308311 [12] residueSplitUniformBenchRoot13R024P06HintChunk101 residueSplitUniformBenchRoot13R024P06HintChunk102
private def residueSplitUniformBenchRoot13R024P06HintChunk104 : LaneHints := (.node 3303232692245 [17] (.node 3303232651266 [3] (.node 3303232618508 [20] (.node 3303232618499 [5] (.node 3303232577556 [64] .empty .empty) .empty) (.node 3303232618517 [10] .empty .empty)) (.node 3303232692227 [10] (.node 3303232651284 [15] (.node 3303232651275 [34] .empty .empty) .empty) (.node 3303232692236 [20] .empty .empty))) (.node 3303299719179 [15] (.node 3303299645460 [37] (.node 3303299645451 [15] (.node 3303299645442 [10] .empty .empty) .empty) (.node 3303299719170 [66] .empty .empty)) (.node 3303299792907 [10] (.node 3303299792898 [45] (.node 3303299719188 [10] .empty .empty) .empty) (.node 3303299792916 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk105 : LaneHints := (.node 3303433895951 [54] (.node 3303433846808 [2] (.node 3303433846790 [9,31,46] (.node 3303433838616 [2] (.node 3303433838607 [4] .empty .empty) .empty) (.node 3303433846799 [30] .empty .empty)) (.node 3303433887768 [2] (.node 3303433887759 [10] (.node 3303433887750 [9,5] .empty .empty) .empty) (.node 3303433895942 [8] .empty .empty))) (.node 3303433920518 [30] (.node 3303433912335 [4] (.node 3303433912326 [9,22] (.node 3303433895960 [2] .empty .empty) .empty) (.node 3303433912344 [2] .empty .empty)) (.node 3303433961478 [10] (.node 3303433920536 [2] (.node 3303433920527 [47] .empty .empty) .empty) (.node 3303433961487 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk106 : LaneHints := .node 3303433838598 [9,22] residueSplitUniformBenchRoot13R024P06HintChunk104 residueSplitUniformBenchRoot13R024P06HintChunk105
private def residueSplitUniformBenchRoot13R024P06HintChunk107 : LaneHints := .node 3303232577547 [34] residueSplitUniformBenchRoot13R024P06HintChunk103 residueSplitUniformBenchRoot13R024P06HintChunk106
private def residueSplitUniformBenchRoot13R024P06HintChunk108 : LaneHints := .node 3302897115141 [3] residueSplitUniformBenchRoot13R024P06HintChunk100 residueSplitUniformBenchRoot13R024P06HintChunk107
private def residueSplitUniformBenchRoot13R024P06HintChunk109 : LaneHints := (.node 3303434035206 [9,5] (.node 3303433986063 [4] (.node 3303433969688 [2] (.node 3303433969679 [12] (.node 3303433969670 [8] .empty .empty) .empty) (.node 3303433986054 [9,22] .empty .empty)) (.node 3303433994255 [46] (.node 3303433994246 [9,31,47] (.node 3303433986072 [2] .empty .empty) .empty) (.node 3303433994264 [2] .empty .empty))) (.node 3303434043416 [2] (.node 3303434043398 [12] (.node 3303434035224 [2] (.node 3303434035215 [45] .empty .empty) .empty) (.node 3303434043407 [56] .empty .empty)) (.node 3303500939290 [4] (.node 3303500939281 [20] (.node 3303500939272 [5] .empty .empty) .empty) (.node 3303500988418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk110 : LaneHints := (.node 3303501062164 [5] (.node 3303501013000 [20] (.node 3303501004814 [9,41] (.node 3303501004805 [3] (.node 3303500988436 [4] .empty .empty) .empty) (.node 3303501004823 [69] .empty .empty)) (.node 3303501062146 [3] (.node 3303501013018 [5] (.node 3303501013009 [4] .empty .empty) .empty) (.node 3303501062155 [4] .empty .empty))) (.node 3303501086737 [5] (.node 3303501078551 [69] (.node 3303501078542 [9,41] (.node 3303501078533 [3] .empty .empty) .empty) (.node 3303501086728 [4] .empty .empty)) (.node 3303501135883 [5] (.node 3303501135874 [3] (.node 3303501086746 [20] .empty .empty) .empty) (.node 3303501135892 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk111 : LaneHints := .node 3303500988427 [22] residueSplitUniformBenchRoot13R024P06HintChunk109 residueSplitUniformBenchRoot13R024P06HintChunk110
private def residueSplitUniformBenchRoot13R024P06HintChunk112 : LaneHints := (.node 3303635189772 [9,31,53] (.node 3303635165205 [17] (.node 3303635165187 [8] (.node 3303501152279 [78] (.node 3303501152270 [9,41] .empty .empty) .empty) (.node 3303635165196 [9] .empty .empty)) (.node 3303635173399 [56] (.node 3303635173390 [3] (.node 3303635173381 [12] .empty .empty) .empty) (.node 3303635189763 [12] .empty .empty))) (.node 3303635247109 [12] (.node 3303635238924 [9] (.node 3303635238915 [8] (.node 3303635189781 [8] .empty .empty) .empty) (.node 3303635238933 [17] .empty .empty)) (.node 3303635263491 [11,32,40] (.node 3303635247127 [39] (.node 3303635247118 [3] .empty .empty) .empty) (.node 3303635263500 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk113 : LaneHints := (.node 3303836483586 [3] (.node 3303635320846 [3] (.node 3303635312661 [17] (.node 3303635312652 [30] (.node 3303635312643 [8] .empty .empty) .empty) (.node 3303635320837 [12] .empty .empty)) (.node 3303635337228 [9,31,53] (.node 3303635337219 [11,32,40] (.node 3303635320855 [61] .empty .empty) .empty) (.node 3303635337237 [12] .empty .empty))) (.node 3303836516373 [10] (.node 3303836516355 [4] (.node 3303836483604 [15] (.node 3303836483595 [39] .empty .empty) .empty) (.node 3303836516364 [5] .empty .empty)) (.node 3303836557332 [39] (.node 3303836557323 [58] (.node 3303836557314 [3] .empty .empty) .empty) (.node 3303836590083 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk114 : LaneHints := .node 3303635263509 [8] residueSplitUniformBenchRoot13R024P06HintChunk112 residueSplitUniformBenchRoot13R024P06HintChunk113
private def residueSplitUniformBenchRoot13R024P06HintChunk115 : LaneHints := .node 3303501152261 [3] residueSplitUniformBenchRoot13R024P06HintChunk111 residueSplitUniformBenchRoot13R024P06HintChunk114
private def residueSplitUniformBenchRoot13R024P06HintChunk116 : LaneHints := (.node 3303903633428 [15] (.node 3303836663811 [10] (.node 3303836631051 [15] (.node 3303836631042 [3] (.node 3303836590101 [17] .empty .empty) .empty) (.node 3303836631060 [58] .empty .empty)) (.node 3303903633410 [10] (.node 3303836663829 [17] (.node 3303836663820 [5] .empty .empty) .empty) (.node 3303903633419 [73] .empty .empty))) (.node 3303903780875 [45] (.node 3303903707156 [15] (.node 3303903707147 [10] (.node 3303903707138 [37] .empty .empty) .empty) (.node 3303903780866 [37] .empty .empty)) (.node 3304037818383 [12] (.node 3304037818374 [54] (.node 3303903780884 [10] .empty .empty) .empty) (.node 3304037818392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk117 : LaneHints := (.node 3304037892111 [11,32,54] (.node 3304037867544 [2] (.node 3304037867526 [30] (.node 3304037826584 [2] (.node 3304037826575 [10] .empty .empty) .empty) (.node 3304037867535 [8] .empty .empty)) (.node 3304037875736 [2] (.node 3304037875727 [11,22] (.node 3304037875718 [5] .empty .empty) .empty) (.node 3304037892102 [59] .empty .empty))) (.node 3304037941254 [46] (.node 3304037900303 [11,5] (.node 3304037900294 [4] (.node 3304037892120 [2] .empty .empty) .empty) (.node 3304037900312 [2] .empty .empty)) (.node 3304037949446 [5] (.node 3304037941272 [2] (.node 3304037941263 [8] .empty .empty) .empty) (.node 3304037949455 [11,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk118 : LaneHints := .node 3304037826566 [4] residueSplitUniformBenchRoot13R024P06HintChunk116 residueSplitUniformBenchRoot13R024P06HintChunk117
private def residueSplitUniformBenchRoot13R024P06HintChunk119 : LaneHints := (.node 3304038023174 [5] (.node 3304037974031 [11,5] (.node 3304037965848 [2] (.node 3304037965839 [11,32,66] (.node 3304037965830 [12] .empty .empty) .empty) (.node 3304037974022 [10] .empty .empty)) (.node 3304038014991 [8] (.node 3304038014982 [47] (.node 3304037974040 [2] .empty .empty) .empty) (.node 3304038015000 [2] .empty .empty))) (.node 3304104919066 [20] (.node 3304104919048 [4] (.node 3304038023192 [2] (.node 3304038023183 [11,22] .empty .empty) .empty) (.node 3304104919057 [5] .empty .empty)) (.node 3304104927255 [11,41] (.node 3304104927246 [15] (.node 3304104927237 [3] .empty .empty) .empty) (.node 3304104943618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk120 : LaneHints := (.node 3304105017364 [4] (.node 3304105000965 [3] (.node 3304104992785 [4] (.node 3304104992776 [20] (.node 3304104943636 [5] .empty .empty) .empty) (.node 3304104992794 [5] .empty .empty)) (.node 3304105017346 [3] (.node 3304105000983 [11,41] (.node 3304105000974 [15] .empty .empty) .empty) (.node 3304105017355 [22] .empty .empty))) (.node 3304105074702 [15] (.node 3304105066522 [4] (.node 3304105066513 [20] (.node 3304105066504 [5] .empty .empty) .empty) (.node 3304105074693 [3] .empty .empty)) (.node 3304105091083 [5] (.node 3304105091074 [3] (.node 3304105074711 [11,41] .empty .empty) .empty) (.node 3304105091092 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P06HintChunk121 : LaneHints := .node 3304104943627 [4] residueSplitUniformBenchRoot13R024P06HintChunk119 residueSplitUniformBenchRoot13R024P06HintChunk120
private def residueSplitUniformBenchRoot13R024P06HintChunk122 : LaneHints := .node 3304037949464 [2] residueSplitUniformBenchRoot13R024P06HintChunk118 residueSplitUniformBenchRoot13R024P06HintChunk121
private def residueSplitUniformBenchRoot13R024P06HintChunk123 : LaneHints := .node 3303836590092 [10] residueSplitUniformBenchRoot13R024P06HintChunk115 residueSplitUniformBenchRoot13R024P06HintChunk122
private def residueSplitUniformBenchRoot13R024P06HintChunk124 : LaneHints := .node 3303433961496 [2] residueSplitUniformBenchRoot13R024P06HintChunk108 residueSplitUniformBenchRoot13R024P06HintChunk123
private def residueSplitUniformBenchRoot13R024P06HintChunk125 : LaneHints := .node 3302628556803 [20] residueSplitUniformBenchRoot13R024P06HintChunk93 residueSplitUniformBenchRoot13R024P06HintChunk124
private def residueSplitUniformBenchRoot13R024P06HintChunk126 : LaneHints := .node 3301017927704 [2] residueSplitUniformBenchRoot13R024P06HintChunk62 residueSplitUniformBenchRoot13R024P06HintChunk125
def residueSplitUniformBenchRoot13R024P06Hints : LaneHints := residueSplitUniformBenchRoot13R024P06HintChunk126
theorem residueSplitUniformBenchRoot13R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P06Atoms residueSplitUniformBenchRoot13R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P06Atoms residueSplitUniformBenchRoot13R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P04Shot20,residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P04Shot21,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P01Shot11,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P04Shot19,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P04Shot22,residueSplitUniformBenchRoot13R024P01Shot52,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P04Shot25,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P06Shot74,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P01Shot95,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P06Shot59,residueSplitUniformBenchRoot13R024P01Shot74,residueSplitUniformBenchRoot13R024P01Shot75,residueSplitUniformBenchRoot13R024P01Shot76,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P01Shot40,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P04Shot39,residueSplitUniformBenchRoot13R024P01Shot100]
def residueSplitUniformBenchRoot13R024P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R024P07Same : residueSplitUniformBenchRoot13R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P07HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901889 [19,37] (.node 1101524893698 [14] (.node 1101524893697 [19,26] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [19,26] (.node 1101524910080 [20] (.node 1101524901890 [30,28,26] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101592018945 [19,28,37] (.node 1101592010754 [20] (.node 1101592010753 [14] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018944 [27] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) (.node 1101659111425 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127809 [19,20] (.node 1101659119618 [26] (.node 1101659119617 [14] (.node 1101659119616 [30,28,27] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [19,26] .empty .empty))) (.node 1101726236673 [19,37] (.node 1101726228482 [14] (.node 1101726228481 [19,26] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [14] (.node 1101726236674 [30,28,26] .empty .empty) (.node 1101793329154 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk2 : LaneHints := .node 1101659111426 [27] residueSplitUniformBenchRoot13R024P07HintChunk0 residueSplitUniformBenchRoot13R024P07HintChunk1
private def residueSplitUniformBenchRoot13R024P07HintChunk3 : LaneHints := (.node 1101860446210 [27] (.node 1101860438016 [14] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [19,28,37] .empty .empty) .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [27] (.node 1101860438017 [19,20] .empty .empty) .empty) (.node 1101860446209 [19,20] .empty .empty))) (.node 2201036529668 [2] (.node 1101860454402 [26] (.node 1101860454401 [14] (.node 1101860454400 [30,28,27] .empty .empty) .empty) (.node 2201036529665 [13] .empty .empty)) (.node 2201036554241 [9] (.node 2201036529671 [8] .empty .empty) (.node 2201036554244 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk4 : LaneHints := (.node 2201103638534 [0] (.node 2201103630339 [32,33,40] (.node 2201036578823 [8] (.node 2201036578820 [9] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [6] .empty .empty))) (.node 2201103646726 [8] (.node 2201103646723 [6] (.node 2201103646721 [0] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103646724 [25] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646727 [21] .empty .empty) (.node 2201103654915 [32,33,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk5 : LaneHints := .node 2201036554247 [8] residueSplitUniformBenchRoot13R024P07HintChunk3 residueSplitUniformBenchRoot13R024P07HintChunk4
private def residueSplitUniformBenchRoot13R024P07HintChunk6 : LaneHints := .node 1101793337344 [27] residueSplitUniformBenchRoot13R024P07HintChunk2 residueSplitUniformBenchRoot13R024P07HintChunk5
private def residueSplitUniformBenchRoot13R024P07HintChunk7 : LaneHints := (.node 2201103679488 [1] (.node 2201103671297 [0] (.node 2201103663110 [16] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671302 [8] (.node 2201103671300 [16] (.node 2201103671299 [6] .empty .empty) .empty) (.node 2201103671303 [21] .empty .empty))) (.node 2201103687686 [16] (.node 2201103687680 [1] (.node 2201103679494 [3] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103695873 [0] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk8 : LaneHints := (.node 2201170755586 [10,9] (.node 2201170739208 [0] (.node 2201170739202 [3] (.node 2201103695879 [21] (.node 2201103695878 [8] .empty .empty) .empty) (.node 2201170739205 [12] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [0] .empty .empty))) (.node 2201170763784 [10,5] (.node 2201170763778 [3] (.node 2201170755592 [0] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170771971 [13] (.node 2201170771968 [1] .empty .empty) (.node 2201170771974 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk9 : LaneHints := .node 2201103695876 [25] residueSplitUniformBenchRoot13R024P07HintChunk7 residueSplitUniformBenchRoot13R024P07HintChunk8
private def residueSplitUniformBenchRoot13R024P07HintChunk10 : LaneHints := (.node 2201170804741 [2] (.node 2201170788360 [10,5] (.node 2201170788354 [0] (.node 2201170780168 [12] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788357 [12] .empty .empty)) (.node 2201170796550 [0] (.node 2201170796547 [9] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170804738 [10,9] .empty .empty))) (.node 2201237889025 [2] (.node 2201237864452 [8] (.node 2201237864449 [13] (.node 2201170804744 [12] .empty .empty) .empty) (.node 2201237864455 [9] .empty .empty)) (.node 2201237889031 [13] (.node 2201237889028 [8] .empty .empty) (.node 2201237913601 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk11 : LaneHints := (.node 2201304965126 [5,7,3] (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304956934 [5,7,6] .empty .empty)) (.node 2201304965123 [8] (.node 2201304965121 [39] .empty .empty) (.node 2201304965124 [16] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973315 [23] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [5,7,6] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk12 : LaneHints := .node 2201237913604 [8] residueSplitUniformBenchRoot13R024P07HintChunk10 residueSplitUniformBenchRoot13R024P07HintChunk11
private def residueSplitUniformBenchRoot13R024P07HintChunk13 : LaneHints := .node 2201170780162 [0] residueSplitUniformBenchRoot13R024P07HintChunk9 residueSplitUniformBenchRoot13R024P07HintChunk12
private def residueSplitUniformBenchRoot13R024P07HintChunk14 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot13R024P07HintChunk6 residueSplitUniformBenchRoot13R024P07HintChunk13
private def residueSplitUniformBenchRoot13R024P07HintChunk15 : LaneHints := (.node 2201305006086 [0] (.node 2201304997888 [1] (.node 2201304989702 [5,7,3] (.node 2201304989700 [25] (.node 2201304989699 [8] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997894 [5,7,3] (.node 2201304997891 [23] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty))) (.node 2201305014278 [5,7,3] (.node 2201305014275 [8] (.node 2201305014273 [16] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305014276 [25] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk16 : LaneHints := (.node 2201372082182 [9] (.node 2201372073989 [9] (.node 2201372065800 [10,3] (.node 2201372065797 [0] (.node 2201372065794 [6] .empty .empty) .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372082176 [1] (.node 2201372073992 [2] .empty .empty) (.node 2201372082179 [2] .empty .empty))) (.node 2201372098565 [9] (.node 2201372090376 [0] (.node 2201372090373 [12] (.node 2201372090370 [6] .empty .empty) .empty) (.node 2201372098562 [10,3] .empty .empty)) (.node 2201372106752 [1] (.node 2201372098568 [2] .empty .empty) (.node 2201372106755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk17 : LaneHints := .node 2201305022470 [5,7,3] residueSplitUniformBenchRoot13R024P07HintChunk15 residueSplitUniformBenchRoot13R024P07HintChunk16
private def residueSplitUniformBenchRoot13R024P07HintChunk18 : LaneHints := (.node 2201439182849 [8] (.node 2201372123141 [0] (.node 2201372114952 [10,3] (.node 2201372114949 [12] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123138 [10,3] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [1] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201372131334 [2] .empty .empty))) (.node 2201439207431 [9] (.node 2201439207425 [8] (.node 2201439182855 [13] (.node 2201439182852 [9] .empty .empty) .empty) (.node 2201439207428 [2] .empty .empty)) (.node 2201439232004 [13] (.node 2201439232001 [8] .empty .empty) (.node 2201439232007 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk19 : LaneHints := (.node 2201506299908 [0] (.node 2201506291718 [6] (.node 2201506291712 [1] (.node 2201506283526 [31] (.node 2201506283523 [5,7,6] .empty .empty) .empty) (.node 2201506291715 [5,7,3] .empty .empty)) (.node 2201506299905 [41] (.node 2201506299904 [1] .empty .empty) (.node 2201506299907 [5,7,3] .empty .empty))) (.node 2201506308102 [31] (.node 2201506308096 [1] (.node 2201506299911 [21] (.node 2201506299910 [6] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506316291 [5,7,3] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk20 : LaneHints := .node 2201506283520 [1] residueSplitUniformBenchRoot13R024P07HintChunk18 residueSplitUniformBenchRoot13R024P07HintChunk19
private def residueSplitUniformBenchRoot13R024P07HintChunk21 : LaneHints := .node 2201372106758 [13] residueSplitUniformBenchRoot13R024P07HintChunk17 residueSplitUniformBenchRoot13R024P07HintChunk20
private def residueSplitUniformBenchRoot13R024P07HintChunk22 : LaneHints := (.node 2201506340867 [0] (.node 2201506324487 [21] (.node 2201506324484 [0] (.node 2201506324483 [5,7,3] (.node 2201506324481 [16] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [5,7,6] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506349060 [0] (.node 2201506349057 [23] (.node 2201506349056 [1] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349059 [5,7,3] .empty .empty)) (.node 2201506349063 [21] (.node 2201506349062 [6] .empty .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk23 : LaneHints := (.node 2201573416965 [12] (.node 2201573408770 [2] (.node 2201573400579 [9] (.node 2201573400576 [1] (.node 2201573392392 [10,6] .empty .empty) .empty) (.node 2201573400582 [13] .empty .empty)) (.node 2201573408776 [12] (.node 2201573408773 [34,35,36] .empty .empty) (.node 2201573416962 [5,7,16] .empty .empty))) (.node 2201573433346 [2] (.node 2201573425155 [2] (.node 2201573425152 [1] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573425158 [9] .empty .empty)) (.node 2201573433352 [12] (.node 2201573433349 [0] .empty .empty) (.node 2201573441538 [5,7,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk24 : LaneHints := .node 2201573392389 [12] residueSplitUniformBenchRoot13R024P07HintChunk22 residueSplitUniformBenchRoot13R024P07HintChunk23
private def residueSplitUniformBenchRoot13R024P07HintChunk25 : LaneHints := (.node 2201640517639 [8] (.node 2201573457922 [2] (.node 2201573449731 [13] (.node 2201573449728 [1] (.node 2201573441544 [10,6] .empty .empty) .empty) (.node 2201573449734 [2] .empty .empty)) (.node 2201640517633 [2] (.node 2201573457928 [0] (.node 2201573457925 [34,35,36] .empty .empty) .empty) (.node 2201640517636 [9] .empty .empty))) (.node 2201640566788 [2] (.node 2201640542215 [8] (.node 2201640542212 [13] (.node 2201640542209 [9] .empty .empty) .empty) (.node 2201640566785 [13] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [8] .empty .empty) (.node 2201707610115 [32,33,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk26 : LaneHints := (.node 2201707626502 [16] (.node 2201707618310 [8] (.node 2201707618307 [6] (.node 2201707618305 [0] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618308 [25] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [21] .empty .empty) (.node 2201707626499 [6] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634694 [3] (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642884 [16] (.node 2201707642883 [6] .empty .empty) (.node 2201707642886 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk27 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot13R024P07HintChunk25 residueSplitUniformBenchRoot13R024P07HintChunk26
private def residueSplitUniformBenchRoot13R024P07HintChunk28 : LaneHints := .node 2201573441541 [0] residueSplitUniformBenchRoot13R024P07HintChunk24 residueSplitUniformBenchRoot13R024P07HintChunk27
private def residueSplitUniformBenchRoot13R024P07HintChunk29 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot13R024P07HintChunk21 residueSplitUniformBenchRoot13R024P07HintChunk28
private def residueSplitUniformBenchRoot13R024P07HintChunk30 : LaneHints := .node 2201304989697 [23] residueSplitUniformBenchRoot13R024P07HintChunk14 residueSplitUniformBenchRoot13R024P07HintChunk29
private def residueSplitUniformBenchRoot13R024P07HintChunk31 : LaneHints := (.node 2201707667460 [25] (.node 2201707659267 [32,33,42] (.node 2201707651078 [16] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667457 [0] (.node 2201707667456 [1] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707667459 [6] .empty .empty))) (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707667463 [21] (.node 2201707667462 [8] .empty .empty) .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201774718981 [12] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk32 : LaneHints := (.node 2201774751746 [0] (.node 2201774735366 [0] (.node 2201774735360 [1] (.node 2201774727176 [12] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774735363 [9] .empty .empty)) (.node 2201774743557 [12] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [10,5] .empty .empty))) (.node 2201774759942 [2] (.node 2201774759936 [1] (.node 2201774751752 [12] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774759939 [13] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [3] .empty .empty) (.node 2201774768136 [10,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk33 : LaneHints := .node 2201774727170 [10,9] residueSplitUniformBenchRoot13R024P07HintChunk31 residueSplitUniformBenchRoot13R024P07HintChunk32
private def residueSplitUniformBenchRoot13R024P07HintChunk34 : LaneHints := (.node 2201841860612 [8] (.node 2201774784518 [0] (.node 2201774784512 [1] (.node 2201774776328 [0] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201774784515 [2] .empty .empty)) (.node 2201841836039 [2] (.node 2201841836036 [8] (.node 2201841836033 [9] .empty .empty) .empty) (.node 2201841860609 [2] .empty .empty))) (.node 2201908936704 [1] (.node 2201841885188 [8] (.node 2201841885185 [13] (.node 2201841860615 [13] .empty .empty) .empty) (.node 2201841885191 [9] .empty .empty)) (.node 2201908936710 [5,7,6] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk35 : LaneHints := (.node 2201908961283 [3] (.node 2201908953092 [25] (.node 2201908953089 [16] (.node 2201908953088 [1] (.node 2201908944902 [5,7,3] .empty .empty) .empty) (.node 2201908953091 [8] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953094 [5,7,3] .empty .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969475 [23] (.node 2201908969472 [1] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908969478 [5,7,3] .empty .empty)) (.node 2201908977667 [8] (.node 2201908977665 [23] .empty .empty) (.node 2201908977668 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk36 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot13R024P07HintChunk34 residueSplitUniformBenchRoot13R024P07HintChunk35
private def residueSplitUniformBenchRoot13R024P07HintChunk37 : LaneHints := .node 2201774776322 [10,9] residueSplitUniformBenchRoot13R024P07HintChunk33 residueSplitUniformBenchRoot13R024P07HintChunk36
private def residueSplitUniformBenchRoot13R024P07HintChunk38 : LaneHints := (.node 2201909002243 [8] (.node 2201908994048 [1] (.node 2201908985859 [3] (.node 2201908985856 [1] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985862 [5,7,6] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [0] (.node 2201908994051 [23] .empty .empty) .empty) (.node 2201909002241 [39] .empty .empty))) (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002246 [5,7,3] (.node 2201909002244 [16] .empty .empty) .empty) (.node 2201976045570 [6] .empty .empty)) (.node 2201976053760 [1] (.node 2201976045576 [10,3] .empty .empty) (.node 2201976053763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk39 : LaneHints := (.node 2201976078342 [13] (.node 2201976070149 [12] (.node 2201976061960 [2] (.node 2201976061957 [0] (.node 2201976061954 [10,3] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976078336 [1] (.node 2201976070152 [10,3] .empty .empty) (.node 2201976078339 [0] .empty .empty))) (.node 2201976094725 [12] (.node 2201976086536 [2] (.node 2201976086533 [9] (.node 2201976086530 [10,3] .empty .empty) .empty) (.node 2201976094722 [6] .empty .empty)) (.node 2201976102912 [1] (.node 2201976094728 [0] .empty .empty) (.node 2201976102915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk40 : LaneHints := .node 2201976053766 [2] residueSplitUniformBenchRoot13R024P07HintChunk38 residueSplitUniformBenchRoot13R024P07HintChunk39
private def residueSplitUniformBenchRoot13R024P07HintChunk41 : LaneHints := (.node 2202043219969 [8] (.node 2202043170820 [13] (.node 2201976111112 [2] (.node 2201976111109 [9] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2202043170817 [8] .empty .empty)) (.node 2202043195396 [2] (.node 2202043195393 [8] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043195399 [9] .empty .empty))) (.node 2202110263302 [31] (.node 2202110263296 [1] (.node 2202043219975 [13] (.node 2202043219972 [9] .empty .empty) .empty) (.node 2202110263299 [5,7,6] .empty .empty)) (.node 2202110271489 [23] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [5,7,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk42 : LaneHints := (.node 2202110296064 [1] (.node 2202110279686 [6] (.node 2202110279680 [1] (.node 2202110271495 [21] (.node 2202110271494 [6] .empty .empty) .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287875 [5,7,6] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [0] .empty .empty))) (.node 2202110296071 [21] (.node 2202110296068 [0] (.node 2202110296067 [5,7,3] (.node 2202110296065 [16] .empty .empty) .empty) (.node 2202110296070 [6] .empty .empty)) (.node 2202110304259 [5,7,3] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk43 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot13R024P07HintChunk41 residueSplitUniformBenchRoot13R024P07HintChunk42
private def residueSplitUniformBenchRoot13R024P07HintChunk44 : LaneHints := .node 2201976102918 [9] residueSplitUniformBenchRoot13R024P07HintChunk40 residueSplitUniformBenchRoot13R024P07HintChunk43
private def residueSplitUniformBenchRoot13R024P07HintChunk45 : LaneHints := .node 2201908977670 [5,7,3] residueSplitUniformBenchRoot13R024P07HintChunk37 residueSplitUniformBenchRoot13R024P07HintChunk44
private def residueSplitUniformBenchRoot13R024P07HintChunk46 : LaneHints := (.node 2202110328835 [5,7,3] (.node 2202110320643 [5,7,3] (.node 2202110320640 [1] (.node 2202110312454 [31] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110320641 [41] .empty .empty)) (.node 2202110320647 [21] (.node 2202110320646 [6] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))) (.node 2202177380354 [2] (.node 2202177372165 [12] (.node 2202177372162 [0] (.node 2202110328838 [6] .empty .empty) .empty) (.node 2202177372168 [10,6] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [34,35,36] .empty .empty) (.node 2202177388544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk47 : LaneHints := (.node 2202177413123 [2] (.node 2202177404930 [2] (.node 2202177396741 [0] (.node 2202177396738 [5,7,23] (.node 2202177388550 [2] .empty .empty) .empty) (.node 2202177396744 [10,6] .empty .empty)) (.node 2202177404936 [12] (.node 2202177404933 [0] .empty .empty) (.node 2202177413120 [1] .empty .empty))) (.node 2202177429506 [2] (.node 2202177421317 [12] (.node 2202177421314 [5,7,16] (.node 2202177413126 [9] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty)) (.node 2202177429512 [12] (.node 2202177429509 [34,35,36] .empty .empty) (.node 2202177437696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk48 : LaneHints := .node 2202177388547 [13] residueSplitUniformBenchRoot13R024P07HintChunk46 residueSplitUniformBenchRoot13R024P07HintChunk47
private def residueSplitUniformBenchRoot13R024P07HintChunk49 : LaneHints := (.node 3301085110295 [18] (.node 3301085085701 [4] (.node 3301085036558 [4] (.node 3301085036549 [38] (.node 2202177437702 [13] .empty .empty) .empty) (.node 3301085036567 [11] .empty .empty)) (.node 3301085110277 [17] (.node 3301085085719 [11] (.node 3301085085710 [15,29] .empty .empty) .empty) (.node 3301085110286 [4] .empty .empty))) (.node 3301085184014 [4] (.node 3301085159447 [11] (.node 3301085159438 [15,29] (.node 3301085159429 [4] .empty .empty) .empty) (.node 3301085184005 [18] .empty .empty)) (.node 3301085233157 [4] (.node 3301085184023 [11] .empty .empty) (.node 3301085233166 [15,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk50 : LaneHints := (.node 3301689081879 [22] (.node 3301689057294 [4] (.node 3301689008151 [22] (.node 3301689008142 [17] (.node 3301689008133 [4] .empty .empty) .empty) (.node 3301689057285 [11] .empty .empty)) (.node 3301689081861 [4] (.node 3301689057303 [18] .empty .empty) (.node 3301689081870 [17] .empty .empty))) (.node 3301689155598 [17] (.node 3301689131031 [24] (.node 3301689131022 [4] (.node 3301689131013 [11] .empty .empty) .empty) (.node 3301689155589 [4] .empty .empty)) (.node 3301689204741 [18] (.node 3301689155607 [22] .empty .empty) (.node 3301689204750 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk51 : LaneHints := .node 3301085233175 [11] residueSplitUniformBenchRoot13R024P07HintChunk49 residueSplitUniformBenchRoot13R024P07HintChunk50
private def residueSplitUniformBenchRoot13R024P07HintChunk52 : LaneHints := .node 2202177437699 [9] residueSplitUniformBenchRoot13R024P07HintChunk48 residueSplitUniformBenchRoot13R024P07HintChunk51
private def residueSplitUniformBenchRoot13R024P07HintChunk53 : LaneHints := (.node 3302293118981 [4] (.node 3302293045262 [11] (.node 3302292996119 [18] (.node 3302292996110 [4] (.node 3302292996101 [24] .empty .empty) .empty) (.node 3302293045253 [4] .empty .empty)) (.node 3302293069838 [4] (.node 3302293069829 [18] (.node 3302293045271 [15,17] .empty .empty) .empty) (.node 3302293069847 [15,22] .empty .empty))) (.node 3302293143575 [15,22] (.node 3302293143557 [24] (.node 3302293118999 [15,17] (.node 3302293118990 [11] .empty .empty) .empty) (.node 3302293143566 [4] .empty .empty)) (.node 3302293192718 [11] (.node 3302293192709 [4] .empty .empty) (.node 3302293192727 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk54 : LaneHints := (.node 3302897090565 [17] (.node 3302897016855 [11] (.node 3302897016837 [18] (.node 3302896967703 [11] (.node 3302896967694 [15,29] .empty .empty) .empty) (.node 3302897016846 [4] .empty .empty)) (.node 3302897041422 [15,29] (.node 3302897041413 [4] .empty .empty) (.node 3302897041431 [11] .empty .empty))) (.node 3302897115159 [11] (.node 3302897115141 [4] (.node 3302897090583 [18] (.node 3302897090574 [4] .empty .empty) .empty) (.node 3302897115150 [15,29] .empty .empty)) (.node 3302897164302 [4] (.node 3302897164293 [38] .empty .empty) (.node 3302897164311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk55 : LaneHints := .node 3302896967685 [4] residueSplitUniformBenchRoot13R024P07HintChunk53 residueSplitUniformBenchRoot13R024P07HintChunk54
private def residueSplitUniformBenchRoot13R024P07HintChunk56 : LaneHints := (.node 3303501078533 [4] (.node 3303501004823 [22] (.node 3303501004805 [4] (.node 3303500955671 [24] (.node 3303500955662 [4] .empty .empty) .empty) (.node 3303501004814 [17] .empty .empty)) (.node 3303501029390 [4] (.node 3303501029381 [11] .empty .empty) (.node 3303501029399 [24] .empty .empty))) (.node 3303501103127 [18] (.node 3303501103109 [11] (.node 3303501078551 [22] (.node 3303501078542 [17] .empty .empty) .empty) (.node 3303501103118 [4] .empty .empty)) (.node 3303501152270 [17] (.node 3303501152261 [4] .empty .empty) (.node 3303501152279 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk57 : LaneHints := (.node 3304105050117 [18] (.node 3304104976407 [15,22] (.node 3304104976389 [24] (.node 3304104927255 [15,17] (.node 3304104927246 [11] .empty .empty) .empty) (.node 3304104976398 [4] .empty .empty)) (.node 3304105000974 [11] (.node 3304105000965 [4] .empty .empty) (.node 3304105000983 [15,17] .empty .empty))) (.node 3304105074711 [15,17] (.node 3304105074693 [4] (.node 3304105050135 [15,22] (.node 3304105050126 [4] .empty .empty) .empty) (.node 3304105074702 [11] .empty .empty)) (.node 3304105123854 [4] (.node 3304105123845 [24] .empty .empty) (.node 3304105123863 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P07HintChunk58 : LaneHints := .node 3304104927237 [4] residueSplitUniformBenchRoot13R024P07HintChunk56 residueSplitUniformBenchRoot13R024P07HintChunk57
private def residueSplitUniformBenchRoot13R024P07HintChunk59 : LaneHints := .node 3303500955653 [18] residueSplitUniformBenchRoot13R024P07HintChunk55 residueSplitUniformBenchRoot13R024P07HintChunk58
private def residueSplitUniformBenchRoot13R024P07HintChunk60 : LaneHints := .node 3301689204759 [24] residueSplitUniformBenchRoot13R024P07HintChunk52 residueSplitUniformBenchRoot13R024P07HintChunk59
private def residueSplitUniformBenchRoot13R024P07HintChunk61 : LaneHints := .node 2202110312448 [1] residueSplitUniformBenchRoot13R024P07HintChunk45 residueSplitUniformBenchRoot13R024P07HintChunk60
private def residueSplitUniformBenchRoot13R024P07HintChunk62 : LaneHints := .node 2201707642887 [21] residueSplitUniformBenchRoot13R024P07HintChunk30 residueSplitUniformBenchRoot13R024P07HintChunk61
def residueSplitUniformBenchRoot13R024P07Hints : LaneHints := residueSplitUniformBenchRoot13R024P07HintChunk62
theorem residueSplitUniformBenchRoot13R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P07Atoms residueSplitUniformBenchRoot13R024P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P07Atoms residueSplitUniformBenchRoot13R024P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P04Shot20,residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P04Shot21,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot6,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P08Shot12,residueSplitUniformBenchRoot13R024P08Shot14,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot11,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P04Shot19,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P01Shot52,residueSplitUniformBenchRoot13R024P08Shot13,residueSplitUniformBenchRoot13R024P04Shot25,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P01Shot71,residueSplitUniformBenchRoot13R024P01Shot74,residueSplitUniformBenchRoot13R024P01Shot75,residueSplitUniformBenchRoot13R024P01Shot76,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P04Shot39,residueSplitUniformBenchRoot13R024P01Shot93,residueSplitUniformBenchRoot13R024P01Shot100]
def residueSplitUniformBenchRoot13R024P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),55,7,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),55,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R024P08Same : residueSplitUniformBenchRoot13R024P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P08HintChunk0 : LaneHints := (.node 1101592002561 [16] (.node 1101524901889 [19,36] (.node 1101524893698 [16] (.node 1101524893697 [19,26] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [16] .empty .empty)) (.node 1101524910081 [19,26] (.node 1101524910080 [20] (.node 1101524901890 [29,28,26] .empty .empty) .empty) (.node 1101524910082 [16] .empty .empty))) (.node 1101592018946 [16] (.node 1101592010754 [20] (.node 1101592010753 [16] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018945 [19,28,36] .empty .empty)) (.node 1101659111425 [19,20] (.node 1101659111424 [16] .empty .empty) (.node 1101659119616 [29,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk1 : LaneHints := (.node 1101726228482 [16] (.node 1101726220289 [19,26] (.node 1101659127809 [19,20] (.node 1101659127808 [16] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [19,26] .empty .empty))) (.node 1101793329154 [20] (.node 1101726236674 [29,28,26] (.node 1101726236673 [19,36] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [19,28,36] .empty .empty) (.node 1101793345537 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot13R024P08HintChunk0 residueSplitUniformBenchRoot13R024P08HintChunk1
private def residueSplitUniformBenchRoot13R024P08HintChunk3 : LaneHints := (.node 2201036529671 [8] (.node 1101860454400 [29,28] (.node 1101860446208 [16] (.node 1101860438017 [19,20] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446209 [19,20] .empty .empty)) (.node 2201036529665 [14] (.node 1101860454402 [26] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036529668 [2] .empty .empty))) (.node 2201036578820 [9] (.node 2201036554247 [8] (.node 2201036554244 [14] (.node 2201036554241 [9] .empty .empty) .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201103630336 [1] (.node 2201036578823 [8] .empty .empty) (.node 2201103630339 [31,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk4 : LaneHints := (.node 2201103646727 [21] (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [6] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646724 [25] (.node 2201103646723 [6] .empty .empty) (.node 2201103646726 [8] .empty .empty))) (.node 2201103663107 [0] (.node 2201103654918 [3] (.node 2201103654915 [31,40,41] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [17] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk5 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot13R024P08HintChunk3 residueSplitUniformBenchRoot13R024P08HintChunk4
private def residueSplitUniformBenchRoot13R024P08HintChunk6 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot13R024P08HintChunk2 residueSplitUniformBenchRoot13R024P08HintChunk5
private def residueSplitUniformBenchRoot13R024P08HintChunk7 : LaneHints := (.node 2201103695872 [1] (.node 2201103679491 [0] (.node 2201103671303 [21] (.node 2201103671302 [8] (.node 2201103671300 [17] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [1] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103687686 [17] .empty .empty))) (.node 2201103695879 [21] (.node 2201103695876 [25] (.node 2201103695875 [6] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201103695878 [8] .empty .empty)) (.node 2201170739205 [13] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk8 : LaneHints := (.node 2201170771968 [1] (.node 2201170755592 [0] (.node 2201170755586 [10,11,9] (.node 2201170747398 [0] (.node 2201170747395 [2] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170763781 [0] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [10,11,5] .empty .empty))) (.node 2201170780168 [13] (.node 2201170780162 [0] (.node 2201170771974 [2] (.node 2201170771971 [14] .empty .empty) .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170788357 [13] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [10,11,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk9 : LaneHints := .node 2201170747392 [1] residueSplitUniformBenchRoot13R024P08HintChunk7 residueSplitUniformBenchRoot13R024P08HintChunk8
private def residueSplitUniformBenchRoot13R024P08HintChunk10 : LaneHints := (.node 2201237889025 [2] (.node 2201170804744 [13] (.node 2201170804738 [10,11,9] (.node 2201170796550 [0] (.node 2201170796547 [9] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237864452 [8] (.node 2201237864449 [14] .empty .empty) (.node 2201237864455 [9] .empty .empty))) (.node 2201237913607 [2] (.node 2201237913601 [9] (.node 2201237889031 [14] (.node 2201237889028 [8] .empty .empty) .empty) (.node 2201237913604 [8] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [5,7,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk11 : LaneHints := (.node 2201304981504 [1] (.node 2201304965127 [0] (.node 2201304965124 [17] (.node 2201304965123 [8] (.node 2201304965121 [37] .empty .empty) .empty) (.node 2201304965126 [5,7,3] .empty .empty)) (.node 2201304973315 [23] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989699 [8] (.node 2201304989696 [1] (.node 2201304981510 [5,7,6] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989697 [23] .empty .empty)) (.node 2201304989702 [5,7,3] (.node 2201304989700 [25] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk12 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot13R024P08HintChunk10 residueSplitUniformBenchRoot13R024P08HintChunk11
private def residueSplitUniformBenchRoot13R024P08HintChunk13 : LaneHints := .node 2201170796544 [1] residueSplitUniformBenchRoot13R024P08HintChunk9 residueSplitUniformBenchRoot13R024P08HintChunk12
private def residueSplitUniformBenchRoot13R024P08HintChunk14 : LaneHints := .node 2201103671299 [6] residueSplitUniformBenchRoot13R024P08HintChunk6 residueSplitUniformBenchRoot13R024P08HintChunk13
private def residueSplitUniformBenchRoot13R024P08HintChunk15 : LaneHints := (.node 2201305014278 [5,7,3] (.node 2201305006086 [0] (.node 2201305006080 [1] (.node 2201304997894 [5,7,3] (.node 2201304997891 [23] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014273 [17] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305014276 [25] .empty .empty))) (.node 2201372065794 [6] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [5,7,3] .empty .empty)) (.node 2201372065800 [10,11,3] (.node 2201372065797 [0] .empty .empty) (.node 2201372073986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk16 : LaneHints := (.node 2201372098565 [9] (.node 2201372090370 [6] (.node 2201372082179 [2] (.node 2201372082176 [1] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372082182 [9] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [13] .empty .empty) (.node 2201372098562 [10,11,3] .empty .empty))) (.node 2201372114946 [0] (.node 2201372106755 [0] (.node 2201372106752 [1] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372106758 [14] .empty .empty)) (.node 2201372114952 [10,11,3] (.node 2201372114949 [13] .empty .empty) (.node 2201372123138 [10,11,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk17 : LaneHints := .node 2201372073989 [9] residueSplitUniformBenchRoot13R024P08HintChunk15 residueSplitUniformBenchRoot13R024P08HintChunk16
private def residueSplitUniformBenchRoot13R024P08HintChunk18 : LaneHints := (.node 2201439207428 [2] (.node 2201439182849 [8] (.node 2201372131331 [0] (.node 2201372131328 [1] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201372131334 [2] .empty .empty)) (.node 2201439182855 [14] (.node 2201439182852 [9] .empty .empty) (.node 2201439207425 [8] .empty .empty))) (.node 2201506283520 [1] (.node 2201439232004 [14] (.node 2201439232001 [8] (.node 2201439207431 [9] .empty .empty) .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201506283526 [30] (.node 2201506283523 [5,7,6] .empty .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk19 : LaneHints := (.node 2201506308099 [0] (.node 2201506299908 [0] (.node 2201506299905 [39] (.node 2201506299904 [1] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506299907 [5,7,3] .empty .empty)) (.node 2201506299911 [21] (.node 2201506299910 [6] .empty .empty) (.node 2201506308096 [1] .empty .empty))) (.node 2201506324480 [1] (.node 2201506316291 [5,7,3] (.node 2201506316288 [1] (.node 2201506308102 [30] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [5,7,3] (.node 2201506324481 [17] .empty .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk20 : LaneHints := .node 2201506291715 [5,7,3] residueSplitUniformBenchRoot13R024P08HintChunk18 residueSplitUniformBenchRoot13R024P08HintChunk19
private def residueSplitUniformBenchRoot13R024P08HintChunk21 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot13R024P08HintChunk17 residueSplitUniformBenchRoot13R024P08HintChunk20
private def residueSplitUniformBenchRoot13R024P08HintChunk22 : LaneHints := (.node 2201506349059 [5,7,3] (.node 2201506340864 [1] (.node 2201506332675 [5,7,6] (.node 2201506332672 [1] (.node 2201506324487 [21] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340870 [6] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349057 [23] .empty .empty))) (.node 2201573392389 [13] (.node 2201506349063 [21] (.node 2201506349062 [6] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400576 [1] (.node 2201573392392 [10,11,6] .empty .empty) (.node 2201573400579 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk23 : LaneHints := (.node 2201573425158 [9] (.node 2201573416965 [13] (.node 2201573408776 [13] (.node 2201573408773 [32,33,34,35] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [5,7,17] .empty .empty)) (.node 2201573425152 [1] (.node 2201573416968 [0] .empty .empty) (.node 2201573425155 [2] .empty .empty))) (.node 2201573441541 [0] (.node 2201573433352 [13] (.node 2201573433349 [0] (.node 2201573433346 [2] .empty .empty) .empty) (.node 2201573441538 [5,7,23] .empty .empty)) (.node 2201573449728 [1] (.node 2201573441544 [10,11,6] .empty .empty) (.node 2201573449731 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk24 : LaneHints := .node 2201573400582 [14] residueSplitUniformBenchRoot13R024P08HintChunk22 residueSplitUniformBenchRoot13R024P08HintChunk23
private def residueSplitUniformBenchRoot13R024P08HintChunk25 : LaneHints := (.node 2201640542215 [8] (.node 2201640517636 [9] (.node 2201573457928 [0] (.node 2201573457925 [32,33,34,35] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640542209 [9] (.node 2201640517639 [8] .empty .empty) (.node 2201640542212 [14] .empty .empty))) (.node 2201707610115 [31,38] (.node 2201640566791 [8] (.node 2201640566788 [2] (.node 2201640566785 [14] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk26 : LaneHints := (.node 2201707634694 [3] (.node 2201707626499 [6] (.node 2201707618311 [21] (.node 2201707618310 [8] (.node 2201707618308 [25] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [17] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707642886 [8] (.node 2201707642883 [6] (.node 2201707642881 [0] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642884 [17] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [21] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk27 : LaneHints := .node 2201707618307 [6] residueSplitUniformBenchRoot13R024P08HintChunk25 residueSplitUniformBenchRoot13R024P08HintChunk26
private def residueSplitUniformBenchRoot13R024P08HintChunk28 : LaneHints := .node 2201573449734 [2] residueSplitUniformBenchRoot13R024P08HintChunk24 residueSplitUniformBenchRoot13R024P08HintChunk27
private def residueSplitUniformBenchRoot13R024P08HintChunk29 : LaneHints := .node 2201506324486 [6] residueSplitUniformBenchRoot13R024P08HintChunk21 residueSplitUniformBenchRoot13R024P08HintChunk28
private def residueSplitUniformBenchRoot13R024P08HintChunk30 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot13R024P08HintChunk14 residueSplitUniformBenchRoot13R024P08HintChunk29
private def residueSplitUniformBenchRoot13R024P08HintChunk31 : LaneHints := (.node 2201707675648 [1] (.node 2201707667457 [0] (.node 2201707659270 [3] (.node 2201707659267 [31,40,41] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667462 [8] (.node 2201707667460 [25] (.node 2201707667459 [6] .empty .empty) .empty) (.node 2201707667463 [21] .empty .empty))) (.node 2201774718984 [0] (.node 2201774718978 [3] (.node 2201707675654 [0] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201774718981 [13] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [10,11,9] .empty .empty) (.node 2201774727176 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk32 : LaneHints := (.node 2201774759936 [1] (.node 2201774743560 [10,11,5] (.node 2201774743554 [0] (.node 2201774735366 [0] (.node 2201774735363 [9] .empty .empty) .empty) (.node 2201774743557 [13] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [13] .empty .empty))) (.node 2201774768136 [10,11,5] (.node 2201774768130 [3] (.node 2201774759942 [2] (.node 2201774759939 [14] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776322 [10,11,9] .empty .empty) (.node 2201774776328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk33 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot13R024P08HintChunk31 residueSplitUniformBenchRoot13R024P08HintChunk32
private def residueSplitUniformBenchRoot13R024P08HintChunk34 : LaneHints := (.node 2201841885185 [14] (.node 2201841836039 [2] (.node 2201841836033 [9] (.node 2201774784518 [0] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841836036 [8] .empty .empty)) (.node 2201841860612 [8] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [14] .empty .empty))) (.node 2201908936710 [5,7,6] (.node 2201908936704 [1] (.node 2201841885191 [9] (.node 2201841885188 [8] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [5,7,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk35 : LaneHints := (.node 2201908969472 [1] (.node 2201908953095 [0] (.node 2201908953092 [25] (.node 2201908953091 [8] (.node 2201908953089 [17] .empty .empty) .empty) (.node 2201908953094 [5,7,3] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [0] .empty .empty))) (.node 2201908977667 [8] (.node 2201908977664 [1] (.node 2201908969478 [5,7,3] (.node 2201908969475 [23] .empty .empty) .empty) (.node 2201908977665 [23] .empty .empty)) (.node 2201908977670 [5,7,3] (.node 2201908977668 [25] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk36 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot13R024P08HintChunk34 residueSplitUniformBenchRoot13R024P08HintChunk35
private def residueSplitUniformBenchRoot13R024P08HintChunk37 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot13R024P08HintChunk33 residueSplitUniformBenchRoot13R024P08HintChunk36
private def residueSplitUniformBenchRoot13R024P08HintChunk38 : LaneHints := (.node 2201909002246 [5,7,3] (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [5,7,6] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [23] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002241 [37] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002244 [17] .empty .empty))) (.node 2201976053760 [1] (.node 2201976045573 [0] (.node 2201976045570 [6] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976045576 [10,11,3] .empty .empty)) (.node 2201976053766 [2] (.node 2201976053763 [0] .empty .empty) (.node 2201976061954 [10,11,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk39 : LaneHints := (.node 2201976086533 [9] (.node 2201976078336 [1] (.node 2201976070149 [13] (.node 2201976070146 [0] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976070152 [10,11,3] .empty .empty)) (.node 2201976078342 [14] (.node 2201976078339 [0] .empty .empty) (.node 2201976086530 [10,11,3] .empty .empty))) (.node 2201976102912 [1] (.node 2201976094725 [13] (.node 2201976094722 [6] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [2] .empty .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk40 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot13R024P08HintChunk38 residueSplitUniformBenchRoot13R024P08HintChunk39
private def residueSplitUniformBenchRoot13R024P08HintChunk41 : LaneHints := (.node 2202043219972 [9] (.node 2202043195393 [8] (.node 2202043170820 [14] (.node 2202043170817 [8] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043170823 [2] .empty .empty)) (.node 2202043195399 [9] (.node 2202043195396 [2] .empty .empty) (.node 2202043219969 [8] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263299 [5,7,6] (.node 2202110263296 [1] (.node 2202043219975 [14] .empty .empty) .empty) (.node 2202110263302 [30] .empty .empty)) (.node 2202110271491 [5,7,3] (.node 2202110271489 [23] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk42 : LaneHints := (.node 2202110296065 [17] (.node 2202110287872 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [21] .empty .empty) .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [5,7,6] .empty .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296070 [6] (.node 2202110296068 [0] (.node 2202110296067 [5,7,3] .empty .empty) .empty) (.node 2202110296071 [21] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [5,7,3] .empty .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk43 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot13R024P08HintChunk41 residueSplitUniformBenchRoot13R024P08HintChunk42
private def residueSplitUniformBenchRoot13R024P08HintChunk44 : LaneHints := .node 2201976111109 [9] residueSplitUniformBenchRoot13R024P08HintChunk40 residueSplitUniformBenchRoot13R024P08HintChunk43
private def residueSplitUniformBenchRoot13R024P08HintChunk45 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot13R024P08HintChunk37 residueSplitUniformBenchRoot13R024P08HintChunk44
private def residueSplitUniformBenchRoot13R024P08HintChunk46 : LaneHints := (.node 2202110328838 [6] (.node 2202110320644 [0] (.node 2202110320641 [39] (.node 2202110320640 [1] (.node 2202110312454 [30] .empty .empty) .empty) (.node 2202110320643 [5,7,3] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [21] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328835 [5,7,3] .empty .empty))) (.node 2202177380357 [32,33,34,35] (.node 2202177372168 [10,11,6] (.node 2202177372165 [13] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380360 [0] .empty .empty) (.node 2202177388547 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk47 : LaneHints := (.node 2202177413126 [9] (.node 2202177404933 [0] (.node 2202177396744 [10,11,6] (.node 2202177396741 [0] (.node 2202177396738 [5,7,23] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177413120 [1] (.node 2202177404936 [13] .empty .empty) (.node 2202177413123 [2] .empty .empty))) (.node 2202177429509 [32,33,34,35] (.node 2202177421320 [0] (.node 2202177421317 [13] (.node 2202177421314 [5,7,17] .empty .empty) .empty) (.node 2202177429506 [2] .empty .empty)) (.node 2202177437696 [1] (.node 2202177429512 [13] .empty .empty) (.node 2202177437699 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk48 : LaneHints := .node 2202177388550 [2] residueSplitUniformBenchRoot13R024P08HintChunk46 residueSplitUniformBenchRoot13R024P08HintChunk47
private def residueSplitUniformBenchRoot13R024P08HintChunk49 : LaneHints := (.node 3301085110295 [18] (.node 3301085085710 [15] (.node 3301085036567 [12] (.node 3301085036558 [4] (.node 3301085036549 [15] .empty .empty) .empty) (.node 3301085085701 [4] .empty .empty)) (.node 3301085110277 [15] (.node 3301085085719 [12] .empty .empty) (.node 3301085110286 [4] .empty .empty))) (.node 3301085184014 [4] (.node 3301085159447 [12] (.node 3301085159438 [15] (.node 3301085159429 [4] .empty .empty) .empty) (.node 3301085184005 [18] .empty .empty)) (.node 3301085233157 [4] (.node 3301085184023 [12] .empty .empty) (.node 3301085233166 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk50 : LaneHints := (.node 3301689081879 [15] (.node 3301689057294 [4] (.node 3301689008151 [15] (.node 3301689008142 [22] (.node 3301689008133 [4] .empty .empty) .empty) (.node 3301689057285 [12] .empty .empty)) (.node 3301689081861 [4] (.node 3301689057303 [18] .empty .empty) (.node 3301689081870 [22] .empty .empty))) (.node 3301689155598 [22] (.node 3301689131031 [24] (.node 3301689131022 [4] (.node 3301689131013 [12] .empty .empty) .empty) (.node 3301689155589 [4] .empty .empty)) (.node 3301689204741 [18] (.node 3301689155607 [15] .empty .empty) (.node 3301689204750 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk51 : LaneHints := .node 3301085233175 [12] residueSplitUniformBenchRoot13R024P08HintChunk49 residueSplitUniformBenchRoot13R024P08HintChunk50
private def residueSplitUniformBenchRoot13R024P08HintChunk52 : LaneHints := .node 2202177437702 [14] residueSplitUniformBenchRoot13R024P08HintChunk48 residueSplitUniformBenchRoot13R024P08HintChunk51
private def residueSplitUniformBenchRoot13R024P08HintChunk53 : LaneHints := (.node 3302293118981 [4] (.node 3302293045262 [12] (.node 3302292996119 [18] (.node 3302292996110 [4] (.node 3302292996101 [24] .empty .empty) .empty) (.node 3302293045253 [4] .empty .empty)) (.node 3302293069838 [4] (.node 3302293069829 [18] (.node 3302293045271 [27,22] .empty .empty) .empty) (.node 3302293069847 [15] .empty .empty))) (.node 3302293143575 [15] (.node 3302293143557 [24] (.node 3302293118999 [27,22] (.node 3302293118990 [12] .empty .empty) .empty) (.node 3302293143566 [4] .empty .empty)) (.node 3302293192718 [12] (.node 3302293192709 [4] .empty .empty) (.node 3302293192727 [27,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk54 : LaneHints := (.node 3302897090565 [15] (.node 3302897016855 [12] (.node 3302897016837 [18] (.node 3302896967703 [12] (.node 3302896967694 [15] .empty .empty) .empty) (.node 3302897016846 [4] .empty .empty)) (.node 3302897041422 [15] (.node 3302897041413 [4] .empty .empty) (.node 3302897041431 [12] .empty .empty))) (.node 3302897115159 [12] (.node 3302897115141 [4] (.node 3302897090583 [18] (.node 3302897090574 [4] .empty .empty) .empty) (.node 3302897115150 [15] .empty .empty)) (.node 3302897164302 [4] (.node 3302897164293 [15] .empty .empty) (.node 3302897164311 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk55 : LaneHints := .node 3302896967685 [4] residueSplitUniformBenchRoot13R024P08HintChunk53 residueSplitUniformBenchRoot13R024P08HintChunk54
private def residueSplitUniformBenchRoot13R024P08HintChunk56 : LaneHints := (.node 3303501078533 [4] (.node 3303501004823 [15] (.node 3303501004805 [4] (.node 3303500955671 [24] (.node 3303500955662 [4] .empty .empty) .empty) (.node 3303501004814 [22] .empty .empty)) (.node 3303501029390 [4] (.node 3303501029381 [12] .empty .empty) (.node 3303501029399 [24] .empty .empty))) (.node 3303501103127 [18] (.node 3303501103109 [12] (.node 3303501078551 [15] (.node 3303501078542 [22] .empty .empty) .empty) (.node 3303501103118 [4] .empty .empty)) (.node 3303501152270 [22] (.node 3303501152261 [4] .empty .empty) (.node 3303501152279 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk57 : LaneHints := (.node 3304105050117 [18] (.node 3304104976407 [15] (.node 3304104976389 [24] (.node 3304104927255 [27,22] (.node 3304104927246 [12] .empty .empty) .empty) (.node 3304104976398 [4] .empty .empty)) (.node 3304105000974 [12] (.node 3304105000965 [4] .empty .empty) (.node 3304105000983 [27,22] .empty .empty))) (.node 3304105074711 [27,22] (.node 3304105074693 [4] (.node 3304105050135 [15] (.node 3304105050126 [4] .empty .empty) .empty) (.node 3304105074702 [12] .empty .empty)) (.node 3304105123854 [4] (.node 3304105123845 [24] .empty .empty) (.node 3304105123863 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P08HintChunk58 : LaneHints := .node 3304104927237 [4] residueSplitUniformBenchRoot13R024P08HintChunk56 residueSplitUniformBenchRoot13R024P08HintChunk57
private def residueSplitUniformBenchRoot13R024P08HintChunk59 : LaneHints := .node 3303500955653 [18] residueSplitUniformBenchRoot13R024P08HintChunk55 residueSplitUniformBenchRoot13R024P08HintChunk58
private def residueSplitUniformBenchRoot13R024P08HintChunk60 : LaneHints := .node 3301689204759 [24] residueSplitUniformBenchRoot13R024P08HintChunk52 residueSplitUniformBenchRoot13R024P08HintChunk59
private def residueSplitUniformBenchRoot13R024P08HintChunk61 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot13R024P08HintChunk45 residueSplitUniformBenchRoot13R024P08HintChunk60
private def residueSplitUniformBenchRoot13R024P08HintChunk62 : LaneHints := .node 2201707651078 [17] residueSplitUniformBenchRoot13R024P08HintChunk30 residueSplitUniformBenchRoot13R024P08HintChunk61
def residueSplitUniformBenchRoot13R024P08Hints : LaneHints := residueSplitUniformBenchRoot13R024P08HintChunk62
theorem residueSplitUniformBenchRoot13R024P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P08Atoms residueSplitUniformBenchRoot13R024P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P08Atoms residueSplitUniformBenchRoot13R024P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P04Shot20,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P04Shot21,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot6,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P04Shot19,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P04Shot25,residueSplitUniformBenchRoot13R024P01Shot50,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P04Shot22,residueSplitUniformBenchRoot13R024P01Shot95,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P05Shot28,residueSplitUniformBenchRoot13R024P05Shot29,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P01Shot71,residueSplitUniformBenchRoot13R024P01Shot74,residueSplitUniformBenchRoot13R024P01Shot75,residueSplitUniformBenchRoot13R024P01Shot76,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P01Shot93,residueSplitUniformBenchRoot13R024P01Shot100]
def residueSplitUniformBenchRoot13R024P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R024P09Same : residueSplitUniformBenchRoot13R024P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P09HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901889 [16,32] (.node 1101524893698 [14] (.node 1101524893697 [16,24] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901890 [28,25,24] .empty .empty) (.node 1101524910081 [16,24] .empty .empty))) (.node 1101592010754 [19] (.node 1101592002562 [19] (.node 1101592002561 [14] .empty .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [16,25,32] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk1 : LaneHints := (.node 1101726228480 [19] (.node 1101659127809 [16,19] (.node 1101659119618 [24] (.node 1101659119617 [14] (.node 1101659119616 [28,25] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [16,24] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236673 [16,32] (.node 1101726228482 [14] (.node 1101726228481 [16,24] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [14] (.node 1101726236674 [28,25,24] .empty .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk2 : LaneHints := .node 1101659111425 [16,19] residueSplitUniformBenchRoot13R024P09HintChunk0 residueSplitUniformBenchRoot13R024P09HintChunk1
private def residueSplitUniformBenchRoot13R024P09HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438017 [16,19] (.node 1101793345538 [19] (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446209 [16,19] (.node 1101860446208 [14] .empty .empty) (.node 1101860454400 [28,25] .empty .empty))) (.node 2201036529671 [7] (.node 2201036529665 [12] (.node 1101860454402 [24] .empty .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036554244 [12] (.node 2201036554241 [8] .empty .empty) (.node 2201036554247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk4 : LaneHints := (.node 2201103638534 [0] (.node 2201103630339 [30] (.node 2201036578823 [7] (.node 2201036578820 [8] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103646724 [22] (.node 2201103646721 [0] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103646727 [20] (.node 2201103646726 [7] .empty .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk5 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot13R024P09HintChunk3 residueSplitUniformBenchRoot13R024P09HintChunk4
private def residueSplitUniformBenchRoot13R024P09HintChunk6 : LaneHints := .node 1101793337345 [16,25,32] residueSplitUniformBenchRoot13R024P09HintChunk2 residueSplitUniformBenchRoot13R024P09HintChunk5
private def residueSplitUniformBenchRoot13R024P09HintChunk7 : LaneHints := (.node 2201103671302 [7] (.node 2201103671296 [1] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [3] .empty .empty) .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103671299 [5] (.node 2201103671297 [0] .empty .empty) (.node 2201103671300 [15] .empty .empty))) (.node 2201103679494 [3] (.node 2201103679488 [1] (.node 2201103671303 [20] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk8 : LaneHints := (.node 2201170739208 [0] (.node 2201103695878 [7] (.node 2201103695875 [5] (.node 2201103695873 [0] .empty .empty) (.node 2201103695876 [22] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695879 [20] .empty .empty) (.node 2201170739205 [11] .empty .empty))) (.node 2201170755586 [9,10,8] (.node 2201170747395 [2] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [2] .empty .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk9 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot13R024P09HintChunk7 residueSplitUniformBenchRoot13R024P09HintChunk8
private def residueSplitUniformBenchRoot13R024P09HintChunk10 : LaneHints := (.node 2201170788357 [11] (.node 2201170780162 [0] (.node 2201170771971 [12] (.node 2201170771968 [1] (.node 2201170763784 [9,10,4] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [11] (.node 2201170780165 [2] .empty .empty) (.node 2201170788354 [0] .empty .empty))) (.node 2201170796550 [0] (.node 2201170796544 [1] (.node 2201170788360 [9,10,4] .empty .empty) (.node 2201170796547 [8] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [9,10,8] .empty .empty) (.node 2201170804744 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk11 : LaneHints := (.node 2201237913607 [2] (.node 2201237889028 [7] (.node 2201237864455 [8] (.node 2201237864452 [7] .empty .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237913601 [8] (.node 2201237889031 [12] .empty .empty) (.node 2201237913604 [7] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [4,6,5] .empty .empty)) (.node 2201304965123 [7] (.node 2201304965121 [23] .empty .empty) (.node 2201304965124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk12 : LaneHints := .node 2201237864449 [12] residueSplitUniformBenchRoot13R024P09HintChunk10 residueSplitUniformBenchRoot13R024P09HintChunk11
private def residueSplitUniformBenchRoot13R024P09HintChunk13 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot13R024P09HintChunk9 residueSplitUniformBenchRoot13R024P09HintChunk12
private def residueSplitUniformBenchRoot13R024P09HintChunk14 : LaneHints := .node 2201103654915 [33,39,40] residueSplitUniformBenchRoot13R024P09HintChunk6 residueSplitUniformBenchRoot13R024P09HintChunk13
private def residueSplitUniformBenchRoot13R024P09HintChunk15 : LaneHints := (.node 2201304989697 [23] (.node 2201304981504 [1] (.node 2201304973315 [38] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [4,6,5] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989700 [22] (.node 2201304989699 [7] .empty .empty) (.node 2201304989702 [4,6,3] .empty .empty)) (.node 2201304997891 [31] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk16 : LaneHints := (.node 2201305022464 [1] (.node 2201305014275 [7] (.node 2201305014272 [1] (.node 2201305006086 [0] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014273 [15] .empty .empty)) (.node 2201305014278 [4,6,3] (.node 2201305014276 [22] .empty .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201372065797 [0] (.node 2201305022470 [4,6,3] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [5] .empty .empty)) (.node 2201372073986 [0] (.node 2201372065800 [9,10,3] .empty .empty) (.node 2201372073989 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk17 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot13R024P09HintChunk15 residueSplitUniformBenchRoot13R024P09HintChunk16
private def residueSplitUniformBenchRoot13R024P09HintChunk18 : LaneHints := (.node 2201372098568 [2] (.node 2201372090373 [11] (.node 2201372082182 [8] (.node 2201372082179 [2] (.node 2201372082176 [1] .empty .empty) .empty) (.node 2201372090370 [5] .empty .empty)) (.node 2201372098562 [9,10,3] (.node 2201372090376 [0] .empty .empty) (.node 2201372098565 [8] .empty .empty))) (.node 2201372114946 [0] (.node 2201372106755 [0] (.node 2201372106752 [1] .empty .empty) (.node 2201372106758 [12] .empty .empty)) (.node 2201372114952 [9,10,3] (.node 2201372114949 [11] .empty .empty) (.node 2201372123138 [9,10,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk19 : LaneHints := (.node 2201439207425 [7] (.node 2201372131334 [2] (.node 2201372131328 [1] (.node 2201372123144 [2] .empty .empty) (.node 2201372131331 [0] .empty .empty)) (.node 2201439182852 [8] (.node 2201439182849 [7] .empty .empty) (.node 2201439182855 [12] .empty .empty))) (.node 2201439232004 [12] (.node 2201439207431 [8] (.node 2201439207428 [2] .empty .empty) (.node 2201439232001 [7] .empty .empty)) (.node 2201506283520 [1] (.node 2201439232007 [2] .empty .empty) (.node 2201506283523 [4,6,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk20 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot13R024P09HintChunk18 residueSplitUniformBenchRoot13R024P09HintChunk19
private def residueSplitUniformBenchRoot13R024P09HintChunk21 : LaneHints := .node 2201372073992 [2] residueSplitUniformBenchRoot13R024P09HintChunk17 residueSplitUniformBenchRoot13R024P09HintChunk20
private def residueSplitUniformBenchRoot13R024P09HintChunk22 : LaneHints := (.node 2201506299911 [20] (.node 2201506299905 [23] (.node 2201506291718 [5] (.node 2201506291715 [4,6,3] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299907 [4,6,3] .empty .empty) (.node 2201506299910 [5] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [29] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [4,6,3] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk23 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [20] (.node 2201506324484 [0] (.node 2201506324483 [4,6,3] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332675 [4,6,5] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506349057 [23] (.node 2201506340870 [5] (.node 2201506340867 [0] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349059 [4,6,3] .empty .empty) (.node 2201506349062 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk24 : LaneHints := .node 2201506324481 [15] residueSplitUniformBenchRoot13R024P09HintChunk22 residueSplitUniformBenchRoot13R024P09HintChunk23
private def residueSplitUniformBenchRoot13R024P09HintChunk25 : LaneHints := (.node 2201573408776 [11] (.node 2201573400579 [8] (.node 2201573392392 [9,10,5] (.node 2201573392389 [11] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400576 [1] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [12] .empty .empty) (.node 2201573408773 [31] .empty .empty))) (.node 2201573425152 [1] (.node 2201573416965 [11] (.node 2201573416962 [4,6,15] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425158 [8] (.node 2201573425155 [2] .empty .empty) (.node 2201573433346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk26 : LaneHints := (.node 2201573457922 [2] (.node 2201573441544 [9,10,5] (.node 2201573441538 [4,6,30] (.node 2201573433352 [11] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449731 [12] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [2] .empty .empty))) (.node 2201640517636 [8] (.node 2201573457928 [0] (.node 2201573457925 [34,35,36,37] .empty .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640542209 [8] (.node 2201640517639 [7] .empty .empty) (.node 2201640542212 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk27 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot13R024P09HintChunk25 residueSplitUniformBenchRoot13R024P09HintChunk26
private def residueSplitUniformBenchRoot13R024P09HintChunk28 : LaneHints := .node 2201506349063 [20] residueSplitUniformBenchRoot13R024P09HintChunk24 residueSplitUniformBenchRoot13R024P09HintChunk27
private def residueSplitUniformBenchRoot13R024P09HintChunk29 : LaneHints := .node 2201506283526 [29] residueSplitUniformBenchRoot13R024P09HintChunk21 residueSplitUniformBenchRoot13R024P09HintChunk28
private def residueSplitUniformBenchRoot13R024P09HintChunk30 : LaneHints := .node 2201304965126 [4,6,3] residueSplitUniformBenchRoot13R024P09HintChunk14 residueSplitUniformBenchRoot13R024P09HintChunk29
private def residueSplitUniformBenchRoot13R024P09HintChunk31 : LaneHints := (.node 2201707618307 [5] (.node 2201707610115 [30] (.node 2201640566791 [7] (.node 2201640566788 [2] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618310 [7] (.node 2201707618308 [22] .empty .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707626502 [15] (.node 2201707626499 [5] .empty .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk32 : LaneHints := (.node 2201707651075 [0] (.node 2201707642884 [15] (.node 2201707642881 [0] (.node 2201707642880 [1] (.node 2201707634694 [3] .empty .empty) .empty) (.node 2201707642883 [5] .empty .empty)) (.node 2201707642887 [20] (.node 2201707642886 [7] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707659270 [3] (.node 2201707659264 [1] (.node 2201707651078 [15] .empty .empty) (.node 2201707659267 [33,39,40] .empty .empty)) (.node 2201707667457 [0] (.node 2201707667456 [1] .empty .empty) (.node 2201707667459 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk33 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot13R024P09HintChunk31 residueSplitUniformBenchRoot13R024P09HintChunk32
private def residueSplitUniformBenchRoot13R024P09HintChunk34 : LaneHints := (.node 2201774727170 [9,10,8] (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707667463 [20] (.node 2201707667462 [7] .empty .empty) .empty) (.node 2201707675651 [5] .empty .empty)) (.node 2201774718981 [11] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [0] .empty .empty))) (.node 2201774735363 [8] (.node 2201774727176 [11] (.node 2201774727173 [2] .empty .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735366 [0] .empty .empty) (.node 2201774743557 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk35 : LaneHints := (.node 2201774768133 [0] (.node 2201774759936 [1] (.node 2201774751749 [2] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [11] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [12] .empty .empty) (.node 2201774768130 [3] .empty .empty))) (.node 2201774776328 [0] (.node 2201774776322 [9,10,8] (.node 2201774768136 [9,10,4] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784515 [2] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk36 : LaneHints := .node 2201774743560 [9,10,4] residueSplitUniformBenchRoot13R024P09HintChunk34 residueSplitUniformBenchRoot13R024P09HintChunk35
private def residueSplitUniformBenchRoot13R024P09HintChunk37 : LaneHints := .node 2201707667460 [22] residueSplitUniformBenchRoot13R024P09HintChunk33 residueSplitUniformBenchRoot13R024P09HintChunk36
private def residueSplitUniformBenchRoot13R024P09HintChunk38 : LaneHints := (.node 2201908936704 [1] (.node 2201841860615 [12] (.node 2201841860609 [2] (.node 2201841836039 [2] (.node 2201841836036 [7] .empty .empty) .empty) (.node 2201841860612 [7] .empty .empty)) (.node 2201841885188 [7] (.node 2201841885185 [12] .empty .empty) (.node 2201841885191 [8] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [4,6,5] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [4,6,3] .empty .empty) (.node 2201908953089 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk39 : LaneHints := (.node 2201908969475 [31] (.node 2201908961280 [1] (.node 2201908953094 [4,6,3] (.node 2201908953092 [22] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [3] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977667 [7] (.node 2201908977664 [1] (.node 2201908969478 [4,6,3] .empty .empty) (.node 2201908977665 [23] .empty .empty)) (.node 2201908977670 [4,6,3] (.node 2201908977668 [22] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk40 : LaneHints := .node 2201908953091 [7] residueSplitUniformBenchRoot13R024P09HintChunk38 residueSplitUniformBenchRoot13R024P09HintChunk39
private def residueSplitUniformBenchRoot13R024P09HintChunk41 : LaneHints := (.node 2201909002244 [15] (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [4,6,5] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [38] .empty .empty)) (.node 2201909002241 [23] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [7] .empty .empty))) (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002246 [4,6,3] .empty .empty) (.node 2201976045570 [5] .empty .empty)) (.node 2201976053760 [1] (.node 2201976045576 [9,10,3] .empty .empty) (.node 2201976053763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk42 : LaneHints := (.node 2201976078339 [0] (.node 2201976070146 [0] (.node 2201976061957 [0] (.node 2201976061954 [9,10,3] .empty .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976070152 [9,10,3] (.node 2201976070149 [11] .empty .empty) (.node 2201976078336 [1] .empty .empty))) (.node 2201976086536 [2] (.node 2201976086530 [9,10,3] (.node 2201976078342 [12] .empty .empty) (.node 2201976086533 [8] .empty .empty)) (.node 2201976094725 [11] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk43 : LaneHints := .node 2201976053766 [2] residueSplitUniformBenchRoot13R024P09HintChunk41 residueSplitUniformBenchRoot13R024P09HintChunk42
private def residueSplitUniformBenchRoot13R024P09HintChunk44 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot13R024P09HintChunk40 residueSplitUniformBenchRoot13R024P09HintChunk43
private def residueSplitUniformBenchRoot13R024P09HintChunk45 : LaneHints := .node 2201841836033 [8] residueSplitUniformBenchRoot13R024P09HintChunk37 residueSplitUniformBenchRoot13R024P09HintChunk44
private def residueSplitUniformBenchRoot13R024P09HintChunk46 : LaneHints := (.node 2202043195393 [7] (.node 2201976111112 [2] (.node 2201976111106 [0] (.node 2201976102918 [8] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111109 [8] .empty .empty)) (.node 2202043170820 [12] (.node 2202043170817 [7] .empty .empty) (.node 2202043170823 [2] .empty .empty))) (.node 2202043219972 [8] (.node 2202043195399 [8] (.node 2202043195396 [2] .empty .empty) (.node 2202043219969 [7] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219975 [12] .empty .empty) (.node 2202110263299 [4,6,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk47 : LaneHints := (.node 2202110279683 [0] (.node 2202110271492 [0] (.node 2202110271489 [23] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [4,6,3] .empty .empty)) (.node 2202110271495 [20] (.node 2202110271494 [5] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [5] .empty .empty) (.node 2202110287875 [4,6,5] .empty .empty)) (.node 2202110296065 [15] (.node 2202110296064 [1] .empty .empty) (.node 2202110296067 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk48 : LaneHints := .node 2202110263302 [29] residueSplitUniformBenchRoot13R024P09HintChunk46 residueSplitUniformBenchRoot13R024P09HintChunk47
private def residueSplitUniformBenchRoot13R024P09HintChunk49 : LaneHints := (.node 2202110320640 [1] (.node 2202110304262 [0] (.node 2202110304256 [1] (.node 2202110296071 [20] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110304259 [4,6,3] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [29] .empty .empty))) (.node 2202110320646 [5] (.node 2202110320643 [4,6,3] (.node 2202110320641 [23] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [20] .empty .empty) (.node 2202110328835 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk50 : LaneHints := (.node 2202177388547 [12] (.node 2202177380354 [2] (.node 2202177372165 [11] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [9,10,5] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [34,35,36,37] .empty .empty) (.node 2202177388544 [1] .empty .empty))) (.node 2202177396744 [9,10,5] (.node 2202177396738 [4,6,30] (.node 2202177388550 [2] .empty .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk51 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot13R024P09HintChunk49 residueSplitUniformBenchRoot13R024P09HintChunk50
private def residueSplitUniformBenchRoot13R024P09HintChunk52 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot13R024P09HintChunk48 residueSplitUniformBenchRoot13R024P09HintChunk51
private def residueSplitUniformBenchRoot13R024P09HintChunk53 : LaneHints := (.node 2202177437696 [1] (.node 2202177421320 [0] (.node 2202177421314 [4,6,15] (.node 2202177413126 [8] (.node 2202177413123 [2] .empty .empty) .empty) (.node 2202177421317 [11] .empty .empty)) (.node 2202177429509 [31] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [11] .empty .empty))) (.node 3301085085710 [18,27] (.node 2202177437702 [12] (.node 2202177437699 [8] .empty .empty) (.node 3301085085701 [13] .empty .empty)) (.node 3301085159429 [13] (.node 3301085085719 [17] .empty .empty) (.node 3301085159438 [18,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk54 : LaneHints := (.node 3301689081870 [21] (.node 3301689008133 [13] (.node 3301085233166 [18,27] (.node 3301085233157 [13] .empty .empty) (.node 3301085233175 [17] .empty .empty)) (.node 3301689008151 [26] (.node 3301689008142 [21] .empty .empty) (.node 3301689081861 [13] .empty .empty))) (.node 3301689155607 [26] (.node 3301689155589 [13] (.node 3301689081879 [26] .empty .empty) (.node 3301689155598 [21] .empty .empty)) (.node 3302293045262 [17] (.node 3302293045253 [13] .empty .empty) (.node 3302293045271 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk55 : LaneHints := .node 3301085159447 [17] residueSplitUniformBenchRoot13R024P09HintChunk53 residueSplitUniformBenchRoot13R024P09HintChunk54
private def residueSplitUniformBenchRoot13R024P09HintChunk56 : LaneHints := (.node 3302897041413 [13] (.node 3302293192727 [18,21] (.node 3302293192709 [13] (.node 3302293118999 [18,21] (.node 3302293118990 [17] .empty .empty) .empty) (.node 3302293192718 [17] .empty .empty)) (.node 3302896967694 [18,27] (.node 3302896967685 [13] .empty .empty) (.node 3302896967703 [17] .empty .empty))) (.node 3302897115150 [18,27] (.node 3302897041431 [17] (.node 3302897041422 [18,27] .empty .empty) (.node 3302897115141 [13] .empty .empty)) (.node 3303501004805 [13] (.node 3302897115159 [17] .empty .empty) (.node 3303501004814 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk57 : LaneHints := (.node 3304104927246 [17] (.node 3303501152261 [13] (.node 3303501078542 [21] (.node 3303501078533 [13] .empty .empty) (.node 3303501078551 [26] .empty .empty)) (.node 3303501152279 [26] (.node 3303501152270 [21] .empty .empty) (.node 3304104927237 [13] .empty .empty))) (.node 3304105000983 [18,21] (.node 3304105000965 [13] (.node 3304104927255 [18,21] .empty .empty) (.node 3304105000974 [17] .empty .empty)) (.node 3304105074702 [17] (.node 3304105074693 [13] .empty .empty) (.node 3304105074711 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P09HintChunk58 : LaneHints := .node 3303501004823 [26] residueSplitUniformBenchRoot13R024P09HintChunk56 residueSplitUniformBenchRoot13R024P09HintChunk57
private def residueSplitUniformBenchRoot13R024P09HintChunk59 : LaneHints := .node 3302293118981 [13] residueSplitUniformBenchRoot13R024P09HintChunk55 residueSplitUniformBenchRoot13R024P09HintChunk58
private def residueSplitUniformBenchRoot13R024P09HintChunk60 : LaneHints := .node 2202177413120 [1] residueSplitUniformBenchRoot13R024P09HintChunk52 residueSplitUniformBenchRoot13R024P09HintChunk59
private def residueSplitUniformBenchRoot13R024P09HintChunk61 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot13R024P09HintChunk45 residueSplitUniformBenchRoot13R024P09HintChunk60
private def residueSplitUniformBenchRoot13R024P09HintChunk62 : LaneHints := .node 2201640542215 [7] residueSplitUniformBenchRoot13R024P09HintChunk30 residueSplitUniformBenchRoot13R024P09HintChunk61
def residueSplitUniformBenchRoot13R024P09Hints : LaneHints := residueSplitUniformBenchRoot13R024P09HintChunk62
theorem residueSplitUniformBenchRoot13R024P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P09Atoms residueSplitUniformBenchRoot13R024P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P09Atoms residueSplitUniformBenchRoot13R024P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P10Shot1,residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot7,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P06Shot18,residueSplitUniformBenchRoot13R024P06Shot19,residueSplitUniformBenchRoot13R024P01Shot11,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P10Shot14,residueSplitUniformBenchRoot13R024P10Shot17,residueSplitUniformBenchRoot13R024P10Shot12,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P10Shot15,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P06Shot17,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P06Shot66,residueSplitUniformBenchRoot13R024P10Shot18,residueSplitUniformBenchRoot13R024P01Shot24,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P01Shot30,residueSplitUniformBenchRoot13R024P10Shot26,residueSplitUniformBenchRoot13R024P06Shot74,residueSplitUniformBenchRoot13R024P01Shot39,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P01Shot92,residueSplitUniformBenchRoot13R024P06Shot77,residueSplitUniformBenchRoot13R024P06Shot78,residueSplitUniformBenchRoot13R024P01Shot100]
def residueSplitUniformBenchRoot13R024P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R024P10Same : residueSplitUniformBenchRoot13R024P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P10HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901890 [17] (.node 1101524893698 [9] (.node 1101524893697 [13] (.node 1101524893696 [21,23,28,29] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [13] (.node 1101524910080 [21,23] .empty .empty) .empty) (.node 1101592002560 [15] .empty .empty))) (.node 1101592018944 [15] (.node 1101592010753 [9] (.node 1101592010752 [15] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk1 : LaneHints := (.node 1101726228480 [21,23] (.node 1101659127809 [15] (.node 1101659119618 [27] (.node 1101659119617 [9] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [21,23,28,29] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [9] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk2 : LaneHints := .node 1101659111426 [25] residueSplitUniformBenchRoot13R024P10HintChunk0 residueSplitUniformBenchRoot13R024P10HintChunk1
private def residueSplitUniformBenchRoot13R024P10HintChunk3 : LaneHints := (.node 1101860454400 [17] (.node 1101860438017 [15] (.node 1101793345537 [9] (.node 1101793345536 [15] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [9] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [15] (.node 1101860446208 [9] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860446210 [25] .empty .empty))) (.node 2201036521478 [18] (.node 2201036521472 [0] (.node 1101860454402 [27] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521475 [6] .empty .empty)) (.node 2201036537862 [16] (.node 2201036537859 [6] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk4 : LaneHints := (.node 2201036587014 [16] (.node 2201036570624 [0] (.node 2201036562435 [6] (.node 2201036562432 [0] (.node 2201036546054 [18] .empty .empty) .empty) (.node 2201036562438 [16] .empty .empty)) (.node 2201036587008 [0] (.node 2201036570630 [18] (.node 2201036570627 [6] .empty .empty) .empty) (.node 2201036587011 [6] .empty .empty))) (.node 2201170755589 [1] (.node 2201170739208 [2] (.node 2201170739205 [5] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170755586 [3,4,16] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [1] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170763784 [3,4,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk5 : LaneHints := .node 2201036546051 [6] residueSplitUniformBenchRoot13R024P10HintChunk3 residueSplitUniformBenchRoot13R024P10HintChunk4
private def residueSplitUniformBenchRoot13R024P10HintChunk6 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot13R024P10HintChunk2 residueSplitUniformBenchRoot13R024P10HintChunk5
private def residueSplitUniformBenchRoot13R024P10HintChunk7 : LaneHints := (.node 2201237848070 [7] (.node 2201170804738 [3,4,16] (.node 2201170788354 [1] (.node 2201170780168 [5] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788360 [3,4,22] (.node 2201170788357 [5] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170804744 [5] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848067 [26] .empty .empty))) (.node 2201237872643 [31] (.node 2201237856262 [7] (.node 2201237856259 [14] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880835 [14] (.node 2201237880832 [0] (.node 2201237872646 [7] .empty .empty) .empty) (.node 2201237880838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk8 : LaneHints := (.node 2201372073989 [1] (.node 2201237905414 [7] (.node 2201237905408 [0] (.node 2201237897222 [7] (.node 2201237897219 [19] .empty .empty) .empty) (.node 2201237905411 [14] .empty .empty)) (.node 2201372065800 [3,4,24,19] (.node 2201372065797 [2] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372098562 [3,4,24] (.node 2201372090373 [5] (.node 2201372090370 [1] (.node 2201372073992 [5] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk9 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot13R024P10HintChunk7 residueSplitUniformBenchRoot13R024P10HintChunk8
private def residueSplitUniformBenchRoot13R024P10HintChunk10 : LaneHints := (.node 2201439199232 [0] (.node 2201439174659 [7] (.node 2201372123144 [5] (.node 2201372123141 [1] (.node 2201372123138 [3,4,19] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439191043 [7] (.node 2201439191040 [0] (.node 2201439174662 [6] .empty .empty) .empty) (.node 2201439191046 [6] .empty .empty))) (.node 2201439215622 [6] (.node 2201439215616 [0] (.node 2201439199238 [6] (.node 2201439199235 [7] .empty .empty) .empty) (.node 2201439215619 [7] .empty .empty)) (.node 2201439223814 [6] (.node 2201439223811 [7] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk11 : LaneHints := (.node 2201573416968 [2] (.node 2201573408770 [2] (.node 2201573392389 [5] (.node 2201573392386 [1] (.node 2201439240198 [6] .empty .empty) .empty) (.node 2201573392392 [3,4,20] .empty .empty)) (.node 2201573416962 [1] (.node 2201573408776 [5] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573416965 [5] .empty .empty))) (.node 2201573441541 [2] (.node 2201573433352 [5] (.node 2201573433349 [1] (.node 2201573433346 [3,4,14] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [3,4,14] (.node 2201573441544 [3,4,20] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk12 : LaneHints := .node 2201439240195 [7] residueSplitUniformBenchRoot13R024P10HintChunk10 residueSplitUniformBenchRoot13R024P10HintChunk11
private def residueSplitUniformBenchRoot13R024P10HintChunk13 : LaneHints := .node 2201372114952 [3,4,30] residueSplitUniformBenchRoot13R024P10HintChunk9 residueSplitUniformBenchRoot13R024P10HintChunk12
private def residueSplitUniformBenchRoot13R024P10HintChunk14 : LaneHints := .node 2201170780162 [2] residueSplitUniformBenchRoot13R024P10HintChunk6 residueSplitUniformBenchRoot13R024P10HintChunk13
private def residueSplitUniformBenchRoot13R024P10HintChunk15 : LaneHints := (.node 2201640534022 [16] (.node 2201640525824 [0] (.node 2201640509440 [0] (.node 2201640501254 [18] (.node 2201640501251 [6] .empty .empty) .empty) (.node 2201640509446 [16] (.node 2201640509443 [6] .empty .empty) .empty)) (.node 2201640534016 [0] (.node 2201640525830 [18] (.node 2201640525827 [6] .empty .empty) .empty) (.node 2201640534019 [6] .empty .empty))) (.node 2201640558595 [6] (.node 2201640550406 [18] (.node 2201640550403 [6] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201774718981 [5] (.node 2201774718978 [1] (.node 2201640558598 [16] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk16 : LaneHints := (.node 2201774768133 [2] (.node 2201774743560 [3,4,22] (.node 2201774743554 [1] (.node 2201774727176 [5] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774743557 [5] .empty .empty)) (.node 2201774751752 [5] (.node 2201774751749 [1] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty))) (.node 2201841827840 [0] (.node 2201774776325 [1] (.node 2201774776322 [3,4,16] (.node 2201774768136 [3,4,22] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201841844224 [0] (.node 2201841827846 [7] (.node 2201841827843 [26] .empty .empty) .empty) (.node 2201841844227 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk17 : LaneHints := .node 2201774727170 [3,4,16] residueSplitUniformBenchRoot13R024P10HintChunk15 residueSplitUniformBenchRoot13R024P10HintChunk16
private def residueSplitUniformBenchRoot13R024P10HintChunk18 : LaneHints := (.node 2201841893376 [0] (.node 2201841868803 [14] (.node 2201841852422 [7] (.node 2201841852419 [19] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841876995 [31] (.node 2201841876992 [0] (.node 2201841868806 [7] .empty .empty) .empty) (.node 2201841876998 [7] .empty .empty))) (.node 2201976045576 [3,4,24,19] (.node 2201976045570 [1] (.node 2201841893382 [7] (.node 2201841893379 [14] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [1] (.node 2201976061954 [3,4,19] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk19 : LaneHints := (.node 2201976111112 [5] (.node 2201976094722 [1] (.node 2201976086533 [1] (.node 2201976086530 [3,4,24] (.node 2201976070152 [3,4,30] .empty .empty) .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976111106 [2] (.node 2201976094728 [2] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2201976111109 [1] .empty .empty))) (.node 2202043162627 [7] (.node 2202043154438 [6] (.node 2202043154435 [7] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043179011 [7] (.node 2202043179008 [0] (.node 2202043162630 [6] .empty .empty) .empty) (.node 2202043179014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk20 : LaneHints := .node 2201976070149 [5] residueSplitUniformBenchRoot13R024P10HintChunk18 residueSplitUniformBenchRoot13R024P10HintChunk19
private def residueSplitUniformBenchRoot13R024P10HintChunk21 : LaneHints := .node 2201841844230 [7] residueSplitUniformBenchRoot13R024P10HintChunk17 residueSplitUniformBenchRoot13R024P10HintChunk20
private def residueSplitUniformBenchRoot13R024P10HintChunk22 : LaneHints := (.node 2202177372168 [3,4,20] (.node 2202043211776 [0] (.node 2202043203584 [0] (.node 2202043187206 [6] (.node 2202043187203 [7] .empty .empty) .empty) (.node 2202043203590 [6] (.node 2202043203587 [7] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202043211782 [6] (.node 2202043211779 [7] .empty .empty) .empty) (.node 2202177372165 [5] .empty .empty))) (.node 2202177396741 [2] (.node 2202177380360 [2] (.node 2202177380357 [1] (.node 2202177380354 [3,4,14] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [3,4,14] (.node 2202177396744 [3,4,20] .empty .empty) .empty) (.node 2202177404936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk23 : LaneHints := (.node 3300883800075 [12] (.node 2202177429512 [5] (.node 2202177429506 [2] (.node 2202177421320 [2] (.node 2202177421317 [5] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 3300883726356 [11] (.node 3300883726347 [8] (.node 3300883726338 [10] .empty .empty) .empty) (.node 3300883800066 [8] .empty .empty))) (.node 3301487714306 [11] (.node 3300883873803 [12] (.node 3300883873794 [10] (.node 3300883800084 [11] .empty .empty) .empty) (.node 3300883873812 [8] .empty .empty)) (.node 3301487788034 [11] (.node 3301487714324 [12] (.node 3301487714315 [8] .empty .empty) .empty) (.node 3301487788043 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk24 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot13R024P10HintChunk22 residueSplitUniformBenchRoot13R024P10HintChunk23
private def residueSplitUniformBenchRoot13R024P10HintChunk25 : LaneHints := (.node 3302091833346 [8] (.node 3302091685899 [11] (.node 3301487861780 [12] (.node 3301487861771 [10] (.node 3301487861762 [8] .empty .empty) .empty) (.node 3302091685890 [12] .empty .empty)) (.node 3302091759627 [8] (.node 3302091759618 [12] (.node 3302091685908 [8] .empty .empty) .empty) (.node 3302091759636 [10] .empty .empty))) (.node 3302695673876 [8] (.node 3302695673858 [10] (.node 3302091833364 [10] (.node 3302091833355 [11] .empty .empty) .empty) (.node 3302695673867 [12] .empty .empty)) (.node 3302695747604 [11] (.node 3302695747595 [12] (.node 3302695747586 [8] .empty .empty) .empty) (.node 3302695821314 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk26 : LaneHints := (.node 3303299792916 [12] (.node 3303299719170 [11] (.node 3303299645451 [10] (.node 3303299645442 [8] (.node 3302695821332 [11] .empty .empty) .empty) (.node 3303299645460 [12] .empty .empty)) (.node 3303299792898 [11] (.node 3303299719188 [8] (.node 3303299719179 [10] .empty .empty) .empty) (.node 3303299792907 [8] .empty .empty))) (.node 3303903707147 [8] (.node 3303903633428 [10] (.node 3303903633419 [11] (.node 3303903633410 [8] .empty .empty) .empty) (.node 3303903707138 [12] .empty .empty)) (.node 3303903780875 [11] (.node 3303903780866 [12] (.node 3303903707156 [10] .empty .empty) .empty) (.node 3303903780884 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P10HintChunk27 : LaneHints := .node 3302695821323 [8] residueSplitUniformBenchRoot13R024P10HintChunk25 residueSplitUniformBenchRoot13R024P10HintChunk26
private def residueSplitUniformBenchRoot13R024P10HintChunk28 : LaneHints := .node 3301487788052 [8] residueSplitUniformBenchRoot13R024P10HintChunk24 residueSplitUniformBenchRoot13R024P10HintChunk27
private def residueSplitUniformBenchRoot13R024P10HintChunk29 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot13R024P10HintChunk21 residueSplitUniformBenchRoot13R024P10HintChunk28
private def residueSplitUniformBenchRoot13R024P10HintChunk30 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot13R024P10HintChunk14 residueSplitUniformBenchRoot13R024P10HintChunk29
def residueSplitUniformBenchRoot13R024P10Hints : LaneHints := residueSplitUniformBenchRoot13R024P10HintChunk30
theorem residueSplitUniformBenchRoot13R024P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P10Atoms residueSplitUniformBenchRoot13R024P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P10Atoms residueSplitUniformBenchRoot13R024P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P10Shot1,residueSplitUniformBenchRoot13R024P10Shot18,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot7,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot11,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P10Shot12,residueSplitUniformBenchRoot13R024P10Shot15,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P01Shot39,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P06Shot66,residueSplitUniformBenchRoot13R024P01Shot40,residueSplitUniformBenchRoot13R024P01Shot24,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P01Shot30,residueSplitUniformBenchRoot13R024P04Shot25,residueSplitUniformBenchRoot13R024P06Shot74,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P02Shot65,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P04Shot39,residueSplitUniformBenchRoot13R024P06Shot69,residueSplitUniformBenchRoot13R024P01Shot92,residueSplitUniformBenchRoot13R024P06Shot77,residueSplitUniformBenchRoot13R024P01Shot98]
def residueSplitUniformBenchRoot13R024P11Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot13R024P11Same : residueSplitUniformBenchRoot13R024P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P11HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901890 [14] (.node 1101524893698 [8] (.node 1101524893697 [13] (.node 1101524893696 [22,24,35,36] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [13] (.node 1101524910080 [22,24] .empty .empty) .empty) (.node 1101592002561 [8] (.node 1101592002560 [14] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010754 [13] (.node 1101592010753 [8] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018945 [27,28,32] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [26] (.node 1101659111425 [14] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [8] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk1 : LaneHints := (.node 1101726236674 [14] (.node 1101726220290 [8] (.node 1101659127810 [26] (.node 1101659127809 [14] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [13] (.node 1101726220288 [22,24,35,36] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [13] (.node 1101726228480 [22,24] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793337346 [8] (.node 1101793329154 [13] (.node 1101793329153 [8] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337345 [27,28,32] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101793345538 [13] (.node 1101793345537 [8] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438017 [14] (.node 1101860438016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk2 : LaneHints := .node 1101659119618 [29] residueSplitUniformBenchRoot13R024P11HintChunk0 residueSplitUniformBenchRoot13R024P11HintChunk1
private def residueSplitUniformBenchRoot13R024P11HintChunk3 : LaneHints := (.node 2201036537862 [10] (.node 1101860454402 [29] (.node 1101860446210 [26] (.node 1101860446209 [14] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201036521478 [11] (.node 2201036521475 [3] (.node 2201036521472 [1] .empty .empty) .empty) (.node 2201036537859 [20] (.node 2201036537856 [1] .empty .empty) .empty))) (.node 2201036562438 [10] (.node 2201036546054 [17] (.node 2201036546051 [3] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036562435 [19] (.node 2201036562432 [1] .empty .empty) .empty)) (.node 2201036570630 [17] (.node 2201036570627 [3] (.node 2201036570624 [1] .empty .empty) .empty) (.node 2201036587011 [18] (.node 2201036587008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk4 : LaneHints := (.node 2201170739208 [0] (.node 2201103671303 [16] (.node 2201103646727 [16] (.node 2201103646724 [3] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201103695879 [16] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739205 [6] (.node 2201170739202 [2] .empty .empty) .empty))) (.node 2201170763784 [4,5,23] (.node 2201170755592 [0] (.node 2201170755589 [2] (.node 2201170755586 [4,5,10] .empty .empty) .empty) (.node 2201170763781 [0] (.node 2201170763778 [2] .empty .empty) .empty)) (.node 2201170780168 [6] (.node 2201170780165 [2] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk5 : LaneHints := .node 2201036587014 [10] residueSplitUniformBenchRoot13R024P11HintChunk3 residueSplitUniformBenchRoot13R024P11HintChunk4
private def residueSplitUniformBenchRoot13R024P11HintChunk6 : LaneHints := .node 1101860438018 [26] residueSplitUniformBenchRoot13R024P11HintChunk2 residueSplitUniformBenchRoot13R024P11HintChunk5
private def residueSplitUniformBenchRoot13R024P11HintChunk7 : LaneHints := (.node 2201237872643 [11] (.node 2201237848067 [18] (.node 2201170804741 [2] (.node 2201170804738 [4,5,10] (.node 2201170788360 [4,5,23] .empty .empty) .empty) (.node 2201237848064 [1] (.node 2201170804744 [6] .empty .empty) .empty)) (.node 2201237856259 [9] (.node 2201237856256 [1] (.node 2201237848070 [3] .empty .empty) .empty) (.node 2201237872640 [1] (.node 2201237856262 [19] .empty .empty) .empty))) (.node 2201237897219 [19] (.node 2201237880835 [9] (.node 2201237880832 [1] (.node 2201237872646 [3] .empty .empty) .empty) (.node 2201237897216 [1] (.node 2201237880838 [18] .empty .empty) .empty)) (.node 2201237905411 [9] (.node 2201237905408 [1] (.node 2201237897222 [3] .empty .empty) .empty) (.node 2201304965121 [31] (.node 2201237905414 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk8 : LaneHints := (.node 2201372073989 [2] (.node 2201305014276 [25] (.node 2201304989700 [25] (.node 2201304989697 [33] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201305014273 [11] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201372065797 [0] (.node 2201372065794 [2] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372073986 [0] (.node 2201372065800 [4,5,20] .empty .empty) .empty))) (.node 2201372098565 [2] (.node 2201372090373 [6] (.node 2201372090370 [2] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372098562 [4,5] (.node 2201372090376 [0] .empty .empty) .empty)) (.node 2201372114949 [6] (.node 2201372114946 [2] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372123138 [4,5,20] (.node 2201372114952 [4,5,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk9 : LaneHints := .node 2201304965124 [11] residueSplitUniformBenchRoot13R024P11HintChunk7 residueSplitUniformBenchRoot13R024P11HintChunk8
private def residueSplitUniformBenchRoot13R024P11HintChunk10 : LaneHints := (.node 2201439215619 [10] (.node 2201439191043 [10] (.node 2201439174659 [11] (.node 2201439174656 [1] (.node 2201372123144 [6] .empty .empty) .empty) (.node 2201439191040 [1] (.node 2201439174662 [17] .empty .empty) .empty)) (.node 2201439199235 [19] (.node 2201439199232 [1] (.node 2201439191046 [9] .empty .empty) .empty) (.node 2201439215616 [1] (.node 2201439199238 [17] .empty .empty) .empty))) (.node 2201439240195 [10] (.node 2201439223811 [18] (.node 2201439223808 [1] (.node 2201439215622 [9] .empty .empty) .empty) (.node 2201439240192 [1] (.node 2201439223814 [11] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [3] (.node 2201439240198 [9] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506299911 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk11 : LaneHints := (.node 2201573416965 [6] (.node 2201573392389 [6] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506324487 [16] .empty .empty) .empty) (.node 2201573392386 [2] (.node 2201506349063 [16] .empty .empty) .empty)) (.node 2201573408773 [2] (.node 2201573408770 [0] (.node 2201573392392 [4,5,3] .empty .empty) .empty) (.node 2201573416962 [2] (.node 2201573408776 [6] .empty .empty) .empty))) (.node 2201573441541 [0] (.node 2201573433349 [2] (.node 2201573433346 [4,5,9] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573441538 [2] (.node 2201573433352 [6] .empty .empty) .empty)) (.node 2201573457925 [2] (.node 2201573457922 [4,5,9] (.node 2201573441544 [4,5,3] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk12 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot13R024P11HintChunk10 residueSplitUniformBenchRoot13R024P11HintChunk11
private def residueSplitUniformBenchRoot13R024P11HintChunk13 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot13R024P11HintChunk9 residueSplitUniformBenchRoot13R024P11HintChunk12
private def residueSplitUniformBenchRoot13R024P11HintChunk14 : LaneHints := .node 2201170788357 [6] residueSplitUniformBenchRoot13R024P11HintChunk6 residueSplitUniformBenchRoot13R024P11HintChunk13
private def residueSplitUniformBenchRoot13R024P11HintChunk15 : LaneHints := (.node 2201640550400 [1] (.node 2201640525824 [1] (.node 2201640509440 [1] (.node 2201640501254 [11] (.node 2201640501251 [3] .empty .empty) .empty) (.node 2201640509446 [10] (.node 2201640509443 [18] .empty .empty) .empty)) (.node 2201640534016 [1] (.node 2201640525830 [17] (.node 2201640525827 [3] .empty .empty) .empty) (.node 2201640534022 [10] (.node 2201640534019 [19] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201640558592 [1] (.node 2201640550406 [17] (.node 2201640550403 [3] .empty .empty) .empty) (.node 2201640558598 [10] (.node 2201640558595 [20] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707618311 [16] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707642887 [16] (.node 2201707642884 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk16 : LaneHints := (.node 2201774751746 [0] (.node 2201774727170 [4,5,10] (.node 2201774718978 [2] (.node 2201707667463 [16] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201774718984 [0] (.node 2201774718981 [6] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774727176 [6] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774743560 [4,5,23] (.node 2201774743557 [6] .empty .empty) .empty))) (.node 2201774776322 [4,5,10] (.node 2201774768130 [2] (.node 2201774751752 [6] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774768136 [4,5,23] (.node 2201774768133 [0] .empty .empty) .empty)) (.node 2201841827840 [1] (.node 2201774776328 [0] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841827846 [3] (.node 2201841827843 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk17 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot13R024P11HintChunk15 residueSplitUniformBenchRoot13R024P11HintChunk16
private def residueSplitUniformBenchRoot13R024P11HintChunk18 : LaneHints := (.node 2201841893376 [1] (.node 2201841868800 [1] (.node 2201841852416 [1] (.node 2201841844230 [20] (.node 2201841844227 [9] .empty .empty) .empty) (.node 2201841852422 [3] (.node 2201841852419 [19] .empty .empty) .empty)) (.node 2201841876992 [1] (.node 2201841868806 [18] (.node 2201841868803 [9] .empty .empty) .empty) (.node 2201841876998 [3] (.node 2201841876995 [11] .empty .empty) .empty))) (.node 2201908977665 [33] (.node 2201908953089 [11] (.node 2201841893382 [19] (.node 2201841893379 [9] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [25] .empty .empty) .empty)) (.node 2201909002241 [31] (.node 2201908977671 [0] (.node 2201908977668 [25] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk19 : LaneHints := (.node 2201976094722 [2] (.node 2201976070146 [2] (.node 2201976061954 [4,5,20] (.node 2201976045576 [4,5,20] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976061960 [6] (.node 2201976061957 [2] .empty .empty) .empty)) (.node 2201976086530 [4,5] (.node 2201976070152 [4,5,11] (.node 2201976070149 [6] .empty .empty) .empty) (.node 2201976086536 [0] (.node 2201976086533 [2] .empty .empty) .empty))) (.node 2202043154432 [1] (.node 2201976111106 [0] (.node 2201976094728 [0] (.node 2201976094725 [6] .empty .empty) .empty) (.node 2201976111112 [6] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043162624 [1] (.node 2202043154438 [17] (.node 2202043154435 [11] .empty .empty) .empty) (.node 2202043162627 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk20 : LaneHints := .node 2201976045570 [2] residueSplitUniformBenchRoot13R024P11HintChunk18 residueSplitUniformBenchRoot13R024P11HintChunk19
private def residueSplitUniformBenchRoot13R024P11HintChunk21 : LaneHints := .node 2201841844224 [1] residueSplitUniformBenchRoot13R024P11HintChunk17 residueSplitUniformBenchRoot13R024P11HintChunk20
private def residueSplitUniformBenchRoot13R024P11HintChunk22 : LaneHints := (.node 2202043211782 [9] (.node 2202043187206 [9] (.node 2202043179014 [11] (.node 2202043179011 [18] (.node 2202043179008 [1] .empty .empty) .empty) (.node 2202043187203 [10] (.node 2202043187200 [1] .empty .empty) .empty)) (.node 2202043203590 [17] (.node 2202043203587 [19] (.node 2202043203584 [1] .empty .empty) .empty) (.node 2202043211779 [10] (.node 2202043211776 [1] .empty .empty) .empty))) (.node 2202110296071 [16] (.node 2202110271495 [16] (.node 2202110271492 [0] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110320647 [16] (.node 2202110320644 [0] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202177372165 [6] (.node 2202177372162 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk23 : LaneHints := (.node 2202177421320 [0] (.node 2202177396744 [4,5,3] (.node 2202177380360 [0] (.node 2202177380357 [2] (.node 2202177380354 [4,5,9] .empty .empty) .empty) (.node 2202177396741 [0] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177404936 [6] (.node 2202177404933 [2] (.node 2202177404930 [4,5,9] .empty .empty) .empty) (.node 2202177421317 [6] (.node 2202177421314 [2] .empty .empty) .empty))) (.node 3300883726356 [30] (.node 2202177429512 [6] (.node 2202177429509 [2] (.node 2202177429506 [0] .empty .empty) .empty) (.node 3300883726347 [7] (.node 3300883726338 [12] .empty .empty) .empty)) (.node 3300883800084 [21] (.node 3300883800075 [15] (.node 3300883800066 [7] .empty .empty) .empty) (.node 3300883873794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk24 : LaneHints := .node 2202177372168 [4,5,3] residueSplitUniformBenchRoot13R024P11HintChunk22 residueSplitUniformBenchRoot13R024P11HintChunk23
private def residueSplitUniformBenchRoot13R024P11HintChunk25 : LaneHints := (.node 3302091685899 [21] (.node 3301487788043 [12] (.node 3301487714315 [7] (.node 3301487714306 [21] (.node 3300883873812 [7] .empty .empty) .empty) (.node 3301487788034 [37] (.node 3301487714324 [15] .empty .empty) .empty)) (.node 3301487861771 [12] (.node 3301487861762 [7] (.node 3301487788052 [7] .empty .empty) .empty) (.node 3302091685890 [15] (.node 3301487861780 [15] .empty .empty) .empty))) (.node 3302091833355 [34] (.node 3302091759627 [7] (.node 3302091759618 [15] (.node 3302091685908 [7] .empty .empty) .empty) (.node 3302091833346 [7] (.node 3302091759636 [12] .empty .empty) .empty)) (.node 3302695673867 [15] (.node 3302695673858 [12] (.node 3302091833364 [12] .empty .empty) .empty) (.node 3302695747586 [7] (.node 3302695673876 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk26 : LaneHints := (.node 3303299792907 [7] (.node 3303299645451 [12] (.node 3302695821323 [7] (.node 3302695821314 [12] (.node 3302695747604 [21] .empty .empty) .empty) (.node 3303299645442 [7] (.node 3302695821332 [30] .empty .empty) .empty)) (.node 3303299719179 [12] (.node 3303299719170 [37] (.node 3303299645460 [15] .empty .empty) .empty) (.node 3303299792898 [21] (.node 3303299719188 [7] .empty .empty) .empty))) (.node 3303903707147 [7] (.node 3303903633419 [34] (.node 3303903633410 [7] (.node 3303299792916 [15] .empty .empty) .empty) (.node 3303903707138 [15] (.node 3303903633428 [12] .empty .empty) .empty)) (.node 3303903780875 [21] (.node 3303903780866 [15] (.node 3303903707156 [12] .empty .empty) .empty) (.node 3303903780884 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P11HintChunk27 : LaneHints := .node 3302695747595 [15] residueSplitUniformBenchRoot13R024P11HintChunk25 residueSplitUniformBenchRoot13R024P11HintChunk26
private def residueSplitUniformBenchRoot13R024P11HintChunk28 : LaneHints := .node 3300883873803 [15] residueSplitUniformBenchRoot13R024P11HintChunk24 residueSplitUniformBenchRoot13R024P11HintChunk27
private def residueSplitUniformBenchRoot13R024P11HintChunk29 : LaneHints := .node 2202043162630 [9] residueSplitUniformBenchRoot13R024P11HintChunk21 residueSplitUniformBenchRoot13R024P11HintChunk28
private def residueSplitUniformBenchRoot13R024P11HintChunk30 : LaneHints := .node 2201640501248 [1] residueSplitUniformBenchRoot13R024P11HintChunk14 residueSplitUniformBenchRoot13R024P11HintChunk29
def residueSplitUniformBenchRoot13R024P11Hints : LaneHints := residueSplitUniformBenchRoot13R024P11HintChunk30
theorem residueSplitUniformBenchRoot13R024P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P11Atoms residueSplitUniformBenchRoot13R024P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P11Atoms residueSplitUniformBenchRoot13R024P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot13,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot8,residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot10,residueSplitUniformBenchRoot13R024P01Shot52,residueSplitUniformBenchRoot13R024P01Shot7,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P01Shot11,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P01Shot27,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P01Shot33,residueSplitUniformBenchRoot13R024P01Shot34,residueSplitUniformBenchRoot13R024P12Shot64,residueSplitUniformBenchRoot13R024P06Shot66,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P01Shot30,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P06Shot74,residueSplitUniformBenchRoot13R024P01Shot39,residueSplitUniformBenchRoot13R024P01Shot69,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P01Shot14,residueSplitUniformBenchRoot13R024P01Shot17,residueSplitUniformBenchRoot13R024P01Shot24,residueSplitUniformBenchRoot13R024P04Shot25,residueSplitUniformBenchRoot13R024P06Shot36,residueSplitUniformBenchRoot13R024P01Shot41,residueSplitUniformBenchRoot13R024P01Shot42,residueSplitUniformBenchRoot13R024P01Shot44,residueSplitUniformBenchRoot13R024P01Shot45,residueSplitUniformBenchRoot13R024P01Shot46,residueSplitUniformBenchRoot13R024P01Shot47,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P01Shot56,residueSplitUniformBenchRoot13R024P12Shot68,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P01Shot40,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot60,residueSplitUniformBenchRoot13R024P01Shot65,residueSplitUniformBenchRoot13R024P01Shot67,residueSplitUniformBenchRoot13R024P01Shot71,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P06Shot77,residueSplitUniformBenchRoot13R024P01Shot99,residueSplitUniformBenchRoot13R024P02Shot65,residueSplitUniformBenchRoot13R024P01Shot64,residueSplitUniformBenchRoot13R024P04Shot39,residueSplitUniformBenchRoot13R024P06Shot69,residueSplitUniformBenchRoot13R024P06Shot75,residueSplitUniformBenchRoot13R024P01Shot92,residueSplitUniformBenchRoot13R024P01Shot100]
def residueSplitUniformBenchRoot13R024P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,0,64,1,(49),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R024P12Same : residueSplitUniformBenchRoot13R024P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P12HintChunk0 : LaneHints := (.node 1101524910081 [29,32] (.node 1101524901888 [21] (.node 1101524893697 [29,32] (.node 1101524893696 [39,30,67,60] .empty .empty) (.node 1101524893698 [21] .empty .empty)) (.node 1101524901890 [54,51,32] (.node 1101524901889 [29,59] .empty .empty) (.node 1101524910080 [39,30] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002561 [21] (.node 1101524910082 [21] .empty .empty) (.node 1101592002562 [39,30,33,60] .empty .empty)) (.node 1101592018944 [33] (.node 1101592010754 [39,30,33] .empty .empty) (.node 1101592018945 [29,51,59] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk1 : LaneHints := (.node 1101659127809 [29,30,32] (.node 1101659119616 [54,51,33] (.node 1101659111425 [29,30,32] (.node 1101659111424 [21] .empty .empty) (.node 1101659111426 [33] .empty .empty)) (.node 1101659119618 [32] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726220290 [21] (.node 1101726220288 [39,30,67,60] (.node 1101659127810 [33] .empty .empty) (.node 1101726220289 [29,32] .empty .empty)) (.node 1101726228481 [29,32] (.node 1101726228480 [39,30] .empty .empty) (.node 1101726228482 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot13R024P12HintChunk0 residueSplitUniformBenchRoot13R024P12HintChunk1
private def residueSplitUniformBenchRoot13R024P12HintChunk3 : LaneHints := (.node 1101793345537 [21] (.node 1101793329154 [39,30,33,60] (.node 1101726236674 [54,51,32] (.node 1101726236673 [29,59] .empty .empty) (.node 1101793329153 [21] .empty .empty)) (.node 1101793337345 [29,51,59] (.node 1101793337344 [33] .empty .empty) (.node 1101793337346 [21] .empty .empty))) (.node 1101860438018 [33] (.node 1101860438016 [21] (.node 1101793345538 [39,30,33] .empty .empty) (.node 1101860438017 [29,30,32] .empty .empty)) (.node 1101860446209 [29,30,32] (.node 1101860446208 [21] .empty .empty) (.node 1101860446210 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk4 : LaneHints := (.node 2201036529671 [1] (.node 2201036521475 [28] (.node 1101860454402 [32] (.node 1101860454401 [21] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529665 [17] (.node 2201036521478 [1] .empty .empty) (.node 2201036529668 [3] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537859 [28] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [7] .empty .empty)) (.node 2201036546054 [19] (.node 2201036546051 [1] .empty .empty) (.node 2201036554241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk5 : LaneHints := .node 1101860454400 [54,51,33] residueSplitUniformBenchRoot13R024P12HintChunk3 residueSplitUniformBenchRoot13R024P12HintChunk4
private def residueSplitUniformBenchRoot13R024P12HintChunk6 : LaneHints := .node 1101726236672 [21] residueSplitUniformBenchRoot13R024P12HintChunk2 residueSplitUniformBenchRoot13R024P12HintChunk5
private def residueSplitUniformBenchRoot13R024P12HintChunk7 : LaneHints := (.node 2201036578817 [3] (.node 2201036562438 [7] (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [1] .empty .empty)) (.node 2201036570627 [15] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [19] .empty .empty))) (.node 2201036587011 [34] (.node 2201036578823 [1] (.node 2201036578820 [7] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [1] .empty .empty) (.node 2201103630338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk8 : LaneHints := (.node 2201103638534 [2] (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630341 [3] .empty .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103638531 [58,66] (.node 2201103638530 [4] .empty .empty) (.node 2201103638533 [34] .empty .empty))) (.node 2201103646723 [61] (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646724 [40] .empty .empty) (.node 2201103646727 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk9 : LaneHints := .node 2201103630339 [22,57,35,36] residueSplitUniformBenchRoot13R024P12HintChunk7 residueSplitUniformBenchRoot13R024P12HintChunk8
private def residueSplitUniformBenchRoot13R024P12HintChunk10 : LaneHints := (.node 2201103663109 [1] (.node 2201103654920 [3] (.node 2201103654917 [1] (.node 2201103654915 [22,57,27,50] .empty .empty) (.node 2201103654918 [19] .empty .empty)) (.node 2201103663106 [4] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103671297 [2] (.node 2201103663112 [6] (.node 2201103663110 [13] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671300 [13] .empty .empty) (.node 2201103671303 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk11 : LaneHints := (.node 2201103687683 [58,36] (.node 2201103679494 [19] (.node 2201103679491 [2] (.node 2201103679490 [3] .empty .empty) (.node 2201103679493 [6] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679496 [1] .empty .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687686 [13] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [6] .empty .empty)) (.node 2201103695875 [35,27] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P12HintChunk12 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot13R024P12HintChunk10 residueSplitUniformBenchRoot13R024P12HintChunk11
private def residueSplitUniformBenchRoot13R024P12HintChunk13 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot13R024P12HintChunk9 residueSplitUniformBenchRoot13R024P12HintChunk12
private def residueSplitUniformBenchRoot13R024P12HintChunk14 : LaneHints := .node 2201036554244 [17] residueSplitUniformBenchRoot13R024P12HintChunk6 residueSplitUniformBenchRoot13R024P12HintChunk13
private def residueSplitUniformBenchRoot13R024P12HintChunk15 : LaneHints := (.node 2201170747398 [2] (.node 2201170739205 [6] (.node 2201103695879 [31] (.node 2201103695878 [1] .empty .empty) (.node 2201170739202 [15] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739208 [2] .empty .empty) (.node 2201170747395 [3] .empty .empty))) (.node 2201170763778 [22,28] (.node 2201170755589 [3] (.node 2201170755586 [4,16,7] .empty .empty) (.node 2201170755592 [2] .empty .empty)) (.node 2201170763784 [4,16,11] (.node 2201170763781 [2] .empty .empty) (.node 2201170771968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk16 : LaneHints := (.node 2201170796544 [0] (.node 2201170780168 [6] (.node 2201170780162 [2] (.node 2201170771974 [3] .empty .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170788357 [6] (.node 2201170788354 [2] .empty .empty) (.node 2201170788360 [4,16,11] .empty .empty))) (.node 2201170804741 [3] (.node 2201170796550 [2] (.node 2201170796547 [7] .empty .empty) (.node 2201170804738 [4,16,7] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804744 [6] .empty .empty) (.node 2201237848067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk17 : LaneHints := .node 2201170771971 [17] residueSplitUniformBenchRoot13R024P12HintChunk15 residueSplitUniformBenchRoot13R024P12HintChunk16
private def residueSplitUniformBenchRoot13R024P12HintChunk18 : LaneHints := (.node 2201237872643 [13] (.node 2201237864449 [17] (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [36] .empty .empty)) (.node 2201237864455 [7] (.node 2201237864452 [1] .empty .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237880838 [34] (.node 2201237880832 [0] (.node 2201237872646 [1] .empty .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [3] .empty .empty) (.node 2201237889031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk19 : LaneHints := (.node 2201237913607 [3] (.node 2201237905411 [3] (.node 2201237897222 [13] (.node 2201237897219 [36] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201237913601 [7] (.node 2201237905414 [1] .empty .empty) (.node 2201237913604 [1] .empty .empty))) (.node 2201304956934 [11,12,19] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) (.node 2201304965121 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk20 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot13R024P12HintChunk18 residueSplitUniformBenchRoot13R024P12HintChunk19
private def residueSplitUniformBenchRoot13R024P12HintChunk21 : LaneHints := .node 2201237848070 [19] residueSplitUniformBenchRoot13R024P12HintChunk17 residueSplitUniformBenchRoot13R024P12HintChunk20
private def residueSplitUniformBenchRoot13R024P12HintChunk22 : LaneHints := (.node 2201304973318 [2] (.node 2201304973312 [0] (.node 2201304965126 [11,12,22] (.node 2201304965124 [13] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973315 [15] (.node 2201304973314 [4] .empty .empty) (.node 2201304973317 [34] .empty .empty))) (.node 2201304981507 [35,50,61] (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) (.node 2201304981506 [7] .empty .empty)) (.node 2201304981510 [11,12,19] (.node 2201304981509 [1] .empty .empty) (.node 2201304981512 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk23 : LaneHints := (.node 2201304997891 [15] (.node 2201304989702 [11,12,22] (.node 2201304989699 [1] (.node 2201304989697 [15] .empty .empty) (.node 2201304989700 [40] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [2] .empty .empty) (.node 2201304997890 [1] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997894 [11,12,53] (.node 2201304997893 [27] .empty .empty) (.node 2201304997896 [6] .empty .empty)) (.node 2201305006083 [27,50] (.node 2201305006082 [1] .empty .empty) (.node 2201305006085 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk24 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot13R024P12HintChunk22 residueSplitUniformBenchRoot13R024P12HintChunk23
private def residueSplitUniformBenchRoot13R024P12HintChunk25 : LaneHints := (.node 2201305022464 [0] (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006088 [4] .empty .empty) (.node 2201305014273 [13] .empty .empty)) (.node 2201305014278 [11,12,22] (.node 2201305014276 [40] .empty .empty) (.node 2201305014279 [2] .empty .empty))) (.node 2201305022470 [11,12,53] (.node 2201305022467 [2] (.node 2201305022466 [4] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065794 [13] (.node 2201305022472 [6] .empty .empty) (.node 2201372065797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk26 : LaneHints := (.node 2201372090373 [6] (.node 2201372082176 [0] (.node 2201372073989 [7] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [3] .empty .empty)) (.node 2201372082182 [7] (.node 2201372082179 [3] .empty .empty) (.node 2201372090370 [28] .empty .empty))) (.node 2201372098568 [3] (.node 2201372098562 [4,16] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [7] .empty .empty)) (.node 2201372106755 [2] (.node 2201372106752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P12HintChunk27 : LaneHints := .node 2201372065800 [4,16,28] residueSplitUniformBenchRoot13R024P12HintChunk25 residueSplitUniformBenchRoot13R024P12HintChunk26
private def residueSplitUniformBenchRoot13R024P12HintChunk28 : LaneHints := .node 2201305006086 [2] residueSplitUniformBenchRoot13R024P12HintChunk24 residueSplitUniformBenchRoot13R024P12HintChunk27
private def residueSplitUniformBenchRoot13R024P12HintChunk29 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot13R024P12HintChunk21 residueSplitUniformBenchRoot13R024P12HintChunk28
private def residueSplitUniformBenchRoot13R024P12HintChunk30 : LaneHints := .node 2201103695876 [40] residueSplitUniformBenchRoot13R024P12HintChunk14 residueSplitUniformBenchRoot13R024P12HintChunk29
private def residueSplitUniformBenchRoot13R024P12HintChunk31 : LaneHints := (.node 2201372131331 [2] (.node 2201372123138 [4,16,28] (.node 2201372114949 [6] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [4,16,13] .empty .empty)) (.node 2201372123144 [3] (.node 2201372123141 [2] .empty .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439174662 [19] (.node 2201439174656 [0] (.node 2201372131334 [3] .empty .empty) (.node 2201439174659 [13] .empty .empty)) (.node 2201439182852 [7] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk32 : LaneHints := (.node 2201439207431 [7] (.node 2201439199235 [15] (.node 2201439191046 [3] (.node 2201439191043 [1] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207425 [1] (.node 2201439199238 [1] .empty .empty) (.node 2201439207428 [3] .empty .empty))) (.node 2201439223808 [0] (.node 2201439215619 [7] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [1] .empty .empty)) (.node 2201439223814 [13] (.node 2201439223811 [1] .empty .empty) (.node 2201439232001 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk33 : LaneHints := .node 2201439191040 [0] residueSplitUniformBenchRoot13R024P12HintChunk31 residueSplitUniformBenchRoot13R024P12HintChunk32
private def residueSplitUniformBenchRoot13R024P12HintChunk34 : LaneHints := (.node 2201506283525 [1] (.node 2201439240198 [3] (.node 2201439240192 [0] (.node 2201439232007 [3] .empty .empty) (.node 2201439240195 [7] .empty .empty)) (.node 2201506283522 [3] (.node 2201506283520 [0] .empty .empty) (.node 2201506283523 [11,12,36] .empty .empty))) (.node 2201506291714 [1] (.node 2201506283528 [4] (.node 2201506283526 [19] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291717 [35,27] (.node 2201506291715 [11,12,13] .empty .empty) (.node 2201506291718 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk35 : LaneHints := (.node 2201506308098 [7] (.node 2201506299908 [2] (.node 2201506299905 [64] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [11,12,22] .empty .empty)) (.node 2201506299911 [31] (.node 2201506299910 [35] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506308104 [1] (.node 2201506308101 [3] (.node 2201506308099 [2] .empty .empty) (.node 2201506308102 [19] .empty .empty)) (.node 2201506316290 [4] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk36 : LaneHints := .node 2201506291720 [6] residueSplitUniformBenchRoot13R024P12HintChunk34 residueSplitUniformBenchRoot13R024P12HintChunk35
private def residueSplitUniformBenchRoot13R024P12HintChunk37 : LaneHints := .node 2201439232004 [17] residueSplitUniformBenchRoot13R024P12HintChunk33 residueSplitUniformBenchRoot13R024P12HintChunk36
private def residueSplitUniformBenchRoot13R024P12HintChunk38 : LaneHints := (.node 2201506324487 [31] (.node 2201506324481 [13] (.node 2201506316296 [1] (.node 2201506316294 [2] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324483 [11,12,22] .empty .empty) (.node 2201506324486 [27] .empty .empty))) (.node 2201506332677 [6] (.node 2201506332674 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332675 [11,12,50,68] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332678 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk39 : LaneHints := (.node 2201506349060 [2] (.node 2201506340872 [6] (.node 2201506340869 [1] (.node 2201506340867 [2] .empty .empty) (.node 2201506340870 [15] .empty .empty)) (.node 2201506349057 [15] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [11,12,22] .empty .empty))) (.node 2201573392392 [4,16,15] (.node 2201573392386 [2] (.node 2201506349063 [31] .empty .empty) (.node 2201573392389 [6] .empty .empty)) (.node 2201573400579 [7] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk40 : LaneHints := .node 2201506340866 [4] residueSplitUniformBenchRoot13R024P12HintChunk38 residueSplitUniformBenchRoot13R024P12HintChunk39
private def residueSplitUniformBenchRoot13R024P12HintChunk41 : LaneHints := (.node 2201573425158 [7] (.node 2201573416965 [6] (.node 2201573408776 [6] (.node 2201573408773 [28] .empty .empty) (.node 2201573416962 [11,12,13] .empty .empty)) (.node 2201573425152 [0] (.node 2201573416968 [2] .empty .empty) (.node 2201573425155 [3] .empty .empty))) (.node 2201573441538 [11,12,15] (.node 2201573433349 [2] (.node 2201573433346 [3] .empty .empty) (.node 2201573433352 [6] .empty .empty)) (.node 2201573441544 [4,16,13] (.node 2201573441541 [2] .empty .empty) (.node 2201573449728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk42 : LaneHints := (.node 2201640509440 [0] (.node 2201573457928 [2] (.node 2201573457922 [3] (.node 2201573449734 [3] .empty .empty) (.node 2201573457925 [27] .empty .empty)) (.node 2201640501251 [28] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [1] .empty .empty))) (.node 2201640517636 [7] (.node 2201640509446 [1] (.node 2201640509443 [34] .empty .empty) (.node 2201640517633 [3] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P12HintChunk43 : LaneHints := .node 2201573449731 [17] residueSplitUniformBenchRoot13R024P12HintChunk41 residueSplitUniformBenchRoot13R024P12HintChunk42
private def residueSplitUniformBenchRoot13R024P12HintChunk44 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot13R024P12HintChunk40 residueSplitUniformBenchRoot13R024P12HintChunk43
private def residueSplitUniformBenchRoot13R024P12HintChunk45 : LaneHints := .node 2201506316293 [34] residueSplitUniformBenchRoot13R024P12HintChunk37 residueSplitUniformBenchRoot13R024P12HintChunk44
private def residueSplitUniformBenchRoot13R024P12HintChunk46 : LaneHints := (.node 2201640550400 [0] (.node 2201640534022 [7] (.node 2201640534016 [0] (.node 2201640525830 [19] .empty .empty) (.node 2201640534019 [1] .empty .empty)) (.node 2201640542212 [17] (.node 2201640542209 [7] .empty .empty) (.node 2201640542215 [1] .empty .empty))) (.node 2201640558595 [28] (.node 2201640550406 [19] (.node 2201640550403 [1] .empty .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566785 [17] (.node 2201640558598 [7] .empty .empty) (.node 2201640566788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk47 : LaneHints := (.node 2201707618305 [2] (.node 2201707610117 [3] (.node 2201707610114 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610115 [22,57,35,36] .empty .empty)) (.node 2201707610120 [4] (.node 2201707610118 [2] .empty .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707618311 [31] (.node 2201707618308 [40] (.node 2201707618307 [35,27] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [58,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk48 : LaneHints := .node 2201640566791 [1] residueSplitUniformBenchRoot13R024P12HintChunk46 residueSplitUniformBenchRoot13R024P12HintChunk47
private def residueSplitUniformBenchRoot13R024P12HintChunk49 : LaneHints := (.node 2201707634696 [1] (.node 2201707634690 [3] (.node 2201707626504 [6] (.node 2201707626502 [13] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634693 [6] (.node 2201707634691 [2] .empty .empty) (.node 2201707634694 [19] .empty .empty))) (.node 2201707642886 [1] (.node 2201707642881 [2] (.node 2201707642880 [0] .empty .empty) (.node 2201707642884 [13] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [31] .empty .empty) (.node 2201707651074 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk50 : LaneHints := (.node 2201707659272 [3] (.node 2201707659264 [0] (.node 2201707651078 [13] (.node 2201707651077 [1] .empty .empty) (.node 2201707651080 [6] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659267 [22,57,27,50] .empty .empty) (.node 2201707659270 [19] .empty .empty))) (.node 2201707667460 [40] (.node 2201707667457 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [61] .empty .empty)) (.node 2201707667463 [31] (.node 2201707667462 [1] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk51 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot13R024P12HintChunk49 residueSplitUniformBenchRoot13R024P12HintChunk50
private def residueSplitUniformBenchRoot13R024P12HintChunk52 : LaneHints := .node 2201707626501 [27] residueSplitUniformBenchRoot13R024P12HintChunk48 residueSplitUniformBenchRoot13R024P12HintChunk51
private def residueSplitUniformBenchRoot13R024P12HintChunk53 : LaneHints := (.node 2201774727170 [4,16,7] (.node 2201707675656 [1] (.node 2201707675653 [34] (.node 2201707675651 [58,66] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774718981 [6] (.node 2201774718978 [15] .empty .empty) (.node 2201774718984 [2] .empty .empty))) (.node 2201774735363 [7] (.node 2201774727176 [6] (.node 2201774727173 [3] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735366 [2] .empty .empty) (.node 2201774743557 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk54 : LaneHints := (.node 2201774768133 [2] (.node 2201774759936 [0] (.node 2201774751749 [3] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [6] .empty .empty)) (.node 2201774759942 [3] (.node 2201774759939 [17] .empty .empty) (.node 2201774768130 [22,28] .empty .empty))) (.node 2201774776328 [2] (.node 2201774776322 [4,16,7] (.node 2201774768136 [4,16,11] .empty .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201774784515 [3] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk55 : LaneHints := .node 2201774743560 [4,16,11] residueSplitUniformBenchRoot13R024P12HintChunk53 residueSplitUniformBenchRoot13R024P12HintChunk54
private def residueSplitUniformBenchRoot13R024P12HintChunk56 : LaneHints := (.node 2201841844230 [1] (.node 2201841836036 [1] (.node 2201841827846 [19] (.node 2201841827843 [1] .empty .empty) (.node 2201841836033 [7] .empty .empty)) (.node 2201841844224 [0] (.node 2201841836039 [3] .empty .empty) (.node 2201841844227 [3] .empty .empty))) (.node 2201841860609 [3] (.node 2201841852419 [36] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [13] .empty .empty)) (.node 2201841860615 [17] (.node 2201841860612 [1] .empty .empty) (.node 2201841868800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk57 : LaneHints := (.node 2201841893376 [0] (.node 2201841876998 [1] (.node 2201841876992 [0] (.node 2201841868806 [34] .empty .empty) (.node 2201841876995 [13] .empty .empty)) (.node 2201841885188 [1] (.node 2201841885185 [17] .empty .empty) (.node 2201841885191 [7] .empty .empty))) (.node 2201908936707 [2] (.node 2201841893382 [36] (.node 2201841893379 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936710 [11,12,19] (.node 2201908936709 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P12HintChunk58 : LaneHints := .node 2201841868803 [3] residueSplitUniformBenchRoot13R024P12HintChunk56 residueSplitUniformBenchRoot13R024P12HintChunk57
private def residueSplitUniformBenchRoot13R024P12HintChunk59 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot13R024P12HintChunk55 residueSplitUniformBenchRoot13R024P12HintChunk58
private def residueSplitUniformBenchRoot13R024P12HintChunk60 : LaneHints := .node 2201707675650 [4] residueSplitUniformBenchRoot13R024P12HintChunk52 residueSplitUniformBenchRoot13R024P12HintChunk59
private def residueSplitUniformBenchRoot13R024P12HintChunk61 : LaneHints := .node 2201640525827 [15] residueSplitUniformBenchRoot13R024P12HintChunk45 residueSplitUniformBenchRoot13R024P12HintChunk60
private def residueSplitUniformBenchRoot13R024P12HintChunk62 : LaneHints := .node 2201372106758 [17] residueSplitUniformBenchRoot13R024P12HintChunk30 residueSplitUniformBenchRoot13R024P12HintChunk61
private def residueSplitUniformBenchRoot13R024P12HintChunk63 : LaneHints := (.node 2201908953089 [13] (.node 2201908944901 [1] (.node 2201908944898 [4] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944904 [6] (.node 2201908944902 [11,12,53] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953092 [40] (.node 2201908953091 [1] .empty .empty) (.node 2201908953094 [11,12,22] .empty .empty)) (.node 2201908961282 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961283 [27,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk64 : LaneHints := (.node 2201908969480 [6] (.node 2201908969474 [1] (.node 2201908961288 [4] (.node 2201908961286 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908969477 [27] (.node 2201908969475 [15] .empty .empty) (.node 2201908969478 [11,12,53] .empty .empty))) (.node 2201908977668 [40] (.node 2201908977665 [15] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977670 [11,12,22] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk65 : LaneHints := .node 2201908961285 [6] residueSplitUniformBenchRoot13R024P12HintChunk63 residueSplitUniformBenchRoot13R024P12HintChunk64
private def residueSplitUniformBenchRoot13R024P12HintChunk66 : LaneHints := (.node 2201908994053 [34] (.node 2201908985864 [4] (.node 2201908985861 [1] (.node 2201908985859 [35,50,61] .empty .empty) (.node 2201908985862 [11,12,19] .empty .empty)) (.node 2201908994050 [4] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [15] .empty .empty))) (.node 2201909002241 [53] (.node 2201908994056 [1] (.node 2201908994054 [2] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [13] (.node 2201909002243 [1] .empty .empty) (.node 2201909002246 [11,12,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk67 : LaneHints := (.node 2201976061957 [2] (.node 2201976053760 [0] (.node 2201976045573 [2] (.node 2201976045570 [13] .empty .empty) (.node 2201976045576 [4,16,28] .empty .empty)) (.node 2201976053766 [3] (.node 2201976053763 [2] .empty .empty) (.node 2201976061954 [4,16,28] .empty .empty))) (.node 2201976070152 [4,16,13] (.node 2201976070146 [2] (.node 2201976061960 [3] .empty .empty) (.node 2201976070149 [6] .empty .empty)) (.node 2201976078339 [2] (.node 2201976078336 [0] .empty .empty) (.node 2201976078342 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk68 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot13R024P12HintChunk66 residueSplitUniformBenchRoot13R024P12HintChunk67
private def residueSplitUniformBenchRoot13R024P12HintChunk69 : LaneHints := .node 2201908985858 [7] residueSplitUniformBenchRoot13R024P12HintChunk65 residueSplitUniformBenchRoot13R024P12HintChunk68
private def residueSplitUniformBenchRoot13R024P12HintChunk70 : LaneHints := (.node 2201976102918 [7] (.node 2201976094725 [6] (.node 2201976086536 [3] (.node 2201976086533 [7] .empty .empty) (.node 2201976094722 [28] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [2] .empty .empty) (.node 2201976102915 [3] .empty .empty))) (.node 2202043154432 [0] (.node 2201976111109 [7] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043154438 [19] (.node 2202043154435 [13] .empty .empty) (.node 2202043162624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk71 : LaneHints := (.node 2202043187200 [0] (.node 2202043170823 [3] (.node 2202043170817 [1] (.node 2202043162630 [3] .empty .empty) (.node 2202043170820 [17] .empty .empty)) (.node 2202043179011 [1] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [13] .empty .empty))) (.node 2202043195396 [3] (.node 2202043187206 [1] (.node 2202043187203 [7] .empty .empty) (.node 2202043195393 [1] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195399 [7] .empty .empty) (.node 2202043203587 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk72 : LaneHints := .node 2202043162627 [7] residueSplitUniformBenchRoot13R024P12HintChunk70 residueSplitUniformBenchRoot13R024P12HintChunk71
private def residueSplitUniformBenchRoot13R024P12HintChunk73 : LaneHints := (.node 2202110263298 [3] (.node 2202043219969 [1] (.node 2202043211779 [1] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [3] .empty .empty)) (.node 2202043219975 [17] (.node 2202043219972 [7] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110263304 [4] (.node 2202110263301 [1] (.node 2202110263299 [11,12,36] .empty .empty) (.node 2202110263302 [19] .empty .empty)) (.node 2202110271489 [15] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [11,12,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk74 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110271495 [31] .empty .empty) (.node 2202110279682 [4] .empty .empty)) (.node 2202110279686 [15] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [6] .empty .empty))) (.node 2202110287878 [2] (.node 2202110287875 [11,12,50,68] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [6] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P12HintChunk75 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot13R024P12HintChunk73 residueSplitUniformBenchRoot13R024P12HintChunk74
private def residueSplitUniformBenchRoot13R024P12HintChunk76 : LaneHints := .node 2202043203590 [1] residueSplitUniformBenchRoot13R024P12HintChunk72 residueSplitUniformBenchRoot13R024P12HintChunk75
private def residueSplitUniformBenchRoot13R024P12HintChunk77 : LaneHints := .node 2201976086530 [4,16] residueSplitUniformBenchRoot13R024P12HintChunk69 residueSplitUniformBenchRoot13R024P12HintChunk76
private def residueSplitUniformBenchRoot13R024P12HintChunk78 : LaneHints := (.node 2202110304261 [34] (.node 2202110296071 [31] (.node 2202110296068 [2] (.node 2202110296067 [11,12,22] .empty .empty) (.node 2202110296070 [27] .empty .empty)) (.node 2202110304258 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [11,12,13] .empty .empty))) (.node 2202110312450 [7] (.node 2202110304264 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312453 [3] (.node 2202110312451 [2] .empty .empty) (.node 2202110312454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk79 : LaneHints := (.node 2202110328834 [1] (.node 2202110320644 [2] (.node 2202110320641 [64] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [11,12,22] .empty .empty)) (.node 2202110320647 [31] (.node 2202110320646 [35] .empty .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202110328840 [6] (.node 2202110328837 [35,27] (.node 2202110328835 [11,12,13] .empty .empty) (.node 2202110328838 [15] .empty .empty)) (.node 2202177372165 [6] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [4,16,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk80 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot13R024P12HintChunk78 residueSplitUniformBenchRoot13R024P12HintChunk79
private def residueSplitUniformBenchRoot13R024P12HintChunk81 : LaneHints := (.node 2202177396744 [4,16,13] (.node 2202177388547 [17] (.node 2202177380360 [2] (.node 2202177380357 [27] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177396738 [11,12,15] (.node 2202177388550 [3] .empty .empty) (.node 2202177396741 [2] .empty .empty))) (.node 2202177413120 [0] (.node 2202177404933 [2] (.node 2202177404930 [3] .empty .empty) (.node 2202177404936 [6] .empty .empty)) (.node 2202177413126 [7] (.node 2202177413123 [3] .empty .empty) (.node 2202177421314 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk82 : LaneHints := (.node 3300615282690 [9] (.node 2202177429512 [6] (.node 2202177429506 [3] (.node 2202177421320 [2] .empty .empty) (.node 2202177429509 [28] .empty .empty)) (.node 2202177437699 [7] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [17] .empty .empty))) (.node 3300615299084 [5] (.node 3300615282708 [5] (.node 3300615282699 [10] .empty .empty) (.node 3300615299075 [14] .empty .empty)) (.node 3300615356418 [9] (.node 3300615299093 [37] .empty .empty) (.node 3300615356427 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk83 : LaneHints := .node 2202177421317 [6] residueSplitUniformBenchRoot13R024P12HintChunk81 residueSplitUniformBenchRoot13R024P12HintChunk82
private def residueSplitUniformBenchRoot13R024P12HintChunk84 : LaneHints := .node 2202177380354 [3] residueSplitUniformBenchRoot13R024P12HintChunk80 residueSplitUniformBenchRoot13R024P12HintChunk83
private def residueSplitUniformBenchRoot13R024P12HintChunk85 : LaneHints := (.node 3300615446540 [14] (.node 3300615430146 [9] (.node 3300615372812 [5] (.node 3300615372803 [23,25,44] .empty .empty) (.node 3300615372821 [14] .empty .empty)) (.node 3300615430164 [18] (.node 3300615430155 [5] .empty .empty) (.node 3300615446531 [23,25,44] .empty .empty))) (.node 3300816584724 [43] (.node 3300816584706 [9] (.node 3300615446549 [37] .empty .empty) (.node 3300816584715 [45] .empty .empty)) (.node 3300816658443 [43] (.node 3300816658434 [9] .empty .empty) (.node 3300816658452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk86 : LaneHints := (.node 3300883800084 [52] (.node 3300883726347 [20] (.node 3300816732180 [45] (.node 3300816732171 [10] .empty .empty) (.node 3300883726338 [10] .empty .empty)) (.node 3300883800066 [20] (.node 3300883726356 [62] .empty .empty) (.node 3300883800075 [18] .empty .empty))) (.node 3301017927686 [5] (.node 3300883873803 [18] (.node 3300883873794 [10] .empty .empty) (.node 3300883873812 [20] .empty .empty)) (.node 3301017927704 [8] (.node 3301017927695 [23,25,47] .empty .empty) (.node 3301017976838 [24,26,49] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk87 : LaneHints := .node 3300816732162 [9] residueSplitUniformBenchRoot13R024P12HintChunk85 residueSplitUniformBenchRoot13R024P12HintChunk86
private def residueSplitUniformBenchRoot13R024P12HintChunk88 : LaneHints := (.node 3301018075142 [5] (.node 3301018001432 [8] (.node 3301018001414 [5] (.node 3301017976856 [8] .empty .empty) (.node 3301018001423 [23,25,46] .empty .empty)) (.node 3301018050575 [5] (.node 3301018050566 [14] .empty .empty) (.node 3301018050584 [8] .empty .empty))) (.node 3301018124303 [5] (.node 3301018075160 [8] (.node 3301018075151 [38] .empty .empty) (.node 3301018124294 [24,26,55] .empty .empty)) (.node 3301219270659 [5] (.node 3301018124312 [8] .empty .empty) (.node 3301219270668 [24,26,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk89 : LaneHints := (.node 3301219360779 [48] (.node 3301219344387 [14] (.node 3301219287051 [10] (.node 3301219287042 [9] .empty .empty) (.node 3301219287060 [48] .empty .empty)) (.node 3301219344405 [37] (.node 3301219344396 [24,26,42] .empty .empty) (.node 3301219360770 [9] .empty .empty))) (.node 3301219418133 [37] (.node 3301219418115 [5] (.node 3301219360788 [5] .empty .empty) (.node 3301219418124 [14] .empty .empty)) (.node 3301219434507 [5] (.node 3301219434498 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P12HintChunk90 : LaneHints := .node 3301219270677 [14] residueSplitUniformBenchRoot13R024P12HintChunk88 residueSplitUniformBenchRoot13R024P12HintChunk89
private def residueSplitUniformBenchRoot13R024P12HintChunk91 : LaneHints := .node 3301017976847 [14] residueSplitUniformBenchRoot13R024P12HintChunk87 residueSplitUniformBenchRoot13R024P12HintChunk90
private def residueSplitUniformBenchRoot13R024P12HintChunk92 : LaneHints := .node 3300615356436 [10] residueSplitUniformBenchRoot13R024P12HintChunk84 residueSplitUniformBenchRoot13R024P12HintChunk91
private def residueSplitUniformBenchRoot13R024P12HintChunk93 : LaneHints := .node 2202110296065 [13] residueSplitUniformBenchRoot13R024P12HintChunk77 residueSplitUniformBenchRoot13R024P12HintChunk92
private def residueSplitUniformBenchRoot13R024P12HintChunk94 : LaneHints := (.node 3301420711947 [41] (.node 3301420638210 [9] (.node 3301420564491 [10] (.node 3301420564482 [9] .empty .empty) (.node 3301420564500 [41] .empty .empty)) (.node 3301420638228 [10] (.node 3301420638219 [45] .empty .empty) (.node 3301420711938 [9] .empty .empty))) (.node 3301487714324 [18] (.node 3301487714306 [52] (.node 3301420711956 [45] .empty .empty) (.node 3301487714315 [20] .empty .empty)) (.node 3301487788043 [10] (.node 3301487788034 [56] .empty .empty) (.node 3301487788052 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk95 : LaneHints := (.node 3301621948440 [8] (.node 3301621899279 [63] (.node 3301487861780 [18] (.node 3301487861771 [10] .empty .empty) (.node 3301621899270 [14] .empty .empty)) (.node 3301621948422 [23,25,47] (.node 3301621899288 [8] .empty .empty) (.node 3301621948431 [46] .empty .empty))) (.node 3301622022150 [38] (.node 3301621973007 [14] (.node 3301621972998 [5] .empty .empty) (.node 3301621973016 [8] .empty .empty)) (.node 3301622022168 [8] (.node 3301622022159 [47] .empty .empty) (.node 3301622046726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk96 : LaneHints := .node 3301487861762 [20] residueSplitUniformBenchRoot13R024P12HintChunk94 residueSplitUniformBenchRoot13R024P12HintChunk95
private def residueSplitUniformBenchRoot13R024P12HintChunk97 : LaneHints := (.node 3301823258627 [24,26,44] (.node 3301622095896 [8] (.node 3301622095878 [23,25,46] (.node 3301622046744 [8] .empty .empty) (.node 3301622095887 [38] .empty .empty)) (.node 3301823242251 [48] (.node 3301823242242 [9] .empty .empty) (.node 3301823242260 [18] .empty .empty))) (.node 3301823315979 [10] (.node 3301823258645 [14] (.node 3301823258636 [23,25,42] .empty .empty) (.node 3301823315970 [9] .empty .empty)) (.node 3301823332355 [24,26,44] (.node 3301823315988 [48] .empty .empty) (.node 3301823332364 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk98 : LaneHints := (.node 3302024544267 [41] (.node 3301823406083 [14] (.node 3301823389707 [18] (.node 3301823389698 [9] .empty .empty) (.node 3301823389716 [10] .empty .empty)) (.node 3301823406101 [5] (.node 3301823406092 [23,25,42] .empty .empty) (.node 3302024544258 [9] .empty .empty))) (.node 3302024618004 [43] (.node 3302024617986 [9] (.node 3302024544276 [10] .empty .empty) (.node 3302024617995 [10] .empty .empty)) (.node 3302024691723 [43] (.node 3302024691714 [9] .empty .empty) (.node 3302024691732 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk99 : LaneHints := .node 3301823332373 [5] residueSplitUniformBenchRoot13R024P12HintChunk97 residueSplitUniformBenchRoot13R024P12HintChunk98
private def residueSplitUniformBenchRoot13R024P12HintChunk100 : LaneHints := .node 3301622046735 [49] residueSplitUniformBenchRoot13R024P12HintChunk96 residueSplitUniformBenchRoot13R024P12HintChunk99
private def residueSplitUniformBenchRoot13R024P12HintChunk101 : LaneHints := (.node 3302091833364 [10] (.node 3302091759627 [20] (.node 3302091685908 [20] (.node 3302091685899 [52] .empty .empty) (.node 3302091759618 [18] .empty .empty)) (.node 3302091833346 [20] (.node 3302091759636 [10] .empty .empty) (.node 3302091833355 [65] .empty .empty))) (.node 3302225936390 [14] (.node 3302225887247 [5] (.node 3302225887238 [47] .empty .empty) (.node 3302225887256 [8] .empty .empty)) (.node 3302225936408 [8] (.node 3302225936399 [24,26,56] .empty .empty) (.node 3302225960966 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk102 : LaneHints := (.node 3302226083846 [49] (.node 3302226010136 [8] (.node 3302226010118 [55] (.node 3302225960984 [8] .empty .empty) (.node 3302226010127 [24,26,49] .empty .empty)) (.node 3302226034703 [5] (.node 3302226034694 [38] .empty .empty) (.node 3302226034712 [8] .empty .empty))) (.node 3302427230220 [14] (.node 3302226083864 [8] (.node 3302226083855 [14] .empty .empty) (.node 3302427230211 [23,25,44] .empty .empty)) (.node 3302427246594 [9] (.node 3302427230229 [37] .empty .empty) (.node 3302427246603 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk103 : LaneHints := .node 3302225960975 [5] residueSplitUniformBenchRoot13R024P12HintChunk101 residueSplitUniformBenchRoot13R024P12HintChunk102
private def residueSplitUniformBenchRoot13R024P12HintChunk104 : LaneHints := (.node 3302427377676 [5] (.node 3302427320322 [9] (.node 3302427303948 [5] (.node 3302427303939 [23,25,44] .empty .empty) (.node 3302427303957 [14] .empty .empty)) (.node 3302427320340 [10] (.node 3302427320331 [18] .empty .empty) (.node 3302427377667 [14] .empty .empty))) (.node 3302427394068 [5] (.node 3302427394050 [9] (.node 3302427377685 [37] .empty .empty) (.node 3302427394059 [10] .empty .empty)) (.node 3302628524043 [45] (.node 3302628524034 [9] .empty .empty) (.node 3302628524052 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk105 : LaneHints := (.node 3302695673876 [20] (.node 3302628671499 [43] (.node 3302628597780 [45] (.node 3302628597771 [10] .empty .empty) (.node 3302628671490 [9] .empty .empty)) (.node 3302695673858 [10] (.node 3302628671508 [10] .empty .empty) (.node 3302695673867 [18] .empty .empty))) (.node 3302695821314 [10] (.node 3302695747595 [18] (.node 3302695747586 [20] .empty .empty) (.node 3302695747604 [52] .empty .empty)) (.node 3302695821332 [62] (.node 3302695821323 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P12HintChunk106 : LaneHints := .node 3302628597762 [9] residueSplitUniformBenchRoot13R024P12HintChunk104 residueSplitUniformBenchRoot13R024P12HintChunk105
private def residueSplitUniformBenchRoot13R024P12HintChunk107 : LaneHints := .node 3302427246612 [18] residueSplitUniformBenchRoot13R024P12HintChunk103 residueSplitUniformBenchRoot13R024P12HintChunk106
private def residueSplitUniformBenchRoot13R024P12HintChunk108 : LaneHints := .node 3302091685890 [18] residueSplitUniformBenchRoot13R024P12HintChunk100 residueSplitUniformBenchRoot13R024P12HintChunk107
private def residueSplitUniformBenchRoot13R024P12HintChunk109 : LaneHints := (.node 3302829932568 [8] (.node 3302829907983 [38] (.node 3302829858840 [8] (.node 3302829858831 [5] .empty .empty) (.node 3302829907974 [5] .empty .empty)) (.node 3302829932550 [14] (.node 3302829907992 [8] .empty .empty) (.node 3302829932559 [5] .empty .empty))) (.node 3302830006278 [24,26,49] (.node 3302829981711 [23,25,46] (.node 3302829981702 [5] .empty .empty) (.node 3302829981720 [8] .empty .empty)) (.node 3302830006296 [8] (.node 3302830006287 [14] .empty .empty) (.node 3302830055430 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk110 : LaneHints := (.node 3303031275522 [9] (.node 3303031201812 [10] (.node 3303031201794 [9] (.node 3302830055448 [8] .empty .empty) (.node 3303031201803 [5] .empty .empty)) (.node 3303031218188 [14] (.node 3303031218179 [5] .empty .empty) (.node 3303031218197 [37] .empty .empty))) (.node 3303031291916 [24,26,42] (.node 3303031275540 [5] (.node 3303031275531 [48] .empty .empty) (.node 3303031291907 [14] .empty .empty)) (.node 3303031349250 [9] (.node 3303031291925 [37] .empty .empty) (.node 3303031349259 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk111 : LaneHints := .node 3302830055439 [23,25,47] residueSplitUniformBenchRoot13R024P12HintChunk109 residueSplitUniformBenchRoot13R024P12HintChunk110
private def residueSplitUniformBenchRoot13R024P12HintChunk112 : LaneHints := (.node 3303232577547 [41] (.node 3303232503810 [9] (.node 3303031365644 [24,26,42] (.node 3303031365635 [5] .empty .empty) (.node 3303031365653 [14] .empty .empty)) (.node 3303232503828 [41] (.node 3303232503819 [10] .empty .empty) (.node 3303232577538 [9] .empty .empty))) (.node 3303232651284 [10] (.node 3303232651266 [9] (.node 3303232577556 [45] .empty .empty) (.node 3303232651275 [45] .empty .empty)) (.node 3303299645451 [10] (.node 3303299645442 [20] .empty .empty) (.node 3303299645460 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk113 : LaneHints := (.node 3303433846808 [8] (.node 3303299792907 [20] (.node 3303299719188 [20] (.node 3303299719179 [10] .empty .empty) (.node 3303299792898 [52] .empty .empty)) (.node 3303433846790 [23,25,46] (.node 3303299792916 [18] .empty .empty) (.node 3303433846799 [38] .empty .empty))) (.node 3303433920518 [38] (.node 3303433895951 [49] (.node 3303433895942 [5] .empty .empty) (.node 3303433895960 [8] .empty .empty)) (.node 3303433920536 [8] (.node 3303433920527 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P12HintChunk114 : LaneHints := .node 3303299719170 [56] residueSplitUniformBenchRoot13R024P12HintChunk112 residueSplitUniformBenchRoot13R024P12HintChunk113
private def residueSplitUniformBenchRoot13R024P12HintChunk115 : LaneHints := .node 3303031349268 [48] residueSplitUniformBenchRoot13R024P12HintChunk111 residueSplitUniformBenchRoot13R024P12HintChunk114
private def residueSplitUniformBenchRoot13R024P12HintChunk116 : LaneHints := (.node 3303434043416 [8] (.node 3303433994255 [46] (.node 3303433969688 [8] (.node 3303433969679 [14] .empty .empty) (.node 3303433994246 [23,25,47] .empty .empty)) (.node 3303434043398 [14] (.node 3303433994264 [8] .empty .empty) (.node 3303434043407 [63] .empty .empty))) (.node 3303635206146 [9] (.node 3303635189772 [23,25,42] (.node 3303635189763 [14] .empty .empty) (.node 3303635189781 [5] .empty .empty)) (.node 3303635206164 [10] (.node 3303635206155 [18] .empty .empty) (.node 3303635263491 [24,26,44] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk117 : LaneHints := (.node 3303635353602 [9] (.node 3303635279892 [48] (.node 3303635279874 [9] (.node 3303635263509 [5] .empty .empty) (.node 3303635279883 [10] .empty .empty)) (.node 3303635337228 [23,25,42] (.node 3303635337219 [24,26,44] .empty .empty) (.node 3303635337237 [14] .empty .empty))) (.node 3303836483595 [41] (.node 3303635353620 [18] (.node 3303635353611 [48] .empty .empty) (.node 3303836483586 [9] .empty .empty)) (.node 3303836557314 [9] (.node 3303836483604 [10] .empty .empty) (.node 3303836557323 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk118 : LaneHints := .node 3303635263500 [14] residueSplitUniformBenchRoot13R024P12HintChunk116 residueSplitUniformBenchRoot13R024P12HintChunk117
private def residueSplitUniformBenchRoot13R024P12HintChunk119 : LaneHints := (.node 3303903707147 [20] (.node 3303903633410 [20] (.node 3303836631051 [10] (.node 3303836631042 [9] .empty .empty) (.node 3303836631060 [43] .empty .empty)) (.node 3303903633428 [10] (.node 3303903633419 [65] .empty .empty) (.node 3303903707138 [18] .empty .empty))) (.node 3303903780884 [20] (.node 3303903780866 [18] (.node 3303903707156 [10] .empty .empty) (.node 3303903780875 [52] .empty .empty)) (.node 3304037818383 [14] (.node 3304037818374 [49] .empty .empty) (.node 3304037818392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P12HintChunk120 : LaneHints := (.node 3304037941272 [8] (.node 3304037892111 [24,26,49] (.node 3304037867544 [8] (.node 3304037867535 [5] .empty .empty) (.node 3304037892102 [55] .empty .empty)) (.node 3304037941254 [46] (.node 3304037892120 [8] .empty .empty) (.node 3304037941263 [5] .empty .empty))) (.node 3304038014982 [47] (.node 3304037965839 [24,26,56] (.node 3304037965830 [14] .empty .empty) (.node 3304037965848 [8] .empty .empty)) (.node 3304038015000 [8] (.node 3304038014991 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R024P12HintChunk121 : LaneHints := .node 3304037867526 [38] residueSplitUniformBenchRoot13R024P12HintChunk119 residueSplitUniformBenchRoot13R024P12HintChunk120
private def residueSplitUniformBenchRoot13R024P12HintChunk122 : LaneHints := .node 3303836557332 [41] residueSplitUniformBenchRoot13R024P12HintChunk118 residueSplitUniformBenchRoot13R024P12HintChunk121
private def residueSplitUniformBenchRoot13R024P12HintChunk123 : LaneHints := .node 3303433969670 [5] residueSplitUniformBenchRoot13R024P12HintChunk115 residueSplitUniformBenchRoot13R024P12HintChunk122
private def residueSplitUniformBenchRoot13R024P12HintChunk124 : LaneHints := .node 3302829858822 [24,26,55] residueSplitUniformBenchRoot13R024P12HintChunk108 residueSplitUniformBenchRoot13R024P12HintChunk123
private def residueSplitUniformBenchRoot13R024P12HintChunk125 : LaneHints := .node 3301219434516 [10] residueSplitUniformBenchRoot13R024P12HintChunk93 residueSplitUniformBenchRoot13R024P12HintChunk124
private def residueSplitUniformBenchRoot13R024P12HintChunk126 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot13R024P12HintChunk62 residueSplitUniformBenchRoot13R024P12HintChunk125
def residueSplitUniformBenchRoot13R024P12Hints : LaneHints := residueSplitUniformBenchRoot13R024P12HintChunk126
theorem residueSplitUniformBenchRoot13R024P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P12Atoms residueSplitUniformBenchRoot13R024P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P12Atoms residueSplitUniformBenchRoot13R024P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R024P01Shot0,residueSplitUniformBenchRoot13R024P01Shot1,residueSplitUniformBenchRoot13R024P01Shot9,residueSplitUniformBenchRoot13R024P01Shot4,residueSplitUniformBenchRoot13R024P01Shot12,residueSplitUniformBenchRoot13R024P01Shot2,residueSplitUniformBenchRoot13R024P01Shot13,residueSplitUniformBenchRoot13R024P01Shot10,residueSplitUniformBenchRoot13R024P01Shot5,residueSplitUniformBenchRoot13R024P01Shot20,residueSplitUniformBenchRoot13R024P01Shot22,residueSplitUniformBenchRoot13R024P01Shot48,residueSplitUniformBenchRoot13R024P01Shot8,residueSplitUniformBenchRoot13R024P01Shot26,residueSplitUniformBenchRoot13R024P01Shot23,residueSplitUniformBenchRoot13R024P01Shot14,residueSplitUniformBenchRoot13R024P01Shot16,residueSplitUniformBenchRoot13R024P01Shot32,residueSplitUniformBenchRoot13R024P01Shot37,residueSplitUniformBenchRoot13R024P01Shot27,residueSplitUniformBenchRoot13R024P01Shot28,residueSplitUniformBenchRoot13R024P01Shot7,residueSplitUniformBenchRoot13R024P01Shot21,residueSplitUniformBenchRoot13R024P01Shot38,residueSplitUniformBenchRoot13R024P06Shot63,residueSplitUniformBenchRoot13R024P13Shot15,residueSplitUniformBenchRoot13R024P01Shot18,residueSplitUniformBenchRoot13R024P13Shot22,residueSplitUniformBenchRoot13R024P13Shot23,residueSplitUniformBenchRoot13R024P13Shot29,residueSplitUniformBenchRoot13R024P13Shot38,residueSplitUniformBenchRoot13R024P01Shot17,residueSplitUniformBenchRoot13R024P01Shot33,residueSplitUniformBenchRoot13R024P01Shot34,residueSplitUniformBenchRoot13R024P01Shot44,residueSplitUniformBenchRoot13R024P05Shot28,residueSplitUniformBenchRoot13R024P01Shot61,residueSplitUniformBenchRoot13R024P01Shot15,residueSplitUniformBenchRoot13R024P13Shot16,residueSplitUniformBenchRoot13R024P13Shot17,residueSplitUniformBenchRoot13R024P01Shot19,residueSplitUniformBenchRoot13R024P01Shot30,residueSplitUniformBenchRoot13R024P13Shot39,residueSplitUniformBenchRoot13R024P01Shot36,residueSplitUniformBenchRoot13R024P05Shot29,residueSplitUniformBenchRoot13R024P01Shot52,residueSplitUniformBenchRoot13R024P01Shot55,residueSplitUniformBenchRoot13R024P13Shot67,residueSplitUniformBenchRoot13R024P13Shot76,residueSplitUniformBenchRoot13R024P06Shot74,residueSplitUniformBenchRoot13R024P01Shot39,residueSplitUniformBenchRoot13R024P01Shot46,residueSplitUniformBenchRoot13R024P01Shot47,residueSplitUniformBenchRoot13R024P06Shot59,residueSplitUniformBenchRoot13R024P01Shot24,residueSplitUniformBenchRoot13R024P04Shot25,residueSplitUniformBenchRoot13R024P01Shot41,residueSplitUniformBenchRoot13R024P01Shot42,residueSplitUniformBenchRoot13R024P01Shot45,residueSplitUniformBenchRoot13R024P01Shot51,residueSplitUniformBenchRoot13R024P01Shot56,residueSplitUniformBenchRoot13R024P01Shot69,residueSplitUniformBenchRoot13R024P06Shot75,residueSplitUniformBenchRoot13R024P01Shot99,residueSplitUniformBenchRoot13R024P13Shot18,residueSplitUniformBenchRoot13R024P01Shot31,residueSplitUniformBenchRoot13R024P01Shot78,residueSplitUniformBenchRoot13R024P13Shot81,residueSplitUniformBenchRoot13R024P01Shot25,residueSplitUniformBenchRoot13R024P01Shot49,residueSplitUniformBenchRoot13R024P13Shot57,residueSplitUniformBenchRoot13R024P01Shot59,residueSplitUniformBenchRoot13R024P01Shot65,residueSplitUniformBenchRoot13R024P01Shot74,residueSplitUniformBenchRoot13R024P01Shot75,residueSplitUniformBenchRoot13R024P01Shot76,residueSplitUniformBenchRoot13R024P01Shot80,residueSplitUniformBenchRoot13R024P13Shot79,residueSplitUniformBenchRoot13R024P06Shot77,residueSplitUniformBenchRoot13R024P01Shot94,residueSplitUniformBenchRoot13R024P01Shot95,residueSplitUniformBenchRoot13R024P13Shot40,residueSplitUniformBenchRoot13R024P13Shot41,residueSplitUniformBenchRoot13R024P13Shot62,residueSplitUniformBenchRoot13R024P01Shot64,residueSplitUniformBenchRoot13R024P02Shot103,residueSplitUniformBenchRoot13R024P01Shot92,residueSplitUniformBenchRoot13R024P01Shot96,residueSplitUniformBenchRoot13R024P01Shot98,residueSplitUniformBenchRoot13R024P13Shot89,residueSplitUniformBenchRoot13R024P13Shot90,residueSplitUniformBenchRoot13R024P01Shot100]
def residueSplitUniformBenchRoot13R024P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,65280⟩,⟨7,4,128,81,(-35),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(7),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-12),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-35),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,4,128,81,(-12),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(39),1009,19,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,4294967295⟩,⟨9,3,512,27,(49),47897,53,9,0,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-8),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R024P13Same : residueSplitUniformBenchRoot13R024P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R024P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R024P13HintChunk0 : LaneHints := (.node 1101592010753 [26] (.node 1101524901890 [68,65,46] (.node 1101524893698 [26] (.node 1101524893697 [40,46] (.node 1101524893696 [54,41,86,78] .empty .empty) .empty) (.node 1101524901889 [40,76] (.node 1101524901888 [26] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910081 [40,46] (.node 1101524910080 [54,41] .empty .empty) .empty) (.node 1101592002562 [54,41,49,78] (.node 1101592002561 [26] .empty .empty) .empty))) (.node 1101659111425 [40,41,46] (.node 1101592018945 [40,65,76] (.node 1101592018944 [49] (.node 1101592010754 [54,41,49] .empty .empty) .empty) (.node 1101659111424 [26] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [26] (.node 1101659119616 [68,65,49] (.node 1101659111426 [49] .empty .empty) .empty) (.node 1101659119618 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk1 : LaneHints := (.node 1101726236674 [68,65,46] (.node 1101726228480 [54,41] (.node 1101726220288 [54,41,86,78] (.node 1101659127810 [49] (.node 1101659127809 [40,41,46] .empty .empty) .empty) (.node 1101726220290 [26] (.node 1101726220289 [40,46] .empty .empty) .empty)) (.node 1101726236672 [26] (.node 1101726228482 [26] (.node 1101726228481 [40,46] .empty .empty) .empty) (.node 1101726236673 [40,76] .empty .empty))) (.node 1101793345537 [26] (.node 1101793337344 [49] (.node 1101793329154 [54,41,49,78] (.node 1101793329153 [26] .empty .empty) .empty) (.node 1101793337346 [26] (.node 1101793337345 [40,65,76] .empty .empty) .empty)) (.node 1101860438017 [40,41,46] (.node 1101860438016 [26] (.node 1101793345538 [54,41,49] .empty .empty) .empty) (.node 1101860438018 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk2 : LaneHints := .node 1101659127808 [26] residueSplitUniformBenchRoot13R024P13HintChunk0 residueSplitUniformBenchRoot13R024P13HintChunk1
private def residueSplitUniformBenchRoot13R024P13HintChunk3 : LaneHints := (.node 2201036537856 [0] (.node 2201036521472 [0] (.node 1101860454400 [68,65,49] (.node 1101860446210 [49] (.node 1101860446209 [40,41,46] .empty .empty) .empty) (.node 1101860454402 [46] (.node 1101860454401 [26] .empty .empty) .empty)) (.node 2201036529665 [22] (.node 2201036521478 [1] (.node 2201036521475 [24,62] .empty .empty) .empty) (.node 2201036529671 [1] (.node 2201036529668 [5] .empty .empty) .empty))) (.node 2201036554241 [10] (.node 2201036546048 [0] (.node 2201036537862 [10] (.node 2201036537859 [53,24] .empty .empty) .empty) (.node 2201036546054 [23] (.node 2201036546051 [1] .empty .empty) .empty)) (.node 2201036562432 [0] (.node 2201036554247 [1] (.node 2201036554244 [22] .empty .empty) .empty) (.node 2201036562435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk4 : LaneHints := (.node 2201103630338 [1] (.node 2201036578823 [1] (.node 2201036570630 [23] (.node 2201036570627 [45] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578820 [10] (.node 2201036578817 [5] .empty .empty) .empty)) (.node 2201036587014 [1] (.node 2201036587011 [50] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638530 [8] (.node 2201103630342 [3] (.node 2201103630341 [5] (.node 2201103630339 [35] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630344 [8] .empty .empty) .empty)) (.node 2201103638534 [3] (.node 2201103638533 [50] (.node 2201103638531 [53,73,74,24,75,62] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk5 : LaneHints := .node 2201036562438 [10] residueSplitUniformBenchRoot13R024P13HintChunk3 residueSplitUniformBenchRoot13R024P13HintChunk4
private def residueSplitUniformBenchRoot13R024P13HintChunk6 : LaneHints := .node 1101860446208 [26] residueSplitUniformBenchRoot13R024P13HintChunk2 residueSplitUniformBenchRoot13R024P13HintChunk5
private def residueSplitUniformBenchRoot13R024P13HintChunk7 : LaneHints := (.node 2201103663106 [8] (.node 2201103654912 [0] (.node 2201103646724 [55] (.node 2201103646723 [24,63] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103646727 [43] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103654918 [23] (.node 2201103654917 [1] (.node 2201103654915 [36,53,24,91] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654920 [5] .empty .empty) .empty))) (.node 2201103671297 [3] (.node 2201103663110 [18] (.node 2201103663109 [1] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [9] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671300 [18] (.node 2201103671299 [24] .empty .empty) .empty) (.node 2201103671303 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679493 [9] (.node 2201103679491 [3] (.node 2201103679490 [5] .empty .empty) .empty) (.node 2201103679496 [1] (.node 2201103679494 [23] .empty .empty) .empty)) (.node 2201103687686 [18] (.node 2201103687683 [44] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103687688 [9] .empty .empty))) (.node 2201170739202 [45] (.node 2201103695876 [55] (.node 2201103695875 [61,24] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201103695879 [43] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170747392 [0] (.node 2201170739208 [3] (.node 2201170739205 [9] .empty .empty) .empty) (.node 2201170747395 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot13R024P13HintChunk7 residueSplitUniformBenchRoot13R024P13HintChunk8
private def residueSplitUniformBenchRoot13R024P13HintChunk10 : LaneHints := (.node 2201170780168 [9] (.node 2201170763784 [8,21,13] (.node 2201170755592 [3] (.node 2201170755589 [5] (.node 2201170755586 [8,21,10] .empty .empty) .empty) (.node 2201170763781 [3] (.node 2201170763778 [35] .empty .empty) .empty)) (.node 2201170771974 [5] (.node 2201170771971 [22] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170780165 [5] (.node 2201170780162 [3] .empty .empty) .empty))) (.node 2201170796550 [3] (.node 2201170788360 [8,21,13] (.node 2201170788357 [9] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170796547 [10] (.node 2201170796544 [0] .empty .empty) .empty)) (.node 2201170804744 [9] (.node 2201170804741 [5] (.node 2201170804738 [8,21,10] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk11 : LaneHints := (.node 2201237880832 [0] (.node 2201237864452 [1] (.node 2201237856259 [1] (.node 2201237856256 [0] (.node 2201237848070 [23] .empty .empty) .empty) (.node 2201237864449 [22] (.node 2201237856262 [66] .empty .empty) .empty)) (.node 2201237872643 [18] (.node 2201237872640 [0] (.node 2201237864455 [10] .empty .empty) .empty) (.node 2201237872646 [1] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889025 [5] (.node 2201237880838 [50] (.node 2201237880835 [5] .empty .empty) .empty) (.node 2201237889031 [22] (.node 2201237889028 [1] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897222 [18] (.node 2201237897219 [24,66] .empty .empty) .empty) (.node 2201237905411 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk12 : LaneHints := .node 2201237848067 [1] residueSplitUniformBenchRoot13R024P13HintChunk10 residueSplitUniformBenchRoot13R024P13HintChunk11
private def residueSplitUniformBenchRoot13R024P13HintChunk13 : LaneHints := .node 2201170747398 [3] residueSplitUniformBenchRoot13R024P13HintChunk9 residueSplitUniformBenchRoot13R024P13HintChunk12
private def residueSplitUniformBenchRoot13R024P13HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot13R024P13HintChunk6 residueSplitUniformBenchRoot13R024P13HintChunk13
private def residueSplitUniformBenchRoot13R024P13HintChunk15 : LaneHints := (.node 2201304965124 [18] (.node 2201304956933 [9] (.node 2201237913607 [5] (.node 2201237913604 [1] (.node 2201237913601 [10] .empty .empty) .empty) (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956936 [1] (.node 2201304956934 [13,17,23] .empty .empty) .empty) (.node 2201304965123 [1] (.node 2201304965121 [71] .empty .empty) .empty))) (.node 2201304973317 [50] (.node 2201304973312 [0] (.node 2201304965127 [3] (.node 2201304965126 [13,17,36] .empty .empty) .empty) (.node 2201304973315 [45] (.node 2201304973314 [8] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973320 [1] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304981506 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk16 : LaneHints := (.node 2201304997890 [1] (.node 2201304989699 [1] (.node 2201304981512 [8] (.node 2201304981510 [13,17,23] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989697 [45] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989702 [13,17,36] (.node 2201304989700 [55] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006083 [35] (.node 2201304997896 [9] (.node 2201304997894 [13,17,71] (.node 2201304997891 [44] .empty .empty) .empty) (.node 2201305006082 [1] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305006088 [8] (.node 2201305006086 [3] (.node 2201305006085 [9] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk17 : LaneHints := .node 2201304981507 [61,53,24,63] residueSplitUniformBenchRoot13R024P13HintChunk15 residueSplitUniformBenchRoot13R024P13HintChunk16
private def residueSplitUniformBenchRoot13R024P13HintChunk18 : LaneHints := (.node 2201372065797 [3] (.node 2201305022466 [8] (.node 2201305014278 [13,17,36] (.node 2201305014276 [55] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014279 [3] .empty .empty) .empty)) (.node 2201305022470 [13,17,44] (.node 2201305022469 [1] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065794 [18] (.node 2201305022472 [9] .empty .empty) .empty))) (.node 2201372082179 [5] (.node 2201372073989 [10] (.node 2201372073986 [3] (.node 2201372065800 [8,21,62] .empty .empty) .empty) (.node 2201372082176 [0] (.node 2201372073992 [5] .empty .empty) .empty)) (.node 2201372090373 [9] (.node 2201372090370 [62] (.node 2201372082182 [10] .empty .empty) .empty) (.node 2201372090376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk19 : LaneHints := (.node 2201372123144 [5] (.node 2201372114946 [3] (.node 2201372106752 [0] (.node 2201372098568 [5] (.node 2201372098565 [10] .empty .empty) .empty) (.node 2201372106758 [22] (.node 2201372106755 [3] .empty .empty) .empty)) (.node 2201372123138 [8,21] (.node 2201372114952 [8,21,18] (.node 2201372114949 [9] .empty .empty) .empty) (.node 2201372123141 [3] .empty .empty))) (.node 2201439174662 [23] (.node 2201372131334 [5] (.node 2201372131331 [3] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174659 [18] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439182855 [22] (.node 2201439182852 [10] (.node 2201439182849 [1] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk20 : LaneHints := .node 2201372098562 [8,21,44] residueSplitUniformBenchRoot13R024P13HintChunk18 residueSplitUniformBenchRoot13R024P13HintChunk19
private def residueSplitUniformBenchRoot13R024P13HintChunk21 : LaneHints := .node 2201305014273 [18] residueSplitUniformBenchRoot13R024P13HintChunk17 residueSplitUniformBenchRoot13R024P13HintChunk20
private def residueSplitUniformBenchRoot13R024P13HintChunk22 : LaneHints := (.node 2201439223811 [1] (.node 2201439207428 [5] (.node 2201439199235 [45] (.node 2201439199232 [0] (.node 2201439191046 [5] .empty .empty) .empty) (.node 2201439207425 [1] (.node 2201439199238 [1] .empty .empty) .empty)) (.node 2201439215619 [10] (.node 2201439215616 [0] (.node 2201439207431 [10] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439215622 [1] .empty .empty) .empty))) (.node 2201439240195 [10] (.node 2201439232004 [22] (.node 2201439232001 [1] (.node 2201439223814 [18] .empty .empty) .empty) (.node 2201439240192 [0] (.node 2201439232007 [5] .empty .empty) .empty)) (.node 2201506283522 [5] (.node 2201506283520 [0] (.node 2201439240198 [5] .empty .empty) .empty) (.node 2201506283523 [13,17,53,24,66] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk23 : LaneHints := (.node 2201506299907 [13,17,36] (.node 2201506291717 [61,63] (.node 2201506291712 [0] (.node 2201506283528 [8] (.node 2201506283526 [23] .empty .empty) .empty) (.node 2201506291715 [13,17,18] (.node 2201506291714 [1] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [9] (.node 2201506291718 [45] .empty .empty) .empty) (.node 2201506299905 [35] .empty .empty))) (.node 2201506308099 [3] (.node 2201506299911 [43] (.node 2201506299910 [61] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308098 [10] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308102 [23] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk24 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot13R024P13HintChunk22 residueSplitUniformBenchRoot13R024P13HintChunk23
private def residueSplitUniformBenchRoot13R024P13HintChunk25 : LaneHints := (.node 2201506332674 [1] (.node 2201506324481 [18] (.node 2201506316294 [3] (.node 2201506316293 [50] (.node 2201506316291 [13,17,18] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506324486 [63] (.node 2201506324484 [3] (.node 2201506324483 [13,17,36] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [43] .empty .empty) .empty))) (.node 2201506340866 [8] (.node 2201506332678 [3] (.node 2201506332677 [9] (.node 2201506332675 [13,17,35] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332680 [5] .empty .empty) .empty)) (.node 2201506340870 [44] (.node 2201506340869 [1] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506340872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk26 : LaneHints := (.node 2201573408770 [5] (.node 2201573392389 [9] (.node 2201506349060 [3] (.node 2201506349059 [13,17,36] (.node 2201506349057 [35] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201506349063 [43] .empty .empty) .empty)) (.node 2201573400579 [10] (.node 2201573400576 [0] (.node 2201573392392 [8,21,35] .empty .empty) .empty) (.node 2201573400582 [22] .empty .empty))) (.node 2201573425152 [0] (.node 2201573416962 [13,17,18] (.node 2201573408776 [9] (.node 2201573408773 [44] .empty .empty) .empty) (.node 2201573416968 [3] (.node 2201573416965 [9] .empty .empty) .empty)) (.node 2201573433346 [5] (.node 2201573425158 [10] (.node 2201573425155 [5] .empty .empty) .empty) (.node 2201573433349 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk27 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot13R024P13HintChunk25 residueSplitUniformBenchRoot13R024P13HintChunk26
private def residueSplitUniformBenchRoot13R024P13HintChunk28 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot13R024P13HintChunk24 residueSplitUniformBenchRoot13R024P13HintChunk27
private def residueSplitUniformBenchRoot13R024P13HintChunk29 : LaneHints := .node 2201439191043 [1] residueSplitUniformBenchRoot13R024P13HintChunk21 residueSplitUniformBenchRoot13R024P13HintChunk28
private def residueSplitUniformBenchRoot13R024P13HintChunk30 : LaneHints := .node 2201237905414 [1] residueSplitUniformBenchRoot13R024P13HintChunk14 residueSplitUniformBenchRoot13R024P13HintChunk29
private def residueSplitUniformBenchRoot13R024P13HintChunk31 : LaneHints := (.node 2201640501254 [1] (.node 2201573449734 [5] (.node 2201573441544 [8,21,18] (.node 2201573441541 [3] (.node 2201573441538 [13,17,35] .empty .empty) .empty) (.node 2201573449731 [22] (.node 2201573449728 [0] .empty .empty) .empty)) (.node 2201573457928 [3] (.node 2201573457925 [73,74,75] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501251 [24,62] (.node 2201640501248 [0] .empty .empty) .empty))) (.node 2201640517639 [1] (.node 2201640509446 [1] (.node 2201640509443 [50] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517636 [10] (.node 2201640517633 [5] .empty .empty) .empty)) (.node 2201640525830 [23] (.node 2201640525827 [45] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk32 : LaneHints := (.node 2201640566785 [22] (.node 2201640550403 [1] (.node 2201640542212 [22] (.node 2201640542209 [10] (.node 2201640534022 [10] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542215 [1] .empty .empty) .empty)) (.node 2201640558595 [53,24] (.node 2201640558592 [0] (.node 2201640550406 [23] .empty .empty) .empty) (.node 2201640558598 [10] .empty .empty))) (.node 2201707610117 [5] (.node 2201707610112 [0] (.node 2201640566791 [1] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610115 [35] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610120 [8] (.node 2201707610118 [3] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk33 : LaneHints := .node 2201640534019 [1] residueSplitUniformBenchRoot13R024P13HintChunk31 residueSplitUniformBenchRoot13R024P13HintChunk32
private def residueSplitUniformBenchRoot13R024P13HintChunk34 : LaneHints := (.node 2201707634693 [9] (.node 2201707626499 [44] (.node 2201707618311 [43] (.node 2201707618310 [1] (.node 2201707618308 [55] .empty .empty) .empty) (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626504 [9] (.node 2201707626502 [18] .empty .empty) .empty) (.node 2201707634691 [3] (.node 2201707634690 [5] .empty .empty) .empty))) (.node 2201707642884 [18] (.node 2201707642880 [0] (.node 2201707634696 [1] (.node 2201707634694 [23] .empty .empty) .empty) (.node 2201707642883 [24] (.node 2201707642881 [3] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [43] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651074 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk35 : LaneHints := (.node 2201707667459 [24,63] (.node 2201707659269 [1] (.node 2201707651080 [9] (.node 2201707651078 [18] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659267 [36,53,24,91] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659272 [5] (.node 2201707659270 [23] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))) (.node 2201707675651 [53,73,74,24,75,62] (.node 2201707667463 [43] (.node 2201707667462 [1] (.node 2201707667460 [55] .empty .empty) .empty) (.node 2201707675650 [8] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675656 [1] (.node 2201707675654 [3] (.node 2201707675653 [50] .empty .empty) .empty) (.node 2201774718978 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk36 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot13R024P13HintChunk34 residueSplitUniformBenchRoot13R024P13HintChunk35
private def residueSplitUniformBenchRoot13R024P13HintChunk37 : LaneHints := .node 2201707618307 [61,24] residueSplitUniformBenchRoot13R024P13HintChunk33 residueSplitUniformBenchRoot13R024P13HintChunk36
private def residueSplitUniformBenchRoot13R024P13HintChunk38 : LaneHints := (.node 2201774751749 [5] (.node 2201774735363 [10] (.node 2201774727173 [5] (.node 2201774727170 [8,21,10] (.node 2201774718984 [3] .empty .empty) .empty) (.node 2201774735360 [0] (.node 2201774727176 [9] .empty .empty) .empty)) (.node 2201774743557 [9] (.node 2201774743554 [3] (.node 2201774735366 [3] .empty .empty) .empty) (.node 2201774751746 [3] (.node 2201774743560 [8,21,13] .empty .empty) .empty))) (.node 2201774768133 [3] (.node 2201774759939 [22] (.node 2201774759936 [0] (.node 2201774751752 [9] .empty .empty) .empty) (.node 2201774768130 [35] (.node 2201774759942 [5] .empty .empty) .empty)) (.node 2201774776325 [5] (.node 2201774776322 [8,21,10] (.node 2201774768136 [8,21,13] .empty .empty) .empty) (.node 2201774776328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk39 : LaneHints := (.node 2201841844230 [1] (.node 2201841836033 [10] (.node 2201841827840 [0] (.node 2201774784518 [3] (.node 2201774784515 [5] .empty .empty) .empty) (.node 2201841827846 [23] (.node 2201841827843 [1] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201841836039 [5] (.node 2201841836036 [1] .empty .empty) .empty) (.node 2201841844227 [5] .empty .empty))) (.node 2201841860615 [22] (.node 2201841852422 [18] (.node 2201841852419 [24,66] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860612 [1] (.node 2201841860609 [5] .empty .empty) .empty)) (.node 2201841868806 [50] (.node 2201841868803 [5] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk40 : LaneHints := .node 2201774784512 [0] residueSplitUniformBenchRoot13R024P13HintChunk38 residueSplitUniformBenchRoot13R024P13HintChunk39
private def residueSplitUniformBenchRoot13R024P13HintChunk41 : LaneHints := (.node 2201908936712 [1] (.node 2201841893379 [1] (.node 2201841885188 [1] (.node 2201841885185 [22] (.node 2201841876998 [1] .empty .empty) .empty) (.node 2201841893376 [0] (.node 2201841885191 [10] .empty .empty) .empty)) (.node 2201908936707 [3] (.node 2201908936704 [0] (.node 2201841893382 [66] .empty .empty) .empty) (.node 2201908936710 [13,17,23] (.node 2201908936709 [9] .empty .empty) .empty))) (.node 2201908944904 [9] (.node 2201908944899 [3] (.node 2201908944898 [8] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944902 [13,17,44] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953089 [18] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953092 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk42 : LaneHints := (.node 2201908969478 [13,17,71] (.node 2201908961286 [3] (.node 2201908961282 [1] (.node 2201908961280 [0] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961285 [9] (.node 2201908961283 [35] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908969472 [0] (.node 2201908961288 [8] .empty .empty) .empty) (.node 2201908969475 [44] .empty .empty))) (.node 2201908977670 [13,17,36] (.node 2201908977665 [45] (.node 2201908977664 [0] (.node 2201908969480 [9] .empty .empty) .empty) (.node 2201908977668 [55] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201908985858 [10] (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985859 [61,53,24,63] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk43 : LaneHints := .node 2201908953094 [13,17,36] residueSplitUniformBenchRoot13R024P13HintChunk41 residueSplitUniformBenchRoot13R024P13HintChunk42
private def residueSplitUniformBenchRoot13R024P13HintChunk44 : LaneHints := .node 2201841876995 [18] residueSplitUniformBenchRoot13R024P13HintChunk40 residueSplitUniformBenchRoot13R024P13HintChunk43
private def residueSplitUniformBenchRoot13R024P13HintChunk45 : LaneHints := .node 2201774718981 [9] residueSplitUniformBenchRoot13R024P13HintChunk37 residueSplitUniformBenchRoot13R024P13HintChunk44
private def residueSplitUniformBenchRoot13R024P13HintChunk46 : LaneHints := (.node 2201909002244 [18] (.node 2201908994053 [50] (.node 2201908994048 [0] (.node 2201908985864 [8] (.node 2201908985862 [13,17,23] .empty .empty) .empty) (.node 2201908994051 [45] (.node 2201908994050 [8] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002243 [1] (.node 2201909002241 [71] .empty .empty) .empty))) (.node 2201976053760 [0] (.node 2201976045570 [18] (.node 2201909002247 [3] (.node 2201909002246 [13,17,36] .empty .empty) .empty) (.node 2201976045576 [8,21,62] (.node 2201976045573 [3] .empty .empty) .empty)) (.node 2201976061954 [8,21] (.node 2201976053766 [5] (.node 2201976053763 [3] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk47 : LaneHints := (.node 2201976094725 [9] (.node 2201976078342 [22] (.node 2201976070152 [8,21,18] (.node 2201976070149 [9] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976078339 [3] (.node 2201976078336 [0] .empty .empty) .empty)) (.node 2201976086536 [5] (.node 2201976086533 [10] (.node 2201976086530 [8,21,44] .empty .empty) .empty) (.node 2201976094722 [62] .empty .empty))) (.node 2201976111109 [10] (.node 2201976102915 [5] (.node 2201976102912 [0] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111106 [3] (.node 2201976102918 [10] .empty .empty) .empty)) (.node 2202043154435 [18] (.node 2202043154432 [0] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202043154438 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk48 : LaneHints := .node 2201976061960 [5] residueSplitUniformBenchRoot13R024P13HintChunk46 residueSplitUniformBenchRoot13R024P13HintChunk47
private def residueSplitUniformBenchRoot13R024P13HintChunk49 : LaneHints := (.node 2202043195393 [1] (.node 2202043179008 [0] (.node 2202043170817 [1] (.node 2202043162630 [5] (.node 2202043162627 [10] .empty .empty) .empty) (.node 2202043170823 [5] (.node 2202043170820 [22] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043179014 [18] (.node 2202043179011 [1] .empty .empty) .empty) (.node 2202043187206 [1] (.node 2202043187203 [10] .empty .empty) .empty))) (.node 2202043211776 [0] (.node 2202043203584 [0] (.node 2202043195399 [10] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043203590 [1] (.node 2202043203587 [45] .empty .empty) .empty)) (.node 2202043219969 [1] (.node 2202043211782 [5] (.node 2202043211779 [1] .empty .empty) .empty) (.node 2202043219972 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk50 : LaneHints := (.node 2202110271495 [43] (.node 2202110263304 [8] (.node 2202110263299 [13,17,53,24,66] (.node 2202110263298 [5] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263302 [23] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110271491 [13,17,36] (.node 2202110271489 [35] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110279688 [9] (.node 2202110279683 [3] (.node 2202110279682 [8] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279686 [44] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110287875 [13,17,35] (.node 2202110287874 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110287877 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk51 : LaneHints := .node 2202043219975 [22] residueSplitUniformBenchRoot13R024P13HintChunk49 residueSplitUniformBenchRoot13R024P13HintChunk50
private def residueSplitUniformBenchRoot13R024P13HintChunk52 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot13R024P13HintChunk48 residueSplitUniformBenchRoot13R024P13HintChunk51
private def residueSplitUniformBenchRoot13R024P13HintChunk53 : LaneHints := (.node 2202110304262 [3] (.node 2202110296070 [63] (.node 2202110296065 [18] (.node 2202110296064 [0] (.node 2202110287880 [5] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296067 [13,17,36] .empty .empty) .empty)) (.node 2202110304258 [8] (.node 2202110304256 [0] (.node 2202110296071 [43] .empty .empty) .empty) (.node 2202110304261 [50] (.node 2202110304259 [13,17,18] .empty .empty) .empty))) (.node 2202110312454 [23] (.node 2202110312450 [10] (.node 2202110312448 [0] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312453 [5] (.node 2202110312451 [3] .empty .empty) .empty)) (.node 2202110320641 [35] (.node 2202110320640 [0] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320643 [13,17,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk54 : LaneHints := (.node 2202177372168 [8,21,35] (.node 2202110328837 [61,63] (.node 2202110328832 [0] (.node 2202110320647 [43] (.node 2202110320646 [61] .empty .empty) .empty) (.node 2202110328835 [13,17,18] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177372162 [3] (.node 2202110328840 [9] (.node 2202110328838 [45] .empty .empty) .empty) (.node 2202177372165 [9] .empty .empty))) (.node 2202177388550 [5] (.node 2202177380360 [3] (.node 2202177380357 [73,74,75] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177388547 [22] (.node 2202177388544 [0] .empty .empty) .empty)) (.node 2202177396744 [8,21,18] (.node 2202177396741 [3] (.node 2202177396738 [13,17,35] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk55 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot13R024P13HintChunk53 residueSplitUniformBenchRoot13R024P13HintChunk54
private def residueSplitUniformBenchRoot13R024P13HintChunk56 : LaneHints := (.node 2202177437699 [10] (.node 2202177421317 [9] (.node 2202177413123 [5] (.node 2202177413120 [0] (.node 2202177404936 [9] .empty .empty) .empty) (.node 2202177421314 [13,17,18] (.node 2202177413126 [10] .empty .empty) .empty)) (.node 2202177429509 [44] (.node 2202177429506 [5] (.node 2202177421320 [3] .empty .empty) .empty) (.node 2202177437696 [0] (.node 2202177429512 [9] .empty .empty) .empty))) (.node 3300548239372 [14] (.node 3300548165644 [16] (.node 3300548165635 [4] (.node 2202177437702 [22] .empty .empty) .empty) (.node 3300548239363 [4] (.node 3300548165653 [15] .empty .empty) .empty)) (.node 3300548313100 [14] (.node 3300548313091 [4] (.node 3300548239381 [15] .empty .empty) .empty) (.node 3300548313109 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk57 : LaneHints := (.node 3300615323669 [6] (.node 3300615315461 [16] (.node 3300615299075 [7] (.node 3300615282708 [6] (.node 3300615282699 [4] .empty .empty) .empty) (.node 3300615299093 [15] (.node 3300615299084 [6] .empty .empty) .empty)) (.node 3300615323651 [19] (.node 3300615315479 [47] (.node 3300615315470 [2] .empty .empty) .empty) (.node 3300615323660 [34] .empty .empty))) (.node 3300615372821 [7] (.node 3300615356436 [4] (.node 3300615356427 [14] (.node 3300615356418 [2] .empty .empty) .empty) (.node 3300615372812 [6] (.node 3300615372803 [19,32,34] .empty .empty) .empty)) (.node 3300615397379 [19] (.node 3300615389207 [16] (.node 3300615389198 [2] .empty .empty) .empty) (.node 3300615397388 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk58 : LaneHints := .node 3300615282690 [2] residueSplitUniformBenchRoot13R024P13HintChunk56 residueSplitUniformBenchRoot13R024P13HintChunk57
private def residueSplitUniformBenchRoot13R024P13HintChunk59 : LaneHints := .node 2202177404933 [3] residueSplitUniformBenchRoot13R024P13HintChunk55 residueSplitUniformBenchRoot13R024P13HintChunk58
private def residueSplitUniformBenchRoot13R024P13HintChunk60 : LaneHints := .node 2202110287878 [3] residueSplitUniformBenchRoot13R024P13HintChunk52 residueSplitUniformBenchRoot13R024P13HintChunk59
private def residueSplitUniformBenchRoot13R024P13HintChunk61 : LaneHints := .node 2201908985861 [1] residueSplitUniformBenchRoot13R024P13HintChunk45 residueSplitUniformBenchRoot13R024P13HintChunk60
private def residueSplitUniformBenchRoot13R024P13HintChunk62 : LaneHints := .node 2201573433352 [9] residueSplitUniformBenchRoot13R024P13HintChunk30 residueSplitUniformBenchRoot13R024P13HintChunk61
private def residueSplitUniformBenchRoot13R024P13HintChunk63 : LaneHints := (.node 3300615471125 [6] (.node 3300615446549 [15] (.node 3300615430164 [14] (.node 3300615430155 [6] (.node 3300615430146 [2] .empty .empty) .empty) (.node 3300615446540 [7] (.node 3300615446531 [19,32,34] .empty .empty) .empty)) (.node 3300615462935 [47] (.node 3300615462926 [2] (.node 3300615462917 [79] .empty .empty) .empty) (.node 3300615471116 [34] (.node 3300615471107 [31] .empty .empty) .empty))) (.node 3300816625687 [2] (.node 3300816584724 [57] (.node 3300816584715 [58] (.node 3300816584706 [2] .empty .empty) .empty) (.node 3300816625678 [16] (.node 3300816625669 [59] .empty .empty) .empty)) (.node 3300816658452 [4] (.node 3300816658443 [57] (.node 3300816658434 [2] .empty .empty) .empty) (.node 3300816699397 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk64 : LaneHints := (.node 3300883824642 [14] (.node 3300816773134 [47] (.node 3300816732171 [4] (.node 3300816732162 [2] (.node 3300816699415 [2] .empty .empty) .empty) (.node 3300816773125 [16] (.node 3300816732180 [58] .empty .empty) .empty)) (.node 3300883750923 [4] (.node 3300883750914 [14] (.node 3300816773143 [2] .empty .empty) .empty) (.node 3300883750932 [11] .empty .empty))) (.node 3301017927686 [6] (.node 3300883898370 [14] (.node 3300883824660 [11] (.node 3300883824651 [4] .empty .empty) .empty) (.node 3300883898388 [11] (.node 3300883898379 [4] .empty .empty) .empty)) (.node 3301017976838 [20,33,60] (.node 3301017927704 [12] (.node 3301017927695 [19,32,52] .empty .empty) .empty) (.node 3301017976847 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk65 : LaneHints := .node 3300816699406 [47] residueSplitUniformBenchRoot13R024P13HintChunk63 residueSplitUniformBenchRoot13R024P13HintChunk64
private def residueSplitUniformBenchRoot13R024P13HintChunk66 : LaneHints := (.node 3301018124312 [12] (.node 3301018050584 [12] (.node 3301018001432 [12] (.node 3301018001423 [19,32,51] (.node 3301018001414 [6] .empty .empty) .empty) (.node 3301018050575 [6] (.node 3301018050566 [7] .empty .empty) .empty)) (.node 3301018075160 [12] (.node 3301018075151 [31] (.node 3301018075142 [6] .empty .empty) .empty) (.node 3301018124303 [6] (.node 3301018124294 [20,33,85] .empty .empty) .empty))) (.node 3301085159447 [4] (.node 3301085085719 [4] (.node 3301085085710 [20,80] (.node 3301085085701 [2] .empty .empty) .empty) (.node 3301085159438 [20,70] (.node 3301085159429 [2] .empty .empty) .empty)) (.node 3301085233175 [4] (.node 3301085233166 [20,80] (.node 3301085233157 [2] .empty .empty) .empty) (.node 3301152186371 [69] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk67 : LaneHints := (.node 3301219254277 [16] (.node 3301152333836 [4] (.node 3301152260108 [4] (.node 3301152260099 [69] (.node 3301152186389 [15] .empty .empty) .empty) (.node 3301152333827 [16] (.node 3301152260117 [15] .empty .empty) .empty)) (.node 3301219246092 [6] (.node 3301219246083 [51] (.node 3301152333845 [15] .empty .empty) .empty) (.node 3301219246101 [15] .empty .empty))) (.node 3301219287042 [2] (.node 3301219270659 [6] (.node 3301219254295 [7] (.node 3301219254286 [2] .empty .empty) .empty) (.node 3301219270677 [7] (.node 3301219270668 [20,33,56] .empty .empty) .empty)) (.node 3301219319811 [52] (.node 3301219287060 [11] (.node 3301219287051 [4] .empty .empty) .empty) (.node 3301219319820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk68 : LaneHints := .node 3301152186380 [4] residueSplitUniformBenchRoot13R024P13HintChunk66 residueSplitUniformBenchRoot13R024P13HintChunk67
private def residueSplitUniformBenchRoot13R024P13HintChunk69 : LaneHints := .node 3301017976856 [12] residueSplitUniformBenchRoot13R024P13HintChunk65 residueSplitUniformBenchRoot13R024P13HintChunk68
private def residueSplitUniformBenchRoot13R024P13HintChunk70 : LaneHints := (.node 3301219393557 [15] (.node 3301219344405 [15] (.node 3301219328023 [7] (.node 3301219328014 [2] (.node 3301219328005 [77] .empty .empty) .empty) (.node 3301219344396 [20,33,56] (.node 3301219344387 [7] .empty .empty) .empty)) (.node 3301219360788 [6] (.node 3301219360779 [11] (.node 3301219360770 [2] .empty .empty) .empty) (.node 3301219393548 [6] (.node 3301219393539 [31] .empty .empty) .empty))) (.node 3301219418133 [15] (.node 3301219401751 [7] (.node 3301219401742 [2] (.node 3301219401733 [77] .empty .empty) .empty) (.node 3301219418124 [7] (.node 3301219418115 [6] .empty .empty) .empty)) (.node 3301219434516 [4] (.node 3301219434507 [6] (.node 3301219434498 [2] .empty .empty) .empty) (.node 3301420564482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk71 : LaneHints := (.node 3301420711938 [2] (.node 3301420638219 [58] (.node 3301420597262 [59] (.node 3301420597253 [37] (.node 3301420564500 [16] .empty .empty) .empty) (.node 3301420638210 [2] (.node 3301420597271 [2] .empty .empty) .empty)) (.node 3301420670990 [16] (.node 3301420670981 [37] (.node 3301420638228 [4] .empty .empty) .empty) (.node 3301420670999 [2] .empty .empty))) (.node 3301487689730 [11] (.node 3301420744709 [37] (.node 3301420711956 [58] (.node 3301420711947 [16] .empty .empty) .empty) (.node 3301420744727 [2] (.node 3301420744718 [59] .empty .empty) .empty)) (.node 3301487763458 [11] (.node 3301487689748 [4] (.node 3301487689739 [14] .empty .empty) .empty) (.node 3301487763467 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk72 : LaneHints := .node 3301420564491 [4] residueSplitUniformBenchRoot13R024P13HintChunk70 residueSplitUniformBenchRoot13R024P13HintChunk71
private def residueSplitUniformBenchRoot13R024P13HintChunk73 : LaneHints := (.node 3301621973016 [12] (.node 3301621899288 [12] (.node 3301487837204 [4] (.node 3301487837195 [14] (.node 3301487837186 [11] .empty .empty) .empty) (.node 3301621899279 [84] (.node 3301621899270 [7] .empty .empty) .empty)) (.node 3301621948440 [12] (.node 3301621948431 [51] (.node 3301621948422 [19,32,52] .empty .empty) .empty) (.node 3301621973007 [7] (.node 3301621972998 [6] .empty .empty) .empty))) (.node 3301622046744 [12] (.node 3301622022168 [12] (.node 3301622022159 [52] (.node 3301622022150 [31] .empty .empty) .empty) (.node 3301622046735 [60] (.node 3301622046726 [6] .empty .empty) .empty)) (.node 3301622095896 [12] (.node 3301622095887 [31] (.node 3301622095878 [19,32,51] .empty .empty) .empty) (.node 3301689008133 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk74 : LaneHints := (.node 3301756198915 [16] (.node 3301689155598 [19,11] (.node 3301689081870 [19,11] (.node 3301689081861 [2] (.node 3301689008151 [87] .empty .empty) .empty) (.node 3301689155589 [2] (.node 3301689081879 [88] .empty .empty) .empty)) (.node 3301756125196 [34] (.node 3301756125187 [14] (.node 3301689155607 [70] .empty .empty) .empty) (.node 3301756125205 [4] .empty .empty))) (.node 3301823242242 [2] (.node 3301756272643 [14] (.node 3301756198933 [4] (.node 3301756198924 [34] .empty .empty) .empty) (.node 3301756272661 [4] (.node 3301756272652 [16] .empty .empty) .empty)) (.node 3301823258627 [20,33,34] (.node 3301823242260 [14] (.node 3301823242251 [11] .empty .empty) .empty) (.node 3301823258636 [19,32,56] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk75 : LaneHints := .node 3301689008142 [19,11] residueSplitUniformBenchRoot13R024P13HintChunk73 residueSplitUniformBenchRoot13R024P13HintChunk74
private def residueSplitUniformBenchRoot13R024P13HintChunk76 : LaneHints := .node 3301487763476 [4] residueSplitUniformBenchRoot13R024P13HintChunk72 residueSplitUniformBenchRoot13R024P13HintChunk75
private def residueSplitUniformBenchRoot13R024P13HintChunk77 : LaneHints := .node 3301219319829 [15] residueSplitUniformBenchRoot13R024P13HintChunk69 residueSplitUniformBenchRoot13R024P13HintChunk76
private def residueSplitUniformBenchRoot13R024P13HintChunk78 : LaneHints := (.node 3301823332373 [6] (.node 3301823283221 [15] (.node 3301823275031 [47] (.node 3301823275022 [2] (.node 3301823275013 [7] .empty .empty) .empty) (.node 3301823283212 [31] (.node 3301823283203 [6] .empty .empty) .empty)) (.node 3301823315988 [11] (.node 3301823315979 [4] (.node 3301823315970 [2] .empty .empty) .empty) (.node 3301823332364 [7] (.node 3301823332355 [20,33,34] .empty .empty) .empty))) (.node 3301823356949 [15] (.node 3301823348759 [47] (.node 3301823348750 [2] (.node 3301823348741 [7] .empty .empty) .empty) (.node 3301823356940 [19] (.node 3301823356931 [6] .empty .empty) .empty)) (.node 3301823389716 [4] (.node 3301823389707 [14] (.node 3301823389698 [2] .empty .empty) .empty) (.node 3301823406083 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk79 : LaneHints := (.node 3302024585230 [37] (.node 3301823430668 [19] (.node 3301823422478 [2] (.node 3301823422469 [7] (.node 3301823406101 [6] .empty .empty) .empty) (.node 3301823430659 [6] (.node 3301823422487 [16] .empty .empty) .empty)) (.node 3302024544267 [16] (.node 3302024544258 [2] (.node 3301823430677 [15] .empty .empty) .empty) (.node 3302024544276 [4] .empty .empty))) (.node 3302024658958 [37] (.node 3302024617995 [4] (.node 3302024617986 [2] (.node 3302024585239 [2] .empty .empty) .empty) (.node 3302024658949 [16] (.node 3302024618004 [57] .empty .empty) .empty)) (.node 3302024691723 [57] (.node 3302024691714 [2] (.node 3302024658967 [2] .empty .empty) .empty) (.node 3302024691732 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk80 : LaneHints := .node 3301823406092 [19,32,56] residueSplitUniformBenchRoot13R024P13HintChunk78 residueSplitUniformBenchRoot13R024P13HintChunk79
private def residueSplitUniformBenchRoot13R024P13HintChunk81 : LaneHints := (.node 3302225887238 [52] (.node 3302091784194 [4] (.node 3302091710466 [4] (.node 3302024732695 [2] (.node 3302024732686 [37] .empty .empty) .empty) (.node 3302091710484 [14] (.node 3302091710475 [11] .empty .empty) .empty)) (.node 3302091857922 [4] (.node 3302091784212 [14] (.node 3302091784203 [11] .empty .empty) .empty) (.node 3302091857940 [14] (.node 3302091857931 [11] .empty .empty) .empty))) (.node 3302225960966 [51] (.node 3302225936390 [7] (.node 3302225887256 [12] (.node 3302225887247 [6] .empty .empty) .empty) (.node 3302225936408 [12] (.node 3302225936399 [20,33,72] .empty .empty) .empty)) (.node 3302226010118 [72] (.node 3302225960984 [12] (.node 3302225960975 [6] .empty .empty) .empty) (.node 3302226010127 [20,33,60] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk82 : LaneHints := (.node 3302293118990 [4] (.node 3302226083864 [12] (.node 3302226034712 [12] (.node 3302226034703 [6] (.node 3302226034694 [31] .empty .empty) .empty) (.node 3302226083855 [7] (.node 3302226083846 [60] .empty .empty) .empty)) (.node 3302293045271 [20,11] (.node 3302293045262 [4] (.node 3302293045253 [2] .empty .empty) .empty) (.node 3302293118981 [2] .empty .empty))) (.node 3302360145932 [14] (.node 3302293192718 [4] (.node 3302293192709 [2] (.node 3302293118999 [20,11] .empty .empty) .empty) (.node 3302360145923 [4] (.node 3302293192727 [20,11] .empty .empty) .empty)) (.node 3302360219660 [14] (.node 3302360219651 [4] (.node 3302360145941 [15] .empty .empty) .empty) (.node 3302360219669 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk83 : LaneHints := .node 3302226010136 [12] residueSplitUniformBenchRoot13R024P13HintChunk81 residueSplitUniformBenchRoot13R024P13HintChunk82
private def residueSplitUniformBenchRoot13R024P13HintChunk84 : LaneHints := .node 3302024732677 [79] residueSplitUniformBenchRoot13R024P13HintChunk80 residueSplitUniformBenchRoot13R024P13HintChunk83
private def residueSplitUniformBenchRoot13R024P13HintChunk85 : LaneHints := (.node 3302427246594 [2] (.node 3302427213829 [79] (.node 3302427205635 [31] (.node 3302360293397 [15] (.node 3302360293388 [16] .empty .empty) .empty) (.node 3302427205653 [6] (.node 3302427205644 [34] .empty .empty) .empty)) (.node 3302427230211 [19,32,34] (.node 3302427213847 [47] (.node 3302427213838 [2] .empty .empty) .empty) (.node 3302427230229 [15] (.node 3302427230220 [7] .empty .empty) .empty))) (.node 3302427287566 [2] (.node 3302427279363 [19] (.node 3302427246612 [14] (.node 3302427246603 [6] .empty .empty) .empty) (.node 3302427279381 [6] (.node 3302427279372 [31] .empty .empty) .empty)) (.node 3302427303948 [6] (.node 3302427303939 [19,32,34] (.node 3302427287575 [16] .empty .empty) .empty) (.node 3302427303957 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk86 : LaneHints := (.node 3302427377685 [15] (.node 3302427361285 [16] (.node 3302427353091 [19] (.node 3302427320340 [4] (.node 3302427320331 [14] .empty .empty) .empty) (.node 3302427353109 [6] (.node 3302427353100 [34] .empty .empty) .empty)) (.node 3302427377667 [7] (.node 3302427361303 [47] (.node 3302427361294 [2] .empty .empty) .empty) (.node 3302427377676 [6] .empty .empty))) (.node 3302628524052 [57] (.node 3302427394068 [6] (.node 3302427394059 [4] (.node 3302427394050 [2] .empty .empty) .empty) (.node 3302628524043 [58] (.node 3302628524034 [2] .empty .empty) .empty)) (.node 3302628556823 [2] (.node 3302628556814 [47] (.node 3302628556805 [16] .empty .empty) .empty) (.node 3302628597762 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk87 : LaneHints := .node 3302427320322 [2] residueSplitUniformBenchRoot13R024P13HintChunk85 residueSplitUniformBenchRoot13R024P13HintChunk86
private def residueSplitUniformBenchRoot13R024P13HintChunk88 : LaneHints := (.node 3302695649291 [4] (.node 3302628671499 [57] (.node 3302628630542 [47] (.node 3302628630533 [59] (.node 3302628597780 [58] .empty .empty) .empty) (.node 3302628671490 [2] (.node 3302628630551 [2] .empty .empty) .empty)) (.node 3302628704270 [16] (.node 3302628704261 [59] (.node 3302628671508 [4] .empty .empty) .empty) (.node 3302695649282 [14] (.node 3302628704279 [2] .empty .empty) .empty))) (.node 3302695796747 [4] (.node 3302695723019 [4] (.node 3302695723010 [14] (.node 3302695649300 [11] .empty .empty) .empty) (.node 3302695796738 [14] (.node 3302695723028 [11] .empty .empty) .empty)) (.node 3302829858831 [6] (.node 3302829858822 [20,33,85] (.node 3302695796756 [11] .empty .empty) .empty) (.node 3302829858840 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk89 : LaneHints := (.node 3302830006296 [12] (.node 3302829981702 [6] (.node 3302829932550 [7] (.node 3302829907992 [12] (.node 3302829907983 [31] .empty .empty) .empty) (.node 3302829932568 [12] (.node 3302829932559 [6] .empty .empty) .empty)) (.node 3302830006278 [20,33,60] (.node 3302829981720 [12] (.node 3302829981711 [19,32,51] .empty .empty) .empty) (.node 3302830006287 [7] .empty .empty))) (.node 3302896967703 [4] (.node 3302830055448 [12] (.node 3302830055439 [19,32,52] (.node 3302830055430 [6] .empty .empty) .empty) (.node 3302896967694 [20,80] (.node 3302896967685 [2] .empty .empty) .empty)) (.node 3302897041431 [4] (.node 3302897041422 [20,70] (.node 3302897041413 [2] .empty .empty) .empty) (.node 3302897115141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk90 : LaneHints := .node 3302829907974 [6] residueSplitUniformBenchRoot13R024P13HintChunk88 residueSplitUniformBenchRoot13R024P13HintChunk89
private def residueSplitUniformBenchRoot13R024P13HintChunk91 : LaneHints := .node 3302628597771 [4] residueSplitUniformBenchRoot13R024P13HintChunk87 residueSplitUniformBenchRoot13R024P13HintChunk90
private def residueSplitUniformBenchRoot13R024P13HintChunk92 : LaneHints := .node 3302360293379 [4] residueSplitUniformBenchRoot13R024P13HintChunk84 residueSplitUniformBenchRoot13R024P13HintChunk91
private def residueSplitUniformBenchRoot13R024P13HintChunk93 : LaneHints := .node 3301823258645 [7] residueSplitUniformBenchRoot13R024P13HintChunk77 residueSplitUniformBenchRoot13R024P13HintChunk92
private def residueSplitUniformBenchRoot13R024P13HintChunk94 : LaneHints := (.node 3303031201803 [6] (.node 3302964158476 [4] (.node 3302964084748 [4] (.node 3302964084739 [16] (.node 3302897115159 [4] .empty .empty) .empty) (.node 3302964158467 [69] (.node 3302964084757 [15] .empty .empty) .empty)) (.node 3302964232204 [4] (.node 3302964232195 [69] (.node 3302964158485 [15] .empty .empty) .empty) (.node 3303031201794 [2] (.node 3302964232213 [15] .empty .empty) .empty))) (.node 3303031234574 [2] (.node 3303031218188 [7] (.node 3303031218179 [6] (.node 3303031201812 [4] .empty .empty) .empty) (.node 3303031234565 [77] (.node 3303031218197 [15] .empty .empty) .empty)) (.node 3303031242764 [6] (.node 3303031242755 [31] (.node 3303031234583 [7] .empty .empty) .empty) (.node 3303031242773 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk95 : LaneHints := (.node 3303031316501 [15] (.node 3303031308293 [77] (.node 3303031291907 [7] (.node 3303031275540 [6] (.node 3303031275531 [11] .empty .empty) .empty) (.node 3303031291925 [15] (.node 3303031291916 [20,33,56] .empty .empty) .empty)) (.node 3303031316483 [52] (.node 3303031308311 [7] (.node 3303031308302 [2] .empty .empty) .empty) (.node 3303031316492 [6] .empty .empty))) (.node 3303031365653 [7] (.node 3303031349268 [11] (.node 3303031349259 [4] (.node 3303031349250 [2] .empty .empty) .empty) (.node 3303031365644 [20,33,56] (.node 3303031365635 [6] .empty .empty) .empty)) (.node 3303031382039 [7] (.node 3303031382030 [2] (.node 3303031382021 [16] .empty .empty) .empty) (.node 3303031390211 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk96 : LaneHints := .node 3303031275522 [2] residueSplitUniformBenchRoot13R024P13HintChunk94 residueSplitUniformBenchRoot13R024P13HintChunk95
private def residueSplitUniformBenchRoot13R024P13HintChunk97 : LaneHints := (.node 3303232618510 [16] (.node 3303232544782 [59] (.node 3303232503819 [4] (.node 3303232503810 [2] (.node 3303031390229 [15] .empty .empty) .empty) (.node 3303232544773 [37] (.node 3303232503828 [16] .empty .empty) .empty)) (.node 3303232577547 [16] (.node 3303232577538 [2] (.node 3303232544791 [2] .empty .empty) .empty) (.node 3303232618501 [37] (.node 3303232577556 [58] .empty .empty) .empty))) (.node 3303232692238 [59] (.node 3303232651275 [58] (.node 3303232651266 [2] (.node 3303232618519 [2] .empty .empty) .empty) (.node 3303232692229 [37] (.node 3303232651284 [4] .empty .empty) .empty)) (.node 3303299670027 [14] (.node 3303299670018 [11] (.node 3303232692247 [2] .empty .empty) .empty) (.node 3303299670036 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk98 : LaneHints := (.node 3303433895960 [12] (.node 3303433846790 [19,32,51] (.node 3303299817474 [11] (.node 3303299743764 [4] (.node 3303299743755 [14] .empty .empty) .empty) (.node 3303299817492 [4] (.node 3303299817483 [14] .empty .empty) .empty)) (.node 3303433895942 [6] (.node 3303433846808 [12] (.node 3303433846799 [31] .empty .empty) .empty) (.node 3303433895951 [60] .empty .empty))) (.node 3303433969688 [12] (.node 3303433920536 [12] (.node 3303433920527 [52] (.node 3303433920518 [31] .empty .empty) .empty) (.node 3303433969679 [7] (.node 3303433969670 [6] .empty .empty) .empty)) (.node 3303433994264 [12] (.node 3303433994255 [51] (.node 3303433994246 [19,32,52] .empty .empty) .empty) (.node 3303434043398 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk99 : LaneHints := .node 3303299743746 [11] residueSplitUniformBenchRoot13R024P13HintChunk97 residueSplitUniformBenchRoot13R024P13HintChunk98
private def residueSplitUniformBenchRoot13R024P13HintChunk100 : LaneHints := .node 3303031390220 [6] residueSplitUniformBenchRoot13R024P13HintChunk96 residueSplitUniformBenchRoot13R024P13HintChunk99
private def residueSplitUniformBenchRoot13R024P13HintChunk101 : LaneHints := (.node 3303568105484 [16] (.node 3303501078542 [19,11] (.node 3303501004814 [19,11] (.node 3303501004805 [2] (.node 3303434043416 [12] .empty .empty) .empty) (.node 3303501078533 [2] (.node 3303501004823 [70] .empty .empty) .empty)) (.node 3303501152270 [19,11] (.node 3303501152261 [2] (.node 3303501078551 [88] .empty .empty) .empty) (.node 3303568105475 [14] (.node 3303501152279 [87] .empty .empty) .empty))) (.node 3303568252940 [34] (.node 3303568179212 [34] (.node 3303568179203 [16] (.node 3303568105493 [4] .empty .empty) .empty) (.node 3303568252931 [14] (.node 3303568179221 [4] .empty .empty) .empty)) (.node 3303635165196 [19] (.node 3303635165187 [6] (.node 3303568252949 [4] .empty .empty) .empty) (.node 3303635165205 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk102 : LaneHints := (.node 3303635238933 [15] (.node 3303635206146 [2] (.node 3303635189763 [7] (.node 3303635173399 [16] (.node 3303635173390 [2] .empty .empty) .empty) (.node 3303635189781 [6] (.node 3303635189772 [19,32,56] .empty .empty) .empty)) (.node 3303635238915 [6] (.node 3303635206164 [4] (.node 3303635206155 [14] .empty .empty) .empty) (.node 3303635238924 [19] .empty .empty))) (.node 3303635263509 [6] (.node 3303635247127 [47] (.node 3303635247118 [2] (.node 3303635247109 [7] .empty .empty) .empty) (.node 3303635263500 [7] (.node 3303635263491 [20,33,34] .empty .empty) .empty)) (.node 3303635279892 [11] (.node 3303635279883 [4] (.node 3303635279874 [2] .empty .empty) .empty) (.node 3303635312643 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk103 : LaneHints := .node 3303635173381 [7] residueSplitUniformBenchRoot13R024P13HintChunk101 residueSplitUniformBenchRoot13R024P13HintChunk102
private def residueSplitUniformBenchRoot13R024P13HintChunk104 : LaneHints := (.node 3303836483595 [16] (.node 3303635337228 [19,32,56] (.node 3303635320846 [2] (.node 3303635320837 [7] (.node 3303635312661 [15] .empty .empty) .empty) (.node 3303635337219 [20,33,34] (.node 3303635320855 [47] .empty .empty) .empty)) (.node 3303635353611 [11] (.node 3303635353602 [2] (.node 3303635337237 [7] .empty .empty) .empty) (.node 3303836483586 [2] (.node 3303635353620 [14] .empty .empty) .empty))) (.node 3303836557323 [57] (.node 3303836516366 [37] (.node 3303836516357 [79] (.node 3303836483604 [4] .empty .empty) .empty) (.node 3303836557314 [2] (.node 3303836516375 [2] .empty .empty) .empty)) (.node 3303836590094 [37] (.node 3303836590085 [16] (.node 3303836557332 [16] .empty .empty) .empty) (.node 3303836590103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk105 : LaneHints := (.node 3303903756290 [4] (.node 3303903608843 [11] (.node 3303836663822 [37] (.node 3303836631060 [57] (.node 3303836631051 [4] .empty .empty) .empty) (.node 3303903608834 [4] (.node 3303836663831 [2] .empty .empty) .empty)) (.node 3303903682571 [11] (.node 3303903682562 [4] (.node 3303903608852 [14] .empty .empty) .empty) (.node 3303903682580 [14] .empty .empty))) (.node 3304037867526 [31] (.node 3304037818374 [60] (.node 3303903756308 [14] (.node 3303903756299 [11] .empty .empty) .empty) (.node 3304037818392 [12] (.node 3304037818383 [7] .empty .empty) .empty)) (.node 3304037892102 [72] (.node 3304037867544 [12] (.node 3304037867535 [6] .empty .empty) .empty) (.node 3304037892111 [20,33,60] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk106 : LaneHints := .node 3303836631042 [2] residueSplitUniformBenchRoot13R024P13HintChunk104 residueSplitUniformBenchRoot13R024P13HintChunk105
private def residueSplitUniformBenchRoot13R024P13HintChunk107 : LaneHints := .node 3303635312652 [31] residueSplitUniformBenchRoot13R024P13HintChunk103 residueSplitUniformBenchRoot13R024P13HintChunk106
private def residueSplitUniformBenchRoot13R024P13HintChunk108 : LaneHints := .node 3303434043407 [84] residueSplitUniformBenchRoot13R024P13HintChunk100 residueSplitUniformBenchRoot13R024P13HintChunk107
private def residueSplitUniformBenchRoot13R024P13HintChunk109 : LaneHints := (.node 3304104927255 [20,11] (.node 3304037965848 [12] (.node 3304037941272 [12] (.node 3304037941263 [6] (.node 3304037941254 [51] .empty .empty) .empty) (.node 3304037965839 [20,33,72] (.node 3304037965830 [7] .empty .empty) .empty)) (.node 3304038015000 [12] (.node 3304038014991 [6] (.node 3304038014982 [52] .empty .empty) .empty) (.node 3304104927246 [4] (.node 3304104927237 [2] .empty .empty) .empty))) (.node 3304105074711 [20,11] (.node 3304105000983 [20,11] (.node 3304105000974 [4] (.node 3304105000965 [2] .empty .empty) .empty) (.node 3304105074702 [4] (.node 3304105074693 [2] .empty .empty) .empty)) (.node 4400127017019 [42] (.node 4400127016992 [30] (.node 4400127016965 [89] .empty .empty) .empty) (.node 4400127238149 [90] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk110 : LaneHints := (.node 4401536655392 [29] (.node 4401536213051 [27] (.node 4400127459387 [42] (.node 4400127459360 [30] (.node 4400127238203 [42] .empty .empty) .empty) (.node 4401536213024 [29] (.node 4401536212997 [28] .empty .empty) .empty)) (.node 4401536434235 [27] (.node 4401536434208 [29] (.node 4401536434181 [28] .empty .empty) .empty) (.node 4401536655365 [28] .empty .empty))) (.node 4401939136544 [30] (.node 4401938915360 [30] (.node 4401938915333 [42] (.node 4401536655419 [27] .empty .empty) .empty) (.node 4401939136517 [42] (.node 4401938915387 [48] .empty .empty) .empty)) (.node 4401939357728 [30] (.node 4401939357701 [42] (.node 4401939136571 [48] .empty .empty) .empty) (.node 4401939357755 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk111 : LaneHints := .node 4400127238176 [30] residueSplitUniformBenchRoot13R024P13HintChunk109 residueSplitUniformBenchRoot13R024P13HintChunk110
private def residueSplitUniformBenchRoot13R024P13HintChunk112 : LaneHints := (.node 4403751116805 [48] (.node 4403348733957 [27] (.node 4403348512773 [27] (.node 4403348291643 [29] (.node 4403348291616 [28] .empty .empty) .empty) (.node 4403348512827 [29] (.node 4403348512800 [28] .empty .empty) .empty)) (.node 4403750895621 [48] (.node 4403348734011 [29] (.node 4403348733984 [28] .empty .empty) .empty) (.node 4403750895675 [67] (.node 4403750895648 [30] .empty .empty) .empty))) (.node 4405160091653 [29] (.node 4403751337989 [48] (.node 4403751116859 [67] (.node 4403751116832 [30] .empty .empty) .empty) (.node 4403751338043 [67] (.node 4403751338016 [30] .empty .empty) .empty)) (.node 4405160312837 [29] (.node 4405160091707 [28] (.node 4405160091680 [27] .empty .empty) .empty) (.node 4405160312864 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk113 : LaneHints := (.node 4405563236411 [42] (.node 4405563015173 [90] (.node 4405160534075 [28] (.node 4405160534048 [27] (.node 4405160534021 [29] .empty .empty) .empty) (.node 4405562794043 [42] (.node 4405562794016 [30] .empty .empty) .empty)) (.node 4405563236357 [89] (.node 4405563015227 [42] (.node 4405563015200 [30] .empty .empty) .empty) (.node 4405563236384 [30] .empty .empty))) (.node 4406972391483 [27] (.node 4406972170299 [27] (.node 4406972170272 [29] (.node 4406972170245 [28] .empty .empty) .empty) (.node 4406972391456 [29] (.node 4406972391429 [28] .empty .empty) .empty)) (.node 4406972612667 [27] (.node 4406972612640 [29] (.node 4406972612613 [28] .empty .empty) .empty) (.node 4407374774277 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk114 : LaneHints := .node 4405160312891 [28] residueSplitUniformBenchRoot13R024P13HintChunk112 residueSplitUniformBenchRoot13R024P13HintChunk113
private def residueSplitUniformBenchRoot13R024P13HintChunk115 : LaneHints := .node 4403348291589 [27] residueSplitUniformBenchRoot13R024P13HintChunk111 residueSplitUniformBenchRoot13R024P13HintChunk114
private def residueSplitUniformBenchRoot13R024P13HintChunk116 : LaneHints := (.node 4408784191520 [28] (.node 4407375216672 [30] (.node 4407374995488 [30] (.node 4407374995461 [42] (.node 4407374774331 [48] .empty .empty) .empty) (.node 4407375216645 [42] (.node 4407374995515 [48] .empty .empty) .empty)) (.node 4408783970336 [28] (.node 4408783970309 [27] (.node 4407375216699 [48] .empty .empty) .empty) (.node 4408784191493 [27] (.node 4408783970363 [29] .empty .empty) .empty))) (.node 4409186672672 [30] (.node 4408784412704 [28] (.node 4408784412677 [27] (.node 4408784191547 [29] .empty .empty) .empty) (.node 4409186672645 [48] (.node 4408784412731 [29] .empty .empty) .empty)) (.node 4409186893856 [30] (.node 4409186893829 [48] (.node 4409186672699 [67] .empty .empty) .empty) (.node 4409186893883 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk117 : LaneHints := (.node 4410596491323 [28] (.node 4410596270085 [29] (.node 4410596048901 [29] (.node 4409187115067 [67] (.node 4409187115040 [30] .empty .empty) .empty) (.node 4410596048955 [28] (.node 4410596048928 [27] .empty .empty) .empty)) (.node 4410596491269 [29] (.node 4410596270139 [28] (.node 4410596270112 [27] .empty .empty) .empty) (.node 4410596491296 [27] .empty .empty))) (.node 5499639750823 [39] (.node 5499639087271 [83] (.node 5499639087190 [25] (.node 5499639087109 [39] .empty .empty) .empty) (.node 5499639750742 [38] (.node 5499639750661 [25] .empty .empty) .empty)) (.node 5499640414375 [25] (.node 5499640414294 [38] (.node 5499640414213 [64] .empty .empty) .empty) (.node 5505074421765 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk118 : LaneHints := .node 4409187115013 [48] residueSplitUniformBenchRoot13R024P13HintChunk116 residueSplitUniformBenchRoot13R024P13HintChunk117
private def residueSplitUniformBenchRoot13R024P13HintChunk119 : LaneHints := (.node 5510511386629 [39] (.node 5505075748950 [38] (.node 5505075085398 [38] (.node 5505075085317 [64] (.node 5505074421927 [82] .empty .empty) .empty) (.node 5505075748869 [25] (.node 5505075085479 [25] .empty .empty) .empty)) (.node 5510510723158 [38] (.node 5510510723077 [64] (.node 5505075749031 [39] .empty .empty) .empty) (.node 5510510723239 [25] .empty .empty))) (.node 5515946057733 [64] (.node 5510512050181 [25] (.node 5510511386791 [81] (.node 5510511386710 [25] .empty .empty) .empty) (.node 5510512050343 [39] (.node 5510512050262 [38] .empty .empty) .empty)) (.node 5515946721285 [25] (.node 5515946057895 [25] (.node 5515946057814 [38] .empty .empty) .empty) (.node 5515946721366 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk120 : LaneHints := (.node 5521383686230 [25] (.node 5521382359207 [39] (.node 5515947384999 [83] (.node 5515947384918 [25] (.node 5515947384837 [39] .empty .empty) .empty) (.node 5521382359126 [38] (.node 5521382359045 [25] .empty .empty) .empty)) (.node 5521383022759 [25] (.node 5521383022678 [38] (.node 5521383022597 [64] .empty .empty) .empty) (.node 5521383686149 [39] .empty .empty))) (.node 5526818357334 [25] (.node 5526817693782 [38] (.node 5526817693701 [25] (.node 5521383686311 [82] .empty .empty) .empty) (.node 5526818357253 [39] (.node 5526817693863 [39] .empty .empty) .empty)) (.node 5526819020886 [38] (.node 5526819020805 [64] (.node 5526818357415 [81] .empty .empty) .empty) (.node 5526819020967 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R024P13HintChunk121 : LaneHints := .node 5515946721447 [39] residueSplitUniformBenchRoot13R024P13HintChunk119 residueSplitUniformBenchRoot13R024P13HintChunk120
private def residueSplitUniformBenchRoot13R024P13HintChunk122 : LaneHints := .node 5505074421846 [25] residueSplitUniformBenchRoot13R024P13HintChunk118 residueSplitUniformBenchRoot13R024P13HintChunk121
private def residueSplitUniformBenchRoot13R024P13HintChunk123 : LaneHints := .node 4407374774304 [30] residueSplitUniformBenchRoot13R024P13HintChunk115 residueSplitUniformBenchRoot13R024P13HintChunk122
private def residueSplitUniformBenchRoot13R024P13HintChunk124 : LaneHints := .node 3304037892120 [12] residueSplitUniformBenchRoot13R024P13HintChunk108 residueSplitUniformBenchRoot13R024P13HintChunk123
private def residueSplitUniformBenchRoot13R024P13HintChunk125 : LaneHints := .node 3302897115150 [20,80] residueSplitUniformBenchRoot13R024P13HintChunk93 residueSplitUniformBenchRoot13R024P13HintChunk124
private def residueSplitUniformBenchRoot13R024P13HintChunk126 : LaneHints := .node 3300615397397 [6] residueSplitUniformBenchRoot13R024P13HintChunk62 residueSplitUniformBenchRoot13R024P13HintChunk125
def residueSplitUniformBenchRoot13R024P13Hints : LaneHints := residueSplitUniformBenchRoot13R024P13HintChunk126
theorem residueSplitUniformBenchRoot13R024P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P13Atoms residueSplitUniformBenchRoot13R024P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R024P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R024P13Atoms residueSplitUniformBenchRoot13R024P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P01Boxes : List Rect := [⟨26624,27136,81920,82432⟩]
theorem residueSplitUniformBenchRoot13R024P01Packet : PacketClaim residueSplitUniformBenchRoot13R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P01Shots residueSplitUniformBenchRoot13R024P01Atoms residueSplitUniformBenchRoot13R024P01Same residueSplitUniformBenchRoot13R024P01Hints 4
    residueSplitUniformBenchRoot13R024P01Even residueSplitUniformBenchRoot13R024P01Odd residueSplitUniformBenchRoot13R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P01Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P02Boxes : List Rect := [⟨26624,27136,82432,82944⟩]
theorem residueSplitUniformBenchRoot13R024P02Packet : PacketClaim residueSplitUniformBenchRoot13R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P02Shots residueSplitUniformBenchRoot13R024P02Atoms residueSplitUniformBenchRoot13R024P02Same residueSplitUniformBenchRoot13R024P02Hints 5
    residueSplitUniformBenchRoot13R024P02Even residueSplitUniformBenchRoot13R024P02Odd residueSplitUniformBenchRoot13R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P02Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P03Boxes : List Rect := [⟨26624,27136,82944,83456⟩,⟨26624,27136,83456,83968⟩,⟨27136,27648,83456,83968⟩]
theorem residueSplitUniformBenchRoot13R024P03Packet : PacketClaim residueSplitUniformBenchRoot13R024P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot13R024P03Shots residueSplitUniformBenchRoot13R024P03Atoms residueSplitUniformBenchRoot13R024P03Same residueSplitUniformBenchRoot13R024P03Hints 0
    residueSplitUniformBenchRoot13R024P03Even residueSplitUniformBenchRoot13R024P03Odd residueSplitUniformBenchRoot13R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P03Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P04Boxes : List Rect := [⟨27136,27648,81920,82432⟩,⟨27136,27648,82432,82944⟩]
theorem residueSplitUniformBenchRoot13R024P04Packet : PacketClaim residueSplitUniformBenchRoot13R024P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P04Shots residueSplitUniformBenchRoot13R024P04Atoms residueSplitUniformBenchRoot13R024P04Same residueSplitUniformBenchRoot13R024P04Hints 3
    residueSplitUniformBenchRoot13R024P04Even residueSplitUniformBenchRoot13R024P04Odd residueSplitUniformBenchRoot13R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P04Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P05Boxes : List Rect := [⟨27136,27648,82944,83456⟩]
theorem residueSplitUniformBenchRoot13R024P05Packet : PacketClaim residueSplitUniformBenchRoot13R024P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P05Shots residueSplitUniformBenchRoot13R024P05Atoms residueSplitUniformBenchRoot13R024P05Same residueSplitUniformBenchRoot13R024P05Hints 3
    residueSplitUniformBenchRoot13R024P05Even residueSplitUniformBenchRoot13R024P05Odd residueSplitUniformBenchRoot13R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P05Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P06Boxes : List Rect := [⟨27648,28160,81920,82432⟩]
theorem residueSplitUniformBenchRoot13R024P06Packet : PacketClaim residueSplitUniformBenchRoot13R024P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P06Shots residueSplitUniformBenchRoot13R024P06Atoms residueSplitUniformBenchRoot13R024P06Same residueSplitUniformBenchRoot13R024P06Hints 3
    residueSplitUniformBenchRoot13R024P06Even residueSplitUniformBenchRoot13R024P06Odd residueSplitUniformBenchRoot13R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P06Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P07Boxes : List Rect := [⟨27648,28160,82432,82944⟩]
theorem residueSplitUniformBenchRoot13R024P07Packet : PacketClaim residueSplitUniformBenchRoot13R024P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P07Shots residueSplitUniformBenchRoot13R024P07Atoms residueSplitUniformBenchRoot13R024P07Same residueSplitUniformBenchRoot13R024P07Hints 3
    residueSplitUniformBenchRoot13R024P07Even residueSplitUniformBenchRoot13R024P07Odd residueSplitUniformBenchRoot13R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P07Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P08Boxes : List Rect := [⟨27648,28160,82944,83456⟩]
theorem residueSplitUniformBenchRoot13R024P08Packet : PacketClaim residueSplitUniformBenchRoot13R024P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P08Shots residueSplitUniformBenchRoot13R024P08Atoms residueSplitUniformBenchRoot13R024P08Same residueSplitUniformBenchRoot13R024P08Hints 3
    residueSplitUniformBenchRoot13R024P08Even residueSplitUniformBenchRoot13R024P08Odd residueSplitUniformBenchRoot13R024P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P08Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P09Boxes : List Rect := [⟨27648,28160,83456,83968⟩]
theorem residueSplitUniformBenchRoot13R024P09Packet : PacketClaim residueSplitUniformBenchRoot13R024P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P09Shots residueSplitUniformBenchRoot13R024P09Atoms residueSplitUniformBenchRoot13R024P09Same residueSplitUniformBenchRoot13R024P09Hints 3
    residueSplitUniformBenchRoot13R024P09Even residueSplitUniformBenchRoot13R024P09Odd residueSplitUniformBenchRoot13R024P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P09Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P10Boxes : List Rect := [⟨28160,28672,81920,82432⟩]
theorem residueSplitUniformBenchRoot13R024P10Packet : PacketClaim residueSplitUniformBenchRoot13R024P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P10Shots residueSplitUniformBenchRoot13R024P10Atoms residueSplitUniformBenchRoot13R024P10Same residueSplitUniformBenchRoot13R024P10Hints 3
    residueSplitUniformBenchRoot13R024P10Even residueSplitUniformBenchRoot13R024P10Odd residueSplitUniformBenchRoot13R024P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P10Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P11Boxes : List Rect := [⟨28160,28672,82432,82944⟩]
theorem residueSplitUniformBenchRoot13R024P11Packet : PacketClaim residueSplitUniformBenchRoot13R024P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P11Shots residueSplitUniformBenchRoot13R024P11Atoms residueSplitUniformBenchRoot13R024P11Same residueSplitUniformBenchRoot13R024P11Hints 3
    residueSplitUniformBenchRoot13R024P11Even residueSplitUniformBenchRoot13R024P11Odd residueSplitUniformBenchRoot13R024P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P11Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P12Boxes : List Rect := [⟨28160,28672,82944,83456⟩]
theorem residueSplitUniformBenchRoot13R024P12Packet : PacketClaim residueSplitUniformBenchRoot13R024P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P12Shots residueSplitUniformBenchRoot13R024P12Atoms residueSplitUniformBenchRoot13R024P12Same residueSplitUniformBenchRoot13R024P12Hints 3
    residueSplitUniformBenchRoot13R024P12Even residueSplitUniformBenchRoot13R024P12Odd residueSplitUniformBenchRoot13R024P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P12Packet
end Tetrahedral.Stage3.Astra13R024
namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R024P13Boxes : List Rect := [⟨28160,28672,83456,83968⟩]
theorem residueSplitUniformBenchRoot13R024P13Packet : PacketClaim residueSplitUniformBenchRoot13R024P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R024P13Shots residueSplitUniformBenchRoot13R024P13Atoms residueSplitUniformBenchRoot13R024P13Same residueSplitUniformBenchRoot13R024P13Hints 5
    residueSplitUniformBenchRoot13R024P13Even residueSplitUniformBenchRoot13R024P13Odd residueSplitUniformBenchRoot13R024P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R024P13Packet
end Tetrahedral.Stage3.Astra13R024

namespace Tetrahedral.Stage3.Astra13R024
open Simplex Step2Finish
private theorem rootShard13R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27136,81920,82432⟩)
  | 1 => decide (r = ⟨26624,27136,82432,82944⟩)
  | 2 => decide (r = ⟨26624,27136,82944,83456⟩)
  | 3 => decide (r = ⟨26624,27136,83456,83968⟩)
  | 4 => decide (r = ⟨27136,27648,81920,82432⟩)
  | 5 => decide (r = ⟨27136,27648,82432,82944⟩)
  | 6 => decide (r = ⟨27136,27648,82944,83456⟩)
  | 7 => decide (r = ⟨27136,27648,83456,83968⟩)
  | 8 => decide (r = ⟨27648,28160,81920,82432⟩)
  | 9 => decide (r = ⟨27648,28160,82432,82944⟩)
  | 10 => decide (r = ⟨27648,28160,82944,83456⟩)
  | 11 => decide (r = ⟨27648,28160,83456,83968⟩)
  | 12 => decide (r = ⟨28160,28672,81920,82432⟩)
  | 13 => decide (r = ⟨28160,28672,82432,82944⟩)
  | 14 => decide (r = ⟨28160,28672,82944,83456⟩)
  | 15 => decide (r = ⟨28160,28672,83456,83968⟩)
  | _ => false
private theorem rootShard13R024leaf (p : Nat) (box : Rect) (h : rootShard13R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27136,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P03Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P04Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P04Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P05Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P06Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P07Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P08Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P09Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P10Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P11Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P12Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R024restrict _ _ residueSplitUniformBenchRoot13R024P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R024tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard13R024Sound (i j : Nat) (h : (gridSquare 26624 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R024leaf p box h) a b hin)
    rootShard13R024tree (by decide +kernel) h
#print axioms rootShard13R024Sound
end Tetrahedral.Stage3.Astra13R024

namespace Tetrahedral.Stage3.Astra13R024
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
def rootProdBlock8102413Boxes : List Rect := [⟨26624,27136,81920,82432⟩,⟨26624,27136,82432,82944⟩,⟨26624,27136,82944,83456⟩,⟨26624,27136,83456,83968⟩,⟨27136,27648,83456,83968⟩,⟨27136,27648,81920,82432⟩,⟨27136,27648,82432,82944⟩,⟨27136,27648,82944,83456⟩,⟨27648,28160,81920,82432⟩,⟨27648,28160,82432,82944⟩,⟨27648,28160,82944,83456⟩,⟨27648,28160,83456,83968⟩,⟨28160,28672,81920,82432⟩,⟨28160,28672,82432,82944⟩,⟨28160,28672,82944,83456⟩,⟨28160,28672,83456,83968⟩]
theorem rootProdBlock8102413Packet : PacketClaim rootProdBlock8102413Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102413Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R024P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102413Count : (coverageCells rootProdBlock8102413Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102413Packet
#print axioms rootProdBlock8102413Count
end Tetrahedral.Stage3.Astra13R024
