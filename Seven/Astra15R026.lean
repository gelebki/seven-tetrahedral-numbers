import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R026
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

def residueSplitUniformBenchRoot15R026P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-178)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot86 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot95 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot99 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot101 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot102 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot103 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot104 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot105 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot108 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P01Shot110 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot111 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot112 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot113 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P01Shot114 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P02Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P02Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P02Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P02Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot15R026P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P03Shot31 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P04Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P04Shot40 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P05Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P06Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R026P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P06Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P06Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P06Shot41 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R026P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P07Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P07Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R026P07Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R026P01Shot0,residueSplitUniformBenchRoot15R026P01Shot8,residueSplitUniformBenchRoot15R026P01Shot3,residueSplitUniformBenchRoot15R026P01Shot1,residueSplitUniformBenchRoot15R026P01Shot12,residueSplitUniformBenchRoot15R026P01Shot10,residueSplitUniformBenchRoot15R026P01Shot35,residueSplitUniformBenchRoot15R026P01Shot28,residueSplitUniformBenchRoot15R026P01Shot5,residueSplitUniformBenchRoot15R026P01Shot24,residueSplitUniformBenchRoot15R026P01Shot34,residueSplitUniformBenchRoot15R026P01Shot14,residueSplitUniformBenchRoot15R026P01Shot6,residueSplitUniformBenchRoot15R026P01Shot13,residueSplitUniformBenchRoot15R026P01Shot61,residueSplitUniformBenchRoot15R026P01Shot4,residueSplitUniformBenchRoot15R026P01Shot15,residueSplitUniformBenchRoot15R026P01Shot18,residueSplitUniformBenchRoot15R026P01Shot33,residueSplitUniformBenchRoot15R026P01Shot50,residueSplitUniformBenchRoot15R026P01Shot30,residueSplitUniformBenchRoot15R026P01Shot39,residueSplitUniformBenchRoot15R026P01Shot20,residueSplitUniformBenchRoot15R026P01Shot42,residueSplitUniformBenchRoot15R026P01Shot55,residueSplitUniformBenchRoot15R026P01Shot26,residueSplitUniformBenchRoot15R026P01Shot64,residueSplitUniformBenchRoot15R026P01Shot16,residueSplitUniformBenchRoot15R026P01Shot47,residueSplitUniformBenchRoot15R026P01Shot54,residueSplitUniformBenchRoot15R026P01Shot48,residueSplitUniformBenchRoot15R026P01Shot7,residueSplitUniformBenchRoot15R026P01Shot59,residueSplitUniformBenchRoot15R026P01Shot62,residueSplitUniformBenchRoot15R026P01Shot2,residueSplitUniformBenchRoot15R026P01Shot22,residueSplitUniformBenchRoot15R026P01Shot56,residueSplitUniformBenchRoot15R026P01Shot93,residueSplitUniformBenchRoot15R026P01Shot17,residueSplitUniformBenchRoot15R026P01Shot27,residueSplitUniformBenchRoot15R026P01Shot29,residueSplitUniformBenchRoot15R026P01Shot66,residueSplitUniformBenchRoot15R026P01Shot9,residueSplitUniformBenchRoot15R026P01Shot11,residueSplitUniformBenchRoot15R026P01Shot19,residueSplitUniformBenchRoot15R026P01Shot23,residueSplitUniformBenchRoot15R026P01Shot36,residueSplitUniformBenchRoot15R026P01Shot37,residueSplitUniformBenchRoot15R026P01Shot41,residueSplitUniformBenchRoot15R026P01Shot49,residueSplitUniformBenchRoot15R026P01Shot51,residueSplitUniformBenchRoot15R026P01Shot52,residueSplitUniformBenchRoot15R026P01Shot63,residueSplitUniformBenchRoot15R026P01Shot65,residueSplitUniformBenchRoot15R026P01Shot72,residueSplitUniformBenchRoot15R026P01Shot76,residueSplitUniformBenchRoot15R026P01Shot105,residueSplitUniformBenchRoot15R026P01Shot25,residueSplitUniformBenchRoot15R026P01Shot31,residueSplitUniformBenchRoot15R026P01Shot57,residueSplitUniformBenchRoot15R026P01Shot58,residueSplitUniformBenchRoot15R026P01Shot60,residueSplitUniformBenchRoot15R026P01Shot79,residueSplitUniformBenchRoot15R026P01Shot81,residueSplitUniformBenchRoot15R026P01Shot82,residueSplitUniformBenchRoot15R026P01Shot85,residueSplitUniformBenchRoot15R026P01Shot90,residueSplitUniformBenchRoot15R026P01Shot91,residueSplitUniformBenchRoot15R026P01Shot95,residueSplitUniformBenchRoot15R026P01Shot97,residueSplitUniformBenchRoot15R026P01Shot21,residueSplitUniformBenchRoot15R026P01Shot38,residueSplitUniformBenchRoot15R026P01Shot44,residueSplitUniformBenchRoot15R026P01Shot67,residueSplitUniformBenchRoot15R026P01Shot71,residueSplitUniformBenchRoot15R026P01Shot75,residueSplitUniformBenchRoot15R026P01Shot78,residueSplitUniformBenchRoot15R026P01Shot84,residueSplitUniformBenchRoot15R026P01Shot86,residueSplitUniformBenchRoot15R026P01Shot87,residueSplitUniformBenchRoot15R026P01Shot88,residueSplitUniformBenchRoot15R026P01Shot89,residueSplitUniformBenchRoot15R026P01Shot112,residueSplitUniformBenchRoot15R026P01Shot114,residueSplitUniformBenchRoot15R026P01Shot32,residueSplitUniformBenchRoot15R026P01Shot43,residueSplitUniformBenchRoot15R026P01Shot46,residueSplitUniformBenchRoot15R026P01Shot69,residueSplitUniformBenchRoot15R026P01Shot70,residueSplitUniformBenchRoot15R026P01Shot73,residueSplitUniformBenchRoot15R026P01Shot74,residueSplitUniformBenchRoot15R026P01Shot77,residueSplitUniformBenchRoot15R026P01Shot80,residueSplitUniformBenchRoot15R026P01Shot83,residueSplitUniformBenchRoot15R026P01Shot92,residueSplitUniformBenchRoot15R026P01Shot98,residueSplitUniformBenchRoot15R026P01Shot100,residueSplitUniformBenchRoot15R026P01Shot101,residueSplitUniformBenchRoot15R026P01Shot102,residueSplitUniformBenchRoot15R026P01Shot103,residueSplitUniformBenchRoot15R026P01Shot104,residueSplitUniformBenchRoot15R026P01Shot107,residueSplitUniformBenchRoot15R026P01Shot108,residueSplitUniformBenchRoot15R026P01Shot110,residueSplitUniformBenchRoot15R026P01Shot111,residueSplitUniformBenchRoot15R026P01Shot113,residueSplitUniformBenchRoot15R026P01Shot45,residueSplitUniformBenchRoot15R026P01Shot53,residueSplitUniformBenchRoot15R026P01Shot68,residueSplitUniformBenchRoot15R026P01Shot99,residueSplitUniformBenchRoot15R026P01Shot106,residueSplitUniformBenchRoot15R026P01Shot109]
def residueSplitUniformBenchRoot15R026P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-35),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,4,128,81,(-35),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-12),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨9,5,512,243,(-178),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨7,4,128,81,(-12),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,8912930⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(21),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,85⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4456465⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-8),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨6,3,64,27,(21),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R026P01Same : residueSplitUniformBenchRoot15R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R026P01HintChunk0 : LaneHints := (.node 1101524910080 [58,47] (.node 1101524901888 [35] (.node 1101524893697 [45,53] (.node 1101524893696 [58,47,97,98] .empty .empty) (.node 1101524893698 [35] .empty .empty)) (.node 1101524901890 [84,71,53] (.node 1101524901889 [45,94] .empty .empty) .empty)) (.node 1101592002562 [58,47,97,98] (.node 1101524910082 [35] (.node 1101524910081 [45,53] .empty .empty) (.node 1101592002561 [35] .empty .empty)) (.node 1101592010754 [58,47] (.node 1101592010753 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk1 : LaneHints := (.node 1101659127808 [35] (.node 1101659119616 [84,71] (.node 1101659111424 [35] (.node 1101592018946 [35] .empty .empty) (.node 1101659111425 [45,47,53] .empty .empty)) (.node 1101659119618 [53] (.node 1101659119617 [35] .empty .empty) .empty)) (.node 1101726220289 [45,53] (.node 1101726220288 [58,47,97,98] (.node 1101659127809 [45,47,53] .empty .empty) .empty) (.node 1101726228480 [58,47] (.node 1101726220290 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk2 : LaneHints := .node 1101592018945 [45,71,94] residueSplitUniformBenchRoot15R026P01HintChunk0 residueSplitUniformBenchRoot15R026P01HintChunk1
private def residueSplitUniformBenchRoot15R026P01HintChunk3 : LaneHints := (.node 1101793337345 [45,71,94] (.node 1101726236674 [84,71,53] (.node 1101726236672 [35] (.node 1101726228482 [35] .empty .empty) (.node 1101726236673 [45,94] .empty .empty)) (.node 1101793329154 [58,47,97,98] (.node 1101793329153 [35] .empty .empty) .empty)) (.node 1101860438016 [35] (.node 1101793345537 [35] (.node 1101793337346 [35] .empty .empty) (.node 1101793345538 [58,47] .empty .empty)) (.node 1101860446208 [35] (.node 1101860438017 [45,47,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk4 : LaneHints := (.node 2201036529665 [25] (.node 2201036521472 [0] (.node 1101860454401 [35] (.node 1101860454400 [84,71] .empty .empty) (.node 1101860454402 [53] .empty .empty)) (.node 2201036521478 [19] (.node 2201036521475 [64] .empty .empty) .empty)) (.node 2201036537856 [0] (.node 2201036529671 [7] (.node 2201036529668 [3] .empty .empty) .empty) (.node 2201036537862 [7] (.node 2201036537859 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk5 : LaneHints := .node 1101860446209 [45,47,53] residueSplitUniformBenchRoot15R026P01HintChunk3 residueSplitUniformBenchRoot15R026P01HintChunk4
private def residueSplitUniformBenchRoot15R026P01HintChunk6 : LaneHints := .node 1101726228481 [45,53] residueSplitUniformBenchRoot15R026P01HintChunk2 residueSplitUniformBenchRoot15R026P01HintChunk5
private def residueSplitUniformBenchRoot15R026P01HintChunk7 : LaneHints := (.node 2201036562435 [62,63] (.node 2201036554244 [25] (.node 2201036546054 [29] (.node 2201036546051 [19] .empty .empty) (.node 2201036554241 [7] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554247 [3] .empty .empty) .empty)) (.node 2201036570630 [29] (.node 2201036570624 [0] (.node 2201036562438 [7] .empty .empty) (.node 2201036570627 [105] .empty .empty)) (.node 2201036578820 [7] (.node 2201036578817 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk8 : LaneHints := (.node 2201103630341 [3] (.node 2201103630336 [0] (.node 2201036587011 [24] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [7] .empty .empty)) (.node 2201103630339 [33] (.node 2201103630338 [7] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630344 [8] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638531 [78,79,80,81,67] (.node 2201103638530 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk9 : LaneHints := .node 2201036578823 [25] residueSplitUniformBenchRoot15R026P01HintChunk7 residueSplitUniformBenchRoot15R026P01HintChunk8
private def residueSplitUniformBenchRoot15R026P01HintChunk10 : LaneHints := (.node 2201103646727 [49] (.node 2201103646721 [2] (.node 2201103638536 [9] (.node 2201103638534 [2] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646726 [24] (.node 2201103646723 [67,82,83] .empty .empty) .empty)) (.node 2201103654917 [9] (.node 2201103654915 [54,89,75,55,76,104,105] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654920 [3] (.node 2201103654918 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk11 : LaneHints := (.node 2201103671297 [2] (.node 2201103663110 [19] (.node 2201103663107 [2] (.node 2201103663106 [8,12] .empty .empty) (.node 2201103663109 [62,63] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [9] .empty .empty) .empty)) (.node 2201103671302 [24] (.node 2201103671300 [19] (.node 2201103671299 [41] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk12 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot15R026P01HintChunk10 residueSplitUniformBenchRoot15R026P01HintChunk11
private def residueSplitUniformBenchRoot15R026P01HintChunk13 : LaneHints := .node 2201103638533 [24] residueSplitUniformBenchRoot15R026P01HintChunk9 residueSplitUniformBenchRoot15R026P01HintChunk12
private def residueSplitUniformBenchRoot15R026P01HintChunk14 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot15R026P01HintChunk6 residueSplitUniformBenchRoot15R026P01HintChunk13
private def residueSplitUniformBenchRoot15R026P01HintChunk15 : LaneHints := (.node 2201103687683 [52] (.node 2201103679496 [8] (.node 2201103679493 [9] (.node 2201103679491 [2] .empty .empty) (.node 2201103679494 [29] .empty .empty)) (.node 2201103687682 [8,12] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687688 [9] (.node 2201103687686 [19] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [74] (.node 2201103695875 [93,65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk16 : LaneHints := (.node 2201170747398 [2] (.node 2201170739208 [2] (.node 2201170739202 [54,89,75,55,76,111] (.node 2201103695879 [49] .empty .empty) (.node 2201170739205 [9] .empty .empty)) (.node 2201170747395 [3] (.node 2201170747392 [0] .empty .empty) .empty)) (.node 2201170755592 [2] (.node 2201170755589 [3] (.node 2201170755586 [8,12,31,7] .empty .empty) .empty) (.node 2201170763781 [2] (.node 2201170763778 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk17 : LaneHints := .node 2201103695878 [24] residueSplitUniformBenchRoot15R026P01HintChunk15 residueSplitUniformBenchRoot15R026P01HintChunk16
private def residueSplitUniformBenchRoot15R026P01HintChunk18 : LaneHints := (.node 2201170788354 [2] (.node 2201170780162 [2] (.node 2201170771971 [25] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [3] .empty .empty)) (.node 2201170780168 [9] (.node 2201170780165 [3] .empty .empty) .empty)) (.node 2201170796544 [0] (.node 2201170788360 [8,12,31,18] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201170796550 [2] (.node 2201170796547 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk19 : LaneHints := (.node 2201237856259 [3] (.node 2201237848067 [24] (.node 2201170804744 [9] (.node 2201170804741 [3] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [29] .empty .empty) .empty)) (.node 2201237864452 [3] (.node 2201237864449 [25] (.node 2201237856262 [66] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864455 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk20 : LaneHints := .node 2201170804738 [8,12,31,7] residueSplitUniformBenchRoot15R026P01HintChunk18 residueSplitUniformBenchRoot15R026P01HintChunk19
private def residueSplitUniformBenchRoot15R026P01HintChunk21 : LaneHints := .node 2201170763784 [8,12,31,18] residueSplitUniformBenchRoot15R026P01HintChunk17 residueSplitUniformBenchRoot15R026P01HintChunk20
private def residueSplitUniformBenchRoot15R026P01HintChunk22 : LaneHints := (.node 2201237889031 [25] (.node 2201237880838 [24] (.node 2201237880832 [0] (.node 2201237872646 [29] .empty .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237889028 [7] (.node 2201237889025 [3] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897219 [66] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [19] .empty .empty)) (.node 2201237905414 [62,63] (.node 2201237905411 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk23 : LaneHints := (.node 2201304956936 [3] (.node 2201304956931 [2] (.node 2201237913607 [3] (.node 2201237913604 [25] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304956934 [18,21,29] (.node 2201304956933 [9] .empty .empty) .empty)) (.node 2201304965123 [24] (.node 2201304965121 [74] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [18,21,54,55] (.node 2201304965124 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk24 : LaneHints := .node 2201237913601 [7] residueSplitUniformBenchRoot15R026P01HintChunk22 residueSplitUniformBenchRoot15R026P01HintChunk23
private def residueSplitUniformBenchRoot15R026P01HintChunk25 : LaneHints := (.node 2201304981504 [0] (.node 2201304973317 [24] (.node 2201304973314 [8,12] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [66] .empty .empty)) (.node 2201304973320 [9] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304981509 [3] (.node 2201304981507 [92,64,77,65,104] (.node 2201304981506 [7] .empty .empty) .empty) (.node 2201304981512 [8] (.node 2201304981510 [18,21,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk26 : LaneHints := (.node 2201304997890 [8,12] (.node 2201304989702 [18,21,41] (.node 2201304989699 [24] (.node 2201304989697 [110] .empty .empty) (.node 2201304989700 [33] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [2] .empty .empty) .empty)) (.node 2201304997894 [18,21,74] (.node 2201304997893 [41] (.node 2201304997891 [52] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk27 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot15R026P01HintChunk25 residueSplitUniformBenchRoot15R026P01HintChunk26
private def residueSplitUniformBenchRoot15R026P01HintChunk28 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot15R026P01HintChunk24 residueSplitUniformBenchRoot15R026P01HintChunk27
private def residueSplitUniformBenchRoot15R026P01HintChunk29 : LaneHints := .node 2201237872643 [19] residueSplitUniformBenchRoot15R026P01HintChunk21 residueSplitUniformBenchRoot15R026P01HintChunk28
private def residueSplitUniformBenchRoot15R026P01HintChunk30 : LaneHints := .node 2201103679490 [3] residueSplitUniformBenchRoot15R026P01HintChunk14 residueSplitUniformBenchRoot15R026P01HintChunk29
private def residueSplitUniformBenchRoot15R026P01HintChunk31 : LaneHints := (.node 2201305014275 [24] (.node 2201305006088 [8] (.node 2201305006085 [9] (.node 2201305006083 [33] .empty .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201305014273 [19] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [18,21,54,55] (.node 2201305014276 [33] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022466 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk32 : LaneHints := (.node 2201372073989 [7] (.node 2201372065797 [2] (.node 2201305022472 [9] (.node 2201305022470 [18,21,52] .empty .empty) (.node 2201372065794 [19] .empty .empty)) (.node 2201372073986 [2] (.node 2201372065800 [8,12,31,87,88,75,76] .empty .empty) .empty)) (.node 2201372082179 [3] (.node 2201372082176 [0] (.node 2201372073992 [3] .empty .empty) .empty) (.node 2201372090373 [9] (.node 2201372082182 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk33 : LaneHints := .node 2201305022469 [41] residueSplitUniformBenchRoot15R026P01HintChunk31 residueSplitUniformBenchRoot15R026P01HintChunk32
private def residueSplitUniformBenchRoot15R026P01HintChunk34 : LaneHints := (.node 2201372114946 [2] (.node 2201372106752 [0] (.node 2201372098565 [7] (.node 2201372098562 [8,12,31,52] .empty .empty) (.node 2201372098568 [3] .empty .empty)) (.node 2201372106758 [25] (.node 2201372106755 [2] .empty .empty) .empty)) (.node 2201372123141 [2] (.node 2201372114952 [8,12,31,19] (.node 2201372114949 [9] .empty .empty) (.node 2201372123138 [8,12,31,87,88,64,77] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk35 : LaneHints := (.node 2201439182855 [25] (.node 2201439174662 [29] (.node 2201439174656 [0] (.node 2201372131334 [3] .empty .empty) (.node 2201439174659 [19] .empty .empty)) (.node 2201439182852 [7] (.node 2201439182849 [3] .empty .empty) .empty)) (.node 2201439191046 [3] (.node 2201439191043 [7] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199235 [66] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk36 : LaneHints := .node 2201372131331 [2] residueSplitUniformBenchRoot15R026P01HintChunk34 residueSplitUniformBenchRoot15R026P01HintChunk35
private def residueSplitUniformBenchRoot15R026P01HintChunk37 : LaneHints := .node 2201372090376 [2] residueSplitUniformBenchRoot15R026P01HintChunk33 residueSplitUniformBenchRoot15R026P01HintChunk36
private def residueSplitUniformBenchRoot15R026P01HintChunk38 : LaneHints := (.node 2201439223808 [0] (.node 2201439215616 [0] (.node 2201439207428 [3] (.node 2201439207425 [25] .empty .empty) (.node 2201439207431 [7] .empty .empty)) (.node 2201439215622 [3] (.node 2201439215619 [7] .empty .empty) .empty)) (.node 2201439232004 [25] (.node 2201439223814 [19] (.node 2201439223811 [24] .empty .empty) (.node 2201439232001 [7] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk39 : LaneHints := (.node 2201506283528 [8] (.node 2201506283523 [18,21,41] (.node 2201506283520 [0] (.node 2201439240198 [3] .empty .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506283526 [29] (.node 2201506283525 [9] .empty .empty) .empty)) (.node 2201506291715 [18,21,19] (.node 2201506291714 [8,12] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291718 [78,79,80,81] (.node 2201506291717 [93,65,82,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk40 : LaneHints := .node 2201439240195 [7] residueSplitUniformBenchRoot15R026P01HintChunk38 residueSplitUniformBenchRoot15R026P01HintChunk39
private def residueSplitUniformBenchRoot15R026P01HintChunk41 : LaneHints := (.node 2201506308096 [0] (.node 2201506299908 [2] (.node 2201506299905 [33] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [18,21,41] .empty .empty)) (.node 2201506299911 [49] (.node 2201506299910 [92,64,77,65] .empty .empty) .empty)) (.node 2201506308101 [3] (.node 2201506308099 [2] (.node 2201506308098 [7] .empty .empty) .empty) (.node 2201506308104 [8] (.node 2201506308102 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk42 : LaneHints := (.node 2201506324481 [19] (.node 2201506316294 [2] (.node 2201506316291 [18,21,19] (.node 2201506316290 [8,12] .empty .empty) (.node 2201506316293 [24] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [9] .empty .empty) .empty)) (.node 2201506324486 [82,83] (.node 2201506324484 [2] (.node 2201506324483 [18,21,54,55] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk43 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot15R026P01HintChunk41 residueSplitUniformBenchRoot15R026P01HintChunk42
private def residueSplitUniformBenchRoot15R026P01HintChunk44 : LaneHints := .node 2201506291720 [9] residueSplitUniformBenchRoot15R026P01HintChunk40 residueSplitUniformBenchRoot15R026P01HintChunk43
private def residueSplitUniformBenchRoot15R026P01HintChunk45 : LaneHints := .node 2201439199238 [29] residueSplitUniformBenchRoot15R026P01HintChunk37 residueSplitUniformBenchRoot15R026P01HintChunk44
private def residueSplitUniformBenchRoot15R026P01HintChunk46 : LaneHints := (.node 2201506340867 [2] (.node 2201506332680 [3] (.node 2201506332677 [9] (.node 2201506332675 [18,21,33] .empty .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506340866 [8,12] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [52] (.node 2201506340869 [62,63] .empty .empty) (.node 2201506340872 [9] .empty .empty)) (.node 2201506349059 [18,21,54,55] (.node 2201506349057 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk47 : LaneHints := (.node 2201573400579 [7] (.node 2201573392389 [9] (.node 2201506349063 [49] (.node 2201506349062 [41] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573400576 [0] (.node 2201573392392 [8,12,31,33] .empty .empty) .empty)) (.node 2201573408773 [52] (.node 2201573408770 [3] (.node 2201573400582 [25] .empty .empty) .empty) (.node 2201573416962 [18,21,19] (.node 2201573408776 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk48 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot15R026P01HintChunk46 residueSplitUniformBenchRoot15R026P01HintChunk47
private def residueSplitUniformBenchRoot15R026P01HintChunk49 : LaneHints := (.node 2201573433352 [9] (.node 2201573425158 [7] (.node 2201573425152 [0] (.node 2201573416968 [2] .empty .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [3] .empty .empty) .empty)) (.node 2201573441544 [8,12,31,19] (.node 2201573441541 [2] (.node 2201573441538 [18,21,33] .empty .empty) .empty) (.node 2201573449731 [25] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk50 : LaneHints := (.node 2201640509440 [0] (.node 2201640501248 [0] (.node 2201573457925 [78,79,80,81] (.node 2201573457922 [3] .empty .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640501254 [19] (.node 2201640501251 [64] .empty .empty) .empty)) (.node 2201640517633 [3] (.node 2201640509446 [7] (.node 2201640509443 [24] .empty .empty) .empty) (.node 2201640517639 [25] (.node 2201640517636 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk51 : LaneHints := .node 2201573449734 [3] residueSplitUniformBenchRoot15R026P01HintChunk49 residueSplitUniformBenchRoot15R026P01HintChunk50
private def residueSplitUniformBenchRoot15R026P01HintChunk52 : LaneHints := .node 2201573416965 [9] residueSplitUniformBenchRoot15R026P01HintChunk48 residueSplitUniformBenchRoot15R026P01HintChunk51
private def residueSplitUniformBenchRoot15R026P01HintChunk53 : LaneHints := (.node 2201640542212 [25] (.node 2201640534019 [62,63] (.node 2201640525830 [29] (.node 2201640525827 [105] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [7] (.node 2201640534022 [7] .empty .empty) .empty)) (.node 2201640550406 [29] (.node 2201640550400 [0] (.node 2201640542215 [3] .empty .empty) (.node 2201640550403 [19] .empty .empty)) (.node 2201640558595 [67] (.node 2201640558592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk54 : LaneHints := (.node 2201707610117 [3] (.node 2201707610112 [0] (.node 2201640566788 [3] (.node 2201640566785 [25] .empty .empty) (.node 2201640566791 [7] .empty .empty)) (.node 2201707610115 [33] (.node 2201707610114 [7] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610120 [8] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618307 [93,65,67] (.node 2201707618305 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk55 : LaneHints := .node 2201640558598 [7] residueSplitUniformBenchRoot15R026P01HintChunk53 residueSplitUniformBenchRoot15R026P01HintChunk54
private def residueSplitUniformBenchRoot15R026P01HintChunk56 : LaneHints := (.node 2201707626504 [9] (.node 2201707626498 [8,12] (.node 2201707618311 [49] (.node 2201707618310 [24] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626502 [19] (.node 2201707626499 [52] .empty .empty) .empty)) (.node 2201707634691 [2] (.node 2201707634690 [3] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [29] (.node 2201707634693 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk57 : LaneHints := (.node 2201707651072 [0] (.node 2201707642884 [19] (.node 2201707642881 [2] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [41] .empty .empty)) (.node 2201707642887 [49] (.node 2201707642886 [24] .empty .empty) .empty)) (.node 2201707651077 [62,63] (.node 2201707651075 [2] (.node 2201707651074 [8,12] .empty .empty) .empty) (.node 2201707651080 [9] (.node 2201707651078 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk58 : LaneHints := .node 2201707634696 [8] residueSplitUniformBenchRoot15R026P01HintChunk56 residueSplitUniformBenchRoot15R026P01HintChunk57
private def residueSplitUniformBenchRoot15R026P01HintChunk59 : LaneHints := .node 2201707618308 [74] residueSplitUniformBenchRoot15R026P01HintChunk55 residueSplitUniformBenchRoot15R026P01HintChunk58
private def residueSplitUniformBenchRoot15R026P01HintChunk60 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot15R026P01HintChunk52 residueSplitUniformBenchRoot15R026P01HintChunk59
private def residueSplitUniformBenchRoot15R026P01HintChunk61 : LaneHints := .node 2201506332674 [24] residueSplitUniformBenchRoot15R026P01HintChunk45 residueSplitUniformBenchRoot15R026P01HintChunk60
private def residueSplitUniformBenchRoot15R026P01HintChunk62 : LaneHints := .node 2201305006082 [3] residueSplitUniformBenchRoot15R026P01HintChunk30 residueSplitUniformBenchRoot15R026P01HintChunk61
private def residueSplitUniformBenchRoot15R026P01HintChunk63 : LaneHints := (.node 2201707667459 [67,82,83] (.node 2201707659272 [3] (.node 2201707659269 [9] (.node 2201707659267 [54,89,75,55,76,104,105] .empty .empty) (.node 2201707659270 [29] .empty .empty)) (.node 2201707667457 [2] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675650 [8,12] (.node 2201707667463 [49] (.node 2201707667462 [24] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [24] (.node 2201707675651 [78,79,80,81,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk64 : LaneHints := (.node 2201774727176 [9] (.node 2201774718984 [2] (.node 2201774718978 [54,89,75,55,76,111] (.node 2201707675656 [9] .empty .empty) (.node 2201774718981 [9] .empty .empty)) (.node 2201774727173 [3] (.node 2201774727170 [8,12,31,7] .empty .empty) .empty)) (.node 2201774735366 [2] (.node 2201774735363 [7] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743557 [9] (.node 2201774743554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk65 : LaneHints := .node 2201707675654 [2] residueSplitUniformBenchRoot15R026P01HintChunk63 residueSplitUniformBenchRoot15R026P01HintChunk64
private def residueSplitUniformBenchRoot15R026P01HintChunk66 : LaneHints := (.node 2201774768130 [33] (.node 2201774759936 [0] (.node 2201774751749 [3] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [9] .empty .empty)) (.node 2201774759942 [3] (.node 2201774759939 [25] .empty .empty) .empty)) (.node 2201774776325 [3] (.node 2201774768136 [8,12,31,18] (.node 2201774768133 [2] .empty .empty) (.node 2201774776322 [8,12,31,7] .empty .empty)) (.node 2201774784512 [0] (.node 2201774776328 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk67 : LaneHints := (.node 2201841836039 [3] (.node 2201841827846 [29] (.node 2201841827840 [0] (.node 2201774784518 [2] .empty .empty) (.node 2201841827843 [24] .empty .empty)) (.node 2201841836036 [25] (.node 2201841836033 [7] .empty .empty) .empty)) (.node 2201841844230 [62,63] (.node 2201841844227 [3] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852419 [66] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk68 : LaneHints := .node 2201774784515 [3] residueSplitUniformBenchRoot15R026P01HintChunk66 residueSplitUniformBenchRoot15R026P01HintChunk67
private def residueSplitUniformBenchRoot15R026P01HintChunk69 : LaneHints := .node 2201774743560 [8,12,31,18] residueSplitUniformBenchRoot15R026P01HintChunk65 residueSplitUniformBenchRoot15R026P01HintChunk68
private def residueSplitUniformBenchRoot15R026P01HintChunk70 : LaneHints := (.node 2201841876992 [0] (.node 2201841868800 [0] (.node 2201841860612 [7] (.node 2201841860609 [3] .empty .empty) (.node 2201841860615 [25] .empty .empty)) (.node 2201841868806 [24] (.node 2201841868803 [3] .empty .empty) .empty)) (.node 2201841885188 [3] (.node 2201841876998 [29] (.node 2201841876995 [19] .empty .empty) (.node 2201841885185 [25] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk71 : LaneHints := (.node 2201908944896 [0] (.node 2201908936709 [9] (.node 2201908936704 [0] (.node 2201841893382 [66] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936710 [18,21,29] .empty .empty) .empty)) (.node 2201908944901 [41] (.node 2201908944899 [2] (.node 2201908944898 [8,12] .empty .empty) .empty) (.node 2201908944904 [9] (.node 2201908944902 [18,21,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk72 : LaneHints := .node 2201841893379 [3] residueSplitUniformBenchRoot15R026P01HintChunk70 residueSplitUniformBenchRoot15R026P01HintChunk71
private def residueSplitUniformBenchRoot15R026P01HintChunk73 : LaneHints := (.node 2201908961282 [3] (.node 2201908953094 [18,21,54,55] (.node 2201908953091 [24] (.node 2201908953089 [19] .empty .empty) (.node 2201908953092 [33] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908961286 [2] (.node 2201908961285 [9] (.node 2201908961283 [33] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk74 : LaneHints := (.node 2201908977667 [24] (.node 2201908969480 [9] (.node 2201908969477 [41] (.node 2201908969475 [52] .empty .empty) (.node 2201908969478 [18,21,74] .empty .empty)) (.node 2201908977665 [110] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908977671 [2] (.node 2201908977670 [18,21,41] (.node 2201908977668 [33] .empty .empty) .empty) (.node 2201908985858 [7] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk75 : LaneHints := .node 2201908969474 [8,12] residueSplitUniformBenchRoot15R026P01HintChunk73 residueSplitUniformBenchRoot15R026P01HintChunk74
private def residueSplitUniformBenchRoot15R026P01HintChunk76 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot15R026P01HintChunk72 residueSplitUniformBenchRoot15R026P01HintChunk75
private def residueSplitUniformBenchRoot15R026P01HintChunk77 : LaneHints := .node 2201841852422 [19] residueSplitUniformBenchRoot15R026P01HintChunk69 residueSplitUniformBenchRoot15R026P01HintChunk76
private def residueSplitUniformBenchRoot15R026P01HintChunk78 : LaneHints := (.node 2201908994053 [24] (.node 2201908994048 [0] (.node 2201908985862 [18,21,29] (.node 2201908985861 [3] .empty .empty) (.node 2201908985864 [8] .empty .empty)) (.node 2201908994051 [66] (.node 2201908994050 [8,12] .empty .empty) .empty)) (.node 2201909002241 [74] (.node 2201908994056 [9] (.node 2201908994054 [2] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [19] (.node 2201909002243 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk79 : LaneHints := (.node 2201976053766 [3] (.node 2201976045576 [8,12,31,87,88,75,76] (.node 2201976045570 [19] (.node 2201909002247 [2] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053763 [2] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976061960 [3] (.node 2201976061957 [2] (.node 2201976061954 [8,12,31,87,88,64,77] .empty .empty) .empty) (.node 2201976070149 [9] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk80 : LaneHints := .node 2201909002246 [18,21,54,55] residueSplitUniformBenchRoot15R026P01HintChunk78 residueSplitUniformBenchRoot15R026P01HintChunk79
private def residueSplitUniformBenchRoot15R026P01HintChunk81 : LaneHints := (.node 2201976094725 [9] (.node 2201976086530 [8,12,31,52] (.node 2201976078339 [2] (.node 2201976078336 [0] .empty .empty) (.node 2201976078342 [25] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086533 [7] .empty .empty) .empty)) (.node 2201976102915 [3] (.node 2201976102912 [0] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976111106 [2] (.node 2201976102918 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk82 : LaneHints := (.node 2202043162630 [3] (.node 2202043154438 [29] (.node 2202043154432 [0] (.node 2201976111112 [3] .empty .empty) (.node 2202043154435 [19] .empty .empty)) (.node 2202043162627 [7] (.node 2202043162624 [0] .empty .empty) .empty)) (.node 2202043170823 [3] (.node 2202043170820 [25] (.node 2202043170817 [7] .empty .empty) .empty) (.node 2202043179011 [24] (.node 2202043179008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk83 : LaneHints := .node 2201976111109 [7] residueSplitUniformBenchRoot15R026P01HintChunk81 residueSplitUniformBenchRoot15R026P01HintChunk82
private def residueSplitUniformBenchRoot15R026P01HintChunk84 : LaneHints := .node 2201976070152 [8,12,31,19] residueSplitUniformBenchRoot15R026P01HintChunk80 residueSplitUniformBenchRoot15R026P01HintChunk83
private def residueSplitUniformBenchRoot15R026P01HintChunk85 : LaneHints := (.node 2202043203584 [0] (.node 2202043195393 [25] (.node 2202043187203 [7] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [3] .empty .empty)) (.node 2202043195399 [7] (.node 2202043195396 [3] .empty .empty) .empty)) (.node 2202043211779 [7] (.node 2202043203590 [29] (.node 2202043203587 [66] .empty .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219969 [3] (.node 2202043211782 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk86 : LaneHints := (.node 2202110263304 [8] (.node 2202110263299 [18,21,41] (.node 2202110263296 [0] (.node 2202043219975 [25] .empty .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110263302 [29] (.node 2202110263301 [9] .empty .empty) .empty)) (.node 2202110271491 [18,21,54,55] (.node 2202110271489 [33] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271494 [41] (.node 2202110271492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk87 : LaneHints := .node 2202043219972 [7] residueSplitUniformBenchRoot15R026P01HintChunk85 residueSplitUniformBenchRoot15R026P01HintChunk86
private def residueSplitUniformBenchRoot15R026P01HintChunk88 : LaneHints := (.node 2202110287872 [0] (.node 2202110279685 [62,63] (.node 2202110279682 [8,12] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110279688 [9] (.node 2202110279686 [52] .empty .empty) .empty)) (.node 2202110287877 [9] (.node 2202110287875 [18,21,33] (.node 2202110287874 [24] .empty .empty) .empty) (.node 2202110287880 [3] (.node 2202110287878 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk89 : LaneHints := (.node 2202110304258 [8,12] (.node 2202110296070 [82,83] (.node 2202110296067 [18,21,54,55] (.node 2202110296065 [19] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [49] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304261 [24] (.node 2202110304259 [18,21,19] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304264 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk90 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot15R026P01HintChunk88 residueSplitUniformBenchRoot15R026P01HintChunk89
private def residueSplitUniformBenchRoot15R026P01HintChunk91 : LaneHints := .node 2202110271495 [49] residueSplitUniformBenchRoot15R026P01HintChunk87 residueSplitUniformBenchRoot15R026P01HintChunk90
private def residueSplitUniformBenchRoot15R026P01HintChunk92 : LaneHints := .node 2202043179014 [19] residueSplitUniformBenchRoot15R026P01HintChunk84 residueSplitUniformBenchRoot15R026P01HintChunk91
private def residueSplitUniformBenchRoot15R026P01HintChunk93 : LaneHints := .node 2201908985859 [92,64,77,65,104] residueSplitUniformBenchRoot15R026P01HintChunk77 residueSplitUniformBenchRoot15R026P01HintChunk92
private def residueSplitUniformBenchRoot15R026P01HintChunk94 : LaneHints := (.node 2202110320643 [18,21,41] (.node 2202110312456 [8] (.node 2202110312453 [3] (.node 2202110312451 [2] .empty .empty) (.node 2202110312454 [29] .empty .empty)) (.node 2202110320641 [33] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [92,64,77,65] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [49] .empty .empty)) (.node 2202110328835 [18,21,19] (.node 2202110328834 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk95 : LaneHints := (.node 2202177380357 [78,79,80,81] (.node 2202177372165 [9] (.node 2202110328840 [9] (.node 2202110328838 [78,79,80,81] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372168 [8,12,31,33] .empty .empty) .empty)) (.node 2202177388547 [25] (.node 2202177388544 [0] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177396738 [18,21,33] (.node 2202177388550 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk96 : LaneHints := .node 2202110328837 [93,65,82,83] residueSplitUniformBenchRoot15R026P01HintChunk94 residueSplitUniformBenchRoot15R026P01HintChunk95
private def residueSplitUniformBenchRoot15R026P01HintChunk97 : LaneHints := (.node 2202177413126 [7] (.node 2202177404936 [9] (.node 2202177404930 [3] (.node 2202177396744 [8,12,31,19] .empty .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [0] .empty .empty) .empty)) (.node 2202177429506 [3] (.node 2202177421317 [9] (.node 2202177421314 [18,21,19] .empty .empty) (.node 2202177421320 [2] .empty .empty)) (.node 2202177429512 [9] (.node 2202177429509 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk98 : LaneHints := (.node 3300548239372 [20] (.node 3300548165644 [27] (.node 2202177437702 [25] (.node 2202177437699 [7] .empty .empty) (.node 3300548165635 [4] .empty .empty)) (.node 3300548239363 [4] (.node 3300548165653 [11] .empty .empty) .empty)) (.node 3300548313100 [20] (.node 3300548313091 [4] (.node 3300548239381 [11] .empty .empty) .empty) (.node 3300615266307 [10,32] (.node 3300548313109 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk99 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot15R026P01HintChunk97 residueSplitUniformBenchRoot15R026P01HintChunk98
private def residueSplitUniformBenchRoot15R026P01HintChunk100 : LaneHints := .node 2202177396741 [2] residueSplitUniformBenchRoot15R026P01HintChunk96 residueSplitUniformBenchRoot15R026P01HintChunk99
private def residueSplitUniformBenchRoot15R026P01HintChunk101 : LaneHints := (.node 3300615282708 [13] (.node 3300615274518 [26] (.node 3300615274500 [5] (.node 3300615266325 [11] .empty .empty) (.node 3300615274509 [30] .empty .empty)) (.node 3300615282699 [4] (.node 3300615282690 [1] .empty .empty) .empty)) (.node 3300615323651 [39] (.node 3300615315470 [1] (.node 3300615315461 [27] .empty .empty) (.node 3300615315479 [50] .empty .empty)) (.node 3300615323669 [13] (.node 3300615323660 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk102 : LaneHints := (.node 3300615356427 [20] (.node 3300615348237 [99] (.node 3300615340053 [11] (.node 3300615340044 [36] .empty .empty) (.node 3300615348228 [5] .empty .empty)) (.node 3300615356418 [1] (.node 3300615348246 [28] .empty .empty) .empty)) (.node 3300615389207 [27] (.node 3300615389198 [1] (.node 3300615356436 [4] .empty .empty) .empty) (.node 3300615397388 [38] (.node 3300615397379 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk103 : LaneHints := .node 3300615340035 [10,32] residueSplitUniformBenchRoot15R026P01HintChunk101 residueSplitUniformBenchRoot15R026P01HintChunk102
private def residueSplitUniformBenchRoot15R026P01HintChunk104 : LaneHints := (.node 3300615430146 [1] (.node 3300615421956 [5] (.node 3300615413772 [36] (.node 3300615413763 [10,32] .empty .empty) (.node 3300615413781 [11] .empty .empty)) (.node 3300615421974 [30] (.node 3300615421965 [28] .empty .empty) .empty)) (.node 3300615462917 [50] (.node 3300615430164 [20] (.node 3300615430155 [13] .empty .empty) .empty) (.node 3300615462935 [90,91,96] (.node 3300615462926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk105 : LaneHints := (.node 3300682440715 [5] (.node 3300682366987 [30] (.node 3300615471125 [13] (.node 3300615471116 [39] .empty .empty) (.node 3300682366978 [1] .empty .empty)) (.node 3300682440706 [1] (.node 3300682366996 [5] .empty .empty) .empty)) (.node 3300682514443 [28] (.node 3300682514434 [1] (.node 3300682440724 [6] .empty .empty) .empty) (.node 3300816584706 [1] (.node 3300682514452 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk106 : LaneHints := .node 3300615471107 [38] residueSplitUniformBenchRoot15R026P01HintChunk104 residueSplitUniformBenchRoot15R026P01HintChunk105
private def residueSplitUniformBenchRoot15R026P01HintChunk107 : LaneHints := .node 3300615397397 [13] residueSplitUniformBenchRoot15R026P01HintChunk103 residueSplitUniformBenchRoot15R026P01HintChunk106
private def residueSplitUniformBenchRoot15R026P01HintChunk108 : LaneHints := .node 3300615266316 [36] residueSplitUniformBenchRoot15R026P01HintChunk100 residueSplitUniformBenchRoot15R026P01HintChunk107
private def residueSplitUniformBenchRoot15R026P01HintChunk109 : LaneHints := (.node 3300816732180 [61] (.node 3300816658452 [4] (.node 3300816658434 [1] (.node 3300816584724 [59] .empty .empty) (.node 3300816658443 [59] .empty .empty)) (.node 3300816732171 [4] (.node 3300816732162 [1] .empty .empty) .empty)) (.node 3300883718146 [1] (.node 3300883693585 [6] (.node 3300883693576 [108] .empty .empty) (.node 3300883693594 [5] .empty .empty)) (.node 3300883718164 [73] (.node 3300883718155 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk110 : LaneHints := (.node 3300883791883 [5] (.node 3300883767313 [6] (.node 3300883750932 [14] (.node 3300883750923 [4] .empty .empty) (.node 3300883767304 [5] .empty .empty)) (.node 3300883791874 [1] (.node 3300883767322 [10] .empty .empty) .empty)) (.node 3300883824651 [4] (.node 3300883824642 [20] (.node 3300883791892 [26] .empty .empty) .empty) (.node 3300883841032 [26] (.node 3300883824660 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk111 : LaneHints := .node 3300883750914 [20] residueSplitUniformBenchRoot15R026P01HintChunk109 residueSplitUniformBenchRoot15R026P01HintChunk110
private def residueSplitUniformBenchRoot15R026P01HintChunk112 : LaneHints := (.node 3300883898388 [14] (.node 3300883865620 [5] (.node 3300883865602 [1] (.node 3300883841050 [10] .empty .empty) (.node 3300883865611 [73] .empty .empty)) (.node 3300883898379 [4] (.node 3300883898370 [20] .empty .empty) .empty)) (.node 3301017919512 [15] (.node 3301017919503 [10,30] (.node 3301017919494 [6,28] .empty .empty) .empty) (.node 3301017927695 [39] (.node 3301017927686 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk113 : LaneHints := (.node 3301018066950 [6,28] (.node 3301018001414 [13] (.node 3301017993231 [10,30] (.node 3301017993222 [6,28] .empty .empty) (.node 3301017993240 [15] .empty .empty)) (.node 3301018001432 [15] (.node 3301018001423 [40] .empty .empty) .empty)) (.node 3301018075142 [13] (.node 3301018066968 [15] (.node 3301018066959 [10,30] .empty .empty) .empty) (.node 3301018075160 [15] (.node 3301018075151 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk114 : LaneHints := .node 3301017927704 [15] residueSplitUniformBenchRoot15R026P01HintChunk112 residueSplitUniformBenchRoot15R026P01HintChunk113
private def residueSplitUniformBenchRoot15R026P01HintChunk115 : LaneHints := .node 3300883841041 [5] residueSplitUniformBenchRoot15R026P01HintChunk111 residueSplitUniformBenchRoot15R026P01HintChunk114
private def residueSplitUniformBenchRoot15R026P01HintChunk116 : LaneHints := (.node 3301085233166 [6,100] (.node 3301085159438 [6,26] (.node 3301085085719 [4] (.node 3301085085710 [6,100] .empty .empty) (.node 3301085159429 [1] .empty .empty)) (.node 3301085233157 [1] (.node 3301085159447 [4] .empty .empty) .empty)) (.node 3301152186389 [11] (.node 3301152186371 [102] (.node 3301085233175 [4] .empty .empty) (.node 3301152186380 [4] .empty .empty)) (.node 3301152260108 [4] (.node 3301152260099 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk117 : LaneHints := (.node 3301219254277 [27] (.node 3301219246083 [40] (.node 3301152333836 [4] (.node 3301152333827 [27] .empty .empty) (.node 3301152333845 [11] .empty .empty)) (.node 3301219246101 [11] (.node 3301219246092 [13] .empty .empty) .empty)) (.node 3301219287042 [1] (.node 3301219254295 [42] (.node 3301219254286 [1] .empty .empty) .empty) (.node 3301219287060 [14] (.node 3301219287051 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk118 : LaneHints := .node 3301152260117 [11] residueSplitUniformBenchRoot15R026P01HintChunk116 residueSplitUniformBenchRoot15R026P01HintChunk117
private def residueSplitUniformBenchRoot15R026P01HintChunk119 : LaneHints := (.node 3301219319820 [13] (.node 3301219303436 [6,36] (.node 3301219295254 [5] (.node 3301219295245 [26] .empty .empty) (.node 3301219303427 [32] .empty .empty)) (.node 3301219319811 [39] (.node 3301219303445 [11] .empty .empty) .empty)) (.node 3301219328014 [1] (.node 3301219328005 [50] (.node 3301219319829 [11] .empty .empty) .empty) (.node 3301219360770 [1] (.node 3301219328023 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk120 : LaneHints := (.node 3301219377173 [11] (.node 3301219368982 [5] (.node 3301219368964 [43] (.node 3301219360788 [13] .empty .empty) (.node 3301219368973 [30] .empty .empty)) (.node 3301219377164 [6,36] (.node 3301219377155 [32] .empty .empty) .empty)) (.node 3301219393557 [11] (.node 3301219393548 [13] (.node 3301219393539 [38] .empty .empty) .empty) (.node 3301219401742 [1] (.node 3301219401733 [109,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk121 : LaneHints := .node 3301219360779 [14] residueSplitUniformBenchRoot15R026P01HintChunk119 residueSplitUniformBenchRoot15R026P01HintChunk120
private def residueSplitUniformBenchRoot15R026P01HintChunk122 : LaneHints := .node 3301219295236 [43] residueSplitUniformBenchRoot15R026P01HintChunk118 residueSplitUniformBenchRoot15R026P01HintChunk121
private def residueSplitUniformBenchRoot15R026P01HintChunk123 : LaneHints := .node 3301085085701 [1] residueSplitUniformBenchRoot15R026P01HintChunk115 residueSplitUniformBenchRoot15R026P01HintChunk122
private def residueSplitUniformBenchRoot15R026P01HintChunk124 : LaneHints := .node 3300816584715 [61] residueSplitUniformBenchRoot15R026P01HintChunk108 residueSplitUniformBenchRoot15R026P01HintChunk123
private def residueSplitUniformBenchRoot15R026P01HintChunk125 : LaneHints := .node 2202110312450 [7] residueSplitUniformBenchRoot15R026P01HintChunk93 residueSplitUniformBenchRoot15R026P01HintChunk124
private def residueSplitUniformBenchRoot15R026P01HintChunk126 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot15R026P01HintChunk62 residueSplitUniformBenchRoot15R026P01HintChunk125
private def residueSplitUniformBenchRoot15R026P01HintChunk127 : LaneHints := (.node 3301219450883 [32] (.node 3301219442692 [43] (.node 3301219434507 [13] (.node 3301219434498 [1] .empty .empty) (.node 3301219434516 [4] .empty .empty)) (.node 3301219442710 [5] (.node 3301219442701 [28] .empty .empty) .empty)) (.node 3301286346763 [5] (.node 3301219450901 [11] (.node 3301219450892 [6,36] .empty .empty) (.node 3301286346754 [1] .empty .empty)) (.node 3301286420482 [1] (.node 3301286346772 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk128 : LaneHints := (.node 3301420564500 [27] (.node 3301286494228 [10] (.node 3301286494210 [1] (.node 3301286420500 [5] .empty .empty) (.node 3301286494219 [6] .empty .empty)) (.node 3301420564491 [4] (.node 3301420564482 [1] .empty .empty) .empty)) (.node 3301420638228 [4] (.node 3301420638219 [61] (.node 3301420638210 [1] .empty .empty) .empty) (.node 3301420711947 [27] (.node 3301420711938 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk129 : LaneHints := .node 3301286420491 [6] residueSplitUniformBenchRoot15R026P01HintChunk127 residueSplitUniformBenchRoot15R026P01HintChunk128
private def residueSplitUniformBenchRoot15R026P01HintChunk130 : LaneHints := (.node 3301487722498 [1] (.node 3301487689730 [14] (.node 3301487673361 [5] (.node 3301487673352 [6] .empty .empty) (.node 3301487673370 [73] .empty .empty)) (.node 3301487689748 [4] (.node 3301487689739 [20] .empty .empty) .empty)) (.node 3301487747089 [10] (.node 3301487722516 [26] (.node 3301487722507 [5] .empty .empty) (.node 3301487747080 [5] .empty .empty)) (.node 3301487763458 [14] (.node 3301487747098 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk131 : LaneHints := (.node 3301487820826 [5] (.node 3301487796244 [56] (.node 3301487796226 [1] (.node 3301487763476 [4] .empty .empty) (.node 3301487796235 [26] .empty .empty)) (.node 3301487820817 [10] (.node 3301487820808 [6] .empty .empty) .empty)) (.node 3301487837204 [4] (.node 3301487837195 [20] (.node 3301487837186 [14] .empty .empty) .empty) (.node 3301487869963 [56] (.node 3301487869954 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk132 : LaneHints := .node 3301487763467 [20] residueSplitUniformBenchRoot15R026P01HintChunk130 residueSplitUniformBenchRoot15R026P01HintChunk131
private def residueSplitUniformBenchRoot15R026P01HintChunk133 : LaneHints := .node 3301420711956 [61] residueSplitUniformBenchRoot15R026P01HintChunk129 residueSplitUniformBenchRoot15R026P01HintChunk132
private def residueSplitUniformBenchRoot15R026P01HintChunk134 : LaneHints := (.node 3301622022150 [38] (.node 3301621956614 [10,51] (.node 3301621948431 [40] (.node 3301621948422 [39] .empty .empty) (.node 3301621948440 [15] .empty .empty)) (.node 3301621956632 [15] (.node 3301621956623 [28] .empty .empty) .empty)) (.node 3301622030351 [28] (.node 3301622022168 [15] (.node 3301622022159 [39] .empty .empty) (.node 3301622030342 [10,51] .empty .empty)) (.node 3301622095878 [40] (.node 3301622030360 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk135 : LaneHints := (.node 3301689008151 [56] (.node 3301622104088 [15] (.node 3301622104070 [10,51] (.node 3301622095896 [15] .empty .empty) (.node 3301622104079 [28] .empty .empty)) (.node 3301689008142 [10,14] (.node 3301689008133 [1] .empty .empty) .empty)) (.node 3301689081879 [102] (.node 3301689081870 [10,14] (.node 3301689081861 [1] .empty .empty) .empty) (.node 3301689155598 [10,14] (.node 3301689155589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk136 : LaneHints := .node 3301622095887 [38] residueSplitUniformBenchRoot15R026P01HintChunk134 residueSplitUniformBenchRoot15R026P01HintChunk135
private def residueSplitUniformBenchRoot15R026P01HintChunk137 : LaneHints := (.node 3301756272643 [20] (.node 3301756198915 [27] (.node 3301756125196 [50] (.node 3301756125187 [20] .empty .empty) (.node 3301756125205 [4] .empty .empty)) (.node 3301756198933 [4] (.node 3301756198924 [32] .empty .empty) .empty)) (.node 3301823225859 [6,32] (.node 3301756272661 [4] (.node 3301756272652 [27] .empty .empty) .empty) (.node 3301823225877 [11] (.node 3301823225868 [10,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk138 : LaneHints := (.node 3301823275022 [1] (.node 3301823242251 [14] (.node 3301823234070 [28] (.node 3301823234061 [5] .empty .empty) (.node 3301823242242 [1] .empty .empty)) (.node 3301823275013 [42] (.node 3301823242260 [20] .empty .empty) .empty)) (.node 3301823283212 [38] (.node 3301823283203 [13] (.node 3301823275031 [90,91] .empty .empty) .empty) (.node 3301823299587 [6,32] (.node 3301823283221 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk139 : LaneHints := .node 3301823234052 [43] residueSplitUniformBenchRoot15R026P01HintChunk137 residueSplitUniformBenchRoot15R026P01HintChunk138
private def residueSplitUniformBenchRoot15R026P01HintChunk140 : LaneHints := .node 3301689155607 [26] residueSplitUniformBenchRoot15R026P01HintChunk136 residueSplitUniformBenchRoot15R026P01HintChunk139
private def residueSplitUniformBenchRoot15R026P01HintChunk141 : LaneHints := .node 3301487869972 [5] residueSplitUniformBenchRoot15R026P01HintChunk133 residueSplitUniformBenchRoot15R026P01HintChunk140
private def residueSplitUniformBenchRoot15R026P01HintChunk142 : LaneHints := (.node 3301823315988 [14] (.node 3301823307798 [30] (.node 3301823307780 [43] (.node 3301823299605 [11] .empty .empty) (.node 3301823307789 [5] .empty .empty)) (.node 3301823315979 [4] (.node 3301823315970 [1] .empty .empty) .empty)) (.node 3301823356931 [13] (.node 3301823348750 [1] (.node 3301823348741 [42] .empty .empty) (.node 3301823348759 [50] .empty .empty)) (.node 3301823356949 [11] (.node 3301823356940 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk143 : LaneHints := (.node 3301823389707 [20] (.node 3301823381517 [5] (.node 3301823373333 [11] (.node 3301823373324 [10,36] .empty .empty) (.node 3301823381508 [43] .empty .empty)) (.node 3301823389698 [1] (.node 3301823381526 [99] .empty .empty) .empty)) (.node 3301823422478 [1] (.node 3301823422469 [42] (.node 3301823389716 [4] .empty .empty) .empty) (.node 3301823430659 [13] (.node 3301823422487 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk144 : LaneHints := .node 3301823373315 [6,32] residueSplitUniformBenchRoot15R026P01HintChunk142 residueSplitUniformBenchRoot15R026P01HintChunk143
private def residueSplitUniformBenchRoot15R026P01HintChunk145 : LaneHints := (.node 3301890400276 [5] (.node 3301890326548 [28] (.node 3301890326530 [1] (.node 3301823430677 [11] .empty .empty) (.node 3301890326539 [10] .empty .empty)) (.node 3301890400267 [10] (.node 3301890400258 [1] .empty .empty) .empty)) (.node 3301890474004 [107] (.node 3301890473995 [5] (.node 3301890473986 [1] .empty .empty) .empty) (.node 3302024544267 [27] (.node 3302024544258 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk146 : LaneHints := (.node 3302091653128 [5] (.node 3302024691714 [1] (.node 3302024617995 [4] (.node 3302024617986 [1] .empty .empty) (.node 3302024618004 [59] .empty .empty)) (.node 3302024691732 [27] (.node 3302024691723 [59] .empty .empty) .empty)) (.node 3302091677707 [5] (.node 3302091677698 [1] (.node 3302091653146 [6] .empty .empty) .empty) (.node 3302091710466 [4] (.node 3302091677716 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk147 : LaneHints := .node 3302024544276 [4] residueSplitUniformBenchRoot15R026P01HintChunk145 residueSplitUniformBenchRoot15R026P01HintChunk146
private def residueSplitUniformBenchRoot15R026P01HintChunk148 : LaneHints := .node 3301823430668 [40] residueSplitUniformBenchRoot15R026P01HintChunk144 residueSplitUniformBenchRoot15R026P01HintChunk147
private def residueSplitUniformBenchRoot15R026P01HintChunk149 : LaneHints := (.node 3302091751444 [5] (.node 3302091726874 [6] (.node 3302091726856 [10] (.node 3302091710484 [20] .empty .empty) (.node 3302091726865 [5] .empty .empty)) (.node 3302091751435 [56] (.node 3302091751426 [1] .empty .empty) .empty)) (.node 3302091800584 [10] (.node 3302091784203 [14] (.node 3302091784194 [4] .empty .empty) (.node 3302091784212 [20] .empty .empty)) (.node 3302091800602 [5] (.node 3302091800593 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk150 : LaneHints := (.node 3302225879055 [6,51] (.node 3302091857931 [14] (.node 3302091825172 [56] (.node 3302091825163 [26] .empty .empty) (.node 3302091857922 [4] .empty .empty)) (.node 3302225879046 [30] (.node 3302091857940 [20] .empty .empty) .empty)) (.node 3302225887247 [13] (.node 3302225887238 [39] (.node 3302225879064 [15] .empty .empty) .empty) (.node 3302225952774 [30] (.node 3302225887256 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk151 : LaneHints := .node 3302091825154 [1] residueSplitUniformBenchRoot15R026P01HintChunk149 residueSplitUniformBenchRoot15R026P01HintChunk150
private def residueSplitUniformBenchRoot15R026P01HintChunk152 : LaneHints := (.node 3302226026520 [15] (.node 3302225960984 [15] (.node 3302225960966 [40] (.node 3302225952792 [15] .empty .empty) (.node 3302225960975 [13] .empty .empty)) (.node 3302226026511 [6,51] (.node 3302226026502 [30] .empty .empty) .empty)) (.node 3302226034712 [15] (.node 3302226034703 [13] (.node 3302226034694 [38] .empty .empty) .empty) (.node 3302293045262 [4] (.node 3302293045253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk153 : LaneHints := (.node 3302360145923 [4] (.node 3302293192709 [1] (.node 3302293118990 [4] (.node 3302293118981 [1] .empty .empty) (.node 3302293118999 [6,14] .empty .empty)) (.node 3302293192727 [6,14] (.node 3302293192718 [4] .empty .empty) .empty)) (.node 3302360219651 [4] (.node 3302360145941 [11] (.node 3302360145932 [20] .empty .empty) .empty) (.node 3302360219669 [11] (.node 3302360219660 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk154 : LaneHints := .node 3302293045271 [6,14] residueSplitUniformBenchRoot15R026P01HintChunk152 residueSplitUniformBenchRoot15R026P01HintChunk153
private def residueSplitUniformBenchRoot15R026P01HintChunk155 : LaneHints := .node 3302225952783 [6,51] residueSplitUniformBenchRoot15R026P01HintChunk151 residueSplitUniformBenchRoot15R026P01HintChunk154
private def residueSplitUniformBenchRoot15R026P01HintChunk156 : LaneHints := .node 3302091710475 [14] residueSplitUniformBenchRoot15R026P01HintChunk148 residueSplitUniformBenchRoot15R026P01HintChunk155
private def residueSplitUniformBenchRoot15R026P01HintChunk157 : LaneHints := .node 3301823299596 [10,36] residueSplitUniformBenchRoot15R026P01HintChunk141 residueSplitUniformBenchRoot15R026P01HintChunk156
private def residueSplitUniformBenchRoot15R026P01HintChunk158 : LaneHints := (.node 3302427213838 [1] (.node 3302427205644 [39] (.node 3302360293397 [11] (.node 3302360293388 [27] .empty .empty) (.node 3302427205635 [38] .empty .empty)) (.node 3302427213829 [50] (.node 3302427205653 [13] .empty .empty) .empty)) (.node 3302427246612 [20] (.node 3302427246594 [1] (.node 3302427213847 [90,91,96] .empty .empty) (.node 3302427246603 [13] .empty .empty)) (.node 3302427254797 [28] (.node 3302427254788 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk159 : LaneHints := (.node 3302427287566 [1] (.node 3302427279363 [40] (.node 3302427262988 [36] (.node 3302427262979 [10,32] .empty .empty) (.node 3302427262997 [11] .empty .empty)) (.node 3302427279381 [13] (.node 3302427279372 [38] .empty .empty) .empty)) (.node 3302427320331 [20] (.node 3302427320322 [1] (.node 3302427287575 [27] .empty .empty) .empty) (.node 3302427328516 [5] (.node 3302427320340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk160 : LaneHints := .node 3302427254806 [30] residueSplitUniformBenchRoot15R026P01HintChunk158 residueSplitUniformBenchRoot15R026P01HintChunk159
private def residueSplitUniformBenchRoot15R026P01HintChunk161 : LaneHints := (.node 3302427353109 [13] (.node 3302427336725 [11] (.node 3302427336707 [10,32] (.node 3302427328534 [28] .empty .empty) (.node 3302427336716 [36] .empty .empty)) (.node 3302427353100 [40] (.node 3302427353091 [39] .empty .empty) .empty)) (.node 3302427394050 [1] (.node 3302427361294 [1] (.node 3302427361285 [27] .empty .empty) (.node 3302427361303 [50] .empty .empty)) (.node 3302427394068 [13] (.node 3302427394059 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk162 : LaneHints := (.node 3302494306315 [30] (.node 3302427410444 [36] (.node 3302427402262 [26] (.node 3302427402253 [30] .empty .empty) (.node 3302427410435 [10,32] .empty .empty)) (.node 3302494306306 [1] (.node 3302427410453 [11] .empty .empty) .empty)) (.node 3302494380043 [28] (.node 3302494380034 [1] (.node 3302494306324 [5] .empty .empty) .empty) (.node 3302494453762 [1] (.node 3302494380052 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk163 : LaneHints := .node 3302427402244 [5] residueSplitUniformBenchRoot15R026P01HintChunk161 residueSplitUniformBenchRoot15R026P01HintChunk162
private def residueSplitUniformBenchRoot15R026P01HintChunk164 : LaneHints := .node 3302427328525 [99] residueSplitUniformBenchRoot15R026P01HintChunk160 residueSplitUniformBenchRoot15R026P01HintChunk163
private def residueSplitUniformBenchRoot15R026P01HintChunk165 : LaneHints := (.node 3302628597780 [61] (.node 3302628524052 [59] (.node 3302628524034 [1] (.node 3302494453780 [6] .empty .empty) (.node 3302628524043 [61] .empty .empty)) (.node 3302628597771 [4] (.node 3302628597762 [1] .empty .empty) .empty)) (.node 3302695632904 [108] (.node 3302628671499 [59] (.node 3302628671490 [1] .empty .empty) (.node 3302628671508 [4] .empty .empty)) (.node 3302695632922 [5] (.node 3302695632913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk166 : LaneHints := (.node 3302695706641 [5] (.node 3302695682059 [73] (.node 3302695649300 [14] (.node 3302695649291 [4] .empty .empty) (.node 3302695682050 [1] .empty .empty)) (.node 3302695706632 [26] (.node 3302695682068 [5] .empty .empty) .empty)) (.node 3302695723019 [4] (.node 3302695723010 [20] (.node 3302695706650 [10] .empty .empty) .empty) (.node 3302695755778 [1] (.node 3302695723028 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk167 : LaneHints := .node 3302695649282 [20] residueSplitUniformBenchRoot15R026P01HintChunk165 residueSplitUniformBenchRoot15R026P01HintChunk166
private def residueSplitUniformBenchRoot15R026P01HintChunk168 : LaneHints := (.node 3302695796756 [14] (.node 3302695780378 [10] (.node 3302695780360 [5] (.node 3302695755796 [26] .empty .empty) (.node 3302695780369 [6] .empty .empty)) (.node 3302695796747 [4] (.node 3302695796738 [20] .empty .empty) .empty)) (.node 3302695829524 [73] (.node 3302695829515 [26] (.node 3302695829506 [1] .empty .empty) .empty) (.node 3302829907983 [38] (.node 3302829907974 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk169 : LaneHints := (.node 3302829989894 [6,28] (.node 3302829981702 [13] (.node 3302829916175 [10,30] (.node 3302829916166 [6,28] .empty .empty) (.node 3302829916184 [15] .empty .empty)) (.node 3302829981720 [15] (.node 3302829981711 [40] .empty .empty) .empty)) (.node 3302830055430 [13] (.node 3302829989912 [15] (.node 3302829989903 [10,30] .empty .empty) .empty) (.node 3302830055448 [15] (.node 3302830055439 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk170 : LaneHints := .node 3302829907992 [15] residueSplitUniformBenchRoot15R026P01HintChunk168 residueSplitUniformBenchRoot15R026P01HintChunk169
private def residueSplitUniformBenchRoot15R026P01HintChunk171 : LaneHints := .node 3302695755787 [5] residueSplitUniformBenchRoot15R026P01HintChunk167 residueSplitUniformBenchRoot15R026P01HintChunk170
private def residueSplitUniformBenchRoot15R026P01HintChunk172 : LaneHints := .node 3302494453771 [5] residueSplitUniformBenchRoot15R026P01HintChunk164 residueSplitUniformBenchRoot15R026P01HintChunk171
private def residueSplitUniformBenchRoot15R026P01HintChunk173 : LaneHints := (.node 3302897041422 [6,26] (.node 3302896967694 [6,100] (.node 3302830063640 [15] (.node 3302830063631 [10,30] .empty .empty) (.node 3302896967685 [1] .empty .empty)) (.node 3302897041413 [1] (.node 3302896967703 [4] .empty .empty) .empty)) (.node 3302897115159 [4] (.node 3302897115141 [1] (.node 3302897041431 [4] .empty .empty) (.node 3302897115150 [6,100] .empty .empty)) (.node 3302964084748 [4] (.node 3302964084739 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk174 : LaneHints := (.node 3303031185411 [32] (.node 3302964232195 [102] (.node 3302964158476 [4] (.node 3302964158467 [50] .empty .empty) (.node 3302964158485 [11] .empty .empty)) (.node 3302964232213 [11] (.node 3302964232204 [4] .empty .empty) .empty)) (.node 3303031193604 [43] (.node 3303031185429 [11] (.node 3303031185420 [6,36] .empty .empty) .empty) (.node 3303031193622 [5] (.node 3303031193613 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk175 : LaneHints := .node 3302964084757 [11] residueSplitUniformBenchRoot15R026P01HintChunk173 residueSplitUniformBenchRoot15R026P01HintChunk174
private def residueSplitUniformBenchRoot15R026P01HintChunk176 : LaneHints := (.node 3303031242764 [13] (.node 3303031234574 [1] (.node 3303031201812 [4] (.node 3303031201803 [13] .empty .empty) (.node 3303031234565 [109,96] .empty .empty)) (.node 3303031242755 [38] (.node 3303031234583 [42] .empty .empty) .empty)) (.node 3303031259148 [6,36] (.node 3303031259139 [32] (.node 3303031242773 [11] .empty .empty) .empty) (.node 3303031267332 [43] (.node 3303031259157 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk177 : LaneHints := (.node 3303031308311 [42] (.node 3303031275540 [13] (.node 3303031275522 [1] (.node 3303031267350 [5] .empty .empty) (.node 3303031275531 [14] .empty .empty)) (.node 3303031308302 [1] (.node 3303031308293 [50] .empty .empty) .empty)) (.node 3303031316501 [11] (.node 3303031316492 [13] (.node 3303031316483 [39] .empty .empty) .empty) (.node 3303031332876 [6,36] (.node 3303031332867 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk178 : LaneHints := .node 3303031267341 [30] residueSplitUniformBenchRoot15R026P01HintChunk176 residueSplitUniformBenchRoot15R026P01HintChunk177
private def residueSplitUniformBenchRoot15R026P01HintChunk179 : LaneHints := .node 3303031201794 [1] residueSplitUniformBenchRoot15R026P01HintChunk175 residueSplitUniformBenchRoot15R026P01HintChunk178
private def residueSplitUniformBenchRoot15R026P01HintChunk180 : LaneHints := (.node 3303031382021 [27] (.node 3303031349250 [1] (.node 3303031341069 [26] (.node 3303031341060 [43] .empty .empty) (.node 3303031341078 [5] .empty .empty)) (.node 3303031349268 [14] (.node 3303031349259 [4] .empty .empty) .empty)) (.node 3303031390220 [13] (.node 3303031382039 [42] (.node 3303031382030 [1] .empty .empty) (.node 3303031390211 [40] .empty .empty)) (.node 3303098286082 [1] (.node 3303031390229 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk181 : LaneHints := (.node 3303098433556 [5] (.node 3303098359828 [10] (.node 3303098359810 [1] (.node 3303098286100 [10] .empty .empty) (.node 3303098359819 [6] .empty .empty)) (.node 3303098433547 [6] (.node 3303098433538 [1] .empty .empty) .empty)) (.node 3303232503828 [27] (.node 3303232503819 [4] (.node 3303232503810 [1] .empty .empty) .empty) (.node 3303232577547 [27] (.node 3303232577538 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk182 : LaneHints := .node 3303098286091 [5] residueSplitUniformBenchRoot15R026P01HintChunk180 residueSplitUniformBenchRoot15R026P01HintChunk181
private def residueSplitUniformBenchRoot15R026P01HintChunk183 : LaneHints := (.node 3303299637250 [1] (.node 3303299612680 [6] (.node 3303232651275 [61] (.node 3303232651266 [1] .empty .empty) (.node 3303232651284 [4] .empty .empty)) (.node 3303299612698 [73] (.node 3303299612689 [5] .empty .empty) .empty)) (.node 3303299670018 [14] (.node 3303299637268 [5] (.node 3303299637259 [56] .empty .empty) .empty) (.node 3303299670036 [4] (.node 3303299670027 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk184 : LaneHints := (.node 3303299743755 [20] (.node 3303299710987 [26] (.node 3303299686426 [5] (.node 3303299686417 [10] .empty .empty) (.node 3303299710978 [1] .empty .empty)) (.node 3303299743746 [14] (.node 3303299710996 [56] .empty .empty) .empty)) (.node 3303299760145 [10] (.node 3303299760136 [5] (.node 3303299743764 [4] .empty .empty) .empty) (.node 3303299784706 [1] (.node 3303299760154 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk185 : LaneHints := .node 3303299686408 [6] residueSplitUniformBenchRoot15R026P01HintChunk183 residueSplitUniformBenchRoot15R026P01HintChunk184
private def residueSplitUniformBenchRoot15R026P01HintChunk186 : LaneHints := .node 3303232577556 [61] residueSplitUniformBenchRoot15R026P01HintChunk182 residueSplitUniformBenchRoot15R026P01HintChunk185
private def residueSplitUniformBenchRoot15R026P01HintChunk187 : LaneHints := .node 3303031332885 [11] residueSplitUniformBenchRoot15R026P01HintChunk179 residueSplitUniformBenchRoot15R026P01HintChunk186
private def residueSplitUniformBenchRoot15R026P01HintChunk188 : LaneHints := .node 3302830063622 [6,28] residueSplitUniformBenchRoot15R026P01HintChunk172 residueSplitUniformBenchRoot15R026P01HintChunk187
private def residueSplitUniformBenchRoot15R026P01HintChunk189 : LaneHints := .node 3302360293379 [4] residueSplitUniformBenchRoot15R026P01HintChunk157 residueSplitUniformBenchRoot15R026P01HintChunk188
private def residueSplitUniformBenchRoot15R026P01HintChunk190 : LaneHints := (.node 3303433838616 [15] (.node 3303299817492 [4] (.node 3303299817474 [14] (.node 3303299784724 [26] .empty .empty) (.node 3303299817483 [20] .empty .empty)) (.node 3303433838607 [28] (.node 3303433838598 [10,51] .empty .empty) .empty)) (.node 3303433912326 [10,51] (.node 3303433846799 [38] (.node 3303433846790 [40] .empty .empty) (.node 3303433846808 [15] .empty .empty)) (.node 3303433912344 [15] (.node 3303433912335 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk191 : LaneHints := (.node 3303433994255 [40] (.node 3303433986063 [28] (.node 3303433920536 [15] (.node 3303433920527 [39] .empty .empty) (.node 3303433986054 [10,51] .empty .empty)) (.node 3303433994246 [39] (.node 3303433986072 [15] .empty .empty) .empty)) (.node 3303501004814 [10,14] (.node 3303501004805 [1] (.node 3303433994264 [15] .empty .empty) .empty) (.node 3303501078533 [1] (.node 3303501004823 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk192 : LaneHints := .node 3303433920518 [38] residueSplitUniformBenchRoot15R026P01HintChunk190 residueSplitUniformBenchRoot15R026P01HintChunk191
private def residueSplitUniformBenchRoot15R026P01HintChunk193 : LaneHints := (.node 3303568105493 [4] (.node 3303501152279 [56] (.node 3303501152261 [1] (.node 3303501078551 [102] .empty .empty) (.node 3303501152270 [10,14] .empty .empty)) (.node 3303568105484 [27] (.node 3303568105475 [20] .empty .empty) .empty)) (.node 3303568252931 [20] (.node 3303568179212 [32] (.node 3303568179203 [27] .empty .empty) (.node 3303568179221 [4] .empty .empty)) (.node 3303568252949 [4] (.node 3303568252940 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk194 : LaneHints := (.node 3303635206155 [20] (.node 3303635173390 [1] (.node 3303635165205 [11] (.node 3303635165196 [40] .empty .empty) (.node 3303635173381 [42] .empty .empty)) (.node 3303635206146 [1] (.node 3303635173399 [27] .empty .empty) .empty)) (.node 3303635214349 [5] (.node 3303635214340 [43] (.node 3303635206164 [4] .empty .empty) .empty) (.node 3303635222531 [6,32] (.node 3303635214358 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk195 : LaneHints := .node 3303635165187 [13] residueSplitUniformBenchRoot15R026P01HintChunk193 residueSplitUniformBenchRoot15R026P01HintChunk194
private def residueSplitUniformBenchRoot15R026P01HintChunk196 : LaneHints := .node 3303501078542 [10,14] residueSplitUniformBenchRoot15R026P01HintChunk192 residueSplitUniformBenchRoot15R026P01HintChunk195
private def residueSplitUniformBenchRoot15R026P01HintChunk197 : LaneHints := (.node 3303635247127 [50] (.node 3303635238933 [11] (.node 3303635238915 [13] (.node 3303635222549 [11] .empty .empty) (.node 3303635238924 [39] .empty .empty)) (.node 3303635247118 [1] (.node 3303635247109 [42] .empty .empty) .empty)) (.node 3303635288068 [43] (.node 3303635279883 [4] (.node 3303635279874 [1] .empty .empty) (.node 3303635279892 [14] .empty .empty)) (.node 3303635288086 [30] (.node 3303635288077 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk198 : LaneHints := (.node 3303635320846 [1] (.node 3303635312652 [38] (.node 3303635296277 [11] (.node 3303635296268 [10,36] .empty .empty) (.node 3303635312643 [13] .empty .empty)) (.node 3303635320837 [42] (.node 3303635312661 [11] .empty .empty) .empty)) (.node 3303635353611 [14] (.node 3303635353602 [1] (.node 3303635320855 [90,91] .empty .empty) .empty) (.node 3303635361796 [43] (.node 3303635353620 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk199 : LaneHints := .node 3303635296259 [6,32] residueSplitUniformBenchRoot15R026P01HintChunk197 residueSplitUniformBenchRoot15R026P01HintChunk198
private def residueSplitUniformBenchRoot15R026P01HintChunk200 : LaneHints := (.node 3303702265876 [28] (.node 3303635370005 [11] (.node 3303635369987 [6,32] (.node 3303635361814 [28] .empty .empty) (.node 3303635369996 [10,36] .empty .empty)) (.node 3303702265867 [10] (.node 3303702265858 [1] .empty .empty) .empty)) (.node 3303702339604 [107] (.node 3303702339595 [5] (.node 3303702339586 [1] .empty .empty) .empty) (.node 3303702413323 [10] (.node 3303702413314 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk201 : LaneHints := (.node 3303836631042 [1] (.node 3303836557314 [1] (.node 3303836483595 [27] (.node 3303836483586 [1] .empty .empty) (.node 3303836483604 [4] .empty .empty)) (.node 3303836557332 [27] (.node 3303836557323 [59] .empty .empty) .empty)) (.node 3303903592456 [5] (.node 3303836631060 [59] (.node 3303836631051 [4] .empty .empty) .empty) (.node 3303903608834 [4] (.node 3303903592474 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk202 : LaneHints := .node 3303702413332 [5] residueSplitUniformBenchRoot15R026P01HintChunk200 residueSplitUniformBenchRoot15R026P01HintChunk201
private def residueSplitUniformBenchRoot15R026P01HintChunk203 : LaneHints := .node 3303635361805 [5] residueSplitUniformBenchRoot15R026P01HintChunk199 residueSplitUniformBenchRoot15R026P01HintChunk202
private def residueSplitUniformBenchRoot15R026P01HintChunk204 : LaneHints := .node 3303635222540 [10,36] residueSplitUniformBenchRoot15R026P01HintChunk196 residueSplitUniformBenchRoot15R026P01HintChunk203
private def residueSplitUniformBenchRoot15R026P01HintChunk205 : LaneHints := (.node 3303903666202 [5] (.node 3303903641620 [56] (.node 3303903641602 [1] (.node 3303903608852 [20] .empty .empty) (.node 3303903641611 [26] .empty .empty)) (.node 3303903666193 [26] (.node 3303903666184 [10] .empty .empty) .empty)) (.node 3303903715330 [1] (.node 3303903682571 [14] (.node 3303903682562 [4] .empty .empty) (.node 3303903682580 [20] .empty .empty)) (.node 3303903715348 [5] (.node 3303903715339 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk206 : LaneHints := (.node 3303903789067 [5] (.node 3303903756299 [14] (.node 3303903739930 [6] (.node 3303903739921 [5] .empty .empty) (.node 3303903756290 [4] .empty .empty)) (.node 3303903789058 [1] (.node 3303903756308 [20] .empty .empty) .empty)) (.node 3304037867535 [13] (.node 3304037867526 [38] (.node 3303903789076 [26] .empty .empty) .empty) (.node 3304037875718 [30] (.node 3304037867544 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk207 : LaneHints := .node 3303903739912 [10] residueSplitUniformBenchRoot15R026P01HintChunk205 residueSplitUniformBenchRoot15R026P01HintChunk206
private def residueSplitUniformBenchRoot15R026P01HintChunk208 : LaneHints := (.node 3304037949464 [15] (.node 3304037941272 [15] (.node 3304037941254 [40] (.node 3304037875736 [15] .empty .empty) (.node 3304037941263 [13] .empty .empty)) (.node 3304037949455 [6,51] (.node 3304037949446 [30] .empty .empty) .empty)) (.node 3304038015000 [15] (.node 3304038014991 [13] (.node 3304038014982 [39] .empty .empty) .empty) (.node 3304038023183 [6,51] (.node 3304038023174 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk209 : LaneHints := (.node 3304105074693 [1] (.node 3304105000965 [1] (.node 3304104927246 [4] (.node 3304104927237 [1] .empty .empty) (.node 3304104927255 [6,14] .empty .empty)) (.node 3304105000983 [6,14] (.node 3304105000974 [4] .empty .empty) .empty)) (.node 4400127016965 [95] (.node 3304105074711 [6,14] (.node 3304105074702 [4] .empty .empty) .empty) (.node 4400127017019 [23] (.node 4400127016992 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk210 : LaneHints := .node 3304038023192 [15] residueSplitUniformBenchRoot15R026P01HintChunk208 residueSplitUniformBenchRoot15R026P01HintChunk209
private def residueSplitUniformBenchRoot15R026P01HintChunk211 : LaneHints := .node 3304037875727 [6,51] residueSplitUniformBenchRoot15R026P01HintChunk207 residueSplitUniformBenchRoot15R026P01HintChunk210
private def residueSplitUniformBenchRoot15R026P01HintChunk212 : LaneHints := (.node 4401334902861 [16] (.node 4400127459387 [23] (.node 4400127238203 [23] (.node 4400127238176 [16] .empty .empty) (.node 4400127459360 [16] .empty .empty)) (.node 4401334902834 [37] (.node 4401334902807 [23] .empty .empty) .empty)) (.node 4401335345175 [23] (.node 4401335124018 [37] (.node 4401335123991 [23] .empty .empty) (.node 4401335124045 [16] .empty .empty)) (.node 4401335345229 [16] (.node 4401335345202 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk213 : LaneHints := (.node 4401603723308 [68] (.node 4401603502124 [69] (.node 4401603280967 [34] (.node 4401603280940 [60] .empty .empty) (.node 4401603502097 [46] .empty .empty)) (.node 4401603723281 [46] (.node 4401603502151 [34] .empty .empty) .empty)) (.node 4401938915360 [48] (.node 4401938915333 [23] (.node 4401603723335 [34] .empty .empty) .empty) (.node 4401939136517 [23] (.node 4401938915387 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk214 : LaneHints := .node 4401603280913 [46] residueSplitUniformBenchRoot15R026P01HintChunk212 residueSplitUniformBenchRoot15R026P01HintChunk213
private def residueSplitUniformBenchRoot15R026P01HintChunk215 : LaneHints := (.node 4403146948685 [37] (.node 4401939357755 [16] (.node 4401939357701 [23] (.node 4401939136571 [16] .empty .empty) (.node 4401939357728 [48] .empty .empty)) (.node 4403146948658 [23] (.node 4403146948631 [16] .empty .empty) .empty)) (.node 4403147169869 [37] (.node 4403147169842 [23] (.node 4403147169815 [16] .empty .empty) .empty) (.node 4403147391026 [23] (.node 4403147390999 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk216 : LaneHints := (.node 4403415662609 [69] (.node 4403415441425 [68] (.node 4403415220268 [68] (.node 4403415220241 [60] .empty .empty) (.node 4403415220295 [34] .empty .empty)) (.node 4403415441479 [34] (.node 4403415441452 [69] .empty .empty) .empty)) (.node 4403750895621 [16] (.node 4403415662663 [34] (.node 4403415662636 [60] .empty .empty) .empty) (.node 4403750895675 [101,103] (.node 4403750895648 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk217 : LaneHints := .node 4403147391053 [37] residueSplitUniformBenchRoot15R026P01HintChunk215 residueSplitUniformBenchRoot15R026P01HintChunk216
private def residueSplitUniformBenchRoot15R026P01HintChunk218 : LaneHints := .node 4401939136544 [48] residueSplitUniformBenchRoot15R026P01HintChunk214 residueSplitUniformBenchRoot15R026P01HintChunk217
private def residueSplitUniformBenchRoot15R026P01HintChunk219 : LaneHints := .node 4400127238149 [103] residueSplitUniformBenchRoot15R026P01HintChunk211 residueSplitUniformBenchRoot15R026P01HintChunk218
private def residueSplitUniformBenchRoot15R026P01HintChunk220 : LaneHints := .node 3303903608843 [14] residueSplitUniformBenchRoot15R026P01HintChunk204 residueSplitUniformBenchRoot15R026P01HintChunk219
private def residueSplitUniformBenchRoot15R026P01HintChunk221 : LaneHints := (.node 4404958781490 [16] (.node 4403751338016 [48] (.node 4403751116859 [101] (.node 4403751116832 [48] .empty .empty) (.node 4403751337989 [16] .empty .empty)) (.node 4404958781463 [37] (.node 4403751338043 [95] .empty .empty) .empty)) (.node 4404959002701 [23] (.node 4404959002647 [37] (.node 4404958781517 [23] .empty .empty) (.node 4404959002674 [16] .empty .empty)) (.node 4404959223858 [16] (.node 4404959223831 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk222 : LaneHints := (.node 4405227601937 [69] (.node 4405227380753 [60] (.node 4405227159596 [46] (.node 4405227159569 [68] .empty .empty) (.node 4405227159623 [34] .empty .empty)) (.node 4405227380807 [34] (.node 4405227380780 [46] .empty .empty) .empty)) (.node 4405562794016 [16] (.node 4405227601991 [34] (.node 4405227601964 [46] .empty .empty) .empty) (.node 4405563015173 [103] (.node 4405562794043 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk223 : LaneHints := .node 4404959223885 [23] residueSplitUniformBenchRoot15R026P01HintChunk221 residueSplitUniformBenchRoot15R026P01HintChunk222
private def residueSplitUniformBenchRoot15R026P01HintChunk224 : LaneHints := (.node 4406770827341 [16] (.node 4405563236411 [23] (.node 4405563236357 [95] (.node 4405563015227 [23] .empty .empty) (.node 4405563236384 [16] .empty .empty)) (.node 4406770827314 [37] (.node 4406770827287 [23] .empty .empty) .empty)) (.node 4406771048525 [16] (.node 4406771048498 [37] (.node 4406771048471 [23] .empty .empty) .empty) (.node 4406771269682 [37] (.node 4406771269655 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk225 : LaneHints := (.node 4407039541265 [46] (.node 4407039320081 [46] (.node 4407039098924 [60] (.node 4407039098897 [46] .empty .empty) (.node 4407039098951 [34] .empty .empty)) (.node 4407039320135 [34] (.node 4407039320108 [68] .empty .empty) .empty)) (.node 4407374774277 [23] (.node 4407039541319 [34] (.node 4407039541292 [69] .empty .empty) .empty) (.node 4407374774331 [16] (.node 4407374774304 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk226 : LaneHints := .node 4406771269709 [16] residueSplitUniformBenchRoot15R026P01HintChunk224 residueSplitUniformBenchRoot15R026P01HintChunk225
private def residueSplitUniformBenchRoot15R026P01HintChunk227 : LaneHints := .node 4405563015200 [16] residueSplitUniformBenchRoot15R026P01HintChunk223 residueSplitUniformBenchRoot15R026P01HintChunk226
private def residueSplitUniformBenchRoot15R026P01HintChunk228 : LaneHints := (.node 4408582660146 [23] (.node 4407375216672 [48] (.node 4407374995515 [16] (.node 4407374995488 [48] .empty .empty) (.node 4407375216645 [23] .empty .empty)) (.node 4408582660119 [16] (.node 4407375216699 [16] .empty .empty) .empty)) (.node 4408582881357 [37] (.node 4408582881303 [16] (.node 4408582660173 [37] .empty .empty) (.node 4408582881330 [23] .empty .empty)) (.node 4408583102514 [23] (.node 4408583102487 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk229 : LaneHints := (.node 4408851480593 [68] (.node 4408851259409 [69] (.node 4408851038252 [68] (.node 4408851038225 [60] .empty .empty) (.node 4408851038279 [34] .empty .empty)) (.node 4408851259463 [34] (.node 4408851259436 [60] .empty .empty) .empty)) (.node 4409186672645 [16] (.node 4408851480647 [34] (.node 4408851480620 [69] .empty .empty) .empty) (.node 4409186672699 [95] (.node 4409186672672 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk230 : LaneHints := .node 4408583102541 [37] residueSplitUniformBenchRoot15R026P01HintChunk228 residueSplitUniformBenchRoot15R026P01HintChunk229
private def residueSplitUniformBenchRoot15R026P01HintChunk231 : LaneHints := (.node 4410394705970 [16] (.node 4409187115040 [48] (.node 4409186893883 [101] (.node 4409186893856 [48] .empty .empty) (.node 4409187115013 [16] .empty .empty)) (.node 4410394705943 [37] (.node 4409187115067 [101,103] .empty .empty) .empty)) (.node 4410394927154 [16] (.node 4410394927127 [37] (.node 4410394705997 [23] .empty .empty) .empty) (.node 4410395148311 [37] (.node 4410394927181 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk232 : LaneHints := (.node 4410663198791 [34] (.node 4410662977607 [34] (.node 4410662977553 [68] (.node 4410395148365 [23] .empty .empty) (.node 4410662977580 [46] .empty .empty)) (.node 4410663198764 [46] (.node 4410663198737 [69] .empty .empty) .empty)) (.node 4410663419975 [34] (.node 4410663419948 [46] (.node 4410663419921 [60] .empty .empty) .empty) (.node 5499639087190 [17] (.node 5499639087109 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk233 : LaneHints := .node 4410395148338 [16] residueSplitUniformBenchRoot15R026P01HintChunk231 residueSplitUniformBenchRoot15R026P01HintChunk232
private def residueSplitUniformBenchRoot15R026P01HintChunk234 : LaneHints := .node 4409186893829 [16] residueSplitUniformBenchRoot15R026P01HintChunk230 residueSplitUniformBenchRoot15R026P01HintChunk233
private def residueSplitUniformBenchRoot15R026P01HintChunk235 : LaneHints := .node 4407374995461 [23] residueSplitUniformBenchRoot15R026P01HintChunk227 residueSplitUniformBenchRoot15R026P01HintChunk234
private def residueSplitUniformBenchRoot15R026P01HintChunk236 : LaneHints := (.node 5503262744635 [57] (.node 5499640414213 [70] (.node 5499639750742 [44] (.node 5499639750661 [17] .empty .empty) (.node 5499639750823 [22] .empty .empty)) (.node 5499640414375 [17] (.node 5499640414294 [44] .empty .empty) .empty)) (.node 5503263408268 [17] (.node 5503262744797 [17] (.node 5503262744716 [22] .empty .empty) (.node 5503263408187 [22] .empty .empty)) (.node 5503264071739 [17] (.node 5503263408349 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk237 : LaneHints := (.node 5505075085479 [17] (.node 5505074421927 [86] (.node 5505074421765 [22] (.node 5503264071901 [22] .empty .empty) (.node 5505074421846 [17] .empty .empty)) (.node 5505075085398 [44] (.node 5505075085317 [70] .empty .empty) .empty)) (.node 5505075749031 [22] (.node 5505075748950 [44] (.node 5505075748869 [17] .empty .empty) .empty) (.node 5508698521740 [22] (.node 5508698521659 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk238 : LaneHints := .node 5503264071820 [72] residueSplitUniformBenchRoot15R026P01HintChunk236 residueSplitUniformBenchRoot15R026P01HintChunk237
private def residueSplitUniformBenchRoot15R026P01HintChunk239 : LaneHints := (.node 5510510723077 [70] (.node 5508699848763 [22] (.node 5508699185292 [57] (.node 5508699185211 [17] .empty .empty) (.node 5508699185373 [22] .empty .empty)) (.node 5508699848925 [85] (.node 5508699848844 [17] .empty .empty) .empty)) (.node 5510511386629 [22] (.node 5510510723239 [17] (.node 5510510723158 [44] .empty .empty) .empty) (.node 5510511386791 [72] (.node 5510511386710 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk240 : LaneHints := (.node 5514135044236 [22] (.node 5514134380684 [86] (.node 5510512050343 [22] (.node 5510512050262 [44] .empty .empty) (.node 5514134380603 [17] .empty .empty)) (.node 5514135044155 [72] (.node 5514134380765 [22] .empty .empty) .empty)) (.node 5514135707788 [17] (.node 5514135707707 [22] (.node 5514135044317 [17] .empty .empty) .empty) (.node 5515946057733 [70] (.node 5514135707869 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk241 : LaneHints := .node 5510512050181 [17] residueSplitUniformBenchRoot15R026P01HintChunk239 residueSplitUniformBenchRoot15R026P01HintChunk240
private def residueSplitUniformBenchRoot15R026P01HintChunk242 : LaneHints := .node 5508698521821 [17] residueSplitUniformBenchRoot15R026P01HintChunk238 residueSplitUniformBenchRoot15R026P01HintChunk241
private def residueSplitUniformBenchRoot15R026P01HintChunk243 : LaneHints := (.node 5515947384999 [57] (.node 5515946721447 [22] (.node 5515946721285 [17] (.node 5515946057895 [17] .empty .empty) (.node 5515946721366 [44] .empty .empty)) (.node 5515947384918 [17] (.node 5515947384837 [22] .empty .empty) .empty)) (.node 5519570821179 [22] (.node 5519570157708 [72] (.node 5519570157627 [17] .empty .empty) (.node 5519570157789 [22] .empty .empty)) (.node 5519570821341 [85] (.node 5519570821260 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk244 : LaneHints := (.node 5521383022678 [44] (.node 5521382359126 [44] (.node 5519571484893 [17] (.node 5519571484812 [22] .empty .empty) (.node 5521382359045 [17] .empty .empty)) (.node 5521383022597 [70] (.node 5521382359207 [22] .empty .empty) .empty)) (.node 5521383686230 [17] (.node 5521383686149 [22] (.node 5521383022759 [17] .empty .empty) .empty) (.node 5525006016571 [22] (.node 5521383686311 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk245 : LaneHints := .node 5519571484731 [57] residueSplitUniformBenchRoot15R026P01HintChunk243 residueSplitUniformBenchRoot15R026P01HintChunk244
private def residueSplitUniformBenchRoot15R026P01HintChunk246 : LaneHints := (.node 5525007343837 [17] (.node 5525006680285 [22] (.node 5525006680123 [17] (.node 5525006016733 [85] .empty .empty) (.node 5525006680204 [57] .empty .empty)) (.node 5525007343756 [22] (.node 5525007343675 [106] .empty .empty) .empty)) (.node 5526817693863 [22] (.node 5526817693782 [44] (.node 5526817693701 [17] .empty .empty) .empty) (.node 5526818357334 [17] (.node 5526818357253 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk247 : LaneHints := (.node 5530442457147 [72] (.node 5530441793595 [22] (.node 5526819020886 [44] (.node 5526819020805 [70] .empty .empty) (.node 5526819020967 [17] .empty .empty)) (.node 5530441793757 [57] (.node 5530441793676 [17] .empty .empty) .empty)) (.node 5530443120699 [17] (.node 5530442457309 [17] (.node 5530442457228 [22] .empty .empty) .empty) (.node 5530443120861 [22] (.node 5530443120780 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P01HintChunk248 : LaneHints := .node 5526818357415 [72] residueSplitUniformBenchRoot15R026P01HintChunk246 residueSplitUniformBenchRoot15R026P01HintChunk247
private def residueSplitUniformBenchRoot15R026P01HintChunk249 : LaneHints := .node 5525006016652 [17] residueSplitUniformBenchRoot15R026P01HintChunk245 residueSplitUniformBenchRoot15R026P01HintChunk248
private def residueSplitUniformBenchRoot15R026P01HintChunk250 : LaneHints := .node 5515946057814 [44] residueSplitUniformBenchRoot15R026P01HintChunk242 residueSplitUniformBenchRoot15R026P01HintChunk249
private def residueSplitUniformBenchRoot15R026P01HintChunk251 : LaneHints := .node 5499639087271 [57] residueSplitUniformBenchRoot15R026P01HintChunk235 residueSplitUniformBenchRoot15R026P01HintChunk250
private def residueSplitUniformBenchRoot15R026P01HintChunk252 : LaneHints := .node 4403751116805 [16] residueSplitUniformBenchRoot15R026P01HintChunk220 residueSplitUniformBenchRoot15R026P01HintChunk251
private def residueSplitUniformBenchRoot15R026P01HintChunk253 : LaneHints := .node 3303299784715 [5] residueSplitUniformBenchRoot15R026P01HintChunk189 residueSplitUniformBenchRoot15R026P01HintChunk252
private def residueSplitUniformBenchRoot15R026P01HintChunk254 : LaneHints := .node 3301219401751 [42] residueSplitUniformBenchRoot15R026P01HintChunk126 residueSplitUniformBenchRoot15R026P01HintChunk253
def residueSplitUniformBenchRoot15R026P01Hints : LaneHints := residueSplitUniformBenchRoot15R026P01HintChunk254
theorem residueSplitUniformBenchRoot15R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P01Atoms residueSplitUniformBenchRoot15R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P01Atoms residueSplitUniformBenchRoot15R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R026P01Shot0,residueSplitUniformBenchRoot15R026P01Shot12,residueSplitUniformBenchRoot15R026P01Shot10,residueSplitUniformBenchRoot15R026P01Shot3,residueSplitUniformBenchRoot15R026P01Shot1,residueSplitUniformBenchRoot15R026P02Shot26,residueSplitUniformBenchRoot15R026P02Shot29,residueSplitUniformBenchRoot15R026P01Shot34,residueSplitUniformBenchRoot15R026P01Shot35,residueSplitUniformBenchRoot15R026P01Shot15,residueSplitUniformBenchRoot15R026P01Shot28,residueSplitUniformBenchRoot15R026P01Shot5,residueSplitUniformBenchRoot15R026P01Shot14,residueSplitUniformBenchRoot15R026P01Shot24,residueSplitUniformBenchRoot15R026P01Shot13,residueSplitUniformBenchRoot15R026P01Shot42,residueSplitUniformBenchRoot15R026P01Shot6,residueSplitUniformBenchRoot15R026P01Shot9,residueSplitUniformBenchRoot15R026P01Shot18,residueSplitUniformBenchRoot15R026P01Shot33,residueSplitUniformBenchRoot15R026P01Shot50,residueSplitUniformBenchRoot15R026P01Shot16,residueSplitUniformBenchRoot15R026P01Shot39,residueSplitUniformBenchRoot15R026P01Shot20,residueSplitUniformBenchRoot15R026P01Shot47,residueSplitUniformBenchRoot15R026P01Shot48,residueSplitUniformBenchRoot15R026P01Shot64,residueSplitUniformBenchRoot15R026P01Shot55,residueSplitUniformBenchRoot15R026P01Shot26,residueSplitUniformBenchRoot15R026P01Shot36,residueSplitUniformBenchRoot15R026P01Shot54,residueSplitUniformBenchRoot15R026P01Shot7,residueSplitUniformBenchRoot15R026P01Shot17,residueSplitUniformBenchRoot15R026P01Shot27,residueSplitUniformBenchRoot15R026P01Shot29,residueSplitUniformBenchRoot15R026P01Shot62,residueSplitUniformBenchRoot15R026P01Shot2,residueSplitUniformBenchRoot15R026P01Shot22,residueSplitUniformBenchRoot15R026P01Shot52,residueSplitUniformBenchRoot15R026P01Shot56,residueSplitUniformBenchRoot15R026P01Shot59,residueSplitUniformBenchRoot15R026P01Shot93,residueSplitUniformBenchRoot15R026P01Shot66,residueSplitUniformBenchRoot15R026P02Shot78,residueSplitUniformBenchRoot15R026P01Shot11,residueSplitUniformBenchRoot15R026P01Shot19,residueSplitUniformBenchRoot15R026P01Shot23,residueSplitUniformBenchRoot15R026P01Shot37,residueSplitUniformBenchRoot15R026P01Shot41,residueSplitUniformBenchRoot15R026P01Shot49,residueSplitUniformBenchRoot15R026P01Shot51,residueSplitUniformBenchRoot15R026P01Shot58,residueSplitUniformBenchRoot15R026P02Shot59,residueSplitUniformBenchRoot15R026P01Shot63,residueSplitUniformBenchRoot15R026P01Shot65,residueSplitUniformBenchRoot15R026P01Shot72,residueSplitUniformBenchRoot15R026P01Shot76,residueSplitUniformBenchRoot15R026P01Shot105,residueSplitUniformBenchRoot15R026P02Shot85,residueSplitUniformBenchRoot15R026P01Shot25,residueSplitUniformBenchRoot15R026P01Shot31,residueSplitUniformBenchRoot15R026P01Shot67,residueSplitUniformBenchRoot15R026P01Shot79,residueSplitUniformBenchRoot15R026P01Shot81,residueSplitUniformBenchRoot15R026P01Shot82,residueSplitUniformBenchRoot15R026P01Shot85,residueSplitUniformBenchRoot15R026P01Shot90,residueSplitUniformBenchRoot15R026P01Shot91,residueSplitUniformBenchRoot15R026P01Shot95,residueSplitUniformBenchRoot15R026P01Shot100,residueSplitUniformBenchRoot15R026P01Shot21,residueSplitUniformBenchRoot15R026P01Shot38,residueSplitUniformBenchRoot15R026P01Shot44,residueSplitUniformBenchRoot15R026P01Shot71,residueSplitUniformBenchRoot15R026P01Shot75,residueSplitUniformBenchRoot15R026P01Shot78,residueSplitUniformBenchRoot15R026P01Shot84,residueSplitUniformBenchRoot15R026P01Shot86,residueSplitUniformBenchRoot15R026P01Shot87,residueSplitUniformBenchRoot15R026P01Shot88,residueSplitUniformBenchRoot15R026P01Shot89,residueSplitUniformBenchRoot15R026P01Shot112,residueSplitUniformBenchRoot15R026P01Shot114,residueSplitUniformBenchRoot15R026P01Shot32,residueSplitUniformBenchRoot15R026P01Shot43,residueSplitUniformBenchRoot15R026P01Shot46,residueSplitUniformBenchRoot15R026P01Shot53,residueSplitUniformBenchRoot15R026P01Shot69,residueSplitUniformBenchRoot15R026P01Shot70,residueSplitUniformBenchRoot15R026P01Shot73,residueSplitUniformBenchRoot15R026P01Shot74,residueSplitUniformBenchRoot15R026P01Shot77,residueSplitUniformBenchRoot15R026P01Shot80,residueSplitUniformBenchRoot15R026P01Shot83,residueSplitUniformBenchRoot15R026P02Shot91,residueSplitUniformBenchRoot15R026P02Shot92,residueSplitUniformBenchRoot15R026P02Shot94,residueSplitUniformBenchRoot15R026P01Shot92,residueSplitUniformBenchRoot15R026P01Shot97,residueSplitUniformBenchRoot15R026P01Shot98,residueSplitUniformBenchRoot15R026P01Shot99,residueSplitUniformBenchRoot15R026P01Shot101,residueSplitUniformBenchRoot15R026P01Shot102,residueSplitUniformBenchRoot15R026P01Shot103,residueSplitUniformBenchRoot15R026P01Shot107,residueSplitUniformBenchRoot15R026P01Shot110,residueSplitUniformBenchRoot15R026P01Shot45,residueSplitUniformBenchRoot15R026P01Shot68,residueSplitUniformBenchRoot15R026P01Shot104,residueSplitUniformBenchRoot15R026P01Shot106,residueSplitUniformBenchRoot15R026P01Shot109]
def residueSplitUniformBenchRoot15R026P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-35),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,4,128,81,(-35),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-12),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨9,5,512,243,(-178),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨7,4,128,81,(-12),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,8912930⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(21),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,85⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4456465⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨7,3,128,27,(-8),755,17,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R026P02Same : residueSplitUniformBenchRoot15R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R026P02HintChunk0 : LaneHints := (.node 1101524910081 [46,54] (.node 1101524901888 [37] (.node 1101524893697 [46,54] (.node 1101524893696 [60,47,101,102] .empty .empty) (.node 1101524893698 [37] .empty .empty)) (.node 1101524901890 [83,71,54] (.node 1101524901889 [46,97] .empty .empty) (.node 1101524910080 [60,47] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002561 [37] (.node 1101524910082 [37] .empty .empty) (.node 1101592002562 [60,47,101,102] .empty .empty)) (.node 1101592018945 [46,71,97] (.node 1101592010754 [60,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk1 : LaneHints := (.node 1101659127809 [46,47,54] (.node 1101659119617 [37] (.node 1101659111425 [46,47,54] (.node 1101659111424 [37] .empty .empty) (.node 1101659119616 [83,71] .empty .empty)) (.node 1101659127808 [37] (.node 1101659119618 [54] .empty .empty) .empty)) (.node 1101726228480 [60,47] (.node 1101726220289 [46,54] (.node 1101726220288 [60,47,101,102] .empty .empty) (.node 1101726220290 [37] .empty .empty)) (.node 1101726228482 [37] (.node 1101726228481 [46,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk2 : LaneHints := .node 1101592018946 [37] residueSplitUniformBenchRoot15R026P02HintChunk0 residueSplitUniformBenchRoot15R026P02HintChunk1
private def residueSplitUniformBenchRoot15R026P02HintChunk3 : LaneHints := (.node 1101793345537 [37] (.node 1101793329154 [60,47,101,102] (.node 1101726236674 [83,71,54] (.node 1101726236673 [46,97] .empty .empty) (.node 1101793329153 [37] .empty .empty)) (.node 1101793337346 [37] (.node 1101793337345 [46,71,97] .empty .empty) .empty)) (.node 1101860446208 [37] (.node 1101860438016 [37] (.node 1101793345538 [60,47] .empty .empty) (.node 1101860438017 [46,47,54] .empty .empty)) (.node 1101860454400 [83,71] (.node 1101860446209 [46,47,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk4 : LaneHints := (.node 2201036529671 [10] (.node 2201036521478 [20] (.node 2201036521472 [0] (.node 1101860454402 [54] .empty .empty) (.node 2201036521475 [64] .empty .empty)) (.node 2201036529668 [4] (.node 2201036529665 [28] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036537859 [95,67] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [10] .empty .empty)) (.node 2201036546054 [30] (.node 2201036546051 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk5 : LaneHints := .node 1101860454401 [37] residueSplitUniformBenchRoot15R026P02HintChunk3 residueSplitUniformBenchRoot15R026P02HintChunk4
private def residueSplitUniformBenchRoot15R026P02HintChunk6 : LaneHints := .node 1101726236672 [37] residueSplitUniformBenchRoot15R026P02HintChunk2 residueSplitUniformBenchRoot15R026P02HintChunk5
private def residueSplitUniformBenchRoot15R026P02HintChunk7 : LaneHints := (.node 2201036570630 [30] (.node 2201036562435 [62,63] (.node 2201036554247 [4] (.node 2201036554244 [28] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [10] .empty .empty) (.node 2201036570627 [94,96] .empty .empty))) (.node 2201036587008 [0] (.node 2201036578820 [10] (.node 2201036578817 [4] .empty .empty) (.node 2201036578823 [28] .empty .empty)) (.node 2201036587014 [10] (.node 2201036587011 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk8 : LaneHints := (.node 2201103638530 [11,16] (.node 2201103630342 [3] (.node 2201103630339 [35] (.node 2201103630338 [10] .empty .empty) (.node 2201103630341 [4] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630344 [11] .empty .empty) .empty)) (.node 2201103638536 [13] (.node 2201103638533 [27] (.node 2201103638531 [77,78,79,80,67] .empty .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103646721 [3] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk9 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot15R026P02HintChunk7 residueSplitUniformBenchRoot15R026P02HintChunk8
private def residueSplitUniformBenchRoot15R026P02HintChunk10 : LaneHints := (.node 2201103654918 [30] (.node 2201103654912 [0] (.node 2201103646726 [27] (.node 2201103646724 [43] .empty .empty) (.node 2201103646727 [49] .empty .empty)) (.node 2201103654917 [13] (.node 2201103654915 [55,89,74,56,75,43,58,96] .empty .empty) .empty)) (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654920 [4] .empty .empty) (.node 2201103663106 [11,16] .empty .empty)) (.node 2201103663110 [20] (.node 2201103663109 [62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk11 : LaneHints := (.node 2201103679488 [0] (.node 2201103671300 [20] (.node 2201103671297 [3] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [42] .empty .empty)) (.node 2201103671303 [49] (.node 2201103671302 [27] .empty .empty) .empty)) (.node 2201103679494 [30] (.node 2201103679491 [3] (.node 2201103679490 [4] .empty .empty) (.node 2201103679493 [13] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679496 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk12 : LaneHints := .node 2201103663112 [13] residueSplitUniformBenchRoot15R026P02HintChunk10 residueSplitUniformBenchRoot15R026P02HintChunk11
private def residueSplitUniformBenchRoot15R026P02HintChunk13 : LaneHints := .node 2201103646723 [67,81,82] residueSplitUniformBenchRoot15R026P02HintChunk9 residueSplitUniformBenchRoot15R026P02HintChunk12
private def residueSplitUniformBenchRoot15R026P02HintChunk14 : LaneHints := .node 2201036554241 [10] residueSplitUniformBenchRoot15R026P02HintChunk6 residueSplitUniformBenchRoot15R026P02HintChunk13
private def residueSplitUniformBenchRoot15R026P02HintChunk15 : LaneHints := (.node 2201103695876 [73] (.node 2201103687688 [13] (.node 2201103687685 [95] (.node 2201103687683 [53] .empty .empty) (.node 2201103687686 [20] .empty .empty)) (.node 2201103695873 [3] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [93,65,67] .empty .empty))) (.node 2201170739205 [13] (.node 2201103695879 [49] (.node 2201103695878 [27] .empty .empty) (.node 2201170739202 [55,89,74,56,75,43,58,110] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk16 : LaneHints := (.node 2201170763784 [11,16,31,19] (.node 2201170755592 [3] (.node 2201170755586 [11,16,31,10] (.node 2201170747398 [3] .empty .empty) (.node 2201170755589 [4] .empty .empty)) (.node 2201170763781 [3] (.node 2201170763778 [35] .empty .empty) .empty)) (.node 2201170780162 [3] (.node 2201170771971 [28] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [4] .empty .empty)) (.node 2201170780168 [13] (.node 2201170780165 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk17 : LaneHints := .node 2201170747395 [4] residueSplitUniformBenchRoot15R026P02HintChunk15 residueSplitUniformBenchRoot15R026P02HintChunk16
private def residueSplitUniformBenchRoot15R026P02HintChunk18 : LaneHints := (.node 2201170804741 [4] (.node 2201170796547 [10] (.node 2201170788360 [11,16,31,19] (.node 2201170788357 [13] .empty .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201170804738 [11,16,31,10] (.node 2201170796550 [3] .empty .empty) .empty)) (.node 2201237848070 [30] (.node 2201237848064 [0] (.node 2201170804744 [13] .empty .empty) (.node 2201237848067 [27] .empty .empty)) (.node 2201237856259 [4] (.node 2201237856256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk19 : LaneHints := (.node 2201237880832 [0] (.node 2201237872640 [0] (.node 2201237864452 [4] (.node 2201237864449 [28] .empty .empty) (.node 2201237864455 [10] .empty .empty)) (.node 2201237872646 [30] (.node 2201237872643 [20] .empty .empty) .empty)) (.node 2201237889028 [10] (.node 2201237880838 [27] (.node 2201237880835 [4] .empty .empty) (.node 2201237889025 [4] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889031 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk20 : LaneHints := .node 2201237856262 [66] residueSplitUniformBenchRoot15R026P02HintChunk18 residueSplitUniformBenchRoot15R026P02HintChunk19
private def residueSplitUniformBenchRoot15R026P02HintChunk21 : LaneHints := .node 2201170788354 [3] residueSplitUniformBenchRoot15R026P02HintChunk17 residueSplitUniformBenchRoot15R026P02HintChunk20
private def residueSplitUniformBenchRoot15R026P02HintChunk22 : LaneHints := (.node 2201304956928 [0] (.node 2201237905414 [62,63] (.node 2201237905408 [0] (.node 2201237897222 [20] .empty .empty) (.node 2201237905411 [4] .empty .empty)) (.node 2201237913604 [28] (.node 2201237913601 [10] .empty .empty) (.node 2201237913607 [4] .empty .empty))) (.node 2201304956934 [19,22,30] (.node 2201304956931 [3] (.node 2201304956930 [94] .empty .empty) (.node 2201304956933 [13] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk23 : LaneHints := (.node 2201304973315 [66] (.node 2201304965127 [3] (.node 2201304965124 [20] (.node 2201304965123 [27] .empty .empty) (.node 2201304965126 [19,22,55,56] .empty .empty)) (.node 2201304973314 [11,16] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [3] (.node 2201304973317 [27] .empty .empty) (.node 2201304973320 [13] .empty .empty)) (.node 2201304981507 [43,92,64,76,65,58] (.node 2201304981506 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk24 : LaneHints := .node 2201304965121 [73] residueSplitUniformBenchRoot15R026P02HintChunk22 residueSplitUniformBenchRoot15R026P02HintChunk23
private def residueSplitUniformBenchRoot15R026P02HintChunk25 : LaneHints := (.node 2201304989702 [19,22,42] (.node 2201304989697 [43,109] (.node 2201304981512 [11] (.node 2201304981510 [19,22,30] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [35] (.node 2201304989699 [27] .empty .empty) .empty)) (.node 2201304997891 [53] (.node 2201304997888 [0] (.node 2201304989703 [3] .empty .empty) (.node 2201304997890 [11,16] .empty .empty)) (.node 2201304997894 [19,22,73] (.node 2201304997893 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk26 : LaneHints := (.node 2201305014272 [0] (.node 2201305006085 [13] (.node 2201305006082 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006083 [35] .empty .empty)) (.node 2201305006088 [11] (.node 2201305006086 [3] .empty .empty) .empty)) (.node 2201305014278 [19,22,55,56] (.node 2201305014275 [27] (.node 2201305014273 [20] .empty .empty) (.node 2201305014276 [35] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk27 : LaneHints := .node 2201304997896 [13] residueSplitUniformBenchRoot15R026P02HintChunk25 residueSplitUniformBenchRoot15R026P02HintChunk26
private def residueSplitUniformBenchRoot15R026P02HintChunk28 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot15R026P02HintChunk24 residueSplitUniformBenchRoot15R026P02HintChunk27
private def residueSplitUniformBenchRoot15R026P02HintChunk29 : LaneHints := .node 2201237897219 [66] residueSplitUniformBenchRoot15R026P02HintChunk21 residueSplitUniformBenchRoot15R026P02HintChunk28
private def residueSplitUniformBenchRoot15R026P02HintChunk30 : LaneHints := .node 2201103687682 [11,16] residueSplitUniformBenchRoot15R026P02HintChunk14 residueSplitUniformBenchRoot15R026P02HintChunk29
private def residueSplitUniformBenchRoot15R026P02HintChunk31 : LaneHints := (.node 2201372073986 [3] (.node 2201305022472 [13] (.node 2201305022469 [42] (.node 2201305022467 [3] .empty .empty) (.node 2201305022470 [19,22,53] .empty .empty)) (.node 2201372065797 [3] (.node 2201372065794 [20] .empty .empty) (.node 2201372065800 [11,16,31,87,88,74,75,43,58] .empty .empty))) (.node 2201372082179 [4] (.node 2201372073992 [4] (.node 2201372073989 [10] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [43,58] (.node 2201372082182 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk32 : LaneHints := (.node 2201372106758 [28] (.node 2201372098568 [4] (.node 2201372098562 [11,16,31,53] (.node 2201372090376 [3] .empty .empty) (.node 2201372098565 [10] .empty .empty)) (.node 2201372106755 [3] (.node 2201372106752 [0] .empty .empty) .empty)) (.node 2201372123138 [11,16,31,87,88,64,76] (.node 2201372114949 [13] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [11,16,31,20] .empty .empty)) (.node 2201372123144 [4] (.node 2201372123141 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk33 : LaneHints := .node 2201372090373 [13] residueSplitUniformBenchRoot15R026P02HintChunk31 residueSplitUniformBenchRoot15R026P02HintChunk32
private def residueSplitUniformBenchRoot15R026P02HintChunk34 : LaneHints := (.node 2201439182852 [10] (.node 2201439174659 [20] (.node 2201372131334 [4] (.node 2201372131331 [3] .empty .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439182849 [4] (.node 2201439174662 [30] .empty .empty) .empty)) (.node 2201439191046 [4] (.node 2201439191040 [0] (.node 2201439182855 [28] .empty .empty) (.node 2201439191043 [10] .empty .empty)) (.node 2201439199235 [66] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk35 : LaneHints := (.node 2201439223808 [0] (.node 2201439215616 [0] (.node 2201439207428 [4] (.node 2201439207425 [28] .empty .empty) (.node 2201439207431 [10] .empty .empty)) (.node 2201439215622 [4] (.node 2201439215619 [10] .empty .empty) .empty)) (.node 2201439232004 [28] (.node 2201439223814 [20] (.node 2201439223811 [27] .empty .empty) (.node 2201439232001 [10] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk36 : LaneHints := .node 2201439199238 [30] residueSplitUniformBenchRoot15R026P02HintChunk34 residueSplitUniformBenchRoot15R026P02HintChunk35
private def residueSplitUniformBenchRoot15R026P02HintChunk37 : LaneHints := .node 2201372131328 [0] residueSplitUniformBenchRoot15R026P02HintChunk33 residueSplitUniformBenchRoot15R026P02HintChunk36
private def residueSplitUniformBenchRoot15R026P02HintChunk38 : LaneHints := (.node 2201506291712 [0] (.node 2201506283523 [19,22,42] (.node 2201506283520 [0] (.node 2201439240198 [4] .empty .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506283526 [30] (.node 2201506283525 [13] .empty .empty) (.node 2201506283528 [11] .empty .empty))) (.node 2201506291718 [77,78,79,80] (.node 2201506291715 [19,22,20] (.node 2201506291714 [11,16] .empty .empty) (.node 2201506291717 [93,65,81,82] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk39 : LaneHints := (.node 2201506308099 [3] (.node 2201506299911 [49] (.node 2201506299908 [3] (.node 2201506299907 [19,22,42] .empty .empty) (.node 2201506299910 [92,64,76,65] .empty .empty)) (.node 2201506308098 [10] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [30] (.node 2201506308101 [4] .empty .empty) (.node 2201506308104 [11] .empty .empty)) (.node 2201506316291 [19,22,20] (.node 2201506316290 [11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk40 : LaneHints := .node 2201506299905 [35] residueSplitUniformBenchRoot15R026P02HintChunk38 residueSplitUniformBenchRoot15R026P02HintChunk39
private def residueSplitUniformBenchRoot15R026P02HintChunk41 : LaneHints := (.node 2201506324486 [81,82] (.node 2201506324481 [20] (.node 2201506316296 [13] (.node 2201506316294 [3] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324483 [19,22,55,56] .empty .empty) .empty)) (.node 2201506332675 [19,22,35] (.node 2201506332672 [0] (.node 2201506324487 [49] .empty .empty) (.node 2201506332674 [27] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332677 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk42 : LaneHints := (.node 2201506349056 [0] (.node 2201506340869 [62,63] (.node 2201506340866 [11,16] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506340872 [13] (.node 2201506340870 [53] .empty .empty) .empty)) (.node 2201506349062 [42] (.node 2201506349059 [19,22,55,56] (.node 2201506349057 [35] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201573392386 [3] (.node 2201506349063 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk43 : LaneHints := .node 2201506332680 [4] residueSplitUniformBenchRoot15R026P02HintChunk41 residueSplitUniformBenchRoot15R026P02HintChunk42
private def residueSplitUniformBenchRoot15R026P02HintChunk44 : LaneHints := .node 2201506316293 [27] residueSplitUniformBenchRoot15R026P02HintChunk40 residueSplitUniformBenchRoot15R026P02HintChunk43
private def residueSplitUniformBenchRoot15R026P02HintChunk45 : LaneHints := .node 2201439240195 [10] residueSplitUniformBenchRoot15R026P02HintChunk37 residueSplitUniformBenchRoot15R026P02HintChunk44
private def residueSplitUniformBenchRoot15R026P02HintChunk46 : LaneHints := (.node 2201573416962 [19,22,20] (.node 2201573400582 [28] (.node 2201573400576 [0] (.node 2201573392392 [11,16,31,35] .empty .empty) (.node 2201573400579 [10] .empty .empty)) (.node 2201573408773 [53] (.node 2201573408770 [4] .empty .empty) (.node 2201573408776 [13] .empty .empty))) (.node 2201573425155 [4] (.node 2201573416968 [3] (.node 2201573416965 [13] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433346 [4] (.node 2201573425158 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk47 : LaneHints := (.node 2201573449734 [4] (.node 2201573441544 [11,16,31,20] (.node 2201573441538 [19,22,35] (.node 2201573433352 [13] .empty .empty) (.node 2201573441541 [3] .empty .empty)) (.node 2201573449731 [28] (.node 2201573449728 [0] .empty .empty) .empty)) (.node 2201640501248 [0] (.node 2201573457925 [77,78,79,80] (.node 2201573457922 [4] .empty .empty) (.node 2201573457928 [3] .empty .empty)) (.node 2201640501254 [20] (.node 2201640501251 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk48 : LaneHints := .node 2201573433349 [3] residueSplitUniformBenchRoot15R026P02HintChunk46 residueSplitUniformBenchRoot15R026P02HintChunk47
private def residueSplitUniformBenchRoot15R026P02HintChunk49 : LaneHints := (.node 2201640525827 [94,96] (.node 2201640517636 [10] (.node 2201640509446 [10] (.node 2201640509443 [27] .empty .empty) (.node 2201640517633 [4] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [28] .empty .empty) .empty)) (.node 2201640534022 [10] (.node 2201640534016 [0] (.node 2201640525830 [30] .empty .empty) (.node 2201640534019 [62,63] .empty .empty)) (.node 2201640542212 [28] (.node 2201640542209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk50 : LaneHints := (.node 2201640566785 [28] (.node 2201640558592 [0] (.node 2201640550403 [20] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [30] .empty .empty)) (.node 2201640558598 [10] (.node 2201640558595 [95,67] .empty .empty) .empty)) (.node 2201707610114 [10] (.node 2201640566791 [10] (.node 2201640566788 [4] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610115 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk51 : LaneHints := .node 2201640542215 [4] residueSplitUniformBenchRoot15R026P02HintChunk49 residueSplitUniformBenchRoot15R026P02HintChunk50
private def residueSplitUniformBenchRoot15R026P02HintChunk52 : LaneHints := .node 2201640509440 [0] residueSplitUniformBenchRoot15R026P02HintChunk48 residueSplitUniformBenchRoot15R026P02HintChunk51
private def residueSplitUniformBenchRoot15R026P02HintChunk53 : LaneHints := (.node 2201707618311 [49] (.node 2201707618307 [93,65,67] (.node 2201707618304 [0] (.node 2201707610120 [11] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707618310 [27] (.node 2201707618308 [73] .empty .empty) .empty)) (.node 2201707626501 [95] (.node 2201707626498 [11,16] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [53] .empty .empty)) (.node 2201707626504 [13] (.node 2201707626502 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk54 : LaneHints := (.node 2201707642881 [3] (.node 2201707634694 [30] (.node 2201707634691 [3] (.node 2201707634690 [4] .empty .empty) (.node 2201707634693 [13] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634696 [11] .empty .empty) .empty)) (.node 2201707642887 [49] (.node 2201707642884 [20] (.node 2201707642883 [42] .empty .empty) (.node 2201707642886 [27] .empty .empty)) (.node 2201707651074 [11,16] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk55 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot15R026P02HintChunk53 residueSplitUniformBenchRoot15R026P02HintChunk54
private def residueSplitUniformBenchRoot15R026P02HintChunk56 : LaneHints := (.node 2201707659270 [30] (.node 2201707659264 [0] (.node 2201707651078 [20] (.node 2201707651077 [62,63] .empty .empty) (.node 2201707651080 [13] .empty .empty)) (.node 2201707659269 [13] (.node 2201707659267 [55,89,74,56,75,43,58,96] .empty .empty) .empty)) (.node 2201707667459 [67,81,82] (.node 2201707667456 [0] (.node 2201707659272 [4] .empty .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707667462 [27] (.node 2201707667460 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk57 : LaneHints := (.node 2201774718978 [55,89,74,56,75,43,58,110] (.node 2201707675653 [27] (.node 2201707675650 [11,16] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [77,78,79,80,67] .empty .empty)) (.node 2201707675656 [13] (.node 2201707675654 [3] .empty .empty) .empty)) (.node 2201774727173 [4] (.node 2201774718984 [3] (.node 2201774718981 [13] .empty .empty) (.node 2201774727170 [11,16,31,10] .empty .empty)) (.node 2201774735360 [0] (.node 2201774727176 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk58 : LaneHints := .node 2201707667463 [49] residueSplitUniformBenchRoot15R026P02HintChunk56 residueSplitUniformBenchRoot15R026P02HintChunk57
private def residueSplitUniformBenchRoot15R026P02HintChunk59 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot15R026P02HintChunk55 residueSplitUniformBenchRoot15R026P02HintChunk58
private def residueSplitUniformBenchRoot15R026P02HintChunk60 : LaneHints := .node 2201707610118 [3] residueSplitUniformBenchRoot15R026P02HintChunk52 residueSplitUniformBenchRoot15R026P02HintChunk59
private def residueSplitUniformBenchRoot15R026P02HintChunk61 : LaneHints := .node 2201573392389 [13] residueSplitUniformBenchRoot15R026P02HintChunk45 residueSplitUniformBenchRoot15R026P02HintChunk60
private def residueSplitUniformBenchRoot15R026P02HintChunk62 : LaneHints := .node 2201305022466 [11,16] residueSplitUniformBenchRoot15R026P02HintChunk30 residueSplitUniformBenchRoot15R026P02HintChunk61
private def residueSplitUniformBenchRoot15R026P02HintChunk63 : LaneHints := (.node 2201774759936 [0] (.node 2201774743560 [11,16,31,19] (.node 2201774743554 [3] (.node 2201774735366 [3] .empty .empty) (.node 2201774743557 [13] .empty .empty)) (.node 2201774751749 [4] (.node 2201774751746 [3] .empty .empty) (.node 2201774751752 [13] .empty .empty))) (.node 2201774768133 [3] (.node 2201774759942 [4] (.node 2201774759939 [28] .empty .empty) (.node 2201774768130 [35] .empty .empty)) (.node 2201774776322 [11,16,31,10] (.node 2201774768136 [11,16,31,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk64 : LaneHints := (.node 2201841827846 [30] (.node 2201774784518 [3] (.node 2201774784512 [0] (.node 2201774776328 [3] .empty .empty) (.node 2201774784515 [4] .empty .empty)) (.node 2201841827843 [27] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201841836036 [28] (.node 2201841836033 [10] .empty .empty) (.node 2201841836039 [4] .empty .empty)) (.node 2201841844230 [62,63] (.node 2201841844227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk65 : LaneHints := .node 2201774776325 [4] residueSplitUniformBenchRoot15R026P02HintChunk63 residueSplitUniformBenchRoot15R026P02HintChunk64
private def residueSplitUniformBenchRoot15R026P02HintChunk66 : LaneHints := (.node 2201841868803 [4] (.node 2201841860612 [10] (.node 2201841852422 [20] (.node 2201841852419 [66] .empty .empty) (.node 2201841860609 [4] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860615 [28] .empty .empty) .empty)) (.node 2201841876998 [30] (.node 2201841876992 [0] (.node 2201841868806 [27] .empty .empty) (.node 2201841876995 [20] .empty .empty)) (.node 2201841885188 [4] (.node 2201841885185 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk67 : LaneHints := (.node 2201908936709 [13] (.node 2201908936704 [0] (.node 2201841893379 [4] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [66] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936706 [94] .empty .empty) .empty)) (.node 2201908944898 [11,16] (.node 2201908936712 [4] (.node 2201908936710 [19,22,30] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944901 [42] (.node 2201908944899 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk68 : LaneHints := .node 2201841885191 [10] residueSplitUniformBenchRoot15R026P02HintChunk66 residueSplitUniformBenchRoot15R026P02HintChunk67
private def residueSplitUniformBenchRoot15R026P02HintChunk69 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot15R026P02HintChunk65 residueSplitUniformBenchRoot15R026P02HintChunk68
private def residueSplitUniformBenchRoot15R026P02HintChunk70 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [27] (.node 2201908953088 [0] (.node 2201908944904 [13] .empty .empty) (.node 2201908953089 [20] .empty .empty)) (.node 2201908953094 [19,22,55,56] (.node 2201908953092 [35] .empty .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908961286 [3] (.node 2201908961283 [35] (.node 2201908961282 [4] .empty .empty) (.node 2201908961285 [13] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961288 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk71 : LaneHints := (.node 2201908977667 [27] (.node 2201908969480 [13] (.node 2201908969477 [42] (.node 2201908969475 [53] .empty .empty) (.node 2201908969478 [19,22,73] .empty .empty)) (.node 2201908977665 [43,109] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [19,22,42] (.node 2201908977668 [35] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985859 [43,92,64,76,65,58] (.node 2201908985858 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk72 : LaneHints := .node 2201908969474 [11,16] residueSplitUniformBenchRoot15R026P02HintChunk70 residueSplitUniformBenchRoot15R026P02HintChunk71
private def residueSplitUniformBenchRoot15R026P02HintChunk73 : LaneHints := (.node 2201908994054 [3] (.node 2201908994050 [11,16] (.node 2201908985864 [11] (.node 2201908985862 [19,22,30] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [27] (.node 2201908994051 [66] .empty .empty) .empty)) (.node 2201909002243 [27] (.node 2201909002240 [0] (.node 2201908994056 [13] .empty .empty) (.node 2201909002241 [73] .empty .empty)) (.node 2201909002246 [19,22,55,56] (.node 2201909002244 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk74 : LaneHints := (.node 2201976061954 [11,16,31,87,88,64,76] (.node 2201976053760 [0] (.node 2201976045573 [3] (.node 2201976045570 [20] .empty .empty) (.node 2201976045576 [11,16,31,87,88,74,75,43,58] .empty .empty)) (.node 2201976053766 [4] (.node 2201976053763 [3] .empty .empty) .empty)) (.node 2201976070149 [13] (.node 2201976061960 [4] (.node 2201976061957 [3] .empty .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976078336 [0] (.node 2201976070152 [11,16,31,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk75 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot15R026P02HintChunk73 residueSplitUniformBenchRoot15R026P02HintChunk74
private def residueSplitUniformBenchRoot15R026P02HintChunk76 : LaneHints := .node 2201908985861 [4] residueSplitUniformBenchRoot15R026P02HintChunk72 residueSplitUniformBenchRoot15R026P02HintChunk75
private def residueSplitUniformBenchRoot15R026P02HintChunk77 : LaneHints := .node 2201908944902 [19,22,53] residueSplitUniformBenchRoot15R026P02HintChunk69 residueSplitUniformBenchRoot15R026P02HintChunk76
private def residueSplitUniformBenchRoot15R026P02HintChunk78 : LaneHints := (.node 2201976102912 [0] (.node 2201976086536 [4] (.node 2201976086530 [11,16,31,53] (.node 2201976078342 [28] .empty .empty) (.node 2201976086533 [10] .empty .empty)) (.node 2201976094725 [13] (.node 2201976094722 [43,58] .empty .empty) (.node 2201976094728 [3] .empty .empty))) (.node 2201976111109 [10] (.node 2201976102918 [10] (.node 2201976102915 [4] .empty .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154432 [0] (.node 2201976111112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk79 : LaneHints := (.node 2202043170823 [4] (.node 2202043162630 [4] (.node 2202043162624 [0] (.node 2202043154438 [30] .empty .empty) (.node 2202043162627 [10] .empty .empty)) (.node 2202043170820 [28] (.node 2202043170817 [10] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043179011 [27] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [20] .empty .empty)) (.node 2202043187206 [4] (.node 2202043187203 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk80 : LaneHints := .node 2202043154435 [20] residueSplitUniformBenchRoot15R026P02HintChunk78 residueSplitUniformBenchRoot15R026P02HintChunk79
private def residueSplitUniformBenchRoot15R026P02HintChunk81 : LaneHints := (.node 2202043211779 [10] (.node 2202043203587 [66] (.node 2202043195399 [10] (.node 2202043195396 [4] .empty .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203590 [30] .empty .empty) .empty)) (.node 2202043219975 [28] (.node 2202043219969 [4] (.node 2202043211782 [4] .empty .empty) (.node 2202043219972 [10] .empty .empty)) (.node 2202110263298 [4] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk82 : LaneHints := (.node 2202110271492 [3] (.node 2202110271488 [0] (.node 2202110263302 [30] (.node 2202110263301 [13] .empty .empty) (.node 2202110263304 [11] .empty .empty)) (.node 2202110271491 [19,22,55,56] (.node 2202110271489 [35] .empty .empty) .empty)) (.node 2202110279682 [11,16] (.node 2202110271495 [49] (.node 2202110271494 [42] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279685 [62,63] (.node 2202110279683 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk83 : LaneHints := .node 2202110263299 [19,22,42] residueSplitUniformBenchRoot15R026P02HintChunk81 residueSplitUniformBenchRoot15R026P02HintChunk82
private def residueSplitUniformBenchRoot15R026P02HintChunk84 : LaneHints := .node 2202043195393 [28] residueSplitUniformBenchRoot15R026P02HintChunk80 residueSplitUniformBenchRoot15R026P02HintChunk83
private def residueSplitUniformBenchRoot15R026P02HintChunk85 : LaneHints := (.node 2202110287880 [4] (.node 2202110287875 [19,22,35] (.node 2202110287872 [0] (.node 2202110279688 [13] .empty .empty) (.node 2202110287874 [27] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287877 [13] .empty .empty) .empty)) (.node 2202110296068 [3] (.node 2202110296065 [20] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [19,22,55,56] .empty .empty)) (.node 2202110296071 [49] (.node 2202110296070 [81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk86 : LaneHints := (.node 2202110312450 [10] (.node 2202110304262 [3] (.node 2202110304259 [19,22,20] (.node 2202110304258 [11,16] .empty .empty) (.node 2202110304261 [27] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [13] .empty .empty) .empty)) (.node 2202110312456 [11] (.node 2202110312453 [4] (.node 2202110312451 [3] .empty .empty) (.node 2202110312454 [30] .empty .empty)) (.node 2202110320641 [35] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk87 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot15R026P02HintChunk85 residueSplitUniformBenchRoot15R026P02HintChunk86
private def residueSplitUniformBenchRoot15R026P02HintChunk88 : LaneHints := (.node 2202110328837 [93,65,81,82] (.node 2202110328832 [0] (.node 2202110320646 [92,64,76,65] (.node 2202110320644 [3] .empty .empty) (.node 2202110320647 [49] .empty .empty)) (.node 2202110328835 [19,22,20] (.node 2202110328834 [11,16] .empty .empty) .empty)) (.node 2202177372165 [13] (.node 2202110328840 [13] (.node 2202110328838 [77,78,79,80] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [4] (.node 2202177372168 [11,16,31,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk89 : LaneHints := (.node 2202177396744 [11,16,31,20] (.node 2202177388550 [4] (.node 2202177388544 [0] (.node 2202177380360 [3] .empty .empty) (.node 2202177388547 [28] .empty .empty)) (.node 2202177396741 [3] (.node 2202177396738 [19,22,35] .empty .empty) .empty)) (.node 2202177413120 [0] (.node 2202177404933 [3] (.node 2202177404930 [4] .empty .empty) (.node 2202177404936 [13] .empty .empty)) (.node 2202177413126 [10] (.node 2202177413123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk90 : LaneHints := .node 2202177380357 [77,78,79,80] residueSplitUniformBenchRoot15R026P02HintChunk88 residueSplitUniformBenchRoot15R026P02HintChunk89
private def residueSplitUniformBenchRoot15R026P02HintChunk91 : LaneHints := .node 2202110320643 [19,22,42] residueSplitUniformBenchRoot15R026P02HintChunk87 residueSplitUniformBenchRoot15R026P02HintChunk90
private def residueSplitUniformBenchRoot15R026P02HintChunk92 : LaneHints := .node 2202110279686 [53] residueSplitUniformBenchRoot15R026P02HintChunk84 residueSplitUniformBenchRoot15R026P02HintChunk91
private def residueSplitUniformBenchRoot15R026P02HintChunk93 : LaneHints := .node 2201976078339 [3] residueSplitUniformBenchRoot15R026P02HintChunk77 residueSplitUniformBenchRoot15R026P02HintChunk92
private def residueSplitUniformBenchRoot15R026P02HintChunk94 : LaneHints := (.node 2202177437702 [28] (.node 2202177429509 [53] (.node 2202177421320 [3] (.node 2202177421317 [13] .empty .empty) (.node 2202177429506 [4] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [13] .empty .empty) (.node 2202177437699 [10] .empty .empty))) (.node 3300548239363 [1] (.node 3300548165644 [21] (.node 3300548165635 [1] .empty .empty) (.node 3300548165653 [12] .empty .empty)) (.node 3300548239381 [12] (.node 3300548239372 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk95 : LaneHints := (.node 3300615274509 [25] (.node 3300615266316 [39] (.node 3300548313109 [12] (.node 3300548313100 [6] .empty .empty) (.node 3300615266307 [7,40] .empty .empty)) (.node 3300615274500 [2] (.node 3300615266325 [12] .empty .empty) .empty)) (.node 3300615282699 [1] (.node 3300615282690 [5] (.node 3300615274518 [26] .empty .empty) (.node 3300615282691 [12] .empty .empty)) (.node 3300615282708 [14] (.node 3300615282700 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk96 : LaneHints := .node 3300548313091 [1] residueSplitUniformBenchRoot15R026P02HintChunk94 residueSplitUniformBenchRoot15R026P02HintChunk95
private def residueSplitUniformBenchRoot15R026P02HintChunk97 : LaneHints := (.node 3300615340035 [7,40] (.node 3300615323651 [33] (.node 3300615315470 [17] (.node 3300615315461 [21] .empty .empty) (.node 3300615315479 [50] .empty .empty)) (.node 3300615323669 [14] (.node 3300615323660 [34] .empty .empty) .empty)) (.node 3300615348237 [103] (.node 3300615340053 [12] (.node 3300615340044 [39] .empty .empty) (.node 3300615348228 [2] .empty .empty)) (.node 3300615356418 [14] (.node 3300615348246 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk98 : LaneHints := (.node 3300615397388 [32] (.node 3300615389198 [17] (.node 3300615356436 [1] (.node 3300615356427 [5] .empty .empty) (.node 3300615356437 [17] .empty .empty)) (.node 3300615397379 [34] (.node 3300615389207 [21] .empty .empty) .empty)) (.node 3300615413781 [12] (.node 3300615413763 [7,40] (.node 3300615397397 [14] .empty .empty) (.node 3300615413772 [39] .empty .empty)) (.node 3300615421965 [24] (.node 3300615421956 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk99 : LaneHints := .node 3300615356419 [2] residueSplitUniformBenchRoot15R026P02HintChunk97 residueSplitUniformBenchRoot15R026P02HintChunk98
private def residueSplitUniformBenchRoot15R026P02HintChunk100 : LaneHints := .node 3300615282709 [2] residueSplitUniformBenchRoot15R026P02HintChunk96 residueSplitUniformBenchRoot15R026P02HintChunk99
private def residueSplitUniformBenchRoot15R026P02HintChunk101 : LaneHints := (.node 3300615462926 [17] (.node 3300615430156 [2] (.node 3300615430147 [17] (.node 3300615430146 [1] .empty .empty) (.node 3300615430155 [14] .empty .empty)) (.node 3300615430165 [8] (.node 3300615430164 [5] .empty .empty) (.node 3300615462917 [50] .empty .empty))) (.node 3300615471125 [14] (.node 3300615471107 [32] (.node 3300615462935 [90,91,69] .empty .empty) (.node 3300615471116 [33] .empty .empty)) (.node 3300682366987 [25] (.node 3300682366978 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk102 : LaneHints := (.node 3300816584706 [1] (.node 3300682514434 [2] (.node 3300682440715 [2] (.node 3300682440706 [7] .empty .empty) (.node 3300682440724 [8] .empty .empty)) (.node 3300682514452 [8] (.node 3300682514443 [24] .empty .empty) .empty)) (.node 3300816658443 [5] (.node 3300816584724 [5] (.node 3300816584715 [6] .empty .empty) (.node 3300816658434 [6] .empty .empty)) (.node 3300816732162 [5] (.node 3300816658452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk103 : LaneHints := .node 3300682366996 [2] residueSplitUniformBenchRoot15R026P02HintChunk101 residueSplitUniformBenchRoot15R026P02HintChunk102
private def residueSplitUniformBenchRoot15R026P02HintChunk104 : LaneHints := (.node 3300883718164 [61] (.node 3300883693594 [2] (.node 3300883693576 [107] (.node 3300816732180 [6] .empty .empty) (.node 3300883693585 [8] .empty .empty)) (.node 3300883718155 [26] (.node 3300883718146 [2] .empty .empty) .empty)) (.node 3300883767304 [2] (.node 3300883750923 [1] (.node 3300883750914 [5] .empty .empty) (.node 3300883750932 [6] .empty .empty)) (.node 3300883767322 [7] (.node 3300883767313 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk105 : LaneHints := (.node 3300883841041 [2] (.node 3300883824651 [1] (.node 3300883791892 [26] (.node 3300883791883 [2] .empty .empty) (.node 3300883824642 [5] .empty .empty)) (.node 3300883841032 [26] (.node 3300883824660 [6] .empty .empty) .empty)) (.node 3300883865620 [2] (.node 3300883865602 [26] (.node 3300883841050 [7] .empty .empty) (.node 3300883865611 [61] .empty .empty)) (.node 3300883898379 [1] (.node 3300883898370 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk106 : LaneHints := .node 3300883791874 [61] residueSplitUniformBenchRoot15R026P02HintChunk104 residueSplitUniformBenchRoot15R026P02HintChunk105
private def residueSplitUniformBenchRoot15R026P02HintChunk107 : LaneHints := .node 3300816732171 [1] residueSplitUniformBenchRoot15R026P02HintChunk103 residueSplitUniformBenchRoot15R026P02HintChunk106
private def residueSplitUniformBenchRoot15R026P02HintChunk108 : LaneHints := .node 3300615421974 [25] residueSplitUniformBenchRoot15R026P02HintChunk100 residueSplitUniformBenchRoot15R026P02HintChunk107
private def residueSplitUniformBenchRoot15R026P02HintChunk109 : LaneHints := (.node 3301017993231 [7,25] (.node 3301017927686 [14] (.node 3301017919503 [7,25] (.node 3301017919494 [8,24] .empty .empty) (.node 3301017919512 [38] .empty .empty)) (.node 3301017927704 [34] (.node 3301017927695 [33] .empty .empty) (.node 3301017993222 [8,24] .empty .empty))) (.node 3301018001432 [32] (.node 3301018001414 [14] (.node 3301017993240 [38] .empty .empty) (.node 3301018001423 [34] .empty .empty)) (.node 3301018066959 [7,25] (.node 3301018066950 [8,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk110 : LaneHints := (.node 3301085159429 [6] (.node 3301085085701 [6] (.node 3301018075151 [32] (.node 3301018075142 [14] .empty .empty) (.node 3301018075160 [33] .empty .empty)) (.node 3301085085719 [1] (.node 3301085085710 [5] .empty .empty) .empty)) (.node 3301085233166 [5] (.node 3301085159447 [1] (.node 3301085159438 [5] .empty .empty) (.node 3301085233157 [6] .empty .empty)) (.node 3301152186371 [5] (.node 3301085233175 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk111 : LaneHints := .node 3301018066968 [38] residueSplitUniformBenchRoot15R026P02HintChunk109 residueSplitUniformBenchRoot15R026P02HintChunk110
private def residueSplitUniformBenchRoot15R026P02HintChunk112 : LaneHints := (.node 3301152333845 [12] (.node 3301152260117 [12] (.node 3301152260099 [5] (.node 3301152186389 [12] .empty .empty) (.node 3301152260108 [1] .empty .empty)) (.node 3301152333836 [1] (.node 3301152333827 [21] .empty .empty) .empty)) (.node 3301219254277 [21] (.node 3301219246092 [14] (.node 3301219246083 [34] .empty .empty) (.node 3301219246101 [12] .empty .empty)) (.node 3301219254295 [17] (.node 3301219254286 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk113 : LaneHints := (.node 3301219295245 [26] (.node 3301219287060 [6] (.node 3301219287051 [1] (.node 3301219287043 [2] .empty .empty) (.node 3301219287052 [17] .empty .empty)) (.node 3301219295236 [44] (.node 3301219287061 [7] .empty .empty) .empty)) (.node 3301219303445 [12] (.node 3301219303427 [40] (.node 3301219295254 [2] .empty .empty) (.node 3301219303436 [8,39] .empty .empty)) (.node 3301219319820 [14] (.node 3301219319811 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk114 : LaneHints := .node 3301219287042 [14] residueSplitUniformBenchRoot15R026P02HintChunk112 residueSplitUniformBenchRoot15R026P02HintChunk113
private def residueSplitUniformBenchRoot15R026P02HintChunk115 : LaneHints := .node 3301152186380 [1] residueSplitUniformBenchRoot15R026P02HintChunk111 residueSplitUniformBenchRoot15R026P02HintChunk114
private def residueSplitUniformBenchRoot15R026P02HintChunk116 : LaneHints := (.node 3301219360780 [8] (.node 3301219360770 [1] (.node 3301219328014 [21] (.node 3301219328005 [50] .empty .empty) (.node 3301219328023 [17] .empty .empty)) (.node 3301219360779 [6] (.node 3301219360771 [17] .empty .empty) .empty)) (.node 3301219368973 [25] (.node 3301219360789 [2] (.node 3301219360788 [14] .empty .empty) (.node 3301219368964 [44] .empty .empty)) (.node 3301219377155 [40] (.node 3301219368982 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk117 : LaneHints := (.node 3301219401751 [17] (.node 3301219393557 [12] (.node 3301219393539 [32] (.node 3301219377173 [12] .empty .empty) (.node 3301219393548 [14] .empty .empty)) (.node 3301219401742 [50] (.node 3301219401733 [100,69] .empty .empty) .empty)) (.node 3301219434508 [2] (.node 3301219434499 [12] (.node 3301219434498 [6] .empty .empty) (.node 3301219434507 [14] .empty .empty)) (.node 3301219434517 [17] (.node 3301219434516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk118 : LaneHints := .node 3301219377164 [8,39] residueSplitUniformBenchRoot15R026P02HintChunk116 residueSplitUniformBenchRoot15R026P02HintChunk117
private def residueSplitUniformBenchRoot15R026P02HintChunk119 : LaneHints := (.node 3301286346763 [2] (.node 3301219450892 [8,39] (.node 3301219442710 [2] (.node 3301219442701 [24] .empty .empty) (.node 3301219450883 [40] .empty .empty)) (.node 3301286346754 [86] (.node 3301219450901 [12] .empty .empty) .empty)) (.node 3301286420500 [2] (.node 3301286420482 [25] (.node 3301286346772 [7] .empty .empty) (.node 3301286420491 [8] .empty .empty)) (.node 3301286494219 [8] (.node 3301286494210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk120 : LaneHints := (.node 3301420711938 [1] (.node 3301420638210 [21] (.node 3301420564491 [1] (.node 3301420564482 [5] .empty .empty) (.node 3301420564500 [21] .empty .empty)) (.node 3301420638228 [1] (.node 3301420638219 [5] .empty .empty) .empty)) (.node 3301487673361 [2] (.node 3301420711956 [5] (.node 3301420711947 [21] .empty .empty) (.node 3301487673352 [8] .empty .empty)) (.node 3301487689730 [6] (.node 3301487673370 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk121 : LaneHints := .node 3301286494228 [7] residueSplitUniformBenchRoot15R026P02HintChunk119 residueSplitUniformBenchRoot15R026P02HintChunk120
private def residueSplitUniformBenchRoot15R026P02HintChunk122 : LaneHints := .node 3301219442692 [44] residueSplitUniformBenchRoot15R026P02HintChunk118 residueSplitUniformBenchRoot15R026P02HintChunk121
private def residueSplitUniformBenchRoot15R026P02HintChunk123 : LaneHints := .node 3301219319829 [12] residueSplitUniformBenchRoot15R026P02HintChunk115 residueSplitUniformBenchRoot15R026P02HintChunk122
private def residueSplitUniformBenchRoot15R026P02HintChunk124 : LaneHints := .node 3300883898388 [6] residueSplitUniformBenchRoot15R026P02HintChunk108 residueSplitUniformBenchRoot15R026P02HintChunk123
private def residueSplitUniformBenchRoot15R026P02HintChunk125 : LaneHints := .node 2202177421314 [19,22,20] residueSplitUniformBenchRoot15R026P02HintChunk93 residueSplitUniformBenchRoot15R026P02HintChunk124
private def residueSplitUniformBenchRoot15R026P02HintChunk126 : LaneHints := .node 2201774735363 [10] residueSplitUniformBenchRoot15R026P02HintChunk62 residueSplitUniformBenchRoot15R026P02HintChunk125
private def residueSplitUniformBenchRoot15R026P02HintChunk127 : LaneHints := (.node 3301487763458 [6] (.node 3301487722516 [26] (.node 3301487722498 [57] (.node 3301487689748 [1] .empty .empty) (.node 3301487722507 [2] .empty .empty)) (.node 3301487747089 [7] (.node 3301487747080 [2] .empty .empty) (.node 3301487747098 [26] .empty .empty))) (.node 3301487796235 [26] (.node 3301487763476 [1] (.node 3301487763467 [5] .empty .empty) (.node 3301487796226 [2] .empty .empty)) (.node 3301487820808 [8] (.node 3301487796244 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk128 : LaneHints := (.node 3301487869972 [2] (.node 3301487837204 [1] (.node 3301487837186 [6] (.node 3301487820826 [2] .empty .empty) (.node 3301487837195 [5] .empty .empty)) (.node 3301487869963 [57] (.node 3301487869954 [26] .empty .empty) .empty)) (.node 3301621956614 [7,38] (.node 3301621948431 [34] (.node 3301621948422 [33] .empty .empty) (.node 3301621948440 [14] .empty .empty)) (.node 3301621956632 [8,25] (.node 3301621956623 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk129 : LaneHints := .node 3301487820817 [7] residueSplitUniformBenchRoot15R026P02HintChunk127 residueSplitUniformBenchRoot15R026P02HintChunk128
private def residueSplitUniformBenchRoot15R026P02HintChunk130 : LaneHints := (.node 3301622095887 [32] (.node 3301622030351 [24] (.node 3301622022168 [14] (.node 3301622022159 [33] .empty .empty) (.node 3301622030342 [7,38] .empty .empty)) (.node 3301622095878 [34] (.node 3301622030360 [8,25] .empty .empty) .empty)) (.node 3301622104088 [8,25] (.node 3301622104070 [7,38] (.node 3301622095896 [14] .empty .empty) (.node 3301622104079 [24] .empty .empty)) (.node 3301689008142 [6] (.node 3301689008133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk131 : LaneHints := (.node 3301756125187 [6] (.node 3301689155589 [1] (.node 3301689081870 [6] (.node 3301689081861 [1] .empty .empty) (.node 3301689081879 [5] .empty .empty)) (.node 3301689155607 [5] (.node 3301689155598 [6] .empty .empty) .empty)) (.node 3301756198924 [5] (.node 3301756125205 [1] (.node 3301756125196 [5] .empty .empty) (.node 3301756198915 [21] .empty .empty)) (.node 3301756272643 [6] (.node 3301756198933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk132 : LaneHints := .node 3301689008151 [5] residueSplitUniformBenchRoot15R026P02HintChunk130 residueSplitUniformBenchRoot15R026P02HintChunk131
private def residueSplitUniformBenchRoot15R026P02HintChunk133 : LaneHints := .node 3301622022150 [32] residueSplitUniformBenchRoot15R026P02HintChunk129 residueSplitUniformBenchRoot15R026P02HintChunk132
private def residueSplitUniformBenchRoot15R026P02HintChunk134 : LaneHints := (.node 3301823242242 [1] (.node 3301823225877 [12] (.node 3301823225859 [8,40] (.node 3301756272661 [1] .empty .empty) (.node 3301823225868 [7,39] .empty .empty)) (.node 3301823234061 [2] (.node 3301823234052 [44] .empty .empty) (.node 3301823234070 [24] .empty .empty))) (.node 3301823242260 [5] (.node 3301823242251 [6] (.node 3301823242243 [17] .empty .empty) (.node 3301823242252 [7] .empty .empty)) (.node 3301823275013 [17] (.node 3301823242261 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk135 : LaneHints := (.node 3301823299605 [12] (.node 3301823283221 [12] (.node 3301823283203 [14] (.node 3301823275031 [90,91] .empty .empty) (.node 3301823283212 [32] .empty .empty)) (.node 3301823299596 [7,39] (.node 3301823299587 [8,40] .empty .empty) .empty)) (.node 3301823315970 [5] (.node 3301823307789 [2] (.node 3301823307780 [44] .empty .empty) (.node 3301823307798 [25] .empty .empty)) (.node 3301823315979 [1] (.node 3301823315971 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk136 : LaneHints := .node 3301823275022 [21] residueSplitUniformBenchRoot15R026P02HintChunk134 residueSplitUniformBenchRoot15R026P02HintChunk135
private def residueSplitUniformBenchRoot15R026P02HintChunk137 : LaneHints := (.node 3301823356940 [33] (.node 3301823348750 [100,69] (.node 3301823315989 [69] (.node 3301823315988 [6] .empty .empty) (.node 3301823348741 [17] .empty .empty)) (.node 3301823356931 [14] (.node 3301823348759 [50] .empty .empty) .empty)) (.node 3301823373333 [12] (.node 3301823373315 [8,40] (.node 3301823356949 [12] .empty .empty) (.node 3301823373324 [7,39] .empty .empty)) (.node 3301823381517 [2] (.node 3301823381508 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk138 : LaneHints := (.node 3301823422469 [17] (.node 3301823389708 [7] (.node 3301823389699 [12] (.node 3301823389698 [6] .empty .empty) (.node 3301823389707 [5] .empty .empty)) (.node 3301823389717 [17] (.node 3301823389716 [1] .empty .empty) .empty)) (.node 3301823430668 [34] (.node 3301823422487 [21] (.node 3301823422478 [50] .empty .empty) (.node 3301823430659 [14] .empty .empty)) (.node 3301890326530 [2] (.node 3301823430677 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk139 : LaneHints := .node 3301823381526 [103] residueSplitUniformBenchRoot15R026P02HintChunk137 residueSplitUniformBenchRoot15R026P02HintChunk138
private def residueSplitUniformBenchRoot15R026P02HintChunk140 : LaneHints := .node 3301823315980 [17] residueSplitUniformBenchRoot15R026P02HintChunk136 residueSplitUniformBenchRoot15R026P02HintChunk139
private def residueSplitUniformBenchRoot15R026P02HintChunk141 : LaneHints := .node 3301756272652 [21] residueSplitUniformBenchRoot15R026P02HintChunk133 residueSplitUniformBenchRoot15R026P02HintChunk140
private def residueSplitUniformBenchRoot15R026P02HintChunk142 : LaneHints := (.node 3302024544258 [6] (.node 3301890400276 [2] (.node 3301890400258 [8] (.node 3301890326548 [24] .empty .empty) (.node 3301890400267 [7] .empty .empty)) (.node 3301890473995 [2] (.node 3301890473986 [8] .empty .empty) (.node 3301890474004 [86] .empty .empty))) (.node 3302024617995 [1] (.node 3302024544276 [1] (.node 3302024544267 [21] .empty .empty) (.node 3302024617986 [21] .empty .empty)) (.node 3302024691714 [1] (.node 3302024618004 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk143 : LaneHints := (.node 3302091710466 [1] (.node 3302091677698 [57] (.node 3302091653128 [2] (.node 3302024691732 [21] .empty .empty) (.node 3302091653146 [8] .empty .empty)) (.node 3302091677716 [26] (.node 3302091677707 [2] .empty .empty) .empty)) (.node 3302091726865 [2] (.node 3302091710484 [5] (.node 3302091710475 [6] .empty .empty) (.node 3302091726856 [7] .empty .empty)) (.node 3302091751426 [26] (.node 3302091726874 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk144 : LaneHints := .node 3302024691723 [6] residueSplitUniformBenchRoot15R026P02HintChunk142 residueSplitUniformBenchRoot15R026P02HintChunk143
private def residueSplitUniformBenchRoot15R026P02HintChunk145 : LaneHints := (.node 3302091800602 [2] (.node 3302091784212 [5] (.node 3302091784194 [1] (.node 3302091751444 [2] .empty .empty) (.node 3302091784203 [6] .empty .empty)) (.node 3302091800593 [26] (.node 3302091800584 [7] .empty .empty) .empty)) (.node 3302091857922 [1] (.node 3302091825163 [26] (.node 3302091825154 [2] .empty .empty) (.node 3302091825172 [57] .empty .empty)) (.node 3302091857940 [5] (.node 3302091857931 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk146 : LaneHints := (.node 3302225952783 [8,38] (.node 3302225887247 [14] (.node 3302225879064 [7,24] (.node 3302225879055 [8,38] .empty .empty) (.node 3302225887238 [33] .empty .empty)) (.node 3302225952774 [25] (.node 3302225887256 [32] .empty .empty) .empty)) (.node 3302225960984 [33] (.node 3302225960966 [34] (.node 3302225952792 [7,24] .empty .empty) (.node 3302225960975 [14] .empty .empty)) (.node 3302226026511 [8,38] (.node 3302226026502 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk147 : LaneHints := .node 3302225879046 [25] residueSplitUniformBenchRoot15R026P02HintChunk145 residueSplitUniformBenchRoot15R026P02HintChunk146
private def residueSplitUniformBenchRoot15R026P02HintChunk148 : LaneHints := .node 3302091751435 [57] residueSplitUniformBenchRoot15R026P02HintChunk144 residueSplitUniformBenchRoot15R026P02HintChunk147
private def residueSplitUniformBenchRoot15R026P02HintChunk149 : LaneHints := (.node 3302293118981 [5] (.node 3302293045253 [5] (.node 3302226034703 [14] (.node 3302226034694 [32] .empty .empty) (.node 3302226034712 [34] .empty .empty)) (.node 3302293045271 [6] (.node 3302293045262 [1] .empty .empty) .empty)) (.node 3302293192718 [1] (.node 3302293118999 [6] (.node 3302293118990 [1] .empty .empty) (.node 3302293192709 [5] .empty .empty)) (.node 3302360145923 [1] (.node 3302293192727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk150 : LaneHints := (.node 3302360293397 [12] (.node 3302360219669 [12] (.node 3302360219651 [1] (.node 3302360145941 [12] .empty .empty) (.node 3302360219660 [6] .empty .empty)) (.node 3302360293388 [21] (.node 3302360293379 [1] .empty .empty) .empty)) (.node 3302427213829 [50] (.node 3302427205644 [33] (.node 3302427205635 [32] .empty .empty) (.node 3302427205653 [14] .empty .empty)) (.node 3302427213847 [90,91,69] (.node 3302427213838 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk151 : LaneHints := .node 3302360145932 [6] residueSplitUniformBenchRoot15R026P02HintChunk149 residueSplitUniformBenchRoot15R026P02HintChunk150
private def residueSplitUniformBenchRoot15R026P02HintChunk152 : LaneHints := (.node 3302427254797 [24] (.node 3302427246612 [5] (.node 3302427246603 [14] (.node 3302427246595 [17] .empty .empty) (.node 3302427246604 [2] .empty .empty)) (.node 3302427254788 [2] (.node 3302427246613 [8] .empty .empty) .empty)) (.node 3302427262997 [12] (.node 3302427262979 [7,40] (.node 3302427254806 [25] .empty .empty) (.node 3302427262988 [39] .empty .empty)) (.node 3302427279372 [32] (.node 3302427279363 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk153 : LaneHints := (.node 3302427320341 [17] (.node 3302427320323 [2] (.node 3302427287575 [21] (.node 3302427287566 [17] .empty .empty) (.node 3302427320322 [14] .empty .empty)) (.node 3302427320340 [1] (.node 3302427320331 [5] .empty .empty) .empty)) (.node 3302427336707 [7,40] (.node 3302427328525 [103] (.node 3302427328516 [2] .empty .empty) (.node 3302427328534 [24] .empty .empty)) (.node 3302427336725 [12] (.node 3302427336716 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk154 : LaneHints := .node 3302427279381 [14] residueSplitUniformBenchRoot15R026P02HintChunk152 residueSplitUniformBenchRoot15R026P02HintChunk153
private def residueSplitUniformBenchRoot15R026P02HintChunk155 : LaneHints := .node 3302427246594 [1] residueSplitUniformBenchRoot15R026P02HintChunk151 residueSplitUniformBenchRoot15R026P02HintChunk154
private def residueSplitUniformBenchRoot15R026P02HintChunk156 : LaneHints := .node 3302226026520 [7,24] residueSplitUniformBenchRoot15R026P02HintChunk148 residueSplitUniformBenchRoot15R026P02HintChunk155
private def residueSplitUniformBenchRoot15R026P02HintChunk157 : LaneHints := .node 3301890326539 [7] residueSplitUniformBenchRoot15R026P02HintChunk141 residueSplitUniformBenchRoot15R026P02HintChunk156
private def residueSplitUniformBenchRoot15R026P02HintChunk158 : LaneHints := (.node 3302427394059 [1] (.node 3302427361294 [17] (.node 3302427353109 [14] (.node 3302427353100 [34] .empty .empty) (.node 3302427361285 [21] .empty .empty)) (.node 3302427394050 [5] (.node 3302427361303 [50] .empty .empty) (.node 3302427394051 [12] .empty .empty))) (.node 3302427402244 [2] (.node 3302427394068 [14] (.node 3302427394060 [17] .empty .empty) (.node 3302427394069 [2] .empty .empty)) (.node 3302427402262 [26] (.node 3302427402253 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk159 : LaneHints := (.node 3302494380043 [24] (.node 3302494306315 [25] (.node 3302427410453 [12] (.node 3302427410444 [39] .empty .empty) (.node 3302494306306 [7] .empty .empty)) (.node 3302494380034 [2] (.node 3302494306324 [2] .empty .empty) .empty)) (.node 3302494453780 [8] (.node 3302494453762 [7] (.node 3302494380052 [8] .empty .empty) (.node 3302494453771 [2] .empty .empty)) (.node 3302628524043 [6] (.node 3302628524034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk160 : LaneHints := .node 3302427410435 [7,40] residueSplitUniformBenchRoot15R026P02HintChunk158 residueSplitUniformBenchRoot15R026P02HintChunk159
private def residueSplitUniformBenchRoot15R026P02HintChunk161 : LaneHints := (.node 3302695632904 [107] (.node 3302628671490 [6] (.node 3302628597771 [1] (.node 3302628597762 [5] .empty .empty) (.node 3302628597780 [6] .empty .empty)) (.node 3302628671508 [1] (.node 3302628671499 [5] .empty .empty) .empty)) (.node 3302695649291 [1] (.node 3302695632922 [2] (.node 3302695632913 [8] .empty .empty) (.node 3302695649282 [5] .empty .empty)) (.node 3302695682050 [26] (.node 3302695649300 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk162 : LaneHints := (.node 3302695723028 [6] (.node 3302695706650 [7] (.node 3302695706632 [26] (.node 3302695682068 [2] .empty .empty) (.node 3302695706641 [2] .empty .empty)) (.node 3302695723019 [1] (.node 3302695723010 [5] .empty .empty) .empty)) (.node 3302695780360 [2] (.node 3302695755787 [2] (.node 3302695755778 [61] .empty .empty) (.node 3302695755796 [26] .empty .empty)) (.node 3302695780378 [7] (.node 3302695780369 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk163 : LaneHints := .node 3302695682059 [61] residueSplitUniformBenchRoot15R026P02HintChunk161 residueSplitUniformBenchRoot15R026P02HintChunk162
private def residueSplitUniformBenchRoot15R026P02HintChunk164 : LaneHints := .node 3302628524052 [5] residueSplitUniformBenchRoot15R026P02HintChunk160 residueSplitUniformBenchRoot15R026P02HintChunk163
private def residueSplitUniformBenchRoot15R026P02HintChunk165 : LaneHints := (.node 3302829907992 [33] (.node 3302695829515 [26] (.node 3302695796756 [6] (.node 3302695796747 [1] .empty .empty) (.node 3302695829506 [2] .empty .empty)) (.node 3302829907974 [14] (.node 3302695829524 [61] .empty .empty) (.node 3302829907983 [32] .empty .empty))) (.node 3302829981702 [14] (.node 3302829916175 [7,25] (.node 3302829916166 [8,24] .empty .empty) (.node 3302829916184 [38] .empty .empty)) (.node 3302829981720 [32] (.node 3302829981711 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk166 : LaneHints := (.node 3302830063631 [7,25] (.node 3302830055439 [33] (.node 3302829989912 [38] (.node 3302829989903 [7,25] .empty .empty) (.node 3302830055430 [14] .empty .empty)) (.node 3302830063622 [8,24] (.node 3302830055448 [34] .empty .empty) .empty)) (.node 3302896967703 [1] (.node 3302896967685 [6] (.node 3302830063640 [38] .empty .empty) (.node 3302896967694 [5] .empty .empty)) (.node 3302897041422 [5] (.node 3302897041413 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk167 : LaneHints := .node 3302829989894 [8,24] residueSplitUniformBenchRoot15R026P02HintChunk165 residueSplitUniformBenchRoot15R026P02HintChunk166
private def residueSplitUniformBenchRoot15R026P02HintChunk168 : LaneHints := (.node 3302964158467 [5] (.node 3302964084739 [21] (.node 3302897115150 [5] (.node 3302897115141 [6] .empty .empty) (.node 3302897115159 [1] .empty .empty)) (.node 3302964084757 [12] (.node 3302964084748 [1] .empty .empty) .empty)) (.node 3302964232204 [1] (.node 3302964158485 [12] (.node 3302964158476 [1] .empty .empty) (.node 3302964232195 [5] .empty .empty)) (.node 3303031185411 [40] (.node 3302964232213 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk169 : LaneHints := (.node 3303031201803 [14] (.node 3303031193622 [2] (.node 3303031193604 [44] (.node 3303031185429 [12] .empty .empty) (.node 3303031193613 [24] .empty .empty)) (.node 3303031201795 [12] (.node 3303031201794 [6] .empty .empty) .empty)) (.node 3303031234565 [100,69] (.node 3303031201812 [1] (.node 3303031201804 [2] .empty .empty) (.node 3303031201813 [17] .empty .empty)) (.node 3303031234583 [17] (.node 3303031234574 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk170 : LaneHints := .node 3303031185420 [8,39] residueSplitUniformBenchRoot15R026P02HintChunk168 residueSplitUniformBenchRoot15R026P02HintChunk169
private def residueSplitUniformBenchRoot15R026P02HintChunk171 : LaneHints := .node 3302897041431 [1] residueSplitUniformBenchRoot15R026P02HintChunk167 residueSplitUniformBenchRoot15R026P02HintChunk170
private def residueSplitUniformBenchRoot15R026P02HintChunk172 : LaneHints := .node 3302695796738 [5] residueSplitUniformBenchRoot15R026P02HintChunk164 residueSplitUniformBenchRoot15R026P02HintChunk171
private def residueSplitUniformBenchRoot15R026P02HintChunk173 : LaneHints := (.node 3303031267350 [2] (.node 3303031259148 [8,39] (.node 3303031242773 [12] (.node 3303031242764 [14] .empty .empty) (.node 3303031259139 [40] .empty .empty)) (.node 3303031267332 [44] (.node 3303031259157 [12] .empty .empty) (.node 3303031267341 [25] .empty .empty))) (.node 3303031275532 [8] (.node 3303031275523 [17] (.node 3303031275522 [1] .empty .empty) (.node 3303031275531 [6] .empty .empty)) (.node 3303031275541 [2] (.node 3303031275540 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk174 : LaneHints := (.node 3303031332876 [8,39] (.node 3303031316492 [14] (.node 3303031308311 [17] (.node 3303031308302 [21] .empty .empty) (.node 3303031316483 [33] .empty .empty)) (.node 3303031332867 [40] (.node 3303031316501 [12] .empty .empty) .empty)) (.node 3303031341078 [2] (.node 3303031341060 [44] (.node 3303031332885 [12] .empty .empty) (.node 3303031341069 [26] .empty .empty)) (.node 3303031349251 [2] (.node 3303031349250 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk175 : LaneHints := .node 3303031308293 [50] residueSplitUniformBenchRoot15R026P02HintChunk173 residueSplitUniformBenchRoot15R026P02HintChunk174
private def residueSplitUniformBenchRoot15R026P02HintChunk176 : LaneHints := (.node 3303031390211 [34] (.node 3303031382021 [21] (.node 3303031349268 [6] (.node 3303031349260 [17] .empty .empty) (.node 3303031349269 [7] .empty .empty)) (.node 3303031382039 [17] (.node 3303031382030 [108] .empty .empty) .empty)) (.node 3303098286091 [2] (.node 3303031390229 [12] (.node 3303031390220 [14] .empty .empty) (.node 3303098286082 [86] .empty .empty)) (.node 3303098359810 [2] (.node 3303098286100 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk177 : LaneHints := (.node 3303232503828 [21] (.node 3303098433556 [2] (.node 3303098433538 [25] (.node 3303098359828 [7] .empty .empty) (.node 3303098433547 [8] .empty .empty)) (.node 3303232503819 [1] (.node 3303232503810 [5] .empty .empty) .empty)) (.node 3303232651266 [21] (.node 3303232577547 [21] (.node 3303232577538 [1] .empty .empty) (.node 3303232577556 [5] .empty .empty)) (.node 3303232651284 [1] (.node 3303232651275 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk178 : LaneHints := .node 3303098359819 [8] residueSplitUniformBenchRoot15R026P02HintChunk176 residueSplitUniformBenchRoot15R026P02HintChunk177
private def residueSplitUniformBenchRoot15R026P02HintChunk179 : LaneHints := .node 3303031349259 [1] residueSplitUniformBenchRoot15R026P02HintChunk175 residueSplitUniformBenchRoot15R026P02HintChunk178
private def residueSplitUniformBenchRoot15R026P02HintChunk180 : LaneHints := (.node 3303299670027 [5] (.node 3303299637259 [57] (.node 3303299612698 [61] (.node 3303299612689 [2] .empty .empty) (.node 3303299637250 [26] .empty .empty)) (.node 3303299670018 [6] (.node 3303299637268 [2] .empty .empty) .empty)) (.node 3303299686426 [2] (.node 3303299686408 [8] (.node 3303299670036 [1] .empty .empty) (.node 3303299686417 [7] .empty .empty)) (.node 3303299710987 [26] (.node 3303299710978 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk181 : LaneHints := (.node 3303299784706 [57] (.node 3303299760136 [2] (.node 3303299743755 [5] (.node 3303299743746 [6] .empty .empty) (.node 3303299743764 [1] .empty .empty)) (.node 3303299760154 [26] (.node 3303299760145 [7] .empty .empty) .empty)) (.node 3303299817483 [5] (.node 3303299784724 [26] (.node 3303299784715 [2] .empty .empty) (.node 3303299817474 [6] .empty .empty)) (.node 3303433838598 [7,38] (.node 3303299817492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk182 : LaneHints := .node 3303299710996 [57] residueSplitUniformBenchRoot15R026P02HintChunk180 residueSplitUniformBenchRoot15R026P02HintChunk181
private def residueSplitUniformBenchRoot15R026P02HintChunk183 : LaneHints := (.node 3303433912344 [8,25] (.node 3303433846808 [14] (.node 3303433846790 [34] (.node 3303433838616 [8,25] .empty .empty) (.node 3303433846799 [32] .empty .empty)) (.node 3303433912335 [24] (.node 3303433912326 [7,38] .empty .empty) .empty)) (.node 3303433986054 [7,38] (.node 3303433920527 [33] (.node 3303433920518 [32] .empty .empty) (.node 3303433920536 [14] .empty .empty)) (.node 3303433986072 [8,25] (.node 3303433986063 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk184 : LaneHints := (.node 3303501078542 [6] (.node 3303501004814 [6] (.node 3303433994264 [14] (.node 3303433994255 [34] .empty .empty) (.node 3303501004805 [1] .empty .empty)) (.node 3303501078533 [1] (.node 3303501004823 [5] .empty .empty) .empty)) (.node 3303501152279 [5] (.node 3303501152261 [1] (.node 3303501078551 [5] .empty .empty) (.node 3303501152270 [6] .empty .empty)) (.node 3303568105484 [21] (.node 3303568105475 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk185 : LaneHints := .node 3303433994246 [33] residueSplitUniformBenchRoot15R026P02HintChunk183 residueSplitUniformBenchRoot15R026P02HintChunk184
private def residueSplitUniformBenchRoot15R026P02HintChunk186 : LaneHints := .node 3303433838607 [24] residueSplitUniformBenchRoot15R026P02HintChunk182 residueSplitUniformBenchRoot15R026P02HintChunk185
private def residueSplitUniformBenchRoot15R026P02HintChunk187 : LaneHints := .node 3303299612680 [8] residueSplitUniformBenchRoot15R026P02HintChunk179 residueSplitUniformBenchRoot15R026P02HintChunk186
private def residueSplitUniformBenchRoot15R026P02HintChunk188 : LaneHints := .node 3303031242755 [32] residueSplitUniformBenchRoot15R026P02HintChunk172 residueSplitUniformBenchRoot15R026P02HintChunk187
private def residueSplitUniformBenchRoot15R026P02HintChunk189 : LaneHints := .node 3302427353091 [33] residueSplitUniformBenchRoot15R026P02HintChunk157 residueSplitUniformBenchRoot15R026P02HintChunk188
private def residueSplitUniformBenchRoot15R026P02HintChunk190 : LaneHints := (.node 3303635165196 [34] (.node 3303568252931 [6] (.node 3303568179212 [5] (.node 3303568179203 [21] .empty .empty) (.node 3303568179221 [1] .empty .empty)) (.node 3303568252949 [1] (.node 3303568252940 [5] .empty .empty) (.node 3303635165187 [14] .empty .empty))) (.node 3303635173399 [21] (.node 3303635173381 [17] (.node 3303635165205 [12] .empty .empty) (.node 3303635173390 [50] .empty .empty)) (.node 3303635206147 [12] (.node 3303635206146 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk191 : LaneHints := (.node 3303635222531 [8,40] (.node 3303635214340 [44] (.node 3303635206164 [1] (.node 3303635206156 [7] .empty .empty) (.node 3303635206165 [17] .empty .empty)) (.node 3303635214358 [103] (.node 3303635214349 [2] .empty .empty) .empty)) (.node 3303635238924 [33] (.node 3303635222549 [12] (.node 3303635222540 [7,39] .empty .empty) (.node 3303635238915 [14] .empty .empty)) (.node 3303635247109 [17] (.node 3303635238933 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk192 : LaneHints := .node 3303635206155 [5] residueSplitUniformBenchRoot15R026P02HintChunk190 residueSplitUniformBenchRoot15R026P02HintChunk191
private def residueSplitUniformBenchRoot15R026P02HintChunk193 : LaneHints := (.node 3303635279893 [69] (.node 3303635279883 [1] (.node 3303635279874 [5] (.node 3303635247127 [50] .empty .empty) (.node 3303635279875 [12] .empty .empty)) (.node 3303635279892 [6] (.node 3303635279884 [17] .empty .empty) .empty)) (.node 3303635296259 [8,40] (.node 3303635288077 [2] (.node 3303635288068 [44] .empty .empty) (.node 3303635288086 [25] .empty .empty)) (.node 3303635296277 [12] (.node 3303635296268 [7,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk194 : LaneHints := (.node 3303635353603 [17] (.node 3303635320846 [21] (.node 3303635312661 [12] (.node 3303635312652 [32] .empty .empty) (.node 3303635320837 [17] .empty .empty)) (.node 3303635353602 [1] (.node 3303635320855 [90,91] .empty .empty) .empty)) (.node 3303635353621 [26] (.node 3303635353612 [7] (.node 3303635353611 [6] .empty .empty) (.node 3303635353620 [5] .empty .empty)) (.node 3303635361805 [2] (.node 3303635361796 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk195 : LaneHints := .node 3303635312643 [14] residueSplitUniformBenchRoot15R026P02HintChunk193 residueSplitUniformBenchRoot15R026P02HintChunk194
private def residueSplitUniformBenchRoot15R026P02HintChunk196 : LaneHints := .node 3303635247118 [100,69] residueSplitUniformBenchRoot15R026P02HintChunk192 residueSplitUniformBenchRoot15R026P02HintChunk195
private def residueSplitUniformBenchRoot15R026P02HintChunk197 : LaneHints := (.node 3303702339595 [2] (.node 3303702265858 [2] (.node 3303635369996 [7,39] (.node 3303635369987 [8,40] .empty .empty) (.node 3303635370005 [12] .empty .empty)) (.node 3303702265876 [24] (.node 3303702265867 [7] .empty .empty) (.node 3303702339586 [8] .empty .empty))) (.node 3303702413332 [2] (.node 3303702413314 [8] (.node 3303702339604 [86] .empty .empty) (.node 3303702413323 [7] .empty .empty)) (.node 3303836483595 [21] (.node 3303836483586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk198 : LaneHints := (.node 3303903592456 [2] (.node 3303836631042 [21] (.node 3303836557323 [6] (.node 3303836557314 [1] .empty .empty) (.node 3303836557332 [21] .empty .empty)) (.node 3303836631060 [6] (.node 3303836631051 [1] .empty .empty) .empty)) (.node 3303903608852 [5] (.node 3303903608834 [1] (.node 3303903592474 [8] .empty .empty) (.node 3303903608843 [6] .empty .empty)) (.node 3303903641611 [26] (.node 3303903641602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk199 : LaneHints := .node 3303836483604 [1] residueSplitUniformBenchRoot15R026P02HintChunk197 residueSplitUniformBenchRoot15R026P02HintChunk198
private def residueSplitUniformBenchRoot15R026P02HintChunk200 : LaneHints := (.node 3303903715330 [26] (.node 3303903682562 [1] (.node 3303903666193 [26] (.node 3303903666184 [7] .empty .empty) (.node 3303903666202 [2] .empty .empty)) (.node 3303903682580 [5] (.node 3303903682571 [6] .empty .empty) .empty)) (.node 3303903739921 [2] (.node 3303903715348 [2] (.node 3303903715339 [57] .empty .empty) (.node 3303903739912 [7] .empty .empty)) (.node 3303903756290 [1] (.node 3303903739930 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk201 : LaneHints := (.node 3304037867544 [34] (.node 3303903789076 [26] (.node 3303903789058 [57] (.node 3303903756308 [5] .empty .empty) (.node 3303903789067 [2] .empty .empty)) (.node 3304037867535 [14] (.node 3304037867526 [32] .empty .empty) .empty)) (.node 3304037941254 [34] (.node 3304037875727 [8,38] (.node 3304037875718 [25] .empty .empty) (.node 3304037875736 [7,24] .empty .empty)) (.node 3304037941272 [33] (.node 3304037941263 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk202 : LaneHints := .node 3303903756299 [6] residueSplitUniformBenchRoot15R026P02HintChunk200 residueSplitUniformBenchRoot15R026P02HintChunk201
private def residueSplitUniformBenchRoot15R026P02HintChunk203 : LaneHints := .node 3303903641620 [57] residueSplitUniformBenchRoot15R026P02HintChunk199 residueSplitUniformBenchRoot15R026P02HintChunk202
private def residueSplitUniformBenchRoot15R026P02HintChunk204 : LaneHints := .node 3303635361814 [24] residueSplitUniformBenchRoot15R026P02HintChunk196 residueSplitUniformBenchRoot15R026P02HintChunk203
private def residueSplitUniformBenchRoot15R026P02HintChunk205 : LaneHints := (.node 3304038023192 [7,24] (.node 3304038014991 [14] (.node 3304037949464 [7,24] (.node 3304037949455 [8,38] .empty .empty) (.node 3304038014982 [33] .empty .empty)) (.node 3304038023174 [25] (.node 3304038015000 [32] .empty .empty) (.node 3304038023183 [8,38] .empty .empty))) (.node 3304105000965 [5] (.node 3304104927246 [1] (.node 3304104927237 [5] .empty .empty) (.node 3304104927255 [6] .empty .empty)) (.node 3304105000983 [6] (.node 3304105000974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk206 : LaneHints := (.node 4400127016992 [9] (.node 4400126984231 [29] (.node 3304105074711 [6] (.node 3304105074702 [1] .empty .empty) (.node 4400126984204 [15] .empty .empty)) (.node 4400127016965 [99] (.node 4400126984258 [9] .empty .empty) .empty)) (.node 4400127205442 [98] (.node 4400127205388 [9] (.node 4400127017019 [15] .empty .empty) (.node 4400127205415 [29] .empty .empty)) (.node 4400127238176 [9] (.node 4400127238149 [105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk207 : LaneHints := .node 3304105074693 [5] residueSplitUniformBenchRoot15R026P02HintChunk205 residueSplitUniformBenchRoot15R026P02HintChunk206
private def residueSplitUniformBenchRoot15R026P02HintChunk208 : LaneHints := (.node 4401334902834 [41] (.node 4400127459360 [9] (.node 4400127426599 [9] (.node 4400127426572 [98] .empty .empty) (.node 4400127426626 [15] .empty .empty)) (.node 4401334902807 [15] (.node 4400127459387 [15] .empty .empty) .empty)) (.node 4401335124045 [9] (.node 4401335123991 [15] (.node 4401334902861 [9] .empty .empty) (.node 4401335124018 [41] .empty .empty)) (.node 4401335345202 [41] (.node 4401335345175 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk209 : LaneHints := (.node 4401603723281 [29] (.node 4401603502097 [29] (.node 4401603280940 [51] (.node 4401603280913 [29] .empty .empty) (.node 4401603280967 [36] .empty .empty)) (.node 4401603502151 [36] (.node 4401603502124 [52] .empty .empty) .empty)) (.node 4401938915360 [48] (.node 4401603723335 [36] (.node 4401603723308 [68] .empty .empty) (.node 4401938915333 [15] .empty .empty)) (.node 4401938948108 [29] (.node 4401938915387 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk210 : LaneHints := .node 4401335345229 [9] residueSplitUniformBenchRoot15R026P02HintChunk208 residueSplitUniformBenchRoot15R026P02HintChunk209
private def residueSplitUniformBenchRoot15R026P02HintChunk211 : LaneHints := .node 4400127238203 [15] residueSplitUniformBenchRoot15R026P02HintChunk207 residueSplitUniformBenchRoot15R026P02HintChunk210
private def residueSplitUniformBenchRoot15R026P02HintChunk212 : LaneHints := (.node 4401939169346 [15] (.node 4401939136571 [9] (.node 4401939136517 [15] (.node 4401938948162 [9] .empty .empty) (.node 4401939136544 [48] .empty .empty)) (.node 4401939169319 [9] (.node 4401939169292 [29] .empty .empty) .empty)) (.node 4401939390476 [9] (.node 4401939357728 [48] (.node 4401939357701 [15] .empty .empty) (.node 4401939357755 [9] .empty .empty)) (.node 4401939390530 [51] (.node 4401939390503 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk213 : LaneHints := (.node 4403147391026 [15] (.node 4403147169842 [15] (.node 4403146948685 [41] (.node 4403146948658 [15] .empty .empty) (.node 4403147169815 [9] .empty .empty)) (.node 4403147390999 [9] (.node 4403147169869 [41] .empty .empty) .empty)) (.node 4403415220295 [36] (.node 4403415220241 [51] (.node 4403147391053 [41] .empty .empty) (.node 4403415220268 [68] .empty .empty)) (.node 4403415441452 [52] (.node 4403415441425 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk214 : LaneHints := .node 4403146948631 [9] residueSplitUniformBenchRoot15R026P02HintChunk212 residueSplitUniformBenchRoot15R026P02HintChunk213
private def residueSplitUniformBenchRoot15R026P02HintChunk215 : LaneHints := (.node 4403750895621 [9] (.node 4403750862860 [52] (.node 4403415662636 [51] (.node 4403415662609 [52] .empty .empty) (.node 4403415662663 [36] .empty .empty)) (.node 4403750862914 [29] (.node 4403750862887 [9] .empty .empty) .empty)) (.node 4403751084071 [52] (.node 4403750895675 [104,105] (.node 4403750895648 [48] .empty .empty) (.node 4403751084044 [15] .empty .empty)) (.node 4403751116805 [9] (.node 4403751084098 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk216 : LaneHints := (.node 4403751338043 [99] (.node 4403751305282 [29] (.node 4403751305228 [9] (.node 4403751116859 [104] .empty .empty) (.node 4403751305255 [15] .empty .empty)) (.node 4403751338016 [48] (.node 4403751337989 [9] .empty .empty) .empty)) (.node 4404959002647 [41] (.node 4404958781490 [9] (.node 4404958781463 [41] .empty .empty) (.node 4404958781517 [15] .empty .empty)) (.node 4404959002701 [15] (.node 4404959002674 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk217 : LaneHints := .node 4403751116832 [48] residueSplitUniformBenchRoot15R026P02HintChunk215 residueSplitUniformBenchRoot15R026P02HintChunk216
private def residueSplitUniformBenchRoot15R026P02HintChunk218 : LaneHints := .node 4403415441479 [36] residueSplitUniformBenchRoot15R026P02HintChunk214 residueSplitUniformBenchRoot15R026P02HintChunk217
private def residueSplitUniformBenchRoot15R026P02HintChunk219 : LaneHints := .node 4401938948135 [51] residueSplitUniformBenchRoot15R026P02HintChunk211 residueSplitUniformBenchRoot15R026P02HintChunk218
private def residueSplitUniformBenchRoot15R026P02HintChunk220 : LaneHints := .node 3304037949446 [25] residueSplitUniformBenchRoot15R026P02HintChunk204 residueSplitUniformBenchRoot15R026P02HintChunk219
private def residueSplitUniformBenchRoot15R026P02HintChunk221 : LaneHints := (.node 4405227380807 [36] (.node 4405227159596 [29] (.node 4404959223885 [15] (.node 4404959223858 [9] .empty .empty) (.node 4405227159569 [68] .empty .empty)) (.node 4405227380753 [51] (.node 4405227159623 [36] .empty .empty) (.node 4405227380780 [29] .empty .empty))) (.node 4405562794016 [9] (.node 4405227601964 [29] (.node 4405227601937 [52] .empty .empty) (.node 4405227601991 [36] .empty .empty)) (.node 4405562826764 [98] (.node 4405562794043 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk222 : LaneHints := (.node 4405563048002 [98] (.node 4405563015227 [15] (.node 4405563015173 [105] (.node 4405562826818 [15] .empty .empty) (.node 4405563015200 [9] .empty .empty)) (.node 4405563047975 [29] (.node 4405563047948 [9] .empty .empty) .empty)) (.node 4405563269132 [15] (.node 4405563236384 [9] (.node 4405563236357 [99] .empty .empty) (.node 4405563236411 [15] .empty .empty)) (.node 4405563269186 [9] (.node 4405563269159 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk223 : LaneHints := .node 4405562826791 [9] residueSplitUniformBenchRoot15R026P02HintChunk221 residueSplitUniformBenchRoot15R026P02HintChunk222
private def residueSplitUniformBenchRoot15R026P02HintChunk224 : LaneHints := (.node 4406771269682 [41] (.node 4406771048498 [41] (.node 4406770827341 [9] (.node 4406770827314 [41] .empty .empty) (.node 4406771048471 [15] .empty .empty)) (.node 4406771269655 [15] (.node 4406771048525 [9] .empty .empty) .empty)) (.node 4407039098951 [36] (.node 4407039098897 [29] (.node 4406771269709 [9] .empty .empty) (.node 4407039098924 [51] .empty .empty)) (.node 4407039320108 [68] (.node 4407039320081 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk225 : LaneHints := (.node 4407374774277 [15] (.node 4407374741516 [9] (.node 4407039541292 [52] (.node 4407039541265 [29] .empty .empty) (.node 4407039541319 [36] .empty .empty)) (.node 4407374741570 [51] (.node 4407374741543 [15] .empty .empty) .empty)) (.node 4407374962727 [9] (.node 4407374774331 [9] (.node 4407374774304 [48] .empty .empty) (.node 4407374962700 [29] .empty .empty)) (.node 4407374995461 [15] (.node 4407374962754 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk226 : LaneHints := .node 4407039320135 [36] residueSplitUniformBenchRoot15R026P02HintChunk224 residueSplitUniformBenchRoot15R026P02HintChunk225
private def residueSplitUniformBenchRoot15R026P02HintChunk227 : LaneHints := .node 4406770827287 [15] residueSplitUniformBenchRoot15R026P02HintChunk223 residueSplitUniformBenchRoot15R026P02HintChunk226
private def residueSplitUniformBenchRoot15R026P02HintChunk228 : LaneHints := (.node 4408582660119 [9] (.node 4407375183938 [9] (.node 4407375183884 [29] (.node 4407374995515 [9] .empty .empty) (.node 4407375183911 [51] .empty .empty)) (.node 4407375216672 [48] (.node 4407375216645 [15] .empty .empty) (.node 4407375216699 [9] .empty .empty))) (.node 4408582881330 [15] (.node 4408582660173 [41] (.node 4408582660146 [15] .empty .empty) (.node 4408582881303 [9] .empty .empty)) (.node 4408583102487 [9] (.node 4408582881357 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk229 : LaneHints := (.node 4408851259463 [36] (.node 4408851038279 [36] (.node 4408851038225 [51] (.node 4408583102541 [41] .empty .empty) (.node 4408851038252 [68] .empty .empty)) (.node 4408851259436 [51] (.node 4408851259409 [52] .empty .empty) .empty)) (.node 4409186672645 [9] (.node 4408851480620 [52] (.node 4408851480593 [68] .empty .empty) (.node 4408851480647 [36] .empty .empty)) (.node 4409186672699 [99] (.node 4409186672672 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk230 : LaneHints := .node 4408583102514 [15] residueSplitUniformBenchRoot15R026P02HintChunk228 residueSplitUniformBenchRoot15R026P02HintChunk229
private def residueSplitUniformBenchRoot15R026P02HintChunk231 : LaneHints := (.node 4409186926631 [52] (.node 4409186893856 [48] (.node 4409186705474 [29] (.node 4409186705447 [15] .empty .empty) (.node 4409186893829 [9] .empty .empty)) (.node 4409186926604 [15] (.node 4409186893883 [104] .empty .empty) .empty)) (.node 4409187115067 [104,105] (.node 4409187115013 [9] (.node 4409186926658 [9] .empty .empty) (.node 4409187115040 [48] .empty .empty)) (.node 4409187147815 [9] (.node 4409187147788 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk232 : LaneHints := (.node 4410395148311 [41] (.node 4410394927127 [41] (.node 4410394705970 [9] (.node 4410394705943 [41] .empty .empty) (.node 4410394705997 [15] .empty .empty)) (.node 4410394927181 [15] (.node 4410394927154 [9] .empty .empty) .empty)) (.node 4410662977580 [29] (.node 4410395148365 [15] (.node 4410395148338 [9] .empty .empty) (.node 4410662977553 [68] .empty .empty)) (.node 4410663198737 [52] (.node 4410662977607 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk233 : LaneHints := .node 4409187147842 [29] residueSplitUniformBenchRoot15R026P02HintChunk231 residueSplitUniformBenchRoot15R026P02HintChunk232
private def residueSplitUniformBenchRoot15R026P02HintChunk234 : LaneHints := .node 4409186705420 [9] residueSplitUniformBenchRoot15R026P02HintChunk230 residueSplitUniformBenchRoot15R026P02HintChunk233
private def residueSplitUniformBenchRoot15R026P02HintChunk235 : LaneHints := .node 4407374995488 [48] residueSplitUniformBenchRoot15R026P02HintChunk227 residueSplitUniformBenchRoot15R026P02HintChunk234
private def residueSplitUniformBenchRoot15R026P02HintChunk236 : LaneHints := (.node 5499639750661 [18] (.node 4410663419975 [36] (.node 4410663419921 [51] (.node 4410663198791 [36] .empty .empty) (.node 4410663419948 [29] .empty .empty)) (.node 5499639087190 [18] (.node 5499639087109 [23] .empty .empty) (.node 5499639087271 [59] .empty .empty))) (.node 5499640414294 [45] (.node 5499639750823 [23] (.node 5499639750742 [45] .empty .empty) (.node 5499640414213 [70] .empty .empty)) (.node 5503262744635 [59] (.node 5499640414375 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk237 : LaneHints := (.node 5503264071901 [23] (.node 5503263408349 [84] (.node 5503263408187 [23] (.node 5503262744797 [18] .empty .empty) (.node 5503263408268 [18] .empty .empty)) (.node 5503264071820 [72] (.node 5503264071739 [18] .empty .empty) .empty)) (.node 5505075085317 [70] (.node 5505074421846 [18] (.node 5505074421765 [23] .empty .empty) (.node 5505074421927 [85] .empty .empty)) (.node 5505075085479 [18] (.node 5505075085398 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk238 : LaneHints := .node 5503262744716 [23] residueSplitUniformBenchRoot15R026P02HintChunk236 residueSplitUniformBenchRoot15R026P02HintChunk237
private def residueSplitUniformBenchRoot15R026P02HintChunk239 : LaneHints := (.node 5508699185292 [59] (.node 5508698521740 [23] (.node 5505075749031 [23] (.node 5505075748950 [45] .empty .empty) (.node 5508698521659 [106] .empty .empty)) (.node 5508699185211 [18] (.node 5508698521821 [18] .empty .empty) .empty)) (.node 5508699848925 [84] (.node 5508699848763 [23] (.node 5508699185373 [23] .empty .empty) (.node 5508699848844 [18] .empty .empty)) (.node 5510510723158 [45] (.node 5510510723077 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk240 : LaneHints := (.node 5514134380603 [18] (.node 5510512050181 [18] (.node 5510511386710 [18] (.node 5510511386629 [23] .empty .empty) (.node 5510511386791 [72] .empty .empty)) (.node 5510512050343 [23] (.node 5510512050262 [45] .empty .empty) .empty)) (.node 5514135044236 [23] (.node 5514134380765 [23] (.node 5514134380684 [85] .empty .empty) (.node 5514135044155 [72] .empty .empty)) (.node 5514135707707 [23] (.node 5514135044317 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk241 : LaneHints := .node 5510510723239 [18] residueSplitUniformBenchRoot15R026P02HintChunk239 residueSplitUniformBenchRoot15R026P02HintChunk240
private def residueSplitUniformBenchRoot15R026P02HintChunk242 : LaneHints := .node 5505075748869 [18] residueSplitUniformBenchRoot15R026P02HintChunk238 residueSplitUniformBenchRoot15R026P02HintChunk241
private def residueSplitUniformBenchRoot15R026P02HintChunk243 : LaneHints := (.node 5515946721447 [23] (.node 5515946057895 [18] (.node 5515946057733 [70] (.node 5514135707869 [59] .empty .empty) (.node 5515946057814 [45] .empty .empty)) (.node 5515946721366 [45] (.node 5515946721285 [18] .empty .empty) .empty)) (.node 5519570157627 [18] (.node 5515947384918 [18] (.node 5515947384837 [23] .empty .empty) (.node 5515947384999 [59] .empty .empty)) (.node 5519570157789 [23] (.node 5519570157708 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk244 : LaneHints := (.node 5521382359126 [45] (.node 5519571484812 [23] (.node 5519570821341 [84] (.node 5519570821260 [18] .empty .empty) (.node 5519571484731 [59] .empty .empty)) (.node 5521382359045 [18] (.node 5519571484893 [18] .empty .empty) .empty)) (.node 5521383022759 [18] (.node 5521383022597 [70] (.node 5521382359207 [23] .empty .empty) (.node 5521383022678 [45] .empty .empty)) (.node 5521383686230 [18] (.node 5521383686149 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk245 : LaneHints := .node 5519570821179 [23] residueSplitUniformBenchRoot15R026P02HintChunk243 residueSplitUniformBenchRoot15R026P02HintChunk244
private def residueSplitUniformBenchRoot15R026P02HintChunk246 : LaneHints := (.node 5525007343675 [106] (.node 5525006680123 [18] (.node 5525006016652 [18] (.node 5525006016571 [23] .empty .empty) (.node 5525006016733 [84] .empty .empty)) (.node 5525006680285 [23] (.node 5525006680204 [59] .empty .empty) .empty)) (.node 5526817693782 [45] (.node 5525007343837 [18] (.node 5525007343756 [23] .empty .empty) (.node 5526817693701 [18] .empty .empty)) (.node 5526818357253 [23] (.node 5526817693863 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk247 : LaneHints := (.node 5530441793757 [59] (.node 5526819020967 [18] (.node 5526819020805 [70] (.node 5526818357415 [72] .empty .empty) (.node 5526819020886 [45] .empty .empty)) (.node 5530441793676 [18] (.node 5530441793595 [23] .empty .empty) .empty)) (.node 5530443120699 [18] (.node 5530442457228 [23] (.node 5530442457147 [72] .empty .empty) (.node 5530442457309 [18] .empty .empty)) (.node 5530443120861 [23] (.node 5530443120780 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P02HintChunk248 : LaneHints := .node 5526818357334 [18] residueSplitUniformBenchRoot15R026P02HintChunk246 residueSplitUniformBenchRoot15R026P02HintChunk247
private def residueSplitUniformBenchRoot15R026P02HintChunk249 : LaneHints := .node 5521383686311 [85] residueSplitUniformBenchRoot15R026P02HintChunk245 residueSplitUniformBenchRoot15R026P02HintChunk248
private def residueSplitUniformBenchRoot15R026P02HintChunk250 : LaneHints := .node 5514135707788 [18] residueSplitUniformBenchRoot15R026P02HintChunk242 residueSplitUniformBenchRoot15R026P02HintChunk249
private def residueSplitUniformBenchRoot15R026P02HintChunk251 : LaneHints := .node 4410663198764 [29] residueSplitUniformBenchRoot15R026P02HintChunk235 residueSplitUniformBenchRoot15R026P02HintChunk250
private def residueSplitUniformBenchRoot15R026P02HintChunk252 : LaneHints := .node 4404959223831 [41] residueSplitUniformBenchRoot15R026P02HintChunk220 residueSplitUniformBenchRoot15R026P02HintChunk251
private def residueSplitUniformBenchRoot15R026P02HintChunk253 : LaneHints := .node 3303568105493 [1] residueSplitUniformBenchRoot15R026P02HintChunk189 residueSplitUniformBenchRoot15R026P02HintChunk252
private def residueSplitUniformBenchRoot15R026P02HintChunk254 : LaneHints := .node 3301487689739 [5] residueSplitUniformBenchRoot15R026P02HintChunk126 residueSplitUniformBenchRoot15R026P02HintChunk253
def residueSplitUniformBenchRoot15R026P02Hints : LaneHints := residueSplitUniformBenchRoot15R026P02HintChunk254
theorem residueSplitUniformBenchRoot15R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P02Atoms residueSplitUniformBenchRoot15R026P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P02Atoms residueSplitUniformBenchRoot15R026P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R026P01Shot5,residueSplitUniformBenchRoot15R026P01Shot1,residueSplitUniformBenchRoot15R026P01Shot24,residueSplitUniformBenchRoot15R026P01Shot3,residueSplitUniformBenchRoot15R026P01Shot6,residueSplitUniformBenchRoot15R026P01Shot0,residueSplitUniformBenchRoot15R026P01Shot55,residueSplitUniformBenchRoot15R026P03Shot20,residueSplitUniformBenchRoot15R026P03Shot21,residueSplitUniformBenchRoot15R026P01Shot22,residueSplitUniformBenchRoot15R026P01Shot28,residueSplitUniformBenchRoot15R026P01Shot39,residueSplitUniformBenchRoot15R026P01Shot23,residueSplitUniformBenchRoot15R026P01Shot37,residueSplitUniformBenchRoot15R026P01Shot65,residueSplitUniformBenchRoot15R026P03Shot31,residueSplitUniformBenchRoot15R026P03Shot5,residueSplitUniformBenchRoot15R026P01Shot26,residueSplitUniformBenchRoot15R026P01Shot31,residueSplitUniformBenchRoot15R026P01Shot38,residueSplitUniformBenchRoot15R026P01Shot32,residueSplitUniformBenchRoot15R026P03Shot17,residueSplitUniformBenchRoot15R026P01Shot50,residueSplitUniformBenchRoot15R026P01Shot92,residueSplitUniformBenchRoot15R026P01Shot101,residueSplitUniformBenchRoot15R026P01Shot102,residueSplitUniformBenchRoot15R026P03Shot16,residueSplitUniformBenchRoot15R026P01Shot62,residueSplitUniformBenchRoot15R026P01Shot63,residueSplitUniformBenchRoot15R026P01Shot86,residueSplitUniformBenchRoot15R026P03Shot29,residueSplitUniformBenchRoot15R026P03Shot30]
def residueSplitUniformBenchRoot15R026P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R026P03Same : residueSplitUniformBenchRoot15R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R026P03HintChunk0 : LaneHints := (.node 1101592002562 [18,13,24,25] (.node 1101524901890 [20,19,14] (.node 1101524893698 [9] (.node 1101524893697 [12,14] (.node 1101524893696 [18,13,24,25,15] .empty .empty) .empty) (.node 1101524901889 [12,23,15] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [12,14] (.node 1101524910080 [18,13,15] .empty .empty) .empty) (.node 1101592002561 [9] (.node 1101592002560 [15] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010754 [18,13] (.node 1101592010753 [9] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101592018945 [12,19,23,15] (.node 1101592018944 [26] .empty .empty) .empty)) (.node 1101659111426 [21] (.node 1101659111425 [12,13,14] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119617 [9] (.node 1101659119616 [20,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk1 : LaneHints := (.node 1101726236674 [20,19,14] (.node 1101726220290 [9] (.node 1101659127810 [21] (.node 1101659127809 [12,13,14] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220289 [12,14] (.node 1101726220288 [18,13,24,25,15] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [12,14] (.node 1101726228480 [18,13,15] .empty .empty) .empty) (.node 1101726236673 [12,23,15] (.node 1101726236672 [9] .empty .empty) .empty))) (.node 1101793337346 [9] (.node 1101793329154 [18,13,24,25] (.node 1101793329153 [9] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337345 [12,19,23,15] (.node 1101793337344 [26] .empty .empty) .empty)) (.node 1101793345538 [18,13] (.node 1101793345537 [9] (.node 1101793345536 [15] .empty .empty) .empty) (.node 1101860438017 [12,13,14] (.node 1101860438016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot15R026P03HintChunk0 residueSplitUniformBenchRoot15R026P03HintChunk1
private def residueSplitUniformBenchRoot15R026P03HintChunk3 : LaneHints := (.node 2201103638536 [2] (.node 1101860454402 [14] (.node 1101860446210 [21] (.node 1101860446209 [12,13,14] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [20,19] .empty .empty) .empty)) (.node 2201103630344 [0] (.node 2201103630341 [1] (.node 2201103630338 [10] .empty .empty) .empty) (.node 2201103638533 [6] (.node 2201103638530 [0,4] .empty .empty) .empty))) (.node 2201103654920 [1] (.node 2201103646726 [6] (.node 2201103646723 [8] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654914 [8] .empty .empty) .empty)) (.node 2201103663112 [2] (.node 2201103663109 [7] (.node 2201103663106 [0,4] .empty .empty) .empty) (.node 2201103671299 [8] (.node 2201103671296 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk4 : LaneHints := (.node 2201170739208 [3] (.node 2201103687688 [2] (.node 2201103679496 [0] (.node 2201103679493 [2] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687685 [8] (.node 2201103687682 [0,4] .empty .empty) .empty)) (.node 2201103695878 [6] (.node 2201103695875 [8] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739205 [16] (.node 2201170739202 [30] .empty .empty) .empty))) (.node 2201170755592 [3] (.node 2201170747398 [3] (.node 2201170747395 [1] (.node 2201170747392 [5] .empty .empty) .empty) (.node 2201170755589 [1] (.node 2201170755586 [0,4] .empty .empty) .empty)) (.node 2201170763784 [0,4] (.node 2201170763781 [3] (.node 2201170763778 [16] .empty .empty) .empty) (.node 2201170771968 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk5 : LaneHints := .node 2201103671302 [6] residueSplitUniformBenchRoot15R026P03HintChunk3 residueSplitUniformBenchRoot15R026P03HintChunk4
private def residueSplitUniformBenchRoot15R026P03HintChunk6 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot15R026P03HintChunk2 residueSplitUniformBenchRoot15R026P03HintChunk5
private def residueSplitUniformBenchRoot15R026P03HintChunk7 : LaneHints := (.node 2201170804741 [1] (.node 2201170788357 [2] (.node 2201170780165 [1] (.node 2201170780162 [3] (.node 2201170771974 [1] .empty .empty) .empty) (.node 2201170788354 [3] (.node 2201170780168 [2] .empty .empty) .empty)) (.node 2201170796547 [10] (.node 2201170796544 [5] (.node 2201170788360 [0,4] .empty .empty) .empty) (.node 2201170804738 [0,4] (.node 2201170796550 [3] .empty .empty) .empty))) (.node 2201304965123 [6] (.node 2201304956933 [2] (.node 2201304956930 [7] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201304965120 [5] (.node 2201304956936 [1] .empty .empty) .empty)) (.node 2201304973317 [6] (.node 2201304973314 [0,4] (.node 2201304965126 [11,7] .empty .empty) .empty) (.node 2201304981506 [10] (.node 2201304973320 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk8 : LaneHints := (.node 2201305014275 [6] (.node 2201304997893 [8] (.node 2201304989699 [6] (.node 2201304989696 [5] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997890 [0,4] (.node 2201304989702 [11,7] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305014272 [5] (.node 2201305006088 [0] .empty .empty) .empty))) (.node 2201372065797 [3] (.node 2201305022469 [7] (.node 2201305022466 [0,4] (.node 2201305014278 [11,7] .empty .empty) .empty) (.node 2201372065794 [22] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201372073989 [10] (.node 2201372073986 [3] (.node 2201372065800 [0,4] .empty .empty) .empty) (.node 2201372082176 [5] (.node 2201372073992 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk9 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot15R026P03HintChunk7 residueSplitUniformBenchRoot15R026P03HintChunk8
private def residueSplitUniformBenchRoot15R026P03HintChunk10 : LaneHints := (.node 2201372114949 [16] (.node 2201372098565 [10] (.node 2201372090373 [2] (.node 2201372090370 [16] (.node 2201372082182 [10] .empty .empty) .empty) (.node 2201372098562 [0,4] (.node 2201372090376 [3] .empty .empty) .empty)) (.node 2201372106755 [3] (.node 2201372106752 [5] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372114946 [3] (.node 2201372106758 [17] .empty .empty) .empty))) (.node 2201372131331 [3] (.node 2201372123141 [3] (.node 2201372123138 [0,4] (.node 2201372114952 [0,4] .empty .empty) .empty) (.node 2201372131328 [5] (.node 2201372123144 [1] .empty .empty) .empty)) (.node 2201506283525 [2] (.node 2201506283522 [1] (.node 2201372131334 [1] .empty .empty) .empty) (.node 2201506291714 [0,4] (.node 2201506283528 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk11 : LaneHints := (.node 2201506324483 [11,7] (.node 2201506308101 [1] (.node 2201506299907 [11,7] (.node 2201506299904 [5] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506308098 [10] (.node 2201506299910 [8] .empty .empty) .empty)) (.node 2201506316293 [6] (.node 2201506316290 [0,4] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506324480 [5] (.node 2201506316296 [2] .empty .empty) .empty))) (.node 2201506340869 [7] (.node 2201506332677 [2] (.node 2201506332674 [6] (.node 2201506324486 [8] .empty .empty) .empty) (.node 2201506340866 [0,4] (.node 2201506332680 [1] .empty .empty) .empty)) (.node 2201506349059 [11,7] (.node 2201506349056 [5] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201506349062 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk12 : LaneHints := .node 2201506291717 [8] residueSplitUniformBenchRoot15R026P03HintChunk10 residueSplitUniformBenchRoot15R026P03HintChunk11
private def residueSplitUniformBenchRoot15R026P03HintChunk13 : LaneHints := .node 2201372082179 [1] residueSplitUniformBenchRoot15R026P03HintChunk9 residueSplitUniformBenchRoot15R026P03HintChunk12
private def residueSplitUniformBenchRoot15R026P03HintChunk14 : LaneHints := .node 2201170771971 [17] residueSplitUniformBenchRoot15R026P03HintChunk6 residueSplitUniformBenchRoot15R026P03HintChunk13
private def residueSplitUniformBenchRoot15R026P03HintChunk15 : LaneHints := (.node 2201573425152 [5] (.node 2201573408770 [1] (.node 2201573400576 [5] (.node 2201573392392 [0,4] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400582 [17] (.node 2201573400579 [10] .empty .empty) .empty)) (.node 2201573416962 [11,22] (.node 2201573408776 [2] (.node 2201573408773 [28] .empty .empty) .empty) (.node 2201573416968 [3] (.node 2201573416965 [2] .empty .empty) .empty))) (.node 2201573441538 [11,27] (.node 2201573433346 [1] (.node 2201573425158 [10] (.node 2201573425155 [1] .empty .empty) .empty) (.node 2201573433352 [2] (.node 2201573433349 [3] .empty .empty) .empty)) (.node 2201573449728 [5] (.node 2201573441544 [0,4] (.node 2201573441541 [3] .empty .empty) .empty) (.node 2201573449734 [1] (.node 2201573449731 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk16 : LaneHints := (.node 2201707634690 [1] (.node 2201707618304 [5] (.node 2201707610114 [10] (.node 2201573457928 [3] (.node 2201573457925 [29,31] .empty .empty) .empty) (.node 2201707610120 [0] (.node 2201707610117 [1] .empty .empty) .empty)) (.node 2201707626498 [0,4] (.node 2201707618310 [6] (.node 2201707618307 [8] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [8] .empty .empty) .empty))) (.node 2201707651074 [0,4] (.node 2201707642880 [5] (.node 2201707634696 [0] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642886 [6] (.node 2201707642883 [8] .empty .empty) .empty)) (.node 2201707659266 [8] (.node 2201707651080 [2] (.node 2201707651077 [7] .empty .empty) .empty) (.node 2201707659272 [1] (.node 2201707659269 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk17 : LaneHints := .node 2201573457922 [1] residueSplitUniformBenchRoot15R026P03HintChunk15 residueSplitUniformBenchRoot15R026P03HintChunk16
private def residueSplitUniformBenchRoot15R026P03HintChunk18 : LaneHints := (.node 2201774735360 [5] (.node 2201774718978 [30] (.node 2201707675650 [0,4] (.node 2201707667462 [6] (.node 2201707667459 [8] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [6] .empty .empty) .empty)) (.node 2201774727170 [0,4] (.node 2201774718984 [3] (.node 2201774718981 [16] .empty .empty) .empty) (.node 2201774727176 [2] (.node 2201774727173 [1] .empty .empty) .empty))) (.node 2201774751746 [3] (.node 2201774743554 [3] (.node 2201774735366 [3] (.node 2201774735363 [10] .empty .empty) .empty) (.node 2201774743560 [0,4] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774759936 [5] (.node 2201774751752 [2] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774759942 [1] (.node 2201774759939 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk19 : LaneHints := (.node 2201908944898 [0,4] (.node 2201774784512 [5] (.node 2201774776322 [0,4] (.node 2201774768136 [0,4] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774776328 [3] (.node 2201774776325 [1] .empty .empty) .empty)) (.node 2201908936706 [7] (.node 2201774784518 [3] (.node 2201774784515 [1] .empty .empty) .empty) (.node 2201908936712 [1] (.node 2201908936709 [2] .empty .empty) .empty))) (.node 2201908961282 [1] (.node 2201908953088 [5] (.node 2201908944904 [2] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953094 [11,7] (.node 2201908953091 [6] .empty .empty) .empty)) (.node 2201908969474 [0,4] (.node 2201908961288 [0] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk20 : LaneHints := .node 2201774768130 [16] residueSplitUniformBenchRoot15R026P03HintChunk18 residueSplitUniformBenchRoot15R026P03HintChunk19
private def residueSplitUniformBenchRoot15R026P03HintChunk21 : LaneHints := .node 2201707667456 [5] residueSplitUniformBenchRoot15R026P03HintChunk17 residueSplitUniformBenchRoot15R026P03HintChunk20
private def residueSplitUniformBenchRoot15R026P03HintChunk22 : LaneHints := (.node 2201909002246 [11,7] (.node 2201908985864 [0] (.node 2201908977670 [11,7] (.node 2201908977667 [6] (.node 2201908977664 [5] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985858 [10] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994053 [6] (.node 2201908994050 [0,4] .empty .empty) .empty) (.node 2201909002243 [6] (.node 2201909002240 [5] .empty .empty) .empty))) (.node 2201976053766 [1] (.node 2201976045576 [0,4] (.node 2201976045573 [3] (.node 2201976045570 [22] .empty .empty) .empty) (.node 2201976053763 [3] (.node 2201976053760 [5] .empty .empty) .empty)) (.node 2201976061960 [1] (.node 2201976061957 [3] (.node 2201976061954 [0,4] .empty .empty) .empty) (.node 2201976070149 [16] (.node 2201976070146 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk23 : LaneHints := (.node 2201976102918 [10] (.node 2201976086536 [1] (.node 2201976078342 [17] (.node 2201976078339 [3] (.node 2201976078336 [5] .empty .empty) .empty) (.node 2201976086533 [10] (.node 2201976086530 [0,4] .empty .empty) .empty)) (.node 2201976094728 [3] (.node 2201976094725 [2] (.node 2201976094722 [16] .empty .empty) .empty) (.node 2201976102915 [1] (.node 2201976102912 [5] .empty .empty) .empty))) (.node 2202110263304 [0] (.node 2201976111112 [1] (.node 2201976111109 [10] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202110263301 [2] (.node 2202110263298 [1] .empty .empty) .empty)) (.node 2202110271494 [8] (.node 2202110271491 [11,7] (.node 2202110271488 [5] .empty .empty) .empty) (.node 2202110279682 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk24 : LaneHints := .node 2201976070152 [0,4] residueSplitUniformBenchRoot15R026P03HintChunk22 residueSplitUniformBenchRoot15R026P03HintChunk23
private def residueSplitUniformBenchRoot15R026P03HintChunk25 : LaneHints := (.node 2202110312453 [1] (.node 2202110296067 [11,7] (.node 2202110287877 [2] (.node 2202110287874 [6] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296064 [5] (.node 2202110287880 [1] .empty .empty) .empty)) (.node 2202110304261 [6] (.node 2202110304258 [0,4] (.node 2202110296070 [8] .empty .empty) .empty) (.node 2202110312450 [10] (.node 2202110304264 [2] .empty .empty) .empty))) (.node 2202110328837 [8] (.node 2202110320643 [11,7] (.node 2202110320640 [5] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328834 [0,4] (.node 2202110320646 [8] .empty .empty) .empty)) (.node 2202177372165 [2] (.node 2202177372162 [3] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177380354 [1] (.node 2202177372168 [0,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk26 : LaneHints := (.node 2202177413123 [1] (.node 2202177396741 [3] (.node 2202177388547 [17] (.node 2202177388544 [5] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177396738 [11,27] (.node 2202177388550 [1] .empty .empty) .empty)) (.node 2202177404933 [3] (.node 2202177404930 [1] (.node 2202177396744 [0,4] .empty .empty) .empty) (.node 2202177413120 [5] (.node 2202177404936 [2] .empty .empty) .empty))) (.node 2202177429509 [28] (.node 2202177421317 [2] (.node 2202177421314 [11,22] (.node 2202177413126 [10] .empty .empty) .empty) (.node 2202177429506 [1] (.node 2202177421320 [3] .empty .empty) .empty)) (.node 2202177437699 [10] (.node 2202177437696 [5] (.node 2202177429512 [2] .empty .empty) .empty) (.node 2202177437702 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P03HintChunk27 : LaneHints := .node 2202177380357 [29,31] residueSplitUniformBenchRoot15R026P03HintChunk25 residueSplitUniformBenchRoot15R026P03HintChunk26
private def residueSplitUniformBenchRoot15R026P03HintChunk28 : LaneHints := .node 2202110279685 [7] residueSplitUniformBenchRoot15R026P03HintChunk24 residueSplitUniformBenchRoot15R026P03HintChunk27
private def residueSplitUniformBenchRoot15R026P03HintChunk29 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot15R026P03HintChunk21 residueSplitUniformBenchRoot15R026P03HintChunk28
private def residueSplitUniformBenchRoot15R026P03HintChunk30 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot15R026P03HintChunk14 residueSplitUniformBenchRoot15R026P03HintChunk29
def residueSplitUniformBenchRoot15R026P03Hints : LaneHints := residueSplitUniformBenchRoot15R026P03HintChunk30
theorem residueSplitUniformBenchRoot15R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P03Atoms residueSplitUniformBenchRoot15R026P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P03Atoms residueSplitUniformBenchRoot15R026P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R026P01Shot0,residueSplitUniformBenchRoot15R026P01Shot3,residueSplitUniformBenchRoot15R026P01Shot1,residueSplitUniformBenchRoot15R026P01Shot5,residueSplitUniformBenchRoot15R026P01Shot28,residueSplitUniformBenchRoot15R026P01Shot24,residueSplitUniformBenchRoot15R026P03Shot5,residueSplitUniformBenchRoot15R026P01Shot6,residueSplitUniformBenchRoot15R026P01Shot10,residueSplitUniformBenchRoot15R026P01Shot39,residueSplitUniformBenchRoot15R026P01Shot26,residueSplitUniformBenchRoot15R026P01Shot55,residueSplitUniformBenchRoot15R026P03Shot20,residueSplitUniformBenchRoot15R026P03Shot21,residueSplitUniformBenchRoot15R026P01Shot50,residueSplitUniformBenchRoot15R026P01Shot9,residueSplitUniformBenchRoot15R026P01Shot15,residueSplitUniformBenchRoot15R026P01Shot22,residueSplitUniformBenchRoot15R026P01Shot54,residueSplitUniformBenchRoot15R026P01Shot62,residueSplitUniformBenchRoot15R026P01Shot11,residueSplitUniformBenchRoot15R026P01Shot23,residueSplitUniformBenchRoot15R026P01Shot33,residueSplitUniformBenchRoot15R026P01Shot36,residueSplitUniformBenchRoot15R026P01Shot37,residueSplitUniformBenchRoot15R026P01Shot42,residueSplitUniformBenchRoot15R026P01Shot65,residueSplitUniformBenchRoot15R026P01Shot64,residueSplitUniformBenchRoot15R026P04Shot39,residueSplitUniformBenchRoot15R026P01Shot14,residueSplitUniformBenchRoot15R026P01Shot31,residueSplitUniformBenchRoot15R026P01Shot48,residueSplitUniformBenchRoot15R026P01Shot49,residueSplitUniformBenchRoot15R026P01Shot34,residueSplitUniformBenchRoot15R026P01Shot38,residueSplitUniformBenchRoot15R026P01Shot63,residueSplitUniformBenchRoot15R026P01Shot32,residueSplitUniformBenchRoot15R026P01Shot35,residueSplitUniformBenchRoot15R026P03Shot17,residueSplitUniformBenchRoot15R026P02Shot59,residueSplitUniformBenchRoot15R026P04Shot40,residueSplitUniformBenchRoot15R026P02Shot94,residueSplitUniformBenchRoot15R026P01Shot92,residueSplitUniformBenchRoot15R026P01Shot95,residueSplitUniformBenchRoot15R026P01Shot97,residueSplitUniformBenchRoot15R026P01Shot101,residueSplitUniformBenchRoot15R026P01Shot102,residueSplitUniformBenchRoot15R026P01Shot103,residueSplitUniformBenchRoot15R026P03Shot30,residueSplitUniformBenchRoot15R026P03Shot16,residueSplitUniformBenchRoot15R026P01Shot66,residueSplitUniformBenchRoot15R026P01Shot71,residueSplitUniformBenchRoot15R026P01Shot72,residueSplitUniformBenchRoot15R026P01Shot73,residueSplitUniformBenchRoot15R026P01Shot75,residueSplitUniformBenchRoot15R026P01Shot76,residueSplitUniformBenchRoot15R026P01Shot78,residueSplitUniformBenchRoot15R026P01Shot86,residueSplitUniformBenchRoot15R026P01Shot99,residueSplitUniformBenchRoot15R026P01Shot100]
def residueSplitUniformBenchRoot15R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R026P04Same : residueSplitUniformBenchRoot15R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R026P04HintChunk0 : LaneHints := (.node 1101524910080 [30,24] (.node 1101524901888 [17] (.node 1101524893697 [21,26] (.node 1101524893696 [30,24,45,46] .empty .empty) (.node 1101524893698 [17] .empty .empty)) (.node 1101524901890 [36,34,26] (.node 1101524901889 [21,42] .empty .empty) .empty)) (.node 1101592002562 [30,24,45,46] (.node 1101524910082 [17] (.node 1101524910081 [21,26] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010754 [30,24] (.node 1101592010753 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111425 [21,24,26] (.node 1101592018946 [17] (.node 1101592018945 [21,34,42] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [36,34] (.node 1101659111426 [38] .empty .empty) .empty)) (.node 1101659127809 [21,24,26] (.node 1101659127808 [17] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101726220288 [30,24,45,46] (.node 1101659127810 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk2 : LaneHints := .node 1101592018944 [49] residueSplitUniformBenchRoot15R026P04HintChunk0 residueSplitUniformBenchRoot15R026P04HintChunk1
private def residueSplitUniformBenchRoot15R026P04HintChunk3 : LaneHints := (.node 1101726236674 [36,34,26] (.node 1101726228482 [17] (.node 1101726228480 [30,24] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [21,26] .empty .empty)) (.node 1101726236673 [21,42] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337345 [21,34,42] (.node 1101793329154 [30,24,45,46] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [49] .empty .empty)) (.node 1101793345537 [17] (.node 1101793337346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk4 : LaneHints := (.node 1101860454400 [36,34] (.node 1101860446208 [17] (.node 1101860438017 [21,24,26] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [38] .empty .empty)) (.node 1101860446210 [38] (.node 1101860446209 [21,24,26] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [26] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521478 [14] (.node 2201036521475 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk5 : LaneHints := .node 1101793345538 [30,24] residueSplitUniformBenchRoot15R026P04HintChunk3 residueSplitUniformBenchRoot15R026P04HintChunk4
private def residueSplitUniformBenchRoot15R026P04HintChunk6 : LaneHints := .node 1101726220289 [21,26] residueSplitUniformBenchRoot15R026P04HintChunk2 residueSplitUniformBenchRoot15R026P04HintChunk5
private def residueSplitUniformBenchRoot15R026P04HintChunk7 : LaneHints := (.node 2201036546051 [14] (.node 2201036537859 [13] (.node 2201036529671 [4] (.node 2201036529668 [2] .empty .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [4] .empty .empty) .empty)) (.node 2201036554247 [2] (.node 2201036554241 [4] (.node 2201036546054 [18] .empty .empty) (.node 2201036554244 [10] .empty .empty)) (.node 2201036562435 [12] (.node 2201036562432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk8 : LaneHints := (.node 2201036587008 [0] (.node 2201036578817 [2] (.node 2201036570627 [12] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [6] .empty .empty)) (.node 2201036578823 [10] (.node 2201036578820 [4] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587014 [4] (.node 2201036587011 [11] .empty .empty) .empty) (.node 2201103630339 [19] (.node 2201103630338 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk9 : LaneHints := .node 2201036562438 [4] residueSplitUniformBenchRoot15R026P04HintChunk7 residueSplitUniformBenchRoot15R026P04HintChunk8
private def residueSplitUniformBenchRoot15R026P04HintChunk10 : LaneHints := (.node 2201103638534 [1] (.node 2201103638530 [3,7] (.node 2201103630344 [3] (.node 2201103630342 [1] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [11] (.node 2201103638531 [6] .empty .empty) .empty)) (.node 2201103646723 [13] (.node 2201103646720 [0] (.node 2201103638536 [5] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646726 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk11 : LaneHints := (.node 2201103663106 [3,7] (.node 2201103654918 [18] (.node 2201103654915 [52,53,54,55,56,41] (.node 2201103654914 [13] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654920 [2] .empty .empty) .empty)) (.node 2201103663110 [14] (.node 2201103663109 [12] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk12 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot15R026P04HintChunk10 residueSplitUniformBenchRoot15R026P04HintChunk11
private def residueSplitUniformBenchRoot15R026P04HintChunk13 : LaneHints := .node 2201103630341 [2] residueSplitUniformBenchRoot15R026P04HintChunk9 residueSplitUniformBenchRoot15R026P04HintChunk12
private def residueSplitUniformBenchRoot15R026P04HintChunk14 : LaneHints := .node 2201036529665 [10] residueSplitUniformBenchRoot15R026P04HintChunk6 residueSplitUniformBenchRoot15R026P04HintChunk13
private def residueSplitUniformBenchRoot15R026P04HintChunk15 : LaneHints := (.node 2201103679491 [1] (.node 2201103671303 [32] (.node 2201103671300 [6] (.node 2201103671299 [13] .empty .empty) (.node 2201103671302 [11] .empty .empty)) (.node 2201103679490 [2] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [18] (.node 2201103679493 [5] .empty .empty) (.node 2201103679496 [3] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687682 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk16 : LaneHints := (.node 2201103695878 [11] (.node 2201103695873 [1] (.node 2201103687688 [5] (.node 2201103687686 [14] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [28] (.node 2201103695875 [13] .empty .empty) .empty)) (.node 2201170739205 [6] (.node 2201170739202 [28] (.node 2201103695879 [32] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201170739208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk17 : LaneHints := .node 2201103687685 [13] residueSplitUniformBenchRoot15R026P04HintChunk15 residueSplitUniformBenchRoot15R026P04HintChunk16
private def residueSplitUniformBenchRoot15R026P04HintChunk18 : LaneHints := (.node 2201170763784 [3,7] (.node 2201170755592 [1] (.node 2201170755586 [3,7] (.node 2201170747398 [1] .empty .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [6] .empty .empty) .empty)) (.node 2201170780162 [1] (.node 2201170771971 [10] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [5] (.node 2201170780165 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk19 : LaneHints := (.node 2201170804741 [2] (.node 2201170796547 [4] (.node 2201170788360 [3,7] (.node 2201170788357 [5] .empty .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201170804738 [3,7] (.node 2201170796550 [1] .empty .empty) .empty)) (.node 2201237848067 [11] (.node 2201237848064 [0] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201237848070 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk20 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot15R026P04HintChunk18 residueSplitUniformBenchRoot15R026P04HintChunk19
private def residueSplitUniformBenchRoot15R026P04HintChunk21 : LaneHints := .node 2201170747395 [2] residueSplitUniformBenchRoot15R026P04HintChunk17 residueSplitUniformBenchRoot15R026P04HintChunk20
private def residueSplitUniformBenchRoot15R026P04HintChunk22 : LaneHints := (.node 2201237872646 [18] (.node 2201237864455 [4] (.node 2201237864449 [10] (.node 2201237856262 [13] .empty .empty) (.node 2201237864452 [2] .empty .empty)) (.node 2201237872643 [14] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237889025 [2] (.node 2201237880835 [2] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [11] .empty .empty)) (.node 2201237889031 [10] (.node 2201237889028 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk23 : LaneHints := (.node 2201237913604 [10] (.node 2201237905411 [2] (.node 2201237897222 [14] (.node 2201237897219 [6] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201237913601 [4] (.node 2201237905414 [12] .empty .empty) .empty)) (.node 2201304956930 [12] (.node 2201304956928 [0] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304956933 [5] (.node 2201304956931 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk24 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot15R026P04HintChunk22 residueSplitUniformBenchRoot15R026P04HintChunk23
private def residueSplitUniformBenchRoot15R026P04HintChunk25 : LaneHints := (.node 2201304965127 [1] (.node 2201304965123 [11] (.node 2201304965120 [0] (.node 2201304956936 [2] .empty .empty) (.node 2201304965121 [51] .empty .empty)) (.node 2201304965126 [9,12] (.node 2201304965124 [6] .empty .empty) .empty)) (.node 2201304973315 [28] (.node 2201304973314 [3,7] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973317 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk26 : LaneHints := (.node 2201304989696 [0] (.node 2201304981509 [2] (.node 2201304981506 [4] (.node 2201304981504 [0] .empty .empty) (.node 2201304981507 [41,48] .empty .empty)) (.node 2201304981512 [3] (.node 2201304981510 [22,9,18] .empty .empty) .empty)) (.node 2201304989700 [19] (.node 2201304989699 [11] (.node 2201304989697 [28] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989702 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk27 : LaneHints := .node 2201304973320 [5] residueSplitUniformBenchRoot15R026P04HintChunk25 residueSplitUniformBenchRoot15R026P04HintChunk26
private def residueSplitUniformBenchRoot15R026P04HintChunk28 : LaneHints := .node 2201304956934 [22,9,18] residueSplitUniformBenchRoot15R026P04HintChunk24 residueSplitUniformBenchRoot15R026P04HintChunk27
private def residueSplitUniformBenchRoot15R026P04HintChunk29 : LaneHints := .node 2201237856259 [2] residueSplitUniformBenchRoot15R026P04HintChunk21 residueSplitUniformBenchRoot15R026P04HintChunk28
private def residueSplitUniformBenchRoot15R026P04HintChunk30 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot15R026P04HintChunk14 residueSplitUniformBenchRoot15R026P04HintChunk29
private def residueSplitUniformBenchRoot15R026P04HintChunk31 : LaneHints := (.node 2201305006082 [2] (.node 2201304997894 [6] (.node 2201304997891 [35] (.node 2201304997890 [3,7] .empty .empty) (.node 2201304997893 [13] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [5] .empty .empty) .empty)) (.node 2201305006088 [3] (.node 2201305006085 [5] (.node 2201305006083 [19] .empty .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305014273 [6] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk32 : LaneHints := (.node 2201305022469 [12] (.node 2201305022464 [0] (.node 2201305014278 [9,12] (.node 2201305014276 [19] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022466 [3,7] .empty .empty) .empty)) (.node 2201372065794 [14] (.node 2201305022472 [5] (.node 2201305022470 [6] .empty .empty) .empty) (.node 2201372065800 [3,7] (.node 2201372065797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk33 : LaneHints := .node 2201305014275 [11] residueSplitUniformBenchRoot15R026P04HintChunk31 residueSplitUniformBenchRoot15R026P04HintChunk32
private def residueSplitUniformBenchRoot15R026P04HintChunk34 : LaneHints := (.node 2201372090373 [5] (.node 2201372082179 [2] (.node 2201372073992 [2] (.node 2201372073989 [4] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [6] (.node 2201372082182 [4] .empty .empty) .empty)) (.node 2201372098568 [2] (.node 2201372098562 [3,7] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [4] .empty .empty)) (.node 2201372106755 [1] (.node 2201372106752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk35 : LaneHints := (.node 2201372131328 [0] (.node 2201372123138 [3,7] (.node 2201372114949 [6] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [3,7] .empty .empty)) (.node 2201372123144 [2] (.node 2201372123141 [1] .empty .empty) .empty)) (.node 2201439174656 [0] (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201439174662 [18] (.node 2201439174659 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk36 : LaneHints := .node 2201372106758 [10] residueSplitUniformBenchRoot15R026P04HintChunk34 residueSplitUniformBenchRoot15R026P04HintChunk35
private def residueSplitUniformBenchRoot15R026P04HintChunk37 : LaneHints := .node 2201372073986 [1] residueSplitUniformBenchRoot15R026P04HintChunk33 residueSplitUniformBenchRoot15R026P04HintChunk36
private def residueSplitUniformBenchRoot15R026P04HintChunk38 : LaneHints := (.node 2201439199235 [13] (.node 2201439191043 [4] (.node 2201439182855 [10] (.node 2201439182852 [4] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [2] .empty .empty) .empty)) (.node 2201439207431 [4] (.node 2201439207425 [10] (.node 2201439199238 [6] .empty .empty) (.node 2201439207428 [2] .empty .empty)) (.node 2201439215619 [4] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk39 : LaneHints := (.node 2201439240192 [0] (.node 2201439232001 [4] (.node 2201439223811 [6] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [14] .empty .empty)) (.node 2201439232007 [2] (.node 2201439232004 [10] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240198 [2] (.node 2201439240195 [4] .empty .empty) .empty) (.node 2201506283523 [22,9,50] (.node 2201506283522 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk40 : LaneHints := .node 2201439215622 [2] residueSplitUniformBenchRoot15R026P04HintChunk38 residueSplitUniformBenchRoot15R026P04HintChunk39
private def residueSplitUniformBenchRoot15R026P04HintChunk41 : LaneHints := (.node 2201506291718 [28] (.node 2201506291714 [3,7] (.node 2201506283528 [3] (.node 2201506283526 [18] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291717 [13] (.node 2201506291715 [22,9,14] .empty .empty) .empty)) (.node 2201506299905 [19] (.node 2201506299904 [0] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299907 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk42 : LaneHints := (.node 2201506308104 [3] (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299911 [32] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506308102 [18] (.node 2201506308101 [2] .empty .empty) .empty)) (.node 2201506316291 [22,9,14] (.node 2201506316290 [3,7] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316293 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk43 : LaneHints := .node 2201506299910 [13] residueSplitUniformBenchRoot15R026P04HintChunk41 residueSplitUniformBenchRoot15R026P04HintChunk42
private def residueSplitUniformBenchRoot15R026P04HintChunk44 : LaneHints := .node 2201506283525 [5] residueSplitUniformBenchRoot15R026P04HintChunk40 residueSplitUniformBenchRoot15R026P04HintChunk43
private def residueSplitUniformBenchRoot15R026P04HintChunk45 : LaneHints := .node 2201439182849 [2] residueSplitUniformBenchRoot15R026P04HintChunk37 residueSplitUniformBenchRoot15R026P04HintChunk44
private def residueSplitUniformBenchRoot15R026P04HintChunk46 : LaneHints := (.node 2201506332672 [0] (.node 2201506324484 [1] (.node 2201506324481 [6] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [9,12] .empty .empty)) (.node 2201506324487 [32] (.node 2201506324486 [13] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332675 [22,9,19] (.node 2201506332674 [11] .empty .empty) (.node 2201506332677 [5] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk47 : LaneHints := (.node 2201506349059 [9,12] (.node 2201506340872 [5] (.node 2201506340869 [12] (.node 2201506340867 [1] .empty .empty) (.node 2201506340870 [35] .empty .empty)) (.node 2201506349057 [19] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201506349063 [6] (.node 2201506349062 [13] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573392389 [5] (.node 2201573392386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk48 : LaneHints := .node 2201506340866 [3,7] residueSplitUniformBenchRoot15R026P04HintChunk46 residueSplitUniformBenchRoot15R026P04HintChunk47
private def residueSplitUniformBenchRoot15R026P04HintChunk49 : LaneHints := (.node 2201573416962 [9,14] (.node 2201573408770 [2] (.node 2201573400579 [4] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [10] .empty .empty)) (.node 2201573408776 [5] (.node 2201573408773 [35] .empty .empty) .empty)) (.node 2201573425155 [2] (.node 2201573416968 [1] (.node 2201573416965 [5] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433346 [2] (.node 2201573425158 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk50 : LaneHints := (.node 2201573449734 [2] (.node 2201573441544 [3,7] (.node 2201573441538 [9,19] (.node 2201573433352 [5] .empty .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573449731 [10] (.node 2201573449728 [0] .empty .empty) .empty)) (.node 2201573457928 [1] (.node 2201573457925 [57,48] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501251 [6] (.node 2201640501248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk51 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot15R026P04HintChunk49 residueSplitUniformBenchRoot15R026P04HintChunk50
private def residueSplitUniformBenchRoot15R026P04HintChunk52 : LaneHints := .node 2201573392392 [3,7] residueSplitUniformBenchRoot15R026P04HintChunk48 residueSplitUniformBenchRoot15R026P04HintChunk51
private def residueSplitUniformBenchRoot15R026P04HintChunk53 : LaneHints := (.node 2201640525824 [0] (.node 2201640517633 [2] (.node 2201640509443 [11] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [4] .empty .empty)) (.node 2201640517639 [10] (.node 2201640517636 [4] .empty .empty) .empty)) (.node 2201640534019 [12] (.node 2201640525830 [6] (.node 2201640525827 [12] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [4] (.node 2201640534022 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk54 : LaneHints := (.node 2201640558598 [4] (.node 2201640550406 [18] (.node 2201640550400 [0] (.node 2201640542215 [2] .empty .empty) (.node 2201640550403 [14] .empty .empty)) (.node 2201640558595 [13] (.node 2201640558592 [0] .empty .empty) .empty)) (.node 2201640566791 [4] (.node 2201640566788 [2] (.node 2201640566785 [10] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk55 : LaneHints := .node 2201640542212 [10] residueSplitUniformBenchRoot15R026P04HintChunk53 residueSplitUniformBenchRoot15R026P04HintChunk54
private def residueSplitUniformBenchRoot15R026P04HintChunk56 : LaneHints := (.node 2201707618308 [28] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610117 [2] .empty .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707618307 [13] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [32] (.node 2201707618310 [11] .empty .empty) .empty) (.node 2201707626499 [6] (.node 2201707626498 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk57 : LaneHints := (.node 2201707634694 [18] (.node 2201707634690 [2] (.node 2201707626504 [5] (.node 2201707626502 [14] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634693 [5] (.node 2201707634691 [1] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707642880 [0] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707642884 [6] (.node 2201707642883 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk58 : LaneHints := .node 2201707626501 [13] residueSplitUniformBenchRoot15R026P04HintChunk56 residueSplitUniformBenchRoot15R026P04HintChunk57
private def residueSplitUniformBenchRoot15R026P04HintChunk59 : LaneHints := .node 2201707610115 [19] residueSplitUniformBenchRoot15R026P04HintChunk55 residueSplitUniformBenchRoot15R026P04HintChunk58
private def residueSplitUniformBenchRoot15R026P04HintChunk60 : LaneHints := .node 2201640501254 [14] residueSplitUniformBenchRoot15R026P04HintChunk52 residueSplitUniformBenchRoot15R026P04HintChunk59
private def residueSplitUniformBenchRoot15R026P04HintChunk61 : LaneHints := .node 2201506316296 [5] residueSplitUniformBenchRoot15R026P04HintChunk45 residueSplitUniformBenchRoot15R026P04HintChunk60
private def residueSplitUniformBenchRoot15R026P04HintChunk62 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot15R026P04HintChunk30 residueSplitUniformBenchRoot15R026P04HintChunk61
private def residueSplitUniformBenchRoot15R026P04HintChunk63 : LaneHints := (.node 2201707651080 [5] (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642887 [32] .empty .empty) (.node 2201707651074 [3,7] .empty .empty)) (.node 2201707651078 [14] (.node 2201707651077 [12] .empty .empty) .empty)) (.node 2201707659269 [5] (.node 2201707659266 [13] (.node 2201707659264 [0] .empty .empty) (.node 2201707659267 [52,53,54,55,56,41] .empty .empty)) (.node 2201707659272 [2] (.node 2201707659270 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk64 : LaneHints := (.node 2201707675651 [6] (.node 2201707667463 [6] (.node 2201707667459 [13] (.node 2201707667457 [1] .empty .empty) (.node 2201707667462 [11] .empty .empty)) (.node 2201707675650 [3,7] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675656 [5] (.node 2201707675654 [1] (.node 2201707675653 [11] .empty .empty) .empty) (.node 2201774718981 [6] (.node 2201774718978 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk65 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot15R026P04HintChunk63 residueSplitUniformBenchRoot15R026P04HintChunk64
private def residueSplitUniformBenchRoot15R026P04HintChunk66 : LaneHints := (.node 2201774743554 [1] (.node 2201774735360 [0] (.node 2201774727173 [2] (.node 2201774727170 [3,7] .empty .empty) (.node 2201774727176 [5] .empty .empty)) (.node 2201774735366 [1] (.node 2201774735363 [4] .empty .empty) .empty)) (.node 2201774751749 [2] (.node 2201774743560 [3,7] (.node 2201774743557 [5] .empty .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk67 : LaneHints := (.node 2201774776328 [1] (.node 2201774768136 [3,7] (.node 2201774768130 [6] (.node 2201774759942 [2] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776322 [3,7] .empty .empty) .empty)) (.node 2201774784518 [1] (.node 2201774784515 [2] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827843 [11] (.node 2201841827840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk68 : LaneHints := .node 2201774759939 [10] residueSplitUniformBenchRoot15R026P04HintChunk66 residueSplitUniformBenchRoot15R026P04HintChunk67
private def residueSplitUniformBenchRoot15R026P04HintChunk69 : LaneHints := .node 2201774718984 [1] residueSplitUniformBenchRoot15R026P04HintChunk65 residueSplitUniformBenchRoot15R026P04HintChunk68
private def residueSplitUniformBenchRoot15R026P04HintChunk70 : LaneHints := (.node 2201841852416 [0] (.node 2201841844224 [0] (.node 2201841836036 [10] (.node 2201841836033 [4] .empty .empty) (.node 2201841836039 [2] .empty .empty)) (.node 2201841844230 [12] (.node 2201841844227 [2] .empty .empty) .empty)) (.node 2201841860612 [4] (.node 2201841852422 [14] (.node 2201841852419 [6] .empty .empty) (.node 2201841860609 [2] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860615 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk71 : LaneHints := (.node 2201841885191 [4] (.node 2201841876998 [18] (.node 2201841876992 [0] (.node 2201841868806 [11] .empty .empty) (.node 2201841876995 [14] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [10] .empty .empty) .empty)) (.node 2201841893382 [13] (.node 2201841893379 [2] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936706 [12] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk72 : LaneHints := .node 2201841868803 [2] residueSplitUniformBenchRoot15R026P04HintChunk70 residueSplitUniformBenchRoot15R026P04HintChunk71
private def residueSplitUniformBenchRoot15R026P04HintChunk73 : LaneHints := (.node 2201908944901 [12] (.node 2201908944896 [0] (.node 2201908936710 [22,9,18] (.node 2201908936709 [5] .empty .empty) (.node 2201908936712 [2] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944898 [3,7] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [5] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953091 [11] (.node 2201908953089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk74 : LaneHints := (.node 2201908961286 [1] (.node 2201908961282 [2] (.node 2201908953095 [1] (.node 2201908953094 [9,12] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961283 [19] .empty .empty) .empty)) (.node 2201908969474 [3,7] (.node 2201908969472 [0] (.node 2201908961288 [3] .empty .empty) .empty) (.node 2201908969477 [13] (.node 2201908969475 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk75 : LaneHints := .node 2201908953092 [19] residueSplitUniformBenchRoot15R026P04HintChunk73 residueSplitUniformBenchRoot15R026P04HintChunk74
private def residueSplitUniformBenchRoot15R026P04HintChunk76 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot15R026P04HintChunk72 residueSplitUniformBenchRoot15R026P04HintChunk75
private def residueSplitUniformBenchRoot15R026P04HintChunk77 : LaneHints := .node 2201841827846 [6] residueSplitUniformBenchRoot15R026P04HintChunk69 residueSplitUniformBenchRoot15R026P04HintChunk76
private def residueSplitUniformBenchRoot15R026P04HintChunk78 : LaneHints := (.node 2201908977671 [1] (.node 2201908977667 [11] (.node 2201908977664 [0] (.node 2201908969480 [5] .empty .empty) (.node 2201908977665 [28] .empty .empty)) (.node 2201908977670 [9,12] (.node 2201908977668 [19] .empty .empty) .empty)) (.node 2201908985861 [2] (.node 2201908985858 [4] (.node 2201908985856 [0] .empty .empty) (.node 2201908985859 [41,48] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985862 [22,9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk79 : LaneHints := (.node 2201909002241 [51] (.node 2201908994054 [1] (.node 2201908994051 [28] (.node 2201908994050 [3,7] .empty .empty) (.node 2201908994053 [11] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2201909002246 [9,12] (.node 2201909002244 [6] (.node 2201909002243 [11] .empty .empty) .empty) (.node 2201976045570 [14] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk80 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot15R026P04HintChunk78 residueSplitUniformBenchRoot15R026P04HintChunk79
private def residueSplitUniformBenchRoot15R026P04HintChunk81 : LaneHints := (.node 2201976061960 [2] (.node 2201976053766 [2] (.node 2201976053760 [0] (.node 2201976045576 [3,7] .empty .empty) (.node 2201976053763 [1] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [3,7] .empty .empty) .empty)) (.node 2201976078336 [0] (.node 2201976070149 [6] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [3,7] .empty .empty)) (.node 2201976078342 [10] (.node 2201976078339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk82 : LaneHints := (.node 2201976102915 [2] (.node 2201976094725 [5] (.node 2201976086536 [2] (.node 2201976086533 [4] .empty .empty) (.node 2201976094722 [6] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2201976111109 [4] (.node 2201976111106 [1] (.node 2201976102918 [4] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976111112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk83 : LaneHints := .node 2201976086530 [3,7] residueSplitUniformBenchRoot15R026P04HintChunk81 residueSplitUniformBenchRoot15R026P04HintChunk82
private def residueSplitUniformBenchRoot15R026P04HintChunk84 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot15R026P04HintChunk80 residueSplitUniformBenchRoot15R026P04HintChunk83
private def residueSplitUniformBenchRoot15R026P04HintChunk85 : LaneHints := (.node 2202043170823 [2] (.node 2202043162630 [2] (.node 2202043162624 [0] (.node 2202043154438 [18] .empty .empty) (.node 2202043162627 [4] .empty .empty)) (.node 2202043170820 [10] (.node 2202043170817 [4] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043179011 [6] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [14] .empty .empty)) (.node 2202043187206 [2] (.node 2202043187203 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk86 : LaneHints := (.node 2202043211779 [4] (.node 2202043203587 [13] (.node 2202043195399 [4] (.node 2202043195396 [2] .empty .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203590 [6] .empty .empty) .empty)) (.node 2202043219972 [4] (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219975 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk87 : LaneHints := .node 2202043195393 [10] residueSplitUniformBenchRoot15R026P04HintChunk85 residueSplitUniformBenchRoot15R026P04HintChunk86
private def residueSplitUniformBenchRoot15R026P04HintChunk88 : LaneHints := (.node 2202110271491 [9,12] (.node 2202110263304 [3] (.node 2202110263301 [5] (.node 2202110263299 [22,9,50] .empty .empty) (.node 2202110263302 [18] .empty .empty)) (.node 2202110271489 [19] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110271495 [6] (.node 2202110271494 [13] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279682 [3,7] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk89 : LaneHints := (.node 2202110287877 [5] (.node 2202110287872 [0] (.node 2202110279686 [35] (.node 2202110279685 [12] .empty .empty) (.node 2202110279688 [5] .empty .empty)) (.node 2202110287875 [22,9,19] (.node 2202110287874 [11] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287880 [2] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296067 [9,12] (.node 2202110296065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk90 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot15R026P04HintChunk88 residueSplitUniformBenchRoot15R026P04HintChunk89
private def residueSplitUniformBenchRoot15R026P04HintChunk91 : LaneHints := .node 2202110263298 [2] residueSplitUniformBenchRoot15R026P04HintChunk87 residueSplitUniformBenchRoot15R026P04HintChunk90
private def residueSplitUniformBenchRoot15R026P04HintChunk92 : LaneHints := .node 2202043154435 [14] residueSplitUniformBenchRoot15R026P04HintChunk84 residueSplitUniformBenchRoot15R026P04HintChunk91
private def residueSplitUniformBenchRoot15R026P04HintChunk93 : LaneHints := .node 2201908969478 [6] residueSplitUniformBenchRoot15R026P04HintChunk77 residueSplitUniformBenchRoot15R026P04HintChunk92
private def residueSplitUniformBenchRoot15R026P04HintChunk94 : LaneHints := (.node 2202110304262 [1] (.node 2202110304258 [3,7] (.node 2202110296071 [32] (.node 2202110296070 [13] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304261 [11] (.node 2202110304259 [22,9,14] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304264 [5] .empty .empty) (.node 2202110312450 [4] .empty .empty)) (.node 2202110312454 [18] (.node 2202110312453 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk95 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [1] (.node 2202110320641 [19] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [9,12] .empty .empty)) (.node 2202110320647 [32] (.node 2202110320646 [13] .empty .empty) .empty)) (.node 2202110328837 [13] (.node 2202110328835 [22,9,14] (.node 2202110328834 [3,7] .empty .empty) .empty) (.node 2202110328840 [5] (.node 2202110328838 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk96 : LaneHints := .node 2202110312456 [3] residueSplitUniformBenchRoot15R026P04HintChunk94 residueSplitUniformBenchRoot15R026P04HintChunk95
private def residueSplitUniformBenchRoot15R026P04HintChunk97 : LaneHints := (.node 2202177388547 [10] (.node 2202177380357 [57,48] (.node 2202177372168 [3,7] (.node 2202177372165 [5] .empty .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [1] .empty .empty) .empty)) (.node 2202177396744 [3,7] (.node 2202177396738 [9,19] (.node 2202177388550 [2] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk98 : LaneHints := (.node 2202177429506 [2] (.node 2202177421314 [9,14] (.node 2202177413123 [2] (.node 2202177413120 [0] .empty .empty) (.node 2202177413126 [4] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [5] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177429512 [5] (.node 2202177429509 [35] .empty .empty) .empty) (.node 2202177437702 [10] (.node 2202177437699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk99 : LaneHints := .node 2202177404936 [5] residueSplitUniformBenchRoot15R026P04HintChunk97 residueSplitUniformBenchRoot15R026P04HintChunk98
private def residueSplitUniformBenchRoot15R026P04HintChunk100 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot15R026P04HintChunk96 residueSplitUniformBenchRoot15R026P04HintChunk99
private def residueSplitUniformBenchRoot15R026P04HintChunk101 : LaneHints := (.node 3300615348237 [47] (.node 3300615282700 [15] (.node 3300615274518 [27] (.node 3300615274509 [31] .empty .empty) (.node 3300615282691 [29] .empty .empty)) (.node 3300615348228 [8] (.node 3300615282709 [8] .empty .empty) .empty)) (.node 3300615421956 [8] (.node 3300615356419 [8] (.node 3300615348246 [27] .empty .empty) (.node 3300615356437 [15] .empty .empty)) (.node 3300615421974 [31] (.node 3300615421965 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk102 : LaneHints := (.node 3301219295245 [27] (.node 3301219287052 [15] (.node 3300615430165 [37] (.node 3300615430156 [8] .empty .empty) (.node 3301219287043 [8] .empty .empty)) (.node 3301219295236 [20] (.node 3301219287061 [33] .empty .empty) .empty)) (.node 3301219360780 [37] (.node 3301219360771 [15] (.node 3301219295254 [8] .empty .empty) .empty) (.node 3301219368964 [20] (.node 3301219360789 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk103 : LaneHints := .node 3300615430147 [15] residueSplitUniformBenchRoot15R026P04HintChunk101 residueSplitUniformBenchRoot15R026P04HintChunk102
private def residueSplitUniformBenchRoot15R026P04HintChunk104 : LaneHints := (.node 3301219442710 [8] (.node 3301219434517 [15] (.node 3301219434499 [29] (.node 3301219368982 [8] .empty .empty) (.node 3301219434508 [8] .empty .empty)) (.node 3301219442701 [27] (.node 3301219442692 [20] .empty .empty) .empty)) (.node 3301823234070 [40] (.node 3301823234061 [8] (.node 3301823234052 [20] .empty .empty) .empty) (.node 3301823242252 [33] (.node 3301823242243 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk105 : LaneHints := (.node 3301823381508 [20] (.node 3301823315971 [29] (.node 3301823307789 [8] (.node 3301823307780 [20] .empty .empty) (.node 3301823307798 [31] .empty .empty)) (.node 3301823315989 [58,59] (.node 3301823315980 [15] .empty .empty) .empty)) (.node 3301823389699 [29] (.node 3301823381526 [47] (.node 3301823381517 [8] .empty .empty) .empty) (.node 3301823389717 [15] (.node 3301823389708 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk106 : LaneHints := .node 3301823242261 [27] residueSplitUniformBenchRoot15R026P04HintChunk104 residueSplitUniformBenchRoot15R026P04HintChunk105
private def residueSplitUniformBenchRoot15R026P04HintChunk107 : LaneHints := .node 3301219368973 [31] residueSplitUniformBenchRoot15R026P04HintChunk103 residueSplitUniformBenchRoot15R026P04HintChunk106
private def residueSplitUniformBenchRoot15R026P04HintChunk108 : LaneHints := .node 3300615274500 [8] residueSplitUniformBenchRoot15R026P04HintChunk100 residueSplitUniformBenchRoot15R026P04HintChunk107
private def residueSplitUniformBenchRoot15R026P04HintChunk109 : LaneHints := (.node 3302427320341 [15] (.node 3302427254797 [40] (.node 3302427246613 [37] (.node 3302427246604 [8] .empty .empty) (.node 3302427254788 [8] .empty .empty)) (.node 3302427320323 [8] (.node 3302427254806 [31] .empty .empty) .empty)) (.node 3302427394051 [29] (.node 3302427328525 [47] (.node 3302427328516 [8] .empty .empty) (.node 3302427328534 [27] .empty .empty)) (.node 3302427394069 [8] (.node 3302427394060 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk110 : LaneHints := (.node 3303031201804 [8] (.node 3303031193613 [27] (.node 3302427402262 [27] (.node 3302427402253 [31] .empty .empty) (.node 3303031193604 [20] .empty .empty)) (.node 3303031201795 [29] (.node 3303031193622 [8] .empty .empty) .empty)) (.node 3303031267341 [31] (.node 3303031267332 [20] (.node 3303031201813 [15] .empty .empty) .empty) (.node 3303031275523 [15] (.node 3303031267350 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk111 : LaneHints := .node 3302427402244 [8] residueSplitUniformBenchRoot15R026P04HintChunk109 residueSplitUniformBenchRoot15R026P04HintChunk110
private def residueSplitUniformBenchRoot15R026P04HintChunk112 : LaneHints := (.node 3303031349269 [33] (.node 3303031341078 [8] (.node 3303031341060 [20] (.node 3303031275541 [8] .empty .empty) (.node 3303031341069 [27] .empty .empty)) (.node 3303031349260 [15] (.node 3303031349251 [8] .empty .empty) .empty)) (.node 3303635214340 [20] (.node 3303635206156 [33] (.node 3303635206147 [29] .empty .empty) (.node 3303635206165 [15] .empty .empty)) (.node 3303635214358 [47] (.node 3303635214349 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk113 : LaneHints := (.node 3303635353612 [33] (.node 3303635288077 [8] (.node 3303635279893 [58,59] (.node 3303635279884 [15] .empty .empty) (.node 3303635288068 [20] .empty .empty)) (.node 3303635353603 [15] (.node 3303635288086 [31] .empty .empty) .empty)) (.node 3303635361805 [8] (.node 3303635361796 [20] (.node 3303635353621 [27] .empty .empty) .empty) (.node 4400126984204 [25] (.node 3303635361814 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk114 : LaneHints := .node 3303635279875 [29] residueSplitUniformBenchRoot15R026P04HintChunk112 residueSplitUniformBenchRoot15R026P04HintChunk113
private def residueSplitUniformBenchRoot15R026P04HintChunk115 : LaneHints := .node 3303031275532 [37] residueSplitUniformBenchRoot15R026P04HintChunk111 residueSplitUniformBenchRoot15R026P04HintChunk114
private def residueSplitUniformBenchRoot15R026P04HintChunk116 : LaneHints := (.node 4400127426626 [25] (.node 4400127205442 [44] (.node 4400127205388 [16] (.node 4400126984258 [16] .empty .empty) (.node 4400127205415 [23] .empty .empty)) (.node 4400127426599 [16] (.node 4400127426572 [44] .empty .empty) .empty)) (.node 4401939169292 [23] (.node 4401938948135 [43] (.node 4401938948108 [23] .empty .empty) (.node 4401938948162 [16] .empty .empty)) (.node 4401939169346 [25] (.node 4401939169319 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk117 : LaneHints := (.node 4403751084071 [39] (.node 4403750862887 [16] (.node 4401939390530 [43] (.node 4401939390503 [25] .empty .empty) (.node 4403750862860 [39] .empty .empty)) (.node 4403751084044 [25] (.node 4403750862914 [23] .empty .empty) .empty)) (.node 4403751305255 [25] (.node 4403751305228 [16] (.node 4403751084098 [16] .empty .empty) .empty) (.node 4405562826764 [44] (.node 4403751305282 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk118 : LaneHints := .node 4401939390476 [16] residueSplitUniformBenchRoot15R026P04HintChunk116 residueSplitUniformBenchRoot15R026P04HintChunk117
private def residueSplitUniformBenchRoot15R026P04HintChunk119 : LaneHints := (.node 4405563269186 [16] (.node 4405563048002 [44] (.node 4405563047948 [16] (.node 4405562826818 [25] .empty .empty) (.node 4405563047975 [23] .empty .empty)) (.node 4405563269159 [23] (.node 4405563269132 [25] .empty .empty) .empty)) (.node 4407374741570 [43] (.node 4407374741543 [25] (.node 4407374741516 [16] .empty .empty) .empty) (.node 4407374962727 [16] (.node 4407374962700 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk120 : LaneHints := (.node 4409186926604 [25] (.node 4409186705420 [16] (.node 4407375183911 [43] (.node 4407375183884 [23] .empty .empty) (.node 4407375183938 [16] .empty .empty)) (.node 4409186705474 [23] (.node 4409186705447 [25] .empty .empty) .empty)) (.node 4409187147788 [39] (.node 4409186926658 [16] (.node 4409186926631 [39] .empty .empty) .empty) (.node 4409187147842 [23] (.node 4409187147815 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R026P04HintChunk121 : LaneHints := .node 4407374962754 [25] residueSplitUniformBenchRoot15R026P04HintChunk119 residueSplitUniformBenchRoot15R026P04HintChunk120
private def residueSplitUniformBenchRoot15R026P04HintChunk122 : LaneHints := .node 4405562826791 [16] residueSplitUniformBenchRoot15R026P04HintChunk118 residueSplitUniformBenchRoot15R026P04HintChunk121
private def residueSplitUniformBenchRoot15R026P04HintChunk123 : LaneHints := .node 4400126984231 [23] residueSplitUniformBenchRoot15R026P04HintChunk115 residueSplitUniformBenchRoot15R026P04HintChunk122
private def residueSplitUniformBenchRoot15R026P04HintChunk124 : LaneHints := .node 3302427246595 [15] residueSplitUniformBenchRoot15R026P04HintChunk108 residueSplitUniformBenchRoot15R026P04HintChunk123
private def residueSplitUniformBenchRoot15R026P04HintChunk125 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot15R026P04HintChunk93 residueSplitUniformBenchRoot15R026P04HintChunk124
private def residueSplitUniformBenchRoot15R026P04HintChunk126 : LaneHints := .node 2201707642886 [11] residueSplitUniformBenchRoot15R026P04HintChunk62 residueSplitUniformBenchRoot15R026P04HintChunk125
def residueSplitUniformBenchRoot15R026P04Hints : LaneHints := residueSplitUniformBenchRoot15R026P04HintChunk126
theorem residueSplitUniformBenchRoot15R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P04Atoms residueSplitUniformBenchRoot15R026P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P04Atoms residueSplitUniformBenchRoot15R026P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R026P01Shot0,residueSplitUniformBenchRoot15R026P01Shot3,residueSplitUniformBenchRoot15R026P01Shot1,residueSplitUniformBenchRoot15R026P01Shot5,residueSplitUniformBenchRoot15R026P01Shot24,residueSplitUniformBenchRoot15R026P01Shot10,residueSplitUniformBenchRoot15R026P01Shot28,residueSplitUniformBenchRoot15R026P01Shot6,residueSplitUniformBenchRoot15R026P01Shot12,residueSplitUniformBenchRoot15R026P01Shot34,residueSplitUniformBenchRoot15R026P01Shot35,residueSplitUniformBenchRoot15R026P01Shot39,residueSplitUniformBenchRoot15R026P01Shot50,residueSplitUniformBenchRoot15R026P01Shot55,residueSplitUniformBenchRoot15R026P01Shot14,residueSplitUniformBenchRoot15R026P01Shot26,residueSplitUniformBenchRoot15R026P01Shot47,residueSplitUniformBenchRoot15R026P01Shot48,residueSplitUniformBenchRoot15R026P01Shot54,residueSplitUniformBenchRoot15R026P01Shot64,residueSplitUniformBenchRoot15R026P05Shot57,residueSplitUniformBenchRoot15R026P01Shot9,residueSplitUniformBenchRoot15R026P01Shot15,residueSplitUniformBenchRoot15R026P01Shot22,residueSplitUniformBenchRoot15R026P01Shot52,residueSplitUniformBenchRoot15R026P01Shot56,residueSplitUniformBenchRoot15R026P01Shot59,residueSplitUniformBenchRoot15R026P01Shot62,residueSplitUniformBenchRoot15R026P01Shot33,residueSplitUniformBenchRoot15R026P01Shot66,residueSplitUniformBenchRoot15R026P05Shot67,residueSplitUniformBenchRoot15R026P01Shot11,residueSplitUniformBenchRoot15R026P01Shot13,residueSplitUniformBenchRoot15R026P01Shot23,residueSplitUniformBenchRoot15R026P01Shot30,residueSplitUniformBenchRoot15R026P01Shot36,residueSplitUniformBenchRoot15R026P01Shot37,residueSplitUniformBenchRoot15R026P01Shot42,residueSplitUniformBenchRoot15R026P01Shot49,residueSplitUniformBenchRoot15R026P01Shot51,residueSplitUniformBenchRoot15R026P01Shot57,residueSplitUniformBenchRoot15R026P01Shot60,residueSplitUniformBenchRoot15R026P01Shot61,residueSplitUniformBenchRoot15R026P01Shot65,residueSplitUniformBenchRoot15R026P01Shot72,residueSplitUniformBenchRoot15R026P01Shot76,residueSplitUniformBenchRoot15R026P01Shot105,residueSplitUniformBenchRoot15R026P01Shot63,residueSplitUniformBenchRoot15R026P01Shot31,residueSplitUniformBenchRoot15R026P01Shot79,residueSplitUniformBenchRoot15R026P01Shot81,residueSplitUniformBenchRoot15R026P01Shot90,residueSplitUniformBenchRoot15R026P01Shot38,residueSplitUniformBenchRoot15R026P01Shot67,residueSplitUniformBenchRoot15R026P01Shot71,residueSplitUniformBenchRoot15R026P01Shot82,residueSplitUniformBenchRoot15R026P01Shot86,residueSplitUniformBenchRoot15R026P01Shot88,residueSplitUniformBenchRoot15R026P01Shot89,residueSplitUniformBenchRoot15R026P01Shot91,residueSplitUniformBenchRoot15R026P01Shot32,residueSplitUniformBenchRoot15R026P03Shot17,residueSplitUniformBenchRoot15R026P02Shot59,residueSplitUniformBenchRoot15R026P01Shot83,residueSplitUniformBenchRoot15R026P01Shot87,residueSplitUniformBenchRoot15R026P02Shot91,residueSplitUniformBenchRoot15R026P02Shot92,residueSplitUniformBenchRoot15R026P02Shot94,residueSplitUniformBenchRoot15R026P01Shot92,residueSplitUniformBenchRoot15R026P01Shot95,residueSplitUniformBenchRoot15R026P01Shot97,residueSplitUniformBenchRoot15R026P01Shot101,residueSplitUniformBenchRoot15R026P01Shot102,residueSplitUniformBenchRoot15R026P01Shot103,residueSplitUniformBenchRoot15R026P03Shot30,residueSplitUniformBenchRoot15R026P01Shot112,residueSplitUniformBenchRoot15R026P03Shot16,residueSplitUniformBenchRoot15R026P01Shot73,residueSplitUniformBenchRoot15R026P01Shot75,residueSplitUniformBenchRoot15R026P01Shot78,residueSplitUniformBenchRoot15R026P01Shot99,residueSplitUniformBenchRoot15R026P01Shot100,residueSplitUniformBenchRoot15R026P01Shot106]
def residueSplitUniformBenchRoot15R026P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot15R026P05Same : residueSplitUniformBenchRoot15R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R026P05HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901889 [33,68] (.node 1101524893698 [23] (.node 1101524893697 [33,43] (.node 1101524893696 [48,36,71,72] .empty .empty) .empty) (.node 1101524901888 [23] .empty .empty)) (.node 1101524910080 [48,36] (.node 1101524901890 [60,52,43] .empty .empty) (.node 1101524910081 [33,43] .empty .empty))) (.node 1101592018944 [76] (.node 1101592010753 [23] (.node 1101592002562 [48,36,71,72] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592010754 [48,36] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [33,52,68] .empty .empty) (.node 1101659111424 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk1 : LaneHints := (.node 1101726220289 [33,43] (.node 1101659127808 [23] (.node 1101659119617 [23] (.node 1101659119616 [60,52] (.node 1101659111426 [61] .empty .empty) .empty) (.node 1101659119618 [43] .empty .empty)) (.node 1101659127810 [61] (.node 1101659127809 [33,36,43] .empty .empty) (.node 1101726220288 [48,36,71,72] .empty .empty))) (.node 1101726236672 [23] (.node 1101726228481 [33,43] (.node 1101726228480 [48,36] (.node 1101726220290 [23] .empty .empty) .empty) (.node 1101726228482 [23] .empty .empty)) (.node 1101726236674 [60,52,43] (.node 1101726236673 [33,68] .empty .empty) (.node 1101793329153 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk2 : LaneHints := .node 1101659111425 [33,36,43] residueSplitUniformBenchRoot15R026P05HintChunk0 residueSplitUniformBenchRoot15R026P05HintChunk1
private def residueSplitUniformBenchRoot15R026P05HintChunk3 : LaneHints := (.node 1101860446208 [23] (.node 1101793345538 [48,36] (.node 1101793337346 [23] (.node 1101793337345 [33,52,68] (.node 1101793337344 [76] .empty .empty) .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [33,36,43] (.node 1101860438016 [23] .empty .empty) (.node 1101860438018 [61] .empty .empty))) (.node 1101860454402 [43] (.node 1101860454400 [60,52] (.node 1101860446210 [61] (.node 1101860446209 [33,36,43] .empty .empty) .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036521475 [20,55] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk4 : LaneHints := (.node 2201036554241 [6] (.node 2201036537862 [6] (.node 2201036537856 [0] (.node 2201036529671 [6] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537859 [20,30,66] .empty .empty)) (.node 2201036546051 [12] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [18] .empty .empty))) (.node 2201036562435 [49,50] (.node 2201036554247 [2] (.node 2201036554244 [15] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [6] .empty .empty) (.node 2201036570627 [65,67] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk5 : LaneHints := .node 2201036529665 [15] residueSplitUniformBenchRoot15R026P05HintChunk3 residueSplitUniformBenchRoot15R026P05HintChunk4
private def residueSplitUniformBenchRoot15R026P05HintChunk6 : LaneHints := .node 1101793329154 [48,36,71,72] residueSplitUniformBenchRoot15R026P05HintChunk2 residueSplitUniformBenchRoot15R026P05HintChunk5
private def residueSplitUniformBenchRoot15R026P05HintChunk7 : LaneHints := (.node 2201103630339 [27] (.node 2201036587011 [13] (.node 2201036578823 [15] (.node 2201036578820 [6] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [6] .empty .empty) (.node 2201103630338 [6] .empty .empty))) (.node 2201103638530 [3,7] (.node 2201103630344 [3] (.node 2201103630342 [1] (.node 2201103630341 [2] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [13] (.node 2201103638531 [56,64,57,58,59] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk8 : LaneHints := (.node 2201103654917 [4] (.node 2201103646727 [38] (.node 2201103646723 [20,30,59,75] (.node 2201103646721 [1] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646726 [13] .empty .empty)) (.node 2201103654914 [20] (.node 2201103654912 [0] .empty .empty) (.node 2201103654915 [44,77,78,45,79,67] .empty .empty))) (.node 2201103663106 [3,7] (.node 2201103654920 [2] (.node 2201103654918 [18] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [49,50] (.node 2201103663107 [1] .empty .empty) (.node 2201103663110 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk9 : LaneHints := .node 2201103638536 [4] residueSplitUniformBenchRoot15R026P05HintChunk7 residueSplitUniformBenchRoot15R026P05HintChunk8
private def residueSplitUniformBenchRoot15R026P05HintChunk10 : LaneHints := (.node 2201103679491 [1] (.node 2201103671302 [13] (.node 2201103671299 [29] (.node 2201103671297 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671300 [12] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [38] .empty .empty) (.node 2201103679490 [2] .empty .empty))) (.node 2201103687682 [3,7] (.node 2201103679496 [3] (.node 2201103679494 [18] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [20,30,66] (.node 2201103687683 [47] .empty .empty) (.node 2201103687686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk11 : LaneHints := (.node 2201170739208 [1] (.node 2201103695878 [13] (.node 2201103695875 [20,63,30,59] (.node 2201103695873 [1] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695876 [54] .empty .empty)) (.node 2201170739202 [44,45] (.node 2201103695879 [38] .empty .empty) (.node 2201170739205 [4] .empty .empty))) (.node 2201170755586 [3,7] (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [2] .empty .empty) (.node 2201170763778 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk12 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot15R026P05HintChunk10 residueSplitUniformBenchRoot15R026P05HintChunk11
private def residueSplitUniformBenchRoot15R026P05HintChunk13 : LaneHints := .node 2201103663112 [4] residueSplitUniformBenchRoot15R026P05HintChunk9 residueSplitUniformBenchRoot15R026P05HintChunk12
private def residueSplitUniformBenchRoot15R026P05HintChunk14 : LaneHints := .node 2201036570630 [18] residueSplitUniformBenchRoot15R026P05HintChunk6 residueSplitUniformBenchRoot15R026P05HintChunk13
private def residueSplitUniformBenchRoot15R026P05HintChunk15 : LaneHints := (.node 2201170788357 [4] (.node 2201170780162 [1] (.node 2201170771971 [15] (.node 2201170771968 [0] (.node 2201170763784 [3,7] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780165 [2] .empty .empty) (.node 2201170788354 [1] .empty .empty))) (.node 2201170804738 [3,7] (.node 2201170796547 [6] (.node 2201170796544 [0] (.node 2201170788360 [3,7] .empty .empty) .empty) (.node 2201170796550 [1] .empty .empty)) (.node 2201170804744 [4] (.node 2201170804741 [2] .empty .empty) (.node 2201237848064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk16 : LaneHints := (.node 2201237872643 [12] (.node 2201237864449 [15] (.node 2201237856259 [2] (.node 2201237856256 [0] (.node 2201237848070 [18] .empty .empty) .empty) (.node 2201237856262 [20,51] .empty .empty)) (.node 2201237864455 [6] (.node 2201237864452 [2] .empty .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237889025 [2] (.node 2201237880835 [2] (.node 2201237880832 [0] (.node 2201237872646 [18] .empty .empty) .empty) (.node 2201237880838 [13] .empty .empty)) (.node 2201237889031 [15] (.node 2201237889028 [6] .empty .empty) (.node 2201237897216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk17 : LaneHints := .node 2201237848067 [13] residueSplitUniformBenchRoot15R026P05HintChunk15 residueSplitUniformBenchRoot15R026P05HintChunk16
private def residueSplitUniformBenchRoot15R026P05HintChunk18 : LaneHints := (.node 2201304956930 [65] (.node 2201237913601 [6] (.node 2201237905411 [2] (.node 2201237905408 [0] (.node 2201237897222 [12] .empty .empty) .empty) (.node 2201237905414 [49,50] .empty .empty)) (.node 2201237913607 [2] (.node 2201237913604 [15] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956934 [28,11,18] (.node 2201304956933 [4] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304965123 [13] (.node 2201304965121 [54] .empty .empty) (.node 2201304965124 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk19 : LaneHints := (.node 2201304981506 [6] (.node 2201304973317 [13] (.node 2201304973314 [3,7] (.node 2201304973312 [0] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973315 [51] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973318 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304981512 [3] (.node 2201304981509 [2] (.node 2201304981507 [55,74] .empty .empty) (.node 2201304981510 [28,11,18] .empty .empty)) (.node 2201304989697 [82] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk20 : LaneHints := .node 2201304965126 [11,44,45] residueSplitUniformBenchRoot15R026P05HintChunk18 residueSplitUniformBenchRoot15R026P05HintChunk19
private def residueSplitUniformBenchRoot15R026P05HintChunk21 : LaneHints := .node 2201237897219 [51] residueSplitUniformBenchRoot15R026P05HintChunk17 residueSplitUniformBenchRoot15R026P05HintChunk20
private def residueSplitUniformBenchRoot15R026P05HintChunk22 : LaneHints := (.node 2201305006080 [0] (.node 2201304997891 [47] (.node 2201304997888 [0] (.node 2201304989703 [1] (.node 2201304989702 [11,29] .empty .empty) .empty) (.node 2201304997890 [3,7] .empty .empty)) (.node 2201304997894 [28,11,54] (.node 2201304997893 [29] .empty .empty) (.node 2201304997896 [4] .empty .empty))) (.node 2201305006088 [3] (.node 2201305006085 [4] (.node 2201305006083 [27] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305014273 [12] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk23 : LaneHints := (.node 2201372065794 [12] (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014278 [11,44,45] .empty .empty) .empty) (.node 2201305022466 [3,7] .empty .empty)) (.node 2201305022470 [28,11,47] (.node 2201305022469 [29] .empty .empty) (.node 2201305022472 [4] .empty .empty))) (.node 2201372073989 [6] (.node 2201372065800 [3,7] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082176 [0] (.node 2201372073992 [2] .empty .empty) (.node 2201372082179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk24 : LaneHints := .node 2201305014276 [27] residueSplitUniformBenchRoot15R026P05HintChunk22 residueSplitUniformBenchRoot15R026P05HintChunk23
private def residueSplitUniformBenchRoot15R026P05HintChunk25 : LaneHints := (.node 2201372114946 [1] (.node 2201372098568 [2] (.node 2201372098562 [3,7] (.node 2201372090376 [1] (.node 2201372090373 [4] .empty .empty) .empty) (.node 2201372098565 [6] .empty .empty)) (.node 2201372106755 [1] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [15] .empty .empty))) (.node 2201372123144 [2] (.node 2201372123138 [3,7] (.node 2201372114952 [3,7] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131331 [1] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk26 : LaneHints := (.node 2201439199232 [0] (.node 2201439182855 [15] (.node 2201439182849 [2] (.node 2201439174662 [18] (.node 2201439174659 [12] .empty .empty) .empty) (.node 2201439182852 [6] .empty .empty)) (.node 2201439191043 [6] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [2] .empty .empty))) (.node 2201439207428 [2] (.node 2201439199238 [18] (.node 2201439199235 [20,51] .empty .empty) (.node 2201439207425 [15] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [6] .empty .empty) (.node 2201439215619 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk27 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot15R026P05HintChunk25 residueSplitUniformBenchRoot15R026P05HintChunk26
private def residueSplitUniformBenchRoot15R026P05HintChunk28 : LaneHints := .node 2201372082182 [6] residueSplitUniformBenchRoot15R026P05HintChunk24 residueSplitUniformBenchRoot15R026P05HintChunk27
private def residueSplitUniformBenchRoot15R026P05HintChunk29 : LaneHints := .node 2201304989700 [27] residueSplitUniformBenchRoot15R026P05HintChunk21 residueSplitUniformBenchRoot15R026P05HintChunk28
private def residueSplitUniformBenchRoot15R026P05HintChunk30 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot15R026P05HintChunk14 residueSplitUniformBenchRoot15R026P05HintChunk29
private def residueSplitUniformBenchRoot15R026P05HintChunk31 : LaneHints := (.node 2201439240198 [2] (.node 2201439232004 [15] (.node 2201439223814 [12] (.node 2201439223811 [13] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232001 [6] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [2] .empty .empty) (.node 2201439240195 [6] .empty .empty))) (.node 2201506283526 [18] (.node 2201506283523 [28,11,29] (.node 2201506283522 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506283525 [4] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283528 [3] .empty .empty) (.node 2201506291714 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk32 : LaneHints := (.node 2201506299911 [38] (.node 2201506299905 [27] (.node 2201506291720 [4] (.node 2201506291718 [56,64,57,58] (.node 2201506291717 [20,63,30] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299907 [11,29] .empty .empty) (.node 2201506299910 [20,55,30] .empty .empty))) (.node 2201506308102 [18] (.node 2201506308099 [1] (.node 2201506308098 [6] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506308101 [2] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308104 [3] .empty .empty) (.node 2201506316290 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk33 : LaneHints := .node 2201506291715 [28,11,12] residueSplitUniformBenchRoot15R026P05HintChunk31 residueSplitUniformBenchRoot15R026P05HintChunk32
private def residueSplitUniformBenchRoot15R026P05HintChunk34 : LaneHints := (.node 2201506324487 [38] (.node 2201506324481 [12] (.node 2201506316296 [4] (.node 2201506316294 [1] (.node 2201506316293 [13] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324483 [11,44,45] .empty .empty) (.node 2201506324486 [20,30,75] .empty .empty))) (.node 2201506332678 [1] (.node 2201506332675 [28,11,27] (.node 2201506332674 [13] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332680 [2] .empty .empty) (.node 2201506340866 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk35 : LaneHints := (.node 2201506349063 [38] (.node 2201506349057 [27] (.node 2201506340872 [4] (.node 2201506340870 [47] (.node 2201506340869 [49,50] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349059 [11,44,45] .empty .empty) (.node 2201506349062 [29] .empty .empty))) (.node 2201573400576 [0] (.node 2201573392389 [4] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [3,7] .empty .empty)) (.node 2201573400582 [15] (.node 2201573400579 [6] .empty .empty) (.node 2201573408770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk36 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot15R026P05HintChunk34 residueSplitUniformBenchRoot15R026P05HintChunk35
private def residueSplitUniformBenchRoot15R026P05HintChunk37 : LaneHints := .node 2201506316291 [28,11,12] residueSplitUniformBenchRoot15R026P05HintChunk33 residueSplitUniformBenchRoot15R026P05HintChunk36
private def residueSplitUniformBenchRoot15R026P05HintChunk38 : LaneHints := (.node 2201573433349 [1] (.node 2201573425152 [0] (.node 2201573416965 [4] (.node 2201573416962 [11,12] (.node 2201573408776 [4] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425158 [6] (.node 2201573425155 [2] .empty .empty) (.node 2201573433346 [2] .empty .empty))) (.node 2201573449728 [0] (.node 2201573441541 [1] (.node 2201573441538 [11,27] (.node 2201573433352 [4] .empty .empty) .empty) (.node 2201573441544 [3,7] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [15] .empty .empty) (.node 2201573457922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk39 : LaneHints := (.node 2201640517636 [6] (.node 2201640509440 [0] (.node 2201640501251 [20,55] (.node 2201640501248 [0] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640501254 [12] .empty .empty)) (.node 2201640509446 [6] (.node 2201640509443 [13] .empty .empty) (.node 2201640517633 [2] .empty .empty))) (.node 2201640525830 [18] (.node 2201640525824 [0] (.node 2201640517639 [15] .empty .empty) (.node 2201640525827 [65,67] .empty .empty)) (.node 2201640534019 [49,50] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk40 : LaneHints := .node 2201573457925 [56,57,58,74] residueSplitUniformBenchRoot15R026P05HintChunk38 residueSplitUniformBenchRoot15R026P05HintChunk39
private def residueSplitUniformBenchRoot15R026P05HintChunk41 : LaneHints := (.node 2201640566785 [15] (.node 2201640550406 [18] (.node 2201640550400 [0] (.node 2201640542215 [2] (.node 2201640542212 [15] .empty .empty) .empty) (.node 2201640550403 [12] .empty .empty)) (.node 2201640558595 [20,30,66] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [6] .empty .empty))) (.node 2201707610115 [27] (.node 2201707610112 [0] (.node 2201640566791 [6] (.node 2201640566788 [2] .empty .empty) .empty) (.node 2201707610114 [6] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610117 [2] .empty .empty) (.node 2201707610120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk42 : LaneHints := (.node 2201707626501 [20,30,66] (.node 2201707618311 [38] (.node 2201707618308 [54] (.node 2201707618307 [20,63,30,59] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707618310 [13] .empty .empty)) (.node 2201707626498 [3,7] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [47] .empty .empty))) (.node 2201707634690 [2] (.node 2201707626504 [4] (.node 2201707626502 [12] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634691 [1] .empty .empty) (.node 2201707634694 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk43 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot15R026P05HintChunk41 residueSplitUniformBenchRoot15R026P05HintChunk42
private def residueSplitUniformBenchRoot15R026P05HintChunk44 : LaneHints := .node 2201640542209 [6] residueSplitUniformBenchRoot15R026P05HintChunk40 residueSplitUniformBenchRoot15R026P05HintChunk43
private def residueSplitUniformBenchRoot15R026P05HintChunk45 : LaneHints := .node 2201573408773 [47] residueSplitUniformBenchRoot15R026P05HintChunk37 residueSplitUniformBenchRoot15R026P05HintChunk44
private def residueSplitUniformBenchRoot15R026P05HintChunk46 : LaneHints := (.node 2201707651075 [1] (.node 2201707642886 [13] (.node 2201707642883 [29] (.node 2201707642881 [1] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [12] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [38] .empty .empty) (.node 2201707651074 [3,7] .empty .empty))) (.node 2201707659266 [20] (.node 2201707651080 [4] (.node 2201707651078 [12] (.node 2201707651077 [49,50] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659267 [44,77,78,45,79,67] .empty .empty) (.node 2201707659270 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk47 : LaneHints := (.node 2201707675653 [13] (.node 2201707667463 [38] (.node 2201707667459 [20,30,59,75] (.node 2201707667457 [1] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [13] .empty .empty)) (.node 2201707675650 [3,7] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [56,64,57,58,59] .empty .empty))) (.node 2201774718981 [4] (.node 2201707675656 [4] (.node 2201707675654 [1] .empty .empty) (.node 2201774718978 [44,45] .empty .empty)) (.node 2201774727170 [3,7] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk48 : LaneHints := .node 2201707659272 [2] residueSplitUniformBenchRoot15R026P05HintChunk46 residueSplitUniformBenchRoot15R026P05HintChunk47
private def residueSplitUniformBenchRoot15R026P05HintChunk49 : LaneHints := (.node 2201774751752 [4] (.node 2201774743557 [4] (.node 2201774735366 [1] (.node 2201774735363 [6] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751746 [1] (.node 2201774743560 [3,7] .empty .empty) (.node 2201774751749 [2] .empty .empty))) (.node 2201774768133 [1] (.node 2201774759942 [2] (.node 2201774759939 [15] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768130 [27] .empty .empty)) (.node 2201774776322 [3,7] (.node 2201774768136 [3,7] .empty .empty) (.node 2201774776325 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk50 : LaneHints := (.node 2201841836039 [2] (.node 2201841827843 [13] (.node 2201774784518 [1] (.node 2201774784515 [2] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836033 [6] (.node 2201841827846 [18] .empty .empty) (.node 2201841836036 [15] .empty .empty))) (.node 2201841852416 [0] (.node 2201841844227 [2] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [49,50] .empty .empty)) (.node 2201841852422 [12] (.node 2201841852419 [51] .empty .empty) (.node 2201841860609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk51 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot15R026P05HintChunk49 residueSplitUniformBenchRoot15R026P05HintChunk50
private def residueSplitUniformBenchRoot15R026P05HintChunk52 : LaneHints := .node 2201774727176 [4] residueSplitUniformBenchRoot15R026P05HintChunk48 residueSplitUniformBenchRoot15R026P05HintChunk51
private def residueSplitUniformBenchRoot15R026P05HintChunk53 : LaneHints := (.node 2201841885188 [2] (.node 2201841876992 [0] (.node 2201841868803 [2] (.node 2201841868800 [0] (.node 2201841860615 [15] .empty .empty) .empty) (.node 2201841868806 [13] .empty .empty)) (.node 2201841876998 [18] (.node 2201841876995 [12] .empty .empty) (.node 2201841885185 [15] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [2] (.node 2201841893376 [0] (.node 2201841885191 [6] .empty .empty) .empty) (.node 2201841893382 [20,51] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936706 [65] .empty .empty) (.node 2201908936709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk54 : LaneHints := (.node 2201908953089 [12] (.node 2201908944901 [29] (.node 2201908944898 [3,7] (.node 2201908944896 [0] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944902 [28,11,47] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953092 [27] (.node 2201908953091 [13] .empty .empty) (.node 2201908953094 [11,44,45] .empty .empty)) (.node 2201908961282 [2] (.node 2201908961280 [0] .empty .empty) (.node 2201908961283 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk55 : LaneHints := .node 2201908936710 [28,11,18] residueSplitUniformBenchRoot15R026P05HintChunk53 residueSplitUniformBenchRoot15R026P05HintChunk54
private def residueSplitUniformBenchRoot15R026P05HintChunk56 : LaneHints := (.node 2201908977664 [0] (.node 2201908969475 [47] (.node 2201908969472 [0] (.node 2201908961288 [3] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969474 [3,7] .empty .empty)) (.node 2201908969478 [28,11,54] (.node 2201908969477 [29] .empty .empty) (.node 2201908969480 [4] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977668 [27] (.node 2201908977667 [13] (.node 2201908977665 [82] .empty .empty) .empty) (.node 2201908977670 [11,29] .empty .empty)) (.node 2201908985858 [6] (.node 2201908985856 [0] .empty .empty) (.node 2201908985859 [55,74] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk57 : LaneHints := (.node 2201909002240 [0] (.node 2201908994051 [51] (.node 2201908994048 [0] (.node 2201908985864 [3] (.node 2201908985862 [28,11,18] .empty .empty) .empty) (.node 2201908994050 [3,7] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994053 [13] .empty .empty) (.node 2201908994056 [4] .empty .empty))) (.node 2201909002246 [11,44,45] (.node 2201909002243 [13] (.node 2201909002241 [54] .empty .empty) (.node 2201909002244 [12] .empty .empty)) (.node 2201976045570 [12] (.node 2201909002247 [1] .empty .empty) (.node 2201976045573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk58 : LaneHints := .node 2201908985861 [2] residueSplitUniformBenchRoot15R026P05HintChunk56 residueSplitUniformBenchRoot15R026P05HintChunk57
private def residueSplitUniformBenchRoot15R026P05HintChunk59 : LaneHints := .node 2201908961285 [4] residueSplitUniformBenchRoot15R026P05HintChunk55 residueSplitUniformBenchRoot15R026P05HintChunk58
private def residueSplitUniformBenchRoot15R026P05HintChunk60 : LaneHints := .node 2201841860612 [6] residueSplitUniformBenchRoot15R026P05HintChunk52 residueSplitUniformBenchRoot15R026P05HintChunk59
private def residueSplitUniformBenchRoot15R026P05HintChunk61 : LaneHints := .node 2201707634696 [3] residueSplitUniformBenchRoot15R026P05HintChunk45 residueSplitUniformBenchRoot15R026P05HintChunk60
private def residueSplitUniformBenchRoot15R026P05HintChunk62 : LaneHints := .node 2201439215622 [2] residueSplitUniformBenchRoot15R026P05HintChunk30 residueSplitUniformBenchRoot15R026P05HintChunk61
private def residueSplitUniformBenchRoot15R026P05HintChunk63 : LaneHints := (.node 2201976070152 [3,7] (.node 2201976061957 [1] (.node 2201976053766 [2] (.node 2201976053763 [1] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976061954 [3,7] .empty .empty)) (.node 2201976070146 [1] (.node 2201976061960 [2] .empty .empty) (.node 2201976070149 [4] .empty .empty))) (.node 2201976086533 [6] (.node 2201976078342 [15] (.node 2201976078339 [1] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976086530 [3,7] .empty .empty)) (.node 2201976094725 [4] (.node 2201976086536 [2] .empty .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk64 : LaneHints := (.node 2202043162624 [0] (.node 2201976111112 [2] (.node 2201976111106 [1] (.node 2201976102918 [6] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111109 [6] .empty .empty)) (.node 2202043154435 [12] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [18] .empty .empty))) (.node 2202043170823 [2] (.node 2202043170817 [6] (.node 2202043162630 [2] (.node 2202043162627 [6] .empty .empty) .empty) (.node 2202043170820 [15] .empty .empty)) (.node 2202043179011 [13] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk65 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot15R026P05HintChunk63 residueSplitUniformBenchRoot15R026P05HintChunk64
private def residueSplitUniformBenchRoot15R026P05HintChunk66 : LaneHints := (.node 2202043211776 [0] (.node 2202043195399 [6] (.node 2202043195393 [15] (.node 2202043187206 [2] (.node 2202043187203 [6] .empty .empty) .empty) (.node 2202043195396 [2] .empty .empty)) (.node 2202043203587 [20,51] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [18] .empty .empty))) (.node 2202043219975 [15] (.node 2202043219969 [2] (.node 2202043211782 [2] (.node 2202043211779 [6] .empty .empty) .empty) (.node 2202043219972 [6] .empty .empty)) (.node 2202110263298 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263299 [28,11,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk67 : LaneHints := (.node 2202110279680 [0] (.node 2202110271491 [11,44,45] (.node 2202110271488 [0] (.node 2202110263304 [3] (.node 2202110263302 [18] .empty .empty) .empty) (.node 2202110271489 [27] .empty .empty)) (.node 2202110271494 [29] (.node 2202110271492 [1] .empty .empty) (.node 2202110271495 [38] .empty .empty))) (.node 2202110279686 [47] (.node 2202110279683 [1] (.node 2202110279682 [3,7] .empty .empty) (.node 2202110279685 [49,50] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [4] .empty .empty) (.node 2202110287874 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk68 : LaneHints := .node 2202110263301 [4] residueSplitUniformBenchRoot15R026P05HintChunk66 residueSplitUniformBenchRoot15R026P05HintChunk67
private def residueSplitUniformBenchRoot15R026P05HintChunk69 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot15R026P05HintChunk65 residueSplitUniformBenchRoot15R026P05HintChunk68
private def residueSplitUniformBenchRoot15R026P05HintChunk70 : LaneHints := (.node 2202110296071 [38] (.node 2202110296065 [12] (.node 2202110287880 [2] (.node 2202110287878 [1] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296067 [11,44,45] .empty .empty) (.node 2202110296070 [20,30,75] .empty .empty))) (.node 2202110304262 [1] (.node 2202110304259 [28,11,12] (.node 2202110304258 [3,7] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304261 [13] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [4] .empty .empty) (.node 2202110312450 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk71 : LaneHints := (.node 2202110320647 [38] (.node 2202110320641 [27] (.node 2202110312456 [3] (.node 2202110312454 [18] (.node 2202110312453 [2] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320643 [11,29] .empty .empty) (.node 2202110320646 [20,55,30] .empty .empty))) (.node 2202110328837 [20,63,30] (.node 2202110328834 [3,7] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [28,11,12] .empty .empty)) (.node 2202110328840 [4] (.node 2202110328838 [56,64,57,58] .empty .empty) (.node 2202177372162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk72 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot15R026P05HintChunk70 residueSplitUniformBenchRoot15R026P05HintChunk71
private def residueSplitUniformBenchRoot15R026P05HintChunk73 : LaneHints := (.node 2202177396741 [1] (.node 2202177388544 [0] (.node 2202177380357 [56,57,58,74] (.node 2202177380354 [2] (.node 2202177372168 [3,7] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388550 [2] (.node 2202177388547 [15] .empty .empty) (.node 2202177396738 [11,27] .empty .empty))) (.node 2202177413120 [0] (.node 2202177404933 [1] (.node 2202177404930 [2] (.node 2202177396744 [3,7] .empty .empty) .empty) (.node 2202177404936 [4] .empty .empty)) (.node 2202177413126 [6] (.node 2202177413123 [2] .empty .empty) (.node 2202177421314 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk74 : LaneHints := (.node 3300615266316 [25] (.node 2202177437696 [0] (.node 2202177429509 [47] (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [4] .empty .empty)) (.node 2202177437702 [15] (.node 2202177437699 [6] .empty .empty) (.node 3300615266307 [9,26] .empty .empty))) (.node 3300615274518 [19] (.node 3300615274500 [5] (.node 3300615266325 [14] .empty .empty) (.node 3300615274509 [17] .empty .empty)) (.node 3300615282691 [14] (.node 3300615282690 [34] .empty .empty) (.node 3300615282699 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk75 : LaneHints := .node 2202177421317 [4] residueSplitUniformBenchRoot15R026P05HintChunk73 residueSplitUniformBenchRoot15R026P05HintChunk74
private def residueSplitUniformBenchRoot15R026P05HintChunk76 : LaneHints := .node 2202177372165 [4] residueSplitUniformBenchRoot15R026P05HintChunk72 residueSplitUniformBenchRoot15R026P05HintChunk75
private def residueSplitUniformBenchRoot15R026P05HintChunk77 : LaneHints := .node 2202110287875 [28,11,27] residueSplitUniformBenchRoot15R026P05HintChunk69 residueSplitUniformBenchRoot15R026P05HintChunk76
private def residueSplitUniformBenchRoot15R026P05HintChunk78 : LaneHints := (.node 3300615356418 [32] (.node 3300615340053 [14] (.node 3300615340035 [9,26] (.node 3300615282709 [5] (.node 3300615282708 [32] .empty .empty) .empty) (.node 3300615340044 [25] .empty .empty)) (.node 3300615348237 [73] (.node 3300615348228 [5] .empty .empty) (.node 3300615348246 [16] .empty .empty))) (.node 3300615413763 [9,26] (.node 3300615356436 [8] (.node 3300615356427 [34] (.node 3300615356419 [5] .empty .empty) .empty) (.node 3300615356437 [21] .empty .empty)) (.node 3300615413781 [14] (.node 3300615413772 [25] .empty .empty) (.node 3300615421956 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk79 : LaneHints := (.node 3300816584715 [41] (.node 3300615430156 [5] (.node 3300615430147 [21] (.node 3300615430146 [8] (.node 3300615421974 [17] .empty .empty) .empty) (.node 3300615430155 [32] .empty .empty)) (.node 3300615430165 [10] (.node 3300615430164 [34] .empty .empty) (.node 3300816584706 [8] .empty .empty))) (.node 3300816658452 [8] (.node 3300816658434 [41] (.node 3300816584724 [40] .empty .empty) (.node 3300816658443 [40] .empty .empty)) (.node 3300816732171 [8] (.node 3300816732162 [40] .empty .empty) (.node 3300816732180 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk80 : LaneHints := .node 3300615421965 [16] residueSplitUniformBenchRoot15R026P05HintChunk78 residueSplitUniformBenchRoot15R026P05HintChunk79
private def residueSplitUniformBenchRoot15R026P05HintChunk81 : LaneHints := (.node 3301017919494 [10,16] (.node 3300883791892 [19] (.node 3300883791874 [53] (.node 3300883718164 [53] (.node 3300883718155 [19] .empty .empty) .empty) (.node 3300883791883 [5] .empty .empty)) (.node 3300883865611 [53] (.node 3300883865602 [19] .empty .empty) (.node 3300883865620 [5] .empty .empty))) (.node 3301017993240 [24] (.node 3301017993222 [10,16] (.node 3301017919512 [24] (.node 3301017919503 [9,17] .empty .empty) .empty) (.node 3301017993231 [9,17] .empty .empty)) (.node 3301018066959 [9,17] (.node 3301018066950 [10,16] .empty .empty) (.node 3301018066968 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk82 : LaneHints := (.node 3301219303427 [26] (.node 3301219287061 [9] (.node 3301219287052 [21] (.node 3301219287051 [8] (.node 3301219287043 [5] .empty .empty) .empty) (.node 3301219287060 [42] .empty .empty)) (.node 3301219295245 [19] (.node 3301219295236 [31] .empty .empty) (.node 3301219295254 [5] .empty .empty))) (.node 3301219360771 [21] (.node 3301219303445 [14] (.node 3301219303436 [10,25] .empty .empty) (.node 3301219360770 [8] .empty .empty)) (.node 3301219360780 [10] (.node 3301219360779 [42] .empty .empty) (.node 3301219360788 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk83 : LaneHints := .node 3301219287042 [32] residueSplitUniformBenchRoot15R026P05HintChunk81 residueSplitUniformBenchRoot15R026P05HintChunk82
private def residueSplitUniformBenchRoot15R026P05HintChunk84 : LaneHints := .node 3300883718146 [5] residueSplitUniformBenchRoot15R026P05HintChunk80 residueSplitUniformBenchRoot15R026P05HintChunk83
private def residueSplitUniformBenchRoot15R026P05HintChunk85 : LaneHints := (.node 3301219434507 [32] (.node 3301219377164 [10,25] (.node 3301219368982 [5] (.node 3301219368973 [17] (.node 3301219368964 [31] .empty .empty) .empty) (.node 3301219377155 [26] .empty .empty)) (.node 3301219434498 [42] (.node 3301219377173 [14] .empty .empty) (.node 3301219434499 [14] .empty .empty))) (.node 3301219442701 [16] (.node 3301219434517 [21] (.node 3301219434516 [8] (.node 3301219434508 [5] .empty .empty) .empty) (.node 3301219442692 [31] .empty .empty)) (.node 3301219450883 [26] (.node 3301219442710 [5] .empty .empty) (.node 3301219450892 [10,25] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk86 : LaneHints := (.node 3301420711956 [41] (.node 3301420638219 [41] (.node 3301420564500 [39] (.node 3301420564491 [8] (.node 3301420564482 [41] .empty .empty) .empty) (.node 3301420638210 [39] .empty .empty)) (.node 3301420711938 [8] (.node 3301420638228 [8] .empty .empty) (.node 3301420711947 [39] .empty .empty))) (.node 3301487796226 [5] (.node 3301487722507 [5] (.node 3301487722498 [46] .empty .empty) (.node 3301487722516 [19] .empty .empty)) (.node 3301487796244 [46] (.node 3301487796235 [19] .empty .empty) (.node 3301487869954 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk87 : LaneHints := .node 3301219450901 [14] residueSplitUniformBenchRoot15R026P05HintChunk85 residueSplitUniformBenchRoot15R026P05HintChunk86
private def residueSplitUniformBenchRoot15R026P05HintChunk88 : LaneHints := (.node 3301622104079 [16] (.node 3301622030342 [9,24] (.node 3301621956623 [16] (.node 3301621956614 [9,24] (.node 3301487869972 [5] .empty .empty) .empty) (.node 3301621956632 [10,17] .empty .empty)) (.node 3301622030360 [10,17] (.node 3301622030351 [16] .empty .empty) (.node 3301622104070 [9,24] .empty .empty))) (.node 3301823234052 [31] (.node 3301823225868 [9,25] (.node 3301823225859 [10,26] (.node 3301622104088 [10,17] .empty .empty) .empty) (.node 3301823225877 [14] .empty .empty)) (.node 3301823234070 [16] (.node 3301823234061 [5] .empty .empty) (.node 3301823242242 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk89 : LaneHints := (.node 3301823307789 [5] (.node 3301823299587 [10,26] (.node 3301823242260 [34] (.node 3301823242252 [9] (.node 3301823242251 [42] .empty .empty) .empty) (.node 3301823242261 [19] .empty .empty)) (.node 3301823299605 [14] (.node 3301823299596 [9,25] .empty .empty) (.node 3301823307780 [31] .empty .empty))) (.node 3301823315979 [8] (.node 3301823315970 [34] (.node 3301823307798 [17] .empty .empty) (.node 3301823315971 [14] .empty .empty)) (.node 3301823315988 [42] (.node 3301823315980 [21] .empty .empty) (.node 3301823315989 [80,81] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk90 : LaneHints := .node 3301823242243 [21] residueSplitUniformBenchRoot15R026P05HintChunk88 residueSplitUniformBenchRoot15R026P05HintChunk89
private def residueSplitUniformBenchRoot15R026P05HintChunk91 : LaneHints := .node 3301487869963 [46] residueSplitUniformBenchRoot15R026P05HintChunk87 residueSplitUniformBenchRoot15R026P05HintChunk90
private def residueSplitUniformBenchRoot15R026P05HintChunk92 : LaneHints := .node 3301219360789 [5] residueSplitUniformBenchRoot15R026P05HintChunk84 residueSplitUniformBenchRoot15R026P05HintChunk91
private def residueSplitUniformBenchRoot15R026P05HintChunk93 : LaneHints := .node 3300615282700 [21] residueSplitUniformBenchRoot15R026P05HintChunk77 residueSplitUniformBenchRoot15R026P05HintChunk92
private def residueSplitUniformBenchRoot15R026P05HintChunk94 : LaneHints := (.node 3301823389708 [9] (.node 3301823381526 [73] (.node 3301823381508 [31] (.node 3301823373333 [14] (.node 3301823373324 [9,25] .empty .empty) .empty) (.node 3301823381517 [5] .empty .empty)) (.node 3301823389699 [14] (.node 3301823389698 [42] .empty .empty) (.node 3301823389707 [34] .empty .empty))) (.node 3302024544276 [8] (.node 3302024544258 [40] (.node 3301823389717 [21] (.node 3301823389716 [8] .empty .empty) .empty) (.node 3302024544267 [39] .empty .empty)) (.node 3302024617995 [8] (.node 3302024617986 [39] .empty .empty) (.node 3302024618004 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk95 : LaneHints := (.node 3302091825154 [5] (.node 3302091677716 [19] (.node 3302091677698 [46] (.node 3302024691732 [39] (.node 3302024691723 [40] .empty .empty) .empty) (.node 3302091677707 [5] .empty .empty)) (.node 3302091751435 [46] (.node 3302091751426 [19] .empty .empty) (.node 3302091751444 [5] .empty .empty))) (.node 3302225879064 [9,16] (.node 3302225879046 [17] (.node 3302091825172 [46] (.node 3302091825163 [19] .empty .empty) .empty) (.node 3302225879055 [10,24] .empty .empty)) (.node 3302225952783 [10,24] (.node 3302225952774 [17] .empty .empty) (.node 3302225952792 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk96 : LaneHints := .node 3302024691714 [8] residueSplitUniformBenchRoot15R026P05HintChunk94 residueSplitUniformBenchRoot15R026P05HintChunk95
private def residueSplitUniformBenchRoot15R026P05HintChunk97 : LaneHints := (.node 3302427254788 [5] (.node 3302427246603 [32] (.node 3302427246594 [8] (.node 3302226026520 [9,16] (.node 3302226026511 [10,24] .empty .empty) .empty) (.node 3302427246595 [21] .empty .empty)) (.node 3302427246612 [34] (.node 3302427246604 [5] .empty .empty) (.node 3302427246613 [10] .empty .empty))) (.node 3302427262997 [14] (.node 3302427262979 [9,26] (.node 3302427254806 [17] (.node 3302427254797 [16] .empty .empty) .empty) (.node 3302427262988 [25] .empty .empty)) (.node 3302427320323 [5] (.node 3302427320322 [32] .empty .empty) (.node 3302427320331 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk98 : LaneHints := (.node 3302427394051 [14] (.node 3302427336707 [9,26] (.node 3302427328525 [73] (.node 3302427328516 [5] (.node 3302427320341 [21] .empty .empty) .empty) (.node 3302427328534 [16] .empty .empty)) (.node 3302427336725 [14] (.node 3302427336716 [25] .empty .empty) (.node 3302427394050 [34] .empty .empty))) (.node 3302427394069 [5] (.node 3302427394060 [21] (.node 3302427394059 [8] .empty .empty) (.node 3302427394068 [32] .empty .empty)) (.node 3302427402253 [17] (.node 3302427402244 [5] .empty .empty) (.node 3302427402262 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk99 : LaneHints := .node 3302427320340 [8] residueSplitUniformBenchRoot15R026P05HintChunk97 residueSplitUniformBenchRoot15R026P05HintChunk98
private def residueSplitUniformBenchRoot15R026P05HintChunk100 : LaneHints := .node 3302226026502 [17] residueSplitUniformBenchRoot15R026P05HintChunk96 residueSplitUniformBenchRoot15R026P05HintChunk99
private def residueSplitUniformBenchRoot15R026P05HintChunk101 : LaneHints := (.node 3302628671490 [41] (.node 3302628524052 [40] (.node 3302628524034 [8] (.node 3302427410453 [14] (.node 3302427410444 [25] .empty .empty) .empty) (.node 3302628524043 [41] .empty .empty)) (.node 3302628597771 [8] (.node 3302628597762 [40] .empty .empty) (.node 3302628597780 [41] .empty .empty))) (.node 3302695682068 [5] (.node 3302695682050 [19] (.node 3302628671508 [8] (.node 3302628671499 [40] .empty .empty) .empty) (.node 3302695682059 [53] .empty .empty)) (.node 3302695755787 [5] (.node 3302695755778 [53] .empty .empty) (.node 3302695755796 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk102 : LaneHints := (.node 3302830063622 [10,16] (.node 3302829916184 [24] (.node 3302829916166 [10,16] (.node 3302695829524 [53] (.node 3302695829515 [19] .empty .empty) .empty) (.node 3302829916175 [9,17] .empty .empty)) (.node 3302829989903 [9,17] (.node 3302829989894 [10,16] .empty .empty) (.node 3302829989912 [24] .empty .empty))) (.node 3303031185420 [10,25] (.node 3302830063640 [24] (.node 3302830063631 [9,17] .empty .empty) (.node 3303031185411 [26] .empty .empty)) (.node 3303031193604 [31] (.node 3303031185429 [14] .empty .empty) (.node 3303031193613 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk103 : LaneHints := .node 3302695829506 [5] residueSplitUniformBenchRoot15R026P05HintChunk101 residueSplitUniformBenchRoot15R026P05HintChunk102
private def residueSplitUniformBenchRoot15R026P05HintChunk104 : LaneHints := (.node 3303031259157 [14] (.node 3303031201812 [8] (.node 3303031201803 [32] (.node 3303031201795 [14] (.node 3303031201794 [42] .empty .empty) .empty) (.node 3303031201804 [5] .empty .empty)) (.node 3303031259139 [26] (.node 3303031201813 [21] .empty .empty) (.node 3303031259148 [10,25] .empty .empty))) (.node 3303031275523 [21] (.node 3303031267350 [5] (.node 3303031267341 [17] (.node 3303031267332 [31] .empty .empty) .empty) (.node 3303031275522 [8] .empty .empty)) (.node 3303031275532 [10] (.node 3303031275531 [42] .empty .empty) (.node 3303031275540 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk105 : LaneHints := (.node 3303031349259 [8] (.node 3303031341069 [19] (.node 3303031332885 [14] (.node 3303031332876 [10,25] (.node 3303031332867 [26] .empty .empty) .empty) (.node 3303031341060 [31] .empty .empty)) (.node 3303031349250 [32] (.node 3303031341078 [5] .empty .empty) (.node 3303031349251 [5] .empty .empty))) (.node 3303232503810 [41] (.node 3303031349268 [42] (.node 3303031349260 [21] .empty .empty) (.node 3303031349269 [9] .empty .empty)) (.node 3303232503828 [39] (.node 3303232503819 [8] .empty .empty) (.node 3303232577538 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk106 : LaneHints := .node 3303031275541 [5] residueSplitUniformBenchRoot15R026P05HintChunk104 residueSplitUniformBenchRoot15R026P05HintChunk105
private def residueSplitUniformBenchRoot15R026P05HintChunk107 : LaneHints := .node 3303031193622 [5] residueSplitUniformBenchRoot15R026P05HintChunk103 residueSplitUniformBenchRoot15R026P05HintChunk106
private def residueSplitUniformBenchRoot15R026P05HintChunk108 : LaneHints := .node 3302427410435 [9,26] residueSplitUniformBenchRoot15R026P05HintChunk100 residueSplitUniformBenchRoot15R026P05HintChunk107
private def residueSplitUniformBenchRoot15R026P05HintChunk109 : LaneHints := (.node 3303299710987 [19] (.node 3303299637250 [19] (.node 3303232651275 [41] (.node 3303232651266 [39] (.node 3303232577556 [41] .empty .empty) .empty) (.node 3303232651284 [8] .empty .empty)) (.node 3303299637268 [5] (.node 3303299637259 [46] .empty .empty) (.node 3303299710978 [5] .empty .empty))) (.node 3303433838598 [9,24] (.node 3303299784715 [5] (.node 3303299784706 [46] (.node 3303299710996 [46] .empty .empty) .empty) (.node 3303299784724 [19] .empty .empty)) (.node 3303433838616 [10,17] (.node 3303433838607 [16] .empty .empty) (.node 3303433912326 [9,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk110 : LaneHints := (.node 3303635206164 [8] (.node 3303635206146 [42] (.node 3303433986063 [16] (.node 3303433986054 [9,24] (.node 3303433912344 [10,17] .empty .empty) .empty) (.node 3303433986072 [10,17] .empty .empty)) (.node 3303635206155 [34] (.node 3303635206147 [14] .empty .empty) (.node 3303635206156 [9] .empty .empty))) (.node 3303635214358 [73] (.node 3303635214340 [31] (.node 3303635206165 [21] .empty .empty) (.node 3303635214349 [5] .empty .empty)) (.node 3303635222540 [9,25] (.node 3303635222531 [10,26] .empty .empty) (.node 3303635222549 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk111 : LaneHints := .node 3303433912335 [16] residueSplitUniformBenchRoot15R026P05HintChunk109 residueSplitUniformBenchRoot15R026P05HintChunk110
private def residueSplitUniformBenchRoot15R026P05HintChunk112 : LaneHints := (.node 3303635296259 [10,26] (.node 3303635279893 [80,81] (.node 3303635279884 [21] (.node 3303635279883 [8] (.node 3303635279875 [14] .empty .empty) .empty) (.node 3303635279892 [42] .empty .empty)) (.node 3303635288077 [5] (.node 3303635288068 [31] .empty .empty) (.node 3303635288086 [17] .empty .empty))) (.node 3303635353611 [42] (.node 3303635353602 [8] (.node 3303635296277 [14] (.node 3303635296268 [9,25] .empty .empty) .empty) (.node 3303635353603 [21] .empty .empty)) (.node 3303635353620 [34] (.node 3303635353612 [9] .empty .empty) (.node 3303635353621 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk113 : LaneHints := (.node 3303836557314 [8] (.node 3303635370005 [14] (.node 3303635369987 [10,26] (.node 3303635361814 [16] (.node 3303635361805 [5] .empty .empty) .empty) (.node 3303635369996 [9,25] .empty .empty)) (.node 3303836483595 [39] (.node 3303836483586 [40] .empty .empty) (.node 3303836483604 [8] .empty .empty))) (.node 3303836631051 [8] (.node 3303836557332 [39] (.node 3303836557323 [40] .empty .empty) (.node 3303836631042 [39] .empty .empty)) (.node 3303903641602 [5] (.node 3303836631060 [40] .empty .empty) (.node 3303903641611 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk114 : LaneHints := .node 3303635361796 [31] residueSplitUniformBenchRoot15R026P05HintChunk112 residueSplitUniformBenchRoot15R026P05HintChunk113
private def residueSplitUniformBenchRoot15R026P05HintChunk115 : LaneHints := .node 3303635279874 [34] residueSplitUniformBenchRoot15R026P05HintChunk111 residueSplitUniformBenchRoot15R026P05HintChunk114
private def residueSplitUniformBenchRoot15R026P05HintChunk116 : LaneHints := (.node 3304037875736 [9,16] (.node 3303903789067 [5] (.node 3303903715348 [5] (.node 3303903715339 [46] (.node 3303903715330 [19] .empty .empty) .empty) (.node 3303903789058 [46] .empty .empty)) (.node 3304037875718 [17] (.node 3303903789076 [19] .empty .empty) (.node 3304037875727 [10,24] .empty .empty))) (.node 3304038023183 [10,24] (.node 3304037949464 [9,16] (.node 3304037949455 [10,24] (.node 3304037949446 [17] .empty .empty) .empty) (.node 3304038023174 [17] .empty .empty)) (.node 4400126984204 [37] (.node 3304038023192 [9,16] .empty .empty) (.node 4400126984231 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk117 : LaneHints := (.node 4401938948162 [22] (.node 4400127426599 [22] (.node 4400127205442 [70] (.node 4400127205415 [35] (.node 4400127205388 [22] .empty .empty) .empty) (.node 4400127426572 [70] .empty .empty)) (.node 4401938948108 [35] (.node 4400127426626 [37] .empty .empty) (.node 4401938948135 [69] .empty .empty))) (.node 4401939390476 [22] (.node 4401939169319 [22] (.node 4401939169292 [35] .empty .empty) (.node 4401939169346 [37] .empty .empty)) (.node 4401939390530 [69] (.node 4401939390503 [37] .empty .empty) (.node 4403750862860 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk118 : LaneHints := .node 4400126984258 [22] residueSplitUniformBenchRoot15R026P05HintChunk116 residueSplitUniformBenchRoot15R026P05HintChunk117
private def residueSplitUniformBenchRoot15R026P05HintChunk119 : LaneHints := (.node 4405562826791 [22] (.node 4403751305228 [22] (.node 4403751084071 [62] (.node 4403751084044 [37] (.node 4403750862914 [35] .empty .empty) .empty) (.node 4403751084098 [22] .empty .empty)) (.node 4403751305282 [35] (.node 4403751305255 [37] .empty .empty) (.node 4405562826764 [70] .empty .empty))) (.node 4405563269132 [37] (.node 4405563047975 [35] (.node 4405563047948 [22] (.node 4405562826818 [37] .empty .empty) .empty) (.node 4405563048002 [70] .empty .empty)) (.node 4405563269186 [22] (.node 4405563269159 [35] .empty .empty) (.node 4407374741516 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk120 : LaneHints := (.node 4409186705447 [37] (.node 4407375183884 [35] (.node 4407374962727 [22] (.node 4407374962700 [35] (.node 4407374741570 [69] .empty .empty) .empty) (.node 4407374962754 [37] .empty .empty)) (.node 4407375183938 [22] (.node 4407375183911 [69] .empty .empty) (.node 4409186705420 [22] .empty .empty))) (.node 4409186926658 [22] (.node 4409186926604 [37] (.node 4409186705474 [35] .empty .empty) (.node 4409186926631 [62] .empty .empty)) (.node 4409187147815 [22] (.node 4409187147788 [62] .empty .empty) (.node 4409187147842 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P05HintChunk121 : LaneHints := .node 4407374741543 [37] residueSplitUniformBenchRoot15R026P05HintChunk119 residueSplitUniformBenchRoot15R026P05HintChunk120
private def residueSplitUniformBenchRoot15R026P05HintChunk122 : LaneHints := .node 4403750862887 [22] residueSplitUniformBenchRoot15R026P05HintChunk118 residueSplitUniformBenchRoot15R026P05HintChunk121
private def residueSplitUniformBenchRoot15R026P05HintChunk123 : LaneHints := .node 3303903641620 [46] residueSplitUniformBenchRoot15R026P05HintChunk115 residueSplitUniformBenchRoot15R026P05HintChunk122
private def residueSplitUniformBenchRoot15R026P05HintChunk124 : LaneHints := .node 3303232577547 [39] residueSplitUniformBenchRoot15R026P05HintChunk108 residueSplitUniformBenchRoot15R026P05HintChunk123
private def residueSplitUniformBenchRoot15R026P05HintChunk125 : LaneHints := .node 3301823373315 [10,26] residueSplitUniformBenchRoot15R026P05HintChunk93 residueSplitUniformBenchRoot15R026P05HintChunk124
private def residueSplitUniformBenchRoot15R026P05HintChunk126 : LaneHints := .node 2201976045576 [3,7] residueSplitUniformBenchRoot15R026P05HintChunk62 residueSplitUniformBenchRoot15R026P05HintChunk125
def residueSplitUniformBenchRoot15R026P05Hints : LaneHints := residueSplitUniformBenchRoot15R026P05HintChunk126
theorem residueSplitUniformBenchRoot15R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P05Atoms residueSplitUniformBenchRoot15R026P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P05Atoms residueSplitUniformBenchRoot15R026P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R026P01Shot1,residueSplitUniformBenchRoot15R026P06Shot6,residueSplitUniformBenchRoot15R026P06Shot7,residueSplitUniformBenchRoot15R026P01Shot0,residueSplitUniformBenchRoot15R026P01Shot10,residueSplitUniformBenchRoot15R026P06Shot2,residueSplitUniformBenchRoot15R026P01Shot55,residueSplitUniformBenchRoot15R026P03Shot20,residueSplitUniformBenchRoot15R026P03Shot21,residueSplitUniformBenchRoot15R026P01Shot3,residueSplitUniformBenchRoot15R026P01Shot24,residueSplitUniformBenchRoot15R026P01Shot49,residueSplitUniformBenchRoot15R026P01Shot39,residueSplitUniformBenchRoot15R026P01Shot22,residueSplitUniformBenchRoot15R026P01Shot33,residueSplitUniformBenchRoot15R026P06Shot32,residueSplitUniformBenchRoot15R026P01Shot12,residueSplitUniformBenchRoot15R026P01Shot23,residueSplitUniformBenchRoot15R026P01Shot37,residueSplitUniformBenchRoot15R026P06Shot30,residueSplitUniformBenchRoot15R026P06Shot34,residueSplitUniformBenchRoot15R026P03Shot31,residueSplitUniformBenchRoot15R026P06Shot12,residueSplitUniformBenchRoot15R026P06Shot14,residueSplitUniformBenchRoot15R026P01Shot71,residueSplitUniformBenchRoot15R026P06Shot29,residueSplitUniformBenchRoot15R026P01Shot31,residueSplitUniformBenchRoot15R026P01Shot86,residueSplitUniformBenchRoot15R026P01Shot38,residueSplitUniformBenchRoot15R026P01Shot32,residueSplitUniformBenchRoot15R026P01Shot61,residueSplitUniformBenchRoot15R026P06Shot31,residueSplitUniformBenchRoot15R026P01Shot101,residueSplitUniformBenchRoot15R026P01Shot102,residueSplitUniformBenchRoot15R026P01Shot72,residueSplitUniformBenchRoot15R026P01Shot76,residueSplitUniformBenchRoot15R026P06Shot27,residueSplitUniformBenchRoot15R026P06Shot35,residueSplitUniformBenchRoot15R026P01Shot105,residueSplitUniformBenchRoot15R026P01Shot106,residueSplitUniformBenchRoot15R026P01Shot108,residueSplitUniformBenchRoot15R026P06Shot41,residueSplitUniformBenchRoot15R026P03Shot30]
def residueSplitUniformBenchRoot15R026P06Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R026P06Same : residueSplitUniformBenchRoot15R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R026P06HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901889 [17,21] (.node 1101524893698 [13] (.node 1101524893697 [17] (.node 1101524893696 [26,18,32,33,21] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910080 [26,18,21] (.node 1101524901890 [29,28,20] .empty .empty) (.node 1101524910081 [17,20] .empty .empty))) (.node 1101592010752 [21] (.node 1101592002561 [13] (.node 1101592002560 [21] .empty .empty) (.node 1101592002562 [26,18,20] .empty .empty)) (.node 1101592010754 [26,18] (.node 1101592010753 [13] .empty .empty) (.node 1101592018945 [17,28,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk1 : LaneHints := (.node 1101726220288 [26,18,32,33,21] (.node 1101659119617 [13] (.node 1101659111426 [20] (.node 1101659111425 [17,18,32,33] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [29,28] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [17,18,20] .empty .empty))) (.node 1101726228481 [17,20] (.node 1101726220290 [13] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [26,18,21] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot15R026P06HintChunk0 residueSplitUniformBenchRoot15R026P06HintChunk1
private def residueSplitUniformBenchRoot15R026P06HintChunk3 : LaneHints := (.node 1101860438016 [13] (.node 1101793337346 [13] (.node 1101793329154 [26,18,20] (.node 1101793329153 [13] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337345 [17,28,21] .empty .empty)) (.node 1101793345537 [13] (.node 1101793345536 [21] .empty .empty) (.node 1101793345538 [26,18] .empty .empty))) (.node 1101860446209 [17,18,20] (.node 1101860438018 [20] (.node 1101860438017 [17,18,32,33] .empty .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [29,28] .empty .empty) (.node 1101860454402 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk4 : LaneHints := (.node 2201103638533 [6] (.node 2201036570625 [5] (.node 2201036546049 [5] (.node 2201036521479 [12,11] .empty .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036570631 [12,11] (.node 2201036570628 [0] .empty .empty) (.node 2201103638530 [8] .empty .empty))) (.node 2201103646726 [6] (.node 2201103646720 [3] (.node 2201103638536 [10] .empty .empty) (.node 2201103646723 [8] .empty .empty)) (.node 2201103663109 [7] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk5 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot15R026P06HintChunk3 residueSplitUniformBenchRoot15R026P06HintChunk4
private def residueSplitUniformBenchRoot15R026P06HintChunk6 : LaneHints := .node 1101726236674 [29,28,20] residueSplitUniformBenchRoot15R026P06HintChunk2 residueSplitUniformBenchRoot15R026P06HintChunk5
private def residueSplitUniformBenchRoot15R026P06HintChunk7 : LaneHints := (.node 2201170739201 [5] (.node 2201103687688 [10] (.node 2201103687682 [7] (.node 2201103671302 [6] (.node 2201103671299 [8] .empty .empty) .empty) (.node 2201103687685 [8] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [6] .empty .empty))) (.node 2201170747395 [0] (.node 2201170739207 [11] (.node 2201170739204 [6] .empty .empty) (.node 2201170747392 [3] .empty .empty)) (.node 2201170755586 [27,15] (.node 2201170747398 [9] .empty .empty) (.node 2201170755589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk8 : LaneHints := (.node 2201170780168 [10] (.node 2201170771971 [24] (.node 2201170763783 [11] (.node 2201170763780 [7] (.node 2201170763777 [5] .empty .empty) .empty) (.node 2201170771968 [3] .empty .empty)) (.node 2201170780162 [9] (.node 2201170771974 [0] .empty .empty) (.node 2201170780165 [0] .empty .empty))) (.node 2201170796544 [3] (.node 2201170788356 [8] (.node 2201170788353 [5] .empty .empty) (.node 2201170788359 [11] .empty .empty)) (.node 2201170796550 [9] (.node 2201170796547 [31,15] .empty .empty) (.node 2201170804738 [27,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk9 : LaneHints := .node 2201170755592 [9] residueSplitUniformBenchRoot15R026P06HintChunk7 residueSplitUniformBenchRoot15R026P06HintChunk8
private def residueSplitUniformBenchRoot15R026P06HintChunk10 : LaneHints := (.node 2201237897220 [9] (.node 2201237872641 [5] (.node 2201237848068 [0] (.node 2201237848065 [5] (.node 2201170804744 [10] .empty .empty) .empty) (.node 2201237848071 [9] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872644 [12] .empty .empty) (.node 2201237897217 [0] .empty .empty))) (.node 2201304965126 [14,12,7] (.node 2201304965120 [3] (.node 2201237897223 [11] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304973317 [6] (.node 2201304973314 [8] .empty .empty) (.node 2201304973320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk11 : LaneHints := (.node 2201305014278 [14,12,7] (.node 2201304997893 [8] (.node 2201304989702 [14,12,7] (.node 2201304989699 [6] .empty .empty) (.node 2201304997890 [7] .empty .empty)) (.node 2201305014272 [3] (.node 2201304997896 [10] .empty .empty) (.node 2201305014275 [6] .empty .empty))) (.node 2201372065793 [5] (.node 2201305022469 [7] (.node 2201305022466 [6] .empty .empty) (.node 2201305022472 [10] .empty .empty)) (.node 2201372065799 [11] (.node 2201372065796 [7] .empty .empty) (.node 2201372073986 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk12 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot15R026P06HintChunk10 residueSplitUniformBenchRoot15R026P06HintChunk11
private def residueSplitUniformBenchRoot15R026P06HintChunk13 : LaneHints := .node 2201170804741 [0] residueSplitUniformBenchRoot15R026P06HintChunk9 residueSplitUniformBenchRoot15R026P06HintChunk12
private def residueSplitUniformBenchRoot15R026P06HintChunk14 : LaneHints := .node 2201103671296 [3] residueSplitUniformBenchRoot15R026P06HintChunk6 residueSplitUniformBenchRoot15R026P06HintChunk13
private def residueSplitUniformBenchRoot15R026P06HintChunk15 : LaneHints := (.node 2201372098565 [14,12,24] (.node 2201372090369 [5] (.node 2201372082179 [0] (.node 2201372082176 [3] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372082182 [37] .empty .empty)) (.node 2201372090375 [11] (.node 2201372090372 [6] .empty .empty) (.node 2201372098562 [15] .empty .empty))) (.node 2201372106758 [31,39] (.node 2201372106752 [3] (.node 2201372098568 [0] .empty .empty) (.node 2201372106755 [9] .empty .empty)) (.node 2201372114948 [8] (.node 2201372114945 [5] .empty .empty) (.node 2201372114951 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk16 : LaneHints := (.node 2201439199233 [5] (.node 2201372131334 [0] (.node 2201372131328 [3] (.node 2201372123144 [0] (.node 2201372123141 [9] .empty .empty) .empty) (.node 2201372131331 [9] .empty .empty)) (.node 2201439174660 [9] (.node 2201439174657 [5] .empty .empty) (.node 2201439174663 [0] .empty .empty))) (.node 2201439223812 [34,35] (.node 2201439199239 [11] (.node 2201439199236 [0] .empty .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201506291714 [7] (.node 2201439223815 [9] .empty .empty) (.node 2201506291717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk17 : LaneHints := .node 2201372123138 [15] residueSplitUniformBenchRoot15R026P06HintChunk15 residueSplitUniformBenchRoot15R026P06HintChunk16
private def residueSplitUniformBenchRoot15R026P06HintChunk18 : LaneHints := (.node 2201506324486 [8] (.node 2201506316293 [6] (.node 2201506299910 [8] (.node 2201506299907 [14,12,7] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506316290 [8] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [10] .empty .empty) (.node 2201506324483 [14,12,7] .empty .empty))) (.node 2201506349056 [3] (.node 2201506340869 [7] (.node 2201506340866 [6] .empty .empty) (.node 2201506340872 [10] .empty .empty)) (.node 2201506349062 [8] (.node 2201506349059 [14,12,7] .empty .empty) (.node 2201573392385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk19 : LaneHints := (.node 2201573416961 [5] (.node 2201573400582 [15] (.node 2201573400576 [3] (.node 2201573392391 [11] .empty .empty) (.node 2201573400579 [24] .empty .empty)) (.node 2201573408773 [27,41] (.node 2201573408770 [0] .empty .empty) (.node 2201573408776 [10] .empty .empty))) (.node 2201573425155 [0] (.node 2201573416967 [11] (.node 2201573416964 [6] .empty .empty) (.node 2201573425152 [3] .empty .empty)) (.node 2201573433346 [0] (.node 2201573425158 [24] .empty .empty) (.node 2201573433349 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk20 : LaneHints := .node 2201573392388 [8] residueSplitUniformBenchRoot15R026P06HintChunk18 residueSplitUniformBenchRoot15R026P06HintChunk19
private def residueSplitUniformBenchRoot15R026P06HintChunk21 : LaneHints := .node 2201506291720 [10] residueSplitUniformBenchRoot15R026P06HintChunk17 residueSplitUniformBenchRoot15R026P06HintChunk20
private def residueSplitUniformBenchRoot15R026P06HintChunk22 : LaneHints := (.node 2201573457928 [9] (.node 2201573449731 [15] (.node 2201573441543 [11] (.node 2201573441540 [7] (.node 2201573441537 [5] .empty .empty) .empty) (.node 2201573449728 [3] .empty .empty)) (.node 2201573457922 [0] (.node 2201573449734 [0] .empty .empty) (.node 2201573457925 [27,42] .empty .empty))) (.node 2201640525828 [0] (.node 2201640501255 [12,11] (.node 2201640501249 [0] .empty .empty) (.node 2201640525825 [5] .empty .empty)) (.node 2201640550401 [5] (.node 2201640525831 [12,11] .empty .empty) (.node 2201640550407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk23 : LaneHints := (.node 2201707642886 [6] (.node 2201707626501 [8] (.node 2201707618310 [6] (.node 2201707618307 [8] .empty .empty) (.node 2201707626498 [7] .empty .empty)) (.node 2201707642880 [3] (.node 2201707626504 [10] .empty .empty) (.node 2201707642883 [8] .empty .empty))) (.node 2201707667456 [3] (.node 2201707651077 [7] (.node 2201707651074 [6] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707667462 [6] (.node 2201707667459 [8] .empty .empty) (.node 2201707675650 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk24 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot15R026P06HintChunk22 residueSplitUniformBenchRoot15R026P06HintChunk23
private def residueSplitUniformBenchRoot15R026P06HintChunk25 : LaneHints := (.node 2201774735363 [31,15] (.node 2201774727170 [27,15] (.node 2201774718980 [6] (.node 2201774718977 [5] (.node 2201707675656 [10] .empty .empty) .empty) (.node 2201774718983 [11] .empty .empty)) (.node 2201774727176 [10] (.node 2201774727173 [0] .empty .empty) (.node 2201774735360 [3] .empty .empty))) (.node 2201774743559 [11] (.node 2201774743553 [5] (.node 2201774735366 [9] .empty .empty) (.node 2201774743556 [8] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [9] .empty .empty) (.node 2201774751752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk26 : LaneHints := (.node 2201774776328 [9] (.node 2201774768132 [7] (.node 2201774759942 [0] (.node 2201774759939 [24] .empty .empty) (.node 2201774768129 [5] .empty .empty)) (.node 2201774776322 [27,15] (.node 2201774768135 [11] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841827841 [5] (.node 2201774784515 [0] (.node 2201774784512 [3] .empty .empty) (.node 2201774784518 [9] .empty .empty)) (.node 2201841827847 [9] (.node 2201841827844 [0] .empty .empty) (.node 2201841852417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk27 : LaneHints := .node 2201774759936 [3] residueSplitUniformBenchRoot15R026P06HintChunk25 residueSplitUniformBenchRoot15R026P06HintChunk26
private def residueSplitUniformBenchRoot15R026P06HintChunk28 : LaneHints := .node 2201707675653 [6] residueSplitUniformBenchRoot15R026P06HintChunk24 residueSplitUniformBenchRoot15R026P06HintChunk27
private def residueSplitUniformBenchRoot15R026P06HintChunk29 : LaneHints := .node 2201573433352 [10] residueSplitUniformBenchRoot15R026P06HintChunk21 residueSplitUniformBenchRoot15R026P06HintChunk28
private def residueSplitUniformBenchRoot15R026P06HintChunk30 : LaneHints := .node 2201372073989 [14,12,24] residueSplitUniformBenchRoot15R026P06HintChunk14 residueSplitUniformBenchRoot15R026P06HintChunk29
private def residueSplitUniformBenchRoot15R026P06HintChunk31 : LaneHints := (.node 2201908953091 [6] (.node 2201908944898 [6] (.node 2201841876996 [12] (.node 2201841876993 [5] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2201908944904 [10] (.node 2201908944901 [7] .empty .empty) (.node 2201908953088 [3] .empty .empty))) (.node 2201908969480 [10] (.node 2201908969474 [7] (.node 2201908953094 [14,12,7] .empty .empty) (.node 2201908969477 [8] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [14,12,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk32 : LaneHints := (.node 2201976053760 [3] (.node 2201909002246 [14,12,7] (.node 2201909002240 [3] (.node 2201908994056 [10] (.node 2201908994053 [6] .empty .empty) .empty) (.node 2201909002243 [6] .empty .empty)) (.node 2201976045572 [7] (.node 2201976045569 [5] .empty .empty) (.node 2201976045575 [11] .empty .empty))) (.node 2201976061957 [9] (.node 2201976053766 [0] (.node 2201976053763 [9] .empty .empty) (.node 2201976061954 [15] .empty .empty)) (.node 2201976070145 [5] (.node 2201976061960 [0] .empty .empty) (.node 2201976070148 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk33 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot15R026P06HintChunk31 residueSplitUniformBenchRoot15R026P06HintChunk32
private def residueSplitUniformBenchRoot15R026P06HintChunk34 : LaneHints := (.node 2201976094727 [11] (.node 2201976086533 [14,12,24] (.node 2201976078342 [31,39] (.node 2201976078339 [9] (.node 2201976078336 [3] .empty .empty) .empty) (.node 2201976086530 [15] .empty .empty)) (.node 2201976094721 [5] (.node 2201976086536 [0] .empty .empty) (.node 2201976094724 [6] .empty .empty))) (.node 2201976111106 [9] (.node 2201976102915 [0] (.node 2201976102912 [3] .empty .empty) (.node 2201976102918 [37] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [14,12,24] .empty .empty) (.node 2202043154433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk35 : LaneHints := (.node 2202110271488 [3] (.node 2202043179015 [9] (.node 2202043179009 [0] (.node 2202043154439 [0] .empty .empty) (.node 2202043179012 [34,35] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [5] .empty .empty) (.node 2202043203591 [11] .empty .empty))) (.node 2202110279685 [7] (.node 2202110271494 [8] (.node 2202110271491 [14,12,7] .empty .empty) (.node 2202110279682 [6] .empty .empty)) (.node 2202110296064 [3] (.node 2202110279688 [10] .empty .empty) (.node 2202110296067 [14,12,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk36 : LaneHints := .node 2202043154436 [9] residueSplitUniformBenchRoot15R026P06HintChunk34 residueSplitUniformBenchRoot15R026P06HintChunk35
private def residueSplitUniformBenchRoot15R026P06HintChunk37 : LaneHints := .node 2201976070151 [11] residueSplitUniformBenchRoot15R026P06HintChunk33 residueSplitUniformBenchRoot15R026P06HintChunk36
private def residueSplitUniformBenchRoot15R026P06HintChunk38 : LaneHints := (.node 2202110328840 [10] (.node 2202110320643 [14,12,7] (.node 2202110304264 [10] (.node 2202110304261 [6] (.node 2202110304258 [8] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202110328834 [7] (.node 2202110320646 [8] .empty .empty) (.node 2202110328837 [8] .empty .empty))) (.node 2202177380354 [0] (.node 2202177372164 [8] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [11] .empty .empty)) (.node 2202177380360 [9] (.node 2202177380357 [27,42] .empty .empty) (.node 2202177388544 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk39 : LaneHints := (.node 2202177413120 [3] (.node 2202177396743 [11] (.node 2202177396737 [5] (.node 2202177388550 [0] .empty .empty) (.node 2202177396740 [7] .empty .empty)) (.node 2202177404933 [9] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [10] .empty .empty))) (.node 2202177421316 [6] (.node 2202177413126 [24] (.node 2202177413123 [0] .empty .empty) (.node 2202177421313 [5] .empty .empty)) (.node 2202177429506 [0] (.node 2202177421319 [11] .empty .empty) (.node 2202177429509 [27,41] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk40 : LaneHints := .node 2202177388547 [15] residueSplitUniformBenchRoot15R026P06HintChunk38 residueSplitUniformBenchRoot15R026P06HintChunk39
private def residueSplitUniformBenchRoot15R026P06HintChunk41 : LaneHints := (.node 3300548173846 [25,19] (.node 3300548149261 [4] (.node 2202177437702 [15] (.node 2202177437699 [24] (.node 2202177437696 [3] .empty .empty) .empty) (.node 3300548149252 [16] .empty .empty)) (.node 3300548173828 [1] (.node 3300548149270 [19,40] .empty .empty) (.node 3300548173837 [2] .empty .empty))) (.node 3300548247556 [1] (.node 3300548222989 [2] (.node 3300548222980 [4] .empty .empty) (.node 3300548222998 [16] .empty .empty)) (.node 3300548247574 [22] (.node 3300548247565 [2] .empty .empty) (.node 3300548296708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk42 : LaneHints := (.node 3300749574148 [1] (.node 3300548321302 [23] (.node 3300548321284 [1] (.node 3300548296726 [4] .empty .empty) (.node 3300548321293 [2] .empty .empty)) (.node 3300749500429 [2] (.node 3300749500420 [4] .empty .empty) (.node 3300749500438 [22] .empty .empty))) (.node 3300749647885 [2] (.node 3300749574166 [25,19] (.node 3300749574157 [4] .empty .empty) (.node 3300749647876 [1] .empty .empty)) (.node 3301152129028 [4] (.node 3300749647894 [4] .empty .empty) (.node 3301152129037 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk43 : LaneHints := .node 3300548296717 [16] residueSplitUniformBenchRoot15R026P06HintChunk41 residueSplitUniformBenchRoot15R026P06HintChunk42
private def residueSplitUniformBenchRoot15R026P06HintChunk44 : LaneHints := .node 2202177429512 [10] residueSplitUniformBenchRoot15R026P06HintChunk40 residueSplitUniformBenchRoot15R026P06HintChunk43
private def residueSplitUniformBenchRoot15R026P06HintChunk45 : LaneHints := .node 2202110296070 [8] residueSplitUniformBenchRoot15R026P06HintChunk37 residueSplitUniformBenchRoot15R026P06HintChunk44
private def residueSplitUniformBenchRoot15R026P06HintChunk46 : LaneHints := (.node 3301152251926 [36,25] (.node 3301152202765 [4] (.node 3301152178198 [22] (.node 3301152178189 [2] (.node 3301152178180 [1] .empty .empty) .empty) (.node 3301152202756 [1] .empty .empty)) (.node 3301152251908 [1] (.node 3301152202774 [16] .empty .empty) (.node 3301152251917 [2] .empty .empty))) (.node 3301152325636 [1] (.node 3301152276493 [2] (.node 3301152276484 [16] .empty .empty) (.node 3301152276502 [4] .empty .empty)) (.node 3301152325654 [23] (.node 3301152325645 [2] .empty .empty) (.node 3301353504772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk47 : LaneHints := (.node 3301756108813 [2] (.node 3301353652228 [1] (.node 3301353578509 [2] (.node 3301353578500 [4] (.node 3301353504790 [22] .empty .empty) .empty) (.node 3301353578518 [23] .empty .empty)) (.node 3301353652246 [4] (.node 3301353652237 [2] .empty .empty) (.node 3301756108804 [1] .empty .empty))) (.node 3301756133398 [22] (.node 3301756133380 [1] (.node 3301756108822 [4] .empty .empty) (.node 3301756133389 [2] .empty .empty)) (.node 3301756182541 [4] (.node 3301756182532 [1] .empty .empty) (.node 3301756182550 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk48 : LaneHints := .node 3301353504781 [4] residueSplitUniformBenchRoot15R026P06HintChunk46 residueSplitUniformBenchRoot15R026P06HintChunk47
private def residueSplitUniformBenchRoot15R026P06HintChunk49 : LaneHints := (.node 3301957459972 [1] (.node 3301756256278 [19,38] (.node 3301756256260 [4] (.node 3301756207126 [23] (.node 3301756207117 [2] .empty .empty) .empty) (.node 3301756256269 [2] .empty .empty)) (.node 3301756280845 [2] (.node 3301756280836 [1] .empty .empty) (.node 3301756280854 [25,19] .empty .empty))) (.node 3301957533709 [2] (.node 3301957459990 [23] (.node 3301957459981 [4] .empty .empty) (.node 3301957533700 [1] .empty .empty)) (.node 3301957607428 [4] (.node 3301957533718 [4] .empty .empty) (.node 3301957607437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk50 : LaneHints := (.node 3302360162317 [16] (.node 3302360137732 [1] (.node 3302360088589 [4] (.node 3302360088580 [16] .empty .empty) (.node 3302360088598 [19,40] .empty .empty)) (.node 3302360137750 [23] (.node 3302360137741 [2] .empty .empty) (.node 3302360162308 [1] .empty .empty))) (.node 3302360211478 [22] (.node 3302360211460 [1] (.node 3302360162326 [4] .empty .empty) (.node 3302360211469 [2] .empty .empty)) (.node 3302360236045 [2] (.node 3302360236036 [4] .empty .empty) (.node 3302360236054 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk51 : LaneHints := .node 3301957607446 [25,19] residueSplitUniformBenchRoot15R026P06HintChunk49 residueSplitUniformBenchRoot15R026P06HintChunk50
private def residueSplitUniformBenchRoot15R026P06HintChunk52 : LaneHints := .node 3301756207108 [1] residueSplitUniformBenchRoot15R026P06HintChunk48 residueSplitUniformBenchRoot15R026P06HintChunk51
private def residueSplitUniformBenchRoot15R026P06HintChunk53 : LaneHints := (.node 3302561611780 [4] (.node 3302561464342 [4] (.node 3302561464324 [1] (.node 3302360285206 [25,19] (.node 3302360285197 [2] .empty .empty) .empty) (.node 3302561464333 [2] .empty .empty)) (.node 3302561538061 [4] (.node 3302561538052 [1] .empty .empty) (.node 3302561538070 [25,19] .empty .empty))) (.node 3302964068365 [16] (.node 3302561611798 [22] (.node 3302561611789 [2] .empty .empty) (.node 3302964068356 [4] .empty .empty)) (.node 3302964092932 [1] (.node 3302964068374 [30] .empty .empty) (.node 3302964092941 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk54 : LaneHints := (.node 3302964215821 [4] (.node 3302964166660 [1] (.node 3302964142093 [2] (.node 3302964142084 [16] .empty .empty) (.node 3302964142102 [4] .empty .empty)) (.node 3302964166678 [36,25] (.node 3302964166669 [2] .empty .empty) (.node 3302964215812 [1] .empty .empty))) (.node 3302964240406 [22] (.node 3302964240388 [1] (.node 3302964215830 [16] .empty .empty) (.node 3302964240397 [2] .empty .empty)) (.node 3303165419533 [2] (.node 3303165419524 [1] .empty .empty) (.node 3303165419542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk55 : LaneHints := .node 3302964092950 [23] residueSplitUniformBenchRoot15R026P06HintChunk53 residueSplitUniformBenchRoot15R026P06HintChunk54
private def residueSplitUniformBenchRoot15R026P06HintChunk56 : LaneHints := (.node 3303568097284 [1] (.node 3303165566998 [22] (.node 3303165566980 [1] (.node 3303165493270 [23] (.node 3303165493261 [2] .empty .empty) .empty) (.node 3303165566989 [4] .empty .empty)) (.node 3303568048141 [2] (.node 3303568048132 [1] .empty .empty) (.node 3303568048150 [4] .empty .empty))) (.node 3303568121869 [2] (.node 3303568097302 [25,19] (.node 3303568097293 [2] .empty .empty) (.node 3303568121860 [4] .empty .empty)) (.node 3303568171012 [1] (.node 3303568121878 [19,38] .empty .empty) (.node 3303568171021 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk57 : LaneHints := (.node 3303769423885 [2] (.node 3303568244740 [1] (.node 3303568195597 [4] (.node 3303568195588 [1] .empty .empty) (.node 3303568195606 [30] .empty .empty)) (.node 3303568244758 [22] (.node 3303568244749 [2] .empty .empty) (.node 3303769423876 [4] .empty .empty))) (.node 3303769497622 [4] (.node 3303769497604 [1] (.node 3303769423894 [25,19] .empty .empty) (.node 3303769497613 [2] .empty .empty)) (.node 3303769571341 [4] (.node 3303769571332 [1] .empty .empty) (.node 3303769571350 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P06HintChunk58 : LaneHints := .node 3303568171030 [23] residueSplitUniformBenchRoot15R026P06HintChunk56 residueSplitUniformBenchRoot15R026P06HintChunk57
private def residueSplitUniformBenchRoot15R026P06HintChunk59 : LaneHints := .node 3303165493252 [4] residueSplitUniformBenchRoot15R026P06HintChunk55 residueSplitUniformBenchRoot15R026P06HintChunk58
private def residueSplitUniformBenchRoot15R026P06HintChunk60 : LaneHints := .node 3302360285188 [1] residueSplitUniformBenchRoot15R026P06HintChunk52 residueSplitUniformBenchRoot15R026P06HintChunk59
private def residueSplitUniformBenchRoot15R026P06HintChunk61 : LaneHints := .node 3301152129046 [30] residueSplitUniformBenchRoot15R026P06HintChunk45 residueSplitUniformBenchRoot15R026P06HintChunk60
private def residueSplitUniformBenchRoot15R026P06HintChunk62 : LaneHints := .node 2201841852420 [9] residueSplitUniformBenchRoot15R026P06HintChunk30 residueSplitUniformBenchRoot15R026P06HintChunk61
def residueSplitUniformBenchRoot15R026P06Hints : LaneHints := residueSplitUniformBenchRoot15R026P06HintChunk62
theorem residueSplitUniformBenchRoot15R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P06Atoms residueSplitUniformBenchRoot15R026P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P06Atoms residueSplitUniformBenchRoot15R026P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R026P01Shot5,residueSplitUniformBenchRoot15R026P01Shot3,residueSplitUniformBenchRoot15R026P01Shot24,residueSplitUniformBenchRoot15R026P01Shot6,residueSplitUniformBenchRoot15R026P01Shot1,residueSplitUniformBenchRoot15R026P06Shot2,residueSplitUniformBenchRoot15R026P01Shot10,residueSplitUniformBenchRoot15R026P07Shot26,residueSplitUniformBenchRoot15R026P01Shot55,residueSplitUniformBenchRoot15R026P03Shot20,residueSplitUniformBenchRoot15R026P03Shot5,residueSplitUniformBenchRoot15R026P01Shot39,residueSplitUniformBenchRoot15R026P01Shot0,residueSplitUniformBenchRoot15R026P01Shot15,residueSplitUniformBenchRoot15R026P03Shot21,residueSplitUniformBenchRoot15R026P01Shot95,residueSplitUniformBenchRoot15R026P01Shot97,residueSplitUniformBenchRoot15R026P01Shot49,residueSplitUniformBenchRoot15R026P01Shot42,residueSplitUniformBenchRoot15R026P06Shot6,residueSplitUniformBenchRoot15R026P06Shot7,residueSplitUniformBenchRoot15R026P01Shot62,residueSplitUniformBenchRoot15R026P01Shot9,residueSplitUniformBenchRoot15R026P01Shot22,residueSplitUniformBenchRoot15R026P01Shot50,residueSplitUniformBenchRoot15R026P01Shot63,residueSplitUniformBenchRoot15R026P01Shot11,residueSplitUniformBenchRoot15R026P01Shot12,residueSplitUniformBenchRoot15R026P01Shot14,residueSplitUniformBenchRoot15R026P01Shot23,residueSplitUniformBenchRoot15R026P06Shot12,residueSplitUniformBenchRoot15R026P06Shot14,residueSplitUniformBenchRoot15R026P01Shot37,residueSplitUniformBenchRoot15R026P07Shot42,residueSplitUniformBenchRoot15R026P01Shot92,residueSplitUniformBenchRoot15R026P03Shot31,residueSplitUniformBenchRoot15R026P01Shot64,residueSplitUniformBenchRoot15R026P01Shot105,residueSplitUniformBenchRoot15R026P01Shot31,residueSplitUniformBenchRoot15R026P01Shot33,residueSplitUniformBenchRoot15R026P01Shot71,residueSplitUniformBenchRoot15R026P06Shot29,residueSplitUniformBenchRoot15R026P01Shot38,residueSplitUniformBenchRoot15R026P01Shot66,residueSplitUniformBenchRoot15R026P01Shot102,residueSplitUniformBenchRoot15R026P01Shot112,residueSplitUniformBenchRoot15R026P01Shot32,residueSplitUniformBenchRoot15R026P03Shot17,residueSplitUniformBenchRoot15R026P01Shot56,residueSplitUniformBenchRoot15R026P01Shot61,residueSplitUniformBenchRoot15R026P01Shot101,residueSplitUniformBenchRoot15R026P07Shot61,residueSplitUniformBenchRoot15R026P03Shot16,residueSplitUniformBenchRoot15R026P01Shot86,residueSplitUniformBenchRoot15R026P01Shot91,residueSplitUniformBenchRoot15R026P06Shot31,residueSplitUniformBenchRoot15R026P07Shot52,residueSplitUniformBenchRoot15R026P03Shot29,residueSplitUniformBenchRoot15R026P01Shot106,residueSplitUniformBenchRoot15R026P06Shot41,residueSplitUniformBenchRoot15R026P03Shot30,residueSplitUniformBenchRoot15R026P07Shot60]
def residueSplitUniformBenchRoot15R026P07Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(17),4285,25,1,0,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,16711935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R026P07Same : residueSplitUniformBenchRoot15R026P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R026P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R026P07HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901889 [29,34,35] (.node 1101524893698 [23] (.node 1101524893697 [29,34] (.node 1101524893696 [38,32,33,50,44,35] .empty .empty) .empty) (.node 1101524901888 [23] .empty .empty)) (.node 1101524910080 [38,32,35] (.node 1101524901890 [46,42] .empty .empty) (.node 1101524910081 [29,34] .empty .empty))) (.node 1101592010752 [33,35] (.node 1101592002561 [23] (.node 1101592002560 [35] .empty .empty) (.node 1101592002562 [38,32,50,44] .empty .empty)) (.node 1101592010754 [38,32] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk1 : LaneHints := (.node 1101659127809 [29,32,33,34] (.node 1101659119616 [46,42] (.node 1101659111425 [29,32,34,44] (.node 1101659111424 [23] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [47,33] .empty .empty)) (.node 1101659119618 [33] (.node 1101659119617 [23] .empty .empty) (.node 1101659127808 [23] .empty .empty))) (.node 1101726220290 [23] (.node 1101726220288 [38,32,33,50,44,35] (.node 1101659127810 [47] .empty .empty) (.node 1101726220289 [29,34] .empty .empty)) (.node 1101726228481 [29,34] (.node 1101726228480 [38,32,35] .empty .empty) (.node 1101726228482 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk2 : LaneHints := .node 1101592018945 [29,42,33,34,35] residueSplitUniformBenchRoot15R026P07HintChunk0 residueSplitUniformBenchRoot15R026P07HintChunk1
private def residueSplitUniformBenchRoot15R026P07HintChunk3 : LaneHints := (.node 1101793345536 [33,35] (.node 1101793329154 [38,32,50,44] (.node 1101793329152 [35] (.node 1101726236674 [46,42] (.node 1101726236673 [29,34,35] .empty .empty) .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793337345 [29,42,33,34,35] (.node 1101793337344 [52] .empty .empty) (.node 1101793337346 [23] .empty .empty))) (.node 1101860438017 [29,32,34,44] (.node 1101793345538 [38,32] (.node 1101793345537 [23] .empty .empty) (.node 1101860438016 [23] .empty .empty)) (.node 1101860446208 [23] (.node 1101860438018 [47,33] .empty .empty) (.node 1101860446209 [29,32,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk4 : LaneHints := (.node 2201036529672 [2] (.node 2201036521473 [4] (.node 1101860454401 [23] (.node 1101860454400 [46,42] .empty .empty) (.node 1101860454402 [33] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521479 [11,17] .empty .empty) (.node 2201036529669 [40] .empty .empty))) (.node 2201036546052 [21] (.node 2201036537863 [5] (.node 2201036537857 [25] .empty .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546055 [4] .empty .empty) (.node 2201036554245 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk5 : LaneHints := .node 1101860446210 [47] residueSplitUniformBenchRoot15R026P07HintChunk3 residueSplitUniformBenchRoot15R026P07HintChunk4
private def residueSplitUniformBenchRoot15R026P07HintChunk6 : LaneHints := .node 1101726236672 [23] residueSplitUniformBenchRoot15R026P07HintChunk2 residueSplitUniformBenchRoot15R026P07HintChunk5
private def residueSplitUniformBenchRoot15R026P07HintChunk7 : LaneHints := (.node 2201036578824 [2] (.node 2201036570628 [4] (.node 2201036562439 [5] (.node 2201036562436 [25] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570631 [11,17] .empty .empty) (.node 2201036578821 [51,45] .empty .empty))) (.node 2201103630338 [8] (.node 2201036587012 [1] (.node 2201036587009 [43] .empty .empty) (.node 2201036587015 [5] .empty .empty)) (.node 2201103630344 [0] (.node 2201103630341 [4] .empty .empty) (.node 2201103638530 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk8 : LaneHints := (.node 2201103663109 [9] (.node 2201103654914 [14] (.node 2201103646723 [14] (.node 2201103646720 [12] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [8] .empty .empty)) (.node 2201103654920 [4] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [0,3] .empty .empty))) (.node 2201103671302 [8] (.node 2201103671296 [12] (.node 2201103663112 [2] .empty .empty) (.node 2201103671299 [14] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk9 : LaneHints := .node 2201103638533 [8] residueSplitUniformBenchRoot15R026P07HintChunk7 residueSplitUniformBenchRoot15R026P07HintChunk8
private def residueSplitUniformBenchRoot15R026P07HintChunk10 : LaneHints := (.node 2201170739205 [10] (.node 2201103695878 [8] (.node 2201103695872 [12] (.node 2201103687688 [2] (.node 2201103687685 [14] .empty .empty) .empty) (.node 2201103695875 [14] .empty .empty)) (.node 2201170739202 [57] (.node 2201170739201 [5] .empty .empty) (.node 2201170739204 [8] .empty .empty))) (.node 2201170747394 [0,3,10] (.node 2201170739208 [1] (.node 2201170739207 [17] .empty .empty) (.node 2201170747392 [12] .empty .empty)) (.node 2201170747397 [9] (.node 2201170747395 [4] .empty .empty) (.node 2201170747398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk11 : LaneHints := (.node 2201170763778 [10] (.node 2201170755589 [4] (.node 2201170755586 [0,3] (.node 2201170755585 [24] .empty .empty) (.node 2201170755588 [14] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755591 [5] .empty .empty) (.node 2201170763777 [5] .empty .empty))) (.node 2201170763784 [0,3] (.node 2201170763781 [1] (.node 2201170763780 [9] .empty .empty) (.node 2201170763783 [17] .empty .empty)) (.node 2201170771970 [0,3,8] (.node 2201170771968 [12] .empty .empty) (.node 2201170771971 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk12 : LaneHints := .node 2201170747400 [2] residueSplitUniformBenchRoot15R026P07HintChunk10 residueSplitUniformBenchRoot15R026P07HintChunk11
private def residueSplitUniformBenchRoot15R026P07HintChunk13 : LaneHints := .node 2201103687682 [0,3] residueSplitUniformBenchRoot15R026P07HintChunk9 residueSplitUniformBenchRoot15R026P07HintChunk12
private def residueSplitUniformBenchRoot15R026P07HintChunk14 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot15R026P07HintChunk6 residueSplitUniformBenchRoot15R026P07HintChunk13
private def residueSplitUniformBenchRoot15R026P07HintChunk15 : LaneHints := (.node 2201170788353 [5] (.node 2201170780164 [9] (.node 2201170780161 [24] (.node 2201170771976 [2] (.node 2201170771974 [4] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170780167 [5] (.node 2201170780165 [4] .empty .empty) (.node 2201170780168 [2] .empty .empty))) (.node 2201170788359 [17] (.node 2201170788356 [14] (.node 2201170788354 [1] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201170796544 [12] (.node 2201170788360 [0,3] .empty .empty) (.node 2201170796546 [0,3,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk16 : LaneHints := (.node 2201170804744 [2] (.node 2201170804738 [0,3] (.node 2201170796552 [10] (.node 2201170796550 [1] (.node 2201170796549 [9] .empty .empty) .empty) (.node 2201170804737 [24] .empty .empty)) (.node 2201170804741 [4] (.node 2201170804740 [8] .empty .empty) (.node 2201170804743 [5] .empty .empty))) (.node 2201237856257 [1] (.node 2201237848068 [4] (.node 2201237848065 [5] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856263 [5] (.node 2201237856260 [11,25] .empty .empty) (.node 2201237864450 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk17 : LaneHints := .node 2201170796547 [21] residueSplitUniformBenchRoot15R026P07HintChunk15 residueSplitUniformBenchRoot15R026P07HintChunk16
private def residueSplitUniformBenchRoot15R026P07HintChunk18 : LaneHints := (.node 2201237889029 [21] (.node 2201237880833 [25] (.node 2201237872644 [11] (.node 2201237872641 [5] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [11,43] .empty .empty) (.node 2201237889026 [0,3] .empty .empty))) (.node 2201237897223 [17] (.node 2201237897217 [4] (.node 2201237889032 [1] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [45] .empty .empty) (.node 2201237905415 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk19 : LaneHints := (.node 2201304965126 [11,9] (.node 2201304956933 [2] (.node 2201237913608 [1] (.node 2201237913605 [21] .empty .empty) (.node 2201304956930 [9] .empty .empty)) (.node 2201304965120 [12] (.node 2201304956936 [4] .empty .empty) (.node 2201304965123 [8] .empty .empty))) (.node 2201304981506 [14] (.node 2201304973317 [8] (.node 2201304973314 [0,3] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [4] .empty .empty) (.node 2201304989696 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk20 : LaneHints := .node 2201237913602 [0,3] residueSplitUniformBenchRoot15R026P07HintChunk18 residueSplitUniformBenchRoot15R026P07HintChunk19
private def residueSplitUniformBenchRoot15R026P07HintChunk21 : LaneHints := .node 2201237864453 [21] residueSplitUniformBenchRoot15R026P07HintChunk17 residueSplitUniformBenchRoot15R026P07HintChunk20
private def residueSplitUniformBenchRoot15R026P07HintChunk22 : LaneHints := (.node 2201305014275 [8] (.node 2201305006082 [4] (.node 2201304997893 [14] (.node 2201304997890 [0,3] (.node 2201304989702 [11,9] .empty .empty) .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [2] .empty .empty) (.node 2201305014272 [12] .empty .empty))) (.node 2201305022472 [2] (.node 2201305022466 [0,3] (.node 2201305014278 [11,9] .empty .empty) (.node 2201305022469 [9] .empty .empty)) (.node 2201372065794 [24] (.node 2201372065793 [5] .empty .empty) (.node 2201372065796 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk23 : LaneHints := (.node 2201372082176 [12] (.node 2201372073988 [24] (.node 2201372073985 [10] (.node 2201372065800 [0,3] (.node 2201372065799 [17] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372073991 [5] (.node 2201372073989 [11,25] .empty .empty) (.node 2201372073992 [4] .empty .empty))) (.node 2201372082182 [56,59] (.node 2201372082179 [4] (.node 2201372082178 [0,3,10] .empty .empty) (.node 2201372082181 [39,11,14] .empty .empty)) (.node 2201372090369 [5] (.node 2201372082184 [2] .empty .empty) (.node 2201372090370 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk24 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot15R026P07HintChunk22 residueSplitUniformBenchRoot15R026P07HintChunk23
private def residueSplitUniformBenchRoot15R026P07HintChunk25 : LaneHints := (.node 2201372098568 [4] (.node 2201372098562 [0,3] (.node 2201372090376 [1] (.node 2201372090375 [17] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098561 [10] .empty .empty)) (.node 2201372098565 [11,40] (.node 2201372098564 [24] .empty .empty) (.node 2201372098567 [5] .empty .empty))) (.node 2201372106757 [39,11,14] (.node 2201372106754 [0,3,9] (.node 2201372106752 [12] .empty .empty) (.node 2201372106755 [1] .empty .empty)) (.node 2201372106760 [10] (.node 2201372106758 [55,58] .empty .empty) (.node 2201372114945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk26 : LaneHints := (.node 2201372123141 [1] (.node 2201372114952 [0,3] (.node 2201372114949 [10] (.node 2201372114948 [14] .empty .empty) (.node 2201372114951 [17] .empty .empty)) (.node 2201372123138 [0,3] (.node 2201372123137 [10] .empty .empty) (.node 2201372123140 [24] .empty .empty))) (.node 2201372131330 [0,3,9] (.node 2201372123144 [4] (.node 2201372123143 [5] .empty .empty) (.node 2201372131328 [12] .empty .empty)) (.node 2201372131333 [10] (.node 2201372131331 [1] .empty .empty) (.node 2201372131334 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk27 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot15R026P07HintChunk25 residueSplitUniformBenchRoot15R026P07HintChunk26
private def residueSplitUniformBenchRoot15R026P07HintChunk28 : LaneHints := .node 2201372090372 [8] residueSplitUniformBenchRoot15R026P07HintChunk24 residueSplitUniformBenchRoot15R026P07HintChunk27
private def residueSplitUniformBenchRoot15R026P07HintChunk29 : LaneHints := .node 2201304989699 [8] residueSplitUniformBenchRoot15R026P07HintChunk21 residueSplitUniformBenchRoot15R026P07HintChunk28
private def residueSplitUniformBenchRoot15R026P07HintChunk30 : LaneHints := .node 2201170771973 [10] residueSplitUniformBenchRoot15R026P07HintChunk14 residueSplitUniformBenchRoot15R026P07HintChunk29
private def residueSplitUniformBenchRoot15R026P07HintChunk31 : LaneHints := (.node 2201439191047 [5] (.node 2201439182853 [1] (.node 2201439174663 [4] (.node 2201439174660 [1] (.node 2201439174657 [5] .empty .empty) .empty) (.node 2201439182850 [0,3] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) (.node 2201439191044 [25] .empty .empty))) (.node 2201439207426 [0,3] (.node 2201439199236 [4] (.node 2201439199233 [5] .empty .empty) (.node 2201439199239 [17] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [11,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk32 : LaneHints := (.node 2201439240196 [45] (.node 2201439232002 [0,3] (.node 2201439223812 [21] (.node 2201439223809 [4] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439223815 [1] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [11,25] .empty .empty))) (.node 2201506283528 [0] (.node 2201506283522 [4] (.node 2201439240199 [5] .empty .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291717 [14] (.node 2201506291714 [0,3] .empty .empty) (.node 2201506291720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk33 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot15R026P07HintChunk31 residueSplitUniformBenchRoot15R026P07HintChunk32
private def residueSplitUniformBenchRoot15R026P07HintChunk34 : LaneHints := (.node 2201506324480 [12] (.node 2201506308104 [0] (.node 2201506308098 [9] (.node 2201506299910 [14] (.node 2201506299907 [11,9] .empty .empty) .empty) (.node 2201506308101 [4] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [0,3] .empty .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506332677 [2] (.node 2201506324486 [14] (.node 2201506324483 [11,9] .empty .empty) (.node 2201506332674 [8] .empty .empty)) (.node 2201506340866 [0,3] (.node 2201506332680 [4] .empty .empty) (.node 2201506340869 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk35 : LaneHints := (.node 2201573392391 [17] (.node 2201573392385 [5] (.node 2201506349059 [11,9] (.node 2201506349056 [12] .empty .empty) (.node 2201506349062 [14] .empty .empty)) (.node 2201573392388 [14] (.node 2201573392386 [1] .empty .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573400579 [40] (.node 2201573400576 [12] (.node 2201573392392 [0,3] .empty .empty) (.node 2201573400578 [0,3,39] .empty .empty)) (.node 2201573400582 [21] (.node 2201573400581 [8] .empty .empty) (.node 2201573400584 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk36 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot15R026P07HintChunk34 residueSplitUniformBenchRoot15R026P07HintChunk35
private def residueSplitUniformBenchRoot15R026P07HintChunk37 : LaneHints := .node 2201506299904 [12] residueSplitUniformBenchRoot15R026P07HintChunk33 residueSplitUniformBenchRoot15R026P07HintChunk36
private def residueSplitUniformBenchRoot15R026P07HintChunk38 : LaneHints := (.node 2201573416965 [2] (.node 2201573408776 [2] (.node 2201573408773 [25] (.node 2201573408772 [10] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573408775 [5] .empty .empty)) (.node 2201573416962 [11,24] (.node 2201573416961 [5] .empty .empty) (.node 2201573416964 [8] .empty .empty))) (.node 2201573425154 [0,3,10] (.node 2201573416968 [1] (.node 2201573416967 [17] .empty .empty) (.node 2201573425152 [12] .empty .empty)) (.node 2201573425157 [8] (.node 2201573425155 [4] .empty .empty) (.node 2201573425158 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk39 : LaneHints := (.node 2201573441540 [9] (.node 2201573433351 [5] (.node 2201573433348 [10] (.node 2201573433346 [4] (.node 2201573433345 [14] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573441537 [5] (.node 2201573433352 [2] .empty .empty) (.node 2201573441538 [11,21] .empty .empty))) (.node 2201573449728 [12] (.node 2201573441543 [17] (.node 2201573441541 [1] .empty .empty) (.node 2201573441544 [0,3] .empty .empty)) (.node 2201573449731 [54,51] (.node 2201573449730 [0,3,39] .empty .empty) (.node 2201573449733 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk40 : LaneHints := .node 2201573425160 [2] residueSplitUniformBenchRoot15R026P07HintChunk38 residueSplitUniformBenchRoot15R026P07HintChunk39
private def residueSplitUniformBenchRoot15R026P07HintChunk41 : LaneHints := (.node 2201640501255 [11,17] (.node 2201573457925 [53,60] (.node 2201573457922 [4] (.node 2201573457921 [9] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201573457924 [10] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457927 [5] .empty .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640517634 [1] (.node 2201640509444 [1] (.node 2201640509441 [43] .empty .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [51,45] .empty .empty) (.node 2201640525825 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk42 : LaneHints := (.node 2201640550401 [5] (.node 2201640534023 [5] (.node 2201640534017 [1] (.node 2201640525831 [11,17] .empty .empty) (.node 2201640534020 [25] .empty .empty)) (.node 2201640542213 [43] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [2] .empty .empty))) (.node 2201640558599 [5] (.node 2201640550407 [4] (.node 2201640550404 [21] .empty .empty) (.node 2201640558593 [25] .empty .empty)) (.node 2201640566789 [40] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk43 : LaneHints := .node 2201640525828 [4] residueSplitUniformBenchRoot15R026P07HintChunk41 residueSplitUniformBenchRoot15R026P07HintChunk42
private def residueSplitUniformBenchRoot15R026P07HintChunk44 : LaneHints := .node 2201573449734 [4] residueSplitUniformBenchRoot15R026P07HintChunk40 residueSplitUniformBenchRoot15R026P07HintChunk43
private def residueSplitUniformBenchRoot15R026P07HintChunk45 : LaneHints := .node 2201573408769 [8] residueSplitUniformBenchRoot15R026P07HintChunk37 residueSplitUniformBenchRoot15R026P07HintChunk44
private def residueSplitUniformBenchRoot15R026P07HintChunk46 : LaneHints := (.node 2201707634690 [4] (.node 2201707618310 [8] (.node 2201707618304 [12] (.node 2201707610120 [0] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618307 [14] .empty .empty)) (.node 2201707626501 [14] (.node 2201707626498 [0,3] .empty .empty) (.node 2201707626504 [2] .empty .empty))) (.node 2201707642883 [14] (.node 2201707634696 [0] (.node 2201707634693 [2] .empty .empty) (.node 2201707642880 [12] .empty .empty)) (.node 2201707651074 [0,3] (.node 2201707642886 [8] .empty .empty) (.node 2201707651077 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk47 : LaneHints := (.node 2201707675656 [2] (.node 2201707667459 [14] (.node 2201707659272 [4] (.node 2201707659269 [2] (.node 2201707659266 [14] .empty .empty) .empty) (.node 2201707667456 [12] .empty .empty)) (.node 2201707675650 [0,3] (.node 2201707667462 [8] .empty .empty) (.node 2201707675653 [8] .empty .empty))) (.node 2201774718981 [10] (.node 2201774718978 [57] (.node 2201774718977 [5] .empty .empty) (.node 2201774718980 [8] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718983 [17] .empty .empty) (.node 2201774727169 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk48 : LaneHints := .node 2201707651080 [2] residueSplitUniformBenchRoot15R026P07HintChunk46 residueSplitUniformBenchRoot15R026P07HintChunk47
private def residueSplitUniformBenchRoot15R026P07HintChunk49 : LaneHints := (.node 2201774735366 [1] (.node 2201774735360 [12] (.node 2201774727175 [5] (.node 2201774727173 [4] (.node 2201774727172 [8] .empty .empty) .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774735363 [21] (.node 2201774735362 [0,3,8] .empty .empty) (.node 2201774735365 [9] .empty .empty))) (.node 2201774743556 [14] (.node 2201774743553 [5] (.node 2201774735368 [10] .empty .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774743559 [17] (.node 2201774743557 [2] .empty .empty) (.node 2201774743560 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk50 : LaneHints := (.node 2201774759939 [21] (.node 2201774751751 [5] (.node 2201774751748 [9] (.node 2201774751746 [1] .empty .empty) (.node 2201774751749 [4] .empty .empty)) (.node 2201774759936 [12] (.node 2201774751752 [2] .empty .empty) (.node 2201774759938 [0,3,8] .empty .empty))) (.node 2201774768129 [5] (.node 2201774759942 [4] (.node 2201774759941 [10] .empty .empty) (.node 2201774759944 [2] .empty .empty)) (.node 2201774768132 [9] (.node 2201774768130 [10] .empty .empty) (.node 2201774768133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk51 : LaneHints := .node 2201774751745 [24] residueSplitUniformBenchRoot15R026P07HintChunk49 residueSplitUniformBenchRoot15R026P07HintChunk50
private def residueSplitUniformBenchRoot15R026P07HintChunk52 : LaneHints := .node 2201774727170 [0,3] residueSplitUniformBenchRoot15R026P07HintChunk48 residueSplitUniformBenchRoot15R026P07HintChunk51
private def residueSplitUniformBenchRoot15R026P07HintChunk53 : LaneHints := (.node 2201774784514 [0,3,10] (.node 2201774776325 [4] (.node 2201774776322 [0,3] (.node 2201774776321 [24] (.node 2201774768136 [0,3] .empty .empty) .empty) (.node 2201774776324 [14] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776327 [5] .empty .empty) (.node 2201774784512 [12] .empty .empty))) (.node 2201774784520 [2] (.node 2201774784517 [9] (.node 2201774784515 [4] .empty .empty) (.node 2201774784518 [1] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827841 [5] .empty .empty) (.node 2201841827847 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk54 : LaneHints := (.node 2201841860610 [0,3] (.node 2201841844231 [5] (.node 2201841844225 [45] (.node 2201841836040 [1] (.node 2201841836037 [21] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [4] .empty .empty) (.node 2201841852423 [17] .empty .empty))) (.node 2201841868804 [11,43] (.node 2201841860616 [1] (.node 2201841860613 [21] .empty .empty) (.node 2201841868801 [25] .empty .empty)) (.node 2201841876993 [5] (.node 2201841868807 [5] .empty .empty) (.node 2201841876996 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk55 : LaneHints := .node 2201841836034 [0,3] residueSplitUniformBenchRoot15R026P07HintChunk53 residueSplitUniformBenchRoot15R026P07HintChunk54
private def residueSplitUniformBenchRoot15R026P07HintChunk56 : LaneHints := (.node 2201908936712 [4] (.node 2201841893380 [11,25] (.node 2201841885192 [1] (.node 2201841885189 [21] (.node 2201841885186 [0,3] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936706 [9] (.node 2201841893383 [5] .empty .empty) (.node 2201908936709 [2] .empty .empty))) (.node 2201908953088 [12] (.node 2201908944901 [9] (.node 2201908944898 [0,3] .empty .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908953094 [11,9] (.node 2201908953091 [8] .empty .empty) (.node 2201908961282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk57 : LaneHints := (.node 2201908985858 [14] (.node 2201908969480 [2] (.node 2201908969474 [0,3] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [14] .empty .empty)) (.node 2201908977667 [8] (.node 2201908977664 [12] .empty .empty) (.node 2201908977670 [11,9] .empty .empty))) (.node 2201908994053 [8] (.node 2201908985864 [0] (.node 2201908985861 [4] .empty .empty) (.node 2201908994050 [0,3] .empty .empty)) (.node 2201909002240 [12] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk58 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot15R026P07HintChunk56 residueSplitUniformBenchRoot15R026P07HintChunk57
private def residueSplitUniformBenchRoot15R026P07HintChunk59 : LaneHints := .node 2201841876999 [4] residueSplitUniformBenchRoot15R026P07HintChunk55 residueSplitUniformBenchRoot15R026P07HintChunk58
private def residueSplitUniformBenchRoot15R026P07HintChunk60 : LaneHints := .node 2201774768135 [17] residueSplitUniformBenchRoot15R026P07HintChunk52 residueSplitUniformBenchRoot15R026P07HintChunk59
private def residueSplitUniformBenchRoot15R026P07HintChunk61 : LaneHints := .node 2201707610114 [8] residueSplitUniformBenchRoot15R026P07HintChunk45 residueSplitUniformBenchRoot15R026P07HintChunk60
private def residueSplitUniformBenchRoot15R026P07HintChunk62 : LaneHints := .node 2201372131336 [2] residueSplitUniformBenchRoot15R026P07HintChunk30 residueSplitUniformBenchRoot15R026P07HintChunk61
private def residueSplitUniformBenchRoot15R026P07HintChunk63 : LaneHints := (.node 2201976053763 [1] (.node 2201976045575 [17] (.node 2201976045572 [9] (.node 2201976045570 [24] (.node 2201976045569 [5] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053760 [12] (.node 2201976045576 [0,3] .empty .empty) (.node 2201976053762 [0,3,9] .empty .empty))) (.node 2201976061953 [10] (.node 2201976053766 [4] (.node 2201976053765 [10] .empty .empty) (.node 2201976053768 [2] .empty .empty)) (.node 2201976061956 [24] (.node 2201976061954 [0,3] .empty .empty) (.node 2201976061957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk64 : LaneHints := (.node 2201976078338 [0,3,9] (.node 2201976070149 [10] (.node 2201976070146 [1] (.node 2201976070145 [5] (.node 2201976061960 [4] .empty .empty) .empty) (.node 2201976070148 [14] .empty .empty)) (.node 2201976070152 [0,3] (.node 2201976070151 [17] .empty .empty) (.node 2201976078336 [12] .empty .empty))) (.node 2201976078344 [10] (.node 2201976078341 [39,11,14] (.node 2201976078339 [1] .empty .empty) (.node 2201976078342 [55,58] .empty .empty)) (.node 2201976086530 [0,3] (.node 2201976086529 [10] .empty .empty) (.node 2201976086532 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk65 : LaneHints := .node 2201976061959 [5] residueSplitUniformBenchRoot15R026P07HintChunk63 residueSplitUniformBenchRoot15R026P07HintChunk64
private def residueSplitUniformBenchRoot15R026P07HintChunk66 : LaneHints := (.node 2201976102912 [12] (.node 2201976094724 [8] (.node 2201976094721 [5] (.node 2201976086536 [4] (.node 2201976086535 [5] .empty .empty) .empty) (.node 2201976094722 [10] .empty .empty)) (.node 2201976094727 [17] (.node 2201976094725 [2] .empty .empty) (.node 2201976094728 [1] .empty .empty))) (.node 2201976102918 [56,59] (.node 2201976102915 [4] (.node 2201976102914 [0,3,10] .empty .empty) (.node 2201976102917 [39,11,14] .empty .empty)) (.node 2201976111105 [10] (.node 2201976102920 [2] .empty .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk67 : LaneHints := (.node 2202043162628 [45] (.node 2202043154433 [5] (.node 2201976111111 [5] (.node 2201976111109 [11,25] .empty .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [1] .empty .empty) (.node 2202043162625 [11,25] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [0,3] (.node 2202043162631 [5] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179012 [21] (.node 2202043179009 [4] .empty .empty) (.node 2202043179015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk68 : LaneHints := .node 2201976111108 [24] residueSplitUniformBenchRoot15R026P07HintChunk66 residueSplitUniformBenchRoot15R026P07HintChunk67
private def residueSplitUniformBenchRoot15R026P07HintChunk69 : LaneHints := .node 2201976086533 [11,40] residueSplitUniformBenchRoot15R026P07HintChunk65 residueSplitUniformBenchRoot15R026P07HintChunk68
private def residueSplitUniformBenchRoot15R026P07HintChunk70 : LaneHints := (.node 2202043211777 [1] (.node 2202043195400 [2] (.node 2202043195394 [0,3] (.node 2202043187207 [5] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203585 [5] .empty .empty) (.node 2202043203591 [17] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211783 [5] (.node 2202043211780 [25] .empty .empty) (.node 2202043219970 [0,3] .empty .empty)) (.node 2202110263298 [4] (.node 2202043219976 [2] .empty .empty) (.node 2202110263301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk71 : LaneHints := (.node 2202110287880 [4] (.node 2202110279685 [9] (.node 2202110271494 [14] (.node 2202110271491 [11,9] (.node 2202110271488 [12] .empty .empty) .empty) (.node 2202110279682 [0,3] .empty .empty)) (.node 2202110287874 [8] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty))) (.node 2202110304258 [0,3] (.node 2202110296067 [11,9] (.node 2202110296064 [12] .empty .empty) (.node 2202110296070 [14] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [8] .empty .empty) (.node 2202110312450 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk72 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot15R026P07HintChunk70 residueSplitUniformBenchRoot15R026P07HintChunk71
private def residueSplitUniformBenchRoot15R026P07HintChunk73 : LaneHints := (.node 2202177372162 [1] (.node 2202110328834 [0,3] (.node 2202110320643 [11,9] (.node 2202110320640 [12] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320646 [14] .empty .empty)) (.node 2202110328840 [2] (.node 2202110328837 [14] .empty .empty) (.node 2202177372161 [5] .empty .empty))) (.node 2202177372168 [0,3] (.node 2202177372165 [2] (.node 2202177372164 [14] .empty .empty) (.node 2202177372167 [17] .empty .empty)) (.node 2202177380354 [4] (.node 2202177380353 [9] .empty .empty) (.node 2202177380356 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk74 : LaneHints := (.node 2202177388552 [2] (.node 2202177388546 [0,3,39] (.node 2202177380360 [1] (.node 2202177380359 [5] .empty .empty) (.node 2202177388544 [12] .empty .empty)) (.node 2202177388549 [10] (.node 2202177388547 [54,51] .empty .empty) (.node 2202177388550 [4] .empty .empty))) (.node 2202177396741 [1] (.node 2202177396738 [11,21] (.node 2202177396737 [5] .empty .empty) (.node 2202177396740 [9] .empty .empty)) (.node 2202177396744 [0,3] (.node 2202177396743 [17] .empty .empty) (.node 2202177404929 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk75 : LaneHints := .node 2202177380357 [53,60] residueSplitUniformBenchRoot15R026P07HintChunk73 residueSplitUniformBenchRoot15R026P07HintChunk74
private def residueSplitUniformBenchRoot15R026P07HintChunk76 : LaneHints := .node 2202110312453 [4] residueSplitUniformBenchRoot15R026P07HintChunk72 residueSplitUniformBenchRoot15R026P07HintChunk75
private def residueSplitUniformBenchRoot15R026P07HintChunk77 : LaneHints := .node 2202043187201 [11,40] residueSplitUniformBenchRoot15R026P07HintChunk69 residueSplitUniformBenchRoot15R026P07HintChunk76
private def residueSplitUniformBenchRoot15R026P07HintChunk78 : LaneHints := (.node 2202177413126 [21] (.node 2202177413120 [12] (.node 2202177404935 [5] (.node 2202177404933 [1] (.node 2202177404932 [10] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177413123 [4] (.node 2202177413122 [0,3,10] .empty .empty) (.node 2202177413125 [8] .empty .empty))) (.node 2202177421316 [8] (.node 2202177421313 [5] (.node 2202177413128 [2] .empty .empty) (.node 2202177421314 [11,24] .empty .empty)) (.node 2202177421319 [17] (.node 2202177421317 [2] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk79 : LaneHints := (.node 2202177437701 [8] (.node 2202177429512 [2] (.node 2202177429509 [25] (.node 2202177429508 [10] (.node 2202177429506 [4] .empty .empty) .empty) (.node 2202177429511 [5] .empty .empty)) (.node 2202177437698 [0,3,39] (.node 2202177437696 [12] .empty .empty) (.node 2202177437699 [40] .empty .empty))) (.node 3300548149261 [6] (.node 2202177437704 [10] (.node 2202177437702 [21] .empty .empty) (.node 3300548149252 [27] .empty .empty)) (.node 3300548165636 [22] (.node 3300548149270 [36] .empty .empty) (.node 3300548165645 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk80 : LaneHints := .node 2202177429505 [8] residueSplitUniformBenchRoot15R026P07HintChunk78 residueSplitUniformBenchRoot15R026P07HintChunk79
private def residueSplitUniformBenchRoot15R026P07HintChunk81 : LaneHints := (.node 3300548296726 [6] (.node 3300548239373 [37] (.node 3300548222998 [27] (.node 3300548222989 [20] (.node 3300548222980 [6] .empty .empty) .empty) (.node 3300548239364 [22] .empty .empty)) (.node 3300548296708 [19] (.node 3300548239382 [26] .empty .empty) (.node 3300548296717 [27] .empty .empty))) (.node 3300749500420 [6] (.node 3300548313101 [36] (.node 3300548313092 [22] .empty .empty) (.node 3300548313110 [26] .empty .empty)) (.node 3300749500438 [30] (.node 3300749500429 [20] .empty .empty) (.node 3300749574148 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk82 : LaneHints := (.node 3301085151235 [6] (.node 3300749647894 [6] (.node 3300749647876 [19] (.node 3300749574166 [41] .empty .empty) (.node 3300749647885 [20] .empty .empty)) (.node 3301085077516 [31] (.node 3301085077507 [6] .empty .empty) (.node 3301085077525 [28] .empty .empty))) (.node 3301085224972 [41] (.node 3301085151253 [28] (.node 3301085151244 [30] .empty .empty) (.node 3301085224963 [6] .empty .empty)) (.node 3301152129028 [6] (.node 3301085224981 [28] .empty .empty) (.node 3301152129037 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk83 : LaneHints := .node 3300749574157 [6] residueSplitUniformBenchRoot15R026P07HintChunk81 residueSplitUniformBenchRoot15R026P07HintChunk82
private def residueSplitUniformBenchRoot15R026P07HintChunk84 : LaneHints := .node 3300548165654 [26] residueSplitUniformBenchRoot15R026P07HintChunk80 residueSplitUniformBenchRoot15R026P07HintChunk83
private def residueSplitUniformBenchRoot15R026P07HintChunk85 : LaneHints := (.node 3301152260118 [26] (.node 3301152202765 [6] (.node 3301152186390 [26] (.node 3301152186381 [22] (.node 3301152186372 [36] .empty .empty) .empty) (.node 3301152202756 [19] .empty .empty)) (.node 3301152260100 [37] (.node 3301152202774 [27] .empty .empty) (.node 3301152260109 [22] .empty .empty))) (.node 3301152333837 [22] (.node 3301152276493 [20] (.node 3301152276484 [27] .empty .empty) (.node 3301152276502 [6] .empty .empty)) (.node 3301353504772 [19] (.node 3301152333846 [26] .empty .empty) (.node 3301353504781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk86 : LaneHints := (.node 3301689016341 [6] (.node 3301353652237 [20] (.node 3301353578518 [31] (.node 3301353578509 [20] (.node 3301353578500 [6] .empty .empty) .empty) (.node 3301353652228 [19] .empty .empty)) (.node 3301689016323 [30] (.node 3301353652246 [6] .empty .empty) (.node 3301689016332 [31] .empty .empty))) (.node 3301689163779 [48] (.node 3301689090060 [41] (.node 3301689090051 [31] .empty .empty) (.node 3301689090069 [6] .empty .empty)) (.node 3301689163797 [6] (.node 3301689163788 [30] .empty .empty) (.node 3301756108804 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk87 : LaneHints := .node 3301353504790 [30] residueSplitUniformBenchRoot15R026P07HintChunk85 residueSplitUniformBenchRoot15R026P07HintChunk86
private def residueSplitUniformBenchRoot15R026P07HintChunk88 : LaneHints := (.node 3301756198934 [22] (.node 3301756182532 [19] (.node 3301756125197 [37] (.node 3301756125188 [36] (.node 3301756108822 [6] .empty .empty) .empty) (.node 3301756125206 [22] .empty .empty)) (.node 3301756182550 [49] (.node 3301756182541 [6] .empty .empty) (.node 3301756198925 [36] .empty .empty))) (.node 3301756272644 [37] (.node 3301756256269 [20] (.node 3301756256260 [6] .empty .empty) (.node 3301756256278 [37] .empty .empty)) (.node 3301957459972 [19] (.node 3301756272662 [22] .empty .empty) (.node 3301957459981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk89 : LaneHints := (.node 3302293037068 [6] (.node 3301957607428 [6] (.node 3301957533709 [20] (.node 3301957533700 [19] .empty .empty) (.node 3301957533718 [6] .empty .empty)) (.node 3301957607446 [41] (.node 3301957607437 [20] .empty .empty) (.node 3302293037059 [31] .empty .empty))) (.node 3302293110805 [28] (.node 3302293110787 [30] (.node 3302293037077 [28] .empty .empty) (.node 3302293110796 [6] .empty .empty)) (.node 3302293184524 [6] (.node 3302293184515 [48] .empty .empty) (.node 3302293184533 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk90 : LaneHints := .node 3301957459990 [31] residueSplitUniformBenchRoot15R026P07HintChunk88 residueSplitUniformBenchRoot15R026P07HintChunk89
private def residueSplitUniformBenchRoot15R026P07HintChunk91 : LaneHints := .node 3301756108813 [20] residueSplitUniformBenchRoot15R026P07HintChunk87 residueSplitUniformBenchRoot15R026P07HintChunk90
private def residueSplitUniformBenchRoot15R026P07HintChunk92 : LaneHints := .node 3301152129046 [49] residueSplitUniformBenchRoot15R026P07HintChunk84 residueSplitUniformBenchRoot15R026P07HintChunk91
private def residueSplitUniformBenchRoot15R026P07HintChunk93 : LaneHints := .node 2202177404930 [4] residueSplitUniformBenchRoot15R026P07HintChunk77 residueSplitUniformBenchRoot15R026P07HintChunk92
private def residueSplitUniformBenchRoot15R026P07HintChunk94 : LaneHints := (.node 3302360219652 [22] (.node 3302360145942 [26] (.node 3302360145924 [22] (.node 3302360088598 [36] (.node 3302360088589 [6] .empty .empty) .empty) (.node 3302360145933 [36] .empty .empty)) (.node 3302360162317 [27] (.node 3302360162308 [19] .empty .empty) (.node 3302360162326 [6] .empty .empty))) (.node 3302360236045 [20] (.node 3302360219670 [26] (.node 3302360219661 [37] .empty .empty) (.node 3302360236036 [6] .empty .empty)) (.node 3302360293380 [22] (.node 3302360236054 [27] .empty .empty) (.node 3302360293389 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk95 : LaneHints := (.node 3302561611798 [30] (.node 3302561538061 [6] (.node 3302561464342 [6] (.node 3302561464333 [20] (.node 3302561464324 [19] .empty .empty) .empty) (.node 3302561538052 [19] .empty .empty)) (.node 3302561611780 [6] (.node 3302561538070 [41] .empty .empty) (.node 3302561611789 [20] .empty .empty))) (.node 3302897049603 [6] (.node 3302896975884 [41] (.node 3302896975875 [6] .empty .empty) (.node 3302896975893 [28] .empty .empty)) (.node 3302897049621 [28] (.node 3302897049612 [30] .empty .empty) (.node 3302897123331 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk96 : LaneHints := .node 3302360293398 [26] residueSplitUniformBenchRoot15R026P07HintChunk94 residueSplitUniformBenchRoot15R026P07HintChunk95
private def residueSplitUniformBenchRoot15R026P07HintChunk97 : LaneHints := (.node 3302964142102 [6] (.node 3302964084749 [22] (.node 3302964068365 [27] (.node 3302964068356 [6] (.node 3302897123349 [28] .empty .empty) .empty) (.node 3302964068374 [49] .empty .empty)) (.node 3302964142084 [27] (.node 3302964084758 [26] .empty .empty) (.node 3302964142093 [20] .empty .empty))) (.node 3302964215812 [19] (.node 3302964158477 [22] (.node 3302964158468 [37] .empty .empty) (.node 3302964158486 [26] .empty .empty)) (.node 3302964215830 [27] (.node 3302964215821 [6] .empty .empty) (.node 3302964232196 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk98 : LaneHints := (.node 3303165566980 [19] (.node 3303165419542 [6] (.node 3303165419524 [19] (.node 3302964232214 [26] .empty .empty) (.node 3303165419533 [20] .empty .empty)) (.node 3303165493261 [20] (.node 3303165493252 [6] .empty .empty) (.node 3303165493270 [31] .empty .empty))) (.node 3303500996620 [30] (.node 3303165566998 [30] (.node 3303165566989 [6] .empty .empty) (.node 3303500996611 [48] .empty .empty)) (.node 3303501070339 [31] (.node 3303500996629 [6] .empty .empty) (.node 3303501070348 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk99 : LaneHints := .node 3302964232205 [22] residueSplitUniformBenchRoot15R026P07HintChunk97 residueSplitUniformBenchRoot15R026P07HintChunk98
private def residueSplitUniformBenchRoot15R026P07HintChunk100 : LaneHints := .node 3302897123340 [31] residueSplitUniformBenchRoot15R026P07HintChunk96 residueSplitUniformBenchRoot15R026P07HintChunk99
private def residueSplitUniformBenchRoot15R026P07HintChunk101 : LaneHints := (.node 3303568121860 [6] (.node 3303568048141 [20] (.node 3303501144085 [6] (.node 3303501144076 [31] (.node 3303501144067 [30] .empty .empty) .empty) (.node 3303568048132 [19] .empty .empty)) (.node 3303568105476 [37] (.node 3303568048150 [6] .empty .empty) (.node 3303568105494 [22] .empty .empty))) (.node 3303568179222 [22] (.node 3303568121878 [37] (.node 3303568121869 [20] .empty .empty) (.node 3303568179213 [36] .empty .empty)) (.node 3303568195597 [6] (.node 3303568195588 [19] .empty .empty) (.node 3303568195606 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk102 : LaneHints := (.node 3303769571332 [19] (.node 3303769423894 [41] (.node 3303769423876 [6] (.node 3303568252950 [22] (.node 3303568252941 [37] .empty .empty) .empty) (.node 3303769423885 [20] .empty .empty)) (.node 3303769497613 [20] (.node 3303769497604 [19] .empty .empty) (.node 3303769497622 [6] .empty .empty))) (.node 3304104935436 [6] (.node 3303769571350 [31] (.node 3303769571341 [6] .empty .empty) (.node 3304104935427 [48] .empty .empty)) (.node 3304105009155 [30] (.node 3304104935445 [28] .empty .empty) (.node 3304105009164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk103 : LaneHints := .node 3303568252932 [36] residueSplitUniformBenchRoot15R026P07HintChunk101 residueSplitUniformBenchRoot15R026P07HintChunk102
private def residueSplitUniformBenchRoot15R026P07HintChunk104 : LaneHints := (.node 4400664182842 [7] (.node 4400663961631 [18] (.node 3304105082901 [28] (.node 3304105082892 [6] (.node 3304105082883 [31] .empty .empty) .empty) (.node 4400663961604 [13] .empty .empty)) (.node 4400664182788 [13] (.node 4400663961658 [16] .empty .empty) (.node 4400664182815 [18] .empty .empty))) (.node 4401267826692 [15] (.node 4400664403999 [7] (.node 4400664403972 [13] .empty .empty) (.node 4400664404026 [15] .empty .empty)) (.node 4401267826746 [7] (.node 4401267826719 [16] .empty .empty) (.node 4401267900429 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk105 : LaneHints := (.node 4401268269060 [16] (.node 4401268047930 [16] (.node 4401268047876 [7] (.node 4401267900483 [13] .empty .empty) (.node 4401268047903 [15] .empty .empty)) (.node 4401268121640 [16] (.node 4401268121613 [18] .empty .empty) (.node 4401268121667 [13] .empty .empty))) (.node 4401268342824 [15] (.node 4401268269114 [15] (.node 4401268269087 [7] .empty .empty) (.node 4401268342797 [7] .empty .empty)) (.node 4402475712516 [7] (.node 4401268342851 [13] .empty .empty) (.node 4402475712543 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk106 : LaneHints := .node 4401267900456 [7] residueSplitUniformBenchRoot15R026P07HintChunk104 residueSplitUniformBenchRoot15R026P07HintChunk105
private def residueSplitUniformBenchRoot15R026P07HintChunk107 : LaneHints := .node 3304105009173 [28] residueSplitUniformBenchRoot15R026P07HintChunk103 residueSplitUniformBenchRoot15R026P07HintChunk106
private def residueSplitUniformBenchRoot15R026P07HintChunk108 : LaneHints := .node 3303501070357 [6] residueSplitUniformBenchRoot15R026P07HintChunk100 residueSplitUniformBenchRoot15R026P07HintChunk107
private def residueSplitUniformBenchRoot15R026P07HintChunk109 : LaneHints := (.node 4403079733315 [7] (.node 4402476154911 [13] (.node 4402475933754 [18] (.node 4402475933727 [13] (.node 4402475933700 [16] .empty .empty) .empty) (.node 4402476154884 [15] .empty .empty)) (.node 4403079733261 [13] (.node 4402476154938 [7] .empty .empty) (.node 4403079733288 [18] .empty .empty))) (.node 4403079954445 [13] (.node 4403079807007 [15] (.node 4403079806980 [7] .empty .empty) (.node 4403079807034 [16] .empty .empty)) (.node 4403079954499 [15] (.node 4403079954472 [7] .empty .empty) (.node 4403080028164 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk110 : LaneHints := (.node 4404287840287 [7] (.node 4403080249348 [16] (.node 4403080175656 [18] (.node 4403080175629 [13] (.node 4403080028218 [7] .empty .empty) .empty) (.node 4403080175683 [16] .empty .empty)) (.node 4403080249402 [15] (.node 4403080249375 [7] .empty .empty) (.node 4404287840260 [18] .empty .empty))) (.node 4404288061498 [13] (.node 4404288061444 [7] (.node 4404287840314 [13] .empty .empty) (.node 4404288061471 [15] .empty .empty)) (.node 4404288282655 [16] (.node 4404288282628 [18] .empty .empty) (.node 4404288282682 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk111 : LaneHints := .node 4403080028191 [16] residueSplitUniformBenchRoot15R026P07HintChunk109 residueSplitUniformBenchRoot15R026P07HintChunk110
private def residueSplitUniformBenchRoot15R026P07HintChunk112 : LaneHints := (.node 4404892000269 [7] (.node 4404891779139 [7] (.node 4404891779085 [15] (.node 4404891705402 [16] (.node 4404891705375 [15] .empty .empty) .empty) (.node 4404891779112 [13] .empty .empty)) (.node 4404891926559 [7] (.node 4404891926532 [16] .empty .empty) (.node 4404891926586 [15] .empty .empty))) (.node 4404892147743 [16] (.node 4404892000323 [18] (.node 4404892000296 [13] .empty .empty) (.node 4404892147716 [15] .empty .empty)) (.node 4404892221453 [16] (.node 4404892147770 [7] .empty .empty) (.node 4404892221480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk113 : LaneHints := (.node 4406100033567 [18] (.node 4406099812356 [13] (.node 4406099591199 [7] (.node 4406099591172 [13] .empty .empty) (.node 4406099591226 [15] .empty .empty)) (.node 4406099812410 [7] (.node 4406099812383 [18] .empty .empty) (.node 4406100033540 [13] .empty .empty))) (.node 4406703611971 [13] (.node 4406703611917 [7] (.node 4406100033594 [16] .empty .empty) (.node 4406703611944 [15] .empty .empty)) (.node 4406703685663 [7] (.node 4406703685636 [16] .empty .empty) (.node 4406703685690 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk114 : LaneHints := .node 4404892221507 [18] residueSplitUniformBenchRoot15R026P07HintChunk112 residueSplitUniformBenchRoot15R026P07HintChunk113
private def residueSplitUniformBenchRoot15R026P07HintChunk115 : LaneHints := .node 4404891705348 [7] residueSplitUniformBenchRoot15R026P07HintChunk111 residueSplitUniformBenchRoot15R026P07HintChunk114
private def residueSplitUniformBenchRoot15R026P07HintChunk116 : LaneHints := (.node 4406704128004 [15] (.node 4406703906874 [16] (.node 4406703906820 [7] (.node 4406703833155 [13] (.node 4406703833128 [16] .empty .empty) .empty) (.node 4406703906847 [15] .empty .empty)) (.node 4406704054312 [7] (.node 4406704054285 [18] .empty .empty) (.node 4406704054339 [13] .empty .empty))) (.node 4407911718943 [13] (.node 4406704128058 [7] (.node 4406704128031 [16] .empty .empty) (.node 4407911718916 [15] .empty .empty)) (.node 4407911940100 [16] (.node 4407911718970 [7] .empty .empty) (.node 4407911940127 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk117 : LaneHints := (.node 4408515657768 [18] (.node 4408515584004 [16] (.node 4407912161311 [13] (.node 4407912161284 [7] .empty .empty) (.node 4407912161338 [18] .empty .empty)) (.node 4408515584058 [15] (.node 4408515584031 [7] .empty .empty) (.node 4408515657741 [13] .empty .empty))) (.node 4408515805242 [7] (.node 4408515805188 [15] (.node 4408515657795 [16] .empty .empty) (.node 4408515805215 [16] .empty .empty)) (.node 4408515878952 [7] (.node 4408515878925 [13] .empty .empty) (.node 4408515878979 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk118 : LaneHints := .node 4407911940154 [18] residueSplitUniformBenchRoot15R026P07HintChunk116 residueSplitUniformBenchRoot15R026P07HintChunk117
private def residueSplitUniformBenchRoot15R026P07HintChunk119 : LaneHints := (.node 4409723691012 [7] (.node 4408516100163 [7] (.node 4408516100109 [13] (.node 4408516026426 [16] (.node 4408516026399 [15] .empty .empty) .empty) (.node 4408516100136 [18] .empty .empty)) (.node 4409723469855 [16] (.node 4409723469828 [18] .empty .empty) (.node 4409723469882 [13] .empty .empty))) (.node 4409723912223 [7] (.node 4409723691066 [13] (.node 4409723691039 [15] .empty .empty) (.node 4409723912196 [18] .empty .empty)) (.node 4410327490573 [16] (.node 4409723912250 [13] .empty .empty) (.node 4410327490600 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk120 : LaneHints := (.node 4410327785503 [7] (.node 4410327711757 [7] (.node 4410327564319 [16] (.node 4410327564292 [15] .empty .empty) (.node 4410327564346 [7] .empty .empty)) (.node 4410327711811 [18] (.node 4410327711784 [13] .empty .empty) (.node 4410327785476 [16] .empty .empty))) (.node 4410327932995 [7] (.node 4410327932941 [15] (.node 4410327785530 [15] .empty .empty) (.node 4410327932968 [13] .empty .empty)) (.node 4410328006687 [15] (.node 4410328006660 [7] .empty .empty) (.node 4410328006714 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R026P07HintChunk121 : LaneHints := .node 4410327490627 [18] residueSplitUniformBenchRoot15R026P07HintChunk119 residueSplitUniformBenchRoot15R026P07HintChunk120
private def residueSplitUniformBenchRoot15R026P07HintChunk122 : LaneHints := .node 4408516026372 [7] residueSplitUniformBenchRoot15R026P07HintChunk118 residueSplitUniformBenchRoot15R026P07HintChunk121
private def residueSplitUniformBenchRoot15R026P07HintChunk123 : LaneHints := .node 4406703833101 [18] residueSplitUniformBenchRoot15R026P07HintChunk115 residueSplitUniformBenchRoot15R026P07HintChunk122
private def residueSplitUniformBenchRoot15R026P07HintChunk124 : LaneHints := .node 4402475712570 [18] residueSplitUniformBenchRoot15R026P07HintChunk108 residueSplitUniformBenchRoot15R026P07HintChunk123
private def residueSplitUniformBenchRoot15R026P07HintChunk125 : LaneHints := .node 3302360088580 [27] residueSplitUniformBenchRoot15R026P07HintChunk93 residueSplitUniformBenchRoot15R026P07HintChunk124
private def residueSplitUniformBenchRoot15R026P07HintChunk126 : LaneHints := .node 2201909002246 [11,9] residueSplitUniformBenchRoot15R026P07HintChunk62 residueSplitUniformBenchRoot15R026P07HintChunk125
def residueSplitUniformBenchRoot15R026P07Hints : LaneHints := residueSplitUniformBenchRoot15R026P07HintChunk126
theorem residueSplitUniformBenchRoot15R026P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P07Atoms residueSplitUniformBenchRoot15R026P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R026P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R026P07Atoms residueSplitUniformBenchRoot15R026P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P01Boxes : List Rect := [⟨30720,31744,86016,87040⟩]
theorem residueSplitUniformBenchRoot15R026P01Packet : PacketClaim residueSplitUniformBenchRoot15R026P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R026P01Shots residueSplitUniformBenchRoot15R026P01Atoms residueSplitUniformBenchRoot15R026P01Same residueSplitUniformBenchRoot15R026P01Hints 5
    residueSplitUniformBenchRoot15R026P01Even residueSplitUniformBenchRoot15R026P01Odd residueSplitUniformBenchRoot15R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R026P01Packet
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P02Boxes : List Rect := [⟨30720,31744,87040,88064⟩]
theorem residueSplitUniformBenchRoot15R026P02Packet : PacketClaim residueSplitUniformBenchRoot15R026P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R026P02Shots residueSplitUniformBenchRoot15R026P02Atoms residueSplitUniformBenchRoot15R026P02Same residueSplitUniformBenchRoot15R026P02Hints 5
    residueSplitUniformBenchRoot15R026P02Even residueSplitUniformBenchRoot15R026P02Odd residueSplitUniformBenchRoot15R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R026P02Packet
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P03Boxes : List Rect := [⟨31744,32256,86016,86528⟩,⟨32256,32768,87040,87552⟩]
theorem residueSplitUniformBenchRoot15R026P03Packet : PacketClaim residueSplitUniformBenchRoot15R026P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R026P03Shots residueSplitUniformBenchRoot15R026P03Atoms residueSplitUniformBenchRoot15R026P03Same residueSplitUniformBenchRoot15R026P03Hints 2
    residueSplitUniformBenchRoot15R026P03Even residueSplitUniformBenchRoot15R026P03Odd residueSplitUniformBenchRoot15R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R026P03Packet
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P04Boxes : List Rect := [⟨31744,32256,86528,87040⟩,⟨32256,32768,87552,88064⟩]
theorem residueSplitUniformBenchRoot15R026P04Packet : PacketClaim residueSplitUniformBenchRoot15R026P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R026P04Shots residueSplitUniformBenchRoot15R026P04Atoms residueSplitUniformBenchRoot15R026P04Same residueSplitUniformBenchRoot15R026P04Hints 4
    residueSplitUniformBenchRoot15R026P04Even residueSplitUniformBenchRoot15R026P04Odd residueSplitUniformBenchRoot15R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R026P04Packet
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P05Boxes : List Rect := [⟨31744,32256,87040,87552⟩,⟨31744,32256,87552,88064⟩]
theorem residueSplitUniformBenchRoot15R026P05Packet : PacketClaim residueSplitUniformBenchRoot15R026P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R026P05Shots residueSplitUniformBenchRoot15R026P05Atoms residueSplitUniformBenchRoot15R026P05Same residueSplitUniformBenchRoot15R026P05Hints 4
    residueSplitUniformBenchRoot15R026P05Even residueSplitUniformBenchRoot15R026P05Odd residueSplitUniformBenchRoot15R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R026P05Packet
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P06Boxes : List Rect := [⟨32256,32768,86016,86528⟩]
theorem residueSplitUniformBenchRoot15R026P06Packet : PacketClaim residueSplitUniformBenchRoot15R026P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R026P06Shots residueSplitUniformBenchRoot15R026P06Atoms residueSplitUniformBenchRoot15R026P06Same residueSplitUniformBenchRoot15R026P06Hints 3
    residueSplitUniformBenchRoot15R026P06Even residueSplitUniformBenchRoot15R026P06Odd residueSplitUniformBenchRoot15R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R026P06Packet
end Tetrahedral.Stage3.Astra15R026
namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R026P07Boxes : List Rect := [⟨32256,32768,86528,87040⟩]
theorem residueSplitUniformBenchRoot15R026P07Packet : PacketClaim residueSplitUniformBenchRoot15R026P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R026P07Shots residueSplitUniformBenchRoot15R026P07Atoms residueSplitUniformBenchRoot15R026P07Same residueSplitUniformBenchRoot15R026P07Hints 4
    residueSplitUniformBenchRoot15R026P07Even residueSplitUniformBenchRoot15R026P07Odd residueSplitUniformBenchRoot15R026P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R026P07Packet
end Tetrahedral.Stage3.Astra15R026

namespace Tetrahedral.Stage3.Astra15R026
open Simplex Step2Finish
private theorem rootShard15R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,86016,87040⟩)
  | 1 => decide (r = ⟨30720,31744,87040,88064⟩)
  | 2 => decide (r = ⟨31744,32256,86016,86528⟩)
  | 3 => decide (r = ⟨31744,32256,86528,87040⟩)
  | 4 => decide (r = ⟨31744,32256,87040,87552⟩)
  | 5 => decide (r = ⟨31744,32256,87552,88064⟩)
  | 6 => decide (r = ⟨32256,32768,86016,86528⟩)
  | 7 => decide (r = ⟨32256,32768,86528,87040⟩)
  | 8 => decide (r = ⟨32256,32768,87040,87552⟩)
  | 9 => decide (r = ⟨32256,32768,87552,88064⟩)
  | _ => false
private theorem rootShard15R026leaf (p : Nat) (box : Rect) (h : rootShard15R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P04Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,87552,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P05Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P06Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P07Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P03Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,87552,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R026restrict _ _ residueSplitUniformBenchRoot15R026P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R026tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard15R026Sound (i j : Nat) (h : (gridSquare 30720 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R026leaf p box h) a b hin)
    rootShard15R026tree (by decide +kernel) h
#print axioms rootShard15R026Sound
end Tetrahedral.Stage3.Astra15R026

namespace Tetrahedral.Stage3.Astra15R026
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
def rootProdBlock8102615Boxes : List Rect := [⟨30720,31744,86016,87040⟩,⟨30720,31744,87040,88064⟩,⟨31744,32256,86016,86528⟩,⟨32256,32768,87040,87552⟩,⟨31744,32256,86528,87040⟩,⟨32256,32768,87552,88064⟩,⟨31744,32256,87040,87552⟩,⟨31744,32256,87552,88064⟩,⟨32256,32768,86016,86528⟩,⟨32256,32768,86528,87040⟩]
theorem rootProdBlock8102615Packet : PacketClaim rootProdBlock8102615Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102615Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R026P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102615Count : (coverageCells rootProdBlock8102615Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102615Packet
#print axioms rootProdBlock8102615Count
end Tetrahedral.Stage3.Astra15R026
