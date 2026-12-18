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
namespace Tetrahedral.Stage3.Astra15R023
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

def residueSplitUniformBenchRoot15R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P01Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P01Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P01Shot87 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P02Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R023P02Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R023P02Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R023P02Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R023P02Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R023P02Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R023P02Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R023P02Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R023P02Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot94 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot101 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot102 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot103 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P03Shot112 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot113 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot120 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot121 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot126 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P03Shot134 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P03Shot137 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P04Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P04Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R023P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R023P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R023P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R023P01Shot6,residueSplitUniformBenchRoot15R023P01Shot2,residueSplitUniformBenchRoot15R023P01Shot1,residueSplitUniformBenchRoot15R023P01Shot9,residueSplitUniformBenchRoot15R023P01Shot5,residueSplitUniformBenchRoot15R023P01Shot7,residueSplitUniformBenchRoot15R023P01Shot12,residueSplitUniformBenchRoot15R023P01Shot15,residueSplitUniformBenchRoot15R023P01Shot17,residueSplitUniformBenchRoot15R023P01Shot3,residueSplitUniformBenchRoot15R023P01Shot4,residueSplitUniformBenchRoot15R023P01Shot20,residueSplitUniformBenchRoot15R023P01Shot21,residueSplitUniformBenchRoot15R023P01Shot33,residueSplitUniformBenchRoot15R023P01Shot18,residueSplitUniformBenchRoot15R023P01Shot8,residueSplitUniformBenchRoot15R023P01Shot22,residueSplitUniformBenchRoot15R023P01Shot29,residueSplitUniformBenchRoot15R023P01Shot26,residueSplitUniformBenchRoot15R023P01Shot11,residueSplitUniformBenchRoot15R023P01Shot0,residueSplitUniformBenchRoot15R023P01Shot14,residueSplitUniformBenchRoot15R023P01Shot23,residueSplitUniformBenchRoot15R023P01Shot24,residueSplitUniformBenchRoot15R023P01Shot31,residueSplitUniformBenchRoot15R023P01Shot32,residueSplitUniformBenchRoot15R023P01Shot35,residueSplitUniformBenchRoot15R023P01Shot44,residueSplitUniformBenchRoot15R023P01Shot80,residueSplitUniformBenchRoot15R023P01Shot27,residueSplitUniformBenchRoot15R023P01Shot38,residueSplitUniformBenchRoot15R023P01Shot45,residueSplitUniformBenchRoot15R023P01Shot48,residueSplitUniformBenchRoot15R023P01Shot10,residueSplitUniformBenchRoot15R023P01Shot13,residueSplitUniformBenchRoot15R023P01Shot19,residueSplitUniformBenchRoot15R023P01Shot25,residueSplitUniformBenchRoot15R023P01Shot28,residueSplitUniformBenchRoot15R023P01Shot34,residueSplitUniformBenchRoot15R023P01Shot36,residueSplitUniformBenchRoot15R023P01Shot46,residueSplitUniformBenchRoot15R023P01Shot49,residueSplitUniformBenchRoot15R023P01Shot53,residueSplitUniformBenchRoot15R023P01Shot54,residueSplitUniformBenchRoot15R023P01Shot82,residueSplitUniformBenchRoot15R023P01Shot30,residueSplitUniformBenchRoot15R023P01Shot40,residueSplitUniformBenchRoot15R023P01Shot43,residueSplitUniformBenchRoot15R023P01Shot52,residueSplitUniformBenchRoot15R023P01Shot59,residueSplitUniformBenchRoot15R023P01Shot77,residueSplitUniformBenchRoot15R023P01Shot16,residueSplitUniformBenchRoot15R023P01Shot37,residueSplitUniformBenchRoot15R023P01Shot39,residueSplitUniformBenchRoot15R023P01Shot41,residueSplitUniformBenchRoot15R023P01Shot42,residueSplitUniformBenchRoot15R023P01Shot50,residueSplitUniformBenchRoot15R023P01Shot55,residueSplitUniformBenchRoot15R023P01Shot57,residueSplitUniformBenchRoot15R023P01Shot62,residueSplitUniformBenchRoot15R023P01Shot65,residueSplitUniformBenchRoot15R023P01Shot66,residueSplitUniformBenchRoot15R023P01Shot75,residueSplitUniformBenchRoot15R023P01Shot47,residueSplitUniformBenchRoot15R023P01Shot51,residueSplitUniformBenchRoot15R023P01Shot56,residueSplitUniformBenchRoot15R023P01Shot58,residueSplitUniformBenchRoot15R023P01Shot60,residueSplitUniformBenchRoot15R023P01Shot63,residueSplitUniformBenchRoot15R023P01Shot64,residueSplitUniformBenchRoot15R023P01Shot67,residueSplitUniformBenchRoot15R023P01Shot69,residueSplitUniformBenchRoot15R023P01Shot70,residueSplitUniformBenchRoot15R023P01Shot74,residueSplitUniformBenchRoot15R023P01Shot78,residueSplitUniformBenchRoot15R023P01Shot79,residueSplitUniformBenchRoot15R023P01Shot81,residueSplitUniformBenchRoot15R023P01Shot61,residueSplitUniformBenchRoot15R023P01Shot68,residueSplitUniformBenchRoot15R023P01Shot71,residueSplitUniformBenchRoot15R023P01Shot72,residueSplitUniformBenchRoot15R023P01Shot73,residueSplitUniformBenchRoot15R023P01Shot76,residueSplitUniformBenchRoot15R023P01Shot83,residueSplitUniformBenchRoot15R023P01Shot84,residueSplitUniformBenchRoot15R023P01Shot85,residueSplitUniformBenchRoot15R023P01Shot87]
def residueSplitUniformBenchRoot15R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(87),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-21),764,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨7,3,128,27,(-48),755,17,3,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),66,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨6,1,64,3,(1),66265,73,9,0,1,0,65280⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,16711935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨7,2,128,9,(67),8921,41,3,1,1,0,4278190080⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,16711935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨8,3,256,27,(89),4285,25,1,0,1,0,65280⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,2852170240⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,1140855040⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨6,2,64,9,(38),857,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨7,2,128,9,(87),2969,29,3,2,1,0,4278255360⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,16711935⟩,⟨7,2,128,9,(78),5554,34,3,1,1,0,16711680⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,16711935⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨7,2,128,9,(87),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R023P01Same : residueSplitUniformBenchRoot15R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R023P01HintChunk0 : LaneHints := (.node 1101524910081 [68,60] (.node 1101524901888 [21] (.node 1101524893697 [42,57] (.node 1101524893696 [35,36,41,71,62,44] .empty .empty) (.node 1101524893698 [21] .empty .empty)) (.node 1101524901890 [51] (.node 1101524901889 [42,57,44] .empty .empty) (.node 1101524910080 [35,36,41,42,44] .empty .empty))) (.node 1101592002562 [35,36,42,62] (.node 1101592002560 [41,44] (.node 1101524910082 [21] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010753 [21] (.node 1101592010752 [41,68,60,44] .empty .empty) (.node 1101592010754 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk1 : LaneHints := (.node 1101659127809 [35,36] (.node 1101659111425 [35,36,71,62] (.node 1101592018946 [21] (.node 1101592018945 [51] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [51] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726220290 [21] (.node 1101726220288 [35,36,41,71,62,44] (.node 1101659127810 [42,57,60] .empty .empty) (.node 1101726220289 [42,57] .empty .empty)) (.node 1101726228481 [68,60] (.node 1101726228480 [35,36,41,42,44] .empty .empty) (.node 1101726228482 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk2 : LaneHints := .node 1101592018944 [41] residueSplitUniformBenchRoot15R023P01HintChunk0 residueSplitUniformBenchRoot15R023P01HintChunk1
private def residueSplitUniformBenchRoot15R023P01HintChunk3 : LaneHints := (.node 1101793337346 [21] (.node 1101793329153 [21] (.node 1101726236674 [51] (.node 1101726236673 [42,57,44] .empty .empty) (.node 1101793329152 [41,44] .empty .empty)) (.node 1101793337344 [41] (.node 1101793329154 [35,36,42,62] .empty .empty) (.node 1101793337345 [51] .empty .empty))) (.node 1101860438016 [21] (.node 1101793345537 [21] (.node 1101793345536 [41,68,60,44] .empty .empty) (.node 1101793345538 [35,36] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438017 [35,36,71,62] .empty .empty) (.node 1101860446209 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk4 : LaneHints := (.node 2201036537863 [1] (.node 2201036521476 [48] (.node 1101860454401 [21] (.node 1101860454400 [51] .empty .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036537857 [26] (.node 2201036521479 [18,29] .empty .empty) (.node 2201036537860 [39] .empty .empty))) (.node 2201036562433 [4] (.node 2201036546052 [67] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [2] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [39] .empty .empty) (.node 2201036570625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk5 : LaneHints := .node 1101860446210 [42,57,60] residueSplitUniformBenchRoot15R023P01HintChunk3 residueSplitUniformBenchRoot15R023P01HintChunk4
private def residueSplitUniformBenchRoot15R023P01HintChunk6 : LaneHints := .node 1101726236672 [21] residueSplitUniformBenchRoot15R023P01HintChunk2 residueSplitUniformBenchRoot15R023P01HintChunk5
private def residueSplitUniformBenchRoot15R023P01HintChunk7 : LaneHints := (.node 2201103638530 [0,5] (.node 2201036587015 [1] (.node 2201036587009 [26] (.node 2201036570631 [18,29] .empty .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103630341 [2] (.node 2201103630338 [8] .empty .empty) (.node 2201103630344 [0] .empty .empty))) (.node 2201103646723 [43,86] (.node 2201103638536 [14] (.node 2201103638533 [17] .empty .empty) (.node 2201103646720 [20] .empty .empty)) (.node 2201103654914 [8] (.node 2201103646726 [17] .empty .empty) (.node 2201103654917 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk8 : LaneHints := (.node 2201103679493 [48] (.node 2201103671296 [20] (.node 2201103663109 [65] (.node 2201103663106 [0,5] .empty .empty) (.node 2201103663112 [14] .empty .empty)) (.node 2201103671302 [17] (.node 2201103671299 [30] .empty .empty) (.node 2201103679490 [2] .empty .empty))) (.node 2201103687688 [14] (.node 2201103687682 [0,5] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [32] .empty .empty)) (.node 2201103695875 [64,43] (.node 2201103695872 [20] .empty .empty) (.node 2201103695878 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk9 : LaneHints := .node 2201103654920 [2] residueSplitUniformBenchRoot15R023P01HintChunk7 residueSplitUniformBenchRoot15R023P01HintChunk8
private def residueSplitUniformBenchRoot15R023P01HintChunk10 : LaneHints := (.node 2201170747400 [7] (.node 2201170739207 [8] (.node 2201170739204 [14] (.node 2201170739202 [7] .empty .empty) (.node 2201170739205 [6] .empty .empty)) (.node 2201170747394 [0,5,15,6] (.node 2201170739208 [4] .empty .empty) (.node 2201170747397 [63,66,82] .empty .empty))) (.node 2201170755589 [2] (.node 2201170755586 [0] (.node 2201170755585 [26] .empty .empty) (.node 2201170755588 [7] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755591 [1] .empty .empty) (.node 2201170763777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk11 : LaneHints := (.node 2201170780161 [17] (.node 2201170763784 [0,5,15,7] (.node 2201170763781 [4] (.node 2201170763780 [14] .empty .empty) (.node 2201170763783 [8] .empty .empty)) (.node 2201170771973 [6] (.node 2201170771970 [0,5,15,7] .empty .empty) (.node 2201170771976 [16,18,27,31] .empty .empty))) (.node 2201170780167 [1] (.node 2201170780164 [7] (.node 2201170780162 [4] .empty .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780168 [47] .empty .empty) (.node 2201170788354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk12 : LaneHints := .node 2201170763778 [6] residueSplitUniformBenchRoot15R023P01HintChunk10 residueSplitUniformBenchRoot15R023P01HintChunk11
private def residueSplitUniformBenchRoot15R023P01HintChunk13 : LaneHints := .node 2201170739201 [1] residueSplitUniformBenchRoot15R023P01HintChunk9 residueSplitUniformBenchRoot15R023P01HintChunk12
private def residueSplitUniformBenchRoot15R023P01HintChunk14 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot15R023P01HintChunk6 residueSplitUniformBenchRoot15R023P01HintChunk13
private def residueSplitUniformBenchRoot15R023P01HintChunk15 : LaneHints := (.node 2201170804738 [0] (.node 2201170796546 [0,5,15,17] (.node 2201170788359 [8] (.node 2201170788357 [7] .empty .empty) (.node 2201170788360 [0,5,15,6] .empty .empty)) (.node 2201170796552 [6] (.node 2201170796549 [7] .empty .empty) (.node 2201170804737 [26] .empty .empty))) (.node 2201170804744 [47] (.node 2201170804741 [2] (.node 2201170804740 [7] .empty .empty) (.node 2201170804743 [1] .empty .empty)) (.node 2201237848068 [2] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk16 : LaneHints := (.node 2201237880839 [1] (.node 2201237872644 [18,67] (.node 2201237856263 [1] (.node 2201237856260 [16,39] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880833 [26] (.node 2201237872647 [2] .empty .empty) (.node 2201237880836 [16,39] .empty .empty))) (.node 2201237905409 [26] (.node 2201237897220 [4] (.node 2201237897217 [2] .empty .empty) (.node 2201237897223 [29] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [4] .empty .empty) (.node 2201304956930 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk17 : LaneHints := .node 2201237856257 [4] residueSplitUniformBenchRoot15R023P01HintChunk15 residueSplitUniformBenchRoot15R023P01HintChunk16
private def residueSplitUniformBenchRoot15R023P01HintChunk18 : LaneHints := (.node 2201304981506 [32] (.node 2201304965126 [16,18,27,31] (.node 2201304965120 [20] (.node 2201304956936 [2] .empty .empty) (.node 2201304965123 [17] .empty .empty)) (.node 2201304973317 [14] (.node 2201304973314 [0,5] .empty .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304989699 [17] (.node 2201304981512 [0] (.node 2201304981509 [2] .empty .empty) (.node 2201304989696 [20] .empty .empty)) (.node 2201304997890 [0,5] (.node 2201304989702 [16,18,30] .empty .empty) (.node 2201304997893 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk19 : LaneHints := (.node 2201305022469 [14] (.node 2201305014272 [20] (.node 2201305006085 [14] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305014278 [16,18,27,31] (.node 2201305014275 [17] .empty .empty) (.node 2201305022466 [0,5] .empty .empty))) (.node 2201372065796 [8] (.node 2201372065793 [1] (.node 2201305022472 [8] .empty .empty) (.node 2201372065794 [32] .empty .empty)) (.node 2201372065799 [29] (.node 2201372065797 [4] .empty .empty) (.node 2201372065800 [0,5,15,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk20 : LaneHints := .node 2201304997896 [8] residueSplitUniformBenchRoot15R023P01HintChunk18 residueSplitUniformBenchRoot15R023P01HintChunk19
private def residueSplitUniformBenchRoot15R023P01HintChunk21 : LaneHints := .node 2201304956933 [14] residueSplitUniformBenchRoot15R023P01HintChunk17 residueSplitUniformBenchRoot15R023P01HintChunk20
private def residueSplitUniformBenchRoot15R023P01HintChunk22 : LaneHints := (.node 2201372082184 [7] (.node 2201372073991 [1] (.node 2201372073988 [8] (.node 2201372073986 [4] .empty .empty) (.node 2201372073989 [47] .empty .empty)) (.node 2201372082178 [0,5,15,6] (.node 2201372073992 [2] .empty .empty) (.node 2201372082181 [16,18,27,31] .empty .empty))) (.node 2201372090373 [16,18,32] (.node 2201372090370 [6] (.node 2201372090369 [1] .empty .empty) (.node 2201372090372 [8] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090375 [29] .empty .empty) (.node 2201372098561 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk23 : LaneHints := (.node 2201372114945 [1] (.node 2201372098568 [2] (.node 2201372098565 [47] (.node 2201372098564 [8] .empty .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372106757 [7] (.node 2201372106754 [0,5,15,54,55,78,84] .empty .empty) (.node 2201372106760 [6] .empty .empty))) (.node 2201372114951 [29] (.node 2201372114948 [8] (.node 2201372114946 [4] .empty .empty) (.node 2201372114949 [6] .empty .empty)) (.node 2201372123137 [6] (.node 2201372114952 [0,5,15,54,55,32] .empty .empty) (.node 2201372123138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk24 : LaneHints := .node 2201372098562 [0] residueSplitUniformBenchRoot15R023P01HintChunk22 residueSplitUniformBenchRoot15R023P01HintChunk23
private def residueSplitUniformBenchRoot15R023P01HintChunk25 : LaneHints := (.node 2201439174660 [4] (.node 2201372131330 [0,5,15,7] (.node 2201372123143 [1] (.node 2201372123141 [4] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201372131336 [17] (.node 2201372131333 [6] .empty .empty) (.node 2201439174657 [1] .empty .empty))) (.node 2201439191047 [1] (.node 2201439191041 [4] (.node 2201439174663 [2] .empty .empty) (.node 2201439191044 [39] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk26 : LaneHints := (.node 2201439240199 [1] (.node 2201439223812 [27] (.node 2201439215623 [1] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439240193 [16,26] (.node 2201439223815 [4] .empty .empty) (.node 2201439240196 [39] .empty .empty))) (.node 2201506291714 [0,5] (.node 2201506283525 [8] (.node 2201506283522 [2] .empty .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [17] (.node 2201506291717 [8] .empty .empty) (.node 2201506299904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk27 : LaneHints := .node 2201439215617 [16,26] residueSplitUniformBenchRoot15R023P01HintChunk25 residueSplitUniformBenchRoot15R023P01HintChunk26
private def residueSplitUniformBenchRoot15R023P01HintChunk28 : LaneHints := .node 2201372123140 [8] residueSplitUniformBenchRoot15R023P01HintChunk24 residueSplitUniformBenchRoot15R023P01HintChunk27
private def residueSplitUniformBenchRoot15R023P01HintChunk29 : LaneHints := .node 2201372073985 [6] residueSplitUniformBenchRoot15R023P01HintChunk21 residueSplitUniformBenchRoot15R023P01HintChunk28
private def residueSplitUniformBenchRoot15R023P01HintChunk30 : LaneHints := .node 2201170788356 [14] residueSplitUniformBenchRoot15R023P01HintChunk14 residueSplitUniformBenchRoot15R023P01HintChunk29
private def residueSplitUniformBenchRoot15R023P01HintChunk31 : LaneHints := (.node 2201506324480 [20] (.node 2201506308104 [0] (.node 2201506308098 [14] (.node 2201506299910 [64,43,76] .empty .empty) (.node 2201506308101 [2] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [0,5] .empty .empty) (.node 2201506316296 [30] .empty .empty))) (.node 2201506332677 [8] (.node 2201506324486 [43,76] (.node 2201506324483 [16,18,27,31] .empty .empty) (.node 2201506332674 [14] .empty .empty)) (.node 2201506340866 [0,5] (.node 2201506332680 [2] .empty .empty) (.node 2201506340869 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk32 : LaneHints := (.node 2201573392391 [14] (.node 2201573392385 [1] (.node 2201506349059 [16,18,27,31] (.node 2201506349056 [20] .empty .empty) (.node 2201506349062 [30] .empty .empty)) (.node 2201573392388 [43] (.node 2201573392386 [4] .empty .empty) (.node 2201573392389 [27,31,83,85] .empty .empty))) (.node 2201573400584 [6] (.node 2201573400578 [0,5,15,16] (.node 2201573392392 [0,5,15,7] .empty .empty) (.node 2201573400581 [7] .empty .empty)) (.node 2201573408770 [2] (.node 2201573408769 [7] .empty .empty) (.node 2201573408772 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk33 : LaneHints := .node 2201506340872 [30] residueSplitUniformBenchRoot15R023P01HintChunk31 residueSplitUniformBenchRoot15R023P01HintChunk32
private def residueSplitUniformBenchRoot15R023P01HintChunk34 : LaneHints := (.node 2201573416968 [4] (.node 2201573416962 [16,18,63,66] (.node 2201573408776 [32] (.node 2201573408775 [1] .empty .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573416965 [7] (.node 2201573416964 [17] .empty .empty) (.node 2201573416967 [14] .empty .empty))) (.node 2201573433345 [7] (.node 2201573425157 [17] (.node 2201573425154 [0,5,15,6] .empty .empty) (.node 2201573425160 [7] .empty .empty)) (.node 2201573433348 [6] (.node 2201573433346 [2] .empty .empty) (.node 2201573433349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk35 : LaneHints := (.node 2201573449730 [0,5,15,7] (.node 2201573441540 [30] (.node 2201573441537 [1] (.node 2201573433352 [65] .empty .empty) (.node 2201573441538 [7] .empty .empty)) (.node 2201573441543 [14] (.node 2201573441541 [4] .empty .empty) (.node 2201573441544 [0,5,15,54,55] .empty .empty))) (.node 2201573457924 [6] (.node 2201573457921 [7] (.node 2201573449733 [6] .empty .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457925 [32] .empty .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk36 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot15R023P01HintChunk34 residueSplitUniformBenchRoot15R023P01HintChunk35
private def residueSplitUniformBenchRoot15R023P01HintChunk37 : LaneHints := .node 2201573408773 [48] residueSplitUniformBenchRoot15R023P01HintChunk33 residueSplitUniformBenchRoot15R023P01HintChunk36
private def residueSplitUniformBenchRoot15R023P01HintChunk38 : LaneHints := (.node 2201640525831 [18,29] (.node 2201640509444 [4] (.node 2201640501255 [18,29] (.node 2201640501252 [48] .empty .empty) (.node 2201640509441 [26] .empty .empty)) (.node 2201640525825 [1] (.node 2201640509447 [1] .empty .empty) (.node 2201640525828 [2] .empty .empty))) (.node 2201640550401 [1] (.node 2201640534020 [39] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [67] .empty .empty) (.node 2201640558593 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk39 : LaneHints := (.node 2201707626498 [0,5] (.node 2201707610120 [0] (.node 2201707610114 [8] (.node 2201640558599 [1] .empty .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707618307 [64,43] (.node 2201707618304 [20] .empty .empty) (.node 2201707618310 [17] .empty .empty))) (.node 2201707634693 [48] (.node 2201707626504 [14] (.node 2201707626501 [32] .empty .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707642880 [20] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk40 : LaneHints := .node 2201640558596 [39] residueSplitUniformBenchRoot15R023P01HintChunk38 residueSplitUniformBenchRoot15R023P01HintChunk39
private def residueSplitUniformBenchRoot15R023P01HintChunk41 : LaneHints := (.node 2201707667459 [43,86] (.node 2201707659266 [8] (.node 2201707651077 [65] (.node 2201707651074 [0,5] .empty .empty) (.node 2201707651080 [14] .empty .empty)) (.node 2201707659272 [2] (.node 2201707659269 [17] .empty .empty) (.node 2201707667456 [20] .empty .empty))) (.node 2201707675656 [14] (.node 2201707675650 [0,5] (.node 2201707667462 [17] .empty .empty) (.node 2201707675653 [17] .empty .empty)) (.node 2201774718978 [7] (.node 2201774718977 [1] .empty .empty) (.node 2201774718980 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk42 : LaneHints := (.node 2201774727176 [47] (.node 2201774727170 [0] (.node 2201774718984 [4] (.node 2201774718983 [8] .empty .empty) (.node 2201774727169 [26] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727172 [7] .empty .empty) (.node 2201774727175 [1] .empty .empty))) (.node 2201774743553 [1] (.node 2201774735365 [7] (.node 2201774735362 [0,5,15,17] .empty .empty) (.node 2201774735368 [6] .empty .empty)) (.node 2201774743556 [14] (.node 2201774743554 [4] .empty .empty) (.node 2201774743557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk43 : LaneHints := .node 2201774718981 [6] residueSplitUniformBenchRoot15R023P01HintChunk41 residueSplitUniformBenchRoot15R023P01HintChunk42
private def residueSplitUniformBenchRoot15R023P01HintChunk44 : LaneHints := .node 2201707642886 [17] residueSplitUniformBenchRoot15R023P01HintChunk40 residueSplitUniformBenchRoot15R023P01HintChunk43
private def residueSplitUniformBenchRoot15R023P01HintChunk45 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot15R023P01HintChunk37 residueSplitUniformBenchRoot15R023P01HintChunk44
private def residueSplitUniformBenchRoot15R023P01HintChunk46 : LaneHints := (.node 2201774759938 [0,5,15,7] (.node 2201774751748 [7] (.node 2201774751745 [17] (.node 2201774743560 [0,5,15,6] .empty .empty) (.node 2201774751746 [4] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751749 [2] .empty .empty) (.node 2201774751752 [47] .empty .empty))) (.node 2201774768130 [6] (.node 2201774759944 [16,18,27,31] (.node 2201774759941 [6] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768132 [14] .empty .empty) (.node 2201774768135 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk47 : LaneHints := (.node 2201774784517 [63,66,82] (.node 2201774776325 [2] (.node 2201774776322 [0] (.node 2201774776321 [26] .empty .empty) (.node 2201774776324 [7] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776327 [1] .empty .empty) (.node 2201774784514 [0,5,15,6] .empty .empty))) (.node 2201841827847 [4] (.node 2201841827841 [1] (.node 2201774784520 [7] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [26] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk48 : LaneHints := .node 2201774768136 [0,5,15,7] residueSplitUniformBenchRoot15R023P01HintChunk46 residueSplitUniformBenchRoot15R023P01HintChunk47
private def residueSplitUniformBenchRoot15R023P01HintChunk49 : LaneHints := (.node 2201841876999 [2] (.node 2201841868804 [16,39] (.node 2201841852423 [29] (.node 2201841852420 [4] .empty .empty) (.node 2201841868801 [26] .empty .empty)) (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [18,67] .empty .empty))) (.node 2201908936706 [48] (.node 2201841893380 [16,39] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936709 [14] .empty .empty) (.node 2201908944898 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk50 : LaneHints := (.node 2201908969474 [0,5] (.node 2201908953094 [16,18,27,31] (.node 2201908953088 [20] (.node 2201908944904 [8] .empty .empty) (.node 2201908953091 [17] .empty .empty)) (.node 2201908961285 [14] (.node 2201908961282 [2] .empty .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908977667 [17] (.node 2201908969480 [8] (.node 2201908969477 [14] .empty .empty) (.node 2201908977664 [20] .empty .empty)) (.node 2201908985858 [32] (.node 2201908977670 [16,18,30] .empty .empty) (.node 2201908985861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk51 : LaneHints := .node 2201908944901 [14] residueSplitUniformBenchRoot15R023P01HintChunk49 residueSplitUniformBenchRoot15R023P01HintChunk50
private def residueSplitUniformBenchRoot15R023P01HintChunk52 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot15R023P01HintChunk48 residueSplitUniformBenchRoot15R023P01HintChunk51
private def residueSplitUniformBenchRoot15R023P01HintChunk53 : LaneHints := (.node 2201976045570 [32] (.node 2201909002240 [20] (.node 2201908994053 [14] (.node 2201908994050 [0,5] .empty .empty) (.node 2201908994056 [8] .empty .empty)) (.node 2201909002246 [16,18,27,31] (.node 2201909002243 [17] .empty .empty) (.node 2201976045569 [1] .empty .empty))) (.node 2201976045576 [0,5,15,6] (.node 2201976045573 [4] (.node 2201976045572 [8] .empty .empty) (.node 2201976045575 [29] .empty .empty)) (.node 2201976053765 [6] (.node 2201976053762 [0,5,15,7] .empty .empty) (.node 2201976053768 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk54 : LaneHints := (.node 2201976070148 [8] (.node 2201976061959 [1] (.node 2201976061956 [8] (.node 2201976061954 [0] .empty .empty) (.node 2201976061957 [4] .empty .empty)) (.node 2201976070145 [1] (.node 2201976061960 [2] .empty .empty) (.node 2201976070146 [4] .empty .empty))) (.node 2201976078338 [0,5,15,54,55,78,84] (.node 2201976070151 [29] (.node 2201976070149 [6] .empty .empty) (.node 2201976070152 [0,5,15,54,55,32] .empty .empty)) (.node 2201976078344 [6] (.node 2201976078341 [7] .empty .empty) (.node 2201976086529 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk55 : LaneHints := .node 2201976061953 [6] residueSplitUniformBenchRoot15R023P01HintChunk53 residueSplitUniformBenchRoot15R023P01HintChunk54
private def residueSplitUniformBenchRoot15R023P01HintChunk56 : LaneHints := (.node 2201976094725 [16,18,32] (.node 2201976086536 [2] (.node 2201976086533 [47] (.node 2201976086532 [8] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976094722 [6] (.node 2201976094721 [1] .empty .empty) (.node 2201976094724 [8] .empty .empty))) (.node 2201976102917 [16,18,27,31] (.node 2201976094728 [4] (.node 2201976094727 [29] .empty .empty) (.node 2201976102914 [0,5,15,6] .empty .empty)) (.node 2201976111105 [6] (.node 2201976102920 [7] .empty .empty) (.node 2201976111106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk57 : LaneHints := (.node 2202043162628 [39] (.node 2202043154433 [1] (.node 2201976111111 [1] (.node 2201976111109 [47] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [4] .empty .empty) (.node 2202043162625 [16,26] .empty .empty))) (.node 2202043179015 [4] (.node 2202043179009 [2] (.node 2202043162631 [1] .empty .empty) (.node 2202043179012 [27] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [16,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P01HintChunk58 : LaneHints := .node 2201976111108 [8] residueSplitUniformBenchRoot15R023P01HintChunk56 residueSplitUniformBenchRoot15R023P01HintChunk57
private def residueSplitUniformBenchRoot15R023P01HintChunk59 : LaneHints := .node 2201976086530 [0] residueSplitUniformBenchRoot15R023P01HintChunk55 residueSplitUniformBenchRoot15R023P01HintChunk58
private def residueSplitUniformBenchRoot15R023P01HintChunk60 : LaneHints := .node 2201908985864 [0] residueSplitUniformBenchRoot15R023P01HintChunk52 residueSplitUniformBenchRoot15R023P01HintChunk59
private def residueSplitUniformBenchRoot15R023P01HintChunk61 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot15R023P01HintChunk45 residueSplitUniformBenchRoot15R023P01HintChunk60
private def residueSplitUniformBenchRoot15R023P01HintChunk62 : LaneHints := .node 2201506299907 [16,18,30] residueSplitUniformBenchRoot15R023P01HintChunk30 residueSplitUniformBenchRoot15R023P01HintChunk61
private def residueSplitUniformBenchRoot15R023P01HintChunk63 : LaneHints := (.node 2202110263301 [8] (.node 2202043211777 [4] (.node 2202043203588 [2] (.node 2202043203585 [1] .empty .empty) (.node 2202043203591 [29] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211780 [39] .empty .empty) (.node 2202110263298 [2] .empty .empty))) (.node 2202110271494 [30] (.node 2202110271488 [20] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [16,18,27,31] .empty .empty)) (.node 2202110279685 [8] (.node 2202110279682 [0,5] .empty .empty) (.node 2202110279688 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk64 : LaneHints := (.node 2202110304264 [30] (.node 2202110296067 [16,18,27,31] (.node 2202110287880 [2] (.node 2202110287877 [8] .empty .empty) (.node 2202110296064 [20] .empty .empty)) (.node 2202110304258 [0,5] (.node 2202110296070 [43,76] .empty .empty) (.node 2202110304261 [8] .empty .empty))) (.node 2202110320640 [20] (.node 2202110312453 [2] (.node 2202110312450 [14] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320646 [64,43,76] (.node 2202110320643 [16,18,30] .empty .empty) (.node 2202110328834 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk65 : LaneHints := .node 2202110287874 [14] residueSplitUniformBenchRoot15R023P01HintChunk63 residueSplitUniformBenchRoot15R023P01HintChunk64
private def residueSplitUniformBenchRoot15R023P01HintChunk66 : LaneHints := (.node 2202177380353 [7] (.node 2202177372164 [43] (.node 2202177372161 [1] (.node 2202110328840 [17] .empty .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177372167 [14] (.node 2202177372165 [27,31,83,85] .empty .empty) (.node 2202177372168 [0,5,15,7] .empty .empty))) (.node 2202177380359 [1] (.node 2202177380356 [6] (.node 2202177380354 [2] .empty .empty) (.node 2202177380357 [32] .empty .empty)) (.node 2202177388546 [0,5,15,7] (.node 2202177380360 [4] .empty .empty) (.node 2202177388549 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk67 : LaneHints := (.node 2202177404932 [6] (.node 2202177396743 [14] (.node 2202177396740 [30] (.node 2202177396738 [7] .empty .empty) (.node 2202177396741 [4] .empty .empty)) (.node 2202177404929 [7] (.node 2202177396744 [0,5,15,54,55] .empty .empty) (.node 2202177404930 [2] .empty .empty))) (.node 2202177413122 [0,5,15,6] (.node 2202177404935 [1] (.node 2202177404933 [4] .empty .empty) (.node 2202177404936 [65] .empty .empty)) (.node 2202177413128 [7] (.node 2202177413125 [17] .empty .empty) (.node 2202177421313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk68 : LaneHints := .node 2202177396737 [1] residueSplitUniformBenchRoot15R023P01HintChunk66 residueSplitUniformBenchRoot15R023P01HintChunk67
private def residueSplitUniformBenchRoot15R023P01HintChunk69 : LaneHints := .node 2202110328837 [8] residueSplitUniformBenchRoot15R023P01HintChunk65 residueSplitUniformBenchRoot15R023P01HintChunk68
private def residueSplitUniformBenchRoot15R023P01HintChunk70 : LaneHints := (.node 2202177429509 [48] (.node 2202177421320 [4] (.node 2202177421317 [7] (.node 2202177421316 [17] .empty .empty) (.node 2202177421319 [14] .empty .empty)) (.node 2202177429506 [2] (.node 2202177429505 [7] .empty .empty) (.node 2202177429508 [6] .empty .empty))) (.node 2202177437701 [7] (.node 2202177429512 [32] (.node 2202177429511 [1] .empty .empty) (.node 2202177437698 [0,5,15,16] .empty .empty)) (.node 3300615323651 [22,61] (.node 2202177437704 [6] .empty .empty) (.node 3300615323660 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk71 : LaneHints := (.node 3301085044747 [19] (.node 3300615471107 [22,61] (.node 3300615397388 [25] (.node 3300615397379 [22,61] .empty .empty) (.node 3300615397397 [23,24] .empty .empty)) (.node 3300615471125 [23,24] (.node 3300615471116 [25] .empty .empty) (.node 3301085044738 [3] .empty .empty))) (.node 3301085069338 [19] (.node 3301085069320 [3] (.node 3301085044756 [45] .empty .empty) (.node 3301085069329 [40] .empty .empty)) (.node 3301085077521 [37] (.node 3301085077512 [52,72] .empty .empty) (.node 3301085077530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk72 : LaneHints := .node 3300615323669 [23,24] residueSplitUniformBenchRoot15R023P01HintChunk70 residueSplitUniformBenchRoot15R023P01HintChunk71
private def residueSplitUniformBenchRoot15R023P01HintChunk73 : LaneHints := (.node 3301085151258 [34] (.node 3301085143057 [19] (.node 3301085118484 [3] (.node 3301085118475 [40] .empty .empty) (.node 3301085143048 [46] .empty .empty)) (.node 3301085151240 [3] (.node 3301085143066 [3] .empty .empty) (.node 3301085151249 [37] .empty .empty))) (.node 3301085216776 [19] (.node 3301085192203 [3] (.node 3301085192194 [33] .empty .empty) (.node 3301085192212 [19] .empty .empty)) (.node 3301085216794 [40,75] (.node 3301085216785 [3] .empty .empty) (.node 3301085224968 [72,79] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk74 : LaneHints := (.node 3301219393539 [58] (.node 3301219246101 [22,24] (.node 3301219246083 [58] (.node 3301085224986 [34] .empty .empty) (.node 3301219246092 [23,25] .empty .empty)) (.node 3301219319820 [23,25] (.node 3301219319811 [58] .empty .empty) (.node 3301219319829 [22,24] .empty .empty))) (.node 3301689016337 [34] (.node 3301219393557 [22,24] (.node 3301219393548 [23,25] .empty .empty) (.node 3301689016328 [37] .empty .empty)) (.node 3301689024520 [46] (.node 3301689016346 [3] .empty .empty) (.node 3301689024529 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk75 : LaneHints := .node 3301085224977 [3] residueSplitUniformBenchRoot15R023P01HintChunk73 residueSplitUniformBenchRoot15R023P01HintChunk74
private def residueSplitUniformBenchRoot15R023P01HintChunk76 : LaneHints := .node 3301085118466 [33] residueSplitUniformBenchRoot15R023P01HintChunk72 residueSplitUniformBenchRoot15R023P01HintChunk75
private def residueSplitUniformBenchRoot15R023P01HintChunk77 : LaneHints := .node 2202177421314 [16,18,63,66] residueSplitUniformBenchRoot15R023P01HintChunk69 residueSplitUniformBenchRoot15R023P01HintChunk76
private def residueSplitUniformBenchRoot15R023P01HintChunk78 : LaneHints := (.node 3301689098257 [40,49] (.node 3301689090056 [37] (.node 3301689049099 [19] (.node 3301689049090 [33] .empty .empty) (.node 3301689049108 [3] .empty .empty)) (.node 3301689090074 [52,73] (.node 3301689090065 [3] .empty .empty) (.node 3301689098248 [3] .empty .empty))) (.node 3301689122836 [19] (.node 3301689122818 [3] (.node 3301689098266 [50] .empty .empty) (.node 3301689122827 [80] .empty .empty)) (.node 3301689163793 [34] (.node 3301689163784 [3] .empty .empty) (.node 3301689163802 [81,73] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk79 : LaneHints := (.node 3301823283221 [24] (.node 3301689196555 [3] (.node 3301689171994 [40,49,75] (.node 3301689171985 [3] .empty .empty) (.node 3301689196546 [33] .empty .empty)) (.node 3301823283203 [23,53] (.node 3301689196564 [45] .empty .empty) (.node 3301823283212 [22,25] .empty .empty))) (.node 3301823430659 [23,53] (.node 3301823356940 [22,25] (.node 3301823356931 [23,53] .empty .empty) (.node 3301823356949 [24] .empty .empty)) (.node 3301823430677 [24] (.node 3301823430668 [22,25] .empty .empty) (.node 3302293004290 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk80 : LaneHints := .node 3301689171976 [46] residueSplitUniformBenchRoot15R023P01HintChunk78 residueSplitUniformBenchRoot15R023P01HintChunk79
private def residueSplitUniformBenchRoot15R023P01HintChunk81 : LaneHints := (.node 3302293078018 [33] (.node 3302293028890 [3] (.node 3302293028872 [19] (.node 3302293004308 [3] .empty .empty) (.node 3302293028881 [56,49,50] .empty .empty)) (.node 3302293037073 [3] (.node 3302293037064 [34] .empty .empty) (.node 3302293037082 [37] .empty .empty))) (.node 3302293102609 [3] (.node 3302293078036 [45] (.node 3302293078027 [3] .empty .empty) (.node 3302293102600 [46] .empty .empty)) (.node 3302293110792 [34] (.node 3302293102618 [19] .empty .empty) (.node 3302293110801 [77,69] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk82 : LaneHints := (.node 3302293184529 [52,69] (.node 3302293176328 [3] (.node 3302293151755 [56] (.node 3302293151746 [3] .empty .empty) (.node 3302293151764 [45] .empty .empty)) (.node 3302293176346 [56,49,50] (.node 3302293176337 [19] .empty .empty) (.node 3302293184520 [3] .empty .empty))) (.node 3302427205653 [23,24] (.node 3302427205635 [22,61] (.node 3302293184538 [37] .empty .empty) (.node 3302427205644 [25] .empty .empty)) (.node 3302427279372 [25] (.node 3302427279363 [22,61] .empty .empty) (.node 3302427279381 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk83 : LaneHints := .node 3302293110810 [3] residueSplitUniformBenchRoot15R023P01HintChunk81 residueSplitUniformBenchRoot15R023P01HintChunk82
private def residueSplitUniformBenchRoot15R023P01HintChunk84 : LaneHints := .node 3302293004299 [40] residueSplitUniformBenchRoot15R023P01HintChunk80 residueSplitUniformBenchRoot15R023P01HintChunk83
private def residueSplitUniformBenchRoot15R023P01HintChunk85 : LaneHints := (.node 3302896984090 [40,75] (.node 3302896975889 [3] (.node 3302427353109 [23,24] (.node 3302427353100 [25] .empty .empty) (.node 3302896975880 [72,79] .empty .empty)) (.node 3302896984072 [19] (.node 3302896975898 [34] .empty .empty) (.node 3302896984081 [3] .empty .empty))) (.node 3302897049608 [3] (.node 3302897008651 [3] (.node 3302897008642 [33] .empty .empty) (.node 3302897008660 [19] .empty .empty)) (.node 3302897049626 [34] (.node 3302897049617 [37] .empty .empty) (.node 3302897057800 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk86 : LaneHints := (.node 3302897131528 [3] (.node 3302897082388 [3] (.node 3302897082370 [33] (.node 3302897057818 [3] .empty .empty) (.node 3302897082379 [40] .empty .empty)) (.node 3302897123345 [37] (.node 3302897123336 [52,72] .empty .empty) (.node 3302897123354 [3] .empty .empty))) (.node 3302897156107 [19] (.node 3302897131546 [19] (.node 3302897131537 [40] .empty .empty) (.node 3302897156098 [3] .empty .empty)) (.node 3303031242755 [58] (.node 3302897156116 [45] .empty .empty) (.node 3303031242764 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk87 : LaneHints := .node 3302897057809 [19] residueSplitUniformBenchRoot15R023P01HintChunk85 residueSplitUniformBenchRoot15R023P01HintChunk86
private def residueSplitUniformBenchRoot15R023P01HintChunk88 : LaneHints := (.node 3303500963851 [3] (.node 3303031390211 [58] (.node 3303031316492 [23,25] (.node 3303031316483 [58] .empty .empty) (.node 3303031316501 [22,24] .empty .empty)) (.node 3303031390229 [22,24] (.node 3303031390220 [23,25] .empty .empty) (.node 3303500963842 [33] .empty .empty))) (.node 3303500988442 [40,49,75] (.node 3303500988424 [46] (.node 3303500963860 [45] .empty .empty) (.node 3303500988433 [3] .empty .empty)) (.node 3303500996625 [34] (.node 3303500996616 [3] .empty .empty) (.node 3303500996634 [81,73] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk89 : LaneHints := (.node 3303501070362 [52,73] (.node 3303501062161 [40,49] (.node 3303501037588 [19] (.node 3303501037579 [80] .empty .empty) (.node 3303501062152 [3] .empty .empty)) (.node 3303501070344 [37] (.node 3303501062170 [50] .empty .empty) (.node 3303501070353 [3] .empty .empty))) (.node 3303501135880 [46] (.node 3303501111307 [19] (.node 3303501111298 [33] .empty .empty) (.node 3303501111316 [3] .empty .empty)) (.node 3303501135898 [3] (.node 3303501135889 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P01HintChunk90 : LaneHints := .node 3303501037570 [3] residueSplitUniformBenchRoot15R023P01HintChunk88 residueSplitUniformBenchRoot15R023P01HintChunk89
private def residueSplitUniformBenchRoot15R023P01HintChunk91 : LaneHints := .node 3303031242773 [22,24] residueSplitUniformBenchRoot15R023P01HintChunk87 residueSplitUniformBenchRoot15R023P01HintChunk90
private def residueSplitUniformBenchRoot15R023P01HintChunk92 : LaneHints := .node 3302427353091 [22,61] residueSplitUniformBenchRoot15R023P01HintChunk84 residueSplitUniformBenchRoot15R023P01HintChunk91
private def residueSplitUniformBenchRoot15R023P01HintChunk93 : LaneHints := .node 3301689024538 [3] residueSplitUniformBenchRoot15R023P01HintChunk77 residueSplitUniformBenchRoot15R023P01HintChunk92
private def residueSplitUniformBenchRoot15R023P01HintChunk94 : LaneHints := (.node 3303635238933 [24] (.node 3303635165196 [22,25] (.node 3303501144090 [3] (.node 3303501144081 [34] .empty .empty) (.node 3303635165187 [23,53] .empty .empty)) (.node 3303635238915 [23,53] (.node 3303635165205 [24] .empty .empty) (.node 3303635238924 [22,25] .empty .empty))) (.node 3304104935432 [3] (.node 3303635312652 [22,25] (.node 3303635312643 [23,53] .empty .empty) (.node 3303635312661 [24] .empty .empty)) (.node 3304104935450 [37] (.node 3304104935441 [52,69] .empty .empty) (.node 3304104943624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk95 : LaneHints := (.node 3304105017352 [46] (.node 3304104968212 [45] (.node 3304104968194 [3] (.node 3304104943642 [56,49,50] .empty .empty) (.node 3304104968203 [56] .empty .empty)) (.node 3304105009169 [77,69] (.node 3304105009160 [34] .empty .empty) (.node 3304105009178 [3] .empty .empty))) (.node 3304105041931 [3] (.node 3304105017370 [19] (.node 3304105017361 [3] .empty .empty) (.node 3304105041922 [33] .empty .empty)) (.node 3304105082888 [34] (.node 3304105041940 [45] .empty .empty) (.node 3304105082897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk96 : LaneHints := .node 3304104943633 [19] residueSplitUniformBenchRoot15R023P01HintChunk94 residueSplitUniformBenchRoot15R023P01HintChunk95
private def residueSplitUniformBenchRoot15R023P01HintChunk97 : LaneHints := (.node 4400596697132 [9] (.node 3304105115650 [33] (.node 3304105091089 [56,49,50] (.node 3304105091080 [19] .empty .empty) (.node 3304105091098 [3] .empty .empty)) (.node 3304105115668 [3] (.node 3304105115659 [40] .empty .empty) (.node 4400596697105 [28] .empty .empty))) (.node 4400596844624 [11] (.node 4400596844570 [12] (.node 4400596697159 [10] .empty .empty) (.node 4400596844597 [13] .empty .empty)) (.node 4400596918316 [9] (.node 4400596918289 [38] .empty .empty) (.node 4400596918343 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk98 : LaneHints := (.node 4400597286992 [11] (.node 4400597139500 [9] (.node 4400597065808 [11] (.node 4400597065781 [13] .empty .empty) (.node 4400597139473 [59,28] .empty .empty)) (.node 4400597286938 [12] (.node 4400597139527 [10] .empty .empty) (.node 4400597286965 [13] .empty .empty))) (.node 4401200799770 [12] (.node 4401200726060 [9] (.node 4401200726033 [38] .empty .empty) (.node 4401200726087 [10] .empty .empty)) (.node 4401200799824 [11] (.node 4401200799797 [13] .empty .empty) (.node 4401200947217 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk99 : LaneHints := .node 4400597065754 [12] residueSplitUniformBenchRoot15R023P01HintChunk97 residueSplitUniformBenchRoot15R023P01HintChunk98
private def residueSplitUniformBenchRoot15R023P01HintChunk100 : LaneHints := .node 3304105082906 [37] residueSplitUniformBenchRoot15R023P01HintChunk96 residueSplitUniformBenchRoot15R023P01HintChunk99
private def residueSplitUniformBenchRoot15R023P01HintChunk101 : LaneHints := (.node 4401201242138 [12] (.node 4401201021008 [11] (.node 4401201020954 [12] (.node 4401200947271 [10] .empty .empty) (.node 4401201020981 [13] .empty .empty)) (.node 4401201168428 [9] (.node 4401201168401 [74] .empty .empty) (.node 4401201168455 [10] .empty .empty))) (.node 4402408611893 [13] (.node 4401201242192 [11] (.node 4401201242165 [13] .empty .empty) (.node 4402408611866 [12] .empty .empty)) (.node 4402408759313 [38] (.node 4402408611920 [11] .empty .empty) (.node 4402408759340 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk102 : LaneHints := (.node 4402409054261 [13] (.node 4402408980497 [28] (.node 4402408833077 [13] (.node 4402408833050 [12] .empty .empty) (.node 4402408833104 [11] .empty .empty)) (.node 4402408980551 [10] (.node 4402408980524 [9] .empty .empty) (.node 4402409054234 [12] .empty .empty))) (.node 4402409201735 [10] (.node 4402409201681 [59,70] (.node 4402409054288 [11] .empty .empty) (.node 4402409201708 [9] .empty .empty)) (.node 4403012616245 [13] (.node 4403012616218 [12] .empty .empty) (.node 4403012616272 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk103 : LaneHints := .node 4402408759367 [10] residueSplitUniformBenchRoot15R023P01HintChunk101 residueSplitUniformBenchRoot15R023P01HintChunk102
private def residueSplitUniformBenchRoot15R023P01HintChunk104 : LaneHints := (.node 4403012911175 [10] (.node 4403012837429 [13] (.node 4403012689991 [10] (.node 4403012689964 [9] .empty .empty) (.node 4403012837402 [12] .empty .empty)) (.node 4403012911121 [28] (.node 4403012837456 [11] .empty .empty) (.node 4403012911148 [9] .empty .empty))) (.node 4403013132305 [74] (.node 4403013058613 [13] (.node 4403013058586 [12] .empty .empty) (.node 4403013058640 [11] .empty .empty)) (.node 4403013132359 [10] (.node 4403013132332 [9] .empty .empty) (.node 4404220575761 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk105 : LaneHints := (.node 4404220944410 [12] (.node 4404220723280 [11] (.node 4404220723226 [12] (.node 4404220575815 [10] .empty .empty) (.node 4404220723253 [13] .empty .empty)) (.node 4404220796972 [9] (.node 4404220796945 [59,28] .empty .empty) (.node 4404220796999 [10] .empty .empty))) (.node 4404221018156 [9] (.node 4404220944464 [11] (.node 4404220944437 [13] .empty .empty) (.node 4404221018129 [70] .empty .empty)) (.node 4404221165594 [12] (.node 4404221018183 [10] .empty .empty) (.node 4404221165621 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk106 : LaneHints := .node 4404220575788 [9] residueSplitUniformBenchRoot15R023P01HintChunk104 residueSplitUniformBenchRoot15R023P01HintChunk105
private def residueSplitUniformBenchRoot15R023P01HintChunk107 : LaneHints := .node 4403012689937 [38] residueSplitUniformBenchRoot15R023P01HintChunk103 residueSplitUniformBenchRoot15R023P01HintChunk106
private def residueSplitUniformBenchRoot15R023P01HintChunk108 : LaneHints := .node 4401200947244 [9] residueSplitUniformBenchRoot15R023P01HintChunk100 residueSplitUniformBenchRoot15R023P01HintChunk107
private def residueSplitUniformBenchRoot15R023P01HintChunk109 : LaneHints := (.node 4404824825900 [9] (.node 4404824678426 [12] (.node 4404824604716 [9] (.node 4404824604689 [28] .empty .empty) (.node 4404824604743 [10] .empty .empty)) (.node 4404824678480 [11] (.node 4404824678453 [13] .empty .empty) (.node 4404824825873 [38] .empty .empty))) (.node 4404824899664 [11] (.node 4404824899610 [12] (.node 4404824825927 [10] .empty .empty) (.node 4404824899637 [13] .empty .empty)) (.node 4404825047084 [9] (.node 4404825047057 [28] .empty .empty) (.node 4404825047111 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk110 : LaneHints := (.node 4406032638023 [10] (.node 4406032490549 [13] (.node 4404825120848 [11] (.node 4404825120821 [13] .empty .empty) (.node 4406032490522 [12] .empty .empty)) (.node 4406032637969 [59,28] (.node 4406032490576 [11] .empty .empty) (.node 4406032637996 [9] .empty .empty))) (.node 4406032859153 [38] (.node 4406032711733 [13] (.node 4406032711706 [12] .empty .empty) (.node 4406032711760 [11] .empty .empty)) (.node 4406032859207 [10] (.node 4406032859180 [9] .empty .empty) (.node 4406032932890 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk111 : LaneHints := .node 4404825120794 [12] residueSplitUniformBenchRoot15R023P01HintChunk109 residueSplitUniformBenchRoot15R023P01HintChunk110
private def residueSplitUniformBenchRoot15R023P01HintChunk112 : LaneHints := (.node 4406636568593 [74] (.node 4406033080391 [10] (.node 4406033080337 [28] (.node 4406032932944 [11] .empty .empty) (.node 4406033080364 [9] .empty .empty)) (.node 4406636494901 [13] (.node 4406636494874 [12] .empty .empty) (.node 4406636494928 [11] .empty .empty))) (.node 4406636716085 [13] (.node 4406636568647 [10] (.node 4406636568620 [9] .empty .empty) (.node 4406636716058 [12] .empty .empty)) (.node 4406636789777 [28] (.node 4406636716112 [11] .empty .empty) (.node 4406636789804 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk113 : LaneHints := (.node 4407844454444 [9] (.node 4406637010961 [38] (.node 4406636937269 [13] (.node 4406636937242 [12] .empty .empty) (.node 4406636937296 [11] .empty .empty)) (.node 4406637011015 [10] (.node 4406637010988 [9] .empty .empty) (.node 4407844454417 [59,70] .empty .empty))) (.node 4407844601936 [11] (.node 4407844601882 [12] (.node 4407844454471 [10] .empty .empty) (.node 4407844601909 [13] .empty .empty)) (.node 4407844675628 [9] (.node 4407844675601 [28] .empty .empty) (.node 4407844675655 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk114 : LaneHints := .node 4406636789831 [10] residueSplitUniformBenchRoot15R023P01HintChunk112 residueSplitUniformBenchRoot15R023P01HintChunk113
private def residueSplitUniformBenchRoot15R023P01HintChunk115 : LaneHints := .node 4406032932917 [13] residueSplitUniformBenchRoot15R023P01HintChunk111 residueSplitUniformBenchRoot15R023P01HintChunk114
private def residueSplitUniformBenchRoot15R023P01HintChunk116 : LaneHints := (.node 4407845044304 [11] (.node 4407844896812 [9] (.node 4407844823120 [11] (.node 4407844823093 [13] .empty .empty) (.node 4407844896785 [38] .empty .empty)) (.node 4407845044250 [12] (.node 4407844896839 [10] .empty .empty) (.node 4407845044277 [13] .empty .empty))) (.node 4408448557082 [12] (.node 4408448483372 [9] (.node 4408448483345 [74] .empty .empty) (.node 4408448483399 [10] .empty .empty)) (.node 4408448557136 [11] (.node 4408448557109 [13] .empty .empty) (.node 4408448704529 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk117 : LaneHints := (.node 4408448999450 [12] (.node 4408448778320 [11] (.node 4408448778266 [12] (.node 4408448704583 [10] .empty .empty) (.node 4408448778293 [13] .empty .empty)) (.node 4408448925740 [9] (.node 4408448925713 [38] .empty .empty) (.node 4408448925767 [10] .empty .empty))) (.node 4409656369205 [13] (.node 4408448999504 [11] (.node 4408448999477 [13] .empty .empty) (.node 4409656369178 [12] .empty .empty)) (.node 4409656516625 [70] (.node 4409656369232 [11] .empty .empty) (.node 4409656516652 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk118 : LaneHints := .node 4408448704556 [9] residueSplitUniformBenchRoot15R023P01HintChunk116 residueSplitUniformBenchRoot15R023P01HintChunk117
private def residueSplitUniformBenchRoot15R023P01HintChunk119 : LaneHints := (.node 4409656811573 [13] (.node 4409656737809 [59,28] (.node 4409656590389 [13] (.node 4409656590362 [12] .empty .empty) (.node 4409656590416 [11] .empty .empty)) (.node 4409656737863 [10] (.node 4409656737836 [9] .empty .empty) (.node 4409656811546 [12] .empty .empty))) (.node 4409656959047 [10] (.node 4409656958993 [38] (.node 4409656811600 [11] .empty .empty) (.node 4409656959020 [9] .empty .empty)) (.node 4410260373557 [13] (.node 4410260373530 [12] .empty .empty) (.node 4410260373584 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P01HintChunk120 : LaneHints := (.node 4410260668487 [10] (.node 4410260594741 [13] (.node 4410260447303 [10] (.node 4410260447276 [9] .empty .empty) (.node 4410260594714 [12] .empty .empty)) (.node 4410260668433 [38] (.node 4410260594768 [11] .empty .empty) (.node 4410260668460 [9] .empty .empty))) (.node 4410260889617 [28] (.node 4410260815925 [13] (.node 4410260815898 [12] .empty .empty) (.node 4410260815952 [11] .empty .empty)) (.node 4410260889671 [10] (.node 4410260889644 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P01HintChunk121 : LaneHints := .node 4410260447249 [28] residueSplitUniformBenchRoot15R023P01HintChunk119 residueSplitUniformBenchRoot15R023P01HintChunk120
private def residueSplitUniformBenchRoot15R023P01HintChunk122 : LaneHints := .node 4409656516679 [10] residueSplitUniformBenchRoot15R023P01HintChunk118 residueSplitUniformBenchRoot15R023P01HintChunk121
private def residueSplitUniformBenchRoot15R023P01HintChunk123 : LaneHints := .node 4407844823066 [12] residueSplitUniformBenchRoot15R023P01HintChunk115 residueSplitUniformBenchRoot15R023P01HintChunk122
private def residueSplitUniformBenchRoot15R023P01HintChunk124 : LaneHints := .node 4404221165648 [11] residueSplitUniformBenchRoot15R023P01HintChunk108 residueSplitUniformBenchRoot15R023P01HintChunk123
private def residueSplitUniformBenchRoot15R023P01HintChunk125 : LaneHints := .node 3303501144072 [37] residueSplitUniformBenchRoot15R023P01HintChunk93 residueSplitUniformBenchRoot15R023P01HintChunk124
private def residueSplitUniformBenchRoot15R023P01HintChunk126 : LaneHints := .node 2202043187207 [1] residueSplitUniformBenchRoot15R023P01HintChunk62 residueSplitUniformBenchRoot15R023P01HintChunk125
def residueSplitUniformBenchRoot15R023P01Hints : LaneHints := residueSplitUniformBenchRoot15R023P01HintChunk126
theorem residueSplitUniformBenchRoot15R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P01Atoms residueSplitUniformBenchRoot15R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P01Atoms residueSplitUniformBenchRoot15R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R023P02Shot0,residueSplitUniformBenchRoot15R023P02Shot1,residueSplitUniformBenchRoot15R023P02Shot8,residueSplitUniformBenchRoot15R023P02Shot2,residueSplitUniformBenchRoot15R023P02Shot3,residueSplitUniformBenchRoot15R023P02Shot4,residueSplitUniformBenchRoot15R023P02Shot5,residueSplitUniformBenchRoot15R023P02Shot6,residueSplitUniformBenchRoot15R023P02Shot7]
def residueSplitUniformBenchRoot15R023P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot15R023P02Same : residueSplitUniformBenchRoot15R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R023P02HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P02HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P02HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot15R023P02HintChunk0 residueSplitUniformBenchRoot15R023P02HintChunk1
private def residueSplitUniformBenchRoot15R023P02HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P02HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P02HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot15R023P02HintChunk3 residueSplitUniformBenchRoot15R023P02HintChunk4
private def residueSplitUniformBenchRoot15R023P02HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot15R023P02HintChunk2 residueSplitUniformBenchRoot15R023P02HintChunk5
def residueSplitUniformBenchRoot15R023P02Hints : LaneHints := residueSplitUniformBenchRoot15R023P02HintChunk6
theorem residueSplitUniformBenchRoot15R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P02Atoms residueSplitUniformBenchRoot15R023P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P02Atoms residueSplitUniformBenchRoot15R023P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R023P01Shot9,residueSplitUniformBenchRoot15R023P01Shot6,residueSplitUniformBenchRoot15R023P01Shot2,residueSplitUniformBenchRoot15R023P03Shot17,residueSplitUniformBenchRoot15R023P01Shot1,residueSplitUniformBenchRoot15R023P03Shot14,residueSplitUniformBenchRoot15R023P03Shot20,residueSplitUniformBenchRoot15R023P03Shot21,residueSplitUniformBenchRoot15R023P01Shot5,residueSplitUniformBenchRoot15R023P01Shot11,residueSplitUniformBenchRoot15R023P01Shot7,residueSplitUniformBenchRoot15R023P01Shot22,residueSplitUniformBenchRoot15R023P03Shot53,residueSplitUniformBenchRoot15R023P03Shot18,residueSplitUniformBenchRoot15R023P01Shot12,residueSplitUniformBenchRoot15R023P01Shot15,residueSplitUniformBenchRoot15R023P01Shot17,residueSplitUniformBenchRoot15R023P03Shot1,residueSplitUniformBenchRoot15R023P01Shot3,residueSplitUniformBenchRoot15R023P01Shot4,residueSplitUniformBenchRoot15R023P01Shot21,residueSplitUniformBenchRoot15R023P03Shot57,residueSplitUniformBenchRoot15R023P01Shot18,residueSplitUniformBenchRoot15R023P01Shot28,residueSplitUniformBenchRoot15R023P01Shot8,residueSplitUniformBenchRoot15R023P03Shot22,residueSplitUniformBenchRoot15R023P01Shot23,residueSplitUniformBenchRoot15R023P03Shot82,residueSplitUniformBenchRoot15R023P03Shot28,residueSplitUniformBenchRoot15R023P03Shot37,residueSplitUniformBenchRoot15R023P01Shot29,residueSplitUniformBenchRoot15R023P01Shot26,residueSplitUniformBenchRoot15R023P03Shot11,residueSplitUniformBenchRoot15R023P01Shot38,residueSplitUniformBenchRoot15R023P03Shot16,residueSplitUniformBenchRoot15R023P01Shot0,residueSplitUniformBenchRoot15R023P03Shot7,residueSplitUniformBenchRoot15R023P01Shot14,residueSplitUniformBenchRoot15R023P03Shot56,residueSplitUniformBenchRoot15R023P01Shot44,residueSplitUniformBenchRoot15R023P01Shot45,residueSplitUniformBenchRoot15R023P01Shot27,residueSplitUniformBenchRoot15R023P01Shot41,residueSplitUniformBenchRoot15R023P01Shot42,residueSplitUniformBenchRoot15R023P01Shot10,residueSplitUniformBenchRoot15R023P01Shot19,residueSplitUniformBenchRoot15R023P01Shot24,residueSplitUniformBenchRoot15R023P01Shot25,residueSplitUniformBenchRoot15R023P01Shot31,residueSplitUniformBenchRoot15R023P03Shot48,residueSplitUniformBenchRoot15R023P01Shot32,residueSplitUniformBenchRoot15R023P03Shot50,residueSplitUniformBenchRoot15R023P03Shot60,residueSplitUniformBenchRoot15R023P03Shot62,residueSplitUniformBenchRoot15R023P01Shot43,residueSplitUniformBenchRoot15R023P01Shot46,residueSplitUniformBenchRoot15R023P03Shot75,residueSplitUniformBenchRoot15R023P01Shot51,residueSplitUniformBenchRoot15R023P03Shot77,residueSplitUniformBenchRoot15R023P03Shot78,residueSplitUniformBenchRoot15R023P03Shot79,residueSplitUniformBenchRoot15R023P01Shot56,residueSplitUniformBenchRoot15R023P03Shot83,residueSplitUniformBenchRoot15R023P03Shot91,residueSplitUniformBenchRoot15R023P03Shot92,residueSplitUniformBenchRoot15R023P03Shot41,residueSplitUniformBenchRoot15R023P03Shot43,residueSplitUniformBenchRoot15R023P01Shot33,residueSplitUniformBenchRoot15R023P01Shot57,residueSplitUniformBenchRoot15R023P03Shot97,residueSplitUniformBenchRoot15R023P01Shot66,residueSplitUniformBenchRoot15R023P01Shot82,residueSplitUniformBenchRoot15R023P03Shot40,residueSplitUniformBenchRoot15R023P01Shot30,residueSplitUniformBenchRoot15R023P01Shot40,residueSplitUniformBenchRoot15R023P03Shot95,residueSplitUniformBenchRoot15R023P03Shot103,residueSplitUniformBenchRoot15R023P03Shot113,residueSplitUniformBenchRoot15R023P03Shot120,residueSplitUniformBenchRoot15R023P01Shot16,residueSplitUniformBenchRoot15R023P03Shot36,residueSplitUniformBenchRoot15R023P03Shot46,residueSplitUniformBenchRoot15R023P03Shot51,residueSplitUniformBenchRoot15R023P03Shot52,residueSplitUniformBenchRoot15R023P03Shot54,residueSplitUniformBenchRoot15R023P03Shot67,residueSplitUniformBenchRoot15R023P03Shot70,residueSplitUniformBenchRoot15R023P03Shot74,residueSplitUniformBenchRoot15R023P03Shot87,residueSplitUniformBenchRoot15R023P01Shot60,residueSplitUniformBenchRoot15R023P01Shot63,residueSplitUniformBenchRoot15R023P03Shot94,residueSplitUniformBenchRoot15R023P01Shot64,residueSplitUniformBenchRoot15R023P01Shot65,residueSplitUniformBenchRoot15R023P03Shot111,residueSplitUniformBenchRoot15R023P01Shot69,residueSplitUniformBenchRoot15R023P01Shot75,residueSplitUniformBenchRoot15R023P03Shot126,residueSplitUniformBenchRoot15R023P03Shot130,residueSplitUniformBenchRoot15R023P03Shot42,residueSplitUniformBenchRoot15R023P03Shot66,residueSplitUniformBenchRoot15R023P01Shot47,residueSplitUniformBenchRoot15R023P03Shot72,residueSplitUniformBenchRoot15R023P03Shot73,residueSplitUniformBenchRoot15R023P01Shot58,residueSplitUniformBenchRoot15R023P01Shot59,residueSplitUniformBenchRoot15R023P03Shot90,residueSplitUniformBenchRoot15R023P03Shot99,residueSplitUniformBenchRoot15R023P03Shot100,residueSplitUniformBenchRoot15R023P03Shot101,residueSplitUniformBenchRoot15R023P03Shot104,residueSplitUniformBenchRoot15R023P03Shot107,residueSplitUniformBenchRoot15R023P03Shot108,residueSplitUniformBenchRoot15R023P03Shot109,residueSplitUniformBenchRoot15R023P03Shot110,residueSplitUniformBenchRoot15R023P01Shot70,residueSplitUniformBenchRoot15R023P01Shot71,residueSplitUniformBenchRoot15R023P01Shot73,residueSplitUniformBenchRoot15R023P01Shot74,residueSplitUniformBenchRoot15R023P01Shot77,residueSplitUniformBenchRoot15R023P03Shot133,residueSplitUniformBenchRoot15R023P03Shot134,residueSplitUniformBenchRoot15R023P03Shot137,residueSplitUniformBenchRoot15R023P01Shot87,residueSplitUniformBenchRoot15R023P03Shot84,residueSplitUniformBenchRoot15R023P03Shot85,residueSplitUniformBenchRoot15R023P03Shot102,residueSplitUniformBenchRoot15R023P03Shot112,residueSplitUniformBenchRoot15R023P03Shot116,residueSplitUniformBenchRoot15R023P01Shot72,residueSplitUniformBenchRoot15R023P03Shot119,residueSplitUniformBenchRoot15R023P03Shot121,residueSplitUniformBenchRoot15R023P01Shot76,residueSplitUniformBenchRoot15R023P01Shot81,residueSplitUniformBenchRoot15R023P01Shot83,residueSplitUniformBenchRoot15R023P01Shot85]
def residueSplitUniformBenchRoot15R023P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(87),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨8,3,256,27,(127),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(1),66265,73,9,0,1,0,65280⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(5),21923,47,81,27,1,0,4294967295⟩,⟨4,0,16,1,(5),21923,47,81,54,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-21),764,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(107),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨6,1,64,3,(17),55385,65,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,1140855040⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,16711935⟩,⟨7,2,128,9,(67),8921,41,3,1,1,0,4278190080⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨5,1,32,3,(0),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),21923,47,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨7,2,128,9,(87),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(87),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨6,1,64,3,(15),54179,71,9,3,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R023P03Same : residueSplitUniformBenchRoot15R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R023P03HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901889 [71] (.node 1101524893698 [37] (.node 1101524893696 [45,47,95,96,71] .empty .empty) (.node 1101524901888 [37] .empty .empty)) (.node 1101524910080 [45,47,71] (.node 1101524901890 [79] .empty .empty) (.node 1101524910081 [90,93] .empty .empty))) (.node 1101592010752 [90,93,71] (.node 1101592002561 [37] (.node 1101592002560 [71] .empty .empty) (.node 1101592002562 [45,47,95,96] .empty .empty)) (.node 1101592010754 [45,47] (.node 1101592010753 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk1 : LaneHints := (.node 1101659127809 [45,47] (.node 1101659119616 [79] (.node 1101659111424 [37] (.node 1101592018946 [37] .empty .empty) (.node 1101659111425 [45,47,95,96] .empty .empty)) (.node 1101659127808 [37] (.node 1101659119617 [37] .empty .empty) .empty)) (.node 1101726228480 [45,47,71] (.node 1101726220288 [45,47,95,96,71] (.node 1101659127810 [90,93] .empty .empty) (.node 1101726220290 [37] .empty .empty)) (.node 1101726228482 [37] (.node 1101726228481 [90,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk2 : LaneHints := .node 1101592018945 [79] residueSplitUniformBenchRoot15R023P03HintChunk0 residueSplitUniformBenchRoot15R023P03HintChunk1
private def residueSplitUniformBenchRoot15R023P03HintChunk3 : LaneHints := (.node 1101793337346 [37] (.node 1101793329153 [37] (.node 1101726236674 [79] (.node 1101726236673 [71] .empty .empty) (.node 1101793329152 [71] .empty .empty)) (.node 1101793337345 [79] (.node 1101793329154 [45,47,95,96] .empty .empty) .empty)) (.node 1101860438016 [37] (.node 1101793345537 [37] (.node 1101793345536 [90,93,71] .empty .empty) (.node 1101793345538 [45,47] .empty .empty)) (.node 1101860446208 [37] (.node 1101860438017 [45,47,95,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036521473 [4] (.node 1101860454400 [79] (.node 1101860446210 [90,93] .empty .empty) (.node 1101860454401 [37] .empty .empty)) (.node 2201036537857 [33] (.node 2201036521479 [11,31,41] .empty .empty) .empty)) (.node 2201036562433 [8] (.node 2201036546052 [88,89] (.node 2201036546049 [2] .empty .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk5 : LaneHints := .node 1101860446209 [45,47] residueSplitUniformBenchRoot15R023P03HintChunk3 residueSplitUniformBenchRoot15R023P03HintChunk4
private def residueSplitUniformBenchRoot15R023P03HintChunk6 : LaneHints := .node 1101726236672 [37] residueSplitUniformBenchRoot15R023P03HintChunk2 residueSplitUniformBenchRoot15R023P03HintChunk5
private def residueSplitUniformBenchRoot15R023P03HintChunk7 : LaneHints := (.node 2201103630341 [4] (.node 2201036587012 [8] (.node 2201036570631 [11,31,41] (.node 2201036570628 [4] .empty .empty) (.node 2201036587009 [33] .empty .empty)) (.node 2201103630338 [16] (.node 2201036587015 [2] .empty .empty) .empty)) (.node 2201103638536 [22] (.node 2201103638530 [1,10] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [30] .empty .empty)) (.node 2201103646723 [106,122,123] (.node 2201103646720 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk8 : LaneHints := (.node 2201103671296 [35] (.node 2201103663106 [1,10] (.node 2201103654917 [30] (.node 2201103654914 [16] .empty .empty) (.node 2201103654920 [4] .empty .empty)) (.node 2201103663112 [22] (.node 2201103663109 [102,103] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103671302 [30] (.node 2201103671299 [33] .empty .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201103687685 [98] (.node 2201103687682 [1,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk9 : LaneHints := .node 2201103646726 [30] residueSplitUniformBenchRoot15R023P03HintChunk7 residueSplitUniformBenchRoot15R023P03HintChunk8
private def residueSplitUniformBenchRoot15R023P03HintChunk10 : LaneHints := (.node 2201170739205 [14] (.node 2201170739201 [2] (.node 2201103695875 [56,57,106] (.node 2201103695872 [35] .empty .empty) (.node 2201103695878 [30] .empty .empty)) (.node 2201170739204 [22] (.node 2201170739202 [15] .empty .empty) .empty)) (.node 2201170747397 [101,104,132] (.node 2201170739208 [8] (.node 2201170739207 [16] .empty .empty) (.node 2201170747394 [1,10,24,14] .empty .empty)) (.node 2201170755585 [102,103] (.node 2201170747400 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk11 : LaneHints := (.node 2201170763780 [22] (.node 2201170755592 [8] (.node 2201170755589 [4] (.node 2201170755588 [15] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763778 [14] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170771970 [1,10,24,15] (.node 2201170763783 [16] (.node 2201170763781 [8] .empty .empty) (.node 2201170763784 [1,10,24,15] .empty .empty)) (.node 2201170771976 [11,31,39,40] (.node 2201170771973 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk12 : LaneHints := .node 2201170755586 [1,42,43,60] residueSplitUniformBenchRoot15R023P03HintChunk10 residueSplitUniformBenchRoot15R023P03HintChunk11
private def residueSplitUniformBenchRoot15R023P03HintChunk13 : LaneHints := .node 2201103687688 [22] residueSplitUniformBenchRoot15R023P03HintChunk9 residueSplitUniformBenchRoot15R023P03HintChunk12
private def residueSplitUniformBenchRoot15R023P03HintChunk14 : LaneHints := .node 2201036570625 [2] residueSplitUniformBenchRoot15R023P03HintChunk6 residueSplitUniformBenchRoot15R023P03HintChunk13
private def residueSplitUniformBenchRoot15R023P03HintChunk15 : LaneHints := (.node 2201170788356 [22] (.node 2201170780167 [2] (.node 2201170780164 [15] (.node 2201170780162 [8] .empty .empty) (.node 2201170780165 [4] .empty .empty)) (.node 2201170788353 [2] (.node 2201170780168 [11,54] .empty .empty) (.node 2201170788354 [8] .empty .empty))) (.node 2201170796546 [1,10,24,30] (.node 2201170788359 [16] (.node 2201170788357 [15] .empty .empty) (.node 2201170788360 [1,10,24,14] .empty .empty)) (.node 2201170796552 [14] (.node 2201170796549 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk16 : LaneHints := (.node 2201237848071 [8] (.node 2201170804744 [11,54] (.node 2201170804741 [4] (.node 2201170804740 [15] .empty .empty) (.node 2201170804743 [2] .empty .empty)) (.node 2201237848068 [4] (.node 2201237848065 [2] .empty .empty) .empty)) (.node 2201237872641 [2] (.node 2201237856260 [11,33] (.node 2201237856257 [8] .empty .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872644 [11,31,88,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk17 : LaneHints := .node 2201170804738 [1,42,43,60] residueSplitUniformBenchRoot15R023P03HintChunk15 residueSplitUniformBenchRoot15R023P03HintChunk16
private def residueSplitUniformBenchRoot15R023P03HintChunk18 : LaneHints := (.node 2201237905412 [8] (.node 2201237897220 [8] (.node 2201237880839 [2] (.node 2201237880836 [11,33] .empty .empty) (.node 2201237897217 [4] .empty .empty)) (.node 2201237905409 [56,57,78] (.node 2201237897223 [41] .empty .empty) .empty)) (.node 2201304956936 [4] (.node 2201304956930 [133] (.node 2201237905415 [2] .empty .empty) (.node 2201304956933 [22] .empty .empty)) (.node 2201304965123 [30] (.node 2201304965120 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk19 : LaneHints := (.node 2201304989696 [35] (.node 2201304981506 [61] (.node 2201304973317 [22] (.node 2201304973314 [1,10] .empty .empty) (.node 2201304973320 [16] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [4] .empty .empty) .empty)) (.node 2201304997893 [22] (.node 2201304989702 [11,31,33] (.node 2201304989699 [30] .empty .empty) (.node 2201304997890 [1,10] .empty .empty)) (.node 2201305006082 [4] (.node 2201304997896 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk20 : LaneHints := .node 2201304965126 [11,31,39,40] residueSplitUniformBenchRoot15R023P03HintChunk18 residueSplitUniformBenchRoot15R023P03HintChunk19
private def residueSplitUniformBenchRoot15R023P03HintChunk21 : LaneHints := .node 2201237880833 [56,57,120,123] residueSplitUniformBenchRoot15R023P03HintChunk17 residueSplitUniformBenchRoot15R023P03HintChunk20
private def residueSplitUniformBenchRoot15R023P03HintChunk22 : LaneHints := (.node 2201305022472 [16] (.node 2201305014278 [11,31,39,40] (.node 2201305014272 [35] (.node 2201305006088 [1] .empty .empty) (.node 2201305014275 [30] .empty .empty)) (.node 2201305022469 [22] (.node 2201305022466 [1,10] .empty .empty) .empty)) (.node 2201372065797 [8] (.node 2201372065794 [61] (.node 2201372065793 [2] .empty .empty) (.node 2201372065796 [16] .empty .empty)) (.node 2201372065800 [1,10,24,14] (.node 2201372065799 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk23 : LaneHints := (.node 2201372082181 [11,31,39,40] (.node 2201372073991 [2] (.node 2201372073988 [16] (.node 2201372073986 [8] .empty .empty) (.node 2201372073989 [11,54] .empty .empty)) (.node 2201372082178 [1,10,24,14] (.node 2201372073992 [4] .empty .empty) .empty)) (.node 2201372090372 [16] (.node 2201372090369 [2] (.node 2201372082184 [15] .empty .empty) (.node 2201372090370 [14] .empty .empty)) (.node 2201372090375 [41] (.node 2201372090373 [11,31,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk24 : LaneHints := .node 2201372073985 [14] residueSplitUniformBenchRoot15R023P03HintChunk22 residueSplitUniformBenchRoot15R023P03HintChunk23
private def residueSplitUniformBenchRoot15R023P03HintChunk25 : LaneHints := (.node 2201372106754 [1,10,24,42,43] (.node 2201372098565 [11,54] (.node 2201372098562 [1,42,43,98] (.node 2201372098561 [14] .empty .empty) (.node 2201372098564 [16] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098567 [2] .empty .empty) .empty)) (.node 2201372114946 [8] (.node 2201372106760 [14] (.node 2201372106757 [15] .empty .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372114949 [14] (.node 2201372114948 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk26 : LaneHints := (.node 2201372123144 [4] (.node 2201372123140 [16] (.node 2201372123137 [14] (.node 2201372114952 [1,10,24,42,43,85,86,61] .empty .empty) (.node 2201372123138 [1,42,43] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123141 [8] .empty .empty) .empty)) (.node 2201439174657 [2] (.node 2201372131333 [14] (.node 2201372131330 [1,10,24,15] .empty .empty) (.node 2201372131336 [30] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk27 : LaneHints := .node 2201372114951 [41] residueSplitUniformBenchRoot15R023P03HintChunk25 residueSplitUniformBenchRoot15R023P03HintChunk26
private def residueSplitUniformBenchRoot15R023P03HintChunk28 : LaneHints := .node 2201372090376 [8] residueSplitUniformBenchRoot15R023P03HintChunk24 residueSplitUniformBenchRoot15R023P03HintChunk27
private def residueSplitUniformBenchRoot15R023P03HintChunk29 : LaneHints := .node 2201305006085 [22] residueSplitUniformBenchRoot15R023P03HintChunk21 residueSplitUniformBenchRoot15R023P03HintChunk28
private def residueSplitUniformBenchRoot15R023P03HintChunk30 : LaneHints := .node 2201170780161 [30] residueSplitUniformBenchRoot15R023P03HintChunk14 residueSplitUniformBenchRoot15R023P03HintChunk29
private def residueSplitUniformBenchRoot15R023P03HintChunk31 : LaneHints := (.node 2201439215623 [2] (.node 2201439199236 [4] (.node 2201439191047 [2] (.node 2201439191044 [56,57,60,78] .empty .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439215617 [11,54] (.node 2201439199239 [41] .empty .empty) (.node 2201439215620 [8] .empty .empty))) (.node 2201439240193 [11,54] (.node 2201439223812 [39,100,85,40,86] (.node 2201439223809 [4] .empty .empty) (.node 2201439223815 [8] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [56,57,60,122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk32 : LaneHints := (.node 2201506299907 [11,31,33] (.node 2201506291717 [16] (.node 2201506283528 [1] (.node 2201506283525 [16] .empty .empty) (.node 2201506291714 [1,10] .empty .empty)) (.node 2201506299904 [35] (.node 2201506291720 [30] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308098 [22] (.node 2201506299910 [56,57,78] .empty .empty) (.node 2201506308101 [4] .empty .empty)) (.node 2201506316293 [16] (.node 2201506316290 [1,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk33 : LaneHints := .node 2201506283522 [4] residueSplitUniformBenchRoot15R023P03HintChunk31 residueSplitUniformBenchRoot15R023P03HintChunk32
private def residueSplitUniformBenchRoot15R023P03HintChunk34 : LaneHints := (.node 2201506340866 [1,10] (.node 2201506332674 [22] (.node 2201506324483 [11,31,39,40] (.node 2201506324480 [35] .empty .empty) (.node 2201506324486 [78] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [16] .empty .empty) .empty)) (.node 2201506349059 [11,31,39,40] (.node 2201506340872 [33] (.node 2201506340869 [16] .empty .empty) (.node 2201506349056 [35] .empty .empty)) (.node 2201573392385 [2] (.node 2201506349062 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk35 : LaneHints := (.node 2201573408769 [15] (.node 2201573400578 [1,10,24,11] (.node 2201573392391 [22] (.node 2201573392389 [39,100,85,40,86,134,135] .empty .empty) (.node 2201573392392 [1,10,24,15] .empty .empty)) (.node 2201573400584 [14] (.node 2201573400581 [15] .empty .empty) .empty)) (.node 2201573408775 [2] (.node 2201573408772 [14] (.node 2201573408770 [4] .empty .empty) (.node 2201573408773 [60,61] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408776 [88,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk36 : LaneHints := .node 2201573392386 [8] residueSplitUniformBenchRoot15R023P03HintChunk34 residueSplitUniformBenchRoot15R023P03HintChunk35
private def residueSplitUniformBenchRoot15R023P03HintChunk37 : LaneHints := .node 2201506316296 [33] residueSplitUniformBenchRoot15R023P03HintChunk33 residueSplitUniformBenchRoot15R023P03HintChunk36
private def residueSplitUniformBenchRoot15R023P03HintChunk38 : LaneHints := (.node 2201573425160 [15] (.node 2201573416968 [8] (.node 2201573416965 [15] (.node 2201573416964 [30] .empty .empty) (.node 2201573416967 [22] .empty .empty)) (.node 2201573425157 [30] (.node 2201573425154 [1,10,24,14] .empty .empty) .empty)) (.node 2201573433349 [8] (.node 2201573433346 [4] (.node 2201573433345 [15] .empty .empty) (.node 2201573433348 [14] .empty .empty)) (.node 2201573433352 [61] (.node 2201573433351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk39 : LaneHints := (.node 2201573449733 [14] (.node 2201573441543 [22] (.node 2201573441540 [33] (.node 2201573441538 [15] .empty .empty) (.node 2201573441541 [8] .empty .empty)) (.node 2201573449730 [1,10,24,15] (.node 2201573441544 [1,10,24,42,43] .empty .empty) .empty)) (.node 2201573457925 [60,98] (.node 2201573457922 [4] (.node 2201573457921 [15] .empty .empty) (.node 2201573457924 [14] .empty .empty)) (.node 2201573457928 [8] (.node 2201573457927 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk40 : LaneHints := .node 2201573441537 [2] residueSplitUniformBenchRoot15R023P03HintChunk38 residueSplitUniformBenchRoot15R023P03HintChunk39
private def residueSplitUniformBenchRoot15R023P03HintChunk41 : LaneHints := (.node 2201640525831 [11,31,41] (.node 2201640509447 [2] (.node 2201640509441 [33] (.node 2201640501255 [11,31,41] .empty .empty) (.node 2201640509444 [8] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640534020 [120] (.node 2201640534017 [8] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640550407 [4] (.node 2201640550404 [88,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk42 : LaneHints := (.node 2201707618310 [30] (.node 2201707610120 [1] (.node 2201707610114 [16] (.node 2201640558599 [2] .empty .empty) (.node 2201707610117 [4] .empty .empty)) (.node 2201707618307 [56,57,106] (.node 2201707618304 [35] .empty .empty) .empty)) (.node 2201707634690 [4] (.node 2201707626501 [98] (.node 2201707626498 [1,10] .empty .empty) (.node 2201707626504 [22] .empty .empty)) (.node 2201707642880 [35] (.node 2201707634696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk43 : LaneHints := .node 2201640558593 [33] residueSplitUniformBenchRoot15R023P03HintChunk41 residueSplitUniformBenchRoot15R023P03HintChunk42
private def residueSplitUniformBenchRoot15R023P03HintChunk44 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot15R023P03HintChunk40 residueSplitUniformBenchRoot15R023P03HintChunk43
private def residueSplitUniformBenchRoot15R023P03HintChunk45 : LaneHints := .node 2201573416962 [11,31,101,104] residueSplitUniformBenchRoot15R023P03HintChunk37 residueSplitUniformBenchRoot15R023P03HintChunk44
private def residueSplitUniformBenchRoot15R023P03HintChunk46 : LaneHints := (.node 2201707667456 [35] (.node 2201707651080 [22] (.node 2201707651074 [1,10] (.node 2201707642886 [30] .empty .empty) (.node 2201707651077 [102,103] .empty .empty)) (.node 2201707659269 [30] (.node 2201707659266 [16] .empty .empty) (.node 2201707659272 [4] .empty .empty))) (.node 2201707675653 [30] (.node 2201707667462 [30] (.node 2201707667459 [106,122,123] .empty .empty) (.node 2201707675650 [1,10] .empty .empty)) (.node 2201774718977 [2] (.node 2201707675656 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk47 : LaneHints := (.node 2201774727173 [4] (.node 2201774718984 [8] (.node 2201774718981 [14] (.node 2201774718980 [22] .empty .empty) (.node 2201774718983 [16] .empty .empty)) (.node 2201774727172 [15] (.node 2201774727170 [1,42,43,60] .empty .empty) .empty)) (.node 2201774735365 [15] (.node 2201774727176 [11,54] (.node 2201774727175 [2] .empty .empty) (.node 2201774735362 [1,10,24,30] .empty .empty)) (.node 2201774743553 [2] (.node 2201774735368 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk48 : LaneHints := .node 2201774718978 [15] residueSplitUniformBenchRoot15R023P03HintChunk46 residueSplitUniformBenchRoot15R023P03HintChunk47
private def residueSplitUniformBenchRoot15R023P03HintChunk49 : LaneHints := (.node 2201774751748 [15] (.node 2201774743560 [1,10,24,14] (.node 2201774743557 [15] (.node 2201774743556 [22] .empty .empty) (.node 2201774743559 [16] .empty .empty)) (.node 2201774751746 [8] (.node 2201774751745 [30] .empty .empty) .empty)) (.node 2201774759938 [1,10,24,15] (.node 2201774751751 [2] (.node 2201774751749 [4] .empty .empty) (.node 2201774751752 [11,54] .empty .empty)) (.node 2201774759944 [11,31,39,40] (.node 2201774759941 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk50 : LaneHints := (.node 2201774776322 [1,42,43,60] (.node 2201774768135 [16] (.node 2201774768132 [22] (.node 2201774768130 [14] .empty .empty) (.node 2201774768133 [8] .empty .empty)) (.node 2201774776321 [102,103] (.node 2201774768136 [1,10,24,15] .empty .empty) .empty)) (.node 2201774776328 [8] (.node 2201774776325 [4] (.node 2201774776324 [15] .empty .empty) (.node 2201774776327 [2] .empty .empty)) (.node 2201774784517 [101,104,132] (.node 2201774784514 [1,10,24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk51 : LaneHints := .node 2201774768129 [2] residueSplitUniformBenchRoot15R023P03HintChunk49 residueSplitUniformBenchRoot15R023P03HintChunk50
private def residueSplitUniformBenchRoot15R023P03HintChunk52 : LaneHints := .node 2201774743554 [8] residueSplitUniformBenchRoot15R023P03HintChunk48 residueSplitUniformBenchRoot15R023P03HintChunk51
private def residueSplitUniformBenchRoot15R023P03HintChunk53 : LaneHints := (.node 2201841852417 [4] (.node 2201841844225 [56,57,78] (.node 2201841827844 [4] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [8] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [8] .empty .empty) .empty)) (.node 2201841868804 [11,33] (.node 2201841852423 [41] (.node 2201841852420 [8] .empty .empty) (.node 2201841868801 [56,57,120,123] .empty .empty)) (.node 2201841876993 [2] (.node 2201841868807 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk54 : LaneHints := (.node 2201908936712 [4] (.node 2201841893383 [2] (.node 2201841893377 [8] (.node 2201841876999 [4] .empty .empty) (.node 2201841893380 [11,33] .empty .empty)) (.node 2201908936709 [22] (.node 2201908936706 [133] .empty .empty) .empty)) (.node 2201908953088 [35] (.node 2201908944901 [22] (.node 2201908944898 [1,10] .empty .empty) (.node 2201908944904 [16] .empty .empty)) (.node 2201908953094 [11,31,39,40] (.node 2201908953091 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk55 : LaneHints := .node 2201841876996 [11,31,88,89] residueSplitUniformBenchRoot15R023P03HintChunk53 residueSplitUniformBenchRoot15R023P03HintChunk54
private def residueSplitUniformBenchRoot15R023P03HintChunk56 : LaneHints := (.node 2201908977667 [30] (.node 2201908969477 [22] (.node 2201908961288 [1] (.node 2201908961285 [22] .empty .empty) (.node 2201908969474 [1,10] .empty .empty)) (.node 2201908977664 [35] (.node 2201908969480 [16] .empty .empty) .empty)) (.node 2201908985864 [1] (.node 2201908985858 [61] (.node 2201908977670 [11,31,33] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994053 [22] (.node 2201908994050 [1,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk57 : LaneHints := (.node 2201976045573 [8] (.node 2201976045569 [2] (.node 2201909002243 [30] (.node 2201909002240 [35] .empty .empty) (.node 2201909002246 [11,31,39,40] .empty .empty)) (.node 2201976045572 [16] (.node 2201976045570 [61] .empty .empty) .empty)) (.node 2201976053765 [14] (.node 2201976045576 [1,10,24,14] (.node 2201976045575 [41] .empty .empty) (.node 2201976053762 [1,10,24,15] .empty .empty)) (.node 2201976061953 [14] (.node 2201976053768 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk58 : LaneHints := .node 2201908994056 [16] residueSplitUniformBenchRoot15R023P03HintChunk56 residueSplitUniformBenchRoot15R023P03HintChunk57
private def residueSplitUniformBenchRoot15R023P03HintChunk59 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot15R023P03HintChunk55 residueSplitUniformBenchRoot15R023P03HintChunk58
private def residueSplitUniformBenchRoot15R023P03HintChunk60 : LaneHints := .node 2201774784520 [15] residueSplitUniformBenchRoot15R023P03HintChunk52 residueSplitUniformBenchRoot15R023P03HintChunk59
private def residueSplitUniformBenchRoot15R023P03HintChunk61 : LaneHints := .node 2201707642883 [33] residueSplitUniformBenchRoot15R023P03HintChunk45 residueSplitUniformBenchRoot15R023P03HintChunk60
private def residueSplitUniformBenchRoot15R023P03HintChunk62 : LaneHints := .node 2201439191041 [8] residueSplitUniformBenchRoot15R023P03HintChunk30 residueSplitUniformBenchRoot15R023P03HintChunk61
private def residueSplitUniformBenchRoot15R023P03HintChunk63 : LaneHints := (.node 2201976070149 [14] (.node 2201976061960 [4] (.node 2201976061957 [8] (.node 2201976061956 [16] .empty .empty) (.node 2201976061959 [2] .empty .empty)) (.node 2201976070146 [8] (.node 2201976070145 [2] .empty .empty) (.node 2201976070148 [16] .empty .empty))) (.node 2201976078341 [15] (.node 2201976070152 [1,10,24,42,43,85,86,61] (.node 2201976070151 [41] .empty .empty) (.node 2201976078338 [1,10,24,42,43] .empty .empty)) (.node 2201976086529 [14] (.node 2201976078344 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk64 : LaneHints := (.node 2201976094724 [16] (.node 2201976086536 [4] (.node 2201976086533 [11,54] (.node 2201976086532 [16] .empty .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976094722 [14] (.node 2201976094721 [2] .empty .empty) .empty)) (.node 2201976102914 [1,10,24,14] (.node 2201976094727 [41] (.node 2201976094725 [11,31,61] .empty .empty) (.node 2201976094728 [8] .empty .empty)) (.node 2201976102920 [15] (.node 2201976102917 [11,31,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk65 : LaneHints := .node 2201976086530 [1,42,43,98] residueSplitUniformBenchRoot15R023P03HintChunk63 residueSplitUniformBenchRoot15R023P03HintChunk64
private def residueSplitUniformBenchRoot15R023P03HintChunk66 : LaneHints := (.node 2202043154436 [8] (.node 2201976111111 [2] (.node 2201976111108 [16] (.node 2201976111106 [8] .empty .empty) (.node 2201976111109 [11,54] .empty .empty)) (.node 2202043154433 [2] (.node 2201976111112 [4] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162625 [11,54] (.node 2202043154439 [4] .empty .empty) (.node 2202043162628 [56,57,60,122] .empty .empty)) (.node 2202043179012 [39,100,85,40,86] (.node 2202043179009 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk67 : LaneHints := (.node 2202043211777 [8] (.node 2202043203585 [2] (.node 2202043187204 [8] (.node 2202043187201 [11,54] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043203591 [41] (.node 2202043203588 [4] .empty .empty) .empty)) (.node 2202110263301 [16] (.node 2202043211783 [2] (.node 2202043211780 [56,57,60,78] .empty .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110271488 [35] (.node 2202110263304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk68 : LaneHints := .node 2202043179015 [8] residueSplitUniformBenchRoot15R023P03HintChunk66 residueSplitUniformBenchRoot15R023P03HintChunk67
private def residueSplitUniformBenchRoot15R023P03HintChunk69 : LaneHints := .node 2201976111105 [14] residueSplitUniformBenchRoot15R023P03HintChunk65 residueSplitUniformBenchRoot15R023P03HintChunk68
private def residueSplitUniformBenchRoot15R023P03HintChunk70 : LaneHints := (.node 2202110287880 [4] (.node 2202110279688 [33] (.node 2202110279682 [1,10] (.node 2202110271494 [33] .empty .empty) (.node 2202110279685 [16] .empty .empty)) (.node 2202110287877 [16] (.node 2202110287874 [22] .empty .empty) .empty)) (.node 2202110304258 [1,10] (.node 2202110296067 [11,31,39,40] (.node 2202110296064 [35] .empty .empty) (.node 2202110296070 [78] .empty .empty)) (.node 2202110304264 [33] (.node 2202110304261 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk71 : LaneHints := (.node 2202110328837 [16] (.node 2202110320643 [11,31,33] (.node 2202110312456 [1] (.node 2202110312453 [4] .empty .empty) (.node 2202110320640 [35] .empty .empty)) (.node 2202110328834 [1,10] (.node 2202110320646 [56,57,78] .empty .empty) .empty)) (.node 2202177372165 [39,100,85,40,86,134,135] (.node 2202177372161 [2] (.node 2202110328840 [30] .empty .empty) (.node 2202177372162 [8] .empty .empty)) (.node 2202177372168 [1,10,24,15] (.node 2202177372167 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk72 : LaneHints := .node 2202110312450 [22] residueSplitUniformBenchRoot15R023P03HintChunk70 residueSplitUniformBenchRoot15R023P03HintChunk71
private def residueSplitUniformBenchRoot15R023P03HintChunk73 : LaneHints := (.node 2202177388549 [14] (.node 2202177380359 [2] (.node 2202177380356 [14] (.node 2202177380354 [4] .empty .empty) (.node 2202177380357 [60,98] .empty .empty)) (.node 2202177388546 [1,10,24,15] (.node 2202177380360 [8] .empty .empty) .empty)) (.node 2202177396741 [8] (.node 2202177396738 [15] (.node 2202177396737 [2] .empty .empty) (.node 2202177396740 [33] .empty .empty)) (.node 2202177396744 [1,10,24,42,43] (.node 2202177396743 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk74 : LaneHints := (.node 2202177413125 [30] (.node 2202177404935 [2] (.node 2202177404932 [14] (.node 2202177404930 [4] .empty .empty) (.node 2202177404933 [8] .empty .empty)) (.node 2202177413122 [1,10,24,14] (.node 2202177404936 [61] .empty .empty) .empty)) (.node 2202177421316 [30] (.node 2202177421313 [2] (.node 2202177413128 [15] .empty .empty) (.node 2202177421314 [11,31,101,104] .empty .empty)) (.node 2202177421319 [22] (.node 2202177421317 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk75 : LaneHints := .node 2202177404929 [15] residueSplitUniformBenchRoot15R023P03HintChunk73 residueSplitUniformBenchRoot15R023P03HintChunk74
private def residueSplitUniformBenchRoot15R023P03HintChunk76 : LaneHints := .node 2202177380353 [15] residueSplitUniformBenchRoot15R023P03HintChunk72 residueSplitUniformBenchRoot15R023P03HintChunk75
private def residueSplitUniformBenchRoot15R023P03HintChunk77 : LaneHints := .node 2202110271491 [11,31,39,40] residueSplitUniformBenchRoot15R023P03HintChunk69 residueSplitUniformBenchRoot15R023P03HintChunk76
private def residueSplitUniformBenchRoot15R023P03HintChunk78 : LaneHints := (.node 2202177437701 [15] (.node 2202177429509 [60,61] (.node 2202177429506 [4] (.node 2202177429505 [15] .empty .empty) (.node 2202177429508 [14] .empty .empty)) (.node 2202177429512 [88,89] (.node 2202177429511 [2] .empty .empty) (.node 2202177437698 [1,10,24,11] .empty .empty))) (.node 3300548149270 [53,91] (.node 3300548149252 [3] (.node 2202177437704 [14] .empty .empty) (.node 3300548149261 [9] .empty .empty)) (.node 3300548165645 [69,121] (.node 3300548165636 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk79 : LaneHints := (.node 3300548239364 [5] (.node 3300548222980 [9] (.node 3300548190221 [5] (.node 3300548190212 [9] .empty .empty) (.node 3300548190230 [77] .empty .empty)) (.node 3300548222998 [3] (.node 3300548222989 [53,97] .empty .empty) .empty)) (.node 3300548263949 [5] (.node 3300548239382 [34] (.node 3300548239373 [111] .empty .empty) (.node 3300548263940 [29] .empty .empty)) (.node 3300548296708 [53,94] (.node 3300548263958 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk80 : LaneHints := .node 3300548165654 [34] residueSplitUniformBenchRoot15R023P03HintChunk78 residueSplitUniformBenchRoot15R023P03HintChunk79
private def residueSplitUniformBenchRoot15R023P03HintChunk81 : LaneHints := (.node 3300548337686 [9] (.node 3300548313110 [34] (.node 3300548313092 [5] (.node 3300548296726 [9] .empty .empty) (.node 3300548313101 [130] .empty .empty)) (.node 3300548337677 [5] (.node 3300548337668 [29] .empty .empty) .empty)) (.node 3300615323651 [26,70] (.node 3300615307278 [70] (.node 3300615307269 [12] .empty .empty) (.node 3300615307287 [3] .empty .empty)) (.node 3300615323669 [13] (.node 3300615323660 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk82 : LaneHints := (.node 3300615454734 [3] (.node 3300615397388 [50] (.node 3300615381015 [28] (.node 3300615381006 [12] .empty .empty) (.node 3300615397379 [26,70] .empty .empty)) (.node 3300615454725 [70] (.node 3300615397397 [13] .empty .empty) .empty)) (.node 3300615471125 [13] (.node 3300615471107 [26,70] (.node 3300615454743 [28] .empty .empty) (.node 3300615471116 [50] .empty .empty)) (.node 3300682432522 [55,127] (.node 3300682432513 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk83 : LaneHints := .node 3300615380997 [3] residueSplitUniformBenchRoot15R023P03HintChunk81 residueSplitUniformBenchRoot15R023P03HintChunk82
private def residueSplitUniformBenchRoot15R023P03HintChunk84 : LaneHints := .node 3300548296717 [3] residueSplitUniformBenchRoot15R023P03HintChunk80 residueSplitUniformBenchRoot15R023P03HintChunk83
private def residueSplitUniformBenchRoot15R023P03HintChunk85 : LaneHints := (.node 3300883734530 [38] (.node 3300682579969 [0] (.node 3300682506250 [55,87,125] (.node 3300682506241 [0] .empty .empty) (.node 3300682506259 [99] .empty .empty)) (.node 3300682579987 [99] (.node 3300682579978 [23] .empty .empty) .empty)) (.node 3300883750923 [3] (.node 3300883734548 [23] (.node 3300883734539 [0] .empty .empty) (.node 3300883750914 [69] .empty .empty)) (.node 3300883808258 [0] (.node 3300883750932 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk86 : LaneHints := (.node 3300883882004 [0] (.node 3300883824660 [12] (.node 3300883824642 [110] (.node 3300883808276 [23] .empty .empty) (.node 3300883824651 [3] .empty .empty)) (.node 3300883881995 [51] (.node 3300883881986 [38] .empty .empty) .empty)) (.node 3300950851588 [3] (.node 3300883898379 [3] (.node 3300883898370 [110] .empty .empty) (.node 3300883898388 [12] .empty .empty)) (.node 3300950851606 [91,126] (.node 3300950851597 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk87 : LaneHints := .node 3300883808267 [51] residueSplitUniformBenchRoot15R023P03HintChunk85 residueSplitUniformBenchRoot15R023P03HintChunk86
private def residueSplitUniformBenchRoot15R023P03HintChunk88 : LaneHints := (.node 3301085020173 [5] (.node 3300950999053 [3] (.node 3300950925334 [3] (.node 3300950925325 [26] .empty .empty) (.node 3300950999044 [46] .empty .empty)) (.node 3301085020164 [13] (.node 3300950999062 [12] .empty .empty) .empty)) (.node 3301085044756 [73] (.node 3301085044738 [0] (.node 3301085020182 [87] .empty .empty) (.node 3301085044747 [9] .empty .empty)) (.node 3301085069329 [55] (.node 3301085069320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk89 : LaneHints := (.node 3301085118466 [44] (.node 3301085093892 [5] (.node 3301085077521 [23] (.node 3301085077512 [115,116] .empty .empty) (.node 3301085077530 [0] .empty .empty)) (.node 3301085093910 [13] (.node 3301085093901 [87] .empty .empty) .empty)) (.node 3301085143057 [9] (.node 3301085118484 [0] (.node 3301085118475 [55] .empty .empty) (.node 3301085143048 [74] .empty .empty)) (.node 3301085151240 [0] (.node 3301085143066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk90 : LaneHints := .node 3301085069338 [9] residueSplitUniformBenchRoot15R023P03HintChunk88 residueSplitUniformBenchRoot15R023P03HintChunk89
private def residueSplitUniformBenchRoot15R023P03HintChunk91 : LaneHints := .node 3300950925316 [46] residueSplitUniformBenchRoot15R023P03HintChunk87 residueSplitUniformBenchRoot15R023P03HintChunk90
private def residueSplitUniformBenchRoot15R023P03HintChunk92 : LaneHints := .node 3300682432531 [23] residueSplitUniformBenchRoot15R023P03HintChunk84 residueSplitUniformBenchRoot15R023P03HintChunk91
private def residueSplitUniformBenchRoot15R023P03HintChunk93 : LaneHints := .node 2202177421320 [8] residueSplitUniformBenchRoot15R023P03HintChunk77 residueSplitUniformBenchRoot15R023P03HintChunk92
private def residueSplitUniformBenchRoot15R023P03HintChunk94 : LaneHints := (.node 3301085216776 [9] (.node 3301085167638 [5] (.node 3301085167620 [28] (.node 3301085151258 [49] .empty .empty) (.node 3301085167629 [13] .empty .empty)) (.node 3301085192203 [0] (.node 3301085192194 [44] .empty .empty) (.node 3301085192212 [9] .empty .empty))) (.node 3301085224977 [0] (.node 3301085216794 [38] (.node 3301085216785 [0] .empty .empty) (.node 3301085224968 [115,116] .empty .empty)) (.node 3301152129028 [9] (.node 3301085224986 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk95 : LaneHints := (.node 3301152186390 [34] (.node 3301152161814 [5] (.node 3301152161796 [77] (.node 3301152129046 [12] .empty .empty) (.node 3301152161805 [9] .empty .empty)) (.node 3301152186381 [5] (.node 3301152186372 [29] .empty .empty) .empty)) (.node 3301152235524 [9] (.node 3301152202765 [9] (.node 3301152202756 [12] .empty .empty) (.node 3301152202774 [3] .empty .empty)) (.node 3301152235542 [5] (.node 3301152235533 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk96 : LaneHints := .node 3301152129037 [3] residueSplitUniformBenchRoot15R023P03HintChunk94 residueSplitUniformBenchRoot15R023P03HintChunk95
private def residueSplitUniformBenchRoot15R023P03HintChunk97 : LaneHints := (.node 3301152309261 [34] (.node 3301152276493 [12] (.node 3301152260118 [34] (.node 3301152260109 [5] .empty .empty) (.node 3301152276484 [3] .empty .empty)) (.node 3301152309252 [77] (.node 3301152276502 [9] .empty .empty) .empty)) (.node 3301152333846 [34] (.node 3301152333828 [29] (.node 3301152309270 [5] .empty .empty) (.node 3301152333837 [5] .empty .empty)) (.node 3301219246092 [13] (.node 3301219246083 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk98 : LaneHints := (.node 3301219336197 [131] (.node 3301219319811 [68] (.node 3301219262478 [28] (.node 3301219262469 [13] .empty .empty) (.node 3301219262487 [3] .empty .empty)) (.node 3301219319829 [26,48] (.node 3301219319820 [13] .empty .empty) .empty)) (.node 3301219393548 [13] (.node 3301219336215 [13] (.node 3301219336206 [3] .empty .empty) (.node 3301219393539 [68] .empty .empty)) (.node 3301219409925 [3] (.node 3301219393557 [26,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk99 : LaneHints := .node 3301219246101 [26,48] residueSplitUniformBenchRoot15R023P03HintChunk97 residueSplitUniformBenchRoot15R023P03HintChunk98
private def residueSplitUniformBenchRoot15R023P03HintChunk100 : LaneHints := .node 3301152260100 [29] residueSplitUniformBenchRoot15R023P03HintChunk96 residueSplitUniformBenchRoot15R023P03HintChunk99
private def residueSplitUniformBenchRoot15R023P03HintChunk101 : LaneHints := (.node 3301286428691 [28] (.node 3301286354963 [28] (.node 3301286354945 [23] (.node 3301219409943 [92] .empty .empty) (.node 3301286354954 [0] .empty .empty)) (.node 3301286428682 [0] (.node 3301286428673 [72] .empty .empty) .empty)) (.node 3301487689730 [12] (.node 3301286502410 [0] (.node 3301286502401 [72] .empty .empty) (.node 3301286502419 [28] .empty .empty)) (.node 3301487689748 [3] (.node 3301487689739 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk102 : LaneHints := (.node 3301487779851 [0] (.node 3301487763467 [38] (.node 3301487706132 [75,76] (.node 3301487706123 [23] .empty .empty) (.node 3301487763458 [12] .empty .empty)) (.node 3301487779842 [51] (.node 3301487763476 [3] .empty .empty) .empty)) (.node 3301487837204 [3] (.node 3301487837186 [12] (.node 3301487779860 [75,76] .empty .empty) (.node 3301487837195 [38] .empty .empty)) (.node 3301487853579 [23] (.node 3301487853570 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk103 : LaneHints := .node 3301487706114 [0] residueSplitUniformBenchRoot15R023P03HintChunk101 residueSplitUniformBenchRoot15R023P03HintChunk102
private def residueSplitUniformBenchRoot15R023P03HintChunk104 : LaneHints := (.node 3301554954244 [26] (.node 3301554880516 [3] (.node 3301554806797 [69,97] (.node 3301554806788 [26] .empty .empty) (.node 3301554806806 [3] .empty .empty)) (.node 3301554880534 [46] (.node 3301554880525 [12] .empty .empty) .empty)) (.node 3301688999949 [29] (.node 3301554954262 [46] (.node 3301554954253 [3] .empty .empty) (.node 3301688999940 [68] .empty .empty)) (.node 3301689016328 [23] (.node 3301688999958 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk105 : LaneHints := (.node 3301689049108 [0] (.node 3301689024538 [0] (.node 3301689024520 [74] (.node 3301689016346 [0] .empty .empty) (.node 3301689024529 [119] .empty .empty)) (.node 3301689049099 [9] (.node 3301689049090 [44] .empty .empty) .empty)) (.node 3301689090056 [23] (.node 3301689073677 [68] (.node 3301689073668 [5] .empty .empty) (.node 3301689073686 [28] .empty .empty)) (.node 3301689090074 [117,118] (.node 3301689090065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk106 : LaneHints := .node 3301689016337 [49] residueSplitUniformBenchRoot15R023P03HintChunk104 residueSplitUniformBenchRoot15R023P03HintChunk105
private def residueSplitUniformBenchRoot15R023P03HintChunk107 : LaneHints := .node 3301487853588 [0] residueSplitUniformBenchRoot15R023P03HintChunk103 residueSplitUniformBenchRoot15R023P03HintChunk106
private def residueSplitUniformBenchRoot15R023P03HintChunk108 : LaneHints := .node 3301219409934 [13] residueSplitUniformBenchRoot15R023P03HintChunk100 residueSplitUniformBenchRoot15R023P03HintChunk107
private def residueSplitUniformBenchRoot15R023P03HintChunk109 : LaneHints := (.node 3301689147414 [28] (.node 3301689122827 [129] (.node 3301689098266 [38] (.node 3301689098257 [55,105] .empty .empty) (.node 3301689122818 [0] .empty .empty)) (.node 3301689147396 [29] (.node 3301689122836 [9] .empty .empty) (.node 3301689147405 [5] .empty .empty))) (.node 3301689171976 [74] (.node 3301689163793 [49] (.node 3301689163784 [0] .empty .empty) (.node 3301689163802 [117,118] .empty .empty)) (.node 3301689171994 [38] (.node 3301689171985 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk110 : LaneHints := (.node 3301756125206 [5] (.node 3301756108813 [53,97] (.node 3301689196564 [73] (.node 3301689196555 [0] .empty .empty) (.node 3301756108804 [12] .empty .empty)) (.node 3301756125197 [29] (.node 3301756108822 [9] .empty .empty) .empty)) (.node 3301756182532 [53,94] (.node 3301756149773 [9] (.node 3301756149764 [5] .empty .empty) (.node 3301756149782 [29] .empty .empty)) (.node 3301756182550 [12] (.node 3301756182541 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk111 : LaneHints := .node 3301689196546 [44] residueSplitUniformBenchRoot15R023P03HintChunk109 residueSplitUniformBenchRoot15R023P03HintChunk110
private def residueSplitUniformBenchRoot15R023P03HintChunk112 : LaneHints := (.node 3301756256269 [12] (.node 3301756223501 [34] (.node 3301756198934 [5] (.node 3301756198925 [29] .empty .empty) (.node 3301756223492 [5] .empty .empty)) (.node 3301756256260 [9] (.node 3301756223510 [9] .empty .empty) .empty)) (.node 3301756272662 [5] (.node 3301756272644 [128,121] (.node 3301756256278 [53,91] .empty .empty) (.node 3301756272653 [29] .empty .empty)) (.node 3301756297229 [34] (.node 3301756297220 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk113 : LaneHints := (.node 3301823340549 [28] (.node 3301823283203 [13] (.node 3301823266830 [3] (.node 3301823266821 [13] .empty .empty) (.node 3301823266839 [12] .empty .empty)) (.node 3301823283221 [48] (.node 3301823283212 [26,50] .empty .empty) .empty)) (.node 3301823356940 [26,50] (.node 3301823340567 [3] (.node 3301823340558 [13] .empty .empty) (.node 3301823356931 [13] .empty .empty)) (.node 3301823414277 [3] (.node 3301823356949 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk114 : LaneHints := .node 3301756297238 [29] residueSplitUniformBenchRoot15R023P03HintChunk112 residueSplitUniformBenchRoot15R023P03HintChunk113
private def residueSplitUniformBenchRoot15R023P03HintChunk115 : LaneHints := .node 3301756198916 [69,111] residueSplitUniformBenchRoot15R023P03HintChunk111 residueSplitUniformBenchRoot15R023P03HintChunk114
private def residueSplitUniformBenchRoot15R023P03HintChunk116 : LaneHints := (.node 3301890392083 [0] (.node 3301823430677 [48] (.node 3301823430659 [13] (.node 3301823414295 [13] .empty .empty) (.node 3301823430668 [26,50] .empty .empty)) (.node 3301890392074 [28] (.node 3301890392065 [23] .empty .empty) .empty)) (.node 3301890539521 [72] (.node 3301890465802 [28] (.node 3301890465793 [72] .empty .empty) (.node 3301890465811 [0] .empty .empty)) (.node 3301890539539 [0] (.node 3301890539530 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk117 : LaneHints := (.node 3302091767819 [75] (.node 3302091710475 [12] (.node 3302091694100 [51] (.node 3302091694091 [75] .empty .empty) (.node 3302091710466 [3] .empty .empty)) (.node 3302091767810 [23] (.node 3302091710484 [76] .empty .empty) .empty)) (.node 3302091784212 [76] (.node 3302091784194 [3] (.node 3302091767828 [0] .empty .empty) (.node 3302091784203 [12] .empty .empty)) (.node 3302091841547 [0] (.node 3302091841538 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk118 : LaneHints := .node 3302091694082 [0] residueSplitUniformBenchRoot15R023P03HintChunk116 residueSplitUniformBenchRoot15R023P03HintChunk117
private def residueSplitUniformBenchRoot15R023P03HintChunk119 : LaneHints := (.node 3302158884868 [94] (.node 3302158811140 [12] (.node 3302091857931 [12] (.node 3302091857922 [3] .empty .empty) (.node 3302091857940 [69] .empty .empty)) (.node 3302158811158 [3] (.node 3302158811149 [46] .empty .empty) .empty)) (.node 3302158958605 [46] (.node 3302158884886 [26] (.node 3302158884877 [3] .empty .empty) (.node 3302158958596 [3] .empty .empty)) (.node 3302292979716 [5] (.node 3302158958614 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk120 : LaneHints := (.node 3302293028890 [0] (.node 3302293004308 [0] (.node 3302293004290 [44] (.node 3302292979734 [29] .empty .empty) (.node 3302293004299 [55] .empty .empty)) (.node 3302293028881 [105,119] (.node 3302293028872 [9] .empty .empty) .empty)) (.node 3302293053444 [13] (.node 3302293037073 [0] (.node 3302293037064 [49] .empty .empty) (.node 3302293037082 [23] .empty .empty)) (.node 3302293053462 [5] (.node 3302293053453 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk121 : LaneHints := .node 3302292979725 [13] residueSplitUniformBenchRoot15R023P03HintChunk119 residueSplitUniformBenchRoot15R023P03HintChunk120
private def residueSplitUniformBenchRoot15R023P03HintChunk122 : LaneHints := .node 3302091841556 [51] residueSplitUniformBenchRoot15R023P03HintChunk118 residueSplitUniformBenchRoot15R023P03HintChunk121
private def residueSplitUniformBenchRoot15R023P03HintChunk123 : LaneHints := .node 3301823414286 [12] residueSplitUniformBenchRoot15R023P03HintChunk115 residueSplitUniformBenchRoot15R023P03HintChunk122
private def residueSplitUniformBenchRoot15R023P03HintChunk124 : LaneHints := .node 3301689098248 [0] residueSplitUniformBenchRoot15R023P03HintChunk108 residueSplitUniformBenchRoot15R023P03HintChunk123
private def residueSplitUniformBenchRoot15R023P03HintChunk125 : LaneHints := .node 3301085151249 [23] residueSplitUniformBenchRoot15R023P03HintChunk93 residueSplitUniformBenchRoot15R023P03HintChunk124
private def residueSplitUniformBenchRoot15R023P03HintChunk126 : LaneHints := .node 2201976061954 [1,42,43] residueSplitUniformBenchRoot15R023P03HintChunk62 residueSplitUniformBenchRoot15R023P03HintChunk125
private def residueSplitUniformBenchRoot15R023P03HintChunk127 : LaneHints := (.node 3302293110810 [0] (.node 3302293102609 [0] (.node 3302293078036 [73] (.node 3302293078027 [0] .empty .empty) (.node 3302293102600 [74] .empty .empty)) (.node 3302293110792 [49] (.node 3302293102618 [9] .empty .empty) (.node 3302293110801 [92,107] .empty .empty))) (.node 3302293151746 [0] (.node 3302293127181 [5] (.node 3302293127172 [29] .empty .empty) (.node 3302293127190 [13] .empty .empty)) (.node 3302293176328 [0] (.node 3302293151764 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk128 : LaneHints := (.node 3302360088598 [53,91] (.node 3302293184538 [23] (.node 3302293184520 [0] (.node 3302293176346 [38] .empty .empty) (.node 3302293184529 [92,107] .empty .empty)) (.node 3302360088589 [9] (.node 3302360088580 [3] .empty .empty) .empty)) (.node 3302360145924 [5] (.node 3302360121357 [5] (.node 3302360121348 [29] .empty .empty) (.node 3302360121366 [9] .empty .empty)) (.node 3302360145942 [34] (.node 3302360145933 [130] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk129 : LaneHints := .node 3302293176337 [9] residueSplitUniformBenchRoot15R023P03HintChunk127 residueSplitUniformBenchRoot15R023P03HintChunk128
private def residueSplitUniformBenchRoot15R023P03HintChunk130 : LaneHints := (.node 3302360219661 [111] (.node 3302360195085 [5] (.node 3302360162326 [9] (.node 3302360162317 [3] .empty .empty) (.node 3302360195076 [29] .empty .empty)) (.node 3302360219652 [5] (.node 3302360195094 [77] .empty .empty) .empty)) (.node 3302360236054 [3] (.node 3302360236036 [9] (.node 3302360219670 [34] .empty .empty) (.node 3302360236045 [53,97] .empty .empty)) (.node 3302360268813 [5] (.node 3302360268804 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk131 : LaneHints := (.node 3302427222021 [70] (.node 3302427205635 [26,70] (.node 3302360293389 [69,121] (.node 3302360293380 [5] .empty .empty) (.node 3302360293398 [34] .empty .empty)) (.node 3302427205653 [13] (.node 3302427205644 [50] .empty .empty) .empty)) (.node 3302427279372 [50] (.node 3302427222039 [28] (.node 3302427222030 [3] .empty .empty) (.node 3302427279363 [26,70] .empty .empty)) (.node 3302427295749 [3] (.node 3302427279381 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk132 : LaneHints := .node 3302360268822 [77] residueSplitUniformBenchRoot15R023P03HintChunk130 residueSplitUniformBenchRoot15R023P03HintChunk131
private def residueSplitUniformBenchRoot15R023P03HintChunk133 : LaneHints := .node 3302360162308 [53,94] residueSplitUniformBenchRoot15R023P03HintChunk129 residueSplitUniformBenchRoot15R023P03HintChunk132
private def residueSplitUniformBenchRoot15R023P03HintChunk134 : LaneHints := (.node 3302427369495 [3] (.node 3302427353109 [13] (.node 3302427353091 [26,70] (.node 3302427295767 [28] .empty .empty) (.node 3302427353100 [50] .empty .empty)) (.node 3302427369486 [70] (.node 3302427369477 [12] .empty .empty) .empty)) (.node 3302494388225 [0] (.node 3302494314506 [23] (.node 3302494314497 [0] .empty .empty) (.node 3302494314515 [99] .empty .empty)) (.node 3302494388243 [99] (.node 3302494388234 [55,87,125] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk135 : LaneHints := (.node 3302695665675 [51] (.node 3302695649291 [3] (.node 3302494461971 [23] (.node 3302494461962 [55,127] .empty .empty) (.node 3302695649282 [110] .empty .empty)) (.node 3302695665666 [38] (.node 3302695649300 [12] .empty .empty) .empty)) (.node 3302695723028 [12] (.node 3302695723010 [110] (.node 3302695665684 [0] .empty .empty) (.node 3302695723019 [3] .empty .empty)) (.node 3302695739403 [51] (.node 3302695739394 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk136 : LaneHints := .node 3302494461953 [0] residueSplitUniformBenchRoot15R023P03HintChunk134 residueSplitUniformBenchRoot15R023P03HintChunk135
private def residueSplitUniformBenchRoot15R023P03HintChunk137 : LaneHints := (.node 3302762766340 [46] (.node 3302695813122 [38] (.node 3302695796747 [3] (.node 3302695796738 [69] .empty .empty) (.node 3302695796756 [12] .empty .empty)) (.node 3302695813140 [23] (.node 3302695813131 [0] .empty .empty) .empty)) (.node 3302762840077 [26] (.node 3302762766358 [12] (.node 3302762766349 [3] .empty .empty) (.node 3302762840068 [46] .empty .empty)) (.node 3302762913796 [3] (.node 3302762840086 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk138 : LaneHints := (.node 3302896975898 [49] (.node 3302896959510 [87] (.node 3302896959492 [13] (.node 3302762913814 [91,126] .empty .empty) (.node 3302896959501 [5] .empty .empty)) (.node 3302896975889 [0] (.node 3302896975880 [115,116] .empty .empty) .empty)) (.node 3302897008642 [44] (.node 3302896984081 [0] (.node 3302896984072 [9] .empty .empty) (.node 3302896984090 [38] .empty .empty)) (.node 3302897008660 [9] (.node 3302897008651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk139 : LaneHints := .node 3302762913805 [26] residueSplitUniformBenchRoot15R023P03HintChunk137 residueSplitUniformBenchRoot15R023P03HintChunk138
private def residueSplitUniformBenchRoot15R023P03HintChunk140 : LaneHints := .node 3302695739412 [23] residueSplitUniformBenchRoot15R023P03HintChunk136 residueSplitUniformBenchRoot15R023P03HintChunk139
private def residueSplitUniformBenchRoot15R023P03HintChunk141 : LaneHints := .node 3302427295758 [12] residueSplitUniformBenchRoot15R023P03HintChunk133 residueSplitUniformBenchRoot15R023P03HintChunk140
private def residueSplitUniformBenchRoot15R023P03HintChunk142 : LaneHints := (.node 3302897057818 [0] (.node 3302897049617 [23] (.node 3302897033238 [5] (.node 3302897033229 [13] .empty .empty) (.node 3302897049608 [0] .empty .empty)) (.node 3302897057800 [74] (.node 3302897049626 [49] .empty .empty) (.node 3302897057809 [9] .empty .empty))) (.node 3302897106948 [5] (.node 3302897082379 [55] (.node 3302897082370 [44] .empty .empty) (.node 3302897082388 [0] .empty .empty)) (.node 3302897106966 [13] (.node 3302897106957 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk143 : LaneHints := (.node 3302897156107 [9] (.node 3302897131537 [55] (.node 3302897123354 [0] (.node 3302897123345 [23] .empty .empty) (.node 3302897131528 [0] .empty .empty)) (.node 3302897156098 [0] (.node 3302897131546 [9] .empty .empty) .empty)) (.node 3302964068374 [12] (.node 3302964068356 [9] (.node 3302897156116 [73] .empty .empty) (.node 3302964068365 [3] .empty .empty)) (.node 3302964084749 [5] (.node 3302964084740 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk144 : LaneHints := .node 3302897123336 [115,116] residueSplitUniformBenchRoot15R023P03HintChunk142 residueSplitUniformBenchRoot15R023P03HintChunk143
private def residueSplitUniformBenchRoot15R023P03HintChunk145 : LaneHints := (.node 3302964158468 [29] (.node 3302964142084 [3] (.node 3302964109325 [34] (.node 3302964109316 [77] .empty .empty) (.node 3302964109334 [5] .empty .empty)) (.node 3302964142102 [9] (.node 3302964142093 [12] .empty .empty) .empty)) (.node 3302964183053 [34] (.node 3302964158486 [34] (.node 3302964158477 [5] .empty .empty) (.node 3302964183044 [9] .empty .empty)) (.node 3302964215812 [12] (.node 3302964183062 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk146 : LaneHints := (.node 3302964256790 [5] (.node 3302964232214 [34] (.node 3302964232196 [29] (.node 3302964215830 [3] .empty .empty) (.node 3302964232205 [5] .empty .empty)) (.node 3302964256781 [9] (.node 3302964256772 [77] .empty .empty) .empty)) (.node 3303031242755 [68] (.node 3303031226382 [13] (.node 3303031226373 [3] .empty .empty) (.node 3303031226391 [92] .empty .empty)) (.node 3303031242773 [26,48] (.node 3303031242764 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk147 : LaneHints := .node 3302964215821 [9] residueSplitUniformBenchRoot15R023P03HintChunk145 residueSplitUniformBenchRoot15R023P03HintChunk146
private def residueSplitUniformBenchRoot15R023P03HintChunk148 : LaneHints := .node 3302964084758 [34] residueSplitUniformBenchRoot15R023P03HintChunk144 residueSplitUniformBenchRoot15R023P03HintChunk147
private def residueSplitUniformBenchRoot15R023P03HintChunk149 : LaneHints := (.node 3303031373838 [28] (.node 3303031316492 [13] (.node 3303031300119 [13] (.node 3303031300110 [3] .empty .empty) (.node 3303031316483 [68] .empty .empty)) (.node 3303031373829 [13] (.node 3303031316501 [26,48] .empty .empty) .empty)) (.node 3303031390229 [26,48] (.node 3303031390211 [68] (.node 3303031373847 [3] .empty .empty) (.node 3303031390220 [13] .empty .empty)) (.node 3303098351626 [0] (.node 3303098351617 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk150 : LaneHints := (.node 3303299653634 [51] (.node 3303098499073 [23] (.node 3303098425354 [0] (.node 3303098425345 [72] .empty .empty) (.node 3303098425363 [28] .empty .empty)) (.node 3303098499091 [28] (.node 3303098499082 [0] .empty .empty) .empty)) (.node 3303299670027 [38] (.node 3303299653652 [0] (.node 3303299653643 [23] .empty .empty) (.node 3303299670018 [12] .empty .empty)) (.node 3303299727362 [51] (.node 3303299670036 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk151 : LaneHints := .node 3303098351635 [28] residueSplitUniformBenchRoot15R023P03HintChunk149 residueSplitUniformBenchRoot15R023P03HintChunk150
private def residueSplitUniformBenchRoot15R023P03HintChunk152 : LaneHints := (.node 3303299801108 [75,76] (.node 3303299743764 [3] (.node 3303299743746 [12] (.node 3303299727380 [75,76] .empty .empty) (.node 3303299743755 [38] .empty .empty)) (.node 3303299801099 [23] (.node 3303299801090 [0] .empty .empty) .empty)) (.node 3303366770692 [26] (.node 3303299817483 [38] (.node 3303299817474 [12] .empty .empty) (.node 3303299817492 [3] .empty .empty)) (.node 3303366770710 [46] (.node 3303366770701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk153 : LaneHints := (.node 3303500939277 [29] (.node 3303366918157 [69,97] (.node 3303366844438 [46] (.node 3303366844429 [12] .empty .empty) (.node 3303366918148 [26] .empty .empty)) (.node 3303500939268 [68] (.node 3303366918166 [3] .empty .empty) .empty)) (.node 3303500963860 [73] (.node 3303500963842 [44] (.node 3303500939286 [5] .empty .empty) (.node 3303500963851 [0] .empty .empty)) (.node 3303500988433 [0] (.node 3303500988424 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk154 : LaneHints := .node 3303366844420 [3] residueSplitUniformBenchRoot15R023P03HintChunk152 residueSplitUniformBenchRoot15R023P03HintChunk153
private def residueSplitUniformBenchRoot15R023P03HintChunk155 : LaneHints := .node 3303299727371 [0] residueSplitUniformBenchRoot15R023P03HintChunk151 residueSplitUniformBenchRoot15R023P03HintChunk154
private def residueSplitUniformBenchRoot15R023P03HintChunk156 : LaneHints := .node 3303031300101 [131] residueSplitUniformBenchRoot15R023P03HintChunk148 residueSplitUniformBenchRoot15R023P03HintChunk155
private def residueSplitUniformBenchRoot15R023P03HintChunk157 : LaneHints := .node 3302897033220 [28] residueSplitUniformBenchRoot15R023P03HintChunk141 residueSplitUniformBenchRoot15R023P03HintChunk156
private def residueSplitUniformBenchRoot15R023P03HintChunk158 : LaneHints := (.node 3303501037579 [129] (.node 3303501012996 [29] (.node 3303500996625 [49] (.node 3303500996616 [0] .empty .empty) (.node 3303500996634 [117,118] .empty .empty)) (.node 3303501013014 [28] (.node 3303501013005 [5] .empty .empty) (.node 3303501037570 [0] .empty .empty))) (.node 3303501062170 [38] (.node 3303501062152 [0] (.node 3303501037588 [9] .empty .empty) (.node 3303501062161 [55,105] .empty .empty)) (.node 3303501070353 [0] (.node 3303501070344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk159 : LaneHints := (.node 3303501135880 [74] (.node 3303501111298 [44] (.node 3303501086733 [68] (.node 3303501086724 [5] .empty .empty) (.node 3303501086742 [28] .empty .empty)) (.node 3303501111316 [0] (.node 3303501111307 [9] .empty .empty) .empty)) (.node 3303501144081 [49] (.node 3303501135898 [0] (.node 3303501135889 [119] .empty .empty) (.node 3303501144072 [23] .empty .empty)) (.node 3303568048132 [12] (.node 3303501144090 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk160 : LaneHints := .node 3303501070362 [117,118] residueSplitUniformBenchRoot15R023P03HintChunk158 residueSplitUniformBenchRoot15R023P03HintChunk159
private def residueSplitUniformBenchRoot15R023P03HintChunk161 : LaneHints := (.node 3303568105494 [5] (.node 3303568080918 [29] (.node 3303568080900 [5] (.node 3303568048150 [9] .empty .empty) (.node 3303568080909 [34] .empty .empty)) (.node 3303568105485 [29] (.node 3303568105476 [128,121] .empty .empty) .empty)) (.node 3303568154628 [5] (.node 3303568121869 [12] (.node 3303568121860 [9] .empty .empty) (.node 3303568121878 [53,91] .empty .empty)) (.node 3303568154646 [9] (.node 3303568154637 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk162 : LaneHints := (.node 3303568228365 [9] (.node 3303568195597 [9] (.node 3303568179222 [5] (.node 3303568179213 [29] .empty .empty) (.node 3303568195588 [53,94] .empty .empty)) (.node 3303568228356 [5] (.node 3303568195606 [12] .empty .empty) .empty)) (.node 3303635165187 [13] (.node 3303568252941 [29] (.node 3303568228374 [29] .empty .empty) (.node 3303568252950 [5] .empty .empty)) (.node 3303635165205 [48] (.node 3303635165196 [26,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk163 : LaneHints := .node 3303568179204 [69,111] residueSplitUniformBenchRoot15R023P03HintChunk161 residueSplitUniformBenchRoot15R023P03HintChunk162
private def residueSplitUniformBenchRoot15R023P03HintChunk164 : LaneHints := .node 3303568048141 [53,97] residueSplitUniformBenchRoot15R023P03HintChunk160 residueSplitUniformBenchRoot15R023P03HintChunk163
private def residueSplitUniformBenchRoot15R023P03HintChunk165 : LaneHints := (.node 3303635255310 [13] (.node 3303635238924 [26,50] (.node 3303635181591 [13] (.node 3303635181582 [12] .empty .empty) (.node 3303635238915 [13] .empty .empty)) (.node 3303635255301 [28] (.node 3303635238933 [48] .empty .empty) .empty)) (.node 3303635312661 [48] (.node 3303635312643 [13] (.node 3303635255319 [3] .empty .empty) (.node 3303635312652 [26,50] .empty .empty)) (.node 3303635329038 [3] (.node 3303635329029 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk166 : LaneHints := (.node 3303702421505 [23] (.node 3303702347777 [72] (.node 3303702274058 [28] (.node 3303702274049 [72] .empty .empty) (.node 3303702274067 [0] .empty .empty)) (.node 3303702347795 [0] (.node 3303702347786 [28] .empty .empty) .empty)) (.node 3303903608843 [12] (.node 3303702421523 [0] (.node 3303702421514 [28] .empty .empty) (.node 3303903608834 [3] .empty .empty)) (.node 3303903625218 [23] (.node 3303903608852 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk167 : LaneHints := .node 3303635329047 [12] residueSplitUniformBenchRoot15R023P03HintChunk165 residueSplitUniformBenchRoot15R023P03HintChunk166
private def residueSplitUniformBenchRoot15R023P03HintChunk168 : LaneHints := (.node 3303903698964 [0] (.node 3303903682580 [76] (.node 3303903682562 [3] (.node 3303903625236 [51] .empty .empty) (.node 3303903682571 [12] .empty .empty)) (.node 3303903698955 [75] (.node 3303903698946 [23] .empty .empty) .empty)) (.node 3303903772674 [0] (.node 3303903756299 [12] (.node 3303903756290 [3] .empty .empty) (.node 3303903756308 [76] .empty .empty)) (.node 3303903772692 [51] (.node 3303903772683 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk169 : LaneHints := (.node 3303970873357 [46] (.node 3303970799629 [3] (.node 3303970725910 [26] (.node 3303970725901 [46] .empty .empty) (.node 3303970799620 [94] .empty .empty)) (.node 3303970873348 [12] (.node 3303970799638 [26] .empty .empty) .empty)) (.node 3304104919062 [29] (.node 3304104919044 [5] (.node 3303970873366 [3] .empty .empty) (.node 3304104919053 [13] .empty .empty)) (.node 3304104935441 [92,107] (.node 3304104935432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk170 : LaneHints := .node 3303970725892 [3] residueSplitUniformBenchRoot15R023P03HintChunk168 residueSplitUniformBenchRoot15R023P03HintChunk169
private def residueSplitUniformBenchRoot15R023P03HintChunk171 : LaneHints := .node 3303903625227 [0] residueSplitUniformBenchRoot15R023P03HintChunk167 residueSplitUniformBenchRoot15R023P03HintChunk170
private def residueSplitUniformBenchRoot15R023P03HintChunk172 : LaneHints := .node 3303635181573 [3] residueSplitUniformBenchRoot15R023P03HintChunk164 residueSplitUniformBenchRoot15R023P03HintChunk171
private def residueSplitUniformBenchRoot15R023P03HintChunk173 : LaneHints := (.node 3304104992790 [13] (.node 3304104968194 [0] (.node 3304104943633 [9] (.node 3304104943624 [0] .empty .empty) (.node 3304104943642 [38] .empty .empty)) (.node 3304104992772 [29] (.node 3304104968212 [73] .empty .empty) (.node 3304104992781 [5] .empty .empty))) (.node 3304105017352 [74] (.node 3304105009169 [92,107] (.node 3304105009160 [49] .empty .empty) (.node 3304105009178 [0] .empty .empty)) (.node 3304105017370 [9] (.node 3304105017361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk174 : LaneHints := (.node 3304105082897 [0] (.node 3304105066509 [28] (.node 3304105041940 [73] (.node 3304105041931 [0] .empty .empty) (.node 3304105066500 [13] .empty .empty)) (.node 3304105082888 [49] (.node 3304105066518 [5] .empty .empty) .empty)) (.node 3304105091098 [0] (.node 3304105091080 [9] (.node 3304105082906 [23] .empty .empty) (.node 3304105091089 [105,119] .empty .empty)) (.node 3304105115659 [55] (.node 3304105115650 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk175 : LaneHints := .node 3304105041922 [44] residueSplitUniformBenchRoot15R023P03HintChunk173 residueSplitUniformBenchRoot15R023P03HintChunk174
private def residueSplitUniformBenchRoot15R023P03HintChunk176 : LaneHints := (.node 4400596697105 [32,21] (.node 4400060162115 [36] (.node 4400059940931 [36] (.node 4400059940904 [25] .empty .empty) (.node 4400060162088 [25] .empty .empty)) (.node 4400060383299 [36] (.node 4400060383272 [25] .empty .empty) .empty)) (.node 4400596918316 [18] (.node 4400596697159 [19] (.node 4400596697132 [18] .empty .empty) (.node 4400596918289 [21] .empty .empty)) (.node 4400597139473 [21] (.node 4400596918343 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk177 : LaneHints := (.node 4401200947271 [19] (.node 4401200726087 [19] (.node 4401200726033 [21] (.node 4400597139527 [19] .empty .empty) (.node 4401200726060 [18] .empty .empty)) (.node 4401200947244 [18] (.node 4401200947217 [21] .empty .empty) .empty)) (.node 4401267752964 [25] (.node 4401201168428 [18] (.node 4401201168401 [21] .empty .empty) (.node 4401201168455 [19] .empty .empty)) (.node 4401267753018 [108,109] (.node 4401267752991 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk178 : LaneHints := .node 4400597139500 [18] residueSplitUniformBenchRoot15R023P03HintChunk176 residueSplitUniformBenchRoot15R023P03HintChunk177
private def residueSplitUniformBenchRoot15R023P03HintChunk179 : LaneHints := .node 3304105115668 [0] residueSplitUniformBenchRoot15R023P03HintChunk175 residueSplitUniformBenchRoot15R023P03HintChunk178
private def residueSplitUniformBenchRoot15R023P03HintChunk180 : LaneHints := (.node 4401603321894 [65] (.node 4401268195359 [62] (.node 4401267974202 [59] (.node 4401267974175 [58] .empty .empty) (.node 4401268195332 [25] .empty .empty)) (.node 4401603321867 [20] (.node 4401268195386 [58] .empty .empty) .empty)) (.node 4401603395649 [65] (.node 4401603395595 [17] (.node 4401603321921 [17] .empty .empty) (.node 4401603395622 [20] .empty .empty)) (.node 4401603543078 [65] (.node 4401603543051 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk181 : LaneHints := (.node 4401603837963 [17] (.node 4401603764235 [20] (.node 4401603616806 [20] (.node 4401603616779 [17] .empty .empty) (.node 4401603616833 [80] .empty .empty)) (.node 4401603764289 [17] (.node 4401603764262 [65] .empty .empty) .empty)) (.node 4401804779558 [32] (.node 4401603838017 [65] (.node 4401603837990 [20] .empty .empty) (.node 4401804779531 [64] .empty .empty)) (.node 4401805000715 [32] (.node 4401804779585 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk182 : LaneHints := .node 4401603543105 [17] residueSplitUniformBenchRoot15R023P03HintChunk180 residueSplitUniformBenchRoot15R023P03HintChunk181
private def residueSplitUniformBenchRoot15R023P03HintChunk183 : LaneHints := (.node 4401871773763 [36] (.node 4401805221953 [32] (.node 4401805221899 [64] (.node 4401805000769 [63] .empty .empty) (.node 4401805221926 [114] .empty .empty)) (.node 4401871773736 [52] (.node 4401871773709 [62] .empty .empty) .empty)) (.node 4401872216077 [62] (.node 4401871994920 [52] (.node 4401871994893 [62] .empty .empty) (.node 4401871994947 [36] .empty .empty)) (.node 4401872216131 [36] (.node 4401872216104 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk184 : LaneHints := (.node 4402409201708 [18] (.node 4402408980524 [18] (.node 4402408759367 [19] (.node 4402408759340 [18] .empty .empty) (.node 4402408980497 [32,21] .empty .empty)) (.node 4402409201681 [21] (.node 4402408980551 [19] .empty .empty) .empty)) (.node 4403012689991 [19] (.node 4403012689937 [21] (.node 4402409201735 [19] .empty .empty) (.node 4403012689964 [18] .empty .empty)) (.node 4403012911148 [18] (.node 4403012911121 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk185 : LaneHints := .node 4402408759313 [21] residueSplitUniformBenchRoot15R023P03HintChunk183 residueSplitUniformBenchRoot15R023P03HintChunk184
private def residueSplitUniformBenchRoot15R023P03HintChunk186 : LaneHints := .node 4401805000742 [112] residueSplitUniformBenchRoot15R023P03HintChunk182 residueSplitUniformBenchRoot15R023P03HintChunk185
private def residueSplitUniformBenchRoot15R023P03HintChunk187 : LaneHints := .node 4401267974148 [25] residueSplitUniformBenchRoot15R023P03HintChunk179 residueSplitUniformBenchRoot15R023P03HintChunk186
private def residueSplitUniformBenchRoot15R023P03HintChunk188 : LaneHints := .node 3304104935450 [23] residueSplitUniformBenchRoot15R023P03HintChunk172 residueSplitUniformBenchRoot15R023P03HintChunk187
private def residueSplitUniformBenchRoot15R023P03HintChunk189 : LaneHints := .node 3303500988442 [38] residueSplitUniformBenchRoot15R023P03HintChunk157 residueSplitUniformBenchRoot15R023P03HintChunk188
private def residueSplitUniformBenchRoot15R023P03HintChunk190 : LaneHints := (.node 4403080101919 [25] (.node 4403079880708 [58] (.node 4403013132332 [18] (.node 4403013132305 [21] .empty .empty) (.node 4403013132359 [19] .empty .empty)) (.node 4403079880762 [62] (.node 4403079880735 [25] .empty .empty) (.node 4403080101892 [59] .empty .empty))) (.node 4403080323130 [59] (.node 4403080323076 [124] (.node 4403080101946 [58] .empty .empty) (.node 4403080323103 [25] .empty .empty)) (.node 4403415326758 [20] (.node 4403415326731 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk191 : LaneHints := (.node 4403415621643 [20] (.node 4403415547915 [17] (.node 4403415400486 [67] (.node 4403415400459 [20] .empty .empty) (.node 4403415400513 [17] .empty .empty)) (.node 4403415547969 [67] (.node 4403415547942 [20] .empty .empty) .empty)) (.node 4403415769126 [20] (.node 4403415621697 [17] (.node 4403415621670 [67] .empty .empty) (.node 4403415769099 [17] .empty .empty)) (.node 4403415842827 [20] (.node 4403415769153 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk192 : LaneHints := .node 4403415326785 [80] residueSplitUniformBenchRoot15R023P03HintChunk190 residueSplitUniformBenchRoot15R023P03HintChunk191
private def residueSplitUniformBenchRoot15R023P03HintChunk193 : LaneHints := (.node 4403616817217 [113] (.node 4403616596033 [112] (.node 4403616595979 [32] (.node 4403415842881 [17] .empty .empty) (.node 4403616596006 [64] .empty .empty)) (.node 4403616817190 [32] (.node 4403616817163 [63] .empty .empty) .empty)) (.node 4403683819533 [25] (.node 4403617038374 [64] (.node 4403617038347 [63] .empty .empty) (.node 4403617038401 [32] .empty .empty)) (.node 4403683819587 [36] (.node 4403683819560 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk194 : LaneHints := (.node 4404220575788 [18] (.node 4403684261928 [52] (.node 4403684040771 [36] (.node 4403684040744 [52] .empty .empty) (.node 4403684261901 [25] .empty .empty)) (.node 4404220575761 [21] (.node 4403684261955 [36] .empty .empty) .empty)) (.node 4404220796999 [19] (.node 4404220796945 [21] (.node 4404220575815 [19] .empty .empty) (.node 4404220796972 [18] .empty .empty)) (.node 4404221018156 [18] (.node 4404221018129 [32,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk195 : LaneHints := .node 4403684040717 [25] residueSplitUniformBenchRoot15R023P03HintChunk193 residueSplitUniformBenchRoot15R023P03HintChunk194
private def residueSplitUniformBenchRoot15R023P03HintChunk196 : LaneHints := .node 4403415842854 [67] residueSplitUniformBenchRoot15R023P03HintChunk192 residueSplitUniformBenchRoot15R023P03HintChunk195
private def residueSplitUniformBenchRoot15R023P03HintChunk197 : LaneHints := (.node 4404825047057 [21] (.node 4404824825873 [21] (.node 4404824604716 [18] (.node 4404824604689 [21] .empty .empty) (.node 4404824604743 [19] .empty .empty)) (.node 4404824825927 [19] (.node 4404824825900 [18] .empty .empty) .empty)) (.node 4404891631647 [108,109] (.node 4404825047111 [19] (.node 4404825047084 [18] .empty .empty) (.node 4404891631620 [59] .empty .empty)) (.node 4404891852804 [58] (.node 4404891631674 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk198 : LaneHints := (.node 4405227200577 [17] (.node 4404892074042 [25] (.node 4404892073988 [62] (.node 4404891852858 [25] .empty .empty) (.node 4404892074015 [58] .empty .empty)) (.node 4405227200550 [66] (.node 4405227200523 [20] .empty .empty) .empty)) (.node 4405227421707 [20] (.node 4405227274278 [20] (.node 4405227274251 [17] .empty .empty) (.node 4405227274305 [80] .empty .empty)) (.node 4405227421761 [17] (.node 4405227421734 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk199 : LaneHints := .node 4404891852831 [59] residueSplitUniformBenchRoot15R023P03HintChunk197 residueSplitUniformBenchRoot15R023P03HintChunk198
private def residueSplitUniformBenchRoot15R023P03HintChunk200 : LaneHints := (.node 4405227716646 [20] (.node 4405227642918 [66] (.node 4405227495489 [66] (.node 4405227495462 [20] .empty .empty) (.node 4405227642891 [20] .empty .empty)) (.node 4405227716619 [17] (.node 4405227642945 [17] .empty .empty) .empty)) (.node 4405428658241 [64] (.node 4405428658187 [32] (.node 4405227716673 [66] .empty .empty) (.node 4405428658214 [63] .empty .empty)) (.node 4405428879398 [63] (.node 4405428879371 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk201 : LaneHints := (.node 4405495873603 [36] (.node 4405495652392 [25] (.node 4405429100582 [32] (.node 4405429100555 [114] .empty .empty) (.node 4405429100609 [64] .empty .empty)) (.node 4405495873576 [25] (.node 4405495652419 [36] .empty .empty) .empty)) (.node 4406032637996 [18] (.node 4405496094787 [36] (.node 4405496094760 [25] .empty .empty) (.node 4406032637969 [21] .empty .empty)) (.node 4406032859153 [21] (.node 4406032638023 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk202 : LaneHints := .node 4405428879425 [32] residueSplitUniformBenchRoot15R023P03HintChunk200 residueSplitUniformBenchRoot15R023P03HintChunk201
private def residueSplitUniformBenchRoot15R023P03HintChunk203 : LaneHints := .node 4405227495435 [17] residueSplitUniformBenchRoot15R023P03HintChunk199 residueSplitUniformBenchRoot15R023P03HintChunk202
private def residueSplitUniformBenchRoot15R023P03HintChunk204 : LaneHints := .node 4404221018183 [19] residueSplitUniformBenchRoot15R023P03HintChunk196 residueSplitUniformBenchRoot15R023P03HintChunk203
private def residueSplitUniformBenchRoot15R023P03HintChunk205 : LaneHints := (.node 4406636789777 [21] (.node 4406033080391 [19] (.node 4406033080337 [32,21] (.node 4406032859207 [19] .empty .empty) (.node 4406033080364 [18] .empty .empty)) (.node 4406636568620 [18] (.node 4406636568593 [21] .empty .empty) (.node 4406636568647 [19] .empty .empty))) (.node 4406637010988 [18] (.node 4406636789831 [19] (.node 4406636789804 [18] .empty .empty) (.node 4406637010961 [21] .empty .empty)) (.node 4406703759364 [25] (.node 4406637011015 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk206 : LaneHints := (.node 4406704201786 [108,109] (.node 4406703980602 [59] (.node 4406703980548 [25] (.node 4406703759418 [58] .empty .empty) (.node 4406703980575 [58] .empty .empty)) (.node 4406704201759 [59] (.node 4406704201732 [25] .empty .empty) .empty)) (.node 4407039279115 [20] (.node 4407039205414 [20] (.node 4407039205387 [17] .empty .empty) (.node 4407039205441 [65] .empty .empty)) (.node 4407039279169 [17] (.node 4407039279142 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk207 : LaneHints := .node 4406703759391 [62] residueSplitUniformBenchRoot15R023P03HintChunk205 residueSplitUniformBenchRoot15R023P03HintChunk206
private def residueSplitUniformBenchRoot15R023P03HintChunk208 : LaneHints := (.node 4407039647782 [20] (.node 4407039500326 [65] (.node 4407039426625 [80] (.node 4407039426598 [20] .empty .empty) (.node 4407039500299 [20] .empty .empty)) (.node 4407039647755 [17] (.node 4407039500353 [17] .empty .empty) .empty)) (.node 4407039721537 [17] (.node 4407039721483 [20] (.node 4407039647809 [65] .empty .empty) (.node 4407039721510 [65] .empty .empty)) (.node 4407240474662 [114] (.node 4407240474635 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk209 : LaneHints := (.node 4407307698189 [62] (.node 4407240917003 [64] (.node 4407240695846 [112] (.node 4407240695819 [32] .empty .empty) (.node 4407240695873 [63] .empty .empty)) (.node 4407240917057 [63] (.node 4407240917030 [32] .empty .empty) .empty)) (.node 4407307919400 [52] (.node 4407307698243 [36] (.node 4407307698216 [52] .empty .empty) (.node 4407307919373 [62] .empty .empty)) (.node 4407308140557 [62] (.node 4407307919427 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk210 : LaneHints := .node 4407240474689 [32] residueSplitUniformBenchRoot15R023P03HintChunk208 residueSplitUniformBenchRoot15R023P03HintChunk209
private def residueSplitUniformBenchRoot15R023P03HintChunk211 : LaneHints := .node 4407039426571 [17] residueSplitUniformBenchRoot15R023P03HintChunk207 residueSplitUniformBenchRoot15R023P03HintChunk210
private def residueSplitUniformBenchRoot15R023P03HintChunk212 : LaneHints := (.node 4407844675655 [19] (.node 4407844454471 [19] (.node 4407844454417 [21] (.node 4407308140611 [36] .empty .empty) (.node 4407844454444 [18] .empty .empty)) (.node 4407844675628 [18] (.node 4407844675601 [32,21] .empty .empty) .empty)) (.node 4408448483345 [21] (.node 4407844896812 [18] (.node 4407844896785 [21] .empty .empty) (.node 4407844896839 [19] .empty .empty)) (.node 4408448483399 [19] (.node 4408448483372 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk213 : LaneHints := (.node 4408515510303 [25] (.node 4408448925740 [18] (.node 4408448704583 [19] (.node 4408448704556 [18] .empty .empty) (.node 4408448925713 [21] .empty .empty)) (.node 4408515510276 [124] (.node 4408448925767 [19] .empty .empty) .empty)) (.node 4408515731514 [58] (.node 4408515731460 [59] (.node 4408515510330 [59] .empty .empty) (.node 4408515731487 [25] .empty .empty)) (.node 4408515952671 [25] (.node 4408515952644 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk214 : LaneHints := .node 4408448704529 [21] residueSplitUniformBenchRoot15R023P03HintChunk212 residueSplitUniformBenchRoot15R023P03HintChunk213
private def residueSplitUniformBenchRoot15R023P03HintChunk215 : LaneHints := (.node 4408851300363 [20] (.node 4408851152907 [17] (.node 4408851079206 [67] (.node 4408851079179 [20] .empty .empty) (.node 4408851079233 [17] .empty .empty)) (.node 4408851152961 [67] (.node 4408851152934 [20] .empty .empty) .empty)) (.node 4408851374118 [20] (.node 4408851300417 [17] (.node 4408851300390 [67] .empty .empty) (.node 4408851374091 [17] .empty .empty)) (.node 4408851521547 [20] (.node 4408851374145 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk216 : LaneHints := (.node 4409052536897 [32] (.node 4408851595329 [80] (.node 4408851595275 [17] (.node 4408851521601 [17] .empty .empty) (.node 4408851595302 [20] .empty .empty)) (.node 4409052536870 [64] (.node 4409052536843 [63] .empty .empty) .empty)) (.node 4409052979211 [32] (.node 4409052758054 [32] (.node 4409052758027 [63] .empty .empty) (.node 4409052758081 [113] .empty .empty)) (.node 4409052979265 [112] (.node 4409052979238 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk217 : LaneHints := .node 4408851521574 [67] residueSplitUniformBenchRoot15R023P03HintChunk215 residueSplitUniformBenchRoot15R023P03HintChunk216
private def residueSplitUniformBenchRoot15R023P03HintChunk218 : LaneHints := .node 4408515952698 [62] residueSplitUniformBenchRoot15R023P03HintChunk214 residueSplitUniformBenchRoot15R023P03HintChunk217
private def residueSplitUniformBenchRoot15R023P03HintChunk219 : LaneHints := .node 4407308140584 [52] residueSplitUniformBenchRoot15R023P03HintChunk211 residueSplitUniformBenchRoot15R023P03HintChunk218
private def residueSplitUniformBenchRoot15R023P03HintChunk220 : LaneHints := .node 4406032859180 [18] residueSplitUniformBenchRoot15R023P03HintChunk204 residueSplitUniformBenchRoot15R023P03HintChunk219
private def residueSplitUniformBenchRoot15R023P03HintChunk221 : LaneHints := (.node 4409119973443 [36] (.node 4409119752232 [52] (.node 4409119531075 [36] (.node 4409119531048 [52] .empty .empty) (.node 4409119752205 [25] .empty .empty)) (.node 4409119973389 [25] (.node 4409119752259 [36] .empty .empty) (.node 4409119973416 [52] .empty .empty))) (.node 4409656737809 [21] (.node 4409656516652 [18] (.node 4409656516625 [32,21] .empty .empty) (.node 4409656516679 [19] .empty .empty)) (.node 4409656737863 [19] (.node 4409656737836 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk222 : LaneHints := (.node 4410260668460 [18] (.node 4410260447276 [18] (.node 4409656959047 [19] (.node 4409656959020 [18] .empty .empty) (.node 4410260447249 [21] .empty .empty)) (.node 4410260668433 [21] (.node 4410260447303 [19] .empty .empty) .empty)) (.node 4410260889671 [19] (.node 4410260889617 [21] (.node 4410260668487 [19] .empty .empty) (.node 4410260889644 [18] .empty .empty)) (.node 4410327638047 [58] (.node 4410327638020 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk223 : LaneHints := .node 4409656958993 [21] residueSplitUniformBenchRoot15R023P03HintChunk221 residueSplitUniformBenchRoot15R023P03HintChunk222
private def residueSplitUniformBenchRoot15R023P03HintChunk224 : LaneHints := (.node 4410663084043 [17] (.node 4410328080388 [59] (.node 4410327859231 [59] (.node 4410327859204 [58] .empty .empty) (.node 4410327859258 [25] .empty .empty)) (.node 4410328080442 [25] (.node 4410328080415 [108,109] .empty .empty) .empty)) (.node 4410663157798 [66] (.node 4410663084097 [66] (.node 4410663084070 [20] .empty .empty) (.node 4410663157771 [20] .empty .empty)) (.node 4410663305227 [17] (.node 4410663157825 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk225 : LaneHints := (.node 4410663526465 [80] (.node 4410663379009 [17] (.node 4410663378955 [20] (.node 4410663305281 [66] .empty .empty) (.node 4410663378982 [66] .empty .empty)) (.node 4410663526438 [20] (.node 4410663526411 [17] .empty .empty) .empty)) (.node 4410864353291 [114] (.node 4410663600166 [66] (.node 4410663600139 [20] .empty .empty) (.node 4410663600193 [17] .empty .empty)) (.node 4410864353345 [64] (.node 4410864353318 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk226 : LaneHints := .node 4410663305254 [20] residueSplitUniformBenchRoot15R023P03HintChunk224 residueSplitUniformBenchRoot15R023P03HintChunk225
private def residueSplitUniformBenchRoot15R023P03HintChunk227 : LaneHints := .node 4410327638074 [25] residueSplitUniformBenchRoot15R023P03HintChunk223 residueSplitUniformBenchRoot15R023P03HintChunk226
private def residueSplitUniformBenchRoot15R023P03HintChunk228 : LaneHints := (.node 5499571568734 [7] (.node 4410864795686 [63] (.node 4410864574529 [32] (.node 4410864574502 [63] .empty .empty) (.node 4410864795659 [32] .empty .empty)) (.node 5499571568653 [27] (.node 4410864795713 [64] .empty .empty) .empty)) (.node 5499571789999 [6] (.node 5499571789837 [27] (.node 5499571568815 [6] .empty .empty) (.node 5499571789918 [7] .empty .empty)) (.node 5499572011102 [7] (.node 5499572011021 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk229 : LaneHints := (.node 5499572674573 [84] (.node 5499572453389 [83] (.node 5499572232286 [7] (.node 5499572232205 [27] .empty .empty) (.node 5499572232367 [6] .empty .empty)) (.node 5499572453551 [6] (.node 5499572453470 [7] .empty .empty) .empty)) (.node 5499572895838 [7] (.node 5499572674735 [6] (.node 5499572674654 [7] .empty .empty) (.node 5499572895757 [27] .empty .empty)) (.node 5499573116941 [82] (.node 5499572895919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk230 : LaneHints := .node 5499572011183 [6] residueSplitUniformBenchRoot15R023P03HintChunk228 residueSplitUniformBenchRoot15R023P03HintChunk229
private def residueSplitUniformBenchRoot15R023P03HintChunk231 : LaneHints := (.node 5505007280303 [7] (.node 5499573338287 [6] (.node 5499573338125 [81] (.node 5499573117103 [6] .empty .empty) (.node 5499573338206 [7] .empty .empty)) (.node 5505007280222 [27] (.node 5505007280141 [6] .empty .empty) .empty)) (.node 5505007722509 [6] (.node 5505007501406 [27] (.node 5505007501325 [6] .empty .empty) (.node 5505007501487 [7] .empty .empty)) (.node 5505007722671 [7] (.node 5505007722590 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk232 : LaneHints := (.node 5505008386142 [27] (.node 5505008164958 [82] (.node 5505007943855 [7] (.node 5505007943774 [81] .empty .empty) (.node 5505008164877 [6] .empty .empty)) (.node 5505008386061 [6] (.node 5505008165039 [7] .empty .empty) .empty)) (.node 5505008607407 [7] (.node 5505008607245 [6] (.node 5505008386223 [7] .empty .empty) (.node 5505008607326 [84] .empty .empty)) (.node 5505008828510 [83] (.node 5505008828429 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk233 : LaneHints := .node 5505007943693 [6] residueSplitUniformBenchRoot15R023P03HintChunk231 residueSplitUniformBenchRoot15R023P03HintChunk232
private def residueSplitUniformBenchRoot15R023P03HintChunk234 : LaneHints := .node 5499573117022 [7] residueSplitUniformBenchRoot15R023P03HintChunk230 residueSplitUniformBenchRoot15R023P03HintChunk233
private def residueSplitUniformBenchRoot15R023P03HintChunk235 : LaneHints := .node 4410864574475 [113] residueSplitUniformBenchRoot15R023P03HintChunk227 residueSplitUniformBenchRoot15R023P03HintChunk234
private def residueSplitUniformBenchRoot15R023P03HintChunk236 : LaneHints := (.node 5510443425805 [7] (.node 5510443204621 [7] (.node 5505009049694 [27] (.node 5505009049613 [6] .empty .empty) (.node 5505009049775 [7] .empty .empty)) (.node 5510443204783 [27] (.node 5510443204702 [6] .empty .empty) .empty)) (.node 5510443647070 [6] (.node 5510443425967 [82] (.node 5510443425886 [6] .empty .empty) (.node 5510443646989 [7] .empty .empty)) (.node 5510443868173 [7] (.node 5510443647151 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk237 : LaneHints := (.node 5510444310703 [27] (.node 5510444089519 [27] (.node 5510444089357 [7] (.node 5510443868335 [27] .empty .empty) (.node 5510444089438 [6] .empty .empty)) (.node 5510444310622 [6] (.node 5510444310541 [7] .empty .empty) .empty)) (.node 5510444752909 [7] (.node 5510444531806 [6] (.node 5510444531725 [7] .empty .empty) (.node 5510444531887 [27] .empty .empty)) (.node 5510444753071 [83] (.node 5510444752990 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk238 : LaneHints := .node 5510443868254 [6] residueSplitUniformBenchRoot15R023P03HintChunk236 residueSplitUniformBenchRoot15R023P03HintChunk237
private def residueSplitUniformBenchRoot15R023P03HintChunk239 : LaneHints := (.node 5515879137374 [7] (.node 5515878916190 [7] (.node 5510444974255 [84] (.node 5510444974174 [6] .empty .empty) (.node 5515878916109 [81] .empty .empty)) (.node 5515879137293 [82] (.node 5515878916271 [6] .empty .empty) .empty)) (.node 5515879358639 [6] (.node 5515879358477 [27] (.node 5515879137455 [6] .empty .empty) (.node 5515879358558 [7] .empty .empty)) (.node 5515879579742 [7] (.node 5515879579661 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk240 : LaneHints := (.node 5515880243213 [27] (.node 5515880022029 [27] (.node 5515879800926 [7] (.node 5515879800845 [83] .empty .empty) (.node 5515879801007 [6] .empty .empty)) (.node 5515880022191 [6] (.node 5515880022110 [7] .empty .empty) .empty)) (.node 5515880464478 [7] (.node 5515880243375 [6] (.node 5515880243294 [7] .empty .empty) (.node 5515880464397 [27] .empty .empty)) (.node 5515880685581 [27] (.node 5515880464559 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk241 : LaneHints := .node 5515879579823 [6] residueSplitUniformBenchRoot15R023P03HintChunk239 residueSplitUniformBenchRoot15R023P03HintChunk240
private def residueSplitUniformBenchRoot15R023P03HintChunk242 : LaneHints := .node 5510444974093 [7] residueSplitUniformBenchRoot15R023P03HintChunk238 residueSplitUniformBenchRoot15R023P03HintChunk241
private def residueSplitUniformBenchRoot15R023P03HintChunk243 : LaneHints := (.node 5521315061935 [7] (.node 5521314840751 [7] (.node 5521314840589 [6] (.node 5515880685743 [6] .empty .empty) (.node 5521314840670 [27] .empty .empty)) (.node 5521315061854 [83] (.node 5521315061773 [6] .empty .empty) .empty)) (.node 5521315504141 [6] (.node 5521315283038 [84] (.node 5521315282957 [6] .empty .empty) (.node 5521315283119 [7] .empty .empty)) (.node 5521315504303 [7] (.node 5521315504222 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk244 : LaneHints := (.node 5521316167774 [27] (.node 5521315946590 [81] (.node 5521315725487 [7] (.node 5521315725406 [82] .empty .empty) (.node 5521315946509 [6] .empty .empty)) (.node 5521316167693 [6] (.node 5521315946671 [7] .empty .empty) .empty)) (.node 5521316389039 [7] (.node 5521316388877 [6] (.node 5521316167855 [7] .empty .empty) (.node 5521316388958 [27] .empty .empty)) (.node 5521316610142 [27] (.node 5521316610061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk245 : LaneHints := .node 5521315725325 [6] residueSplitUniformBenchRoot15R023P03HintChunk243 residueSplitUniformBenchRoot15R023P03HintChunk244
private def residueSplitUniformBenchRoot15R023P03HintChunk246 : LaneHints := (.node 5526750994445 [7] (.node 5526750773261 [7] (.node 5526750552158 [6] (.node 5526750552077 [7] .empty .empty) (.node 5526750552239 [84] .empty .empty)) (.node 5526750773423 [83] (.node 5526750773342 [6] .empty .empty) .empty)) (.node 5526751215710 [6] (.node 5526750994607 [27] (.node 5526750994526 [6] .empty .empty) (.node 5526751215629 [7] .empty .empty)) (.node 5526751436813 [7] (.node 5526751215791 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk247 : LaneHints := (.node 5526751879343 [81] (.node 5526751658159 [27] (.node 5526751657997 [7] (.node 5526751436975 [27] .empty .empty) (.node 5526751658078 [6] .empty .empty)) (.node 5526751879262 [6] (.node 5526751879181 [7] .empty .empty) .empty)) (.node 5526752321549 [7] (.node 5526752100446 [6] (.node 5526752100365 [7] .empty .empty) (.node 5526752100527 [82] .empty .empty)) (.node 5526752321711 [27] (.node 5526752321630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P03HintChunk248 : LaneHints := .node 5526751436894 [6] residueSplitUniformBenchRoot15R023P03HintChunk246 residueSplitUniformBenchRoot15R023P03HintChunk247
private def residueSplitUniformBenchRoot15R023P03HintChunk249 : LaneHints := .node 5521316610223 [7] residueSplitUniformBenchRoot15R023P03HintChunk245 residueSplitUniformBenchRoot15R023P03HintChunk248
private def residueSplitUniformBenchRoot15R023P03HintChunk250 : LaneHints := .node 5515880685662 [7] residueSplitUniformBenchRoot15R023P03HintChunk242 residueSplitUniformBenchRoot15R023P03HintChunk249
private def residueSplitUniformBenchRoot15R023P03HintChunk251 : LaneHints := .node 5505008828591 [7] residueSplitUniformBenchRoot15R023P03HintChunk235 residueSplitUniformBenchRoot15R023P03HintChunk250
private def residueSplitUniformBenchRoot15R023P03HintChunk252 : LaneHints := .node 4409119531021 [25] residueSplitUniformBenchRoot15R023P03HintChunk220 residueSplitUniformBenchRoot15R023P03HintChunk251
private def residueSplitUniformBenchRoot15R023P03HintChunk253 : LaneHints := .node 4403012911175 [19] residueSplitUniformBenchRoot15R023P03HintChunk189 residueSplitUniformBenchRoot15R023P03HintChunk252
private def residueSplitUniformBenchRoot15R023P03HintChunk254 : LaneHints := .node 3302293078018 [44] residueSplitUniformBenchRoot15R023P03HintChunk126 residueSplitUniformBenchRoot15R023P03HintChunk253
def residueSplitUniformBenchRoot15R023P03Hints : LaneHints := residueSplitUniformBenchRoot15R023P03HintChunk254
theorem residueSplitUniformBenchRoot15R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P03Atoms residueSplitUniformBenchRoot15R023P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P03Atoms residueSplitUniformBenchRoot15R023P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R023P01Shot28,residueSplitUniformBenchRoot15R023P03Shot48,residueSplitUniformBenchRoot15R023P01Shot2,residueSplitUniformBenchRoot15R023P04Shot1,residueSplitUniformBenchRoot15R023P01Shot15,residueSplitUniformBenchRoot15R023P04Shot20,residueSplitUniformBenchRoot15R023P04Shot21,residueSplitUniformBenchRoot15R023P01Shot29,residueSplitUniformBenchRoot15R023P01Shot7,residueSplitUniformBenchRoot15R023P01Shot9,residueSplitUniformBenchRoot15R023P01Shot14,residueSplitUniformBenchRoot15R023P01Shot27,residueSplitUniformBenchRoot15R023P03Shot50,residueSplitUniformBenchRoot15R023P01Shot39,residueSplitUniformBenchRoot15R023P04Shot30,residueSplitUniformBenchRoot15R023P01Shot66,residueSplitUniformBenchRoot15R023P04Shot19,residueSplitUniformBenchRoot15R023P01Shot19,residueSplitUniformBenchRoot15R023P01Shot22,residueSplitUniformBenchRoot15R023P01Shot25,residueSplitUniformBenchRoot15R023P04Shot17,residueSplitUniformBenchRoot15R023P04Shot18,residueSplitUniformBenchRoot15R023P01Shot26,residueSplitUniformBenchRoot15R023P04Shot7,residueSplitUniformBenchRoot15R023P04Shot10,residueSplitUniformBenchRoot15R023P01Shot36,residueSplitUniformBenchRoot15R023P01Shot82,residueSplitUniformBenchRoot15R023P01Shot35,residueSplitUniformBenchRoot15R023P03Shot75,residueSplitUniformBenchRoot15R023P01Shot63,residueSplitUniformBenchRoot15R023P01Shot68,residueSplitUniformBenchRoot15R023P01Shot37,residueSplitUniformBenchRoot15R023P04Shot26,residueSplitUniformBenchRoot15R023P04Shot27,residueSplitUniformBenchRoot15R023P04Shot28,residueSplitUniformBenchRoot15R023P01Shot69,residueSplitUniformBenchRoot15R023P01Shot71,residueSplitUniformBenchRoot15R023P01Shot75,residueSplitUniformBenchRoot15R023P01Shot84]
def residueSplitUniformBenchRoot15R023P04Atoms : List PlainAtom := [⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-11),8793,33,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,16711935⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,16711935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot15R023P04Same : residueSplitUniformBenchRoot15R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R023P04HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524901888 [10] (.node 1101524893697 [21] (.node 1101524893696 [17,19,20] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [23,24,21] (.node 1101524901889 [20] .empty .empty) (.node 1101524910080 [17,19,20] .empty .empty))) (.node 1101592002562 [17,19,21] (.node 1101592002560 [26] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [29,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [10] (.node 1101592018945 [23,24,29,26] (.node 1101592018944 [21] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [17,19,35,37] .empty .empty) (.node 1101659119616 [23,24,20] .empty .empty))) (.node 1101659127810 [20] (.node 1101659127808 [10] (.node 1101659119618 [32,33,34] .empty .empty) (.node 1101659127809 [17,19] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [17,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk2 : LaneHints := .node 1101592010754 [17,19,21] residueSplitUniformBenchRoot15R023P04HintChunk0 residueSplitUniformBenchRoot15R023P04HintChunk1
private def residueSplitUniformBenchRoot15R023P04HintChunk3 : LaneHints := (.node 1101793329153 [10] (.node 1101726236672 [10] (.node 1101726228481 [21] (.node 1101726228480 [17,19,20] .empty .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101726236674 [23,24,21] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [26] .empty .empty))) (.node 1101793337346 [10] (.node 1101793337344 [21] (.node 1101793329154 [17,19,21] .empty .empty) (.node 1101793337345 [23,24,29,26] .empty .empty)) (.node 1101793345537 [10] (.node 1101793345536 [29,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk4 : LaneHints := (.node 1101860454401 [10] (.node 1101860446208 [10] (.node 1101860438017 [17,19,35,37] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [17,19] .empty .empty) (.node 1101860454400 [23,24,20] .empty .empty))) (.node 2201170739207 [11] (.node 2201170739201 [2] (.node 1101860454402 [32,33,34] .empty .empty) (.node 2201170739204 [7] .empty .empty)) (.node 2201170747397 [16] (.node 2201170747394 [8,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk5 : LaneHints := .node 1101793345538 [17,19,21] residueSplitUniformBenchRoot15R023P04HintChunk3 residueSplitUniformBenchRoot15R023P04HintChunk4
private def residueSplitUniformBenchRoot15R023P04HintChunk6 : LaneHints := .node 1101726220290 [10] residueSplitUniformBenchRoot15R023P04HintChunk2 residueSplitUniformBenchRoot15R023P04HintChunk5
private def residueSplitUniformBenchRoot15R023P04HintChunk7 : LaneHints := (.node 2201170771973 [16] (.node 2201170763777 [2] (.node 2201170755588 [4] (.node 2201170755585 [27] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763783 [11] (.node 2201170763780 [16] .empty .empty) (.node 2201170771970 [8,4] .empty .empty))) (.node 2201170780167 [2] (.node 2201170780161 [7] (.node 2201170771976 [18,22] .empty .empty) (.node 2201170780164 [4] .empty .empty)) (.node 2201170788356 [28] (.node 2201170788353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk8 : LaneHints := (.node 2201372065796 [28,38] (.node 2201170804737 [16] (.node 2201170796549 [4] (.node 2201170796546 [8,7] .empty .empty) (.node 2201170796552 [18,22] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [4] .empty .empty) (.node 2201372065793 [2] .empty .empty))) (.node 2201372073991 [2] (.node 2201372073985 [7] (.node 2201372065799 [11] .empty .empty) (.node 2201372073988 [16] .empty .empty)) (.node 2201372082181 [18,22] (.node 2201372082178 [8,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk9 : LaneHints := .node 2201170788359 [11] residueSplitUniformBenchRoot15R023P04HintChunk7 residueSplitUniformBenchRoot15R023P04HintChunk8
private def residueSplitUniformBenchRoot15R023P04HintChunk10 : LaneHints := (.node 2201372106757 [4] (.node 2201372098561 [16] (.node 2201372090372 [7] (.node 2201372090369 [2] .empty .empty) (.node 2201372090375 [11] .empty .empty)) (.node 2201372098567 [2] (.node 2201372098564 [25] .empty .empty) (.node 2201372106754 [8,30] .empty .empty))) (.node 2201372123137 [27] (.node 2201372114945 [2] (.node 2201372106760 [7] .empty .empty) (.node 2201372114951 [11] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk11 : LaneHints := (.node 2201573408769 [4] (.node 2201573392388 [16] (.node 2201372131336 [7] (.node 2201372131333 [18,22] .empty .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573400578 [8,18] (.node 2201573392391 [11] .empty .empty) (.node 2201573400581 [4] .empty .empty))) (.node 2201573416964 [7] (.node 2201573408775 [2] (.node 2201573408772 [25] .empty .empty) (.node 2201573416961 [2] .empty .empty)) (.node 2201573425154 [8,18] (.node 2201573416967 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk12 : LaneHints := .node 2201372131330 [8,4] residueSplitUniformBenchRoot15R023P04HintChunk10 residueSplitUniformBenchRoot15R023P04HintChunk11
private def residueSplitUniformBenchRoot15R023P04HintChunk13 : LaneHints := .node 2201372082184 [4] residueSplitUniformBenchRoot15R023P04HintChunk9 residueSplitUniformBenchRoot15R023P04HintChunk12
private def residueSplitUniformBenchRoot15R023P04HintChunk14 : LaneHints := .node 2201170747400 [4] residueSplitUniformBenchRoot15R023P04HintChunk6 residueSplitUniformBenchRoot15R023P04HintChunk13
private def residueSplitUniformBenchRoot15R023P04HintChunk15 : LaneHints := (.node 2201573449733 [7] (.node 2201573433351 [2] (.node 2201573433345 [4] (.node 2201573425160 [4] .empty .empty) (.node 2201573433348 [7] .empty .empty)) (.node 2201573441543 [11] (.node 2201573441537 [2] .empty .empty) (.node 2201573449730 [8,4] .empty .empty))) (.node 2201774718977 [2] (.node 2201573457924 [25] (.node 2201573457921 [4] .empty .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201774718983 [11] (.node 2201774718980 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk16 : LaneHints := (.node 2201774743559 [11] (.node 2201774735365 [4] (.node 2201774727175 [2] (.node 2201774727172 [4] .empty .empty) (.node 2201774735362 [8,7] .empty .empty)) (.node 2201774743553 [2] (.node 2201774735368 [18,22] .empty .empty) (.node 2201774743556 [28] .empty .empty))) (.node 2201774759938 [8,4] (.node 2201774751748 [4] (.node 2201774751745 [7] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774759944 [18,22] (.node 2201774759941 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk17 : LaneHints := .node 2201774727169 [16] residueSplitUniformBenchRoot15R023P04HintChunk15 residueSplitUniformBenchRoot15R023P04HintChunk16
private def residueSplitUniformBenchRoot15R023P04HintChunk18 : LaneHints := (.node 2201774784520 [4] (.node 2201774776324 [4] (.node 2201774768135 [11] (.node 2201774768132 [16] .empty .empty) (.node 2201774776321 [27] .empty .empty)) (.node 2201774784514 [8,7] (.node 2201774776327 [2] .empty .empty) (.node 2201774784517 [16] .empty .empty))) (.node 2201976053762 [8,4] (.node 2201976045572 [28,38] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [11] .empty .empty)) (.node 2201976053768 [7] (.node 2201976053765 [18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk19 : LaneHints := (.node 2201976086529 [16] (.node 2201976070151 [11] (.node 2201976061959 [2] (.node 2201976061956 [7] .empty .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976078341 [4] (.node 2201976078338 [8,30] .empty .empty) (.node 2201976078344 [7] .empty .empty))) (.node 2201976094724 [7] (.node 2201976086535 [2] (.node 2201976086532 [25] .empty .empty) (.node 2201976094721 [2] .empty .empty)) (.node 2201976102914 [8,30] (.node 2201976094727 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk20 : LaneHints := .node 2201976061953 [27] residueSplitUniformBenchRoot15R023P04HintChunk18 residueSplitUniformBenchRoot15R023P04HintChunk19
private def residueSplitUniformBenchRoot15R023P04HintChunk21 : LaneHints := .node 2201774768129 [2] residueSplitUniformBenchRoot15R023P04HintChunk17 residueSplitUniformBenchRoot15R023P04HintChunk20
private def residueSplitUniformBenchRoot15R023P04HintChunk22 : LaneHints := (.node 2202177380353 [4] (.node 2201976111111 [2] (.node 2201976111105 [7] (.node 2201976102920 [4] .empty .empty) (.node 2201976111108 [16] .empty .empty)) (.node 2202177372164 [16] (.node 2202177372161 [2] .empty .empty) (.node 2202177372167 [11] .empty .empty))) (.node 2202177388549 [7] (.node 2202177380359 [2] (.node 2202177380356 [25] .empty .empty) (.node 2202177388546 [8,4] .empty .empty)) (.node 2202177396743 [11] (.node 2202177396737 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk23 : LaneHints := (.node 2202177421319 [11] (.node 2202177413125 [7] (.node 2202177404935 [2] (.node 2202177404932 [7] .empty .empty) (.node 2202177413122 [8,18] .empty .empty)) (.node 2202177421313 [2] (.node 2202177413128 [4] .empty .empty) (.node 2202177421316 [7] .empty .empty))) (.node 2202177437698 [8,18] (.node 2202177429508 [25] (.node 2202177429505 [4] .empty .empty) (.node 2202177429511 [2] .empty .empty)) (.node 3300682416132 [14] (.node 2202177437701 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk24 : LaneHints := .node 2202177404929 [4] residueSplitUniformBenchRoot15R023P04HintChunk22 residueSplitUniformBenchRoot15R023P04HintChunk23
private def residueSplitUniformBenchRoot15R023P04HintChunk25 : LaneHints := (.node 3300883742724 [6] (.node 3300682489878 [14] (.node 3300682489860 [15] (.node 3300682416150 [13] .empty .empty) (.node 3300682489869 [13] .empty .empty)) (.node 3300682563597 [14] (.node 3300682563588 [13] .empty .empty) (.node 3300682563606 [15] .empty .empty))) (.node 3300883816461 [6] (.node 3300883742742 [5] (.node 3300883742733 [3] .empty .empty) (.node 3300883816452 [5] .empty .empty)) (.node 3300883890180 [3] (.node 3300883816470 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk26 : LaneHints := (.node 3301085077512 [31] (.node 3301085028378 [1] (.node 3301085028360 [0] (.node 3300883890198 [6] .empty .empty) (.node 3301085028369 [12] .empty .empty)) (.node 3301085069325 [3] (.node 3301085069316 [1] .empty .empty) (.node 3301085069334 [0] .empty .empty))) (.node 3301085102097 [12] (.node 3301085077530 [9] (.node 3301085077521 [0] .empty .empty) (.node 3301085102088 [0] .empty .empty)) (.node 3301085143044 [3] (.node 3301085102106 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk27 : LaneHints := .node 3300883890189 [5] residueSplitUniformBenchRoot15R023P04HintChunk25 residueSplitUniformBenchRoot15R023P04HintChunk26
private def residueSplitUniformBenchRoot15R023P04HintChunk28 : LaneHints := .node 3300682416141 [15] residueSplitUniformBenchRoot15R023P04HintChunk24 residueSplitUniformBenchRoot15R023P04HintChunk27
private def residueSplitUniformBenchRoot15R023P04HintChunk29 : LaneHints := .node 2201976102917 [18,22] residueSplitUniformBenchRoot15R023P04HintChunk21 residueSplitUniformBenchRoot15R023P04HintChunk28
private def residueSplitUniformBenchRoot15R023P04HintChunk30 : LaneHints := .node 2201573425157 [7] residueSplitUniformBenchRoot15R023P04HintChunk14 residueSplitUniformBenchRoot15R023P04HintChunk29
private def residueSplitUniformBenchRoot15R023P04HintChunk31 : LaneHints := (.node 3301085216772 [0] (.node 3301085151258 [1] (.node 3301085151240 [9] (.node 3301085143062 [1] .empty .empty) (.node 3301085151249 [0] .empty .empty)) (.node 3301085175825 [12] (.node 3301085175816 [0] .empty .empty) (.node 3301085175834 [1] .empty .empty))) (.node 3301085224977 [9] (.node 3301085216790 [3] (.node 3301085216781 [1] .empty .empty) (.node 3301085224968 [36] .empty .empty)) (.node 3301286371332 [14] (.node 3301085224986 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk32 : LaneHints := (.node 3301487697924 [6] (.node 3301286445078 [15] (.node 3301286445060 [13] (.node 3301286371350 [13] .empty .empty) (.node 3301286445069 [14] .empty .empty)) (.node 3301286518797 [13] (.node 3301286518788 [15] .empty .empty) (.node 3301286518806 [14] .empty .empty))) (.node 3301487771661 [5] (.node 3301487697942 [5] (.node 3301487697933 [3] .empty .empty) (.node 3301487771652 [3] .empty .empty)) (.node 3301487845380 [5] (.node 3301487771670 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk33 : LaneHints := .node 3301286371341 [15] residueSplitUniformBenchRoot15R023P04HintChunk31 residueSplitUniformBenchRoot15R023P04HintChunk32
private def residueSplitUniformBenchRoot15R023P04HintChunk34 : LaneHints := (.node 3301689065480 [12] (.node 3301689016346 [9] (.node 3301689016328 [0] (.node 3301487845398 [3] .empty .empty) (.node 3301689016337 [1] .empty .empty)) (.node 3301689024525 [5] (.node 3301689024516 [3] .empty .empty) (.node 3301689024534 [0] .empty .empty))) (.node 3301689090065 [9] (.node 3301689065498 [0] (.node 3301689065489 [1] .empty .empty) (.node 3301689090056 [0] .empty .empty)) (.node 3301689098244 [0] (.node 3301689090074 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk35 : LaneHints := (.node 3301689171972 [5] (.node 3301689139226 [0] (.node 3301689139208 [12] (.node 3301689098262 [5] .empty .empty) (.node 3301689139217 [1] .empty .empty)) (.node 3301689163793 [1] (.node 3301689163784 [9] .empty .empty) (.node 3301689163802 [5] .empty .empty))) (.node 3301689212945 [1] (.node 3301689171990 [3] (.node 3301689171981 [0] .empty .empty) (.node 3301689212936 [12] .empty .empty)) (.node 3301890375684 [13] (.node 3301689212954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk36 : LaneHints := .node 3301689098253 [3] residueSplitUniformBenchRoot15R023P04HintChunk34 residueSplitUniformBenchRoot15R023P04HintChunk35
private def residueSplitUniformBenchRoot15R023P04HintChunk37 : LaneHints := .node 3301487845389 [6] residueSplitUniformBenchRoot15R023P04HintChunk33 residueSplitUniformBenchRoot15R023P04HintChunk36
private def residueSplitUniformBenchRoot15R023P04HintChunk38 : LaneHints := (.node 3302091702276 [3] (.node 3301890449430 [13] (.node 3301890449412 [14] (.node 3301890375702 [15] .empty .empty) (.node 3301890449421 [15] .empty .empty)) (.node 3301890523149 [13] (.node 3301890523140 [15] .empty .empty) (.node 3301890523158 [14] .empty .empty))) (.node 3302091776013 [3] (.node 3302091702294 [6] (.node 3302091702285 [5] .empty .empty) (.node 3302091776004 [6] .empty .empty)) (.node 3302091849732 [5] (.node 3302091776022 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk39 : LaneHints := (.node 3302293037064 [1] (.node 3302292987930 [12] (.node 3302292987912 [1] (.node 3302091849750 [3] .empty .empty) (.node 3302292987921 [0] .empty .empty)) (.node 3302293028877 [1] (.node 3302293028868 [3] .empty .empty) (.node 3302293028886 [6] .empty .empty))) (.node 3302293061649 [0] (.node 3302293037082 [0] (.node 3302293037073 [9] .empty .empty) (.node 3302293061640 [1] .empty .empty)) (.node 3302293102596 [1] (.node 3302293061658 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk40 : LaneHints := .node 3302091849741 [6] residueSplitUniformBenchRoot15R023P04HintChunk38 residueSplitUniformBenchRoot15R023P04HintChunk39
private def residueSplitUniformBenchRoot15R023P04HintChunk41 : LaneHints := (.node 3302293176324 [6] (.node 3302293110810 [9] (.node 3302293110792 [1] (.node 3302293102614 [3] .empty .empty) (.node 3302293110801 [6] .empty .empty)) (.node 3302293135377 [0] (.node 3302293135368 [1] .empty .empty) (.node 3302293135386 [12] .empty .empty))) (.node 3302293184529 [6] (.node 3302293176342 [1] (.node 3302293176333 [3] .empty .empty) (.node 3302293184520 [9] .empty .empty)) (.node 3302494330884 [13] (.node 3302293184538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk42 : LaneHints := (.node 3302695657476 [3] (.node 3302494404630 [14] (.node 3302494404612 [15] (.node 3302494330902 [15] .empty .empty) (.node 3302494404621 [13] .empty .empty)) (.node 3302494478349 [15] (.node 3302494478340 [14] .empty .empty) (.node 3302494478358 [13] .empty .empty))) (.node 3302695731213 [6] (.node 3302695657494 [6] (.node 3302695657485 [5] .empty .empty) (.node 3302695731204 [5] .empty .empty)) (.node 3302695804932 [6] (.node 3302695731222 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk43 : LaneHints := .node 3302494330893 [14] residueSplitUniformBenchRoot15R023P04HintChunk41 residueSplitUniformBenchRoot15R023P04HintChunk42
private def residueSplitUniformBenchRoot15R023P04HintChunk44 : LaneHints := .node 3302293102605 [6] residueSplitUniformBenchRoot15R023P04HintChunk40 residueSplitUniformBenchRoot15R023P04HintChunk43
private def residueSplitUniformBenchRoot15R023P04HintChunk45 : LaneHints := .node 3301890375693 [14] residueSplitUniformBenchRoot15R023P04HintChunk37 residueSplitUniformBenchRoot15R023P04HintChunk44
private def residueSplitUniformBenchRoot15R023P04HintChunk46 : LaneHints := (.node 3302897025032 [0] (.node 3302896975898 [1] (.node 3302896975880 [36] (.node 3302695804950 [5] .empty .empty) (.node 3302896975889 [9] .empty .empty)) (.node 3302896984077 [1] (.node 3302896984068 [0] .empty .empty) (.node 3302896984086 [3] .empty .empty))) (.node 3302897049617 [0] (.node 3302897025050 [1] (.node 3302897025041 [12] .empty .empty) (.node 3302897049608 [9] .empty .empty)) (.node 3302897057796 [3] (.node 3302897049626 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk47 : LaneHints := (.node 3302897131524 [1] (.node 3302897098778 [1] (.node 3302897098760 [0] (.node 3302897057814 [1] .empty .empty) (.node 3302897098769 [12] .empty .empty)) (.node 3302897123345 [0] (.node 3302897123336 [31] .empty .empty) (.node 3302897123354 [9] .empty .empty))) (.node 3302897172497 [12] (.node 3302897131542 [0] (.node 3302897131533 [3] .empty .empty) (.node 3302897172488 [0] .empty .empty)) (.node 3303098335236 [15] (.node 3302897172506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk48 : LaneHints := .node 3302897057805 [0] residueSplitUniformBenchRoot15R023P04HintChunk46 residueSplitUniformBenchRoot15R023P04HintChunk47
private def residueSplitUniformBenchRoot15R023P04HintChunk49 : LaneHints := (.node 3303299661828 [5] (.node 3303098408982 [15] (.node 3303098408964 [13] (.node 3303098335254 [14] .empty .empty) (.node 3303098408973 [14] .empty .empty)) (.node 3303098482701 [15] (.node 3303098482692 [14] .empty .empty) (.node 3303098482710 [13] .empty .empty))) (.node 3303299735565 [5] (.node 3303299661846 [3] (.node 3303299661837 [6] .empty .empty) (.node 3303299735556 [3] .empty .empty)) (.node 3303299809284 [6] (.node 3303299735574 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk50 : LaneHints := (.node 3303500996616 [9] (.node 3303500947482 [0] (.node 3303500947464 [12] (.node 3303299809302 [5] .empty .empty) (.node 3303500947473 [1] .empty .empty)) (.node 3303500988429 [0] (.node 3303500988420 [5] .empty .empty) (.node 3303500988438 [3] .empty .empty))) (.node 3303501021201 [1] (.node 3303500996634 [5] (.node 3303500996625 [1] .empty .empty) (.node 3303501021192 [12] .empty .empty)) (.node 3303501062148 [0] (.node 3303501021210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk51 : LaneHints := .node 3303299809293 [3] residueSplitUniformBenchRoot15R023P04HintChunk49 residueSplitUniformBenchRoot15R023P04HintChunk50
private def residueSplitUniformBenchRoot15R023P04HintChunk52 : LaneHints := .node 3303098335245 [13] residueSplitUniformBenchRoot15R023P04HintChunk48 residueSplitUniformBenchRoot15R023P04HintChunk51
private def residueSplitUniformBenchRoot15R023P04HintChunk53 : LaneHints := (.node 3303501135876 [3] (.node 3303501070362 [5] (.node 3303501070344 [0] (.node 3303501062166 [5] .empty .empty) (.node 3303501070353 [9] .empty .empty)) (.node 3303501094929 [1] (.node 3303501094920 [12] .empty .empty) (.node 3303501094938 [0] .empty .empty))) (.node 3303501144081 [1] (.node 3303501135894 [0] (.node 3303501135885 [5] .empty .empty) (.node 3303501144072 [0] .empty .empty)) (.node 3303702290436 [15] (.node 3303501144090 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk54 : LaneHints := (.node 3303903617028 [5] (.node 3303702364182 [13] (.node 3303702364164 [14] (.node 3303702290454 [14] .empty .empty) (.node 3303702364173 [15] .empty .empty)) (.node 3303702437901 [14] (.node 3303702437892 [13] .empty .empty) (.node 3303702437910 [15] .empty .empty))) (.node 3303903690765 [3] (.node 3303903617046 [3] (.node 3303903617037 [6] .empty .empty) (.node 3303903690756 [6] .empty .empty)) (.node 3303903764484 [3] (.node 3303903690774 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk55 : LaneHints := .node 3303702290445 [13] residueSplitUniformBenchRoot15R023P04HintChunk53 residueSplitUniformBenchRoot15R023P04HintChunk54
private def residueSplitUniformBenchRoot15R023P04HintChunk56 : LaneHints := (.node 3304104984584 [1] (.node 3304104935450 [0] (.node 3304104935432 [9] (.node 3303903764502 [6] .empty .empty) (.node 3304104935441 [6] .empty .empty)) (.node 3304104943629 [3] (.node 3304104943620 [6] .empty .empty) (.node 3304104943638 [1] .empty .empty))) (.node 3304105009169 [6] (.node 3304104984602 [12] (.node 3304104984593 [0] .empty .empty) (.node 3304105009160 [1] .empty .empty)) (.node 3304105017348 [1] (.node 3304105009178 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk57 : LaneHints := (.node 3304105082906 [0] (.node 3304105058330 [12] (.node 3304105058312 [1] (.node 3304105017366 [3] .empty .empty) (.node 3304105058321 [0] .empty .empty)) (.node 3304105082897 [9] (.node 3304105082888 [1] .empty .empty) .empty)) (.node 3304105132040 [1] (.node 3304105091085 [1] (.node 3304105091076 [3] .empty .empty) (.node 3304105091094 [6] .empty .empty)) (.node 3304105132058 [12] (.node 3304105132049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R023P04HintChunk58 : LaneHints := .node 3304105017357 [6] residueSplitUniformBenchRoot15R023P04HintChunk56 residueSplitUniformBenchRoot15R023P04HintChunk57
private def residueSplitUniformBenchRoot15R023P04HintChunk59 : LaneHints := .node 3303903764493 [5] residueSplitUniformBenchRoot15R023P04HintChunk55 residueSplitUniformBenchRoot15R023P04HintChunk58
private def residueSplitUniformBenchRoot15R023P04HintChunk60 : LaneHints := .node 3303501062157 [3] residueSplitUniformBenchRoot15R023P04HintChunk52 residueSplitUniformBenchRoot15R023P04HintChunk59
private def residueSplitUniformBenchRoot15R023P04HintChunk61 : LaneHints := .node 3302695804941 [3] residueSplitUniformBenchRoot15R023P04HintChunk45 residueSplitUniformBenchRoot15R023P04HintChunk60
private def residueSplitUniformBenchRoot15R023P04HintChunk62 : LaneHints := .node 3301085143053 [0] residueSplitUniformBenchRoot15R023P04HintChunk30 residueSplitUniformBenchRoot15R023P04HintChunk61
def residueSplitUniformBenchRoot15R023P04Hints : LaneHints := residueSplitUniformBenchRoot15R023P04HintChunk62
theorem residueSplitUniformBenchRoot15R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P04Atoms residueSplitUniformBenchRoot15R023P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P04Atoms residueSplitUniformBenchRoot15R023P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R023P01Shot2,residueSplitUniformBenchRoot15R023P01Shot9,residueSplitUniformBenchRoot15R023P01Shot12,residueSplitUniformBenchRoot15R023P01Shot15,residueSplitUniformBenchRoot15R023P01Shot13,residueSplitUniformBenchRoot15R023P01Shot28,residueSplitUniformBenchRoot15R023P01Shot7,residueSplitUniformBenchRoot15R023P01Shot14,residueSplitUniformBenchRoot15R023P01Shot17,residueSplitUniformBenchRoot15R023P01Shot18,residueSplitUniformBenchRoot15R023P01Shot19,residueSplitUniformBenchRoot15R023P01Shot25,residueSplitUniformBenchRoot15R023P03Shot50,residueSplitUniformBenchRoot15R023P01Shot29,residueSplitUniformBenchRoot15R023P04Shot17,residueSplitUniformBenchRoot15R023P04Shot18,residueSplitUniformBenchRoot15R023P01Shot16,residueSplitUniformBenchRoot15R023P01Shot22,residueSplitUniformBenchRoot15R023P01Shot27,residueSplitUniformBenchRoot15R023P04Shot19,residueSplitUniformBenchRoot15R023P01Shot26,residueSplitUniformBenchRoot15R023P04Shot20,residueSplitUniformBenchRoot15R023P04Shot21,residueSplitUniformBenchRoot15R023P01Shot71,residueSplitUniformBenchRoot15R023P01Shot82,residueSplitUniformBenchRoot15R023P01Shot38,residueSplitUniformBenchRoot15R023P01Shot42,residueSplitUniformBenchRoot15R023P04Shot26,residueSplitUniformBenchRoot15R023P03Shot72,residueSplitUniformBenchRoot15R023P04Shot27,residueSplitUniformBenchRoot15R023P04Shot28,residueSplitUniformBenchRoot15R023P05Shot29,residueSplitUniformBenchRoot15R023P05Shot30,residueSplitUniformBenchRoot15R023P01Shot63,residueSplitUniformBenchRoot15R023P05Shot32,residueSplitUniformBenchRoot15R023P01Shot69,residueSplitUniformBenchRoot15R023P01Shot75]
def residueSplitUniformBenchRoot15R023P05Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),66,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,11141205⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot15R023P05Same : residueSplitUniformBenchRoot15R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R023P05HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901890 [16] (.node 1101524893698 [7] (.node 1101524893697 [15] (.node 1101524893696 [10,11,14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [15] (.node 1101524910080 [10,11,14] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018944 [15] (.node 1101592010753 [7] (.node 1101592010752 [33,24] (.node 1101592002562 [10,11,15] .empty .empty) .empty) (.node 1101592010754 [10,11,15] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [10,11,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk1 : LaneHints := (.node 1101726228480 [10,11,14] (.node 1101659127809 [10,11] (.node 1101659119618 [27,29,30] (.node 1101659119617 [7] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [10,11,14] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329154 [10,11,15] (.node 1101793329153 [7] (.node 1101793329152 [24] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot15R023P05HintChunk0 residueSplitUniformBenchRoot15R023P05HintChunk1
private def residueSplitUniformBenchRoot15R023P05HintChunk3 : LaneHints := (.node 1101860454400 [16] (.node 1101860438017 [10,11,35,36] (.node 1101793345537 [7] (.node 1101793345536 [33,24] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [10,11,15] .empty .empty) .empty)) (.node 1101860446209 [10,11] (.node 1101860446208 [7] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201170739207 [8] (.node 2201170739201 [0] (.node 1101860454402 [27,29,30] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201170739204 [9] .empty .empty)) (.node 2201170747400 [3] (.node 2201170747397 [19] (.node 2201170747394 [6,2] .empty .empty) .empty) (.node 2201170755585 [28,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk4 : LaneHints := (.node 2201170780167 [0] (.node 2201170771970 [6,3] (.node 2201170763780 [9] (.node 2201170763777 [0] (.node 2201170755591 [0] .empty .empty) .empty) (.node 2201170763783 [8] .empty .empty)) (.node 2201170780161 [13] (.node 2201170771976 [17,20] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780164 [3] .empty .empty))) (.node 2201170796549 [3] (.node 2201170788359 [8] (.node 2201170788356 [9] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796546 [6,13] .empty .empty)) (.node 2201170804740 [3] (.node 2201170804737 [19] (.node 2201170796552 [2] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk5 : LaneHints := .node 2201170755588 [3] residueSplitUniformBenchRoot15R023P05HintChunk3 residueSplitUniformBenchRoot15R023P05HintChunk4
private def residueSplitUniformBenchRoot15R023P05HintChunk6 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot15R023P05HintChunk2 residueSplitUniformBenchRoot15R023P05HintChunk5
private def residueSplitUniformBenchRoot15R023P05HintChunk7 : LaneHints := (.node 2201372090375 [18] (.node 2201372082178 [6,2] (.node 2201372073985 [2] (.node 2201372065799 [18] (.node 2201372065796 [8] .empty .empty) .empty) (.node 2201372073991 [0] (.node 2201372073988 [8] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082184 [3] (.node 2201372082181 [17,20] .empty .empty) .empty) (.node 2201372090372 [8] .empty .empty))) (.node 2201372106757 [3] (.node 2201372098567 [0] (.node 2201372098564 [8] (.node 2201372098561 [2] .empty .empty) .empty) (.node 2201372106754 [6,26] .empty .empty)) (.node 2201372114948 [8] (.node 2201372114945 [0] (.node 2201372106760 [2] .empty .empty) .empty) (.node 2201372114951 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk8 : LaneHints := (.node 2201573400581 [3] (.node 2201372131336 [13] (.node 2201372131330 [6,3] (.node 2201372123143 [0] (.node 2201372123140 [8] .empty .empty) .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201573392391 [9] (.node 2201573392388 [19] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400578 [6,17] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408772 [2] (.node 2201573408769 [3] (.node 2201573400584 [2] .empty .empty) .empty) (.node 2201573408775 [0] .empty .empty)) (.node 2201573425154 [6,2] (.node 2201573416967 [9] (.node 2201573416964 [13] .empty .empty) .empty) (.node 2201573425157 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk9 : LaneHints := .node 2201372123137 [2] residueSplitUniformBenchRoot15R023P05HintChunk7 residueSplitUniformBenchRoot15R023P05HintChunk8
private def residueSplitUniformBenchRoot15R023P05HintChunk10 : LaneHints := (.node 2201573457921 [3] (.node 2201573441540 [25] (.node 2201573433351 [0] (.node 2201573433348 [2] (.node 2201573433345 [3] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449733 [2] (.node 2201573449730 [6,3] (.node 2201573441543 [9] .empty .empty) .empty) (.node 2201573449736 [31,32] .empty .empty))) (.node 2201774718983 [8] (.node 2201774718977 [0] (.node 2201573457927 [0] (.node 2201573457924 [2] .empty .empty) .empty) (.node 2201774718980 [9] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727172 [3] (.node 2201774727169 [19] .empty .empty) .empty) (.node 2201774735362 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk11 : LaneHints := (.node 2201774759944 [17,20] (.node 2201774751745 [13] (.node 2201774743556 [9] (.node 2201774743553 [0] (.node 2201774735368 [2] .empty .empty) .empty) (.node 2201774743559 [8] .empty .empty)) (.node 2201774759938 [6,3] (.node 2201774751751 [0] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759941 [2] .empty .empty))) (.node 2201774776324 [3] (.node 2201774768135 [8] (.node 2201774768132 [9] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776321 [28,34] .empty .empty)) (.node 2201774784517 [19] (.node 2201774784514 [6,2] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk12 : LaneHints := .node 2201774735365 [3] residueSplitUniformBenchRoot15R023P05HintChunk10 residueSplitUniformBenchRoot15R023P05HintChunk11
private def residueSplitUniformBenchRoot15R023P05HintChunk13 : LaneHints := .node 2201573425160 [3] residueSplitUniformBenchRoot15R023P05HintChunk9 residueSplitUniformBenchRoot15R023P05HintChunk12
private def residueSplitUniformBenchRoot15R023P05HintChunk14 : LaneHints := .node 2201372065793 [0] residueSplitUniformBenchRoot15R023P05HintChunk6 residueSplitUniformBenchRoot15R023P05HintChunk13
private def residueSplitUniformBenchRoot15R023P05HintChunk15 : LaneHints := (.node 2201976070151 [18] (.node 2201976061953 [2] (.node 2201976053762 [6,3] (.node 2201976045575 [18] (.node 2201976045572 [8] .empty .empty) .empty) (.node 2201976053768 [13] (.node 2201976053765 [2] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061959 [0] (.node 2201976061956 [8] .empty .empty) .empty) (.node 2201976070148 [8] .empty .empty))) (.node 2201976086532 [8] (.node 2201976078344 [2] (.node 2201976078341 [3] (.node 2201976078338 [6,26] .empty .empty) .empty) (.node 2201976086529 [2] .empty .empty)) (.node 2201976094724 [8] (.node 2201976094721 [0] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094727 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk16 : LaneHints := (.node 2202177380356 [2] (.node 2201976111111 [0] (.node 2201976111105 [2] (.node 2201976102920 [3] (.node 2201976102917 [17,20] .empty .empty) .empty) (.node 2201976111108 [8] .empty .empty)) (.node 2202177372167 [9] (.node 2202177372164 [19] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380353 [3] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388549 [2] (.node 2202177388546 [6,3] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177388552 [31,32] .empty .empty)) (.node 2202177404929 [3] (.node 2202177396743 [9] (.node 2202177396740 [25] .empty .empty) .empty) (.node 2202177404932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk17 : LaneHints := .node 2201976102914 [6,2] residueSplitUniformBenchRoot15R023P05HintChunk15 residueSplitUniformBenchRoot15R023P05HintChunk16
private def residueSplitUniformBenchRoot15R023P05HintChunk18 : LaneHints := (.node 2202177437698 [6,17] (.node 2202177421316 [13] (.node 2202177413128 [3] (.node 2202177413125 [13] (.node 2202177413122 [6,2] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429505 [3] (.node 2202177421319 [9] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))) (.node 3300883734548 [5] (.node 3300883734530 [4] (.node 2202177437704 [2] (.node 2202177437701 [3] .empty .empty) .empty) (.node 3300883734539 [1] .empty .empty)) (.node 3300883808276 [5] (.node 3300883808267 [12] (.node 3300883808258 [1] .empty .empty) .empty) (.node 3300883881986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk19 : LaneHints := (.node 3301085224986 [4] (.node 3301085151240 [1] (.node 3301085077521 [5] (.node 3301085077512 [23] (.node 3300883882004 [1] .empty .empty) .empty) (.node 3301085077530 [1] .empty .empty)) (.node 3301085224968 [23] (.node 3301085151258 [4] (.node 3301085151249 [5] .empty .empty) .empty) (.node 3301085224977 [1] .empty .empty))) (.node 3301487779851 [1] (.node 3301487706132 [4] (.node 3301487706123 [5] (.node 3301487706114 [1] .empty .empty) .empty) (.node 3301487779842 [12] .empty .empty)) (.node 3301487853579 [5] (.node 3301487853570 [12] (.node 3301487779860 [4] .empty .empty) .empty) (.node 3301487853588 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk20 : LaneHints := .node 3300883881995 [12] residueSplitUniformBenchRoot15R023P05HintChunk18 residueSplitUniformBenchRoot15R023P05HintChunk19
private def residueSplitUniformBenchRoot15R023P05HintChunk21 : LaneHints := .node 2202177404935 [0] residueSplitUniformBenchRoot15R023P05HintChunk17 residueSplitUniformBenchRoot15R023P05HintChunk20
private def residueSplitUniformBenchRoot15R023P05HintChunk22 : LaneHints := (.node 3302091694100 [12] (.node 3301689163784 [1] (.node 3301689090056 [5] (.node 3301689016346 [1] (.node 3301689016337 [4] .empty .empty) .empty) (.node 3301689090074 [21] (.node 3301689090065 [1] .empty .empty) .empty)) (.node 3302091694082 [1] (.node 3301689163802 [21] (.node 3301689163793 [4] .empty .empty) .empty) (.node 3302091694091 [4] .empty .empty))) (.node 3302091841547 [1] (.node 3302091767828 [1] (.node 3302091767819 [4] (.node 3302091767810 [5] .empty .empty) .empty) (.node 3302091841538 [5] .empty .empty)) (.node 3302293037073 [1] (.node 3302293037064 [4] (.node 3302091841556 [12] .empty .empty) .empty) (.node 3302293037082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk23 : LaneHints := (.node 3302695739403 [12] (.node 3302293184538 [5] (.node 3302293184520 [1] (.node 3302293110810 [1] (.node 3302293110801 [22] .empty .empty) .empty) (.node 3302293184529 [22] .empty .empty)) (.node 3302695665684 [1] (.node 3302695665675 [12] (.node 3302695665666 [4] .empty .empty) .empty) (.node 3302695739394 [1] .empty .empty))) (.node 3302896975880 [23] (.node 3302695813131 [1] (.node 3302695813122 [4] (.node 3302695739412 [5] .empty .empty) .empty) (.node 3302695813140 [5] .empty .empty)) (.node 3302897049608 [1] (.node 3302896975898 [4] (.node 3302896975889 [1] .empty .empty) .empty) (.node 3302897049617 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk24 : LaneHints := .node 3302293110792 [4] residueSplitUniformBenchRoot15R023P05HintChunk22 residueSplitUniformBenchRoot15R023P05HintChunk23
private def residueSplitUniformBenchRoot15R023P05HintChunk25 : LaneHints := (.node 3303299801090 [1] (.node 3303299653643 [5] (.node 3302897123354 [1] (.node 3302897123345 [5] (.node 3302897123336 [23] .empty .empty) .empty) (.node 3303299653634 [12] .empty .empty)) (.node 3303299727371 [1] (.node 3303299727362 [12] (.node 3303299653652 [1] .empty .empty) .empty) (.node 3303299727380 [4] .empty .empty))) (.node 3303500996634 [21] (.node 3303500996616 [1] (.node 3303299801108 [4] (.node 3303299801099 [5] .empty .empty) .empty) (.node 3303500996625 [4] .empty .empty)) (.node 3303501070362 [21] (.node 3303501070353 [1] (.node 3303501070344 [5] .empty .empty) .empty) (.node 3303501144072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk26 : LaneHints := (.node 3303903772692 [12] (.node 3303903698946 [5] (.node 3303903625227 [1] (.node 3303903625218 [5] (.node 3303501144090 [1] .empty .empty) .empty) (.node 3303903625236 [12] .empty .empty)) (.node 3303903772674 [1] (.node 3303903698964 [1] (.node 3303903698955 [4] .empty .empty) .empty) (.node 3303903772683 [4] .empty .empty))) (.node 3304105009169 [22] (.node 3304104935450 [5] (.node 3304104935441 [22] (.node 3304104935432 [1] .empty .empty) .empty) (.node 3304105009160 [4] .empty .empty)) (.node 3304105082897 [1] (.node 3304105082888 [4] (.node 3304105009178 [1] .empty .empty) .empty) (.node 3304105082906 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P05HintChunk27 : LaneHints := .node 3303501144081 [4] residueSplitUniformBenchRoot15R023P05HintChunk25 residueSplitUniformBenchRoot15R023P05HintChunk26
private def residueSplitUniformBenchRoot15R023P05HintChunk28 : LaneHints := .node 3302897049626 [4] residueSplitUniformBenchRoot15R023P05HintChunk24 residueSplitUniformBenchRoot15R023P05HintChunk27
private def residueSplitUniformBenchRoot15R023P05HintChunk29 : LaneHints := .node 3301689016328 [5] residueSplitUniformBenchRoot15R023P05HintChunk21 residueSplitUniformBenchRoot15R023P05HintChunk28
private def residueSplitUniformBenchRoot15R023P05HintChunk30 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot15R023P05HintChunk14 residueSplitUniformBenchRoot15R023P05HintChunk29
def residueSplitUniformBenchRoot15R023P05Hints : LaneHints := residueSplitUniformBenchRoot15R023P05HintChunk30
theorem residueSplitUniformBenchRoot15R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P05Atoms residueSplitUniformBenchRoot15R023P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P05Atoms residueSplitUniformBenchRoot15R023P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R023P01Shot28,residueSplitUniformBenchRoot15R023P01Shot2,residueSplitUniformBenchRoot15R023P01Shot9,residueSplitUniformBenchRoot15R023P01Shot15,residueSplitUniformBenchRoot15R023P03Shot48,residueSplitUniformBenchRoot15R023P03Shot50,residueSplitUniformBenchRoot15R023P01Shot7,residueSplitUniformBenchRoot15R023P01Shot14,residueSplitUniformBenchRoot15R023P01Shot17,residueSplitUniformBenchRoot15R023P01Shot18,residueSplitUniformBenchRoot15R023P01Shot29,residueSplitUniformBenchRoot15R023P01Shot19,residueSplitUniformBenchRoot15R023P01Shot22,residueSplitUniformBenchRoot15R023P01Shot25,residueSplitUniformBenchRoot15R023P04Shot17,residueSplitUniformBenchRoot15R023P04Shot18,residueSplitUniformBenchRoot15R023P01Shot26,residueSplitUniformBenchRoot15R023P04Shot19,residueSplitUniformBenchRoot15R023P01Shot37,residueSplitUniformBenchRoot15R023P01Shot16,residueSplitUniformBenchRoot15R023P01Shot27,residueSplitUniformBenchRoot15R023P04Shot20,residueSplitUniformBenchRoot15R023P04Shot21,residueSplitUniformBenchRoot15R023P01Shot42,residueSplitUniformBenchRoot15R023P03Shot72,residueSplitUniformBenchRoot15R023P03Shot73,residueSplitUniformBenchRoot15R023P01Shot76,residueSplitUniformBenchRoot15R023P01Shot82,residueSplitUniformBenchRoot15R023P01Shot38,residueSplitUniformBenchRoot15R023P01Shot40,residueSplitUniformBenchRoot15R023P04Shot26,residueSplitUniformBenchRoot15R023P04Shot27,residueSplitUniformBenchRoot15R023P04Shot28,residueSplitUniformBenchRoot15R023P01Shot63,residueSplitUniformBenchRoot15R023P03Shot103,residueSplitUniformBenchRoot15R023P01Shot69,residueSplitUniformBenchRoot15R023P01Shot71,residueSplitUniformBenchRoot15R023P01Shot75,residueSplitUniformBenchRoot15R023P06Shot37]
def residueSplitUniformBenchRoot15R023P06Atoms : List PlainAtom := [⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,2,128,9,(71),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R023P06Same : residueSplitUniformBenchRoot15R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R023P06HintChunk0 : LaneHints := (.node 1101592002562 [11,13,15] (.node 1101524901890 [19] (.node 1101524893698 [7] (.node 1101524893697 [15] (.node 1101524893696 [11,13,14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [15] (.node 1101524910080 [11,13,14] .empty .empty) .empty) (.node 1101592002561 [7] (.node 1101592002560 [27] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010754 [11,13,15] (.node 1101592010753 [7] (.node 1101592010752 [33,27] .empty .empty) .empty) (.node 1101592018945 [19] (.node 1101592018944 [15] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [11,13,35,37] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk1 : LaneHints := (.node 1101726236674 [19] (.node 1101726220290 [7] (.node 1101659127810 [14] (.node 1101659127809 [11,13] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [15] (.node 1101726220288 [11,13,14] .empty .empty) .empty)) (.node 1101726228482 [7] (.node 1101726228481 [15] (.node 1101726228480 [11,13,14] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [7] .empty .empty) .empty))) (.node 1101793337346 [7] (.node 1101793329154 [11,13,15] (.node 1101793329153 [7] (.node 1101793329152 [27] .empty .empty) .empty) (.node 1101793337345 [19] (.node 1101793337344 [15] .empty .empty) .empty)) (.node 1101793345538 [11,13,15] (.node 1101793345537 [7] (.node 1101793345536 [33,27] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk2 : LaneHints := .node 1101659119618 [30,31,32] residueSplitUniformBenchRoot15R023P06HintChunk0 residueSplitUniformBenchRoot15R023P06HintChunk1
private def residueSplitUniformBenchRoot15R023P06HintChunk3 : LaneHints := (.node 2201170747397 [17] (.node 1101860454401 [7] (.node 1101860446209 [11,13] (.node 1101860446208 [7] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [19] (.node 1101860446210 [14] .empty .empty) .empty)) (.node 2201170739204 [9] (.node 2201170739201 [1] (.node 1101860454402 [30,31,32] .empty .empty) .empty) (.node 2201170747394 [6,10] (.node 2201170739207 [8] .empty .empty) .empty))) (.node 2201170763780 [9] (.node 2201170755588 [3] (.node 2201170755585 [24,25] (.node 2201170747400 [3] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170755591 [1] .empty .empty) .empty)) (.node 2201170771973 [17] (.node 2201170771970 [6,3] (.node 2201170763783 [8] .empty .empty) .empty) (.node 2201170780161 [10] (.node 2201170771976 [12,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk4 : LaneHints := (.node 2201372065796 [8] (.node 2201170796549 [3] (.node 2201170788356 [9] (.node 2201170788353 [1] (.node 2201170780167 [1] .empty .empty) .empty) (.node 2201170796546 [6,10] (.node 2201170788359 [8] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [17] (.node 2201170796552 [12,16] .empty .empty) .empty) (.node 2201372065793 [1] (.node 2201170804743 [1] .empty .empty) .empty))) (.node 2201372082181 [12,16] (.node 2201372073988 [8] (.node 2201372073985 [9] (.node 2201372065799 [20] .empty .empty) .empty) (.node 2201372082178 [6,23,26] (.node 2201372073991 [1] .empty .empty) .empty)) (.node 2201372090372 [8] (.node 2201372090369 [1] (.node 2201372082184 [3] .empty .empty) .empty) (.node 2201372090375 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk5 : LaneHints := .node 2201170780164 [3] residueSplitUniformBenchRoot15R023P06HintChunk3 residueSplitUniformBenchRoot15R023P06HintChunk4
private def residueSplitUniformBenchRoot15R023P06HintChunk6 : LaneHints := .node 1101860438017 [11,13,35,37] residueSplitUniformBenchRoot15R023P06HintChunk2 residueSplitUniformBenchRoot15R023P06HintChunk5
private def residueSplitUniformBenchRoot15R023P06HintChunk7 : LaneHints := (.node 2201372131330 [6,3] (.node 2201372114945 [1] (.node 2201372106754 [6,23] (.node 2201372098567 [1] (.node 2201372098564 [8] .empty .empty) .empty) (.node 2201372106760 [10] (.node 2201372106757 [3] .empty .empty) .empty)) (.node 2201372123137 [9] (.node 2201372114951 [20] (.node 2201372114948 [8] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [8] .empty .empty) .empty))) (.node 2201573400578 [6,12] (.node 2201573392385 [1] (.node 2201372131336 [10] (.node 2201372131333 [12,16] .empty .empty) .empty) (.node 2201573392391 [9] (.node 2201573392388 [17] .empty .empty) .empty)) (.node 2201573408772 [24,25] (.node 2201573408769 [3] (.node 2201573400581 [3] .empty .empty) .empty) (.node 2201573416961 [1] (.node 2201573408775 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk8 : LaneHints := (.node 2201573449733 [10] (.node 2201573433348 [10] (.node 2201573425157 [10] (.node 2201573425154 [6,12] (.node 2201573416967 [9] .empty .empty) .empty) (.node 2201573433345 [3] (.node 2201573425160 [3] .empty .empty) .empty)) (.node 2201573441540 [28] (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573449730 [6,3] (.node 2201573441543 [9] .empty .empty) .empty))) (.node 2201774718983 [8] (.node 2201573457927 [1] (.node 2201573457924 [26] (.node 2201573457921 [3] .empty .empty) .empty) (.node 2201774718980 [9] (.node 2201774718977 [1] .empty .empty) .empty)) (.node 2201774727175 [1] (.node 2201774727172 [3] (.node 2201774727169 [17] .empty .empty) .empty) (.node 2201774735362 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk9 : LaneHints := .node 2201573416964 [10] residueSplitUniformBenchRoot15R023P06HintChunk7 residueSplitUniformBenchRoot15R023P06HintChunk8
private def residueSplitUniformBenchRoot15R023P06HintChunk10 : LaneHints := (.node 2201774768132 [9] (.node 2201774751748 [3] (.node 2201774743556 [9] (.node 2201774743553 [1] (.node 2201774735368 [12,16] .empty .empty) .empty) (.node 2201774751745 [10] (.node 2201774743559 [8] .empty .empty) .empty)) (.node 2201774759941 [17] (.node 2201774759938 [6,3] (.node 2201774751751 [1] .empty .empty) .empty) (.node 2201774768129 [1] (.node 2201774759944 [12,16] .empty .empty) .empty))) (.node 2201774784517 [17] (.node 2201774776324 [3] (.node 2201774776321 [24,25] (.node 2201774768135 [8] .empty .empty) .empty) (.node 2201774784514 [6,10] (.node 2201774776327 [1] .empty .empty) .empty)) (.node 2201976045572 [8] (.node 2201976045569 [1] (.node 2201774784520 [3] .empty .empty) .empty) (.node 2201976053762 [6,3] (.node 2201976045575 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk11 : LaneHints := (.node 2201976086532 [8] (.node 2201976070148 [8] (.node 2201976061956 [8] (.node 2201976061953 [9] (.node 2201976053768 [10] .empty .empty) .empty) (.node 2201976070145 [1] (.node 2201976061959 [1] .empty .empty) .empty)) (.node 2201976078341 [3] (.node 2201976078338 [6,23] (.node 2201976070151 [20] .empty .empty) .empty) (.node 2201976086529 [9] (.node 2201976078344 [10] .empty .empty) .empty))) (.node 2201976102917 [12,16] (.node 2201976094724 [8] (.node 2201976094721 [1] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976102914 [6,23,26] (.node 2201976094727 [20] .empty .empty) .empty)) (.node 2201976111108 [8] (.node 2201976111105 [9] (.node 2201976102920 [3] .empty .empty) .empty) (.node 2201976111111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk12 : LaneHints := .node 2201976053765 [12,16] residueSplitUniformBenchRoot15R023P06HintChunk10 residueSplitUniformBenchRoot15R023P06HintChunk11
private def residueSplitUniformBenchRoot15R023P06HintChunk13 : LaneHints := .node 2201774735365 [3] residueSplitUniformBenchRoot15R023P06HintChunk9 residueSplitUniformBenchRoot15R023P06HintChunk12
private def residueSplitUniformBenchRoot15R023P06HintChunk14 : LaneHints := .node 2201372098561 [9] residueSplitUniformBenchRoot15R023P06HintChunk6 residueSplitUniformBenchRoot15R023P06HintChunk13
private def residueSplitUniformBenchRoot15R023P06HintChunk15 : LaneHints := (.node 2202177404932 [10] (.node 2202177388546 [6,3] (.node 2202177380353 [3] (.node 2202177372167 [9] (.node 2202177372164 [17] .empty .empty) .empty) (.node 2202177380359 [1] (.node 2202177380356 [26] .empty .empty) .empty)) (.node 2202177396740 [28] (.node 2202177396737 [1] (.node 2202177388549 [10] .empty .empty) .empty) (.node 2202177404929 [3] (.node 2202177396743 [9] .empty .empty) .empty))) (.node 2202177421316 [10] (.node 2202177413125 [10] (.node 2202177413122 [6,12] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413128 [3] .empty .empty) .empty)) (.node 2202177429508 [24,25] (.node 2202177429505 [3] (.node 2202177421319 [9] .empty .empty) .empty) (.node 2202177437698 [6,12] (.node 2202177429511 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk16 : LaneHints := (.node 3301085028378 [4] (.node 3300883808276 [0] (.node 3300883734548 [0] (.node 3300883734539 [2] (.node 3300883734530 [29] .empty .empty) .empty) (.node 3300883808267 [5] (.node 3300883808258 [2] .empty .empty) .empty)) (.node 3300883882004 [2] (.node 3300883881995 [5] (.node 3300883881986 [18] .empty .empty) .empty) (.node 3301085028369 [5] (.node 3301085028360 [0] .empty .empty) .empty))) (.node 3301085102106 [4] (.node 3301085077530 [2] (.node 3301085077521 [0] (.node 3301085077512 [18] .empty .empty) .empty) (.node 3301085102097 [5] (.node 3301085102088 [0] .empty .empty) .empty)) (.node 3301085151258 [4] (.node 3301085151249 [0] (.node 3301085151240 [2] .empty .empty) .empty) (.node 3301085175816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk17 : LaneHints := .node 2202177437701 [3] residueSplitUniformBenchRoot15R023P06HintChunk15 residueSplitUniformBenchRoot15R023P06HintChunk16
private def residueSplitUniformBenchRoot15R023P06HintChunk18 : LaneHints := (.node 3301487853579 [0] (.node 3301487706123 [0] (.node 3301085224977 [2] (.node 3301085224968 [36] (.node 3301085175834 [4] .empty .empty) .empty) (.node 3301487706114 [2] (.node 3301085224986 [4] .empty .empty) .empty)) (.node 3301487779851 [2] (.node 3301487779842 [5] (.node 3301487706132 [34] .empty .empty) .empty) (.node 3301487853570 [5] (.node 3301487779860 [18] .empty .empty) .empty))) (.node 3301689065489 [4] (.node 3301689016337 [4] (.node 3301689016328 [0] (.node 3301487853588 [2] .empty .empty) .empty) (.node 3301689065480 [5] (.node 3301689016346 [2] .empty .empty) .empty)) (.node 3301689090065 [2] (.node 3301689090056 [0] (.node 3301689065498 [0] .empty .empty) .empty) (.node 3301689139208 [5] (.node 3301689090074 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk19 : LaneHints := (.node 3302091767819 [38] (.node 3301689212945 [4] (.node 3301689163793 [4] (.node 3301689163784 [2] (.node 3301689139226 [0] .empty .empty) .empty) (.node 3301689212936 [5] (.node 3301689163802 [21] .empty .empty) .empty)) (.node 3302091694091 [18] (.node 3302091694082 [2] (.node 3301689212954 [0] .empty .empty) .empty) (.node 3302091767810 [0] (.node 3302091694100 [5] .empty .empty) .empty))) (.node 3302292987921 [0] (.node 3302091841547 [2] (.node 3302091841538 [0] (.node 3302091767828 [2] .empty .empty) .empty) (.node 3302292987912 [4] (.node 3302091841556 [5] .empty .empty) .empty)) (.node 3302293037073 [2] (.node 3302293037064 [4] (.node 3302292987930 [5] .empty .empty) .empty) (.node 3302293037082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk20 : LaneHints := .node 3301689139217 [4] residueSplitUniformBenchRoot15R023P06HintChunk18 residueSplitUniformBenchRoot15R023P06HintChunk19
private def residueSplitUniformBenchRoot15R023P06HintChunk21 : LaneHints := .node 3301085175825 [5] residueSplitUniformBenchRoot15R023P06HintChunk17 residueSplitUniformBenchRoot15R023P06HintChunk20
private def residueSplitUniformBenchRoot15R023P06HintChunk22 : LaneHints := (.node 3302695665666 [18] (.node 3302293135368 [4] (.node 3302293110792 [4] (.node 3302293061658 [5] (.node 3302293061649 [0] .empty .empty) .empty) (.node 3302293110810 [2] (.node 3302293110801 [22] .empty .empty) .empty)) (.node 3302293184520 [2] (.node 3302293135386 [5] (.node 3302293135377 [0] .empty .empty) .empty) (.node 3302293184538 [0] (.node 3302293184529 [22] .empty .empty) .empty))) (.node 3302695813122 [29] (.node 3302695739394 [2] (.node 3302695665684 [2] (.node 3302695665675 [5] .empty .empty) .empty) (.node 3302695739412 [0] (.node 3302695739403 [5] .empty .empty) .empty)) (.node 3302896975880 [36] (.node 3302695813140 [0] (.node 3302695813131 [2] .empty .empty) .empty) (.node 3302896975898 [4] (.node 3302896975889 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk23 : LaneHints := (.node 3302897172488 [0] (.node 3302897098760 [0] (.node 3302897049608 [2] (.node 3302897025050 [4] (.node 3302897025041 [5] .empty .empty) .empty) (.node 3302897049626 [4] (.node 3302897049617 [0] .empty .empty) .empty)) (.node 3302897123336 [18] (.node 3302897098778 [4] (.node 3302897098769 [5] .empty .empty) .empty) (.node 3302897123354 [2] (.node 3302897123345 [0] .empty .empty) .empty))) (.node 3303299727362 [5] (.node 3303299653634 [5] (.node 3302897172506 [4] (.node 3302897172497 [5] .empty .empty) .empty) (.node 3303299653652 [2] (.node 3303299653643 [0] .empty .empty) .empty)) (.node 3303299801090 [2] (.node 3303299727380 [18] (.node 3303299727371 [2] .empty .empty) .empty) (.node 3303299801099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk24 : LaneHints := .node 3302897025032 [0] residueSplitUniformBenchRoot15R023P06HintChunk22 residueSplitUniformBenchRoot15R023P06HintChunk23
private def residueSplitUniformBenchRoot15R023P06HintChunk25 : LaneHints := (.node 3303501070362 [21] (.node 3303500996634 [21] (.node 3303500947482 [0] (.node 3303500947473 [4] (.node 3303500947464 [5] .empty .empty) .empty) (.node 3303500996625 [4] (.node 3303500996616 [2] .empty .empty) .empty)) (.node 3303501021210 [0] (.node 3303501021201 [4] (.node 3303501021192 [5] .empty .empty) .empty) (.node 3303501070353 [2] (.node 3303501070344 [0] .empty .empty) .empty))) (.node 3303501144090 [2] (.node 3303501094938 [0] (.node 3303501094929 [4] (.node 3303501094920 [5] .empty .empty) .empty) (.node 3303501144081 [4] (.node 3303501144072 [0] .empty .empty) .empty)) (.node 3303903625236 [5] (.node 3303903625227 [2] (.node 3303903625218 [0] .empty .empty) .empty) (.node 3303903698946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk26 : LaneHints := (.node 3304105009169 [22] (.node 3304104935441 [22] (.node 3303903772683 [18] (.node 3303903772674 [2] (.node 3303903698964 [2] .empty .empty) .empty) (.node 3304104935432 [2] (.node 3303903772692 [5] .empty .empty) .empty)) (.node 3304104984593 [0] (.node 3304104984584 [4] (.node 3304104935450 [0] .empty .empty) .empty) (.node 3304105009160 [4] (.node 3304104984602 [5] .empty .empty) .empty))) (.node 3304105082897 [2] (.node 3304105058321 [0] (.node 3304105058312 [4] (.node 3304105009178 [2] .empty .empty) .empty) (.node 3304105082888 [4] (.node 3304105058330 [5] .empty .empty) .empty)) (.node 3304105132049 [0] (.node 3304105132040 [4] (.node 3304105082906 [0] .empty .empty) .empty) (.node 3304105132058 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R023P06HintChunk27 : LaneHints := .node 3303903698955 [38] residueSplitUniformBenchRoot15R023P06HintChunk25 residueSplitUniformBenchRoot15R023P06HintChunk26
private def residueSplitUniformBenchRoot15R023P06HintChunk28 : LaneHints := .node 3303299801108 [34] residueSplitUniformBenchRoot15R023P06HintChunk24 residueSplitUniformBenchRoot15R023P06HintChunk27
private def residueSplitUniformBenchRoot15R023P06HintChunk29 : LaneHints := .node 3302293061640 [4] residueSplitUniformBenchRoot15R023P06HintChunk21 residueSplitUniformBenchRoot15R023P06HintChunk28
private def residueSplitUniformBenchRoot15R023P06HintChunk30 : LaneHints := .node 2202177372161 [1] residueSplitUniformBenchRoot15R023P06HintChunk14 residueSplitUniformBenchRoot15R023P06HintChunk29
def residueSplitUniformBenchRoot15R023P06Hints : LaneHints := residueSplitUniformBenchRoot15R023P06HintChunk30
theorem residueSplitUniformBenchRoot15R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P06Atoms residueSplitUniformBenchRoot15R023P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R023P06Atoms residueSplitUniformBenchRoot15R023P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P01Boxes : List Rect := [⟨30720,31232,79872,80384⟩]
theorem residueSplitUniformBenchRoot15R023P01Packet : PacketClaim residueSplitUniformBenchRoot15R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R023P01Shots residueSplitUniformBenchRoot15R023P01Atoms residueSplitUniformBenchRoot15R023P01Same residueSplitUniformBenchRoot15R023P01Hints 4
    residueSplitUniformBenchRoot15R023P01Even residueSplitUniformBenchRoot15R023P01Odd residueSplitUniformBenchRoot15R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R023P01Packet
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P02Boxes : List Rect := [⟨30720,31232,80384,80896⟩]
theorem residueSplitUniformBenchRoot15R023P02Packet : PacketClaim residueSplitUniformBenchRoot15R023P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R023P02Shots residueSplitUniformBenchRoot15R023P02Atoms residueSplitUniformBenchRoot15R023P02Same residueSplitUniformBenchRoot15R023P02Hints 1
    residueSplitUniformBenchRoot15R023P02Even residueSplitUniformBenchRoot15R023P02Odd residueSplitUniformBenchRoot15R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R023P02Packet
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P03Boxes : List Rect := [⟨30720,31744,80896,81920⟩]
theorem residueSplitUniformBenchRoot15R023P03Packet : PacketClaim residueSplitUniformBenchRoot15R023P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R023P03Shots residueSplitUniformBenchRoot15R023P03Atoms residueSplitUniformBenchRoot15R023P03Same residueSplitUniformBenchRoot15R023P03Hints 5
    residueSplitUniformBenchRoot15R023P03Even residueSplitUniformBenchRoot15R023P03Odd residueSplitUniformBenchRoot15R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R023P03Packet
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P04Boxes : List Rect := [⟨31232,31744,79872,80384⟩,⟨31744,32768,79872,80896⟩]
theorem residueSplitUniformBenchRoot15R023P04Packet : PacketClaim residueSplitUniformBenchRoot15R023P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R023P04Shots residueSplitUniformBenchRoot15R023P04Atoms residueSplitUniformBenchRoot15R023P04Same residueSplitUniformBenchRoot15R023P04Hints 3
    residueSplitUniformBenchRoot15R023P04Even residueSplitUniformBenchRoot15R023P04Odd residueSplitUniformBenchRoot15R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R023P04Packet
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P05Boxes : List Rect := [⟨31232,31744,80384,80896⟩]
theorem residueSplitUniformBenchRoot15R023P05Packet : PacketClaim residueSplitUniformBenchRoot15R023P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R023P05Shots residueSplitUniformBenchRoot15R023P05Atoms residueSplitUniformBenchRoot15R023P05Same residueSplitUniformBenchRoot15R023P05Hints 3
    residueSplitUniformBenchRoot15R023P05Even residueSplitUniformBenchRoot15R023P05Odd residueSplitUniformBenchRoot15R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R023P05Packet
end Tetrahedral.Stage3.Astra15R023
namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R023P06Boxes : List Rect := [⟨31744,32768,80896,81920⟩]
theorem residueSplitUniformBenchRoot15R023P06Packet : PacketClaim residueSplitUniformBenchRoot15R023P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R023P06Shots residueSplitUniformBenchRoot15R023P06Atoms residueSplitUniformBenchRoot15R023P06Same residueSplitUniformBenchRoot15R023P06Hints 3
    residueSplitUniformBenchRoot15R023P06Even residueSplitUniformBenchRoot15R023P06Odd residueSplitUniformBenchRoot15R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R023P06Packet
end Tetrahedral.Stage3.Astra15R023

namespace Tetrahedral.Stage3.Astra15R023
open Simplex Step2Finish
private theorem rootShard15R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31232,79872,80384⟩)
  | 1 => decide (r = ⟨30720,31232,80384,80896⟩)
  | 2 => decide (r = ⟨30720,31744,80896,81920⟩)
  | 3 => decide (r = ⟨31232,31744,79872,80384⟩)
  | 4 => decide (r = ⟨31232,31744,80384,80896⟩)
  | 5 => decide (r = ⟨31744,32768,79872,80896⟩)
  | 6 => decide (r = ⟨31744,32768,80896,81920⟩)
  | _ => false
private theorem rootShard15R023leaf (p : Nat) (box : Rect) (h : rootShard15R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31232,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R023restrict _ _ residueSplitUniformBenchRoot15R023P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R023restrict _ _ residueSplitUniformBenchRoot15R023P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R023restrict _ _ residueSplitUniformBenchRoot15R023P03Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R023restrict _ _ residueSplitUniformBenchRoot15R023P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R023restrict _ _ residueSplitUniformBenchRoot15R023P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R023restrict _ _ residueSplitUniformBenchRoot15R023P04Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R023restrict _ _ residueSplitUniformBenchRoot15R023P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R023tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard15R023Sound (i j : Nat) (h : (gridSquare 30720 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R023leaf p box h) a b hin)
    rootShard15R023tree (by decide +kernel) h
#print axioms rootShard15R023Sound
end Tetrahedral.Stage3.Astra15R023

namespace Tetrahedral.Stage3.Astra15R023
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
def rootProdBlock8102315Boxes : List Rect := [⟨30720,31232,79872,80384⟩,⟨30720,31232,80384,80896⟩,⟨30720,31744,80896,81920⟩,⟨31232,31744,79872,80384⟩,⟨31744,32768,79872,80896⟩,⟨31232,31744,80384,80896⟩,⟨31744,32768,80896,81920⟩]
theorem rootProdBlock8102315Packet : PacketClaim rootProdBlock8102315Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102315Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R023P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102315Count : (coverageCells rootProdBlock8102315Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102315Packet
#print axioms rootProdBlock8102315Count
end Tetrahedral.Stage3.Astra15R023
