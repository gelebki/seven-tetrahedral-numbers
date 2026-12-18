import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra24R034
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

def residueSplitUniformBenchRoot24R034P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1143096354
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R034P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R034P01Shot110 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot111 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R034P01Shot112 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra24R034
namespace Tetrahedral.Stage3.Astra24R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R034P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R034P01Shot0,residueSplitUniformBenchRoot24R034P01Shot22,residueSplitUniformBenchRoot24R034P01Shot2,residueSplitUniformBenchRoot24R034P01Shot17,residueSplitUniformBenchRoot24R034P01Shot18,residueSplitUniformBenchRoot24R034P01Shot13,residueSplitUniformBenchRoot24R034P01Shot20,residueSplitUniformBenchRoot24R034P01Shot26,residueSplitUniformBenchRoot24R034P01Shot23,residueSplitUniformBenchRoot24R034P01Shot1,residueSplitUniformBenchRoot24R034P01Shot10,residueSplitUniformBenchRoot24R034P01Shot21,residueSplitUniformBenchRoot24R034P01Shot61,residueSplitUniformBenchRoot24R034P01Shot94,residueSplitUniformBenchRoot24R034P01Shot95,residueSplitUniformBenchRoot24R034P01Shot31,residueSplitUniformBenchRoot24R034P01Shot6,residueSplitUniformBenchRoot24R034P01Shot38,residueSplitUniformBenchRoot24R034P01Shot55,residueSplitUniformBenchRoot24R034P01Shot82,residueSplitUniformBenchRoot24R034P01Shot30,residueSplitUniformBenchRoot24R034P01Shot41,residueSplitUniformBenchRoot24R034P01Shot68,residueSplitUniformBenchRoot24R034P01Shot3,residueSplitUniformBenchRoot24R034P01Shot4,residueSplitUniformBenchRoot24R034P01Shot5,residueSplitUniformBenchRoot24R034P01Shot11,residueSplitUniformBenchRoot24R034P01Shot12,residueSplitUniformBenchRoot24R034P01Shot19,residueSplitUniformBenchRoot24R034P01Shot27,residueSplitUniformBenchRoot24R034P01Shot32,residueSplitUniformBenchRoot24R034P01Shot33,residueSplitUniformBenchRoot24R034P01Shot66,residueSplitUniformBenchRoot24R034P01Shot40,residueSplitUniformBenchRoot24R034P01Shot44,residueSplitUniformBenchRoot24R034P01Shot92,residueSplitUniformBenchRoot24R034P01Shot34,residueSplitUniformBenchRoot24R034P01Shot35,residueSplitUniformBenchRoot24R034P01Shot39,residueSplitUniformBenchRoot24R034P01Shot69,residueSplitUniformBenchRoot24R034P01Shot8,residueSplitUniformBenchRoot24R034P01Shot9,residueSplitUniformBenchRoot24R034P01Shot14,residueSplitUniformBenchRoot24R034P01Shot15,residueSplitUniformBenchRoot24R034P01Shot16,residueSplitUniformBenchRoot24R034P01Shot24,residueSplitUniformBenchRoot24R034P01Shot36,residueSplitUniformBenchRoot24R034P01Shot58,residueSplitUniformBenchRoot24R034P01Shot65,residueSplitUniformBenchRoot24R034P01Shot76,residueSplitUniformBenchRoot24R034P01Shot87,residueSplitUniformBenchRoot24R034P01Shot7,residueSplitUniformBenchRoot24R034P01Shot25,residueSplitUniformBenchRoot24R034P01Shot28,residueSplitUniformBenchRoot24R034P01Shot29,residueSplitUniformBenchRoot24R034P01Shot45,residueSplitUniformBenchRoot24R034P01Shot46,residueSplitUniformBenchRoot24R034P01Shot57,residueSplitUniformBenchRoot24R034P01Shot67,residueSplitUniformBenchRoot24R034P01Shot102,residueSplitUniformBenchRoot24R034P01Shot43,residueSplitUniformBenchRoot24R034P01Shot37,residueSplitUniformBenchRoot24R034P01Shot42,residueSplitUniformBenchRoot24R034P01Shot47,residueSplitUniformBenchRoot24R034P01Shot48,residueSplitUniformBenchRoot24R034P01Shot52,residueSplitUniformBenchRoot24R034P01Shot56,residueSplitUniformBenchRoot24R034P01Shot59,residueSplitUniformBenchRoot24R034P01Shot60,residueSplitUniformBenchRoot24R034P01Shot62,residueSplitUniformBenchRoot24R034P01Shot63,residueSplitUniformBenchRoot24R034P01Shot64,residueSplitUniformBenchRoot24R034P01Shot70,residueSplitUniformBenchRoot24R034P01Shot73,residueSplitUniformBenchRoot24R034P01Shot75,residueSplitUniformBenchRoot24R034P01Shot78,residueSplitUniformBenchRoot24R034P01Shot79,residueSplitUniformBenchRoot24R034P01Shot83,residueSplitUniformBenchRoot24R034P01Shot85,residueSplitUniformBenchRoot24R034P01Shot88,residueSplitUniformBenchRoot24R034P01Shot90,residueSplitUniformBenchRoot24R034P01Shot91,residueSplitUniformBenchRoot24R034P01Shot99,residueSplitUniformBenchRoot24R034P01Shot110,residueSplitUniformBenchRoot24R034P01Shot50,residueSplitUniformBenchRoot24R034P01Shot51,residueSplitUniformBenchRoot24R034P01Shot53,residueSplitUniformBenchRoot24R034P01Shot54,residueSplitUniformBenchRoot24R034P01Shot71,residueSplitUniformBenchRoot24R034P01Shot72,residueSplitUniformBenchRoot24R034P01Shot77,residueSplitUniformBenchRoot24R034P01Shot100,residueSplitUniformBenchRoot24R034P01Shot101,residueSplitUniformBenchRoot24R034P01Shot108,residueSplitUniformBenchRoot24R034P01Shot111,residueSplitUniformBenchRoot24R034P01Shot112]
def residueSplitUniformBenchRoot24R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨8,3,256,27,(94),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-52),26027,53,27,9,1,0,4294967295⟩,⟨7,2,128,9,(-52),26027,53,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2286192708⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1143096354⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨7,4,128,81,(-51),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,16711935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,16711935⟩,⟨5,2,32,9,(-13),253,13,1,0,1,0,16711935⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,2852148480⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,1426106880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,4278190080⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,2852148480⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨6,2,64,9,(-9),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,1426085120⟩,⟨5,0,32,1,(-11),295651,115,9,6,1,0,170⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot24R034P01Same : residueSplitUniformBenchRoot24R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R034P01HintChunk0 : LaneHints := (.node 1101592002562 [24,25,40,26] (.node 1101524901890 [24,25,41,27] (.node 1101524893698 [24,25,41,27] (.node 1101524893697 [23] (.node 1101524893696 [40,26,44] .empty .empty) .empty) (.node 1101524901889 [23] (.node 1101524901888 [40,26,44] .empty .empty) .empty)) (.node 1101524910082 [24,25,41,27] (.node 1101524910081 [23,56] (.node 1101524910080 [40,26] .empty .empty) .empty) (.node 1101592002561 [23,27,49] .empty .empty))) (.node 1101592018946 [24,25,40,26] (.node 1101592010754 [24,25,40,26] (.node 1101592010753 [23,27,44] (.node 1101592010752 [49,76] .empty .empty) .empty) (.node 1101592018945 [23,27,49] .empty .empty)) (.node 1101659111426 [24,25,56,65,81] (.node 1101659111425 [23,26,44] (.node 1101659111424 [41,27,49] .empty .empty) .empty) (.node 1101659119616 [41,27,49] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk1 : LaneHints := (.node 1101726236672 [40,26,44] (.node 1101726220289 [23] (.node 1101659127809 [23,26,56] (.node 1101659127808 [41,27,44] (.node 1101659119618 [24,25,56,65,81] .empty .empty) .empty) (.node 1101726220288 [40,26,44] (.node 1101659127810 [24,25,49,76] .empty .empty) .empty)) (.node 1101726228481 [23,56] (.node 1101726228480 [40,26] (.node 1101726220290 [24,25,41,27] .empty .empty) .empty) (.node 1101726228482 [24,25,41,27] .empty .empty))) (.node 1101793337345 [23,27,49] (.node 1101793329153 [23,27,49] (.node 1101726236674 [24,25,41,27] (.node 1101726236673 [23] .empty .empty) .empty) (.node 1101793329154 [24,25,40,26] .empty .empty)) (.node 1101793345537 [23,27,44] (.node 1101793345536 [49,76] (.node 1101793337346 [24,25,40,26] .empty .empty) .empty) (.node 1101793345538 [24,25,40,26] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk2 : LaneHints := .node 1101659119617 [23,26,44] residueSplitUniformBenchRoot24R034P01HintChunk0 residueSplitUniformBenchRoot24R034P01HintChunk1
private def residueSplitUniformBenchRoot24R034P01HintChunk3 : LaneHints := (.node 2201036529665 [6] (.node 1101860454400 [41,27,49] (.node 1101860446208 [41,27,44] (.node 1101860438018 [24,25,56,65,81] (.node 1101860438017 [23,26,44] .empty .empty) .empty) (.node 1101860446210 [24,25,49,76] (.node 1101860446209 [23,26,56] .empty .empty) .empty)) (.node 2201036521473 [6] (.node 1101860454402 [24,25,56,65,81] (.node 1101860454401 [23,26,44] .empty .empty) .empty) (.node 2201036521479 [5,11] .empty .empty))) (.node 2201036537862 [15] (.node 2201036537856 [0] (.node 2201036529671 [5,11] (.node 2201036529668 [71,59] .empty .empty) .empty) (.node 2201036537859 [17] .empty .empty)) (.node 2201036554241 [38] (.node 2201036546055 [5,6] (.node 2201036546049 [48,39] .empty .empty) .empty) (.node 2201036554244 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk4 : LaneHints := (.node 2201036587014 [90] (.node 2201036570631 [5,11] (.node 2201036562438 [62] (.node 2201036562435 [17] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570628 [6] (.node 2201036570625 [48,39] .empty .empty) .empty)) (.node 2201036587008 [0] (.node 2201036578823 [5,6] (.node 2201036578817 [38] .empty .empty) .empty) (.node 2201036587011 [15] .empty .empty))) (.node 2201103630342 [20] (.node 2201103630339 [21] (.node 2201103630337 [37] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638534 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk5 : LaneHints := .node 2201036554247 [5,11] residueSplitUniformBenchRoot24R034P01HintChunk3 residueSplitUniformBenchRoot24R034P01HintChunk4
private def residueSplitUniformBenchRoot24R034P01HintChunk6 : LaneHints := .node 1101860438016 [41,27,49] residueSplitUniformBenchRoot24R034P01HintChunk2 residueSplitUniformBenchRoot24R034P01HintChunk5
private def residueSplitUniformBenchRoot24R034P01HintChunk7 : LaneHints := (.node 2201103654919 [4] (.node 2201103654912 [0] (.node 2201103646724 [4] (.node 2201103646723 [17] (.node 2201103646721 [67] .empty .empty) .empty) (.node 2201103646727 [3] (.node 2201103646726 [15] .empty .empty) .empty)) (.node 2201103654916 [37] (.node 2201103654915 [21] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103654918 [20] .empty .empty))) (.node 2201103671297 [4] (.node 2201103663110 [37] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [15] (.node 2201103671300 [3] (.node 2201103671299 [17] .empty .empty) .empty) (.node 2201103671303 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk8 : LaneHints := (.node 2201103695875 [17] (.node 2201103687680 [0] (.node 2201103679492 [3] (.node 2201103679491 [21] (.node 2201103679489 [4] .empty .empty) .empty) (.node 2201103679495 [11] (.node 2201103679494 [20] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [37] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170739203 [6] (.node 2201103695879 [4] (.node 2201103695878 [15] (.node 2201103695876 [67] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170747395 [4] (.node 2201170747392 [0] (.node 2201170739206 [4] .empty .empty) .empty) (.node 2201170747398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot24R034P01HintChunk7 residueSplitUniformBenchRoot24R034P01HintChunk8
private def residueSplitUniformBenchRoot24R034P01HintChunk10 : LaneHints := (.node 2201170796550 [6] (.node 2201170788352 [0] (.node 2201170771968 [0] (.node 2201170763782 [3] (.node 2201170763779 [4] .empty .empty) .empty) (.node 2201170771974 [4] (.node 2201170771971 [6] .empty .empty) .empty)) (.node 2201170796544 [0] (.node 2201170788358 [6] (.node 2201170788355 [3] .empty .empty) .empty) (.node 2201170796547 [3] .empty .empty))) (.node 2201237856259 [6] (.node 2201237848071 [11] (.node 2201237848068 [5,6] (.node 2201237848065 [48,39] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237864452 [5,15] (.node 2201237864449 [6] (.node 2201237856262 [62] .empty .empty) .empty) (.node 2201237864455 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk11 : LaneHints := (.node 2201237897220 [5,82,59] (.node 2201237880838 [15] (.node 2201237880832 [0] (.node 2201237872647 [6] (.node 2201237872644 [5] .empty .empty) .empty) (.node 2201237880835 [6] .empty .empty)) (.node 2201237889031 [6] (.node 2201237889028 [5,15] (.node 2201237889025 [71] .empty .empty) .empty) (.node 2201237897217 [6] .empty .empty))) (.node 2201237913601 [59] (.node 2201237905411 [6] (.node 2201237905408 [0] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201237905414 [92] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [11] (.node 2201237913604 [5,6] .empty .empty) .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk12 : LaneHints := .node 2201237872641 [48,39] residueSplitUniformBenchRoot24R034P01HintChunk10 residueSplitUniformBenchRoot24R034P01HintChunk11
private def residueSplitUniformBenchRoot24R034P01HintChunk13 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot24R034P01HintChunk9 residueSplitUniformBenchRoot24R034P01HintChunk12
private def residueSplitUniformBenchRoot24R034P01HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot24R034P01HintChunk6 residueSplitUniformBenchRoot24R034P01HintChunk13
private def residueSplitUniformBenchRoot24R034P01HintChunk15 : LaneHints := (.node 2201304973315 [36] (.node 2201304965123 [15] (.node 2201304956935 [11] (.node 2201304956934 [10,5,20] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965121 [37] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965126 [10,5,38] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981508 [36] (.node 2201304981505 [3] (.node 2201304981504 [0] (.node 2201304973318 [10,4] .empty .empty) .empty) (.node 2201304981507 [21] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981511 [4] (.node 2201304981510 [10,5,20] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk16 : LaneHints := (.node 2201305006086 [10,5,20] (.node 2201304997894 [10,4] (.node 2201304989703 [4] (.node 2201304989702 [10,5,38] (.node 2201304989700 [37] .empty .empty) .empty) (.node 2201304997891 [36] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006083 [21] (.node 2201305006081 [36] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty))) (.node 2201305014276 [3] (.node 2201305014273 [4] (.node 2201305014272 [0] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014275 [15] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [11] (.node 2201305014278 [10,5,38] .empty .empty) .empty) (.node 2201305022467 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk17 : LaneHints := .node 2201304989699 [15] residueSplitUniformBenchRoot24R034P01HintChunk15 residueSplitUniformBenchRoot24R034P01HintChunk16
private def residueSplitUniformBenchRoot24R034P01HintChunk18 : LaneHints := (.node 2201372106755 [4] (.node 2201372082182 [4] (.node 2201372065798 [3] (.node 2201372065795 [4] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372082179 [17] (.node 2201372082176 [0] .empty .empty) .empty)) (.node 2201372090374 [4] (.node 2201372090371 [21] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372106752 [0] .empty .empty))) (.node 2201372131328 [0] (.node 2201372114947 [3] (.node 2201372114944 [0] (.node 2201372106758 [3] .empty .empty) .empty) (.node 2201372114950 [20] .empty .empty)) (.node 2201439174657 [5,48,39] (.node 2201372131334 [64] (.node 2201372131331 [3] .empty .empty) .empty) (.node 2201439174660 [82,59] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk19 : LaneHints := (.node 2201439207428 [38] (.node 2201439191046 [6] (.node 2201439182855 [6] (.node 2201439182852 [38] (.node 2201439182849 [5,15] .empty .empty) .empty) (.node 2201439191043 [17] (.node 2201439191040 [0] .empty .empty) .empty)) (.node 2201439199239 [11] (.node 2201439199236 [6] (.node 2201439199233 [5,48,39] .empty .empty) .empty) (.node 2201439207425 [5,6] .empty .empty))) (.node 2201439223809 [5,6] (.node 2201439215619 [15] (.node 2201439215616 [0] (.node 2201439207431 [11] .empty .empty) .empty) (.node 2201439215622 [6] .empty .empty)) (.node 2201439232004 [6] (.node 2201439232001 [5,15] (.node 2201439223815 [11] .empty .empty) .empty) (.node 2201439232007 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk20 : LaneHints := .node 2201439174663 [6] residueSplitUniformBenchRoot24R034P01HintChunk18 residueSplitUniformBenchRoot24R034P01HintChunk19
private def residueSplitUniformBenchRoot24R034P01HintChunk21 : LaneHints := .node 2201305022470 [10,4] residueSplitUniformBenchRoot24R034P01HintChunk17 residueSplitUniformBenchRoot24R034P01HintChunk20
private def residueSplitUniformBenchRoot24R034P01HintChunk22 : LaneHints := (.node 2201506299904 [0] (.node 2201506283526 [20] (.node 2201506283520 [0] (.node 2201439240198 [6] (.node 2201439240195 [17] .empty .empty) .empty) (.node 2201506283523 [10,5,21] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506291715 [10,4] (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506299911 [4] (.node 2201506299908 [36] (.node 2201506299907 [10,5,17] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506299910 [64,85,87,89] .empty .empty)) (.node 2201506308099 [10,5,21] (.node 2201506308097 [4] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk23 : LaneHints := (.node 2201506332672 [0] (.node 2201506324481 [36] (.node 2201506316291 [10,4] (.node 2201506316288 [0] (.node 2201506308103 [11] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506324486 [93,94,95] (.node 2201506324484 [4] (.node 2201506324483 [10,5,17] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))) (.node 2201506332679 [3] (.node 2201506332676 [4] (.node 2201506332675 [10,5,21] (.node 2201506332673 [39] .empty .empty) .empty) (.node 2201506332678 [20] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [10,4] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk24 : LaneHints := .node 2201506308102 [20] residueSplitUniformBenchRoot24R034P01HintChunk22 residueSplitUniformBenchRoot24R034P01HintChunk23
private def residueSplitUniformBenchRoot24R034P01HintChunk25 : LaneHints := (.node 2201573416960 [0] (.node 2201573392387 [3] (.node 2201506349062 [63,84,86,88] (.node 2201506349060 [3] (.node 2201506349059 [10,5,17] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349063 [11] .empty .empty) .empty)) (.node 2201573400579 [17] (.node 2201573400576 [0] (.node 2201573392390 [20] .empty .empty) .empty) (.node 2201573400582 [4] .empty .empty))) (.node 2201573425158 [63] (.node 2201573425152 [0] (.node 2201573416966 [4] (.node 2201573416963 [21] .empty .empty) .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [4] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk26 : LaneHints := (.node 2201640525828 [6] (.node 2201640509443 [15] (.node 2201640501255 [5,11] (.node 2201640501249 [6] (.node 2201573449734 [3] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517639 [5,6] (.node 2201640517633 [38] (.node 2201640509446 [90] .empty .empty) .empty) (.node 2201640525825 [48,39] .empty .empty))) (.node 2201640542209 [38] (.node 2201640534019 [17] (.node 2201640534016 [0] (.node 2201640525831 [5,11] .empty .empty) .empty) (.node 2201640534022 [62] .empty .empty)) (.node 2201640550401 [48,39] (.node 2201640542215 [5,11] (.node 2201640542212 [6] .empty .empty) .empty) (.node 2201640550407 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk27 : LaneHints := .node 2201573449731 [4] residueSplitUniformBenchRoot24R034P01HintChunk25 residueSplitUniformBenchRoot24R034P01HintChunk26
private def residueSplitUniformBenchRoot24R034P01HintChunk28 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot24R034P01HintChunk24 residueSplitUniformBenchRoot24R034P01HintChunk27
private def residueSplitUniformBenchRoot24R034P01HintChunk29 : LaneHints := .node 2201439240192 [0] residueSplitUniformBenchRoot24R034P01HintChunk21 residueSplitUniformBenchRoot24R034P01HintChunk28
private def residueSplitUniformBenchRoot24R034P01HintChunk30 : LaneHints := .node 2201304956931 [21] residueSplitUniformBenchRoot24R034P01HintChunk14 residueSplitUniformBenchRoot24R034P01HintChunk29
private def residueSplitUniformBenchRoot24R034P01HintChunk31 : LaneHints := (.node 2201707610119 [3] (.node 2201707610112 [0] (.node 2201640566785 [6] (.node 2201640558598 [15] (.node 2201640558595 [17] .empty .empty) .empty) (.node 2201640566791 [5,11] (.node 2201640566788 [71,59] .empty .empty) .empty)) (.node 2201707610116 [4] (.node 2201707610115 [21] (.node 2201707610113 [37] .empty .empty) .empty) (.node 2201707610118 [20] .empty .empty))) (.node 2201707618310 [15] (.node 2201707618307 [17] (.node 2201707618305 [3] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [67] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [0] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707626502 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk32 : LaneHints := (.node 2201707642887 [11] (.node 2201707642880 [0] (.node 2201707634692 [3] (.node 2201707634691 [21] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707634695 [11] (.node 2201707634694 [20] .empty .empty) .empty)) (.node 2201707642884 [3] (.node 2201707642883 [17] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707642886 [15] .empty .empty))) (.node 2201707659265 [3] (.node 2201707651078 [37] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659270 [20] (.node 2201707659268 [37] (.node 2201707659267 [21] .empty .empty) .empty) (.node 2201707659271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk33 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot24R034P01HintChunk31 residueSplitUniformBenchRoot24R034P01HintChunk32
private def residueSplitUniformBenchRoot24R034P01HintChunk34 : LaneHints := (.node 2201774718982 [4] (.node 2201707675648 [0] (.node 2201707667460 [4] (.node 2201707667459 [17] (.node 2201707667457 [67] .empty .empty) .empty) (.node 2201707667463 [3] (.node 2201707667462 [15] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675654 [37] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201774718979 [6] .empty .empty))) (.node 2201774743555 [3] (.node 2201774735366 [6] (.node 2201774735363 [3] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774759939 [6] (.node 2201774759936 [0] (.node 2201774743558 [6] .empty .empty) .empty) (.node 2201774759942 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk35 : LaneHints := (.node 2201841836039 [11] (.node 2201841827841 [48,39] (.node 2201774784512 [0] (.node 2201774768134 [3] (.node 2201774768131 [4] .empty .empty) .empty) (.node 2201774784518 [3] (.node 2201774784515 [4] .empty .empty) .empty)) (.node 2201841836033 [59] (.node 2201841827847 [11] (.node 2201841827844 [5,6] .empty .empty) .empty) (.node 2201841836036 [5,6] .empty .empty))) (.node 2201841852420 [5,82,59] (.node 2201841844230 [92] (.node 2201841844227 [6] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852417 [6] .empty .empty)) (.node 2201841860612 [5,15] (.node 2201841860609 [71] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201841860615 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk36 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot24R034P01HintChunk34 residueSplitUniformBenchRoot24R034P01HintChunk35
private def residueSplitUniformBenchRoot24R034P01HintChunk37 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot24R034P01HintChunk33 residueSplitUniformBenchRoot24R034P01HintChunk36
private def residueSplitUniformBenchRoot24R034P01HintChunk38 : LaneHints := (.node 2201841893382 [62] (.node 2201841885185 [6] (.node 2201841876993 [48,39] (.node 2201841868806 [15] (.node 2201841868803 [6] .empty .empty) .empty) (.node 2201841876999 [6] (.node 2201841876996 [5] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841885191 [11] (.node 2201841885188 [5,15] .empty .empty) .empty) (.node 2201841893379 [6] .empty .empty))) (.node 2201908936710 [10,5,20] (.node 2201908936707 [21] (.node 2201908936705 [4] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944899 [36] (.node 2201908944896 [0] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908944902 [10,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk39 : LaneHints := (.node 2201908961287 [3] (.node 2201908961280 [0] (.node 2201908953092 [3] (.node 2201908953091 [15] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953095 [11] (.node 2201908953094 [10,5,38] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961283 [21] (.node 2201908961281 [36] .empty .empty) .empty) (.node 2201908961286 [10,5,20] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969478 [10,4] (.node 2201908969475 [36] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977670 [10,5,38] (.node 2201908977668 [37] (.node 2201908977667 [15] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk40 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot24R034P01HintChunk38 residueSplitUniformBenchRoot24R034P01HintChunk39
private def residueSplitUniformBenchRoot24R034P01HintChunk41 : LaneHints := (.node 2201909002243 [15] (.node 2201908994048 [0] (.node 2201908985860 [36] (.node 2201908985859 [21] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985862 [10,5,20] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [10,4] (.node 2201908994051 [36] .empty .empty) .empty) (.node 2201909002241 [37] .empty .empty))) (.node 2201976045571 [4] (.node 2201909002247 [3] (.node 2201909002246 [10,5,38] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976053763 [3] (.node 2201976053760 [0] (.node 2201976045574 [3] .empty .empty) .empty) (.node 2201976053766 [64] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk42 : LaneHints := (.node 2201976102915 [17] (.node 2201976078342 [3] (.node 2201976078336 [0] (.node 2201976070150 [20] (.node 2201976070147 [3] .empty .empty) .empty) (.node 2201976078339 [4] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [21] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102912 [0] .empty .empty))) (.node 2202043162624 [0] (.node 2202043154436 [82,59] (.node 2202043154433 [5,48,39] (.node 2201976102918 [4] .empty .empty) .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043170817 [5,15] (.node 2202043162630 [6] (.node 2202043162627 [17] .empty .empty) .empty) (.node 2202043170820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk43 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot24R034P01HintChunk41 residueSplitUniformBenchRoot24R034P01HintChunk42
private def residueSplitUniformBenchRoot24R034P01HintChunk44 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot24R034P01HintChunk40 residueSplitUniformBenchRoot24R034P01HintChunk43
private def residueSplitUniformBenchRoot24R034P01HintChunk45 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot24R034P01HintChunk37 residueSplitUniformBenchRoot24R034P01HintChunk44
private def residueSplitUniformBenchRoot24R034P01HintChunk46 : LaneHints := (.node 2202043203591 [11] (.node 2202043195393 [5,6] (.node 2202043187200 [0] (.node 2202043179015 [11] (.node 2202043179009 [5,6] .empty .empty) .empty) (.node 2202043187206 [6] (.node 2202043187203 [15] .empty .empty) .empty)) (.node 2202043203585 [5,48,39] (.node 2202043195399 [11] (.node 2202043195396 [38] .empty .empty) .empty) (.node 2202043203588 [6] .empty .empty))) (.node 2202043219972 [38] (.node 2202043211782 [6] (.node 2202043211779 [17] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043219969 [5,15] .empty .empty)) (.node 2202110263297 [3] (.node 2202110263296 [0] (.node 2202043219975 [6] .empty .empty) .empty) (.node 2202110263299 [10,5,21] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk47 : LaneHints := (.node 2202110287872 [0] (.node 2202110271494 [63,84,86,88] (.node 2202110271489 [4] (.node 2202110271488 [0] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271491 [10,5,17] .empty .empty) .empty)) (.node 2202110279683 [10,4] (.node 2202110279680 [0] (.node 2202110271495 [11] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110287879 [3] (.node 2202110287876 [4] (.node 2202110287875 [10,5,21] (.node 2202110287873 [39] .empty .empty) .empty) (.node 2202110287878 [20] .empty .empty)) (.node 2202110296067 [10,5,17] (.node 2202110296065 [36] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk48 : LaneHints := .node 2202110263302 [20] residueSplitUniformBenchRoot24R034P01HintChunk46 residueSplitUniformBenchRoot24R034P01HintChunk47
private def residueSplitUniformBenchRoot24R034P01HintChunk49 : LaneHints := (.node 2202110320640 [0] (.node 2202110312449 [4] (.node 2202110304259 [10,4] (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110312454 [20] (.node 2202110312452 [3] (.node 2202110312451 [10,5,21] .empty .empty) .empty) (.node 2202110312455 [11] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [36] (.node 2202110320643 [10,5,17] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110320646 [64,85,87,89] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [10,4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk50 : LaneHints := (.node 2202177413126 [63] (.node 2202177396736 [0] (.node 2202177388547 [4] (.node 2202177388544 [0] (.node 2202177372166 [20] .empty .empty) .empty) (.node 2202177388550 [3] .empty .empty)) (.node 2202177413120 [0] (.node 2202177396742 [3] (.node 2202177396739 [4] .empty .empty) .empty) (.node 2202177413123 [3] .empty .empty))) (.node 2202177437699 [17] (.node 2202177421318 [4] (.node 2202177421315 [21] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177437696 [0] .empty .empty)) (.node 3300548149261 [1] (.node 3300548149252 [2] (.node 2202177437702 [4] .empty .empty) .empty) (.node 3300548149270 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk51 : LaneHints := .node 2202177372163 [3] residueSplitUniformBenchRoot24R034P01HintChunk49 residueSplitUniformBenchRoot24R034P01HintChunk50
private def residueSplitUniformBenchRoot24R034P01HintChunk52 : LaneHints := .node 2202110296070 [93,94,95] residueSplitUniformBenchRoot24R034P01HintChunk48 residueSplitUniformBenchRoot24R034P01HintChunk51
private def residueSplitUniformBenchRoot24R034P01HintChunk53 : LaneHints := (.node 3300548222998 [2] (.node 3300548214790 [91] (.node 3300548206596 [57] (.node 3300548173846 [18] (.node 3300548173837 [1] .empty .empty) .empty) (.node 3300548206614 [2] (.node 3300548206605 [50] .empty .empty) .empty)) (.node 3300548222980 [83] (.node 3300548214808 [30] (.node 3300548214799 [31] .empty .empty) .empty) (.node 3300548222989 [1] .empty .empty))) (.node 3300548280333 [50] (.node 3300548247574 [79,80,35] (.node 3300548247565 [1] (.node 3300548247556 [32,22] .empty .empty) .empty) (.node 3300548280324 [2] .empty .empty)) (.node 3300548288527 [60] (.node 3300548288518 [30] (.node 3300548280342 [34] .empty .empty) .empty) (.node 3300548288536 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk54 : LaneHints := (.node 3300548362264 [18] (.node 3300548354052 [57] (.node 3300548321284 [18] (.node 3300548296726 [83] (.node 3300548296717 [2] .empty .empty) .empty) (.node 3300548321302 [32,22] (.node 3300548321293 [1] .empty .empty) .empty)) (.node 3300548362246 [31] (.node 3300548354070 [34] (.node 3300548354061 [2] .empty .empty) .empty) (.node 3300548362255 [30] .empty .empty))) (.node 3300749516810 [1] (.node 3300749500438 [69,22] (.node 3300749500429 [1] (.node 3300749500420 [70,35] .empty .empty) .empty) (.node 3300749516801 [45] .empty .empty)) (.node 3300749533199 [8] (.node 3300749533190 [7] (.node 3300749516819 [29] .empty .empty) .empty) (.node 3300749533208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk55 : LaneHints := .node 3300548296708 [7] residueSplitUniformBenchRoot24R034P01HintChunk53 residueSplitUniformBenchRoot24R034P01HintChunk54
private def residueSplitUniformBenchRoot24R034P01HintChunk56 : LaneHints := (.node 3300749606936 [2] (.node 3300749590529 [8] (.node 3300749574148 [69,22] (.node 3300749541395 [2] (.node 3300749541386 [47] .empty .empty) .empty) (.node 3300749574166 [33] (.node 3300749574157 [1] .empty .empty) .empty)) (.node 3300749606918 [7] (.node 3300749590547 [7] (.node 3300749590538 [1] .empty .empty) .empty) (.node 3300749606927 [8] .empty .empty))) (.node 3300749647885 [1] (.node 3300749615123 [29] (.node 3300749615114 [2] (.node 3300749615105 [1] .empty .empty) .empty) (.node 3300749647876 [33] .empty .empty)) (.node 3300749664266 [1] (.node 3300749664257 [45] (.node 3300749647894 [70,75,35] .empty .empty) .empty) (.node 3300749664275 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk57 : LaneHints := (.node 3300950925325 [42,1] (.node 3300749688851 [29] (.node 3300749688833 [2] (.node 3300749680664 [2] (.node 3300749680655 [8] .empty .empty) .empty) (.node 3300749688842 [47] .empty .empty)) (.node 3300950851606 [8] (.node 3300950851597 [42,1] (.node 3300950851588 [2] .empty .empty) .empty) (.node 3300950925316 [43,7] .empty .empty))) (.node 3301017911300 [58] (.node 3300950999053 [2] (.node 3300950999044 [43,8] (.node 3300950925334 [2] .empty .empty) .empty) (.node 3300950999062 [7] .empty .empty)) (.node 3301017985028 [28] (.node 3301017911318 [28] (.node 3301017911309 [1] .empty .empty) .empty) (.node 3301017985037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk58 : LaneHints := .node 3300749680646 [7] residueSplitUniformBenchRoot24R034P01HintChunk56 residueSplitUniformBenchRoot24R034P01HintChunk57
private def residueSplitUniformBenchRoot24R034P01HintChunk59 : LaneHints := .node 3300749541377 [1] residueSplitUniformBenchRoot24R034P01HintChunk55 residueSplitUniformBenchRoot24R034P01HintChunk58
private def residueSplitUniformBenchRoot24R034P01HintChunk60 : LaneHints := .node 3300548173828 [79,80,35] residueSplitUniformBenchRoot24R034P01HintChunk52 residueSplitUniformBenchRoot24R034P01HintChunk59
private def residueSplitUniformBenchRoot24R034P01HintChunk61 : LaneHints := .node 2202043170823 [11] residueSplitUniformBenchRoot24R034P01HintChunk45 residueSplitUniformBenchRoot24R034P01HintChunk60
private def residueSplitUniformBenchRoot24R034P01HintChunk62 : LaneHints := .node 2201640558592 [0] residueSplitUniformBenchRoot24R034P01HintChunk30 residueSplitUniformBenchRoot24R034P01HintChunk61
private def residueSplitUniformBenchRoot24R034P01HintChunk63 : LaneHints := (.node 3301152145430 [2] (.node 3301152137222 [30] (.node 3301018058774 [58] (.node 3301018058765 [28] (.node 3301018058756 [46] .empty .empty) .empty) (.node 3301152129037 [2] (.node 3301152129028 [7] .empty .empty) .empty)) (.node 3301152145412 [57] (.node 3301152137240 [31] (.node 3301152137231 [60] .empty .empty) .empty) (.node 3301152145421 [34] .empty .empty))) (.node 3301152202774 [2] (.node 3301152178198 [35] (.node 3301152178189 [1] (.node 3301152178180 [32,22] .empty .empty) .empty) (.node 3301152202765 [1] .empty .empty)) (.node 3301152210968 [30] (.node 3301152210959 [31] (.node 3301152210950 [18] .empty .empty) .empty) (.node 3301152219140 [57] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk64 : LaneHints := (.node 3301152292868 [2] (.node 3301152276493 [1] (.node 3301152251917 [1] (.node 3301152251908 [35] (.node 3301152219158 [47] .empty .empty) .empty) (.node 3301152276484 [2] (.node 3301152251926 [18] .empty .empty) .empty)) (.node 3301152284687 [30] (.node 3301152284678 [31] (.node 3301152276502 [7] .empty .empty) .empty) (.node 3301152284696 [66] .empty .empty))) (.node 3301152325654 [32,22] (.node 3301152325636 [18] (.node 3301152292886 [47] (.node 3301152292877 [34] .empty .empty) .empty) (.node 3301152325645 [1] .empty .empty)) (.node 3301353463827 [29] (.node 3301353463818 [2] (.node 3301353463809 [1] .empty .empty) .empty) (.node 3301353472006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk65 : LaneHints := .node 3301152219149 [2] residueSplitUniformBenchRoot24R034P01HintChunk63 residueSplitUniformBenchRoot24R034P01HintChunk64
private def residueSplitUniformBenchRoot24R034P01HintChunk66 : LaneHints := (.node 3301353545734 [2] (.node 3301353504781 [1] (.node 3301353488394 [1] (.node 3301353488385 [8] (.node 3301353472024 [8] .empty .empty) .empty) (.node 3301353504772 [75,35] (.node 3301353488403 [7] .empty .empty) .empty)) (.node 3301353537546 [34] (.node 3301353537537 [1] (.node 3301353504790 [33] .empty .empty) .empty) (.node 3301353537555 [2] .empty .empty))) (.node 3301353562131 [29] (.node 3301353562113 [45] (.node 3301353545752 [8] (.node 3301353545743 [7] .empty .empty) .empty) (.node 3301353562122 [1] .empty .empty)) (.node 3301353578518 [35] (.node 3301353578509 [1] (.node 3301353578500 [18] .empty .empty) .empty) (.node 3301353611265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk67 : LaneHints := (.node 3301554806788 [42,7] (.node 3301353635850 [1] (.node 3301353619471 [7] (.node 3301353619462 [2] (.node 3301353611283 [29] .empty .empty) .empty) (.node 3301353635841 [45] (.node 3301353619480 [8] .empty .empty) .empty)) (.node 3301353652237 [1] (.node 3301353652228 [33] (.node 3301353635859 [8] .empty .empty) .empty) (.node 3301353652246 [18] .empty .empty))) (.node 3301554880534 [43,8] (.node 3301554880516 [2] (.node 3301554806806 [2] (.node 3301554806797 [1] .empty .empty) .empty) (.node 3301554880525 [1] .empty .empty)) (.node 3301554954262 [43,7] (.node 3301554954253 [2] (.node 3301554954244 [42,8] .empty .empty) .empty) (.node 3301621891076 [46] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk68 : LaneHints := .node 3301353611274 [34] residueSplitUniformBenchRoot24R034P01HintChunk66 residueSplitUniformBenchRoot24R034P01HintChunk67
private def residueSplitUniformBenchRoot24R034P01HintChunk69 : LaneHints := .node 3301353472015 [7] residueSplitUniformBenchRoot24R034P01HintChunk65 residueSplitUniformBenchRoot24R034P01HintChunk68
private def residueSplitUniformBenchRoot24R034P01HintChunk70 : LaneHints := (.node 3301756133380 [32,22] (.node 3301622038541 [1] (.node 3301621964813 [1] (.node 3301621964804 [28] (.node 3301621891094 [58] .empty .empty) .empty) (.node 3301622038532 [58] (.node 3301621964822 [46] .empty .empty) .empty)) (.node 3301756108813 [1] (.node 3301756108804 [33] (.node 3301622038550 [28] .empty .empty) .empty) (.node 3301756108822 [2] .empty .empty))) (.node 3301756166166 [50] (.node 3301756166148 [34] (.node 3301756133398 [73,74,78] (.node 3301756133389 [1] .empty .empty) .empty) (.node 3301756166157 [2] .empty .empty)) (.node 3301756174360 [31] (.node 3301756174351 [60] (.node 3301756174342 [30] .empty .empty) .empty) (.node 3301756182532 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk71 : LaneHints := (.node 3301756256260 [2] (.node 3301756239885 [47] (.node 3301756207117 [1] (.node 3301756207108 [18] (.node 3301756182550 [33] .empty .empty) .empty) (.node 3301756239876 [34] (.node 3301756207126 [32,22] .empty .empty) .empty)) (.node 3301756248079 [30] (.node 3301756248070 [31] (.node 3301756239894 [2] .empty .empty) .empty) (.node 3301756248088 [66] .empty .empty))) (.node 3301756280854 [18] (.node 3301756280836 [73,74,78] (.node 3301756256278 [7] (.node 3301756256269 [1] .empty .empty) .empty) (.node 3301756280845 [1] .empty .empty)) (.node 3301756313622 [50] (.node 3301756313613 [47] (.node 3301756313604 [2] .empty .empty) .empty) (.node 3301756321798 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk72 : LaneHints := .node 3301756182541 [2] residueSplitUniformBenchRoot24R034P01HintChunk70 residueSplitUniformBenchRoot24R034P01HintChunk71
private def residueSplitUniformBenchRoot24R034P01HintChunk73 : LaneHints := (.node 3301957500929 [1] (.node 3301957476362 [1] (.node 3301957459981 [1] (.node 3301957459972 [18] (.node 3301756321816 [30] .empty .empty) .empty) (.node 3301957476353 [8] (.node 3301957459990 [33] .empty .empty) .empty)) (.node 3301957492751 [2] (.node 3301957492742 [8] (.node 3301957476371 [7] .empty .empty) .empty) (.node 3301957492760 [7] .empty .empty))) (.node 3301957533718 [32,22] (.node 3301957533700 [33] (.node 3301957500947 [29] (.node 3301957500938 [2] .empty .empty) .empty) (.node 3301957533709 [1] .empty .empty)) (.node 3301957550099 [8] (.node 3301957550090 [1] (.node 3301957550081 [45] .empty .empty) .empty) (.node 3301957566470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk74 : LaneHints := (.node 3301957623827 [29] (.node 3301957607428 [32,22] (.node 3301957574666 [50] (.node 3301957574657 [2] (.node 3301957566488 [7] .empty .empty) .empty) (.node 3301957574675 [29] .empty .empty)) (.node 3301957623809 [45] (.node 3301957607446 [18] (.node 3301957607437 [1] .empty .empty) .empty) (.node 3301957623818 [1] .empty .empty))) (.node 3301957648394 [50] (.node 3301957640216 [7] (.node 3301957640207 [2] (.node 3301957640198 [8] .empty .empty) .empty) (.node 3301957648385 [1] .empty .empty)) (.node 3302158811149 [43,1] (.node 3302158811140 [7] (.node 3301957648403 [2] .empty .empty) .empty) (.node 3302158811158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk75 : LaneHints := .node 3301957566479 [2] residueSplitUniformBenchRoot24R034P01HintChunk73 residueSplitUniformBenchRoot24R034P01HintChunk74
private def residueSplitUniformBenchRoot24R034P01HintChunk76 : LaneHints := .node 3301756321807 [31] residueSplitUniformBenchRoot24R034P01HintChunk72 residueSplitUniformBenchRoot24R034P01HintChunk75
private def residueSplitUniformBenchRoot24R034P01HintChunk77 : LaneHints := .node 3301621891085 [28] residueSplitUniformBenchRoot24R034P01HintChunk69 residueSplitUniformBenchRoot24R034P01HintChunk76
private def residueSplitUniformBenchRoot24R034P01HintChunk78 : LaneHints := (.node 3302225944598 [61] (.node 3302225870852 [28] (.node 3302158958596 [2] (.node 3302158884886 [42,7] (.node 3302158884877 [2] .empty .empty) .empty) (.node 3302158958614 [42,8] (.node 3302158958605 [43,1] .empty .empty) .empty)) (.node 3302225944580 [46] (.node 3302225870870 [46] (.node 3302225870861 [1] .empty .empty) .empty) (.node 3302225944589 [28] .empty .empty))) (.node 3302360088589 [1] (.node 3302226018326 [28] (.node 3302226018317 [1] (.node 3302226018308 [61] .empty .empty) .empty) (.node 3302360088580 [2] .empty .empty)) (.node 3302360096783 [30] (.node 3302360096774 [31] (.node 3302360088598 [7] .empty .empty) .empty) (.node 3302360096792 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk79 : LaneHints := (.node 3302360170520 [31] (.node 3302360162308 [7] (.node 3302360137732 [18] (.node 3302360104982 [34] (.node 3302360104973 [2] .empty .empty) .empty) (.node 3302360137750 [32,22] (.node 3302360137741 [1] .empty .empty) .empty)) (.node 3302360170502 [30] (.node 3302360162326 [83] (.node 3302360162317 [2] .empty .empty) .empty) (.node 3302360170511 [60] .empty .empty))) (.node 3302360211469 [1] (.node 3302360178710 [34] (.node 3302360178701 [50] (.node 3302360178692 [2] .empty .empty) .empty) (.node 3302360211460 [32,22] .empty .empty)) (.node 3302360236045 [1] (.node 3302360236036 [83] (.node 3302360211478 [79,80,35] .empty .empty) .empty) (.node 3302360236054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk80 : LaneHints := .node 3302360104964 [57] residueSplitUniformBenchRoot24R034P01HintChunk78 residueSplitUniformBenchRoot24R034P01HintChunk79
private def residueSplitUniformBenchRoot24R034P01HintChunk81 : LaneHints := (.node 3302561423379 [29] (.node 3302360285188 [79,80,35] (.node 3302360252420 [57] (.node 3302360244248 [30] (.node 3302360244239 [31] .empty .empty) .empty) (.node 3302360252438 [2] (.node 3302360252429 [50] .empty .empty) .empty)) (.node 3302561423361 [2] (.node 3302360285206 [18] (.node 3302360285197 [1] .empty .empty) .empty) (.node 3302561423370 [47] .empty .empty))) (.node 3302561447946 [1] (.node 3302561431576 [2] (.node 3302561431567 [8] (.node 3302561431558 [7] .empty .empty) .empty) (.node 3302561447937 [45] .empty .empty)) (.node 3302561464333 [1] (.node 3302561464324 [33] (.node 3302561447955 [8] .empty .empty) .empty) (.node 3302561464342 [70,75,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk82 : LaneHints := (.node 3302561538061 [1] (.node 3302561505304 [2] (.node 3302561505286 [7] (.node 3302561497107 [29] (.node 3302561497098 [2] .empty .empty) .empty) (.node 3302561505295 [8] .empty .empty)) (.node 3302561521683 [7] (.node 3302561521674 [1] (.node 3302561521665 [8] .empty .empty) .empty) (.node 3302561538052 [69,22] .empty .empty))) (.node 3302561579014 [7] (.node 3302561570826 [47] (.node 3302561570817 [1] (.node 3302561538070 [33] .empty .empty) .empty) (.node 3302561570835 [2] .empty .empty)) (.node 3302561595393 [45] (.node 3302561579032 [2] (.node 3302561579023 [8] .empty .empty) .empty) (.node 3302561595402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk83 : LaneHints := .node 3302561497089 [1] residueSplitUniformBenchRoot24R034P01HintChunk81 residueSplitUniformBenchRoot24R034P01HintChunk82
private def residueSplitUniformBenchRoot24R034P01HintChunk84 : LaneHints := .node 3302360244230 [91] residueSplitUniformBenchRoot24R034P01HintChunk80 residueSplitUniformBenchRoot24R034P01HintChunk83
private def residueSplitUniformBenchRoot24R034P01HintChunk85 : LaneHints := (.node 3302762913805 [42,1] (.node 3302762766358 [7] (.node 3302561611798 [69,22] (.node 3302561611789 [1] (.node 3302561611780 [70,35] .empty .empty) .empty) (.node 3302762766349 [2] (.node 3302762766340 [43,8] .empty .empty) .empty)) (.node 3302762840086 [2] (.node 3302762840077 [42,1] (.node 3302762840068 [43,7] .empty .empty) .empty) (.node 3302762913796 [2] .empty .empty))) (.node 3302829924356 [46] (.node 3302829850637 [1] (.node 3302829850628 [58] (.node 3302762913814 [8] .empty .empty) .empty) (.node 3302829850646 [28] .empty .empty)) (.node 3302829998084 [28] (.node 3302829924374 [58] (.node 3302829924365 [28] .empty .empty) .empty) (.node 3302829998093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk86 : LaneHints := (.node 3302964133912 [66] (.node 3302964125700 [2] (.node 3302964092932 [18] (.node 3302964068365 [2] (.node 3302964068356 [7] .empty .empty) .empty) (.node 3302964092950 [32,22] (.node 3302964092941 [1] .empty .empty) .empty)) (.node 3302964133894 [31] (.node 3302964125718 [47] (.node 3302964125709 [34] .empty .empty) .empty) (.node 3302964133903 [30] .empty .empty))) (.node 3302964166669 [1] (.node 3302964142102 [7] (.node 3302964142093 [1] (.node 3302964142084 [2] .empty .empty) .empty) (.node 3302964166660 [35] .empty .empty)) (.node 3302964199437 [2] (.node 3302964199428 [57] (.node 3302964166678 [18] .empty .empty) .empty) (.node 3302964199446 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk87 : LaneHints := .node 3302829998102 [46] residueSplitUniformBenchRoot24R034P01HintChunk85 residueSplitUniformBenchRoot24R034P01HintChunk86
private def residueSplitUniformBenchRoot24R034P01HintChunk88 : LaneHints := (.node 3302964281350 [30] (.node 3302964240397 [1] (.node 3302964215821 [1] (.node 3302964207640 [30] (.node 3302964207631 [31] .empty .empty) .empty) (.node 3302964240388 [32,22] (.node 3302964215830 [2] .empty .empty) .empty)) (.node 3302964273165 [34] (.node 3302964273156 [57] (.node 3302964240406 [35] .empty .empty) .empty) (.node 3302964273174 [2] .empty .empty))) (.node 3303165419542 [18] (.node 3303165419524 [33] (.node 3302964281368 [31] (.node 3302964281359 [60] .empty .empty) .empty) (.node 3303165419533 [1] .empty .empty)) (.node 3303165435923 [8] (.node 3303165435914 [1] (.node 3303165435905 [45] .empty .empty) .empty) (.node 3303165452294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk89 : LaneHints := (.node 3303165509651 [29] (.node 3303165493252 [18] (.node 3303165460490 [34] (.node 3303165460481 [2] (.node 3303165452312 [8] .empty .empty) .empty) (.node 3303165460499 [29] .empty .empty)) (.node 3303165509633 [45] (.node 3303165493270 [35] (.node 3303165493261 [1] .empty .empty) .empty) (.node 3303165509642 [1] .empty .empty))) (.node 3303165534218 [34] (.node 3303165526040 [8] (.node 3303165526031 [7] (.node 3303165526022 [2] .empty .empty) .empty) (.node 3303165534209 [1] .empty .empty)) (.node 3303165566989 [1] (.node 3303165566980 [75,35] (.node 3303165534227 [2] .empty .empty) .empty) (.node 3303165566998 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk90 : LaneHints := .node 3303165452303 [7] residueSplitUniformBenchRoot24R034P01HintChunk88 residueSplitUniformBenchRoot24R034P01HintChunk89
private def residueSplitUniformBenchRoot24R034P01HintChunk91 : LaneHints := .node 3302964207622 [18] residueSplitUniformBenchRoot24R034P01HintChunk87 residueSplitUniformBenchRoot24R034P01HintChunk90
private def residueSplitUniformBenchRoot24R034P01HintChunk92 : LaneHints := .node 3302561595411 [29] residueSplitUniformBenchRoot24R034P01HintChunk84 residueSplitUniformBenchRoot24R034P01HintChunk91
private def residueSplitUniformBenchRoot24R034P01HintChunk93 : LaneHints := .node 3302158884868 [8] residueSplitUniformBenchRoot24R034P01HintChunk77 residueSplitUniformBenchRoot24R034P01HintChunk92
private def residueSplitUniformBenchRoot24R034P01HintChunk94 : LaneHints := (.node 3303366770710 [43,7] (.node 3303165607937 [1] (.node 3303165599750 [2] (.node 3303165583379 [7] (.node 3303165583370 [1] .empty .empty) .empty) (.node 3303165599768 [8] (.node 3303165599759 [7] .empty .empty) .empty)) (.node 3303366770692 [42,8] (.node 3303165607955 [29] (.node 3303165607946 [2] .empty .empty) .empty) (.node 3303366770701 [2] .empty .empty))) (.node 3303366918157 [1] (.node 3303366844438 [43,8] (.node 3303366844429 [1] (.node 3303366844420 [2] .empty .empty) .empty) (.node 3303366918148 [42,7] .empty .empty)) (.node 3303433830413 [28] (.node 3303433830404 [46] (.node 3303366918166 [2] .empty .empty) .empty) (.node 3303433830422 [58] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk95 : LaneHints := (.node 3303568056344 [30] (.node 3303568048132 [33] (.node 3303433977860 [28] (.node 3303433904150 [28] (.node 3303433904141 [1] .empty .empty) .empty) (.node 3303433977878 [46] (.node 3303433977869 [1] .empty .empty) .empty)) (.node 3303568056326 [32] (.node 3303568048150 [2] (.node 3303568048141 [1] .empty .empty) .empty) (.node 3303568056335 [31] .empty .empty))) (.node 3303568097293 [1] (.node 3303568064534 [50] (.node 3303568064525 [47] (.node 3303568064516 [2] .empty .empty) .empty) (.node 3303568097284 [73,74,78] .empty .empty)) (.node 3303568121869 [1] (.node 3303568121860 [2] (.node 3303568097302 [18] .empty .empty) .empty) (.node 3303568121878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk96 : LaneHints := .node 3303433904132 [58] residueSplitUniformBenchRoot24R034P01HintChunk94 residueSplitUniformBenchRoot24R034P01HintChunk95
private def residueSplitUniformBenchRoot24R034P01HintChunk97 : LaneHints := (.node 3303568195606 [33] (.node 3303568171012 [18] (.node 3303568138244 [34] (.node 3303568130072 [66] (.node 3303568130063 [30] .empty .empty) .empty) (.node 3303568138262 [2] (.node 3303568138253 [47] .empty .empty) .empty)) (.node 3303568195588 [7] (.node 3303568171030 [32,22] (.node 3303568171021 [1] .empty .empty) .empty) (.node 3303568195597 [2] .empty .empty))) (.node 3303568211981 [2] (.node 3303568203800 [31] (.node 3303568203791 [60] (.node 3303568203782 [30] .empty .empty) .empty) (.node 3303568211972 [34] .empty .empty)) (.node 3303568244749 [1] (.node 3303568244740 [32,22] (.node 3303568211990 [50] .empty .empty) .empty) (.node 3303568244758 [73,74,78] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk98 : LaneHints := (.node 3303769423894 [18] (.node 3303769407489 [45] (.node 3303769391110 [8] (.node 3303769382931 [2] (.node 3303769382922 [50] .empty .empty) .empty) (.node 3303769391128 [7] (.node 3303769391119 [2] .empty .empty) .empty)) (.node 3303769423876 [32,22] (.node 3303769407507 [29] (.node 3303769407498 [1] .empty .empty) .empty) (.node 3303769423885 [1] .empty .empty))) (.node 3303769464847 [2] (.node 3303769456659 [29] (.node 3303769456650 [50] (.node 3303769456641 [2] .empty .empty) .empty) (.node 3303769464838 [8] .empty .empty)) (.node 3303769481226 [1] (.node 3303769481217 [45] (.node 3303769464856 [7] .empty .empty) .empty) (.node 3303769481235 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk99 : LaneHints := .node 3303769382913 [1] residueSplitUniformBenchRoot24R034P01HintChunk97 residueSplitUniformBenchRoot24R034P01HintChunk98
private def residueSplitUniformBenchRoot24R034P01HintChunk100 : LaneHints := .node 3303568130054 [31] residueSplitUniformBenchRoot24R034P01HintChunk96 residueSplitUniformBenchRoot24R034P01HintChunk99
private def residueSplitUniformBenchRoot24R034P01HintChunk101 : LaneHints := (.node 3303769554963 [7] (.node 3303769538566 [8] (.node 3303769530369 [1] (.node 3303769497622 [32,22] (.node 3303769497613 [1] .empty .empty) .empty) (.node 3303769530387 [29] (.node 3303769530378 [2] .empty .empty) .empty)) (.node 3303769554945 [8] (.node 3303769538584 [7] (.node 3303769538575 [2] .empty .empty) .empty) (.node 3303769554954 [1] .empty .empty))) (.node 3303970725901 [43,1] (.node 3303769571350 [33] (.node 3303769571341 [1] (.node 3303769571332 [18] .empty .empty) .empty) (.node 3303970725892 [2] .empty .empty)) (.node 3303970799629 [2] (.node 3303970799620 [8] (.node 3303970725910 [42,8] .empty .empty) .empty) (.node 3303970799638 [42,7] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk102 : LaneHints := (.node 3304037957654 [61] (.node 3304037883908 [61] (.node 3304037810180 [28] (.node 3303970873366 [2] (.node 3303970873357 [43,1] .empty .empty) .empty) (.node 3304037810198 [46] (.node 3304037810189 [1] .empty .empty) .empty)) (.node 3304037957636 [46] (.node 3304037883926 [28] (.node 3304037883917 [1] .empty .empty) .empty) (.node 3304037957645 [28] .empty .empty))) (.node 4400663830559 [9] (.node 4400663756876 [53] (.node 4400663756849 [9] (.node 4400663756822 [52] .empty .empty) .empty) (.node 4400663830532 [51] .empty .empty)) (.node 4400663978033 [55] (.node 4400663978006 [52] (.node 4400663830586 [16] .empty .empty) .empty) (.node 4400663978060 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk103 : LaneHints := .node 3303970873348 [7] residueSplitUniformBenchRoot24R034P01HintChunk101 residueSplitUniformBenchRoot24R034P01HintChunk102
private def residueSplitUniformBenchRoot24R034P01HintChunk104 : LaneHints := (.node 4402475696204 [9] (.node 4400664272900 [9] (.node 4400664199190 [9] (.node 4400664051770 [9] (.node 4400664051743 [54] .empty .empty) .empty) (.node 4400664199244 [53] (.node 4400664199217 [68] .empty .empty) .empty)) (.node 4402475696150 [16] (.node 4400664272954 [54] (.node 4400664272927 [16] .empty .empty) .empty) (.node 4402475696177 [68] .empty .empty))) (.node 4402475917361 [9] (.node 4402475843642 [55] (.node 4402475843615 [9] (.node 4402475843588 [16] .empty .empty) .empty) (.node 4402475917334 [52] .empty .empty)) (.node 4402476064799 [55] (.node 4402476064772 [9] (.node 4402475917388 [16] .empty .empty) .empty) (.node 4402476064826 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk105 : LaneHints := (.node 4404287709215 [72,77] (.node 4402476286010 [9] (.node 4402476285956 [51] (.node 4402476138572 [53] (.node 4402476138545 [16] .empty .empty) .empty) (.node 4402476285983 [16] .empty .empty)) (.node 4404287635532 [16] (.node 4404287635505 [55] (.node 4404287635478 [9] .empty .empty) .empty) (.node 4404287709188 [9] .empty .empty))) (.node 4404287930372 [51] (.node 4404287856689 [9] (.node 4404287856662 [16] (.node 4404287709242 [54] .empty .empty) .empty) (.node 4404287856716 [53] .empty .empty)) (.node 4404288077846 [52] (.node 4404287930426 [72,77] (.node 4404287930399 [9] .empty .empty) .empty) (.node 4404288077873 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk106 : LaneHints := .node 4402476138518 [9] residueSplitUniformBenchRoot24R034P01HintChunk104 residueSplitUniformBenchRoot24R034P01HintChunk105
private def residueSplitUniformBenchRoot24R034P01HintChunk107 : LaneHints := .node 4400664051716 [16] residueSplitUniformBenchRoot24R034P01HintChunk103 residueSplitUniformBenchRoot24R034P01HintChunk106
private def residueSplitUniformBenchRoot24R034P01HintChunk108 : LaneHints := .node 3303769497604 [33] residueSplitUniformBenchRoot24R034P01HintChunk100 residueSplitUniformBenchRoot24R034P01HintChunk107
private def residueSplitUniformBenchRoot24R034P01HintChunk109 : LaneHints := (.node 4406099796017 [68] (.node 4406099574860 [53] (.node 4404288151610 [9] (.node 4404288151583 [54] (.node 4404288151556 [51] .empty .empty) .empty) (.node 4406099574833 [9] (.node 4406099574806 [52] .empty .empty) .empty)) (.node 4406099722298 [54] (.node 4406099722271 [16] (.node 4406099722244 [9] .empty .empty) .empty) (.node 4406099795990 [9] .empty .empty))) (.node 4406100017174 [52] (.node 4406099943455 [54] (.node 4406099943428 [16] (.node 4406099796044 [53] .empty .empty) .empty) (.node 4406099943482 [9] .empty .empty)) (.node 4406100164612 [51] (.node 4406100017228 [9] (.node 4406100017201 [55] .empty .empty) .empty) (.node 4406100164639 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk110 : LaneHints := (.node 4407911809055 [55] (.node 4407911587898 [9] (.node 4407911514188 [9] (.node 4407911514161 [68] (.node 4407911514134 [16] .empty .empty) .empty) (.node 4407911587871 [16] (.node 4407911587844 [51] .empty .empty) .empty)) (.node 4407911735372 [53] (.node 4407911735345 [16] (.node 4407911735318 [9] .empty .empty) .empty) (.node 4407911809028 [9] .empty .empty))) (.node 4407912030212 [16] (.node 4407911956529 [9] (.node 4407911956502 [52] (.node 4407911809082 [16] .empty .empty) .empty) (.node 4407911956556 [16] .empty .empty)) (.node 4409723453462 [9] (.node 4407912030266 [55] (.node 4407912030239 [9] .empty .empty) .empty) (.node 4409723453489 [55] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk111 : LaneHints := .node 4406100164666 [16] residueSplitUniformBenchRoot24R034P01HintChunk109 residueSplitUniformBenchRoot24R034P01HintChunk110
private def residueSplitUniformBenchRoot24R034P01HintChunk112 : LaneHints := (.node 4409723895857 [9] (.node 4409723674700 [9] (.node 4409723600954 [9] (.node 4409723600927 [54] (.node 4409723600900 [51] .empty .empty) .empty) (.node 4409723674673 [16] (.node 4409723674646 [52] .empty .empty) .empty)) (.node 4409723822138 [72,77] (.node 4409723822111 [9] (.node 4409723822084 [51] .empty .empty) .empty) (.node 4409723895830 [16] .empty .empty))) (.node 5503799336991 [12] (.node 4409724043295 [72,77] (.node 4409724043268 [9] (.node 4409723895884 [53] .empty .empty) .empty) (.node 4409724043322 [54] .empty .empty)) (.node 5503799558202 [19,14] (.node 5503799337153 [13] (.node 5503799337072 [19,14] .empty .empty) .empty) (.node 5503799558283 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk113 : LaneHints := (.node 5503800885306 [13] (.node 5503800221835 [19,14] (.node 5503800000705 [19,14] (.node 5503800000624 [12] (.node 5503800000543 [13] .empty .empty) .empty) (.node 5503800221754 [12] .empty .empty)) (.node 5503800664176 [13] (.node 5503800664095 [19,14] (.node 5503800221916 [13] .empty .empty) .empty) (.node 5503800664257 [12] .empty .empty))) (.node 5509235450076 [12] (.node 5509235449914 [14] (.node 5503800885468 [19,14] (.node 5503800885387 [12] .empty .empty) .empty) (.node 5509235449995 [19,13] .empty .empty)) (.node 5509235671233 [19,13] (.node 5509235671152 [14] (.node 5509235671071 [12] .empty .empty) .empty) (.node 5509236113466 [19,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk114 : LaneHints := .node 5503799558364 [12] residueSplitUniformBenchRoot24R034P01HintChunk112 residueSplitUniformBenchRoot24R034P01HintChunk113
private def residueSplitUniformBenchRoot24R034P01HintChunk115 : LaneHints := .node 4409723453516 [16] residueSplitUniformBenchRoot24R034P01HintChunk111 residueSplitUniformBenchRoot24R034P01HintChunk114
private def residueSplitUniformBenchRoot24R034P01HintChunk116 : LaneHints := (.node 5514670972959 [14] (.node 5509236777099 [14] (.node 5509236334704 [19,13] (.node 5509236334623 [14] (.node 5509236113628 [14] .empty .empty) .empty) (.node 5509236777018 [12] (.node 5509236334785 [12] .empty .empty) .empty)) (.node 5509236998256 [12] (.node 5509236998175 [19,13] (.node 5509236777180 [19,13] .empty .empty) .empty) (.node 5509236998337 [14] .empty .empty))) (.node 5514671194332 [14] (.node 5514671194170 [13] (.node 5514670973121 [12] (.node 5514670973040 [13] .empty .empty) .empty) (.node 5514671194251 [12] .empty .empty)) (.node 5514671636673 [13] (.node 5514671636592 [14] (.node 5514671636511 [12] .empty .empty) .empty) (.node 5514671857722 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk117 : LaneHints := (.node 5520107307039 [19,14] (.node 5514672521355 [14] (.node 5514672300144 [12] (.node 5514672300063 [13] (.node 5514671857884 [12] .empty .empty) .empty) (.node 5514672521274 [12] (.node 5514672300225 [14] .empty .empty) .empty)) (.node 5520107085963 [12] (.node 5520107085882 [13] (.node 5514672521436 [13] .empty .empty) .empty) (.node 5520107086044 [19,14] .empty .empty))) (.node 5520107749596 [13] (.node 5520107749434 [12] (.node 5520107307201 [12] (.node 5520107307120 [13] .empty .empty) .empty) (.node 5520107749515 [19,14] .empty .empty)) (.node 5520107970753 [19,14] (.node 5520107970672 [12] (.node 5520107970591 [13] .empty .empty) .empty) (.node 5520108412986 [19,14] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk118 : LaneHints := .node 5514671857803 [13] residueSplitUniformBenchRoot24R034P01HintChunk116 residueSplitUniformBenchRoot24R034P01HintChunk117
private def residueSplitUniformBenchRoot24R034P01HintChunk119 : LaneHints := (.node 5525543272479 [14] (.node 5525542609008 [12] (.node 5520108634224 [19,14] (.node 5520108634143 [12] (.node 5520108413148 [12] .empty .empty) .empty) (.node 5525542608927 [19,13] (.node 5520108634305 [13] .empty .empty) .empty)) (.node 5525542830219 [14] (.node 5525542830138 [12] (.node 5525542609089 [14] .empty .empty) .empty) (.node 5525542830300 [19,13] .empty .empty))) (.node 5525543493852 [14] (.node 5525543493690 [19,13] (.node 5525543272641 [12] (.node 5525543272560 [19,13] .empty .empty) .empty) (.node 5525543493771 [12] .empty .empty)) (.node 5525543936193 [19,13] (.node 5525543936112 [14] (.node 5525543936031 [12] .empty .empty) .empty) (.node 5525544157242 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk120 : LaneHints := (.node 5530979385564 [12] (.node 5530978943007 [13] (.node 5530978721931 [14] (.node 5530978721850 [12] (.node 5525544157404 [12] .empty .empty) .empty) (.node 5530978722012 [13] .empty .empty)) (.node 5530979385402 [14] (.node 5530978943169 [14] (.node 5530978943088 [12] .empty .empty) .empty) (.node 5530979385483 [13] .empty .empty))) (.node 5530980049035 [12] (.node 5530979606721 [13] (.node 5530979606640 [14] (.node 5530979606559 [12] .empty .empty) .empty) (.node 5530980048954 [13] .empty .empty)) (.node 5530980270192 [13] (.node 5530980270111 [14] (.node 5530980049116 [14] .empty .empty) .empty) (.node 5530980270273 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R034P01HintChunk121 : LaneHints := .node 5525544157323 [19,13] residueSplitUniformBenchRoot24R034P01HintChunk119 residueSplitUniformBenchRoot24R034P01HintChunk120
private def residueSplitUniformBenchRoot24R034P01HintChunk122 : LaneHints := .node 5520108413067 [13] residueSplitUniformBenchRoot24R034P01HintChunk118 residueSplitUniformBenchRoot24R034P01HintChunk121
private def residueSplitUniformBenchRoot24R034P01HintChunk123 : LaneHints := .node 5509236113547 [12] residueSplitUniformBenchRoot24R034P01HintChunk115 residueSplitUniformBenchRoot24R034P01HintChunk122
private def residueSplitUniformBenchRoot24R034P01HintChunk124 : LaneHints := .node 4404288077900 [9] residueSplitUniformBenchRoot24R034P01HintChunk108 residueSplitUniformBenchRoot24R034P01HintChunk123
private def residueSplitUniformBenchRoot24R034P01HintChunk125 : LaneHints := .node 3303165583361 [8] residueSplitUniformBenchRoot24R034P01HintChunk93 residueSplitUniformBenchRoot24R034P01HintChunk124
private def residueSplitUniformBenchRoot24R034P01HintChunk126 : LaneHints := .node 3301017985046 [46] residueSplitUniformBenchRoot24R034P01HintChunk62 residueSplitUniformBenchRoot24R034P01HintChunk125
def residueSplitUniformBenchRoot24R034P01Hints : LaneHints := residueSplitUniformBenchRoot24R034P01HintChunk126
theorem residueSplitUniformBenchRoot24R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R034P01Atoms residueSplitUniformBenchRoot24R034P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R034P01Atoms residueSplitUniformBenchRoot24R034P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R034
namespace Tetrahedral.Stage3.Astra24R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R034P01Boxes : List Rect := [⟨49152,51200,102400,104448⟩]
theorem residueSplitUniformBenchRoot24R034P01Packet : PacketClaim residueSplitUniformBenchRoot24R034P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R034P01Shots residueSplitUniformBenchRoot24R034P01Atoms residueSplitUniformBenchRoot24R034P01Same residueSplitUniformBenchRoot24R034P01Hints 5
    residueSplitUniformBenchRoot24R034P01Even residueSplitUniformBenchRoot24R034P01Odd residueSplitUniformBenchRoot24R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R034P01Packet
end Tetrahedral.Stage3.Astra24R034

namespace Tetrahedral.Stage3.Astra24R034
open Simplex Step2Finish
private theorem rootShard24R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,102400,104448⟩)
  | _ => false
private theorem rootShard24R034leaf (p : Nat) (box : Rect) (h : rootShard24R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R034restrict _ _ residueSplitUniformBenchRoot24R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R034tree : GridQuad := (.leaf 0)
theorem rootShard24R034Sound (i j : Nat) (h : (gridSquare 49152 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R034leaf p box h) a b hin)
    rootShard24R034tree (by decide +kernel) h
#print axioms rootShard24R034Sound
end Tetrahedral.Stage3.Astra24R034

namespace Tetrahedral.Stage3.Astra24R034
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
def rootProdBlock8103424Boxes : List Rect := [⟨49152,51200,102400,104448⟩]
theorem rootProdBlock8103424Packet : PacketClaim rootProdBlock8103424Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103424Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103424Count : (coverageCells rootProdBlock8103424Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103424Packet
#print axioms rootProdBlock8103424Count
end Tetrahedral.Stage3.Astra24R034
