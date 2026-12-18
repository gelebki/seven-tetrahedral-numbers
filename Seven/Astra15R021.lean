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
namespace Tetrahedral.Stage3.Astra15R021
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

def residueSplitUniformBenchRoot15R021P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R021P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R021P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R021P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R021P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R021P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R021P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R021P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R021P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R021P01Shot69 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R021
namespace Tetrahedral.Stage3.Astra15R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R021P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R021P01Shot2,residueSplitUniformBenchRoot15R021P01Shot8,residueSplitUniformBenchRoot15R021P01Shot25,residueSplitUniformBenchRoot15R021P01Shot26,residueSplitUniformBenchRoot15R021P01Shot33,residueSplitUniformBenchRoot15R021P01Shot3,residueSplitUniformBenchRoot15R021P01Shot38,residueSplitUniformBenchRoot15R021P01Shot27,residueSplitUniformBenchRoot15R021P01Shot24,residueSplitUniformBenchRoot15R021P01Shot4,residueSplitUniformBenchRoot15R021P01Shot16,residueSplitUniformBenchRoot15R021P01Shot0,residueSplitUniformBenchRoot15R021P01Shot1,residueSplitUniformBenchRoot15R021P01Shot5,residueSplitUniformBenchRoot15R021P01Shot6,residueSplitUniformBenchRoot15R021P01Shot7,residueSplitUniformBenchRoot15R021P01Shot11,residueSplitUniformBenchRoot15R021P01Shot12,residueSplitUniformBenchRoot15R021P01Shot13,residueSplitUniformBenchRoot15R021P01Shot14,residueSplitUniformBenchRoot15R021P01Shot15,residueSplitUniformBenchRoot15R021P01Shot17,residueSplitUniformBenchRoot15R021P01Shot18,residueSplitUniformBenchRoot15R021P01Shot20,residueSplitUniformBenchRoot15R021P01Shot30,residueSplitUniformBenchRoot15R021P01Shot31,residueSplitUniformBenchRoot15R021P01Shot32,residueSplitUniformBenchRoot15R021P01Shot34,residueSplitUniformBenchRoot15R021P01Shot37,residueSplitUniformBenchRoot15R021P01Shot51,residueSplitUniformBenchRoot15R021P01Shot52,residueSplitUniformBenchRoot15R021P01Shot28,residueSplitUniformBenchRoot15R021P01Shot29,residueSplitUniformBenchRoot15R021P01Shot9,residueSplitUniformBenchRoot15R021P01Shot10,residueSplitUniformBenchRoot15R021P01Shot23,residueSplitUniformBenchRoot15R021P01Shot35,residueSplitUniformBenchRoot15R021P01Shot39,residueSplitUniformBenchRoot15R021P01Shot62,residueSplitUniformBenchRoot15R021P01Shot22,residueSplitUniformBenchRoot15R021P01Shot36,residueSplitUniformBenchRoot15R021P01Shot49,residueSplitUniformBenchRoot15R021P01Shot19,residueSplitUniformBenchRoot15R021P01Shot43,residueSplitUniformBenchRoot15R021P01Shot47,residueSplitUniformBenchRoot15R021P01Shot58,residueSplitUniformBenchRoot15R021P01Shot65,residueSplitUniformBenchRoot15R021P01Shot68,residueSplitUniformBenchRoot15R021P01Shot21,residueSplitUniformBenchRoot15R021P01Shot40,residueSplitUniformBenchRoot15R021P01Shot46,residueSplitUniformBenchRoot15R021P01Shot53,residueSplitUniformBenchRoot15R021P01Shot54,residueSplitUniformBenchRoot15R021P01Shot55,residueSplitUniformBenchRoot15R021P01Shot56,residueSplitUniformBenchRoot15R021P01Shot60,residueSplitUniformBenchRoot15R021P01Shot63,residueSplitUniformBenchRoot15R021P01Shot41,residueSplitUniformBenchRoot15R021P01Shot42,residueSplitUniformBenchRoot15R021P01Shot44,residueSplitUniformBenchRoot15R021P01Shot45,residueSplitUniformBenchRoot15R021P01Shot48,residueSplitUniformBenchRoot15R021P01Shot50,residueSplitUniformBenchRoot15R021P01Shot57,residueSplitUniformBenchRoot15R021P01Shot59,residueSplitUniformBenchRoot15R021P01Shot61,residueSplitUniformBenchRoot15R021P01Shot64,residueSplitUniformBenchRoot15R021P01Shot66,residueSplitUniformBenchRoot15R021P01Shot67,residueSplitUniformBenchRoot15R021P01Shot69]
def residueSplitUniformBenchRoot15R021P01Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,4278255360⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(25),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨7,3,128,27,(63),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨5,1,32,3,(-15),8317,37,1,0,1,0,11141120⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(19),425699,131,27,18,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,255⟩,⟨5,0,32,1,(-13),209915,113,27,18,1,0,255⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot15R021P01Same : residueSplitUniformBenchRoot15R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R021P01HintChunk0 : LaneHints := (.node 1101524910080 [16,21,25] (.node 1101524901888 [16,21,61,55] (.node 1101524893697 [26] (.node 1101524893696 [16,21,25] .empty .empty) (.node 1101524893698 [18,22,23,43] .empty .empty)) (.node 1101524901890 [18,22,23,26] (.node 1101524901889 [25] .empty .empty) .empty)) (.node 1101592002561 [18,22,25] (.node 1101524910082 [18,22,23,43] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [47] .empty .empty)) (.node 1101592010752 [51,47] (.node 1101592002562 [16,21,23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk1 : LaneHints := (.node 1101659111426 [42,23,25] (.node 1101592018946 [16,21,23,25] (.node 1101592018944 [26] (.node 1101592010754 [16,21,23,26] .empty .empty) (.node 1101592018945 [18,22,51,47] .empty .empty)) (.node 1101659111425 [16,21,64,55] (.node 1101659111424 [18,22,26] .empty .empty) .empty)) (.node 1101659119618 [42,23,57,58,43,59,60] (.node 1101659119617 [16,21,26] (.node 1101659119616 [18,22,25] .empty .empty) .empty) (.node 1101659127809 [16,21] (.node 1101659127808 [18,22,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk2 : LaneHints := .node 1101592010753 [18,22,25] residueSplitUniformBenchRoot15R021P01HintChunk0 residueSplitUniformBenchRoot15R021P01HintChunk1
private def residueSplitUniformBenchRoot15R021P01HintChunk3 : LaneHints := (.node 1101726236672 [16,21,61,55] (.node 1101726228480 [16,21,25] (.node 1101726220289 [26] (.node 1101726220288 [16,21,25] .empty .empty) (.node 1101726220290 [18,22,23,43] .empty .empty)) (.node 1101726228482 [18,22,23,43] (.node 1101726228481 [26] .empty .empty) .empty)) (.node 1101793329152 [47] (.node 1101726236674 [18,22,23,26] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329154 [16,21,23,26] (.node 1101793329153 [18,22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk4 : LaneHints := (.node 1101860438017 [16,21,64,55] (.node 1101793345537 [18,22,25] (.node 1101793337346 [16,21,23,25] (.node 1101793337345 [18,22,51,47] .empty .empty) (.node 1101793345536 [51,47] .empty .empty)) (.node 1101860438016 [18,22,26] (.node 1101793345538 [16,21,23,26] .empty .empty) .empty)) (.node 1101860446209 [16,21] (.node 1101860446208 [18,22,26] (.node 1101860438018 [42,23,25] .empty .empty) .empty) (.node 1101860454400 [18,22,25] (.node 1101860446210 [42,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk5 : LaneHints := .node 1101793337344 [26] residueSplitUniformBenchRoot15R021P01HintChunk3 residueSplitUniformBenchRoot15R021P01HintChunk4
private def residueSplitUniformBenchRoot15R021P01HintChunk6 : LaneHints := .node 1101659127810 [42,23,25] residueSplitUniformBenchRoot15R021P01HintChunk2 residueSplitUniformBenchRoot15R021P01HintChunk5
private def residueSplitUniformBenchRoot15R021P01HintChunk7 : LaneHints := (.node 2201036578822 [46] (.node 2201036554240 [11] (.node 2201036529664 [11] (.node 1101860454402 [42,23,57,58,43,59,60] .empty .empty) (.node 2201036529670 [46] .empty .empty)) (.node 2201036578816 [11] (.node 2201036554246 [46] .empty .empty) .empty)) (.node 2201170747394 [45] (.node 2201170739204 [69] (.node 2201170739201 [28] .empty .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170747400 [20] (.node 2201170747397 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk8 : LaneHints := (.node 2201170771973 [1] (.node 2201170763780 [1] (.node 2201170755591 [8] (.node 2201170755588 [1] .empty .empty) (.node 2201170763777 [28] .empty .empty)) (.node 2201170771970 [45] (.node 2201170763783 [8] .empty .empty) .empty)) (.node 2201170780164 [28] (.node 2201170780161 [40] (.node 2201170771976 [20] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170780167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk9 : LaneHints := .node 2201170755585 [40] residueSplitUniformBenchRoot15R021P01HintChunk7 residueSplitUniformBenchRoot15R021P01HintChunk8
private def residueSplitUniformBenchRoot15R021P01HintChunk10 : LaneHints := (.node 2201170804743 [8] (.node 2201170796552 [20] (.node 2201170796546 [45] (.node 2201170788359 [8] .empty .empty) (.node 2201170796549 [1] .empty .empty)) (.node 2201170804740 [28] (.node 2201170804737 [1] .empty .empty) .empty)) (.node 2201237864454 [35] (.node 2201237864451 [4] (.node 2201237864448 [11] .empty .empty) .empty) (.node 2201237889027 [4] (.node 2201237889024 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk11 : LaneHints := (.node 2201372073985 [40] (.node 2201372065793 [4] (.node 2201237913603 [4] (.node 2201237913600 [11] .empty .empty) (.node 2201237913606 [35] .empty .empty)) (.node 2201372065799 [8] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372082178 [1] (.node 2201372073991 [1] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082184 [4] (.node 2201372082181 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk12 : LaneHints := .node 2201237889030 [35] residueSplitUniformBenchRoot15R021P01HintChunk10 residueSplitUniformBenchRoot15R021P01HintChunk11
private def residueSplitUniformBenchRoot15R021P01HintChunk13 : LaneHints := .node 2201170788356 [50] residueSplitUniformBenchRoot15R021P01HintChunk9 residueSplitUniformBenchRoot15R021P01HintChunk12
private def residueSplitUniformBenchRoot15R021P01HintChunk14 : LaneHints := .node 1101860454401 [16,21,26] residueSplitUniformBenchRoot15R021P01HintChunk6 residueSplitUniformBenchRoot15R021P01HintChunk13
private def residueSplitUniformBenchRoot15R021P01HintChunk15 : LaneHints := (.node 2201372106757 [20] (.node 2201372098564 [1] (.node 2201372090375 [1] (.node 2201372090372 [4] .empty .empty) (.node 2201372098561 [4] .empty .empty)) (.node 2201372106754 [1] (.node 2201372098567 [8] .empty .empty) .empty)) (.node 2201372123137 [1] (.node 2201372114945 [1] (.node 2201372106760 [4] .empty .empty) (.node 2201372114951 [8] .empty .empty)) (.node 2201372123143 [8] (.node 2201372123140 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk16 : LaneHints := (.node 2201439207427 [35] (.node 2201439182851 [35] (.node 2201372131336 [4] (.node 2201372131333 [20] .empty .empty) (.node 2201439182848 [11] .empty .empty)) (.node 2201439207424 [11] (.node 2201439182854 [4] .empty .empty) .empty)) (.node 2201439232003 [35] (.node 2201439232000 [11] (.node 2201439207430 [4] .empty .empty) .empty) (.node 2201573392385 [1] (.node 2201439232006 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk17 : LaneHints := .node 2201372131330 [1] residueSplitUniformBenchRoot15R021P01HintChunk15 residueSplitUniformBenchRoot15R021P01HintChunk16
private def residueSplitUniformBenchRoot15R021P01HintChunk18 : LaneHints := (.node 2201573408775 [1] (.node 2201573400584 [1] (.node 2201573400578 [20] (.node 2201573392391 [8] .empty .empty) (.node 2201573400581 [65] .empty .empty)) (.node 2201573408772 [28] (.node 2201573408769 [4] .empty .empty) .empty)) (.node 2201573416967 [1] (.node 2201573416964 [50] (.node 2201573416961 [4] .empty .empty) .empty) (.node 2201573425160 [1] (.node 2201573425154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk19 : LaneHints := (.node 2201573449736 [1] (.node 2201573441540 [1] (.node 2201573433351 [8] (.node 2201573433348 [4] .empty .empty) (.node 2201573441537 [28] .empty .empty)) (.node 2201573449730 [20] (.node 2201573441543 [8] .empty .empty) .empty)) (.node 2201573457927 [8] (.node 2201573457924 [1] (.node 2201573457921 [40] .empty .empty) .empty) (.node 2201640517638 [46] (.node 2201640517632 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk20 : LaneHints := .node 2201573433345 [1] residueSplitUniformBenchRoot15R021P01HintChunk18 residueSplitUniformBenchRoot15R021P01HintChunk19
private def residueSplitUniformBenchRoot15R021P01HintChunk21 : LaneHints := .node 2201573392388 [4] residueSplitUniformBenchRoot15R021P01HintChunk17 residueSplitUniformBenchRoot15R021P01HintChunk20
private def residueSplitUniformBenchRoot15R021P01HintChunk22 : LaneHints := (.node 2201774727169 [1] (.node 2201774718977 [28] (.node 2201640566784 [11] (.node 2201640542214 [46] .empty .empty) (.node 2201640566790 [46] .empty .empty)) (.node 2201774718983 [1] (.node 2201774718980 [69] .empty .empty) .empty)) (.node 2201774735365 [1] (.node 2201774727175 [8] (.node 2201774727172 [28] .empty .empty) (.node 2201774735362 [45] .empty .empty)) (.node 2201774743553 [1] (.node 2201774735368 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk23 : LaneHints := (.node 2201774759944 [20] (.node 2201774751751 [1] (.node 2201774751745 [40] (.node 2201774743559 [8] .empty .empty) (.node 2201774751748 [28] .empty .empty)) (.node 2201774759941 [1] (.node 2201774759938 [45] .empty .empty) .empty)) (.node 2201774768135 [8] (.node 2201774768132 [1] (.node 2201774768129 [28] .empty .empty) .empty) (.node 2201774776324 [1] (.node 2201774776321 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk24 : LaneHints := .node 2201774743556 [50] residueSplitUniformBenchRoot15R021P01HintChunk22 residueSplitUniformBenchRoot15R021P01HintChunk23
private def residueSplitUniformBenchRoot15R021P01HintChunk25 : LaneHints := (.node 2201841860608 [11] (.node 2201841836032 [11] (.node 2201774784517 [1] (.node 2201774784514 [45] .empty .empty) (.node 2201774784520 [20] .empty .empty)) (.node 2201841836038 [35] (.node 2201841836035 [4] .empty .empty) .empty)) (.node 2201841885184 [11] (.node 2201841860614 [35] (.node 2201841860611 [4] .empty .empty) .empty) (.node 2201841885190 [35] (.node 2201841885187 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk26 : LaneHints := (.node 2201976061956 [28] (.node 2201976053765 [20] (.node 2201976045575 [8] (.node 2201976045572 [1] .empty .empty) (.node 2201976053762 [1] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053768 [4] .empty .empty) .empty)) (.node 2201976070151 [8] (.node 2201976070145 [1] (.node 2201976061959 [8] .empty .empty) .empty) (.node 2201976078341 [20] (.node 2201976078338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk27 : LaneHints := .node 2201976045569 [4] residueSplitUniformBenchRoot15R021P01HintChunk25 residueSplitUniformBenchRoot15R021P01HintChunk26
private def residueSplitUniformBenchRoot15R021P01HintChunk28 : LaneHints := .node 2201774776327 [8] residueSplitUniformBenchRoot15R021P01HintChunk24 residueSplitUniformBenchRoot15R021P01HintChunk27
private def residueSplitUniformBenchRoot15R021P01HintChunk29 : LaneHints := .node 2201640542208 [11] residueSplitUniformBenchRoot15R021P01HintChunk21 residueSplitUniformBenchRoot15R021P01HintChunk28
private def residueSplitUniformBenchRoot15R021P01HintChunk30 : LaneHints := .node 2201372090369 [28] residueSplitUniformBenchRoot15R021P01HintChunk14 residueSplitUniformBenchRoot15R021P01HintChunk29
private def residueSplitUniformBenchRoot15R021P01HintChunk31 : LaneHints := (.node 2201976102914 [1] (.node 2201976094721 [28] (.node 2201976086532 [1] (.node 2201976086529 [4] .empty .empty) (.node 2201976086535 [8] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [4] .empty .empty) .empty)) (.node 2201976111108 [4] (.node 2201976102920 [4] (.node 2201976102917 [20] .empty .empty) (.node 2201976111105 [40] .empty .empty)) (.node 2202043170816 [11] (.node 2201976111111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk32 : LaneHints := (.node 2202043219974 [4] (.node 2202043195398 [4] (.node 2202043195392 [11] (.node 2202043170822 [4] .empty .empty) (.node 2202043195395 [35] .empty .empty)) (.node 2202043219971 [35] (.node 2202043219968 [11] .empty .empty) .empty)) (.node 2202177372167 [8] (.node 2202177372164 [4] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380356 [1] (.node 2202177380353 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk33 : LaneHints := .node 2202043170819 [35] residueSplitUniformBenchRoot15R021P01HintChunk31 residueSplitUniformBenchRoot15R021P01HintChunk32
private def residueSplitUniformBenchRoot15R021P01HintChunk34 : LaneHints := (.node 2202177404932 [4] (.node 2202177396740 [1] (.node 2202177388552 [1] (.node 2202177388546 [20] .empty .empty) (.node 2202177396737 [28] .empty .empty)) (.node 2202177404929 [1] (.node 2202177396743 [8] .empty .empty) .empty)) (.node 2202177413128 [1] (.node 2202177413122 [20] (.node 2202177404935 [8] .empty .empty) .empty) (.node 2202177421316 [50] (.node 2202177421313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk35 : LaneHints := (.node 3300548157443 [3] (.node 2202177437698 [20] (.node 2202177429508 [28] (.node 2202177429505 [4] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437704 [1] (.node 2202177437701 [65] .empty .empty) .empty)) (.node 3300548182019 [13] (.node 3300548157461 [31] (.node 3300548157452 [2] .empty .empty) .empty) (.node 3300548182037 [66] (.node 3300548182028 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk36 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot15R021P01HintChunk34 residueSplitUniformBenchRoot15R021P01HintChunk35
private def residueSplitUniformBenchRoot15R021P01HintChunk37 : LaneHints := .node 2202177380359 [8] residueSplitUniformBenchRoot15R021P01HintChunk33 residueSplitUniformBenchRoot15R021P01HintChunk36
private def residueSplitUniformBenchRoot15R021P01HintChunk38 : LaneHints := (.node 3300548255756 [13] (.node 3300548231180 [2] (.node 3300548206613 [5] (.node 3300548206604 [3] .empty .empty) (.node 3300548231171 [3] .empty .empty)) (.node 3300548255747 [3] (.node 3300548231189 [31] .empty .empty) .empty)) (.node 3300548304899 [3] (.node 3300548280332 [3] (.node 3300548280323 [5] .empty .empty) (.node 3300548280341 [2] .empty .empty)) (.node 3300548304917 [31] (.node 3300548304908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk39 : LaneHints := (.node 3300682416141 [29] (.node 3300548354060 [5] (.node 3300548329493 [13] (.node 3300548329484 [2] .empty .empty) (.node 3300548354051 [31] .empty .empty)) (.node 3300682416132 [6] (.node 3300548354069 [2] .empty .empty) .empty)) (.node 3300682489869 [37] (.node 3300682489860 [6] (.node 3300682416150 [37] .empty .empty) .empty) (.node 3300682563588 [6] (.node 3300682489878 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk40 : LaneHints := .node 3300548329475 [3] residueSplitUniformBenchRoot15R021P01HintChunk38 residueSplitUniformBenchRoot15R021P01HintChunk39
private def residueSplitUniformBenchRoot15R021P01HintChunk41 : LaneHints := (.node 3300883816470 [15] (.node 3300883742742 [27] (.node 3300883742724 [14] (.node 3300682563606 [29] .empty .empty) (.node 3300883742733 [15] .empty .empty)) (.node 3300883816461 [14] (.node 3300883816452 [27] .empty .empty) .empty)) (.node 3300883890198 [14] (.node 3300883890189 [27] (.node 3300883890180 [15] .empty .empty) .empty) (.node 3301085044749 [38] (.node 3301085044740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk42 : LaneHints := (.node 3301085118468 [6] (.node 3301085077509 [0] (.node 3301085052942 [10] (.node 3301085052933 [9] .empty .empty) (.node 3301085052951 [0] .empty .empty)) (.node 3301085077527 [9] (.node 3301085077518 [10] .empty .empty) .empty)) (.node 3301085126661 [5] (.node 3301085118486 [0] (.node 3301085118477 [29] .empty .empty) .empty) (.node 3301085126679 [0] (.node 3301085126670 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk43 : LaneHints := .node 3301085044758 [29] residueSplitUniformBenchRoot15R021P01HintChunk41 residueSplitUniformBenchRoot15R021P01HintChunk42
private def residueSplitUniformBenchRoot15R021P01HintChunk44 : LaneHints := .node 3300682563597 [38] residueSplitUniformBenchRoot15R021P01HintChunk40 residueSplitUniformBenchRoot15R021P01HintChunk43
private def residueSplitUniformBenchRoot15R021P01HintChunk45 : LaneHints := .node 3300548206595 [31] residueSplitUniformBenchRoot15R021P01HintChunk37 residueSplitUniformBenchRoot15R021P01HintChunk44
private def residueSplitUniformBenchRoot15R021P01HintChunk46 : LaneHints := (.node 3301085200398 [5] (.node 3301085192205 [0] (.node 3301085151255 [9] (.node 3301085151246 [10] .empty .empty) (.node 3301085192196 [6] .empty .empty)) (.node 3301085200389 [9] (.node 3301085192214 [30] .empty .empty) .empty)) (.node 3301085224983 [9] (.node 3301085224965 [0] (.node 3301085200407 [0] .empty .empty) (.node 3301085224974 [10] .empty .empty)) (.node 3301152145420 [2] (.node 3301152145411 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk47 : LaneHints := (.node 3301152219139 [3] (.node 3301152194563 [2] (.node 3301152169996 [31] (.node 3301152169987 [13] .empty .empty) (.node 3301152170005 [3] .empty .empty)) (.node 3301152194581 [3] (.node 3301152194572 [32] .empty .empty) .empty)) (.node 3301152243715 [2] (.node 3301152219157 [32] (.node 3301152219148 [5] .empty .empty) .empty) (.node 3301152243733 [13] (.node 3301152243724 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk48 : LaneHints := .node 3301152145429 [5] residueSplitUniformBenchRoot15R021P01HintChunk46 residueSplitUniformBenchRoot15R021P01HintChunk47
private def residueSplitUniformBenchRoot15R021P01HintChunk49 : LaneHints := (.node 3301152317452 [13] (.node 3301152292876 [2] (.node 3301152268309 [3] (.node 3301152268300 [32] .empty .empty) (.node 3301152292867 [5] .empty .empty)) (.node 3301152317443 [2] (.node 3301152292885 [32] .empty .empty) .empty)) (.node 3301152342028 [32] (.node 3301152342019 [2] (.node 3301152317461 [3] .empty .empty) .empty) (.node 3301286371332 [6] (.node 3301152342037 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk50 : LaneHints := (.node 3301286518806 [29] (.node 3301286445078 [30] (.node 3301286445060 [6] (.node 3301286371350 [37] .empty .empty) (.node 3301286445069 [29] .empty .empty)) (.node 3301286518797 [37] (.node 3301286518788 [6] .empty .empty) .empty)) (.node 3301487697942 [27] (.node 3301487697933 [15] (.node 3301487697924 [14] .empty .empty) .empty) (.node 3301487771661 [27] (.node 3301487771652 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk51 : LaneHints := .node 3301286371341 [54] residueSplitUniformBenchRoot15R021P01HintChunk49 residueSplitUniformBenchRoot15R021P01HintChunk50
private def residueSplitUniformBenchRoot15R021P01HintChunk52 : LaneHints := .node 3301152268291 [2] residueSplitUniformBenchRoot15R021P01HintChunk48 residueSplitUniformBenchRoot15R021P01HintChunk51
private def residueSplitUniformBenchRoot15R021P01HintChunk53 : LaneHints := (.node 3301689040901 [9] (.node 3301689016325 [10] (.node 3301487845389 [14] (.node 3301487845380 [27] .empty .empty) (.node 3301487845398 [15] .empty .empty)) (.node 3301689016343 [0] (.node 3301689016334 [39] .empty .empty) .empty)) (.node 3301689049101 [29] (.node 3301689040919 [5] (.node 3301689040910 [0] .empty .empty) (.node 3301689049092 [0] .empty .empty)) (.node 3301689090053 [10] (.node 3301689049110 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk54 : LaneHints := (.node 3301689122838 [29] (.node 3301689114647 [39] (.node 3301689114629 [9] (.node 3301689090071 [0] .empty .empty) (.node 3301689114638 [0] .empty .empty)) (.node 3301689122829 [0] (.node 3301689122820 [6] .empty .empty) .empty)) (.node 3301689163799 [0] (.node 3301689163790 [39] (.node 3301689163781 [10] .empty .empty) .empty) (.node 3301689188366 [0] (.node 3301689188357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk55 : LaneHints := .node 3301689090062 [39] residueSplitUniformBenchRoot15R021P01HintChunk53 residueSplitUniformBenchRoot15R021P01HintChunk54
private def residueSplitUniformBenchRoot15R021P01HintChunk56 : LaneHints := (.node 3301756141580 [3] (.node 3301756117004 [3] (.node 3301689196557 [38] (.node 3301689196548 [6] .empty .empty) (.node 3301689196566 [0] .empty .empty)) (.node 3301756141571 [32] (.node 3301756117013 [2] .empty .empty) .empty)) (.node 3301756166156 [5] (.node 3301756166147 [2] (.node 3301756141589 [13] .empty .empty) .empty) (.node 3301756190732 [3] (.node 3301756166165 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk57 : LaneHints := (.node 3301756264451 [49] (.node 3301756239875 [2] (.node 3301756215308 [3] (.node 3301756215299 [13] .empty .empty) (.node 3301756215317 [2] .empty .empty)) (.node 3301756239893 [5] (.node 3301756239884 [53] .empty .empty) .empty)) (.node 3301756289027 [32] (.node 3301756264469 [2] (.node 3301756264460 [3] .empty .empty) .empty) (.node 3301756289045 [2] (.node 3301756289036 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk58 : LaneHints := .node 3301756190741 [2] residueSplitUniformBenchRoot15R021P01HintChunk56 residueSplitUniformBenchRoot15R021P01HintChunk57
private def residueSplitUniformBenchRoot15R021P01HintChunk59 : LaneHints := .node 3301689188375 [39] residueSplitUniformBenchRoot15R021P01HintChunk55 residueSplitUniformBenchRoot15R021P01HintChunk58
private def residueSplitUniformBenchRoot15R021P01HintChunk60 : LaneHints := .node 3301487771670 [14] residueSplitUniformBenchRoot15R021P01HintChunk52 residueSplitUniformBenchRoot15R021P01HintChunk59
private def residueSplitUniformBenchRoot15R021P01HintChunk61 : LaneHints := .node 3301085151237 [0] residueSplitUniformBenchRoot15R021P01HintChunk45 residueSplitUniformBenchRoot15R021P01HintChunk60
private def residueSplitUniformBenchRoot15R021P01HintChunk62 : LaneHints := .node 2201976078344 [4] residueSplitUniformBenchRoot15R021P01HintChunk30 residueSplitUniformBenchRoot15R021P01HintChunk61
private def residueSplitUniformBenchRoot15R021P01HintChunk63 : LaneHints := (.node 3301890449421 [54] (.node 3301890375693 [38] (.node 3301756313621 [3] (.node 3301756313612 [53] .empty .empty) (.node 3301890375684 [6] .empty .empty)) (.node 3301890449412 [6] (.node 3301890375702 [30] .empty .empty) .empty)) (.node 3301890523158 [30] (.node 3301890523140 [6] (.node 3301890449430 [37] .empty .empty) (.node 3301890523149 [37] .empty .empty)) (.node 3302091702285 [27] (.node 3302091702276 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk64 : LaneHints := (.node 3302293004292 [6] (.node 3302091849732 [27] (.node 3302091776013 [15] (.node 3302091776004 [14] .empty .empty) (.node 3302091776022 [27] .empty .empty)) (.node 3302091849750 [15] (.node 3302091849741 [14] .empty .empty) .empty)) (.node 3302293012485 [0] (.node 3302293004310 [30] (.node 3302293004301 [0] .empty .empty) .empty) (.node 3302293012503 [10] (.node 3302293012494 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk65 : LaneHints := .node 3302091702294 [14] residueSplitUniformBenchRoot15R021P01HintChunk63 residueSplitUniformBenchRoot15R021P01HintChunk64
private def residueSplitUniformBenchRoot15R021P01HintChunk66 : LaneHints := (.node 3302293086222 [68] (.node 3302293078029 [38] (.node 3302293037079 [9] (.node 3302293037070 [0] .empty .empty) (.node 3302293078020 [0] .empty .empty)) (.node 3302293086213 [0] (.node 3302293078038 [30] .empty .empty) .empty)) (.node 3302293110798 [0] (.node 3302293110789 [49] (.node 3302293086231 [5] .empty .empty) .empty) (.node 3302293151748 [6] (.node 3302293110807 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk67 : LaneHints := (.node 3302293184535 [9] (.node 3302293159959 [10] (.node 3302293159941 [0] (.node 3302293151766 [0] .empty .empty) (.node 3302293159950 [67] .empty .empty)) (.node 3302293184526 [0] (.node 3302293184517 [56] .empty .empty) .empty)) (.node 3302360104981 [2] (.node 3302360104972 [5] (.node 3302360104963 [31] .empty .empty) .empty) (.node 3302360129548 [2] (.node 3302360129539 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk68 : LaneHints := .node 3302293151757 [38] residueSplitUniformBenchRoot15R021P01HintChunk66 residueSplitUniformBenchRoot15R021P01HintChunk67
private def residueSplitUniformBenchRoot15R021P01HintChunk69 : LaneHints := .node 3302293037061 [56] residueSplitUniformBenchRoot15R021P01HintChunk65 residueSplitUniformBenchRoot15R021P01HintChunk68
private def residueSplitUniformBenchRoot15R021P01HintChunk70 : LaneHints := (.node 3302360203267 [3] (.node 3302360178691 [5] (.node 3302360154124 [2] (.node 3302360154115 [3] .empty .empty) (.node 3302360154133 [31] .empty .empty)) (.node 3302360178709 [2] (.node 3302360178700 [3] .empty .empty) .empty)) (.node 3302360227861 [31] (.node 3302360227843 [3] (.node 3302360203276 [13] .empty .empty) (.node 3302360227852 [2] .empty .empty)) (.node 3302360252428 [3] (.node 3302360252419 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk71 : LaneHints := (.node 3302494330884 [6] (.node 3302360301571 [3] (.node 3302360277004 [2] (.node 3302360276995 [13] .empty .empty) (.node 3302360277013 [66] .empty .empty)) (.node 3302360301589 [31] (.node 3302360301580 [2] .empty .empty) .empty)) (.node 3302494404612 [6] (.node 3302494330902 [29] (.node 3302494330893 [38] .empty .empty) .empty) (.node 3302494404630 [30] (.node 3302494404621 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk72 : LaneHints := .node 3302360252437 [5] residueSplitUniformBenchRoot15R021P01HintChunk70 residueSplitUniformBenchRoot15R021P01HintChunk71
private def residueSplitUniformBenchRoot15R021P01HintChunk73 : LaneHints := (.node 3302695731213 [14] (.node 3302695657485 [27] (.node 3302494478358 [37] (.node 3302494478349 [29] .empty .empty) (.node 3302695657476 [15] .empty .empty)) (.node 3302695731204 [27] (.node 3302695657494 [14] .empty .empty) .empty)) (.node 3302695804941 [15] (.node 3302695804932 [14] (.node 3302695731222 [15] .empty .empty) .empty) (.node 3302896975877 [0] (.node 3302695804950 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk74 : LaneHints := (.node 3302897008662 [30] (.node 3302897000471 [0] (.node 3302897000453 [9] (.node 3302896975895 [9] .empty .empty) (.node 3302897000462 [5] .empty .empty)) (.node 3302897008653 [0] (.node 3302897008644 [6] .empty .empty) .empty)) (.node 3302897049623 [9] (.node 3302897049614 [10] (.node 3302897049605 [0] .empty .empty) .empty) (.node 3302897074190 [10] (.node 3302897074181 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk75 : LaneHints := .node 3302896975886 [10] residueSplitUniformBenchRoot15R021P01HintChunk73 residueSplitUniformBenchRoot15R021P01HintChunk74
private def residueSplitUniformBenchRoot15R021P01HintChunk76 : LaneHints := .node 3302494478340 [6] residueSplitUniformBenchRoot15R021P01HintChunk72 residueSplitUniformBenchRoot15R021P01HintChunk75
private def residueSplitUniformBenchRoot15R021P01HintChunk77 : LaneHints := .node 3302360129557 [13] residueSplitUniformBenchRoot15R021P01HintChunk69 residueSplitUniformBenchRoot15R021P01HintChunk76
private def residueSplitUniformBenchRoot15R021P01HintChunk78 : LaneHints := (.node 3302897147909 [9] (.node 3302897123333 [0] (.node 3302897082381 [29] (.node 3302897082372 [6] .empty .empty) (.node 3302897082390 [0] .empty .empty)) (.node 3302897123351 [9] (.node 3302897123342 [10] .empty .empty) .empty)) (.node 3302897156109 [38] (.node 3302897147927 [0] (.node 3302897147918 [10] .empty .empty) (.node 3302897156100 [0] .empty .empty)) (.node 3302964076547 [2] (.node 3302897156118 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk79 : LaneHints := (.node 3302964125717 [32] (.node 3302964101141 [3] (.node 3302964101123 [2] (.node 3302964076565 [3] .empty .empty) (.node 3302964101132 [13] .empty .empty)) (.node 3302964125708 [2] (.node 3302964125699 [5] .empty .empty) .empty)) (.node 3302964150293 [3] (.node 3302964150284 [32] (.node 3302964150275 [2] .empty .empty) .empty) (.node 3302964174860 [31] (.node 3302964174851 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk80 : LaneHints := .node 3302964076556 [32] residueSplitUniformBenchRoot15R021P01HintChunk78 residueSplitUniformBenchRoot15R021P01HintChunk79
private def residueSplitUniformBenchRoot15R021P01HintChunk81 : LaneHints := (.node 3302964248579 [13] (.node 3302964224003 [2] (.node 3302964199436 [5] (.node 3302964199427 [3] .empty .empty) (.node 3302964199445 [32] .empty .empty)) (.node 3302964224021 [3] (.node 3302964224012 [32] .empty .empty) .empty)) (.node 3302964273155 [3] (.node 3302964248597 [3] (.node 3302964248588 [31] .empty .empty) .empty) (.node 3302964273173 [5] (.node 3302964273164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk82 : LaneHints := (.node 3303098482701 [54] (.node 3303098408973 [29] (.node 3303098335254 [29] (.node 3303098335245 [37] .empty .empty) (.node 3303098408964 [6] .empty .empty)) (.node 3303098482692 [6] (.node 3303098408982 [30] .empty .empty) .empty)) (.node 3303299661837 [14] (.node 3303299661828 [27] (.node 3303098482710 [37] .empty .empty) .empty) (.node 3303299735556 [15] (.node 3303299661846 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk83 : LaneHints := .node 3303098335236 [6] residueSplitUniformBenchRoot15R021P01HintChunk81 residueSplitUniformBenchRoot15R021P01HintChunk82
private def residueSplitUniformBenchRoot15R021P01HintChunk84 : LaneHints := .node 3302964174869 [13] residueSplitUniformBenchRoot15R021P01HintChunk80 residueSplitUniformBenchRoot15R021P01HintChunk83
private def residueSplitUniformBenchRoot15R021P01HintChunk85 : LaneHints := (.node 3303500963862 [0] (.node 3303299809302 [27] (.node 3303299809284 [14] (.node 3303299735574 [14] .empty .empty) (.node 3303299809293 [15] .empty .empty)) (.node 3303500963853 [38] (.node 3303500963844 [6] .empty .empty) .empty)) (.node 3303500996613 [10] (.node 3303500972046 [0] (.node 3303500972037 [5] .empty .empty) (.node 3303500972055 [39] .empty .empty)) (.node 3303500996631 [0] (.node 3303500996622 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk86 : LaneHints := (.node 3303501070350 [39] (.node 3303501045774 [0] (.node 3303501037590 [29] (.node 3303501037581 [0] .empty .empty) (.node 3303501045765 [9] .empty .empty)) (.node 3303501070341 [10] (.node 3303501045783 [39] .empty .empty) .empty)) (.node 3303501111309 [29] (.node 3303501111300 [0] (.node 3303501070359 [0] .empty .empty) .empty) (.node 3303501119493 [9] (.node 3303501111318 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk87 : LaneHints := .node 3303501037572 [6] residueSplitUniformBenchRoot15R021P01HintChunk85 residueSplitUniformBenchRoot15R021P01HintChunk86
private def residueSplitUniformBenchRoot15R021P01HintChunk88 : LaneHints := (.node 3303568064533 [3] (.node 3303501144087 [0] (.node 3303501144069 [10] (.node 3303501119511 [5] .empty .empty) (.node 3303501144078 [39] .empty .empty)) (.node 3303568064524 [53] (.node 3303568064515 [5] .empty .empty) .empty)) (.node 3303568089109 [2] (.node 3303568089100 [13] (.node 3303568089091 [32] .empty .empty) .empty) (.node 3303568113676 [3] (.node 3303568113667 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk89 : LaneHints := (.node 3303568187404 [3] (.node 3303568162819 [13] (.node 3303568138252 [53] (.node 3303568138243 [2] .empty .empty) (.node 3303568138261 [5] .empty .empty)) (.node 3303568162837 [2] (.node 3303568162828 [3] .empty .empty) .empty)) (.node 3303568211980 [5] (.node 3303568211971 [2] (.node 3303568187413 [2] .empty .empty) .empty) (.node 3303568236547 [32] (.node 3303568211989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk90 : LaneHints := .node 3303568113685 [2] residueSplitUniformBenchRoot15R021P01HintChunk88 residueSplitUniformBenchRoot15R021P01HintChunk89
private def residueSplitUniformBenchRoot15R021P01HintChunk91 : LaneHints := .node 3303501119502 [0] residueSplitUniformBenchRoot15R021P01HintChunk87 residueSplitUniformBenchRoot15R021P01HintChunk90
private def residueSplitUniformBenchRoot15R021P01HintChunk92 : LaneHints := .node 3303299735565 [27] residueSplitUniformBenchRoot15R021P01HintChunk84 residueSplitUniformBenchRoot15R021P01HintChunk91
private def residueSplitUniformBenchRoot15R021P01HintChunk93 : LaneHints := .node 3302897074199 [0] residueSplitUniformBenchRoot15R021P01HintChunk77 residueSplitUniformBenchRoot15R021P01HintChunk92
private def residueSplitUniformBenchRoot15R021P01HintChunk94 : LaneHints := (.node 3303702364164 [6] (.node 3303702290436 [6] (.node 3303568261132 [3] (.node 3303568236565 [13] .empty .empty) (.node 3303568261141 [2] .empty .empty)) (.node 3303702290454 [30] (.node 3303702290445 [37] .empty .empty) .empty)) (.node 3303702437901 [38] (.node 3303702364182 [37] (.node 3303702364173 [54] .empty .empty) (.node 3303702437892 [6] .empty .empty)) (.node 3303903617028 [27] (.node 3303702437910 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk95 : LaneHints := (.node 3303903764502 [14] (.node 3303903690774 [27] (.node 3303903690756 [14] (.node 3303903617046 [15] .empty .empty) (.node 3303903690765 [15] .empty .empty)) (.node 3303903764493 [27] (.node 3303903764484 [15] .empty .empty) .empty)) (.node 3304104935447 [9] (.node 3304104935438 [0] (.node 3304104935429 [56] .empty .empty) .empty) (.node 3304104960014 [67] (.node 3304104960005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk96 : LaneHints := .node 3303903617037 [14] residueSplitUniformBenchRoot15R021P01HintChunk94 residueSplitUniformBenchRoot15R021P01HintChunk95
private def residueSplitUniformBenchRoot15R021P01HintChunk97 : LaneHints := (.node 3304105033733 [0] (.node 3304105009157 [49] (.node 3304104968205 [38] (.node 3304104968196 [6] .empty .empty) (.node 3304104968214 [0] .empty .empty)) (.node 3304105009175 [9] (.node 3304105009166 [0] .empty .empty) .empty)) (.node 3304105041924 [0] (.node 3304105033751 [5] (.node 3304105033742 [68] .empty .empty) .empty) (.node 3304105041942 [30] (.node 3304105041933 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk98 : LaneHints := (.node 3304105115661 [0] (.node 3304105107470 [5] (.node 3304105082903 [9] (.node 3304105082894 [0] .empty .empty) (.node 3304105107461 [0] .empty .empty)) (.node 3304105115652 [6] (.node 3304105107479 [10] .empty .empty) .empty)) (.node 4400059883568 [34] (.node 4400059883541 [33] (.node 3304105115670 [30] .empty .empty) .empty) (.node 4400060104725 [7] (.node 4400059883595 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk99 : LaneHints := .node 3304105082885 [56] residueSplitUniformBenchRoot15R021P01HintChunk97 residueSplitUniformBenchRoot15R021P01HintChunk98
private def residueSplitUniformBenchRoot15R021P01HintChunk100 : LaneHints := .node 3304104960023 [10] residueSplitUniformBenchRoot15R021P01HintChunk96 residueSplitUniformBenchRoot15R021P01HintChunk99
private def residueSplitUniformBenchRoot15R021P01HintChunk101 : LaneHints := (.node 4401267744825 [19] (.node 4400060325963 [12] (.node 4400060325909 [34] (.node 4400060104779 [12] .empty .empty) (.node 4400060325936 [24] .empty .empty)) (.node 4401267744798 [17] (.node 4401267744771 [41] .empty .empty) .empty)) (.node 4401267965955 [19] (.node 4401267818526 [24] (.node 4401267818499 [44] .empty .empty) (.node 4401267818553 [7] .empty .empty)) (.node 4401267966009 [17] (.node 4401267965982 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk102 : LaneHints := (.node 4401268260894 [24] (.node 4401268187166 [19] (.node 4401268039737 [7] (.node 4401268039710 [24] .empty .empty) (.node 4401268187139 [17] .empty .empty)) (.node 4401268260867 [44] (.node 4401268187193 [24] .empty .empty) .empty)) (.node 4401871831088 [12] (.node 4401871831061 [33] (.node 4401268260921 [7] .empty .empty) .empty) (.node 4401872052245 [34] (.node 4401871831115 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk103 : LaneHints := .node 4401268039683 [44] residueSplitUniformBenchRoot15R021P01HintChunk101 residueSplitUniformBenchRoot15R021P01HintChunk102
private def residueSplitUniformBenchRoot15R021P01HintChunk104 : LaneHints := (.node 4403079815225 [52] (.node 4401872273483 [34] (.node 4401872273429 [63] (.node 4401872052299 [33] .empty .empty) (.node 4401872273456 [12] .empty .empty)) (.node 4403079815198 [7] (.node 4403079815171 [36] .empty .empty) .empty)) (.node 4403079888953 [19] (.node 4403079888926 [17] (.node 4403079888899 [7] .empty .empty) .empty) (.node 4403080036382 [7] (.node 4403080036355 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk105 : LaneHints := (.node 4403080331267 [19] (.node 4403080257539 [36] (.node 4403080110110 [19] (.node 4403080110083 [17] .empty .empty) (.node 4403080110137 [24] .empty .empty)) (.node 4403080257593 [62] (.node 4403080257566 [7] .empty .empty) .empty)) (.node 4403683762197 [12] (.node 4403080331321 [17] (.node 4403080331294 [41] .empty .empty) .empty) (.node 4403683762251 [33] (.node 4403683762224 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk106 : LaneHints := .node 4403080036409 [52] residueSplitUniformBenchRoot15R021P01HintChunk104 residueSplitUniformBenchRoot15R021P01HintChunk105
private def residueSplitUniformBenchRoot15R021P01HintChunk107 : LaneHints := .node 4401872052272 [12] residueSplitUniformBenchRoot15R021P01HintChunk103 residueSplitUniformBenchRoot15R021P01HintChunk106
private def residueSplitUniformBenchRoot15R021P01HintChunk108 : LaneHints := .node 4400060104752 [33] residueSplitUniformBenchRoot15R021P01HintChunk100 residueSplitUniformBenchRoot15R021P01HintChunk107
private def residueSplitUniformBenchRoot15R021P01HintChunk109 : LaneHints := (.node 4404891623454 [19] (.node 4403684204592 [33] (.node 4403683983435 [48] (.node 4403683983408 [34] .empty .empty) (.node 4403684204565 [12] .empty .empty)) (.node 4404891623427 [17] (.node 4403684204619 [34] .empty .empty) .empty)) (.node 4404891697209 [36] (.node 4404891697155 [7] (.node 4404891623481 [7] .empty .empty) (.node 4404891697182 [24] .empty .empty)) (.node 4404891844638 [17] (.node 4404891844611 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk110 : LaneHints := (.node 4404892139523 [7] (.node 4404892065795 [19] (.node 4404891918366 [24] (.node 4404891918339 [7] .empty .empty) (.node 4404891918393 [36] .empty .empty)) (.node 4404892065849 [17] (.node 4404892065822 [41] .empty .empty) .empty)) (.node 4405495709717 [34] (.node 4404892139577 [36] (.node 4404892139550 [24] .empty .empty) .empty) (.node 4405495709771 [12] (.node 4405495709744 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk111 : LaneHints := .node 4404891844665 [19] residueSplitUniformBenchRoot15R021P01HintChunk109 residueSplitUniformBenchRoot15R021P01HintChunk110
private def residueSplitUniformBenchRoot15R021P01HintChunk112 : LaneHints := (.node 4406703693854 [24] (.node 4405496152112 [34] (.node 4405495930955 [12] (.node 4405495930928 [33] .empty .empty) (.node 4405496152085 [33] .empty .empty)) (.node 4406703693827 [44] (.node 4405496152139 [12] .empty .empty) .empty)) (.node 4406703767582 [19] (.node 4406703767555 [17] (.node 4406703693881 [7] .empty .empty) .empty) (.node 4406703915011 [44] (.node 4406703767609 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk113 : LaneHints := (.node 4406704136249 [7] (.node 4406703988793 [17] (.node 4406703988739 [19] (.node 4406703915065 [7] .empty .empty) (.node 4406703988766 [7] .empty .empty)) (.node 4406704136222 [24] (.node 4406704136195 [44] .empty .empty) .empty)) (.node 4406704209977 [19] (.node 4406704209950 [17] (.node 4406704209923 [41] .empty .empty) .empty) (.node 4407307640880 [12] (.node 4407307640853 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk114 : LaneHints := .node 4406703915038 [24] residueSplitUniformBenchRoot15R021P01HintChunk112 residueSplitUniformBenchRoot15R021P01HintChunk113
private def residueSplitUniformBenchRoot15R021P01HintChunk115 : LaneHints := .node 4405495930901 [7] residueSplitUniformBenchRoot15R021P01HintChunk111 residueSplitUniformBenchRoot15R021P01HintChunk114
private def residueSplitUniformBenchRoot15R021P01HintChunk116 : LaneHints := (.node 4408515502083 [19] (.node 4407308083221 [33] (.node 4407307862064 [12] (.node 4407307862037 [34] .empty .empty) (.node 4407307862091 [33] .empty .empty)) (.node 4407308083275 [48] (.node 4407308083248 [12] .empty .empty) .empty)) (.node 4408515575811 [36] (.node 4408515502137 [17] (.node 4408515502110 [41] .empty .empty) .empty) (.node 4408515575865 [62] (.node 4408515575838 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk117 : LaneHints := (.node 4408515944478 [17] (.node 4408515797022 [7] (.node 4408515723321 [24] (.node 4408515723294 [19] .empty .empty) (.node 4408515796995 [36] .empty .empty)) (.node 4408515944451 [7] (.node 4408515797049 [52] .empty .empty) .empty)) (.node 4408516018206 [7] (.node 4408516018179 [36] (.node 4408515944505 [19] .empty .empty) .empty) (.node 4409119588373 [12] (.node 4408516018233 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk118 : LaneHints := .node 4408515723267 [17] residueSplitUniformBenchRoot15R021P01HintChunk116 residueSplitUniformBenchRoot15R021P01HintChunk117
private def residueSplitUniformBenchRoot15R021P01HintChunk119 : LaneHints := (.node 4409120030795 [33] (.node 4409119809611 [48] (.node 4409119809557 [12] (.node 4409119588427 [34] .empty .empty) (.node 4409119809584 [34] .empty .empty)) (.node 4409120030768 [7] (.node 4409120030741 [12] .empty .empty) .empty)) (.node 4410327572537 [36] (.node 4410327572510 [24] (.node 4410327572483 [7] .empty .empty) .empty) (.node 4410327646238 [41] (.node 4410327646211 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk120 : LaneHints := (.node 4410328014851 [7] (.node 4410327867395 [41] (.node 4410327793694 [24] (.node 4410327793667 [7] .empty .empty) (.node 4410327793721 [36] .empty .empty)) (.node 4410327867449 [19] (.node 4410327867422 [17] .empty .empty) .empty)) (.node 4410328088579 [17] (.node 4410328014905 [36] (.node 4410328014878 [24] .empty .empty) .empty) (.node 4410328088633 [7] (.node 4410328088606 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R021P01HintChunk121 : LaneHints := .node 4410327646265 [17] residueSplitUniformBenchRoot15R021P01HintChunk119 residueSplitUniformBenchRoot15R021P01HintChunk120
private def residueSplitUniformBenchRoot15R021P01HintChunk122 : LaneHints := .node 4409119588400 [33] residueSplitUniformBenchRoot15R021P01HintChunk118 residueSplitUniformBenchRoot15R021P01HintChunk121
private def residueSplitUniformBenchRoot15R021P01HintChunk123 : LaneHints := .node 4407307640907 [34] residueSplitUniformBenchRoot15R021P01HintChunk115 residueSplitUniformBenchRoot15R021P01HintChunk122
private def residueSplitUniformBenchRoot15R021P01HintChunk124 : LaneHints := .node 4403683983381 [12] residueSplitUniformBenchRoot15R021P01HintChunk108 residueSplitUniformBenchRoot15R021P01HintChunk123
private def residueSplitUniformBenchRoot15R021P01HintChunk125 : LaneHints := .node 3303568236556 [3] residueSplitUniformBenchRoot15R021P01HintChunk93 residueSplitUniformBenchRoot15R021P01HintChunk124
private def residueSplitUniformBenchRoot15R021P01HintChunk126 : LaneHints := .node 3301756313603 [5] residueSplitUniformBenchRoot15R021P01HintChunk62 residueSplitUniformBenchRoot15R021P01HintChunk125
def residueSplitUniformBenchRoot15R021P01Hints : LaneHints := residueSplitUniformBenchRoot15R021P01HintChunk126
theorem residueSplitUniformBenchRoot15R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R021P01Atoms residueSplitUniformBenchRoot15R021P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R021P01Atoms residueSplitUniformBenchRoot15R021P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R021
namespace Tetrahedral.Stage3.Astra15R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R021P01Boxes : List Rect := [⟨30720,32768,75776,77824⟩]
theorem residueSplitUniformBenchRoot15R021P01Packet : PacketClaim residueSplitUniformBenchRoot15R021P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R021P01Shots residueSplitUniformBenchRoot15R021P01Atoms residueSplitUniformBenchRoot15R021P01Same residueSplitUniformBenchRoot15R021P01Hints 4
    residueSplitUniformBenchRoot15R021P01Even residueSplitUniformBenchRoot15R021P01Odd residueSplitUniformBenchRoot15R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R021P01Packet
end Tetrahedral.Stage3.Astra15R021

namespace Tetrahedral.Stage3.Astra15R021
open Simplex Step2Finish
private theorem rootShard15R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,75776,77824⟩)
  | _ => false
private theorem rootShard15R021leaf (p : Nat) (box : Rect) (h : rootShard15R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,75776,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R021restrict _ _ residueSplitUniformBenchRoot15R021P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R021tree : GridQuad := (.leaf 0)
theorem rootShard15R021Sound (i j : Nat) (h : (gridSquare 30720 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R021leaf p box h) a b hin)
    rootShard15R021tree (by decide +kernel) h
#print axioms rootShard15R021Sound
end Tetrahedral.Stage3.Astra15R021

namespace Tetrahedral.Stage3.Astra15R021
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
def rootProdBlock8102115Boxes : List Rect := [⟨30720,32768,75776,77824⟩]
theorem rootProdBlock8102115Packet : PacketClaim rootProdBlock8102115Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102115Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R021P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102115Count : (coverageCells rootProdBlock8102115Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102115Packet
#print axioms rootProdBlock8102115Count
end Tetrahedral.Stage3.Astra15R021
