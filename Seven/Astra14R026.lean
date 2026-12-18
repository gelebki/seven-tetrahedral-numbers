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
namespace Tetrahedral.Stage3.Astra14R026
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

def residueSplitUniformBenchRoot14R026P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P01Shot44 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot14R026P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P03Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,8,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,8,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P03Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P03Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P03Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot109 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot111 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot112 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot117 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot118 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot119 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot120 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot122 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot123 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot124 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P03Shot126 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot127 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot128 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot129 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P03Shot132 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot135 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot137 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P03Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P03Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P04Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P04Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P04Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P04Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P04Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P04Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P04Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P04Shot92 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P05Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P05Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P05Shot73 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P06Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot14R026P06Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P06Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P06Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P06Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P06Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R026P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P06Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R026P06Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P06Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R026P06Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(69)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R026P01Shot3,residueSplitUniformBenchRoot14R026P01Shot0,residueSplitUniformBenchRoot14R026P01Shot15,residueSplitUniformBenchRoot14R026P01Shot20,residueSplitUniformBenchRoot14R026P01Shot21,residueSplitUniformBenchRoot14R026P01Shot2,residueSplitUniformBenchRoot14R026P01Shot18,residueSplitUniformBenchRoot14R026P01Shot11,residueSplitUniformBenchRoot14R026P01Shot1,residueSplitUniformBenchRoot14R026P01Shot4,residueSplitUniformBenchRoot14R026P01Shot5,residueSplitUniformBenchRoot14R026P01Shot10,residueSplitUniformBenchRoot14R026P01Shot6,residueSplitUniformBenchRoot14R026P01Shot7,residueSplitUniformBenchRoot14R026P01Shot8,residueSplitUniformBenchRoot14R026P01Shot24,residueSplitUniformBenchRoot14R026P01Shot22,residueSplitUniformBenchRoot14R026P01Shot9,residueSplitUniformBenchRoot14R026P01Shot12,residueSplitUniformBenchRoot14R026P01Shot13,residueSplitUniformBenchRoot14R026P01Shot16,residueSplitUniformBenchRoot14R026P01Shot19,residueSplitUniformBenchRoot14R026P01Shot23,residueSplitUniformBenchRoot14R026P01Shot27,residueSplitUniformBenchRoot14R026P01Shot39,residueSplitUniformBenchRoot14R026P01Shot25,residueSplitUniformBenchRoot14R026P01Shot28,residueSplitUniformBenchRoot14R026P01Shot31,residueSplitUniformBenchRoot14R026P01Shot17,residueSplitUniformBenchRoot14R026P01Shot32,residueSplitUniformBenchRoot14R026P01Shot14,residueSplitUniformBenchRoot14R026P01Shot26,residueSplitUniformBenchRoot14R026P01Shot29,residueSplitUniformBenchRoot14R026P01Shot30,residueSplitUniformBenchRoot14R026P01Shot40,residueSplitUniformBenchRoot14R026P01Shot42,residueSplitUniformBenchRoot14R026P01Shot33,residueSplitUniformBenchRoot14R026P01Shot34,residueSplitUniformBenchRoot14R026P01Shot35,residueSplitUniformBenchRoot14R026P01Shot36,residueSplitUniformBenchRoot14R026P01Shot37,residueSplitUniformBenchRoot14R026P01Shot38,residueSplitUniformBenchRoot14R026P01Shot41,residueSplitUniformBenchRoot14R026P01Shot44]
def residueSplitUniformBenchRoot14R026P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R026P01Same : residueSplitUniformBenchRoot14R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R026P01HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901889 [17,34] (.node 1101524893698 [14] (.node 1101524893697 [17,27] (.node 1101524893696 [21] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [17,27] (.node 1101524910080 [21] (.node 1101524901890 [30,28,27] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101592018946 [14] (.node 1101592010754 [21] (.node 1101592010753 [14] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018945 [17,28,34] .empty .empty)) (.node 1101659111425 [17,21] (.node 1101659111424 [14] .empty .empty) (.node 1101659119616 [30,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk1 : LaneHints := (.node 1101726228482 [14] (.node 1101726220289 [17,27] (.node 1101659127809 [17,21] (.node 1101659127808 [14] (.node 1101659119618 [27] .empty .empty) .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [21] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [17,27] .empty .empty))) (.node 1101793329154 [21] (.node 1101726236674 [30,28,27] (.node 1101726236673 [17,34] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [17,28,34] .empty .empty) (.node 1101793345537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot14R026P01HintChunk0 residueSplitUniformBenchRoot14R026P01HintChunk1
private def residueSplitUniformBenchRoot14R026P01HintChunk3 : LaneHints := (.node 2201036529671 [8] (.node 1101860454400 [30,28] (.node 1101860446208 [14] (.node 1101860438017 [17,21] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [17,21] .empty .empty)) (.node 2201036529665 [11] (.node 1101860454402 [27] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036529668 [5] .empty .empty))) (.node 2201036578820 [7] (.node 2201036554247 [8] (.node 2201036554244 [11] (.node 2201036554241 [7] .empty .empty) .empty) (.node 2201036578817 [5] .empty .empty)) (.node 2201103630336 [1] (.node 2201036578823 [8] .empty .empty) (.node 2201103630339 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk4 : LaneHints := (.node 2201103646727 [22] (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646724 [25] (.node 2201103646723 [4] .empty .empty) (.node 2201103646726 [8] .empty .empty))) (.node 2201103663107 [0] (.node 2201103654918 [3] (.node 2201103654915 [36,42,43] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [15] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk5 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot14R026P01HintChunk3 residueSplitUniformBenchRoot14R026P01HintChunk4
private def residueSplitUniformBenchRoot14R026P01HintChunk6 : LaneHints := .node 1101793345538 [21] residueSplitUniformBenchRoot14R026P01HintChunk2 residueSplitUniformBenchRoot14R026P01HintChunk5
private def residueSplitUniformBenchRoot14R026P01HintChunk7 : LaneHints := (.node 2201103695872 [1] (.node 2201103679491 [0] (.node 2201103671303 [22] (.node 2201103671302 [8] (.node 2201103671300 [15] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687680 [1] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103687686 [15] .empty .empty))) (.node 2201103695879 [22] (.node 2201103695876 [25] (.node 2201103695875 [4] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201103695878 [8] .empty .empty)) (.node 2201170739205 [4] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk8 : LaneHints := (.node 2201170771968 [1] (.node 2201170755592 [0] (.node 2201170755586 [9,10,7] (.node 2201170747398 [0] (.node 2201170747395 [5] .empty .empty) .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170763781 [0] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [9,10,2] .empty .empty))) (.node 2201170780168 [2,6,4] (.node 2201170780162 [0] (.node 2201170771974 [5] (.node 2201170771971 [11] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [9,10,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk9 : LaneHints := .node 2201170747392 [1] residueSplitUniformBenchRoot14R026P01HintChunk7 residueSplitUniformBenchRoot14R026P01HintChunk8
private def residueSplitUniformBenchRoot14R026P01HintChunk10 : LaneHints := (.node 2201237889025 [5] (.node 2201170804744 [2,6,4] (.node 2201170804738 [9,10,7] (.node 2201170796550 [0] (.node 2201170796547 [7] .empty .empty) .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237864452 [8] (.node 2201237864449 [11] .empty .empty) (.node 2201237864455 [7] .empty .empty))) (.node 2201237913607 [5] (.node 2201237913601 [7] (.node 2201237889031 [11] (.node 2201237889028 [8] .empty .empty) .empty) (.node 2201237913604 [8] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [2,6,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk11 : LaneHints := (.node 2201304981504 [1] (.node 2201304965127 [0] (.node 2201304965124 [15] (.node 2201304965123 [8] (.node 2201304965121 [26] .empty .empty) .empty) (.node 2201304965126 [2,6,3] .empty .empty)) (.node 2201304973315 [41] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989699 [8] (.node 2201304989696 [1] (.node 2201304981510 [2,6,4] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989697 [26] .empty .empty)) (.node 2201304989702 [2,6,3] (.node 2201304989700 [25] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk12 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot14R026P01HintChunk10 residueSplitUniformBenchRoot14R026P01HintChunk11
private def residueSplitUniformBenchRoot14R026P01HintChunk13 : LaneHints := .node 2201170796544 [1] residueSplitUniformBenchRoot14R026P01HintChunk9 residueSplitUniformBenchRoot14R026P01HintChunk12
private def residueSplitUniformBenchRoot14R026P01HintChunk14 : LaneHints := .node 2201103671299 [4] residueSplitUniformBenchRoot14R026P01HintChunk6 residueSplitUniformBenchRoot14R026P01HintChunk13
private def residueSplitUniformBenchRoot14R026P01HintChunk15 : LaneHints := (.node 2201305014278 [2,6,3] (.node 2201305006086 [0] (.node 2201305006080 [1] (.node 2201304997894 [2,6,3] (.node 2201304997891 [33] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014273 [15] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305014276 [25] .empty .empty))) (.node 2201372065794 [4] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [2,6,3] .empty .empty)) (.node 2201372065800 [9,10,3] (.node 2201372065797 [0] .empty .empty) (.node 2201372073986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk16 : LaneHints := (.node 2201372098565 [7] (.node 2201372090370 [4] (.node 2201372082179 [5] (.node 2201372082176 [1] (.node 2201372073992 [5] .empty .empty) .empty) (.node 2201372082182 [7] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [2,6,15] .empty .empty) (.node 2201372098562 [9,10,3] .empty .empty))) (.node 2201372114946 [0] (.node 2201372106755 [0] (.node 2201372106752 [1] (.node 2201372098568 [5] .empty .empty) .empty) (.node 2201372106758 [11] .empty .empty)) (.node 2201372114952 [9,10,3] (.node 2201372114949 [2,6] .empty .empty) (.node 2201372123138 [9,10,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk17 : LaneHints := .node 2201372073989 [7] residueSplitUniformBenchRoot14R026P01HintChunk15 residueSplitUniformBenchRoot14R026P01HintChunk16
private def residueSplitUniformBenchRoot14R026P01HintChunk18 : LaneHints := (.node 2201439207428 [5] (.node 2201439182849 [8] (.node 2201372131331 [0] (.node 2201372131328 [1] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201372131334 [5] .empty .empty)) (.node 2201439182855 [11] (.node 2201439182852 [7] .empty .empty) (.node 2201439207425 [8] .empty .empty))) (.node 2201506283520 [1] (.node 2201439232004 [11] (.node 2201439232001 [8] (.node 2201439207431 [7] .empty .empty) .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201506283526 [31] (.node 2201506283523 [2,6,4] .empty .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk19 : LaneHints := (.node 2201506308099 [0] (.node 2201506299908 [0] (.node 2201506299905 [26] (.node 2201506299904 [1] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299907 [2,6,3] .empty .empty)) (.node 2201506299911 [22] (.node 2201506299910 [4] .empty .empty) (.node 2201506308096 [1] .empty .empty))) (.node 2201506324480 [1] (.node 2201506316291 [2,6,3] (.node 2201506316288 [1] (.node 2201506308102 [31] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [2,6,3] (.node 2201506324481 [15] .empty .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk20 : LaneHints := .node 2201506291715 [2,6,3] residueSplitUniformBenchRoot14R026P01HintChunk18 residueSplitUniformBenchRoot14R026P01HintChunk19
private def residueSplitUniformBenchRoot14R026P01HintChunk21 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot14R026P01HintChunk17 residueSplitUniformBenchRoot14R026P01HintChunk20
private def residueSplitUniformBenchRoot14R026P01HintChunk22 : LaneHints := (.node 2201506349059 [2,6,3] (.node 2201506340864 [1] (.node 2201506332675 [2,6,4] (.node 2201506332672 [1] (.node 2201506324487 [22] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340870 [4] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349057 [26] .empty .empty))) (.node 2201573392389 [3] (.node 2201506349063 [22] (.node 2201506349062 [4] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400576 [1] (.node 2201573392392 [9,10,4] .empty .empty) (.node 2201573400579 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk23 : LaneHints := (.node 2201573425158 [7] (.node 2201573416965 [3] (.node 2201573408776 [7] (.node 2201573408773 [33] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573416962 [2,6,15] .empty .empty)) (.node 2201573425152 [1] (.node 2201573416968 [0] .empty .empty) (.node 2201573425155 [5] .empty .empty))) (.node 2201573441541 [0] (.node 2201573433352 [7] (.node 2201573433349 [0] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573441538 [2,6,32] .empty .empty)) (.node 2201573449728 [1] (.node 2201573441544 [9,10,4] .empty .empty) (.node 2201573449731 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk24 : LaneHints := .node 2201573400582 [11] residueSplitUniformBenchRoot14R026P01HintChunk22 residueSplitUniformBenchRoot14R026P01HintChunk23
private def residueSplitUniformBenchRoot14R026P01HintChunk25 : LaneHints := (.node 2201640542215 [8] (.node 2201640517636 [7] (.node 2201573457928 [0] (.node 2201573457925 [37,38,39,40] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640517633 [5] .empty .empty)) (.node 2201640542209 [7] (.node 2201640517639 [8] .empty .empty) (.node 2201640542212 [11] .empty .empty))) (.node 2201707610115 [32] (.node 2201640566791 [8] (.node 2201640566788 [5] (.node 2201640566785 [11] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk26 : LaneHints := (.node 2201707634694 [3] (.node 2201707626499 [4] (.node 2201707618311 [22] (.node 2201707618310 [8] (.node 2201707618308 [25] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [15] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707642886 [8] (.node 2201707642883 [4] (.node 2201707642881 [0] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642884 [15] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [22] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk27 : LaneHints := .node 2201707618307 [4] residueSplitUniformBenchRoot14R026P01HintChunk25 residueSplitUniformBenchRoot14R026P01HintChunk26
private def residueSplitUniformBenchRoot14R026P01HintChunk28 : LaneHints := .node 2201573449734 [5] residueSplitUniformBenchRoot14R026P01HintChunk24 residueSplitUniformBenchRoot14R026P01HintChunk27
private def residueSplitUniformBenchRoot14R026P01HintChunk29 : LaneHints := .node 2201506324486 [4] residueSplitUniformBenchRoot14R026P01HintChunk21 residueSplitUniformBenchRoot14R026P01HintChunk28
private def residueSplitUniformBenchRoot14R026P01HintChunk30 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot14R026P01HintChunk14 residueSplitUniformBenchRoot14R026P01HintChunk29
private def residueSplitUniformBenchRoot14R026P01HintChunk31 : LaneHints := (.node 2201707675648 [1] (.node 2201707667457 [0] (.node 2201707659270 [3] (.node 2201707659267 [36,42,43] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667462 [8] (.node 2201707667460 [25] (.node 2201707667459 [4] .empty .empty) .empty) (.node 2201707667463 [22] .empty .empty))) (.node 2201774718984 [0] (.node 2201774718978 [3] (.node 2201707675654 [0] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774727173 [5] (.node 2201774727170 [9,10,7] .empty .empty) (.node 2201774727176 [2,6,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk32 : LaneHints := (.node 2201774759936 [1] (.node 2201774743560 [9,10,2] (.node 2201774743554 [0] (.node 2201774735366 [0] (.node 2201774735363 [7] .empty .empty) .empty) (.node 2201774743557 [4] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [2,6,4] .empty .empty))) (.node 2201774768136 [9,10,2] (.node 2201774768130 [3] (.node 2201774759942 [5] (.node 2201774759939 [11] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774776325 [5] (.node 2201774776322 [9,10,7] .empty .empty) (.node 2201774776328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk33 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot14R026P01HintChunk31 residueSplitUniformBenchRoot14R026P01HintChunk32
private def residueSplitUniformBenchRoot14R026P01HintChunk34 : LaneHints := (.node 2201841885185 [11] (.node 2201841836039 [5] (.node 2201841836033 [7] (.node 2201774784518 [0] (.node 2201774784515 [5] .empty .empty) .empty) (.node 2201841836036 [8] .empty .empty)) (.node 2201841860612 [8] (.node 2201841860609 [5] .empty .empty) (.node 2201841860615 [11] .empty .empty))) (.node 2201908936710 [2,6,4] (.node 2201908936704 [1] (.node 2201841885191 [7] (.node 2201841885188 [8] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [2,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk35 : LaneHints := (.node 2201908969472 [1] (.node 2201908953095 [0] (.node 2201908953092 [25] (.node 2201908953091 [8] (.node 2201908953089 [15] .empty .empty) .empty) (.node 2201908953094 [2,6,3] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [0] .empty .empty))) (.node 2201908977667 [8] (.node 2201908977664 [1] (.node 2201908969478 [2,6,3] (.node 2201908969475 [33] .empty .empty) .empty) (.node 2201908977665 [26] .empty .empty)) (.node 2201908977670 [2,6,3] (.node 2201908977668 [25] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk36 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot14R026P01HintChunk34 residueSplitUniformBenchRoot14R026P01HintChunk35
private def residueSplitUniformBenchRoot14R026P01HintChunk37 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot14R026P01HintChunk33 residueSplitUniformBenchRoot14R026P01HintChunk36
private def residueSplitUniformBenchRoot14R026P01HintChunk38 : LaneHints := (.node 2201909002246 [2,6,3] (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [2,6,4] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [41] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002241 [26] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002244 [15] .empty .empty))) (.node 2201976053760 [1] (.node 2201976045573 [0] (.node 2201976045570 [4] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976045576 [9,10,3] .empty .empty)) (.node 2201976053766 [5] (.node 2201976053763 [0] .empty .empty) (.node 2201976061954 [9,10,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk39 : LaneHints := (.node 2201976086533 [7] (.node 2201976078336 [1] (.node 2201976070149 [2,6] (.node 2201976070146 [0] (.node 2201976061960 [5] .empty .empty) .empty) (.node 2201976070152 [9,10,3] .empty .empty)) (.node 2201976078342 [11] (.node 2201976078339 [0] .empty .empty) (.node 2201976086530 [9,10,3] .empty .empty))) (.node 2201976102912 [1] (.node 2201976094725 [2,6,15] (.node 2201976094722 [4] (.node 2201976086536 [5] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2201976102918 [7] (.node 2201976102915 [5] .empty .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk40 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot14R026P01HintChunk38 residueSplitUniformBenchRoot14R026P01HintChunk39
private def residueSplitUniformBenchRoot14R026P01HintChunk41 : LaneHints := (.node 2202043219972 [7] (.node 2202043195393 [8] (.node 2202043170820 [11] (.node 2202043170817 [8] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202043170823 [5] .empty .empty)) (.node 2202043195399 [7] (.node 2202043195396 [5] .empty .empty) (.node 2202043219969 [8] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263299 [2,6,4] (.node 2202110263296 [1] (.node 2202043219975 [11] .empty .empty) .empty) (.node 2202110263302 [31] .empty .empty)) (.node 2202110271491 [2,6,3] (.node 2202110271489 [26] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk42 : LaneHints := (.node 2202110296065 [15] (.node 2202110287872 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [22] .empty .empty) .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [2,6,4] .empty .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296070 [4] (.node 2202110296068 [0] (.node 2202110296067 [2,6,3] .empty .empty) .empty) (.node 2202110296071 [22] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [2,6,3] .empty .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk43 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot14R026P01HintChunk41 residueSplitUniformBenchRoot14R026P01HintChunk42
private def residueSplitUniformBenchRoot14R026P01HintChunk44 : LaneHints := .node 2201976111109 [7] residueSplitUniformBenchRoot14R026P01HintChunk40 residueSplitUniformBenchRoot14R026P01HintChunk43
private def residueSplitUniformBenchRoot14R026P01HintChunk45 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot14R026P01HintChunk37 residueSplitUniformBenchRoot14R026P01HintChunk44
private def residueSplitUniformBenchRoot14R026P01HintChunk46 : LaneHints := (.node 2202110328838 [4] (.node 2202110320644 [0] (.node 2202110320641 [26] (.node 2202110320640 [1] (.node 2202110312454 [31] .empty .empty) .empty) (.node 2202110320643 [2,6,3] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [22] (.node 2202110320646 [4] .empty .empty) .empty) (.node 2202110328835 [2,6,3] .empty .empty))) (.node 2202177380357 [37,38,39,40] (.node 2202177372168 [9,10,4] (.node 2202177372165 [3] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380360 [0] .empty .empty) (.node 2202177388547 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk47 : LaneHints := (.node 2202177413126 [7] (.node 2202177404933 [0] (.node 2202177396744 [9,10,4] (.node 2202177396741 [0] (.node 2202177396738 [2,6,32] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177413120 [1] (.node 2202177404936 [7] .empty .empty) (.node 2202177413123 [5] .empty .empty))) (.node 2202177429509 [33] (.node 2202177421320 [0] (.node 2202177421317 [3] (.node 2202177421314 [2,6,15] .empty .empty) .empty) (.node 2202177429506 [5] .empty .empty)) (.node 2202177437696 [1] (.node 2202177429512 [7] .empty .empty) (.node 2202177437699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk48 : LaneHints := .node 2202177388550 [5] residueSplitUniformBenchRoot14R026P01HintChunk46 residueSplitUniformBenchRoot14R026P01HintChunk47
private def residueSplitUniformBenchRoot14R026P01HintChunk49 : LaneHints := (.node 3300883890199 [24] (.node 3300883816462 [16] (.node 3300883742743 [24] (.node 3300883742734 [13] (.node 3300883742725 [19] .empty .empty) .empty) (.node 3300883816453 [19] .empty .empty)) (.node 3300883890181 [13] (.node 3300883816471 [13] .empty .empty) (.node 3300883890190 [16] .empty .empty))) (.node 3301085159438 [20,24] (.node 3301085085719 [18] (.node 3301085085710 [20,24] (.node 3301085085701 [12] .empty .empty) .empty) (.node 3301085159429 [12] .empty .empty)) (.node 3301085233157 [12] (.node 3301085159447 [18] .empty .empty) (.node 3301085233166 [20,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk50 : LaneHints := (.node 3301487845399 [29] (.node 3301487771662 [13] (.node 3301487697943 [13] (.node 3301487697934 [29] (.node 3301487697925 [19] .empty .empty) .empty) (.node 3301487771653 [19] .empty .empty)) (.node 3301487845381 [13] (.node 3301487771671 [24] .empty .empty) (.node 3301487845390 [35] .empty .empty))) (.node 3301689081870 [23] (.node 3301689008151 [16] (.node 3301689008142 [23] (.node 3301689008133 [12] .empty .empty) .empty) (.node 3301689081861 [12] .empty .empty)) (.node 3301689155589 [12] (.node 3301689081879 [16] .empty .empty) (.node 3301689155598 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk51 : LaneHints := .node 3301085233175 [18] residueSplitUniformBenchRoot14R026P01HintChunk49 residueSplitUniformBenchRoot14R026P01HintChunk50
private def residueSplitUniformBenchRoot14R026P01HintChunk52 : LaneHints := .node 2202177437702 [11] residueSplitUniformBenchRoot14R026P01HintChunk48 residueSplitUniformBenchRoot14R026P01HintChunk51
private def residueSplitUniformBenchRoot14R026P01HintChunk53 : LaneHints := (.node 3302293045253 [12] (.node 3302091776014 [29] (.node 3302091702295 [13] (.node 3302091702286 [35] (.node 3302091702277 [19] .empty .empty) .empty) (.node 3302091776005 [13] .empty .empty)) (.node 3302091849742 [13] (.node 3302091849733 [19] (.node 3302091776023 [16] .empty .empty) .empty) (.node 3302091849751 [16] .empty .empty))) (.node 3302293118999 [20,23] (.node 3302293118981 [12] (.node 3302293045271 [20,23] (.node 3302293045262 [18] .empty .empty) .empty) (.node 3302293118990 [18] .empty .empty)) (.node 3302293192718 [18] (.node 3302293192709 [12] .empty .empty) (.node 3302293192727 [20,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk54 : LaneHints := (.node 3302896967685 [12] (.node 3302695731223 [13] (.node 3302695731205 [19] (.node 3302695657495 [24] (.node 3302695657486 [16] .empty .empty) .empty) (.node 3302695731214 [16] .empty .empty)) (.node 3302695804942 [13] (.node 3302695804933 [19] .empty .empty) (.node 3302695804951 [24] .empty .empty))) (.node 3302897041431 [18] (.node 3302897041413 [12] (.node 3302896967703 [18] (.node 3302896967694 [20,24] .empty .empty) .empty) (.node 3302897041422 [20,24] .empty .empty)) (.node 3302897115150 [20,24] (.node 3302897115141 [12] .empty .empty) (.node 3302897115159 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk55 : LaneHints := .node 3302695657477 [13] residueSplitUniformBenchRoot14R026P01HintChunk53 residueSplitUniformBenchRoot14R026P01HintChunk54
private def residueSplitUniformBenchRoot14R026P01HintChunk56 : LaneHints := (.node 3303501004805 [12] (.node 3303299735575 [24] (.node 3303299735557 [19] (.node 3303299661847 [29] (.node 3303299661838 [35] .empty .empty) .empty) (.node 3303299735566 [13] .empty .empty)) (.node 3303299809294 [29] (.node 3303299809285 [19] .empty .empty) (.node 3303299809303 [13] .empty .empty))) (.node 3303501078551 [16] (.node 3303501078533 [12] (.node 3303501004823 [16] (.node 3303501004814 [23] .empty .empty) .empty) (.node 3303501078542 [23] .empty .empty)) (.node 3303501152270 [23] (.node 3303501152261 [12] .empty .empty) (.node 3303501152279 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk57 : LaneHints := (.node 3304104927237 [12] (.node 3303903690775 [16] (.node 3303903690757 [13] (.node 3303903617047 [16] (.node 3303903617038 [13] .empty .empty) .empty) (.node 3303903690766 [29] .empty .empty)) (.node 3303903764494 [35] (.node 3303903764485 [19] .empty .empty) (.node 3303903764503 [13] .empty .empty))) (.node 3304105000983 [20,23] (.node 3304105000965 [12] (.node 3304104927255 [20,23] (.node 3304104927246 [18] .empty .empty) .empty) (.node 3304105000974 [18] .empty .empty)) (.node 3304105074702 [18] (.node 3304105074693 [12] .empty .empty) (.node 3304105074711 [20,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P01HintChunk58 : LaneHints := .node 3303903617029 [19] residueSplitUniformBenchRoot14R026P01HintChunk56 residueSplitUniformBenchRoot14R026P01HintChunk57
private def residueSplitUniformBenchRoot14R026P01HintChunk59 : LaneHints := .node 3303299661829 [13] residueSplitUniformBenchRoot14R026P01HintChunk55 residueSplitUniformBenchRoot14R026P01HintChunk58
private def residueSplitUniformBenchRoot14R026P01HintChunk60 : LaneHints := .node 3301689155607 [16] residueSplitUniformBenchRoot14R026P01HintChunk52 residueSplitUniformBenchRoot14R026P01HintChunk59
private def residueSplitUniformBenchRoot14R026P01HintChunk61 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot14R026P01HintChunk45 residueSplitUniformBenchRoot14R026P01HintChunk60
private def residueSplitUniformBenchRoot14R026P01HintChunk62 : LaneHints := .node 2201707651078 [15] residueSplitUniformBenchRoot14R026P01HintChunk30 residueSplitUniformBenchRoot14R026P01HintChunk61
def residueSplitUniformBenchRoot14R026P01Hints : LaneHints := residueSplitUniformBenchRoot14R026P01HintChunk62
theorem residueSplitUniformBenchRoot14R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P01Atoms residueSplitUniformBenchRoot14R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P01Atoms residueSplitUniformBenchRoot14R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot14R026P02Shot0]
def residueSplitUniformBenchRoot14R026P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot14R026P02Same : residueSplitUniformBenchRoot14R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R026P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R026P02Hints : LaneHints := residueSplitUniformBenchRoot14R026P02HintChunk0
theorem residueSplitUniformBenchRoot14R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P02Atoms residueSplitUniformBenchRoot14R026P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P02Atoms residueSplitUniformBenchRoot14R026P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R026P01Shot0,residueSplitUniformBenchRoot14R026P01Shot1,residueSplitUniformBenchRoot14R026P03Shot25,residueSplitUniformBenchRoot14R026P01Shot16,residueSplitUniformBenchRoot14R026P01Shot12,residueSplitUniformBenchRoot14R026P01Shot2,residueSplitUniformBenchRoot14R026P03Shot8,residueSplitUniformBenchRoot14R026P03Shot6,residueSplitUniformBenchRoot14R026P01Shot27,residueSplitUniformBenchRoot14R026P01Shot4,residueSplitUniformBenchRoot14R026P03Shot15,residueSplitUniformBenchRoot14R026P01Shot11,residueSplitUniformBenchRoot14R026P01Shot15,residueSplitUniformBenchRoot14R026P01Shot24,residueSplitUniformBenchRoot14R026P01Shot5,residueSplitUniformBenchRoot14R026P01Shot18,residueSplitUniformBenchRoot14R026P03Shot9,residueSplitUniformBenchRoot14R026P03Shot17,residueSplitUniformBenchRoot14R026P03Shot30,residueSplitUniformBenchRoot14R026P03Shot31,residueSplitUniformBenchRoot14R026P03Shot45,residueSplitUniformBenchRoot14R026P01Shot30,residueSplitUniformBenchRoot14R026P01Shot29,residueSplitUniformBenchRoot14R026P03Shot5,residueSplitUniformBenchRoot14R026P03Shot93,residueSplitUniformBenchRoot14R026P03Shot94,residueSplitUniformBenchRoot14R026P01Shot26,residueSplitUniformBenchRoot14R026P03Shot39,residueSplitUniformBenchRoot14R026P03Shot41,residueSplitUniformBenchRoot14R026P01Shot10,residueSplitUniformBenchRoot14R026P03Shot35,residueSplitUniformBenchRoot14R026P03Shot36,residueSplitUniformBenchRoot14R026P03Shot7,residueSplitUniformBenchRoot14R026P03Shot10,residueSplitUniformBenchRoot14R026P03Shot11,residueSplitUniformBenchRoot14R026P03Shot12,residueSplitUniformBenchRoot14R026P01Shot8,residueSplitUniformBenchRoot14R026P03Shot21,residueSplitUniformBenchRoot14R026P03Shot23,residueSplitUniformBenchRoot14R026P03Shot51,residueSplitUniformBenchRoot14R026P03Shot53,residueSplitUniformBenchRoot14R026P03Shot88,residueSplitUniformBenchRoot14R026P03Shot90,residueSplitUniformBenchRoot14R026P03Shot104,residueSplitUniformBenchRoot14R026P03Shot60,residueSplitUniformBenchRoot14R026P01Shot33,residueSplitUniformBenchRoot14R026P03Shot70,residueSplitUniformBenchRoot14R026P03Shot71,residueSplitUniformBenchRoot14R026P03Shot109,residueSplitUniformBenchRoot14R026P03Shot112,residueSplitUniformBenchRoot14R026P03Shot44,residueSplitUniformBenchRoot14R026P03Shot49,residueSplitUniformBenchRoot14R026P01Shot38,residueSplitUniformBenchRoot14R026P01Shot9,residueSplitUniformBenchRoot14R026P03Shot27,residueSplitUniformBenchRoot14R026P03Shot32,residueSplitUniformBenchRoot14R026P01Shot25,residueSplitUniformBenchRoot14R026P03Shot40,residueSplitUniformBenchRoot14R026P03Shot42,residueSplitUniformBenchRoot14R026P03Shot46,residueSplitUniformBenchRoot14R026P03Shot50,residueSplitUniformBenchRoot14R026P01Shot31,residueSplitUniformBenchRoot14R026P03Shot54,residueSplitUniformBenchRoot14R026P03Shot58,residueSplitUniformBenchRoot14R026P03Shot78,residueSplitUniformBenchRoot14R026P03Shot38,residueSplitUniformBenchRoot14R026P03Shot120,residueSplitUniformBenchRoot14R026P03Shot20,residueSplitUniformBenchRoot14R026P03Shot62,residueSplitUniformBenchRoot14R026P03Shot64,residueSplitUniformBenchRoot14R026P03Shot69,residueSplitUniformBenchRoot14R026P03Shot73,residueSplitUniformBenchRoot14R026P03Shot74,residueSplitUniformBenchRoot14R026P03Shot89,residueSplitUniformBenchRoot14R026P03Shot91,residueSplitUniformBenchRoot14R026P03Shot92,residueSplitUniformBenchRoot14R026P03Shot96,residueSplitUniformBenchRoot14R026P03Shot117,residueSplitUniformBenchRoot14R026P03Shot135,residueSplitUniformBenchRoot14R026P01Shot17,residueSplitUniformBenchRoot14R026P03Shot65,residueSplitUniformBenchRoot14R026P03Shot72,residueSplitUniformBenchRoot14R026P01Shot34,residueSplitUniformBenchRoot14R026P01Shot35,residueSplitUniformBenchRoot14R026P01Shot36,residueSplitUniformBenchRoot14R026P01Shot37,residueSplitUniformBenchRoot14R026P03Shot97,residueSplitUniformBenchRoot14R026P03Shot105,residueSplitUniformBenchRoot14R026P03Shot106,residueSplitUniformBenchRoot14R026P03Shot110,residueSplitUniformBenchRoot14R026P01Shot42,residueSplitUniformBenchRoot14R026P03Shot123,residueSplitUniformBenchRoot14R026P03Shot124,residueSplitUniformBenchRoot14R026P03Shot137,residueSplitUniformBenchRoot14R026P01Shot14,residueSplitUniformBenchRoot14R026P03Shot56,residueSplitUniformBenchRoot14R026P03Shot57,residueSplitUniformBenchRoot14R026P03Shot59,residueSplitUniformBenchRoot14R026P03Shot63,residueSplitUniformBenchRoot14R026P03Shot66,residueSplitUniformBenchRoot14R026P03Shot67,residueSplitUniformBenchRoot14R026P01Shot40,residueSplitUniformBenchRoot14R026P03Shot95,residueSplitUniformBenchRoot14R026P03Shot108,residueSplitUniformBenchRoot14R026P03Shot118,residueSplitUniformBenchRoot14R026P03Shot119,residueSplitUniformBenchRoot14R026P03Shot125,residueSplitUniformBenchRoot14R026P03Shot127,residueSplitUniformBenchRoot14R026P03Shot128,residueSplitUniformBenchRoot14R026P03Shot129,residueSplitUniformBenchRoot14R026P03Shot130,residueSplitUniformBenchRoot14R026P03Shot132,residueSplitUniformBenchRoot14R026P01Shot44,residueSplitUniformBenchRoot14R026P03Shot139,residueSplitUniformBenchRoot14R026P03Shot76,residueSplitUniformBenchRoot14R026P03Shot85,residueSplitUniformBenchRoot14R026P03Shot101,residueSplitUniformBenchRoot14R026P03Shot102,residueSplitUniformBenchRoot14R026P03Shot111,residueSplitUniformBenchRoot14R026P03Shot122,residueSplitUniformBenchRoot14R026P03Shot126,residueSplitUniformBenchRoot14R026P03Shot138]
def residueSplitUniformBenchRoot14R026P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(-12),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨7,2,128,9,(51),15065,41,9,0,1,0,16711935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,4278255360⟩,⟨8,3,256,27,(-97),6625,31,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(15),745,13,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨8,3,256,27,(-97),6625,31,9,0,1,0,4278255360⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,85⟩,⟨8,3,256,27,(46),5554,34,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(39),1009,19,27,18,1,0,16711935⟩,⟨6,2,64,9,(39),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,81,54,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,81,54,1,0,16711935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨6,2,64,9,(39),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(39),1009,19,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,1,64,3,(15),58283,77,81,27,1,0,4278255360⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩,⟨7,3,128,27,(-8),755,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,4278255360⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,4278255360⟩,⟨5,0,32,1,(-13),209915,113,27,18,1,0,1426106880⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨6,2,64,9,(39),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R026P03Same : residueSplitUniformBenchRoot14R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R026P03HintChunk0 : LaneHints := (.node 1101524910080 [67,54] (.node 1101524901888 [33,36] (.node 1101524893697 [53,61] (.node 1101524893696 [67,54,104,105] .empty .empty) (.node 1101524893698 [33,36] .empty .empty)) (.node 1101524901890 [94,79,61] (.node 1101524901889 [53,101] .empty .empty) .empty)) (.node 1101592002561 [33,36] (.node 1101524910082 [33,36] (.node 1101524910081 [53,61] .empty .empty) .empty) (.node 1101592010753 [33,36] (.node 1101592002562 [67,54,104,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk1 : LaneHints := (.node 1101659119618 [61] (.node 1101659111425 [53,54,61] (.node 1101592018946 [33,36] (.node 1101592018945 [53,79,101] .empty .empty) (.node 1101659111424 [33,36] .empty .empty)) (.node 1101659119617 [33,36] (.node 1101659119616 [94,79] .empty .empty) .empty)) (.node 1101726220288 [67,54,104,105] (.node 1101659127809 [53,54,61] (.node 1101659127808 [33,36] .empty .empty) .empty) (.node 1101726220290 [33,36] (.node 1101726220289 [53,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk2 : LaneHints := .node 1101592010754 [67,54] residueSplitUniformBenchRoot14R026P03HintChunk0 residueSplitUniformBenchRoot14R026P03HintChunk1
private def residueSplitUniformBenchRoot14R026P03HintChunk3 : LaneHints := (.node 1101793329154 [67,54,104,105] (.node 1101726236673 [53,101] (.node 1101726228482 [33,36] (.node 1101726228481 [53,61] .empty .empty) (.node 1101726236672 [33,36] .empty .empty)) (.node 1101793329153 [33,36] (.node 1101726236674 [94,79,61] .empty .empty) .empty)) (.node 1101793345537 [33,36] (.node 1101793337346 [33,36] (.node 1101793337345 [53,79,101] .empty .empty) .empty) (.node 1101860438016 [33,36] (.node 1101793345538 [67,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk4 : LaneHints := (.node 2201036521475 [77] (.node 1101860454401 [33,36] (.node 1101860446209 [53,54,61] (.node 1101860446208 [33,36] .empty .empty) (.node 1101860454400 [94,79] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [61] .empty .empty) .empty)) (.node 2201036529668 [5] (.node 2201036529665 [29] (.node 2201036521478 [1] .empty .empty) .empty) (.node 2201036537856 [0] (.node 2201036529671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk5 : LaneHints := .node 1101860438017 [53,54,61] residueSplitUniformBenchRoot14R026P03HintChunk3 residueSplitUniformBenchRoot14R026P03HintChunk4
private def residueSplitUniformBenchRoot14R026P03HintChunk6 : LaneHints := .node 1101726228480 [67,54] residueSplitUniformBenchRoot14R026P03HintChunk2 residueSplitUniformBenchRoot14R026P03HintChunk5
private def residueSplitUniformBenchRoot14R026P03HintChunk7 : LaneHints := (.node 2201036562432 [0] (.node 2201036554241 [11] (.node 2201036546051 [1] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [26] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [29] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036562438 [11] (.node 2201036562435 [1] .empty .empty) .empty) (.node 2201036570630 [26] (.node 2201036570627 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk8 : LaneHints := (.node 2201103630338 [1] (.node 2201036587011 [65] (.node 2201036578823 [1] (.node 2201036578820 [11] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [1] .empty .empty) .empty)) (.node 2201103630342 [26] (.node 2201103630341 [5] (.node 2201103630339 [22] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk9 : LaneHints := .node 2201036578817 [5] residueSplitUniformBenchRoot14R026P03HintChunk7 residueSplitUniformBenchRoot14R026P03HintChunk8
private def residueSplitUniformBenchRoot14R026P03HintChunk10 : LaneHints := (.node 2201103646723 [78,93] (.node 2201103638536 [1] (.node 2201103638533 [65] (.node 2201103638531 [82,83,84,85,77] .empty .empty) (.node 2201103638534 [13] .empty .empty)) (.node 2201103646721 [21] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103646727 [13] (.node 2201103646726 [1] (.node 2201103646724 [56] .empty .empty) .empty) (.node 2201103654915 [45,98,80,46,81,111,112] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk11 : LaneHints := (.node 2201103663110 [13] (.node 2201103663106 [9,14] (.node 2201103654920 [5] (.node 2201103654918 [26] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663107 [22] .empty .empty) .empty)) (.node 2201103671297 [21] (.node 2201103671296 [0] (.node 2201103663112 [10] .empty .empty) .empty) (.node 2201103671300 [13] (.node 2201103671299 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk12 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot14R026P03HintChunk10 residueSplitUniformBenchRoot14R026P03HintChunk11
private def residueSplitUniformBenchRoot14R026P03HintChunk13 : LaneHints := .node 2201103638530 [9,14] residueSplitUniformBenchRoot14R026P03HintChunk9 residueSplitUniformBenchRoot14R026P03HintChunk12
private def residueSplitUniformBenchRoot14R026P03HintChunk14 : LaneHints := .node 2201036537862 [11] residueSplitUniformBenchRoot14R026P03HintChunk6 residueSplitUniformBenchRoot14R026P03HintChunk13
private def residueSplitUniformBenchRoot14R026P03HintChunk15 : LaneHints := (.node 2201103679496 [1] (.node 2201103679491 [21] (.node 2201103679488 [0] (.node 2201103671303 [22] .empty .empty) (.node 2201103679490 [5] .empty .empty)) (.node 2201103679494 [26] (.node 2201103679493 [10] .empty .empty) .empty)) (.node 2201103687683 [21] (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687688 [10] (.node 2201103687686 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk16 : LaneHints := (.node 2201170739205 [10] (.node 2201103695878 [1] (.node 2201103695875 [71,72] (.node 2201103695873 [13] .empty .empty) (.node 2201103695876 [56] .empty .empty)) (.node 2201170739202 [45,98,80,46,81,108] (.node 2201103695879 [22] .empty .empty) .empty)) (.node 2201170747395 [5] (.node 2201170747392 [0] (.node 2201170739208 [9,14,23,12] .empty .empty) .empty) (.node 2201170755586 [9,14,23,11] (.node 2201170747398 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk17 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot14R026P03HintChunk15 residueSplitUniformBenchRoot14R026P03HintChunk16
private def residueSplitUniformBenchRoot14R026P03HintChunk18 : LaneHints := (.node 2201170771974 [5] (.node 2201170763784 [9,14,23,12] (.node 2201170763778 [22] (.node 2201170755592 [10] .empty .empty) (.node 2201170763781 [10] .empty .empty)) (.node 2201170771971 [29] (.node 2201170771968 [0] .empty .empty) .empty)) (.node 2201170780168 [10] (.node 2201170780165 [5] (.node 2201170780162 [9,14,23,11] .empty .empty) .empty) (.node 2201170788357 [10] (.node 2201170788354 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk19 : LaneHints := (.node 2201237848064 [0] (.node 2201170804738 [9,14,23,11] (.node 2201170796547 [11] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [29] .empty .empty)) (.node 2201170804744 [10] (.node 2201170804741 [5] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848070 [26] (.node 2201237848067 [1] .empty .empty) .empty) (.node 2201237856262 [52] (.node 2201237856259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk20 : LaneHints := .node 2201170788360 [9,14,23,12] residueSplitUniformBenchRoot14R026P03HintChunk18 residueSplitUniformBenchRoot14R026P03HintChunk19
private def residueSplitUniformBenchRoot14R026P03HintChunk21 : LaneHints := .node 2201170755589 [5] residueSplitUniformBenchRoot14R026P03HintChunk17 residueSplitUniformBenchRoot14R026P03HintChunk20
private def residueSplitUniformBenchRoot14R026P03HintChunk22 : LaneHints := (.node 2201237880835 [5] (.node 2201237872643 [13] (.node 2201237864455 [11] (.node 2201237864452 [1] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872646 [1] .empty .empty) .empty)) (.node 2201237889028 [1] (.node 2201237889025 [5] (.node 2201237880838 [65] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889031 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk23 : LaneHints := (.node 2201237913607 [5] (.node 2201237905414 [1] (.node 2201237905408 [0] (.node 2201237897222 [13] .empty .empty) (.node 2201237905411 [5] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913601 [11] .empty .empty) .empty)) (.node 2201304956933 [10] (.node 2201304956931 [21] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956934 [12,15,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk24 : LaneHints := .node 2201237897219 [52] residueSplitUniformBenchRoot14R026P03HintChunk22 residueSplitUniformBenchRoot14R026P03HintChunk23
private def residueSplitUniformBenchRoot14R026P03HintChunk25 : LaneHints := (.node 2201304981506 [11] (.node 2201304973314 [9,14] (.node 2201304965126 [12,15,45,46] (.node 2201304965123 [1] (.node 2201304965121 [97] .empty .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [21] .empty .empty) .empty)) (.node 2201304973318 [12,15,22] (.node 2201304973317 [65] (.node 2201304973315 [52] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty))) (.node 2201304989697 [115] (.node 2201304981510 [12,15,26] (.node 2201304981509 [1] (.node 2201304981507 [71,72,111,78] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [9] .empty .empty) .empty)) (.node 2201304989702 [12,15,45,46] (.node 2201304989700 [56] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989703 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk26 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot14R026P03HintChunk24 residueSplitUniformBenchRoot14R026P03HintChunk25
private def residueSplitUniformBenchRoot14R026P03HintChunk27 : LaneHints := .node 2201237864449 [29] residueSplitUniformBenchRoot14R026P03HintChunk21 residueSplitUniformBenchRoot14R026P03HintChunk26
private def residueSplitUniformBenchRoot14R026P03HintChunk28 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot14R026P03HintChunk14 residueSplitUniformBenchRoot14R026P03HintChunk27
private def residueSplitUniformBenchRoot14R026P03HintChunk29 : LaneHints := (.node 2201305006083 [22] (.node 2201304997896 [10] (.node 2201304997893 [108] (.node 2201304997891 [21] .empty .empty) (.node 2201304997894 [12,15,97] .empty .empty)) (.node 2201305006082 [1] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305006088 [9] (.node 2201305006086 [12,15,26] (.node 2201305006085 [10] .empty .empty) .empty) (.node 2201305014273 [13] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk30 : LaneHints := (.node 2201305022469 [1] (.node 2201305022464 [0] (.node 2201305014278 [12,15,45,46] (.node 2201305014276 [56] .empty .empty) (.node 2201305014279 [21] .empty .empty)) (.node 2201305022467 [22] (.node 2201305022466 [9,14] .empty .empty) .empty)) (.node 2201372065794 [13] (.node 2201305022472 [10] (.node 2201305022470 [12,15,21] .empty .empty) .empty) (.node 2201372065800 [9,14,23,95,96,80,81,77,110] (.node 2201372065797 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk31 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot14R026P03HintChunk29 residueSplitUniformBenchRoot14R026P03HintChunk30
private def residueSplitUniformBenchRoot14R026P03HintChunk32 : LaneHints := (.node 2201372090373 [10] (.node 2201372082179 [5] (.node 2201372073992 [5] (.node 2201372073989 [11] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [77,110] (.node 2201372082182 [11] .empty .empty) .empty)) (.node 2201372098565 [11] (.node 2201372098562 [9,14,23,21] (.node 2201372090376 [9,14,23,21] .empty .empty) .empty) (.node 2201372106752 [0] (.node 2201372098568 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk33 : LaneHints := (.node 2201372123144 [5] (.node 2201372114952 [9,14,23,13] (.node 2201372114946 [21] (.node 2201372106758 [29] .empty .empty) (.node 2201372114949 [10] .empty .empty)) (.node 2201372123141 [11] (.node 2201372123138 [9,14,23,95,96] .empty .empty) .empty)) (.node 2201372131334 [5] (.node 2201372131331 [29] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174659 [13] (.node 2201439174656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk34 : LaneHints := .node 2201372106755 [11] residueSplitUniformBenchRoot14R026P03HintChunk32 residueSplitUniformBenchRoot14R026P03HintChunk33
private def residueSplitUniformBenchRoot14R026P03HintChunk35 : LaneHints := .node 2201372073986 [9,14,23,22] residueSplitUniformBenchRoot14R026P03HintChunk31 residueSplitUniformBenchRoot14R026P03HintChunk34
private def residueSplitUniformBenchRoot14R026P03HintChunk36 : LaneHints := (.node 2201439199232 [0] (.node 2201439191040 [0] (.node 2201439182852 [11] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [29] .empty .empty)) (.node 2201439191046 [5] (.node 2201439191043 [1] .empty .empty) .empty)) (.node 2201439207425 [1] (.node 2201439199238 [1] (.node 2201439199235 [52] .empty .empty) .empty) (.node 2201439207431 [11] (.node 2201439207428 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk37 : LaneHints := (.node 2201439232004 [29] (.node 2201439223811 [1] (.node 2201439215622 [1] (.node 2201439215619 [11] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232001 [1] (.node 2201439223814 [13] .empty .empty) .empty)) (.node 2201439240195 [11] (.node 2201439240192 [0] (.node 2201439232007 [5] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439240198 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk38 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot14R026P03HintChunk36 residueSplitUniformBenchRoot14R026P03HintChunk37
private def residueSplitUniformBenchRoot14R026P03HintChunk39 : LaneHints := (.node 2201506299907 [12,15,45,46] (.node 2201506291715 [12,15,13] (.node 2201506283528 [9] (.node 2201506283525 [1] (.node 2201506283523 [12,15,52] .empty .empty) (.node 2201506283526 [26] .empty .empty)) (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506291720 [10] (.node 2201506291718 [82,83,84,85] (.node 2201506291717 [71,72,78,93] .empty .empty) .empty) (.node 2201506299905 [22] (.node 2201506299904 [0] .empty .empty) .empty))) (.node 2201506308099 [12,15,21] (.node 2201506299911 [52] (.node 2201506299910 [71,72] (.node 2201506299908 [13] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308102 [26] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316290 [9,14] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk40 : LaneHints := .node 2201506283522 [5] residueSplitUniformBenchRoot14R026P03HintChunk38 residueSplitUniformBenchRoot14R026P03HintChunk39
private def residueSplitUniformBenchRoot14R026P03HintChunk41 : LaneHints := .node 2201439174662 [26] residueSplitUniformBenchRoot14R026P03HintChunk35 residueSplitUniformBenchRoot14R026P03HintChunk40
private def residueSplitUniformBenchRoot14R026P03HintChunk42 : LaneHints := (.node 2201506324484 [56] (.node 2201506324480 [0] (.node 2201506316294 [22] (.node 2201506316293 [65] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324483 [12,15,45,46] (.node 2201506324481 [13] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324487 [52] (.node 2201506324486 [78,93] .empty .empty) .empty) (.node 2201506332675 [12,15,22] (.node 2201506332674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk43 : LaneHints := (.node 2201506340870 [21] (.node 2201506340866 [9,14] (.node 2201506332680 [5] (.node 2201506332678 [26] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340867 [12,15,13] .empty .empty) .empty)) (.node 2201506349057 [22] (.node 2201506349056 [0] (.node 2201506340872 [10] .empty .empty) .empty) (.node 2201506349060 [56] (.node 2201506349059 [12,15,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk44 : LaneHints := .node 2201506332677 [10] residueSplitUniformBenchRoot14R026P03HintChunk42 residueSplitUniformBenchRoot14R026P03HintChunk43
private def residueSplitUniformBenchRoot14R026P03HintChunk45 : LaneHints := (.node 2201573400582 [29] (.node 2201573392392 [9,14,23,22] (.node 2201573392386 [12,15,21] (.node 2201506349063 [13] .empty .empty) (.node 2201573392389 [10] .empty .empty)) (.node 2201573400579 [11] (.node 2201573400576 [0] .empty .empty) .empty)) (.node 2201573408776 [10] (.node 2201573408773 [21] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573416965 [10] (.node 2201573416962 [12,15,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk46 : LaneHints := (.node 2201573441538 [12,15,22] (.node 2201573433346 [5] (.node 2201573425155 [5] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [11] .empty .empty)) (.node 2201573433352 [10] (.node 2201573433349 [22] .empty .empty) .empty)) (.node 2201573449728 [0] (.node 2201573441544 [9,14,23,13] (.node 2201573441541 [10] .empty .empty) .empty) (.node 2201573449734 [5] (.node 2201573449731 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk47 : LaneHints := .node 2201573416968 [9,14,23,21] residueSplitUniformBenchRoot14R026P03HintChunk45 residueSplitUniformBenchRoot14R026P03HintChunk46
private def residueSplitUniformBenchRoot14R026P03HintChunk48 : LaneHints := .node 2201506349062 [113] residueSplitUniformBenchRoot14R026P03HintChunk44 residueSplitUniformBenchRoot14R026P03HintChunk47
private def residueSplitUniformBenchRoot14R026P03HintChunk49 : LaneHints := (.node 2201640509443 [65] (.node 2201640501251 [77] (.node 2201573457928 [10] (.node 2201573457925 [82,83,84,85] .empty .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501254 [1] .empty .empty) .empty)) (.node 2201640517636 [11] (.node 2201640517633 [5] (.node 2201640509446 [1] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517639 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk50 : LaneHints := (.node 2201640542215 [1] (.node 2201640534022 [11] (.node 2201640534016 [0] (.node 2201640525830 [26] .empty .empty) (.node 2201640534019 [1] .empty .empty)) (.node 2201640542212 [29] (.node 2201640542209 [11] .empty .empty) .empty)) (.node 2201640550406 [26] (.node 2201640550403 [1] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558598 [11] (.node 2201640558592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk51 : LaneHints := .node 2201640525827 [112] residueSplitUniformBenchRoot14R026P03HintChunk49 residueSplitUniformBenchRoot14R026P03HintChunk50
private def residueSplitUniformBenchRoot14R026P03HintChunk52 : LaneHints := (.node 2201707618310 [1] (.node 2201707610118 [26] (.node 2201707610114 [1] (.node 2201640566791 [1] (.node 2201640566788 [5] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [5] (.node 2201707610115 [22] .empty .empty) .empty)) (.node 2201707618305 [13] (.node 2201707618304 [0] (.node 2201707610120 [9] .empty .empty) .empty) (.node 2201707618308 [56] (.node 2201707618307 [71,72] .empty .empty) .empty))) (.node 2201707626504 [10] (.node 2201707626498 [1] (.node 2201707626496 [0] (.node 2201707618311 [22] .empty .empty) .empty) (.node 2201707626502 [13] (.node 2201707626499 [21] .empty .empty) .empty)) (.node 2201707634691 [21] (.node 2201707634690 [5] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [26] (.node 2201707634693 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk53 : LaneHints := .node 2201640566785 [29] residueSplitUniformBenchRoot14R026P03HintChunk51 residueSplitUniformBenchRoot14R026P03HintChunk52
private def residueSplitUniformBenchRoot14R026P03HintChunk54 : LaneHints := .node 2201573457922 [5] residueSplitUniformBenchRoot14R026P03HintChunk48 residueSplitUniformBenchRoot14R026P03HintChunk53
private def residueSplitUniformBenchRoot14R026P03HintChunk55 : LaneHints := .node 2201506316291 [12,15,13] residueSplitUniformBenchRoot14R026P03HintChunk41 residueSplitUniformBenchRoot14R026P03HintChunk54
private def residueSplitUniformBenchRoot14R026P03HintChunk56 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot14R026P03HintChunk28 residueSplitUniformBenchRoot14R026P03HintChunk55
private def residueSplitUniformBenchRoot14R026P03HintChunk57 : LaneHints := (.node 2201707651072 [0] (.node 2201707642884 [13] (.node 2201707642881 [21] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [113] .empty .empty)) (.node 2201707642887 [22] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707651075 [22] (.node 2201707651074 [9,14] .empty .empty) .empty) (.node 2201707651080 [10] (.node 2201707651078 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk58 : LaneHints := (.node 2201707667459 [78,93] (.node 2201707659272 [5] (.node 2201707659269 [1] (.node 2201707659267 [45,98,80,46,81,111,112] .empty .empty) (.node 2201707659270 [26] .empty .empty)) (.node 2201707667457 [21] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707667463 [13] (.node 2201707667462 [1] (.node 2201707667460 [56] .empty .empty) .empty) (.node 2201707675650 [9,14] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk59 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot14R026P03HintChunk57 residueSplitUniformBenchRoot14R026P03HintChunk58
private def residueSplitUniformBenchRoot14R026P03HintChunk60 : LaneHints := (.node 2201774727170 [9,14,23,11] (.node 2201774718978 [45,98,80,46,81,108] (.node 2201707675654 [13] (.node 2201707675653 [65] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718984 [9,14,23,12] (.node 2201774718981 [10] .empty .empty) .empty)) (.node 2201774735360 [0] (.node 2201774727176 [10] (.node 2201774727173 [5] .empty .empty) .empty) (.node 2201774735366 [29] (.node 2201774735363 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk61 : LaneHints := (.node 2201774759939 [29] (.node 2201774751749 [5] (.node 2201774743560 [9,14,23,12] (.node 2201774743557 [10] .empty .empty) (.node 2201774751746 [9,14,23,11] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [10] .empty .empty) .empty)) (.node 2201774768133 [10] (.node 2201774768130 [22] (.node 2201774759942 [5] .empty .empty) .empty) (.node 2201774776322 [9,14,23,11] (.node 2201774768136 [9,14,23,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk62 : LaneHints := .node 2201774743554 [13] residueSplitUniformBenchRoot14R026P03HintChunk60 residueSplitUniformBenchRoot14R026P03HintChunk61
private def residueSplitUniformBenchRoot14R026P03HintChunk63 : LaneHints := .node 2201707675651 [82,83,84,85,77] residueSplitUniformBenchRoot14R026P03HintChunk59 residueSplitUniformBenchRoot14R026P03HintChunk62
private def residueSplitUniformBenchRoot14R026P03HintChunk64 : LaneHints := (.node 2201841827846 [26] (.node 2201774784518 [11] (.node 2201774784512 [0] (.node 2201774776328 [10] .empty .empty) (.node 2201774784515 [5] .empty .empty)) (.node 2201841827843 [1] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836039 [5] (.node 2201841836036 [1] (.node 2201841836033 [11] .empty .empty) .empty) (.node 2201841844227 [5] (.node 2201841844224 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk65 : LaneHints := (.node 2201841868800 [0] (.node 2201841860609 [5] (.node 2201841852419 [52] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [13] .empty .empty)) (.node 2201841860615 [29] (.node 2201841860612 [1] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868806 [65] (.node 2201841868803 [5] .empty .empty) .empty) (.node 2201841876998 [1] (.node 2201841876995 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk66 : LaneHints := .node 2201841844230 [1] residueSplitUniformBenchRoot14R026P03HintChunk64 residueSplitUniformBenchRoot14R026P03HintChunk65
private def residueSplitUniformBenchRoot14R026P03HintChunk67 : LaneHints := (.node 2201908944899 [22] (.node 2201908936707 [21] (.node 2201841893379 [1] (.node 2201841885191 [11] (.node 2201841885188 [1] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [52] .empty .empty) .empty)) (.node 2201908936712 [1] (.node 2201908936710 [12,15,26] (.node 2201908936709 [10] .empty .empty) .empty) (.node 2201908944898 [9,14] (.node 2201908944896 [0] .empty .empty) .empty))) (.node 2201908953091 [1] (.node 2201908944904 [10] (.node 2201908944902 [12,15,21] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953089 [13] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908953095 [21] (.node 2201908953094 [12,15,45,46] (.node 2201908953092 [56] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908961280 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk68 : LaneHints := .node 2201841885185 [29] residueSplitUniformBenchRoot14R026P03HintChunk66 residueSplitUniformBenchRoot14R026P03HintChunk67
private def residueSplitUniformBenchRoot14R026P03HintChunk69 : LaneHints := .node 2201774776325 [5] residueSplitUniformBenchRoot14R026P03HintChunk63 residueSplitUniformBenchRoot14R026P03HintChunk68
private def residueSplitUniformBenchRoot14R026P03HintChunk70 : LaneHints := (.node 2201908969477 [108] (.node 2201908969472 [0] (.node 2201908961286 [12,15,26] (.node 2201908961285 [10] .empty .empty) (.node 2201908961288 [9] .empty .empty)) (.node 2201908969475 [21] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [10] (.node 2201908969478 [12,15,97] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977665 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk71 : LaneHints := (.node 2201908985862 [12,15,26] (.node 2201908985858 [11] (.node 2201908977671 [13] (.node 2201908977670 [12,15,45,46] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985859 [71,72,111,78] .empty .empty) .empty)) (.node 2201908994050 [9,14] (.node 2201908994048 [0] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201908994053 [65] (.node 2201908994051 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk72 : LaneHints := .node 2201908977668 [56] residueSplitUniformBenchRoot14R026P03HintChunk70 residueSplitUniformBenchRoot14R026P03HintChunk71
private def residueSplitUniformBenchRoot14R026P03HintChunk73 : LaneHints := (.node 2201909002247 [21] (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) (.node 2201909002241 [97] .empty .empty)) (.node 2201909002246 [12,15,45,46] (.node 2201909002244 [13] .empty .empty) .empty)) (.node 2201976045576 [9,14,23,95,96,80,81,77,110] (.node 2201976045573 [10] (.node 2201976045570 [13] .empty .empty) .empty) (.node 2201976053763 [29] (.node 2201976053760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk74 : LaneHints := (.node 2201976078336 [0] (.node 2201976070146 [21] (.node 2201976061957 [11] (.node 2201976061954 [9,14,23,95,96] .empty .empty) (.node 2201976061960 [5] .empty .empty)) (.node 2201976070152 [9,14,23,13] (.node 2201976070149 [10] .empty .empty) .empty)) (.node 2201976086530 [9,14,23,21] (.node 2201976078342 [29] (.node 2201976078339 [11] .empty .empty) .empty) (.node 2201976086536 [5] (.node 2201976086533 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk75 : LaneHints := .node 2201976053766 [5] residueSplitUniformBenchRoot14R026P03HintChunk73 residueSplitUniformBenchRoot14R026P03HintChunk74
private def residueSplitUniformBenchRoot14R026P03HintChunk76 : LaneHints := .node 2201908994054 [12,15,22] residueSplitUniformBenchRoot14R026P03HintChunk72 residueSplitUniformBenchRoot14R026P03HintChunk75
private def residueSplitUniformBenchRoot14R026P03HintChunk77 : LaneHints := (.node 2201976111109 [11] (.node 2201976102915 [5] (.node 2201976094728 [9,14,23,21] (.node 2201976094725 [10] .empty .empty) (.node 2201976102912 [0] .empty .empty)) (.node 2201976111106 [9,14,23,22] (.node 2201976102918 [11] .empty .empty) .empty)) (.node 2202043154435 [13] (.node 2202043154432 [0] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202043162624 [0] (.node 2202043154438 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk78 : LaneHints := (.node 2202043179014 [13] (.node 2202043170823 [5] (.node 2202043170817 [1] (.node 2202043162630 [5] .empty .empty) (.node 2202043170820 [29] .empty .empty)) (.node 2202043179011 [1] (.node 2202043179008 [0] .empty .empty) .empty)) (.node 2202043187206 [1] (.node 2202043187203 [11] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195396 [5] (.node 2202043195393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk79 : LaneHints := .node 2202043162627 [11] residueSplitUniformBenchRoot14R026P03HintChunk77 residueSplitUniformBenchRoot14R026P03HintChunk78
private def residueSplitUniformBenchRoot14R026P03HintChunk80 : LaneHints := (.node 2202110263301 [1] (.node 2202043219969 [1] (.node 2202043211776 [0] (.node 2202043203587 [52] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [1] .empty .empty)) (.node 2202043211782 [5] (.node 2202043211779 [1] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219975 [29] (.node 2202043219972 [11] .empty .empty) .empty) (.node 2202110263299 [12,15,52] (.node 2202110263298 [5] .empty .empty) .empty))) (.node 2202110271492 [56] (.node 2202110271488 [0] (.node 2202110263304 [9] (.node 2202110263302 [26] .empty .empty) .empty) (.node 2202110271491 [12,15,45,46] (.node 2202110271489 [22] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [13] (.node 2202110271494 [113] .empty .empty) .empty) (.node 2202110279683 [12,15,13] (.node 2202110279682 [9,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk81 : LaneHints := .node 2202043195399 [11] residueSplitUniformBenchRoot14R026P03HintChunk79 residueSplitUniformBenchRoot14R026P03HintChunk80
private def residueSplitUniformBenchRoot14R026P03HintChunk82 : LaneHints := .node 2201976094722 [77,110] residueSplitUniformBenchRoot14R026P03HintChunk76 residueSplitUniformBenchRoot14R026P03HintChunk81
private def residueSplitUniformBenchRoot14R026P03HintChunk83 : LaneHints := .node 2201908961283 [22] residueSplitUniformBenchRoot14R026P03HintChunk69 residueSplitUniformBenchRoot14R026P03HintChunk82
private def residueSplitUniformBenchRoot14R026P03HintChunk84 : LaneHints := (.node 2202110287878 [26] (.node 2202110287874 [1] (.node 2202110279688 [10] (.node 2202110279686 [21] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287875 [12,15,22] .empty .empty) .empty)) (.node 2202110296065 [13] (.node 2202110296064 [0] (.node 2202110287880 [5] .empty .empty) .empty) (.node 2202110296068 [56] (.node 2202110296067 [12,15,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk85 : LaneHints := (.node 2202110304264 [1] (.node 2202110304259 [12,15,13] (.node 2202110304256 [0] (.node 2202110296071 [52] .empty .empty) (.node 2202110304258 [9,14] .empty .empty)) (.node 2202110304262 [22] (.node 2202110304261 [65] .empty .empty) .empty)) (.node 2202110312451 [12,15,21] (.node 2202110312450 [11] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312454 [26] (.node 2202110312453 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk86 : LaneHints := .node 2202110296070 [78,93] residueSplitUniformBenchRoot14R026P03HintChunk84 residueSplitUniformBenchRoot14R026P03HintChunk85
private def residueSplitUniformBenchRoot14R026P03HintChunk87 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [13] (.node 2202110320641 [22] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [12,15,45,46] .empty .empty)) (.node 2202110320647 [52] (.node 2202110320646 [71,72] .empty .empty) .empty)) (.node 2202110328837 [71,72,78,93] (.node 2202110328835 [12,15,13] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202110328840 [10] (.node 2202110328838 [82,83,84,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk88 : LaneHints := (.node 2202177388547 [29] (.node 2202177380357 [82,83,84,85] (.node 2202177372168 [9,14,23,22] (.node 2202177372165 [10] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [10] .empty .empty) .empty)) (.node 2202177396741 [10] (.node 2202177396738 [12,15,22] (.node 2202177388550 [5] .empty .empty) .empty) (.node 2202177404930 [5] (.node 2202177396744 [9,14,23,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk89 : LaneHints := .node 2202177372162 [12,15,21] residueSplitUniformBenchRoot14R026P03HintChunk87 residueSplitUniformBenchRoot14R026P03HintChunk88
private def residueSplitUniformBenchRoot14R026P03HintChunk90 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot14R026P03HintChunk86 residueSplitUniformBenchRoot14R026P03HintChunk89
private def residueSplitUniformBenchRoot14R026P03HintChunk91 : LaneHints := (.node 2202177421320 [9,14,23,21] (.node 2202177413126 [11] (.node 2202177413120 [0] (.node 2202177404936 [10] .empty .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177421317 [10] (.node 2202177421314 [12,15,13] .empty .empty) .empty)) (.node 2202177429512 [10] (.node 2202177429509 [21] (.node 2202177429506 [5] .empty .empty) .empty) (.node 2202177437699 [11] (.node 2202177437696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk92 : LaneHints := (.node 3300548313091 [6] (.node 3300548239363 [50] (.node 3300548165644 [6] (.node 3300548165635 [50] .empty .empty) (.node 3300548165653 [27] .empty .empty)) (.node 3300548239381 [6] (.node 3300548239372 [4] .empty .empty) .empty)) (.node 3300615282690 [4] (.node 3300548313109 [27] (.node 3300548313100 [4] .empty .empty) .empty) (.node 3300615282708 [8] (.node 3300615282699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk93 : LaneHints := .node 2202177437702 [29] residueSplitUniformBenchRoot14R026P03HintChunk91 residueSplitUniformBenchRoot14R026P03HintChunk92
private def residueSplitUniformBenchRoot14R026P03HintChunk94 : LaneHints := (.node 3300615372812 [27] (.node 3300615323660 [28] (.node 3300615315470 [7] (.node 3300615299093 [3,19,59] (.node 3300615299084 [27] .empty .empty) (.node 3300615315461 [6] .empty .empty)) (.node 3300615323651 [17] (.node 3300615315479 [69,47,49] .empty .empty) .empty)) (.node 3300615356427 [4] (.node 3300615356418 [8] (.node 3300615323669 [16] .empty .empty) .empty) (.node 3300615372803 [2,18,28] (.node 3300615356436 [20] .empty .empty) .empty))) (.node 3300615397397 [17] (.node 3300615389207 [6] (.node 3300615389198 [7] (.node 3300615372821 [7] .empty .empty) .empty) (.node 3300615397388 [16] (.node 3300615397379 [2,18,50] .empty .empty) .empty)) (.node 3300615430164 [4] (.node 3300615430155 [8] (.node 3300615430146 [20] .empty .empty) .empty) (.node 3300615446540 [7] (.node 3300615446531 [2,18,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk95 : LaneHints := .node 3300615299075 [7] residueSplitUniformBenchRoot14R026P03HintChunk93 residueSplitUniformBenchRoot14R026P03HintChunk94
private def residueSplitUniformBenchRoot14R026P03HintChunk96 : LaneHints := .node 2202177404933 [22] residueSplitUniformBenchRoot14R026P03HintChunk90 residueSplitUniformBenchRoot14R026P03HintChunk95
private def residueSplitUniformBenchRoot14R026P03HintChunk97 : LaneHints := (.node 3300682366978 [2] (.node 3300615471107 [16] (.node 3300615462926 [7] (.node 3300615462917 [66] .empty .empty) (.node 3300615462935 [69,47,49] .empty .empty)) (.node 3300615471125 [3,19,27] (.node 3300615471116 [17] .empty .empty) .empty)) (.node 3300682440706 [2] (.node 3300682366996 [3] (.node 3300682366987 [51] .empty .empty) .empty) (.node 3300682440724 [3] (.node 3300682440715 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk98 : LaneHints := (.node 3300816625678 [6] (.node 3300816584715 [58] (.node 3300682514452 [3] (.node 3300682514443 [30] .empty .empty) (.node 3300816584706 [6] .empty .empty)) (.node 3300816625669 [60] (.node 3300816584724 [57] .empty .empty) .empty)) (.node 3300816658443 [57] (.node 3300816658434 [58] (.node 3300816625687 [32] .empty .empty) .empty) (.node 3300816699397 [60] (.node 3300816658452 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk99 : LaneHints := .node 3300682514434 [2] residueSplitUniformBenchRoot14R026P03HintChunk97 residueSplitUniformBenchRoot14R026P03HintChunk98
private def residueSplitUniformBenchRoot14R026P03HintChunk100 : LaneHints := (.node 3300816773143 [32] (.node 3300816732180 [58] (.node 3300816732162 [57] (.node 3300816699415 [32] .empty .empty) (.node 3300816732171 [6] .empty .empty)) (.node 3300816773134 [47] (.node 3300816773125 [6] .empty .empty) .empty)) (.node 3300883750932 [8] (.node 3300883750923 [20] (.node 3300883750914 [4] .empty .empty) .empty) (.node 3300883824651 [20] (.node 3300883824642 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk101 : LaneHints := (.node 3301017927686 [16] (.node 3301017919494 [3,64] (.node 3300883898379 [20] (.node 3300883898370 [4] .empty .empty) (.node 3300883898388 [8] .empty .empty)) (.node 3301017919512 [30] (.node 3301017919503 [2,31] .empty .empty) .empty)) (.node 3301017976838 [3,19,40] (.node 3301017927704 [103,48] (.node 3301017927695 [17] .empty .empty) .empty) (.node 3301017976856 [86] (.node 3301017976847 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk102 : LaneHints := .node 3300883824660 [8] residueSplitUniformBenchRoot14R026P03HintChunk100 residueSplitUniformBenchRoot14R026P03HintChunk101
private def residueSplitUniformBenchRoot14R026P03HintChunk103 : LaneHints := .node 3300816699406 [47] residueSplitUniformBenchRoot14R026P03HintChunk99 residueSplitUniformBenchRoot14R026P03HintChunk102
private def residueSplitUniformBenchRoot14R026P03HintChunk104 : LaneHints := (.node 3301018050575 [2,18,62] (.node 3301018001423 [2,18,48,49] (.node 3301017993240 [30] (.node 3301017993231 [2,31] .empty .empty) (.node 3301018001414 [17] .empty .empty)) (.node 3301018050566 [7] (.node 3301018001432 [16] .empty .empty) .empty)) (.node 3301018066959 [2,31] (.node 3301018066950 [3,51] (.node 3301018050584 [40] .empty .empty) .empty) (.node 3301018075142 [3,19,62] (.node 3301018066968 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk105 : LaneHints := (.node 3301085085719 [4] (.node 3301018124312 [7] (.node 3301018124294 [3,19,117,118] (.node 3301018075160 [17] .empty .empty) (.node 3301018124303 [2,18,40] .empty .empty)) (.node 3301085085710 [3,90] (.node 3301085085701 [8] .empty .empty) .empty)) (.node 3301085159447 [4] (.node 3301085159438 [3,51] (.node 3301085159429 [8] .empty .empty) .empty) (.node 3301085233166 [3,90] (.node 3301085233157 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk106 : LaneHints := .node 3301018075151 [16] residueSplitUniformBenchRoot14R026P03HintChunk104 residueSplitUniformBenchRoot14R026P03HintChunk105
private def residueSplitUniformBenchRoot14R026P03HintChunk107 : LaneHints := (.node 3301219254277 [6] (.node 3301152333827 [6] (.node 3301152260099 [50] (.node 3301152186380 [28] (.node 3301152186371 [50] .empty .empty) (.node 3301152186389 [6] .empty .empty)) (.node 3301152260117 [4] (.node 3301152260108 [6] .empty .empty) .empty)) (.node 3301219246083 [50] (.node 3301152333845 [4] (.node 3301152333836 [28] .empty .empty) .empty) (.node 3301219246101 [17] (.node 3301219246092 [16] .empty .empty) .empty))) (.node 3301219287042 [4] (.node 3301219270659 [28] (.node 3301219254295 [7] (.node 3301219254286 [90] .empty .empty) .empty) (.node 3301219270677 [7] (.node 3301219270668 [3,19,27] .empty .empty) .empty)) (.node 3301219319811 [17] (.node 3301219287060 [8] (.node 3301219287051 [20] .empty .empty) .empty) (.node 3301219319829 [16] (.node 3301219319820 [3,19,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk108 : LaneHints := .node 3301085233175 [4] residueSplitUniformBenchRoot14R026P03HintChunk106 residueSplitUniformBenchRoot14R026P03HintChunk107
private def residueSplitUniformBenchRoot14R026P03HintChunk109 : LaneHints := .node 3301017993222 [3,64] residueSplitUniformBenchRoot14R026P03HintChunk103 residueSplitUniformBenchRoot14R026P03HintChunk108
private def residueSplitUniformBenchRoot14R026P03HintChunk110 : LaneHints := .node 3300615446549 [3,19,59] residueSplitUniformBenchRoot14R026P03HintChunk96 residueSplitUniformBenchRoot14R026P03HintChunk109
private def residueSplitUniformBenchRoot14R026P03HintChunk111 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot14R026P03HintChunk83 residueSplitUniformBenchRoot14R026P03HintChunk110
private def residueSplitUniformBenchRoot14R026P03HintChunk112 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot14R026P03HintChunk56 residueSplitUniformBenchRoot14R026P03HintChunk111
private def residueSplitUniformBenchRoot14R026P03HintChunk113 : LaneHints := (.node 3301219360779 [8] (.node 3301219344396 [3,19,27] (.node 3301219328023 [7] (.node 3301219328014 [6] .empty .empty) (.node 3301219344387 [7] .empty .empty)) (.node 3301219360770 [20] (.node 3301219344405 [2,18,59] .empty .empty) .empty)) (.node 3301219393548 [17] (.node 3301219393539 [16] (.node 3301219360788 [4] .empty .empty) .empty) (.node 3301219401733 [48,49] (.node 3301219393557 [2,18,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk114 : LaneHints := (.node 3301219434516 [20] (.node 3301219418133 [2,18,59] (.node 3301219418115 [28] (.node 3301219401751 [7] .empty .empty) (.node 3301219418124 [7] .empty .empty)) (.node 3301219434507 [4] (.node 3301219434498 [8] .empty .empty) .empty)) (.node 3301286346772 [2] (.node 3301286346763 [3] (.node 3301286346754 [31] .empty .empty) .empty) (.node 3301286420491 [3] (.node 3301286420482 [114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk115 : LaneHints := .node 3301219401742 [66] residueSplitUniformBenchRoot14R026P03HintChunk113 residueSplitUniformBenchRoot14R026P03HintChunk114
private def residueSplitUniformBenchRoot14R026P03HintChunk116 : LaneHints := (.node 3301420597253 [32] (.node 3301420564482 [58] (.node 3301286494219 [3] (.node 3301286494210 [30] .empty .empty) (.node 3301286494228 [2] .empty .empty)) (.node 3301420564500 [6] (.node 3301420564491 [4] .empty .empty) .empty)) (.node 3301420638210 [6] (.node 3301420597271 [6] (.node 3301420597262 [60] .empty .empty) .empty) (.node 3301420638228 [4] (.node 3301420638219 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk117 : LaneHints := (.node 3301420744718 [60] (.node 3301420711947 [6] (.node 3301420670999 [121] (.node 3301420670990 [6] .empty .empty) (.node 3301420711938 [4] .empty .empty)) (.node 3301420744709 [32] (.node 3301420711956 [58] .empty .empty) .empty)) (.node 3301487689739 [4] (.node 3301487689730 [8] (.node 3301420744727 [66] .empty .empty) .empty) (.node 3301487763458 [8] (.node 3301487689748 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk118 : LaneHints := .node 3301420670981 [32] residueSplitUniformBenchRoot14R026P03HintChunk116 residueSplitUniformBenchRoot14R026P03HintChunk117
private def residueSplitUniformBenchRoot14R026P03HintChunk119 : LaneHints := .node 3301286420500 [2] residueSplitUniformBenchRoot14R026P03HintChunk115 residueSplitUniformBenchRoot14R026P03HintChunk118
private def residueSplitUniformBenchRoot14R026P03HintChunk120 : LaneHints := (.node 3301621899288 [3,19,40] (.node 3301487837204 [20] (.node 3301487837186 [8] (.node 3301487763476 [20] .empty .empty) (.node 3301487837195 [4] .empty .empty)) (.node 3301621899279 [99] (.node 3301621899270 [7] .empty .empty) .empty)) (.node 3301621948440 [16] (.node 3301621948431 [48,49] (.node 3301621948422 [17] .empty .empty) .empty) (.node 3301621956623 [64] (.node 3301621956614 [2,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk121 : LaneHints := (.node 3301622030342 [2,30] (.node 3301622022150 [16] (.node 3301621973007 [7] (.node 3301621972998 [2,18,40] .empty .empty) (.node 3301621973016 [3,19,99] .empty .empty)) (.node 3301622022168 [3,19,62] (.node 3301622022159 [17] .empty .empty) .empty)) (.node 3301622046726 [2,18,62] (.node 3301622030360 [3,31] (.node 3301622030351 [64] .empty .empty) .empty) (.node 3301622046744 [7] (.node 3301622046735 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk122 : LaneHints := .node 3301621956632 [3,31] residueSplitUniformBenchRoot14R026P03HintChunk120 residueSplitUniformBenchRoot14R026P03HintChunk121
private def residueSplitUniformBenchRoot14R026P03HintChunk123 : LaneHints := (.node 3301689155598 [2,8] (.node 3301689008142 [2,8] (.node 3301622104079 [51] (.node 3301622095896 [17] (.node 3301622095887 [16] .empty .empty) (.node 3301622104070 [2,30] .empty .empty)) (.node 3301689008133 [4] (.node 3301622104088 [3,31] .empty .empty) .empty)) (.node 3301689081870 [2,8] (.node 3301689081861 [4] (.node 3301689008151 [119] .empty .empty) .empty) (.node 3301689155589 [4] (.node 3301689081879 [120] .empty .empty) .empty))) (.node 3301756198924 [28] (.node 3301756125196 [28] (.node 3301756125187 [4] (.node 3301689155607 [51] .empty .empty) .empty) (.node 3301756198915 [6] (.node 3301756125205 [6] .empty .empty) .empty)) (.node 3301756272652 [6] (.node 3301756272643 [4] (.node 3301756198933 [27] .empty .empty) .empty) (.node 3301823242242 [20] (.node 3301756272661 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk124 : LaneHints := .node 3301622095878 [2,18,86] residueSplitUniformBenchRoot14R026P03HintChunk122 residueSplitUniformBenchRoot14R026P03HintChunk123
private def residueSplitUniformBenchRoot14R026P03HintChunk125 : LaneHints := .node 3301487763467 [4] residueSplitUniformBenchRoot14R026P03HintChunk119 residueSplitUniformBenchRoot14R026P03HintChunk124
private def residueSplitUniformBenchRoot14R026P03HintChunk126 : LaneHints := (.node 3301823275031 [69,47] (.node 3301823258645 [7] (.node 3301823258627 [3,19,28] (.node 3301823242260 [4] .empty .empty) (.node 3301823258636 [2,18,27] .empty .empty)) (.node 3301823275022 [6] (.node 3301823275013 [7] .empty .empty) .empty)) (.node 3301823283221 [17] (.node 3301823283212 [16] (.node 3301823283203 [3,19,50] .empty .empty) .empty) (.node 3301823315979 [20] (.node 3301823315970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk127 : LaneHints := (.node 3301823356931 [16] (.node 3301823348741 [7] (.node 3301823332364 [7] (.node 3301823332355 [3,19,28] .empty .empty) (.node 3301823332373 [59] .empty .empty)) (.node 3301823348759 [69,47,66] (.node 3301823348750 [48,49] .empty .empty) .empty)) (.node 3301823389698 [8] (.node 3301823356949 [27] (.node 3301823356940 [17] .empty .empty) .empty) (.node 3301823389716 [20] (.node 3301823389707 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk128 : LaneHints := .node 3301823315988 [8] residueSplitUniformBenchRoot14R026P03HintChunk126 residueSplitUniformBenchRoot14R026P03HintChunk127
private def residueSplitUniformBenchRoot14R026P03HintChunk129 : LaneHints := (.node 3301823430668 [2,18,28] (.node 3301823422478 [48,49] (.node 3301823406101 [59] (.node 3301823406092 [2,18,27] .empty .empty) (.node 3301823422469 [7] .empty .empty)) (.node 3301823430659 [17] (.node 3301823422487 [6] .empty .empty) .empty)) (.node 3301890326539 [2] (.node 3301890326530 [3] (.node 3301823430677 [16] .empty .empty) .empty) (.node 3301890400258 [3] (.node 3301890326548 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk130 : LaneHints := (.node 3302024544276 [4] (.node 3301890474004 [31] (.node 3301890473986 [3] (.node 3301890400276 [116] .empty .empty) (.node 3301890473995 [2] .empty .empty)) (.node 3302024544267 [6] (.node 3302024544258 [57] .empty .empty) .empty)) (.node 3302024617986 [6] (.node 3302024585239 [6] (.node 3302024585230 [32] .empty .empty) .empty) (.node 3302024618004 [57] (.node 3302024617995 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk131 : LaneHints := .node 3301890400267 [2] residueSplitUniformBenchRoot14R026P03HintChunk129 residueSplitUniformBenchRoot14R026P03HintChunk130
private def residueSplitUniformBenchRoot14R026P03HintChunk132 : LaneHints := .node 3301823406083 [7] residueSplitUniformBenchRoot14R026P03HintChunk128 residueSplitUniformBenchRoot14R026P03HintChunk131
private def residueSplitUniformBenchRoot14R026P03HintChunk133 : LaneHints := (.node 3302024732686 [32] (.node 3302024691723 [57] (.node 3302024658967 [60] (.node 3302024658958 [32] .empty .empty) (.node 3302024691714 [4] .empty .empty)) (.node 3302024732677 [66] (.node 3302024691732 [6] .empty .empty) .empty)) (.node 3302091710475 [8] (.node 3302091710466 [20] (.node 3302024732695 [60] .empty .empty) .empty) (.node 3302091784194 [20] (.node 3302091710484 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk134 : LaneHints := (.node 3302225879064 [2,64] (.node 3302091857940 [4] (.node 3302091857922 [20] (.node 3302091784212 [4] .empty .empty) (.node 3302091857931 [8] .empty .empty)) (.node 3302225879055 [3,30] (.node 3302225879046 [31] .empty .empty) .empty)) (.node 3302225887256 [16] (.node 3302225887247 [3,19,62] (.node 3302225887238 [17] .empty .empty) .empty) (.node 3302225936399 [3,19,100] (.node 3302225936390 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk135 : LaneHints := .node 3302091784203 [8] residueSplitUniformBenchRoot14R026P03HintChunk133 residueSplitUniformBenchRoot14R026P03HintChunk134
private def residueSplitUniformBenchRoot14R026P03HintChunk136 : LaneHints := (.node 3302226034694 [16] (.node 3302226010118 [100] (.node 3302225960966 [86] (.node 3302225952783 [3,30] (.node 3302225952774 [31] .empty .empty) (.node 3302225952792 [2,51] .empty .empty)) (.node 3302225960984 [17] (.node 3302225960975 [16] .empty .empty) .empty)) (.node 3302226026502 [31] (.node 3302226010136 [7] (.node 3302226010127 [3,19,40] .empty .empty) .empty) (.node 3302226026520 [2,64] (.node 3302226026511 [3,30] .empty .empty) .empty))) (.node 3302293045253 [2,47] (.node 3302226083846 [40] (.node 3302226034712 [2,18,103,48] (.node 3302226034703 [17] .empty .empty) .empty) (.node 3302226083864 [2,18,62] (.node 3302226083855 [7] .empty .empty) .empty)) (.node 3302293118981 [2,47] (.node 3302293045271 [3,8] (.node 3302293045262 [4] .empty .empty) .empty) (.node 3302293118999 [3,8] (.node 3302293118990 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk137 : LaneHints := .node 3302225936408 [2,18,40] residueSplitUniformBenchRoot14R026P03HintChunk135 residueSplitUniformBenchRoot14R026P03HintChunk136
private def residueSplitUniformBenchRoot14R026P03HintChunk138 : LaneHints := .node 3302024658949 [6] residueSplitUniformBenchRoot14R026P03HintChunk132 residueSplitUniformBenchRoot14R026P03HintChunk137
private def residueSplitUniformBenchRoot14R026P03HintChunk139 : LaneHints := .node 3301823242251 [8] residueSplitUniformBenchRoot14R026P03HintChunk125 residueSplitUniformBenchRoot14R026P03HintChunk138
private def residueSplitUniformBenchRoot14R026P03HintChunk140 : LaneHints := (.node 3302360219660 [4] (.node 3302360145932 [4] (.node 3302293192727 [3,8] (.node 3302293192718 [4] .empty .empty) (.node 3302360145923 [6] .empty .empty)) (.node 3302360219651 [50] (.node 3302360145941 [27] .empty .empty) .empty)) (.node 3302360293388 [6] (.node 3302360293379 [50] (.node 3302360219669 [6] .empty .empty) .empty) (.node 3302427205635 [16] (.node 3302360293397 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk141 : LaneHints := (.node 3302427230229 [3,19,59] (.node 3302427213847 [69,47,49] (.node 3302427213829 [66] (.node 3302427205653 [3,19,27] .empty .empty) (.node 3302427213838 [7] .empty .empty)) (.node 3302427230220 [7] (.node 3302427230211 [2,18,28] .empty .empty) .empty)) (.node 3302427246612 [4] (.node 3302427246603 [8] (.node 3302427246594 [20] .empty .empty) .empty) (.node 3302427279372 [16] (.node 3302427279363 [2,18,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk142 : LaneHints := .node 3302427205644 [17] residueSplitUniformBenchRoot14R026P03HintChunk140 residueSplitUniformBenchRoot14R026P03HintChunk141
private def residueSplitUniformBenchRoot14R026P03HintChunk143 : LaneHints := (.node 3302427320331 [4] (.node 3302427303948 [27] (.node 3302427287575 [6] (.node 3302427287566 [7] .empty .empty) (.node 3302427303939 [2,18,28] .empty .empty)) (.node 3302427320322 [8] (.node 3302427303957 [7] .empty .empty) .empty)) (.node 3302427353100 [28] (.node 3302427353091 [17] (.node 3302427320340 [20] .empty .empty) .empty) (.node 3302427361285 [6] (.node 3302427353109 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk144 : LaneHints := (.node 3302427394068 [8] (.node 3302427377685 [3,19,59] (.node 3302427377667 [7] (.node 3302427361303 [69,47,49] .empty .empty) (.node 3302427377676 [27] .empty .empty)) (.node 3302427394059 [20] (.node 3302427394050 [4] .empty .empty) .empty)) (.node 3302494306324 [3] (.node 3302494306315 [51] (.node 3302494306306 [2] .empty .empty) .empty) (.node 3302494380043 [30] (.node 3302494380034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk145 : LaneHints := .node 3302427361294 [7] residueSplitUniformBenchRoot14R026P03HintChunk143 residueSplitUniformBenchRoot14R026P03HintChunk144
private def residueSplitUniformBenchRoot14R026P03HintChunk146 : LaneHints := .node 3302427279381 [17] residueSplitUniformBenchRoot14R026P03HintChunk142 residueSplitUniformBenchRoot14R026P03HintChunk145
private def residueSplitUniformBenchRoot14R026P03HintChunk147 : LaneHints := (.node 3302628556805 [6] (.node 3302628524034 [6] (.node 3302494453771 [31] (.node 3302494453762 [2] .empty .empty) (.node 3302494453780 [3] .empty .empty)) (.node 3302628524052 [57] (.node 3302628524043 [58] .empty .empty) .empty)) (.node 3302628597762 [57] (.node 3302628556823 [32] (.node 3302628556814 [47] .empty .empty) .empty) (.node 3302628597780 [58] (.node 3302628597771 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk148 : LaneHints := (.node 3302628704270 [6] (.node 3302628671499 [57] (.node 3302628630551 [32] (.node 3302628630542 [47] .empty .empty) (.node 3302628671490 [58] .empty .empty)) (.node 3302628704261 [60] (.node 3302628671508 [6] .empty .empty) .empty)) (.node 3302695649291 [20] (.node 3302695649282 [4] (.node 3302628704279 [32] .empty .empty) .empty) (.node 3302695723010 [4] (.node 3302695649300 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk149 : LaneHints := .node 3302628630533 [60] residueSplitUniformBenchRoot14R026P03HintChunk147 residueSplitUniformBenchRoot14R026P03HintChunk148
private def residueSplitUniformBenchRoot14R026P03HintChunk150 : LaneHints := (.node 3302829916184 [30] (.node 3302829858840 [7] (.node 3302695796756 [8] (.node 3302695796738 [4] (.node 3302695723028 [8] .empty .empty) (.node 3302695796747 [20] .empty .empty)) (.node 3302829858831 [2,18,40] (.node 3302829858822 [3,19,117,118] .empty .empty) .empty)) (.node 3302829907992 [17] (.node 3302829907983 [16] (.node 3302829907974 [3,19,62] .empty .empty) .empty) (.node 3302829916175 [2,31] (.node 3302829916166 [3,51] .empty .empty) .empty))) (.node 3302829981720 [16] (.node 3302829932568 [40] (.node 3302829932559 [2,18,62] (.node 3302829932550 [7] .empty .empty) .empty) (.node 3302829981711 [2,18,48,49] (.node 3302829981702 [17] .empty .empty) .empty)) (.node 3302829989912 [30] (.node 3302829989903 [2,31] (.node 3302829989894 [3,64] .empty .empty) .empty) (.node 3302830006287 [7] (.node 3302830006278 [3,19,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk151 : LaneHints := .node 3302695723019 [20] residueSplitUniformBenchRoot14R026P03HintChunk149 residueSplitUniformBenchRoot14R026P03HintChunk150
private def residueSplitUniformBenchRoot14R026P03HintChunk152 : LaneHints := .node 3302494380052 [3] residueSplitUniformBenchRoot14R026P03HintChunk146 residueSplitUniformBenchRoot14R026P03HintChunk151
private def residueSplitUniformBenchRoot14R026P03HintChunk153 : LaneHints := (.node 3302896967685 [8] (.node 3302830063622 [3,64] (.node 3302830055439 [17] (.node 3302830055430 [16] .empty .empty) (.node 3302830055448 [103,48] .empty .empty)) (.node 3302830063640 [30] (.node 3302830063631 [2,31] .empty .empty) .empty)) (.node 3302897041413 [8] (.node 3302896967703 [4] (.node 3302896967694 [3,90] .empty .empty) .empty) (.node 3302897041431 [4] (.node 3302897041422 [3,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk154 : LaneHints := (.node 3302964158476 [6] (.node 3302964084748 [28] (.node 3302897115159 [4] (.node 3302897115150 [3,90] .empty .empty) (.node 3302964084739 [6] .empty .empty)) (.node 3302964158467 [50] (.node 3302964084757 [4] .empty .empty) .empty)) (.node 3302964232204 [28] (.node 3302964232195 [50] (.node 3302964158485 [4] .empty .empty) .empty) (.node 3303031201794 [8] (.node 3302964232213 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk155 : LaneHints := .node 3302897115141 [8] residueSplitUniformBenchRoot14R026P03HintChunk153 residueSplitUniformBenchRoot14R026P03HintChunk154
private def residueSplitUniformBenchRoot14R026P03HintChunk156 : LaneHints := (.node 3303031234583 [7] (.node 3303031218197 [2,18,59] (.node 3303031218179 [28] (.node 3303031201812 [20] .empty .empty) (.node 3303031218188 [7] .empty .empty)) (.node 3303031234574 [66] (.node 3303031234565 [48,49] .empty .empty) .empty)) (.node 3303031242773 [2,18,27] (.node 3303031242764 [17] (.node 3303031242755 [16] .empty .empty) .empty) (.node 3303031275531 [8] (.node 3303031275522 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk157 : LaneHints := (.node 3303031316483 [17] (.node 3303031308293 [48,49] (.node 3303031291916 [3,19,27] (.node 3303031291907 [7] .empty .empty) (.node 3303031291925 [2,18,59] .empty .empty)) (.node 3303031308311 [7] (.node 3303031308302 [6] .empty .empty) .empty)) (.node 3303031349250 [4] (.node 3303031316501 [16] (.node 3303031316492 [3,19,28] .empty .empty) .empty) (.node 3303031349268 [8] (.node 3303031349259 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk158 : LaneHints := .node 3303031275540 [4] residueSplitUniformBenchRoot14R026P03HintChunk156 residueSplitUniformBenchRoot14R026P03HintChunk157
private def residueSplitUniformBenchRoot14R026P03HintChunk159 : LaneHints := .node 3303031201803 [4] residueSplitUniformBenchRoot14R026P03HintChunk155 residueSplitUniformBenchRoot14R026P03HintChunk158
private def residueSplitUniformBenchRoot14R026P03HintChunk160 : LaneHints := (.node 3303031390220 [16] (.node 3303031382030 [90] (.node 3303031365653 [7] (.node 3303031365644 [3,19,27] .empty .empty) (.node 3303031382021 [6] .empty .empty)) (.node 3303031390211 [50] (.node 3303031382039 [7] .empty .empty) .empty)) (.node 3303098286091 [3] (.node 3303098286082 [31] (.node 3303031390229 [17] .empty .empty) .empty) (.node 3303098359810 [30] (.node 3303098286100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk161 : LaneHints := (.node 3303232503828 [6] (.node 3303098433556 [2] (.node 3303098433538 [114] (.node 3303098359828 [2] .empty .empty) (.node 3303098433547 [3] .empty .empty)) (.node 3303232503819 [4] (.node 3303232503810 [58] .empty .empty) .empty)) (.node 3303232544791 [66] (.node 3303232544782 [60] (.node 3303232544773 [32] .empty .empty) .empty) (.node 3303232577547 [6] (.node 3303232577538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk162 : LaneHints := .node 3303098359819 [3] residueSplitUniformBenchRoot14R026P03HintChunk160 residueSplitUniformBenchRoot14R026P03HintChunk161
private def residueSplitUniformBenchRoot14R026P03HintChunk163 : LaneHints := (.node 3303299743746 [8] (.node 3303232692229 [32] (.node 3303232651266 [6] (.node 3303232618510 [6] (.node 3303232618501 [32] .empty .empty) (.node 3303232618519 [121] .empty .empty)) (.node 3303232651284 [4] (.node 3303232651275 [58] .empty .empty) .empty)) (.node 3303299670018 [8] (.node 3303232692247 [6] (.node 3303232692238 [60] .empty .empty) .empty) (.node 3303299670036 [20] (.node 3303299670027 [4] .empty .empty) .empty))) (.node 3303433838598 [2,30] (.node 3303299817474 [8] (.node 3303299743764 [20] (.node 3303299743755 [4] .empty .empty) .empty) (.node 3303299817492 [20] (.node 3303299817483 [4] .empty .empty) .empty)) (.node 3303433846790 [2,18,86] (.node 3303433838616 [3,31] (.node 3303433838607 [51] .empty .empty) .empty) (.node 3303433846808 [17] (.node 3303433846799 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk164 : LaneHints := .node 3303232577556 [58] residueSplitUniformBenchRoot14R026P03HintChunk162 residueSplitUniformBenchRoot14R026P03HintChunk163
private def residueSplitUniformBenchRoot14R026P03HintChunk165 : LaneHints := .node 3303031365635 [28] residueSplitUniformBenchRoot14R026P03HintChunk159 residueSplitUniformBenchRoot14R026P03HintChunk164
private def residueSplitUniformBenchRoot14R026P03HintChunk166 : LaneHints := .node 3302830006296 [86] residueSplitUniformBenchRoot14R026P03HintChunk152 residueSplitUniformBenchRoot14R026P03HintChunk165
private def residueSplitUniformBenchRoot14R026P03HintChunk167 : LaneHints := .node 3302293192709 [2,51] residueSplitUniformBenchRoot14R026P03HintChunk139 residueSplitUniformBenchRoot14R026P03HintChunk166
private def residueSplitUniformBenchRoot14R026P03HintChunk168 : LaneHints := (.node 3303433920527 [17] (.node 3303433912335 [64] (.node 3303433895960 [7] (.node 3303433895951 [40] .empty .empty) (.node 3303433912326 [2,30] .empty .empty)) (.node 3303433920518 [16] (.node 3303433912344 [3,31] .empty .empty) .empty)) (.node 3303433969679 [7] (.node 3303433969670 [2,18,40] (.node 3303433920536 [3,19,62] .empty .empty) .empty) (.node 3303433986054 [2,30] (.node 3303433969688 [3,19,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk169 : LaneHints := (.node 3303434043416 [3,19,40] (.node 3303433994264 [16] (.node 3303433994246 [17] (.node 3303433986072 [3,31] .empty .empty) (.node 3303433994255 [48,49] .empty .empty)) (.node 3303434043407 [99] (.node 3303434043398 [7] .empty .empty) .empty)) (.node 3303501004823 [51] (.node 3303501004814 [2,8] (.node 3303501004805 [4] .empty .empty) .empty) (.node 3303501078542 [2,8] (.node 3303501078533 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk170 : LaneHints := .node 3303433986063 [64] residueSplitUniformBenchRoot14R026P03HintChunk168 residueSplitUniformBenchRoot14R026P03HintChunk169
private def residueSplitUniformBenchRoot14R026P03HintChunk171 : LaneHints := (.node 3303568179203 [6] (.node 3303568105475 [4] (.node 3303501152270 [2,8] (.node 3303501152261 [4] .empty .empty) (.node 3303501152279 [119] .empty .empty)) (.node 3303568105493 [27] (.node 3303568105484 [6] .empty .empty) .empty)) (.node 3303568252931 [4] (.node 3303568179221 [27] (.node 3303568179212 [28] .empty .empty) .empty) (.node 3303568252949 [6] (.node 3303568252940 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk172 : LaneHints := (.node 3303635189772 [2,18,27] (.node 3303635173390 [48,49] (.node 3303635165205 [16] (.node 3303635165196 [2,18,28] .empty .empty) (.node 3303635173381 [7] .empty .empty)) (.node 3303635189763 [7] (.node 3303635173399 [6] .empty .empty) .empty)) (.node 3303635206155 [4] (.node 3303635206146 [8] (.node 3303635189781 [59] .empty .empty) .empty) (.node 3303635238915 [16] (.node 3303635206164 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk173 : LaneHints := .node 3303635165187 [17] residueSplitUniformBenchRoot14R026P03HintChunk171 residueSplitUniformBenchRoot14R026P03HintChunk172
private def residueSplitUniformBenchRoot14R026P03HintChunk174 : LaneHints := .node 3303501078551 [120] residueSplitUniformBenchRoot14R026P03HintChunk170 residueSplitUniformBenchRoot14R026P03HintChunk173
private def residueSplitUniformBenchRoot14R026P03HintChunk175 : LaneHints := (.node 3303635263509 [59] (.node 3303635247127 [69,47,66] (.node 3303635247109 [7] (.node 3303635238933 [27] .empty .empty) (.node 3303635247118 [48,49] .empty .empty)) (.node 3303635263500 [7] (.node 3303635263491 [3,19,28] .empty .empty) .empty)) (.node 3303635279892 [8] (.node 3303635279883 [20] (.node 3303635279874 [4] .empty .empty) .empty) (.node 3303635312652 [16] (.node 3303635312643 [3,19,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk176 : LaneHints := (.node 3303635353602 [20] (.node 3303635337219 [3,19,28] (.node 3303635320846 [6] (.node 3303635320837 [7] .empty .empty) (.node 3303635320855 [69,47] .empty .empty)) (.node 3303635337237 [7] (.node 3303635337228 [2,18,27] .empty .empty) .empty)) (.node 3303702265858 [3] (.node 3303635353620 [4] (.node 3303635353611 [8] .empty .empty) .empty) (.node 3303702265876 [30] (.node 3303702265867 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk177 : LaneHints := .node 3303635312661 [17] residueSplitUniformBenchRoot14R026P03HintChunk175 residueSplitUniformBenchRoot14R026P03HintChunk176
private def residueSplitUniformBenchRoot14R026P03HintChunk178 : LaneHints := (.node 3303836557323 [57] (.node 3303836483595 [6] (.node 3303702413323 [2] (.node 3303702339604 [31] (.node 3303702339595 [2] .empty .empty) (.node 3303702413314 [3] .empty .empty)) (.node 3303836483586 [57] (.node 3303702413332 [116] .empty .empty) .empty)) (.node 3303836516366 [32] (.node 3303836516357 [66] (.node 3303836483604 [4] .empty .empty) .empty) (.node 3303836557314 [4] (.node 3303836516375 [60] .empty .empty) .empty))) (.node 3303836631051 [4] (.node 3303836590094 [32] (.node 3303836590085 [6] (.node 3303836557332 [6] .empty .empty) .empty) (.node 3303836631042 [6] (.node 3303836590103 [60] .empty .empty) .empty)) (.node 3303836663831 [6] (.node 3303836663822 [32] (.node 3303836631060 [57] .empty .empty) .empty) (.node 3303903608843 [8] (.node 3303903608834 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk179 : LaneHints := .node 3303702339586 [3] residueSplitUniformBenchRoot14R026P03HintChunk177 residueSplitUniformBenchRoot14R026P03HintChunk178
private def residueSplitUniformBenchRoot14R026P03HintChunk180 : LaneHints := .node 3303635238924 [17] residueSplitUniformBenchRoot14R026P03HintChunk174 residueSplitUniformBenchRoot14R026P03HintChunk179
private def residueSplitUniformBenchRoot14R026P03HintChunk181 : LaneHints := (.node 3304037818374 [40] (.node 3303903756290 [20] (.node 3303903682571 [8] (.node 3303903682562 [20] .empty .empty) (.node 3303903682580 [4] .empty .empty)) (.node 3303903756308 [4] (.node 3303903756299 [8] .empty .empty) .empty)) (.node 3304037867526 [16] (.node 3304037818392 [2,18,62] (.node 3304037818383 [7] .empty .empty) .empty) (.node 3304037867544 [2,18,103,48] (.node 3304037867535 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk182 : LaneHints := (.node 3304037941263 [16] (.node 3304037892111 [3,19,40] (.node 3304037875736 [2,64] (.node 3304037875727 [3,30] .empty .empty) (.node 3304037892102 [100] .empty .empty)) (.node 3304037941254 [86] (.node 3304037892120 [7] .empty .empty) .empty)) (.node 3304037949455 [3,30] (.node 3304037949446 [31] (.node 3304037941272 [17] .empty .empty) .empty) (.node 3304037965830 [7] (.node 3304037949464 [2,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk183 : LaneHints := .node 3304037875718 [31] residueSplitUniformBenchRoot14R026P03HintChunk181 residueSplitUniformBenchRoot14R026P03HintChunk182
private def residueSplitUniformBenchRoot14R026P03HintChunk184 : LaneHints := (.node 3304038023192 [2,64] (.node 3304038015000 [16] (.node 3304038014982 [17] (.node 3304037965848 [2,18,40] .empty .empty) (.node 3304038014991 [3,19,62] .empty .empty)) (.node 3304038023183 [3,30] (.node 3304038023174 [31] .empty .empty) .empty)) (.node 3304104927255 [3,8] (.node 3304104927246 [4] (.node 3304104927237 [2,51] .empty .empty) .empty) (.node 3304105000974 [4] (.node 3304105000965 [2,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk185 : LaneHints := (.node 4400127238149 [109] (.node 4400127016965 [107] (.node 3304105074702 [4] (.node 3304105074693 [2,47] .empty .empty) (.node 3304105074711 [3,8] .empty .empty)) (.node 4400127017019 [41,24] (.node 4400127016992 [39,42] .empty .empty) .empty)) (.node 4400127459360 [39,42] (.node 4400127238203 [41,24] (.node 4400127238176 [39,42] .empty .empty) .empty) (.node 4401334902807 [25] (.node 4400127459387 [41,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk186 : LaneHints := .node 3304105000983 [3,8] residueSplitUniformBenchRoot14R026P03HintChunk184 residueSplitUniformBenchRoot14R026P03HintChunk185
private def residueSplitUniformBenchRoot14R026P03HintChunk187 : LaneHints := .node 3304037965839 [3,19,100] residueSplitUniformBenchRoot14R026P03HintChunk183 residueSplitUniformBenchRoot14R026P03HintChunk186
private def residueSplitUniformBenchRoot14R026P03HintChunk188 : LaneHints := (.node 4401335345229 [87] (.node 4401335124045 [87] (.node 4401335123991 [25] (.node 4401334902861 [87] .empty .empty) (.node 4401335124018 [24] .empty .empty)) (.node 4401335345202 [24] (.node 4401335345175 [25] .empty .empty) .empty)) (.node 4401536213051 [43] (.node 4401536213024 [38] (.node 4401536212997 [37] .empty .empty) .empty) (.node 4401536434208 [38] (.node 4401536434181 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk189 : LaneHints := (.node 4401939136517 [41,24] (.node 4401938915333 [41,24] (.node 4401536655392 [38] (.node 4401536655365 [37] .empty .empty) (.node 4401536655419 [43] .empty .empty)) (.node 4401938915387 [42,25] (.node 4401938915360 [39,92] .empty .empty) .empty)) (.node 4401939357701 [41,24] (.node 4401939136571 [42,25] (.node 4401939136544 [39,92] .empty .empty) .empty) (.node 4401939357755 [42,25] (.node 4401939357728 [39,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk190 : LaneHints := .node 4401536434235 [43] residueSplitUniformBenchRoot14R026P03HintChunk188 residueSplitUniformBenchRoot14R026P03HintChunk189
private def residueSplitUniformBenchRoot14R026P03HintChunk191 : LaneHints := (.node 4403348512800 [37] (.node 4403147391026 [25] (.node 4403147169842 [25] (.node 4403146948685 [24] (.node 4403146948658 [25] .empty .empty) (.node 4403147169815 [88] .empty .empty)) (.node 4403147390999 [88] (.node 4403147169869 [24] .empty .empty) .empty)) (.node 4403348291616 [37] (.node 4403348291589 [43] (.node 4403147391053 [24] .empty .empty) .empty) (.node 4403348512773 [43] (.node 4403348291643 [38] .empty .empty) .empty))) (.node 4403750895648 [39,41] (.node 4403348733984 [37] (.node 4403348733957 [43] (.node 4403348512827 [38] .empty .empty) .empty) (.node 4403750895621 [42,25] (.node 4403348734011 [38] .empty .empty) .empty)) (.node 4403751116832 [39,41] (.node 4403751116805 [42,25] (.node 4403750895675 [89,91] .empty .empty) .empty) (.node 4403751337989 [42,25] (.node 4403751116859 [89,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk192 : LaneHints := .node 4403146948631 [88] residueSplitUniformBenchRoot14R026P03HintChunk190 residueSplitUniformBenchRoot14R026P03HintChunk191
private def residueSplitUniformBenchRoot14R026P03HintChunk193 : LaneHints := .node 4401334902834 [24] residueSplitUniformBenchRoot14R026P03HintChunk187 residueSplitUniformBenchRoot14R026P03HintChunk192
private def residueSplitUniformBenchRoot14R026P03HintChunk194 : LaneHints := .node 3303903608852 [4] residueSplitUniformBenchRoot14R026P03HintChunk180 residueSplitUniformBenchRoot14R026P03HintChunk193
private def residueSplitUniformBenchRoot14R026P03HintChunk195 : LaneHints := (.node 4404959223831 [24] (.node 4404959002647 [24] (.node 4404958781463 [24] (.node 4403751338043 [89,91] .empty .empty) (.node 4404958781517 [25] .empty .empty)) (.node 4404959002701 [25] (.node 4404959002674 [107] .empty .empty) .empty)) (.node 4405160091653 [38] (.node 4404959223885 [25] (.node 4404959223858 [109] .empty .empty) .empty) (.node 4405160091707 [37] (.node 4405160091680 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk196 : LaneHints := (.node 4405562794043 [41,24] (.node 4405160534048 [43] (.node 4405160312891 [37] (.node 4405160312864 [43] .empty .empty) (.node 4405160534021 [38] .empty .empty)) (.node 4405562794016 [39,42] (.node 4405160534075 [37] .empty .empty) .empty)) (.node 4405563015227 [41,24] (.node 4405563015200 [39,42] (.node 4405563015173 [109] .empty .empty) .empty) (.node 4405563236384 [39,42] (.node 4405563236357 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk197 : LaneHints := .node 4405160312837 [38] residueSplitUniformBenchRoot14R026P03HintChunk195 residueSplitUniformBenchRoot14R026P03HintChunk196
private def residueSplitUniformBenchRoot14R026P03HintChunk198 : LaneHints := (.node 4406771269655 [25] (.node 4406771048471 [25] (.node 4406770827314 [24] (.node 4406770827287 [25] .empty .empty) (.node 4406770827341 [87] .empty .empty)) (.node 4406771048525 [87] (.node 4406771048498 [24] .empty .empty) .empty)) (.node 4406972170245 [37] (.node 4406771269709 [87] (.node 4406771269682 [24] .empty .empty) .empty) (.node 4406972170299 [43] (.node 4406972170272 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk199 : LaneHints := (.node 4407374774304 [39,92] (.node 4406972612640 [38] (.node 4406972391483 [43] (.node 4406972391456 [38] .empty .empty) (.node 4406972612613 [37] .empty .empty)) (.node 4407374774277 [41,24] (.node 4406972612667 [43] .empty .empty) .empty)) (.node 4407374995488 [39,92] (.node 4407374995461 [41,24] (.node 4407374774331 [42,25] .empty .empty) .empty) (.node 4407375216645 [41,24] (.node 4407374995515 [42,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk200 : LaneHints := .node 4406972391429 [37] residueSplitUniformBenchRoot14R026P03HintChunk198 residueSplitUniformBenchRoot14R026P03HintChunk199
private def residueSplitUniformBenchRoot14R026P03HintChunk201 : LaneHints := .node 4405563236411 [41,24] residueSplitUniformBenchRoot14R026P03HintChunk197 residueSplitUniformBenchRoot14R026P03HintChunk200
private def residueSplitUniformBenchRoot14R026P03HintChunk202 : LaneHints := (.node 4408582881357 [24] (.node 4408582660173 [24] (.node 4408582660119 [88] (.node 4407375216699 [42,25] .empty .empty) (.node 4408582660146 [25] .empty .empty)) (.node 4408582881330 [25] (.node 4408582881303 [88] .empty .empty) .empty)) (.node 4408583102541 [24] (.node 4408583102514 [25] (.node 4408583102487 [88] .empty .empty) .empty) (.node 4408783970336 [37] (.node 4408783970309 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk203 : LaneHints := (.node 4409186672645 [42,25] (.node 4408784412677 [43] (.node 4408784191520 [37] (.node 4408784191493 [43] .empty .empty) (.node 4408784191547 [38] .empty .empty)) (.node 4408784412731 [38] (.node 4408784412704 [37] .empty .empty) .empty)) (.node 4409186893829 [42,25] (.node 4409186672699 [89,91] (.node 4409186672672 [39,41] .empty .empty) .empty) (.node 4409186893883 [89,91] (.node 4409186893856 [39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk204 : LaneHints := .node 4408783970363 [38] residueSplitUniformBenchRoot14R026P03HintChunk202 residueSplitUniformBenchRoot14R026P03HintChunk203
private def residueSplitUniformBenchRoot14R026P03HintChunk205 : LaneHints := (.node 4410596048955 [37] (.node 4410394927154 [107] (.node 4410394705970 [109] (.node 4409187115067 [89,91] (.node 4409187115040 [39,41] .empty .empty) (.node 4410394705943 [24] .empty .empty)) (.node 4410394927127 [24] (.node 4410394705997 [25] .empty .empty) .empty)) (.node 4410395148365 [25] (.node 4410395148311 [24] (.node 4410394927181 [25] .empty .empty) .empty) (.node 4410596048928 [43] (.node 4410596048901 [38] .empty .empty) .empty))) (.node 4410596491323 [37] (.node 4410596270139 [37] (.node 4410596270112 [43] (.node 4410596270085 [38] .empty .empty) .empty) (.node 4410596491296 [43] (.node 4410596491269 [38] .empty .empty) .empty)) (.node 5499639087271 [44,68] (.node 5499639087190 [34] (.node 5499639087109 [73,75] .empty .empty) .empty) (.node 5499639750742 [34] (.node 5499639750661 [73,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk206 : LaneHints := .node 4409187115013 [42,25] residueSplitUniformBenchRoot14R026P03HintChunk204 residueSplitUniformBenchRoot14R026P03HintChunk205
private def residueSplitUniformBenchRoot14R026P03HintChunk207 : LaneHints := .node 4407375216672 [39,92] residueSplitUniformBenchRoot14R026P03HintChunk201 residueSplitUniformBenchRoot14R026P03HintChunk206
private def residueSplitUniformBenchRoot14R026P03HintChunk208 : LaneHints := (.node 5504471072818 [76] (.node 5504470409266 [76] (.node 5499640414294 [34] (.node 5499640414213 [44,68] .empty .empty) (.node 5499640414375 [74,102] .empty .empty)) (.node 5504470409428 [44] (.node 5504470409347 [35] .empty .empty) .empty)) (.node 5504471736370 [44] (.node 5504471072980 [70] (.node 5504471072899 [35] .empty .empty) .empty) (.node 5504471736532 [70] (.node 5504471736451 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk209 : LaneHints := (.node 5505075748950 [34] (.node 5505075085398 [34] (.node 5505074421927 [55] (.node 5505074421846 [34] .empty .empty) (.node 5505075085317 [44,68] .empty .empty)) (.node 5505075748869 [73,106] (.node 5505075085479 [55] .empty .empty) .empty)) (.node 5509906776195 [63] (.node 5509906776114 [70] (.node 5505075749031 [55] .empty .empty) .empty) (.node 5509907439666 [44] (.node 5509906776276 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk210 : LaneHints := .node 5505074421765 [73,106] residueSplitUniformBenchRoot14R026P03HintChunk208 residueSplitUniformBenchRoot14R026P03HintChunk209
private def residueSplitUniformBenchRoot14R026P03HintChunk211 : LaneHints := (.node 5510510723239 [74,75] (.node 5509908103380 [35] (.node 5509908103218 [70] (.node 5509907439828 [35] .empty .empty) (.node 5509908103299 [63] .empty .empty)) (.node 5510510723158 [34] (.node 5510510723077 [55] .empty .empty) .empty)) (.node 5510511386791 [44,68] (.node 5510511386710 [34] (.node 5510511386629 [55] .empty .empty) .empty) (.node 5510512050262 [34] (.node 5510512050181 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk212 : LaneHints := (.node 5515343372338 [35] (.node 5515342708786 [35] (.node 5515342045315 [63] (.node 5515342045234 [35] .empty .empty) (.node 5515342045396 [76] .empty .empty)) (.node 5515342708948 [44] (.node 5515342708867 [63] .empty .empty) .empty)) (.node 5515946057733 [44,68] (.node 5515343372500 [76] (.node 5515343372419 [63] .empty .empty) .empty) (.node 5515946057895 [74,102] (.node 5515946057814 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk213 : LaneHints := .node 5510512050343 [74,75] residueSplitUniformBenchRoot14R026P03HintChunk211 residueSplitUniformBenchRoot14R026P03HintChunk212
private def residueSplitUniformBenchRoot14R026P03HintChunk214 : LaneHints := .node 5509907439747 [63] residueSplitUniformBenchRoot14R026P03HintChunk210 residueSplitUniformBenchRoot14R026P03HintChunk213
private def residueSplitUniformBenchRoot14R026P03HintChunk215 : LaneHints := (.node 5520778412163 [35] (.node 5515947384918 [34] (.node 5515946721447 [74,102] (.node 5515946721366 [34] .empty .empty) (.node 5515947384837 [73,75] .empty .empty)) (.node 5520778412082 [44] (.node 5515947384999 [44,68] .empty .empty) .empty)) (.node 5520779075715 [35] (.node 5520779075634 [76] (.node 5520778412244 [70] .empty .empty) .empty) (.node 5520779739186 [76] (.node 5520779075796 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk216 : LaneHints := (.node 5521383022759 [55] (.node 5521382359207 [55] (.node 5521382359045 [73,106] (.node 5520779739348 [44] .empty .empty) (.node 5521382359126 [34] .empty .empty)) (.node 5521383022678 [34] (.node 5521383022597 [44,68] .empty .empty) .empty)) (.node 5521383686311 [55] (.node 5521383686230 [34] (.node 5521383686149 [73,106] .empty .empty) .empty) (.node 5526213681283 [63] (.node 5526213681202 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P03HintChunk217 : LaneHints := .node 5520779739267 [35] residueSplitUniformBenchRoot14R026P03HintChunk215 residueSplitUniformBenchRoot14R026P03HintChunk216
private def residueSplitUniformBenchRoot14R026P03HintChunk218 : LaneHints := (.node 5526819020805 [55] (.node 5526817693701 [55] (.node 5526215008306 [70] (.node 5526214344835 [63] (.node 5526214344754 [44] .empty .empty) (.node 5526214344916 [35] .empty .empty)) (.node 5526215008468 [35] (.node 5526215008387 [63] .empty .empty) .empty)) (.node 5526818357253 [55] (.node 5526817693863 [74,75] (.node 5526817693782 [34] .empty .empty) .empty) (.node 5526818357415 [44,68] (.node 5526818357334 [34] .empty .empty) .empty))) (.node 5531650711602 [35] (.node 5531650048050 [35] (.node 5526819020967 [74,75] (.node 5526819020886 [34] .empty .empty) .empty) (.node 5531650048212 [76] (.node 5531650048131 [63] .empty .empty) .empty)) (.node 5531651375154 [35] (.node 5531650711764 [44] (.node 5531650711683 [63] .empty .empty) .empty) (.node 5531651375316 [76] (.node 5531651375235 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R026P03HintChunk219 : LaneHints := .node 5526213681364 [35] residueSplitUniformBenchRoot14R026P03HintChunk217 residueSplitUniformBenchRoot14R026P03HintChunk218
private def residueSplitUniformBenchRoot14R026P03HintChunk220 : LaneHints := .node 5515946721285 [73,75] residueSplitUniformBenchRoot14R026P03HintChunk214 residueSplitUniformBenchRoot14R026P03HintChunk219
private def residueSplitUniformBenchRoot14R026P03HintChunk221 : LaneHints := .node 5499639750823 [74,102] residueSplitUniformBenchRoot14R026P03HintChunk207 residueSplitUniformBenchRoot14R026P03HintChunk220
private def residueSplitUniformBenchRoot14R026P03HintChunk222 : LaneHints := .node 4403751338016 [39,41] residueSplitUniformBenchRoot14R026P03HintChunk194 residueSplitUniformBenchRoot14R026P03HintChunk221
private def residueSplitUniformBenchRoot14R026P03HintChunk223 : LaneHints := .node 3303433895942 [2,18,62] residueSplitUniformBenchRoot14R026P03HintChunk167 residueSplitUniformBenchRoot14R026P03HintChunk222
private def residueSplitUniformBenchRoot14R026P03HintChunk224 : LaneHints := .node 3301219328005 [48,49] residueSplitUniformBenchRoot14R026P03HintChunk112 residueSplitUniformBenchRoot14R026P03HintChunk223
def residueSplitUniformBenchRoot14R026P03Hints : LaneHints := residueSplitUniformBenchRoot14R026P03HintChunk224
theorem residueSplitUniformBenchRoot14R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P03Atoms residueSplitUniformBenchRoot14R026P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P03Atoms residueSplitUniformBenchRoot14R026P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R026P01Shot0,residueSplitUniformBenchRoot14R026P01Shot6,residueSplitUniformBenchRoot14R026P01Shot1,residueSplitUniformBenchRoot14R026P04Shot11,residueSplitUniformBenchRoot14R026P01Shot3,residueSplitUniformBenchRoot14R026P03Shot8,residueSplitUniformBenchRoot14R026P03Shot6,residueSplitUniformBenchRoot14R026P01Shot2,residueSplitUniformBenchRoot14R026P01Shot16,residueSplitUniformBenchRoot14R026P01Shot11,residueSplitUniformBenchRoot14R026P04Shot12,residueSplitUniformBenchRoot14R026P01Shot4,residueSplitUniformBenchRoot14R026P01Shot12,residueSplitUniformBenchRoot14R026P03Shot25,residueSplitUniformBenchRoot14R026P01Shot15,residueSplitUniformBenchRoot14R026P04Shot3,residueSplitUniformBenchRoot14R026P01Shot13,residueSplitUniformBenchRoot14R026P04Shot25,residueSplitUniformBenchRoot14R026P04Shot28,residueSplitUniformBenchRoot14R026P01Shot24,residueSplitUniformBenchRoot14R026P01Shot18,residueSplitUniformBenchRoot14R026P01Shot5,residueSplitUniformBenchRoot14R026P01Shot7,residueSplitUniformBenchRoot14R026P03Shot7,residueSplitUniformBenchRoot14R026P04Shot60,residueSplitUniformBenchRoot14R026P04Shot37,residueSplitUniformBenchRoot14R026P04Shot18,residueSplitUniformBenchRoot14R026P04Shot41,residueSplitUniformBenchRoot14R026P03Shot35,residueSplitUniformBenchRoot14R026P01Shot27,residueSplitUniformBenchRoot14R026P04Shot13,residueSplitUniformBenchRoot14R026P01Shot10,residueSplitUniformBenchRoot14R026P03Shot31,residueSplitUniformBenchRoot14R026P04Shot2,residueSplitUniformBenchRoot14R026P01Shot8,residueSplitUniformBenchRoot14R026P03Shot23,residueSplitUniformBenchRoot14R026P04Shot35,residueSplitUniformBenchRoot14R026P04Shot36,residueSplitUniformBenchRoot14R026P04Shot89,residueSplitUniformBenchRoot14R026P01Shot26,residueSplitUniformBenchRoot14R026P01Shot29,residueSplitUniformBenchRoot14R026P01Shot30,residueSplitUniformBenchRoot14R026P01Shot9,residueSplitUniformBenchRoot14R026P03Shot27,residueSplitUniformBenchRoot14R026P01Shot23,residueSplitUniformBenchRoot14R026P03Shot38,residueSplitUniformBenchRoot14R026P03Shot41,residueSplitUniformBenchRoot14R026P04Shot52,residueSplitUniformBenchRoot14R026P03Shot50,residueSplitUniformBenchRoot14R026P01Shot31,residueSplitUniformBenchRoot14R026P01Shot33,residueSplitUniformBenchRoot14R026P03Shot70,residueSplitUniformBenchRoot14R026P03Shot71,residueSplitUniformBenchRoot14R026P03Shot42,residueSplitUniformBenchRoot14R026P01Shot38,residueSplitUniformBenchRoot14R026P01Shot39,residueSplitUniformBenchRoot14R026P04Shot76,residueSplitUniformBenchRoot14R026P03Shot117,residueSplitUniformBenchRoot14R026P03Shot20,residueSplitUniformBenchRoot14R026P01Shot25,residueSplitUniformBenchRoot14R026P03Shot39,residueSplitUniformBenchRoot14R026P03Shot40,residueSplitUniformBenchRoot14R026P01Shot28,residueSplitUniformBenchRoot14R026P04Shot56,residueSplitUniformBenchRoot14R026P03Shot53,residueSplitUniformBenchRoot14R026P04Shot85,residueSplitUniformBenchRoot14R026P01Shot17,residueSplitUniformBenchRoot14R026P03Shot63,residueSplitUniformBenchRoot14R026P03Shot65,residueSplitUniformBenchRoot14R026P03Shot67,residueSplitUniformBenchRoot14R026P01Shot34,residueSplitUniformBenchRoot14R026P01Shot35,residueSplitUniformBenchRoot14R026P01Shot36,residueSplitUniformBenchRoot14R026P01Shot37,residueSplitUniformBenchRoot14R026P04Shot75,residueSplitUniformBenchRoot14R026P03Shot90,residueSplitUniformBenchRoot14R026P04Shot81,residueSplitUniformBenchRoot14R026P04Shot84,residueSplitUniformBenchRoot14R026P03Shot128,residueSplitUniformBenchRoot14R026P03Shot130,residueSplitUniformBenchRoot14R026P01Shot14,residueSplitUniformBenchRoot14R026P03Shot44,residueSplitUniformBenchRoot14R026P03Shot59,residueSplitUniformBenchRoot14R026P04Shot69,residueSplitUniformBenchRoot14R026P01Shot40,residueSplitUniformBenchRoot14R026P03Shot97,residueSplitUniformBenchRoot14R026P03Shot109,residueSplitUniformBenchRoot14R026P04Shot86,residueSplitUniformBenchRoot14R026P04Shot88,residueSplitUniformBenchRoot14R026P03Shot118,residueSplitUniformBenchRoot14R026P03Shot135,residueSplitUniformBenchRoot14R026P01Shot44,residueSplitUniformBenchRoot14R026P03Shot137,residueSplitUniformBenchRoot14R026P03Shot139,residueSplitUniformBenchRoot14R026P03Shot36,residueSplitUniformBenchRoot14R026P04Shot78,residueSplitUniformBenchRoot14R026P03Shot111,residueSplitUniformBenchRoot14R026P04Shot92,residueSplitUniformBenchRoot14R026P03Shot122,residueSplitUniformBenchRoot14R026P03Shot126]
def residueSplitUniformBenchRoot14R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-31),21923,47,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(15),764,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(18),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨6,1,64,3,(49),6553,37,3,1,1,0,16711935⟩,⟨6,2,64,9,(39),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(4),26027,53,27,9,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R026P04Same : residueSplitUniformBenchRoot14R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R026P04HintChunk0 : LaneHints := (.node 1101524910080 [58,43] (.node 1101524901888 [34] (.node 1101524893697 [42,49] (.node 1101524893696 [58,43,88,89] .empty .empty) (.node 1101524893698 [34] .empty .empty)) (.node 1101524901890 [80,66,49] (.node 1101524901889 [42,84] .empty .empty) .empty)) (.node 1101592002562 [58,43,88,89] (.node 1101524910082 [34] (.node 1101524910081 [42,49] .empty .empty) (.node 1101592002561 [34] .empty .empty)) (.node 1101592010754 [58,43] (.node 1101592010753 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk1 : LaneHints := (.node 1101659127808 [34] (.node 1101659119616 [80,66] (.node 1101659111424 [34] (.node 1101592018946 [34] .empty .empty) (.node 1101659111425 [42,43,49] .empty .empty)) (.node 1101659119618 [49] (.node 1101659119617 [34] .empty .empty) .empty)) (.node 1101726220289 [42,49] (.node 1101726220288 [58,43,88,89] (.node 1101659127809 [42,43,49] .empty .empty) .empty) (.node 1101726228480 [58,43] (.node 1101726220290 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk2 : LaneHints := .node 1101592018945 [42,66,84] residueSplitUniformBenchRoot14R026P04HintChunk0 residueSplitUniformBenchRoot14R026P04HintChunk1
private def residueSplitUniformBenchRoot14R026P04HintChunk3 : LaneHints := (.node 1101793337345 [42,66,84] (.node 1101726236674 [80,66,49] (.node 1101726236672 [34] (.node 1101726228482 [34] .empty .empty) (.node 1101726236673 [42,84] .empty .empty)) (.node 1101793329154 [58,43,88,89] (.node 1101793329153 [34] .empty .empty) .empty)) (.node 1101860438016 [34] (.node 1101793345537 [34] (.node 1101793337346 [34] .empty .empty) (.node 1101793345538 [58,43] .empty .empty)) (.node 1101860446208 [34] (.node 1101860438017 [42,43,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk4 : LaneHints := (.node 2201036529665 [31] (.node 2201036521472 [0] (.node 1101860454401 [34] (.node 1101860454400 [80,66] .empty .empty) (.node 1101860454402 [49] .empty .empty)) (.node 2201036521478 [2] (.node 2201036521475 [57] .empty .empty) .empty)) (.node 2201036537856 [0] (.node 2201036529671 [2] (.node 2201036529668 [7] .empty .empty) .empty) (.node 2201036537862 [9] (.node 2201036537859 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk5 : LaneHints := .node 1101860446209 [42,43,49] residueSplitUniformBenchRoot14R026P04HintChunk3 residueSplitUniformBenchRoot14R026P04HintChunk4
private def residueSplitUniformBenchRoot14R026P04HintChunk6 : LaneHints := .node 1101726228481 [42,49] residueSplitUniformBenchRoot14R026P04HintChunk2 residueSplitUniformBenchRoot14R026P04HintChunk5
private def residueSplitUniformBenchRoot14R026P04HintChunk7 : LaneHints := (.node 2201036562435 [2] (.node 2201036554244 [31] (.node 2201036546054 [39] (.node 2201036546051 [2] .empty .empty) (.node 2201036554241 [9] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554247 [2] .empty .empty) .empty)) (.node 2201036570630 [39] (.node 2201036570624 [0] (.node 2201036562438 [9] .empty .empty) (.node 2201036570627 [74,91] .empty .empty)) (.node 2201036578820 [9] (.node 2201036578817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk8 : LaneHints := (.node 2201103630341 [7] (.node 2201103630336 [0] (.node 2201036587011 [45] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [2] .empty .empty)) (.node 2201103630339 [26] (.node 2201103630338 [2] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630344 [11] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638531 [70,71,72,73,57] (.node 2201103638530 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk9 : LaneHints := .node 2201036578823 [2] residueSplitUniformBenchRoot14R026P04HintChunk7 residueSplitUniformBenchRoot14R026P04HintChunk8
private def residueSplitUniformBenchRoot14R026P04HintChunk10 : LaneHints := (.node 2201103646726 [2] (.node 2201103646721 [4] (.node 2201103638536 [2] (.node 2201103638534 [4] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646724 [59] (.node 2201103646723 [90,92] .empty .empty) .empty)) (.node 2201103654915 [50,67,68,51,76,91] (.node 2201103654912 [0] (.node 2201103646727 [44] .empty .empty) .empty) (.node 2201103654918 [26] (.node 2201103654917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk11 : LaneHints := (.node 2201103671296 [0] (.node 2201103663109 [2] (.node 2201103663106 [11,21] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103663112 [26] (.node 2201103663110 [19] .empty .empty) .empty)) (.node 2201103671300 [19] (.node 2201103671299 [93] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103671303 [44] (.node 2201103671302 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk12 : LaneHints := .node 2201103654920 [7] residueSplitUniformBenchRoot14R026P04HintChunk10 residueSplitUniformBenchRoot14R026P04HintChunk11
private def residueSplitUniformBenchRoot14R026P04HintChunk13 : LaneHints := .node 2201103638533 [45] residueSplitUniformBenchRoot14R026P04HintChunk9 residueSplitUniformBenchRoot14R026P04HintChunk12
private def residueSplitUniformBenchRoot14R026P04HintChunk14 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot14R026P04HintChunk6 residueSplitUniformBenchRoot14R026P04HintChunk13
private def residueSplitUniformBenchRoot14R026P04HintChunk15 : LaneHints := (.node 2201103687683 [41] (.node 2201103679496 [2] (.node 2201103679491 [4] (.node 2201103679490 [7] .empty .empty) (.node 2201103679494 [39] .empty .empty)) (.node 2201103687682 [2] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [19] (.node 2201103687685 [56,76] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201103695875 [26] (.node 2201103695873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk16 : LaneHints := (.node 2201170747395 [7] (.node 2201170739205 [40] (.node 2201103695879 [44] (.node 2201103695878 [2] .empty .empty) (.node 2201170739202 [50,67,68,51,78] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170755589 [7] (.node 2201170755586 [11,21,9] (.node 2201170747398 [4] .empty .empty) .empty) (.node 2201170763778 [40] (.node 2201170755592 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk17 : LaneHints := .node 2201103695876 [59] residueSplitUniformBenchRoot14R026P04HintChunk15 residueSplitUniformBenchRoot14R026P04HintChunk16
private def residueSplitUniformBenchRoot14R026P04HintChunk18 : LaneHints := (.node 2201170780168 [14,20,82] (.node 2201170771974 [7] (.node 2201170771968 [0] (.node 2201170763784 [11,21,14] .empty .empty) (.node 2201170771971 [31] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780162 [4] .empty .empty) .empty)) (.node 2201170796544 [0] (.node 2201170788357 [78] (.node 2201170788354 [4] .empty .empty) (.node 2201170788360 [11,21,14] .empty .empty)) (.node 2201170796550 [4] (.node 2201170796547 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk19 : LaneHints := (.node 2201237856259 [2] (.node 2201237848067 [2] (.node 2201170804744 [14,20,41] (.node 2201170804741 [7] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [39] .empty .empty) .empty)) (.node 2201237864452 [2] (.node 2201237864449 [31] (.node 2201237856262 [54] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864455 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk20 : LaneHints := .node 2201170804738 [11,21,9] residueSplitUniformBenchRoot14R026P04HintChunk18 residueSplitUniformBenchRoot14R026P04HintChunk19
private def residueSplitUniformBenchRoot14R026P04HintChunk21 : LaneHints := .node 2201170763781 [4] residueSplitUniformBenchRoot14R026P04HintChunk17 residueSplitUniformBenchRoot14R026P04HintChunk20
private def residueSplitUniformBenchRoot14R026P04HintChunk22 : LaneHints := (.node 2201237889031 [31] (.node 2201237880838 [45] (.node 2201237880832 [0] (.node 2201237872646 [2] .empty .empty) (.node 2201237880835 [7] .empty .empty)) (.node 2201237889028 [2] (.node 2201237889025 [7] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897219 [54] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [19] .empty .empty)) (.node 2201237905414 [2] (.node 2201237905411 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk23 : LaneHints := (.node 2201304956934 [26] (.node 2201304956930 [74] (.node 2201237913607 [7] (.node 2201237913604 [2] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304956933 [9] (.node 2201304956931 [4] .empty .empty) .empty)) (.node 2201304965121 [62] (.node 2201304965120 [0] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965124 [19] (.node 2201304965123 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk24 : LaneHints := .node 2201237913601 [9] residueSplitUniformBenchRoot14R026P04HintChunk22 residueSplitUniformBenchRoot14R026P04HintChunk23
private def residueSplitUniformBenchRoot14R026P04HintChunk25 : LaneHints := (.node 2201304973320 [2] (.node 2201304973315 [83,54] (.node 2201304973312 [0] (.node 2201304965127 [4] .empty .empty) (.node 2201304973314 [11,21] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973317 [45] .empty .empty) .empty)) (.node 2201304981507 [26] (.node 2201304981506 [9] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304981510 [14,20,39] (.node 2201304981509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk26 : LaneHints := (.node 2201304997888 [0] (.node 2201304989700 [59] (.node 2201304989697 [62] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989702 [14,20,50,51] .empty .empty) .empty)) (.node 2201304997893 [56,78] (.node 2201304997891 [41] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201304997896 [45] (.node 2201304997894 [14,20,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk27 : LaneHints := .node 2201304981512 [11] residueSplitUniformBenchRoot14R026P04HintChunk25 residueSplitUniformBenchRoot14R026P04HintChunk26
private def residueSplitUniformBenchRoot14R026P04HintChunk28 : LaneHints := .node 2201304965126 [26] residueSplitUniformBenchRoot14R026P04HintChunk24 residueSplitUniformBenchRoot14R026P04HintChunk27
private def residueSplitUniformBenchRoot14R026P04HintChunk29 : LaneHints := .node 2201237872643 [19] residueSplitUniformBenchRoot14R026P04HintChunk21 residueSplitUniformBenchRoot14R026P04HintChunk28
private def residueSplitUniformBenchRoot14R026P04HintChunk30 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot14R026P04HintChunk14 residueSplitUniformBenchRoot14R026P04HintChunk29
private def residueSplitUniformBenchRoot14R026P04HintChunk31 : LaneHints := (.node 2201305014273 [19] (.node 2201305006086 [4] (.node 2201305006083 [40] (.node 2201305006082 [2] .empty .empty) (.node 2201305006085 [74] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [11] .empty .empty) .empty)) (.node 2201305014279 [4] (.node 2201305014276 [59] (.node 2201305014275 [2] .empty .empty) (.node 2201305014278 [14,20,50,51] .empty .empty)) (.node 2201305022466 [11,21] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk32 : LaneHints := (.node 2201372073986 [4] (.node 2201372065794 [19] (.node 2201305022470 [14,20,41] (.node 2201305022469 [2] .empty .empty) (.node 2201305022472 [56,76] .empty .empty)) (.node 2201372065800 [11,21,67,68,57,79] (.node 2201372065797 [4] .empty .empty) .empty)) (.node 2201372082176 [0] (.node 2201372073992 [7] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372082182 [9] (.node 2201372082179 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk33 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot14R026P04HintChunk31 residueSplitUniformBenchRoot14R026P04HintChunk32
private def residueSplitUniformBenchRoot14R026P04HintChunk34 : LaneHints := (.node 2201372106755 [4] (.node 2201372098565 [9] (.node 2201372090376 [4] (.node 2201372090373 [14,20,19] .empty .empty) (.node 2201372098562 [11,21,41] .empty .empty)) (.node 2201372106752 [0] (.node 2201372098568 [7] .empty .empty) .empty)) (.node 2201372114952 [11,21,19] (.node 2201372114946 [4] (.node 2201372106758 [31] .empty .empty) (.node 2201372114949 [14,20,57,79] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [11,21,83,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk35 : LaneHints := (.node 2201439182849 [2] (.node 2201439174656 [0] (.node 2201372131331 [4] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [7] .empty .empty)) (.node 2201439174662 [39] (.node 2201439174659 [19] .empty .empty) .empty)) (.node 2201439191040 [0] (.node 2201439182855 [31] (.node 2201439182852 [9] .empty .empty) .empty) (.node 2201439191046 [7] (.node 2201439191043 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk36 : LaneHints := .node 2201372123144 [7] residueSplitUniformBenchRoot14R026P04HintChunk34 residueSplitUniformBenchRoot14R026P04HintChunk35
private def residueSplitUniformBenchRoot14R026P04HintChunk37 : LaneHints := .node 2201372090370 [57,79] residueSplitUniformBenchRoot14R026P04HintChunk33 residueSplitUniformBenchRoot14R026P04HintChunk36
private def residueSplitUniformBenchRoot14R026P04HintChunk38 : LaneHints := (.node 2201439215619 [9] (.node 2201439207428 [7] (.node 2201439199238 [2] (.node 2201439199235 [54] .empty .empty) (.node 2201439207425 [2] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [9] .empty .empty) .empty)) (.node 2201439223814 [19] (.node 2201439223808 [0] (.node 2201439215622 [2] .empty .empty) (.node 2201439223811 [2] .empty .empty)) (.node 2201439232004 [31] (.node 2201439232001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk39 : LaneHints := (.node 2201506283525 [2] (.node 2201506283520 [0] (.node 2201439240195 [9] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [7] .empty .empty)) (.node 2201506283523 [14,20,54] (.node 2201506283522 [7] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283528 [11] (.node 2201506283526 [39] .empty .empty) .empty) (.node 2201506291715 [14,20,19] (.node 2201506291714 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk40 : LaneHints := .node 2201439232007 [7] residueSplitUniformBenchRoot14R026P04HintChunk38 residueSplitUniformBenchRoot14R026P04HintChunk39
private def residueSplitUniformBenchRoot14R026P04HintChunk41 : LaneHints := (.node 2201506299910 [26] (.node 2201506299905 [62] (.node 2201506291720 [45] (.node 2201506291718 [70,71,72,73] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299907 [14,20,50,51] .empty .empty) .empty)) (.node 2201506308098 [9] (.node 2201506308096 [0] (.node 2201506299911 [44] .empty .empty) .empty) (.node 2201506308101 [7] (.node 2201506308099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk42 : LaneHints := (.node 2201506316296 [2] (.node 2201506316291 [14,20,19] (.node 2201506316288 [0] (.node 2201506308104 [2] .empty .empty) (.node 2201506316290 [11,21] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316293 [26] .empty .empty) .empty)) (.node 2201506324483 [26] (.node 2201506324481 [19] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [90,92] (.node 2201506324484 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk43 : LaneHints := .node 2201506308102 [39] residueSplitUniformBenchRoot14R026P04HintChunk41 residueSplitUniformBenchRoot14R026P04HintChunk42
private def residueSplitUniformBenchRoot14R026P04HintChunk44 : LaneHints := .node 2201506291717 [26] residueSplitUniformBenchRoot14R026P04HintChunk40 residueSplitUniformBenchRoot14R026P04HintChunk43
private def residueSplitUniformBenchRoot14R026P04HintChunk45 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot14R026P04HintChunk37 residueSplitUniformBenchRoot14R026P04HintChunk44
private def residueSplitUniformBenchRoot14R026P04HintChunk46 : LaneHints := (.node 2201506340864 [0] (.node 2201506332677 [9] (.node 2201506332674 [2] (.node 2201506332672 [0] .empty .empty) (.node 2201506332675 [14,20,40] .empty .empty)) (.node 2201506332680 [7] (.node 2201506332678 [4] .empty .empty) .empty)) (.node 2201506340870 [41] (.node 2201506340867 [4] (.node 2201506340866 [11,21] .empty .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk47 : LaneHints := (.node 2201573392392 [11,21,40] (.node 2201506349063 [44] (.node 2201506349060 [4] (.node 2201506349059 [14,20,50,51] .empty .empty) (.node 2201506349062 [93] .empty .empty)) (.node 2201573392389 [19] (.node 2201573392386 [4] .empty .empty) .empty)) (.node 2201573400582 [31] (.node 2201573400579 [9] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408773 [41] (.node 2201573408770 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk48 : LaneHints := .node 2201506349057 [62] residueSplitUniformBenchRoot14R026P04HintChunk46 residueSplitUniformBenchRoot14R026P04HintChunk47
private def residueSplitUniformBenchRoot14R026P04HintChunk49 : LaneHints := (.node 2201573433346 [7] (.node 2201573425152 [0] (.node 2201573416965 [40] (.node 2201573416962 [14,20,19] .empty .empty) (.node 2201573416968 [4] .empty .empty)) (.node 2201573425158 [9] (.node 2201573425155 [7] .empty .empty) .empty)) (.node 2201573441538 [14,20,40] (.node 2201573433352 [9] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573441544 [11,21,19] (.node 2201573441541 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk50 : LaneHints := (.node 2201640501251 [57] (.node 2201573457925 [70,71,72,73] (.node 2201573449734 [7] (.node 2201573449731 [31] .empty .empty) (.node 2201573457922 [7] .empty .empty)) (.node 2201640501248 [0] (.node 2201573457928 [4] .empty .empty) .empty)) (.node 2201640509443 [45] (.node 2201640509440 [0] (.node 2201640501254 [2] .empty .empty) .empty) (.node 2201640517633 [7] (.node 2201640509446 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk51 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot14R026P04HintChunk49 residueSplitUniformBenchRoot14R026P04HintChunk50
private def residueSplitUniformBenchRoot14R026P04HintChunk52 : LaneHints := .node 2201573408776 [9] residueSplitUniformBenchRoot14R026P04HintChunk48 residueSplitUniformBenchRoot14R026P04HintChunk51
private def residueSplitUniformBenchRoot14R026P04HintChunk53 : LaneHints := (.node 2201640534022 [9] (.node 2201640525830 [39] (.node 2201640525824 [0] (.node 2201640517639 [2] .empty .empty) (.node 2201640525827 [74,91] .empty .empty)) (.node 2201640534019 [2] (.node 2201640534016 [0] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542212 [31] (.node 2201640542209 [9] .empty .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640550406 [39] (.node 2201640550403 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk54 : LaneHints := (.node 2201707610114 [2] (.node 2201640566788 [7] (.node 2201640558598 [9] (.node 2201640558595 [56] .empty .empty) (.node 2201640566785 [31] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [2] .empty .empty) .empty)) (.node 2201707610118 [4] (.node 2201707610117 [7] (.node 2201707610115 [26] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610120 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk55 : LaneHints := .node 2201640558592 [0] residueSplitUniformBenchRoot14R026P04HintChunk53 residueSplitUniformBenchRoot14R026P04HintChunk54
private def residueSplitUniformBenchRoot14R026P04HintChunk56 : LaneHints := (.node 2201707626499 [41] (.node 2201707618311 [44] (.node 2201707618308 [59] (.node 2201707618307 [26] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707626504 [26] (.node 2201707626502 [19] (.node 2201707626501 [56,76] .empty .empty) .empty) (.node 2201707634690 [7] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk57 : LaneHints := (.node 2201707642886 [2] (.node 2201707642881 [4] (.node 2201707634696 [2] (.node 2201707634694 [39] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [19] (.node 2201707642883 [93] .empty .empty) .empty)) (.node 2201707651074 [11,21] (.node 2201707651072 [0] (.node 2201707642887 [44] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651075 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk58 : LaneHints := .node 2201707634691 [4] residueSplitUniformBenchRoot14R026P04HintChunk56 residueSplitUniformBenchRoot14R026P04HintChunk57
private def residueSplitUniformBenchRoot14R026P04HintChunk59 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot14R026P04HintChunk55 residueSplitUniformBenchRoot14R026P04HintChunk58
private def residueSplitUniformBenchRoot14R026P04HintChunk60 : LaneHints := .node 2201640517636 [9] residueSplitUniformBenchRoot14R026P04HintChunk52 residueSplitUniformBenchRoot14R026P04HintChunk59
private def residueSplitUniformBenchRoot14R026P04HintChunk61 : LaneHints := .node 2201506324487 [44] residueSplitUniformBenchRoot14R026P04HintChunk45 residueSplitUniformBenchRoot14R026P04HintChunk60
private def residueSplitUniformBenchRoot14R026P04HintChunk62 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot14R026P04HintChunk30 residueSplitUniformBenchRoot14R026P04HintChunk61
private def residueSplitUniformBenchRoot14R026P04HintChunk63 : LaneHints := (.node 2201707667456 [0] (.node 2201707659269 [2] (.node 2201707659264 [0] (.node 2201707651080 [26] .empty .empty) (.node 2201707659267 [50,67,68,51,76,91] .empty .empty)) (.node 2201707659272 [7] (.node 2201707659270 [26] .empty .empty) .empty)) (.node 2201707667462 [2] (.node 2201707667459 [90,92] (.node 2201707667457 [4] .empty .empty) (.node 2201707667460 [59] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk64 : LaneHints := (.node 2201774718984 [4] (.node 2201707675656 [2] (.node 2201707675653 [45] (.node 2201707675651 [70,71,72,73,57] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774718981 [40] (.node 2201774718978 [50,67,68,51,78] .empty .empty) .empty)) (.node 2201774727176 [14,20,41] (.node 2201774727173 [7] (.node 2201774727170 [11,21,9] .empty .empty) .empty) (.node 2201774735363 [9] (.node 2201774735360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk65 : LaneHints := .node 2201707675650 [11,21] residueSplitUniformBenchRoot14R026P04HintChunk63 residueSplitUniformBenchRoot14R026P04HintChunk64
private def residueSplitUniformBenchRoot14R026P04HintChunk66 : LaneHints := (.node 2201774759936 [0] (.node 2201774751746 [4] (.node 2201774743557 [78] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [11,21,14] .empty .empty)) (.node 2201774751752 [14,20,82] (.node 2201774751749 [7] .empty .empty) .empty)) (.node 2201774768133 [4] (.node 2201774759942 [7] (.node 2201774759939 [31] .empty .empty) (.node 2201774768130 [40] .empty .empty)) (.node 2201774776322 [11,21,9] (.node 2201774768136 [11,21,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk67 : LaneHints := (.node 2201841827846 [39] (.node 2201774784518 [4] (.node 2201774784512 [0] (.node 2201774776328 [4] .empty .empty) (.node 2201774784515 [7] .empty .empty)) (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836039 [7] (.node 2201841836036 [2] (.node 2201841836033 [9] .empty .empty) .empty) (.node 2201841844227 [7] (.node 2201841844224 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk68 : LaneHints := .node 2201774776325 [7] residueSplitUniformBenchRoot14R026P04HintChunk66 residueSplitUniformBenchRoot14R026P04HintChunk67
private def residueSplitUniformBenchRoot14R026P04HintChunk69 : LaneHints := .node 2201774735366 [4] residueSplitUniformBenchRoot14R026P04HintChunk65 residueSplitUniformBenchRoot14R026P04HintChunk68
private def residueSplitUniformBenchRoot14R026P04HintChunk70 : LaneHints := (.node 2201841868800 [0] (.node 2201841860609 [7] (.node 2201841852419 [54] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [19] .empty .empty)) (.node 2201841860615 [31] (.node 2201841860612 [2] .empty .empty) .empty)) (.node 2201841876995 [19] (.node 2201841868806 [45] (.node 2201841868803 [7] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885185 [31] (.node 2201841876998 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk71 : LaneHints := (.node 2201908936707 [4] (.node 2201841893382 [54] (.node 2201841893376 [0] (.node 2201841885191 [9] .empty .empty) (.node 2201841893379 [2] .empty .empty)) (.node 2201908936706 [74] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908936712 [2] (.node 2201908936710 [26] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908944898 [11,21] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk72 : LaneHints := .node 2201841885188 [2] residueSplitUniformBenchRoot14R026P04HintChunk70 residueSplitUniformBenchRoot14R026P04HintChunk71
private def residueSplitUniformBenchRoot14R026P04HintChunk73 : LaneHints := (.node 2201908953092 [59] (.node 2201908953088 [0] (.node 2201908944902 [14,20,41] (.node 2201908944901 [2] .empty .empty) (.node 2201908944904 [56,76] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953089 [19] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953095 [4] (.node 2201908953094 [14,20,50,51] .empty .empty) .empty) (.node 2201908961283 [40] (.node 2201908961282 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk74 : LaneHints := (.node 2201908969478 [14,20,82] (.node 2201908969474 [2] (.node 2201908961288 [11] (.node 2201908961286 [4] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908969477 [56,78] (.node 2201908969475 [41] .empty .empty) .empty)) (.node 2201908977665 [62] (.node 2201908977664 [0] (.node 2201908969480 [45] .empty .empty) .empty) (.node 2201908977668 [59] (.node 2201908977667 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk75 : LaneHints := .node 2201908961285 [74] residueSplitUniformBenchRoot14R026P04HintChunk73 residueSplitUniformBenchRoot14R026P04HintChunk74
private def residueSplitUniformBenchRoot14R026P04HintChunk76 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot14R026P04HintChunk72 residueSplitUniformBenchRoot14R026P04HintChunk75
private def residueSplitUniformBenchRoot14R026P04HintChunk77 : LaneHints := .node 2201841844230 [2] residueSplitUniformBenchRoot14R026P04HintChunk69 residueSplitUniformBenchRoot14R026P04HintChunk76
private def residueSplitUniformBenchRoot14R026P04HintChunk78 : LaneHints := (.node 2201908985864 [11] (.node 2201908985859 [26] (.node 2201908985856 [0] (.node 2201908977671 [4] .empty .empty) (.node 2201908985858 [9] .empty .empty)) (.node 2201908985862 [14,20,39] (.node 2201908985861 [2] .empty .empty) .empty)) (.node 2201908994053 [45] (.node 2201908994050 [11,21] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [83,54] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994054 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk79 : LaneHints := (.node 2201976045573 [4] (.node 2201909002246 [26] (.node 2201909002243 [2] (.node 2201909002241 [62] .empty .empty) (.node 2201909002244 [19] .empty .empty)) (.node 2201976045570 [19] (.node 2201909002247 [4] .empty .empty) .empty)) (.node 2201976053763 [4] (.node 2201976053760 [0] (.node 2201976045576 [11,21,67,68,57,79] .empty .empty) .empty) (.node 2201976061954 [11,21,83,95] (.node 2201976053766 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk80 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot14R026P04HintChunk78 residueSplitUniformBenchRoot14R026P04HintChunk79
private def residueSplitUniformBenchRoot14R026P04HintChunk81 : LaneHints := (.node 2201976078342 [31] (.node 2201976070152 [11,21,19] (.node 2201976070146 [4] (.node 2201976061960 [7] .empty .empty) (.node 2201976070149 [14,20,57,79] .empty .empty)) (.node 2201976078339 [4] (.node 2201976078336 [0] .empty .empty) .empty)) (.node 2201976094722 [57,79] (.node 2201976086533 [9] (.node 2201976086530 [11,21,41] .empty .empty) (.node 2201976086536 [7] .empty .empty)) (.node 2201976094728 [4] (.node 2201976094725 [14,20,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk82 : LaneHints := (.node 2202043154435 [19] (.node 2201976111109 [9] (.node 2201976102918 [9] (.node 2201976102915 [7] .empty .empty) (.node 2201976111106 [4] .empty .empty)) (.node 2202043154432 [0] (.node 2201976111112 [7] .empty .empty) .empty)) (.node 2202043162627 [9] (.node 2202043162624 [0] (.node 2202043154438 [39] .empty .empty) .empty) (.node 2202043170817 [2] (.node 2202043162630 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk83 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot14R026P04HintChunk81 residueSplitUniformBenchRoot14R026P04HintChunk82
private def residueSplitUniformBenchRoot14R026P04HintChunk84 : LaneHints := .node 2201976061957 [4] residueSplitUniformBenchRoot14R026P04HintChunk80 residueSplitUniformBenchRoot14R026P04HintChunk83
private def residueSplitUniformBenchRoot14R026P04HintChunk85 : LaneHints := (.node 2202043187206 [2] (.node 2202043179014 [19] (.node 2202043179008 [0] (.node 2202043170823 [7] .empty .empty) (.node 2202043179011 [2] .empty .empty)) (.node 2202043187203 [9] (.node 2202043187200 [0] .empty .empty) .empty)) (.node 2202043203584 [0] (.node 2202043195396 [7] (.node 2202043195393 [2] .empty .empty) (.node 2202043195399 [9] .empty .empty)) (.node 2202043203590 [2] (.node 2202043203587 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk86 : LaneHints := (.node 2202110263298 [7] (.node 2202043219972 [9] (.node 2202043211782 [7] (.node 2202043211779 [2] .empty .empty) (.node 2202043219969 [2] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219975 [31] .empty .empty) .empty)) (.node 2202110263302 [39] (.node 2202110263301 [2] (.node 2202110263299 [14,20,54] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263304 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk87 : LaneHints := .node 2202043211776 [0] residueSplitUniformBenchRoot14R026P04HintChunk85 residueSplitUniformBenchRoot14R026P04HintChunk86
private def residueSplitUniformBenchRoot14R026P04HintChunk88 : LaneHints := (.node 2202110279683 [4] (.node 2202110271495 [44] (.node 2202110271492 [4] (.node 2202110271491 [14,20,50,51] .empty .empty) (.node 2202110271494 [93] .empty .empty)) (.node 2202110279682 [11,21] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110279688 [56] (.node 2202110279686 [41] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287874 [2] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk89 : LaneHints := (.node 2202110296068 [4] (.node 2202110296064 [0] (.node 2202110287878 [4] (.node 2202110287877 [9] .empty .empty) (.node 2202110287880 [7] .empty .empty)) (.node 2202110296067 [26] (.node 2202110296065 [19] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [44] (.node 2202110296070 [90,92] .empty .empty) .empty) (.node 2202110304259 [14,20,19] (.node 2202110304258 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk90 : LaneHints := .node 2202110287875 [14,20,40] residueSplitUniformBenchRoot14R026P04HintChunk88 residueSplitUniformBenchRoot14R026P04HintChunk89
private def residueSplitUniformBenchRoot14R026P04HintChunk91 : LaneHints := .node 2202110271489 [62] residueSplitUniformBenchRoot14R026P04HintChunk87 residueSplitUniformBenchRoot14R026P04HintChunk90
private def residueSplitUniformBenchRoot14R026P04HintChunk92 : LaneHints := .node 2202043170820 [31] residueSplitUniformBenchRoot14R026P04HintChunk84 residueSplitUniformBenchRoot14R026P04HintChunk91
private def residueSplitUniformBenchRoot14R026P04HintChunk93 : LaneHints := .node 2201908977670 [14,20,50,51] residueSplitUniformBenchRoot14R026P04HintChunk77 residueSplitUniformBenchRoot14R026P04HintChunk92
private def residueSplitUniformBenchRoot14R026P04HintChunk94 : LaneHints := (.node 2202110312454 [39] (.node 2202110312450 [9] (.node 2202110304264 [2] (.node 2202110304262 [4] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312453 [7] (.node 2202110312451 [4] .empty .empty) .empty)) (.node 2202110320643 [14,20,50,51] (.node 2202110320640 [0] (.node 2202110312456 [2] .empty .empty) (.node 2202110320641 [62] .empty .empty)) (.node 2202110320646 [26] (.node 2202110320644 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk95 : LaneHints := (.node 2202177372162 [4] (.node 2202110328837 [26] (.node 2202110328834 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [14,20,19] .empty .empty)) (.node 2202110328840 [45] (.node 2202110328838 [70,71,72,73] .empty .empty) .empty)) (.node 2202177380354 [7] (.node 2202177372168 [11,21,40] (.node 2202177372165 [19] .empty .empty) .empty) (.node 2202177380360 [4] (.node 2202177380357 [70,71,72,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk96 : LaneHints := .node 2202110320647 [44] residueSplitUniformBenchRoot14R026P04HintChunk94 residueSplitUniformBenchRoot14R026P04HintChunk95
private def residueSplitUniformBenchRoot14R026P04HintChunk97 : LaneHints := (.node 2202177404933 [4] (.node 2202177396741 [4] (.node 2202177388550 [7] (.node 2202177388547 [31] .empty .empty) (.node 2202177396738 [14,20,40] .empty .empty)) (.node 2202177404930 [7] (.node 2202177396744 [11,21,19] .empty .empty) .empty)) (.node 2202177413126 [9] (.node 2202177413120 [0] (.node 2202177404936 [9] .empty .empty) (.node 2202177413123 [7] .empty .empty)) (.node 2202177421317 [40] (.node 2202177421314 [14,20,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk98 : LaneHints := (.node 3300548165635 [3] (.node 2202177437696 [0] (.node 2202177429509 [41] (.node 2202177429506 [7] .empty .empty) (.node 2202177429512 [9] .empty .empty)) (.node 2202177437702 [31] (.node 2202177437699 [9] .empty .empty) .empty)) (.node 3300548239363 [3] (.node 3300548165653 [30] (.node 3300548165644 [5] .empty .empty) .empty) (.node 3300548239381 [30] (.node 3300548239372 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk99 : LaneHints := .node 2202177421320 [4] residueSplitUniformBenchRoot14R026P04HintChunk97 residueSplitUniformBenchRoot14R026P04HintChunk98
private def residueSplitUniformBenchRoot14R026P04HintChunk100 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot14R026P04HintChunk96 residueSplitUniformBenchRoot14R026P04HintChunk99
private def residueSplitUniformBenchRoot14R026P04HintChunk101 : LaneHints := (.node 3300615299084 [10] (.node 3300615282699 [3] (.node 3300548313109 [30] (.node 3300548313100 [12] .empty .empty) (.node 3300615282690 [1] .empty .empty)) (.node 3300615299075 [6] (.node 3300615282708 [10] .empty .empty) .empty)) (.node 3300615307287 [3] (.node 3300615307269 [12] (.node 3300615299093 [30] .empty .empty) (.node 3300615307278 [17] .empty .empty)) (.node 3300615315470 [1] (.node 3300615315461 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk102 : LaneHints := (.node 3300615380997 [3] (.node 3300615372803 [13,46] (.node 3300615356427 [12] (.node 3300615356418 [1] .empty .empty) (.node 3300615356436 [3] .empty .empty)) (.node 3300615372821 [6] (.node 3300615372812 [10] .empty .empty) .empty)) (.node 3300615389198 [1] (.node 3300615381015 [55] (.node 3300615381006 [12] .empty .empty) .empty) (.node 3300615430146 [1] (.node 3300615389207 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk103 : LaneHints := .node 3300615315479 [52] residueSplitUniformBenchRoot14R026P04HintChunk101 residueSplitUniformBenchRoot14R026P04HintChunk102
private def residueSplitUniformBenchRoot14R026P04HintChunk104 : LaneHints := (.node 3300615454743 [12] (.node 3300615446549 [30] (.node 3300615446531 [13,46] (.node 3300615430164 [12] .empty .empty) (.node 3300615446540 [6] .empty .empty)) (.node 3300615454734 [3] (.node 3300615454725 [16] .empty .empty) .empty)) (.node 3300615462935 [52] (.node 3300615462926 [1] (.node 3300615462917 [65] .empty .empty) .empty) (.node 3300682366987 [27] (.node 3300682366978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk105 : LaneHints := (.node 3300682489861 [22] (.node 3300682440706 [1] (.node 3300682416142 [22] (.node 3300682416133 [16] .empty .empty) (.node 3300682416151 [25] .empty .empty)) (.node 3300682440724 [8] (.node 3300682440715 [22] .empty .empty) .empty)) (.node 3300682514434 [1] (.node 3300682489879 [27] (.node 3300682489870 [17] .empty .empty) .empty) (.node 3300682514452 [8] (.node 3300682514443 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk106 : LaneHints := .node 3300682366996 [22] residueSplitUniformBenchRoot14R026P04HintChunk104 residueSplitUniformBenchRoot14R026P04HintChunk105
private def residueSplitUniformBenchRoot14R026P04HintChunk107 : LaneHints := .node 3300615430155 [10] residueSplitUniformBenchRoot14R026P04HintChunk103 residueSplitUniformBenchRoot14R026P04HintChunk106
private def residueSplitUniformBenchRoot14R026P04HintChunk108 : LaneHints := .node 3300548313091 [3] residueSplitUniformBenchRoot14R026P04HintChunk100 residueSplitUniformBenchRoot14R026P04HintChunk107
private def residueSplitUniformBenchRoot14R026P04HintChunk109 : LaneHints := (.node 3300816625678 [5] (.node 3300816584715 [53] (.node 3300682563607 [22] (.node 3300682563598 [17] .empty .empty) (.node 3300816584706 [1] .empty .empty)) (.node 3300816625669 [48] (.node 3300816584724 [61] .empty .empty) .empty)) (.node 3300816633879 [29] (.node 3300816633861 [12] (.node 3300816625687 [1] .empty .empty) (.node 3300816633870 [3] .empty .empty)) (.node 3300816650257 [6] (.node 3300816650248 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk110 : LaneHints := (.node 3300816707589 [3] (.node 3300816699397 [48] (.node 3300816658443 [61] (.node 3300816658434 [1] .empty .empty) (.node 3300816658452 [3] .empty .empty)) (.node 3300816699415 [1] (.node 3300816699406 [52] .empty .empty) .empty)) (.node 3300816723985 [6] (.node 3300816707607 [12] (.node 3300816707598 [17] .empty .empty) .empty) (.node 3300816732162 [1] (.node 3300816723994 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk111 : LaneHints := .node 3300816650266 [17] residueSplitUniformBenchRoot14R026P04HintChunk109 residueSplitUniformBenchRoot14R026P04HintChunk110
private def residueSplitUniformBenchRoot14R026P04HintChunk112 : LaneHints := (.node 3300816781335 [3] (.node 3300816773143 [1] (.node 3300816773125 [5] (.node 3300816732180 [53] .empty .empty) (.node 3300816773134 [52] .empty .empty)) (.node 3300816781326 [12] (.node 3300816781317 [16] .empty .empty) .empty)) (.node 3300816797722 [17] (.node 3300816797713 [6] (.node 3300816797704 [5] .empty .empty) .empty) (.node 3301017919503 [13,27] (.node 3301017919494 [8,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk113 : LaneHints := (.node 3301017993222 [8,25] (.node 3301017976838 [8,32,64] (.node 3301017968657 [5] (.node 3301017968648 [23] .empty .empty) (.node 3301017968666 [16] .empty .empty)) (.node 3301017976856 [85] (.node 3301017976847 [6] .empty .empty) .empty)) (.node 3301018042376 [23] (.node 3301017993240 [28] (.node 3301017993231 [13,27] .empty .empty) .empty) (.node 3301018042394 [16] (.node 3301018042385 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk114 : LaneHints := .node 3301017919512 [28] residueSplitUniformBenchRoot14R026P04HintChunk112 residueSplitUniformBenchRoot14R026P04HintChunk113
private def residueSplitUniformBenchRoot14R026P04HintChunk115 : LaneHints := .node 3300816732171 [3] residueSplitUniformBenchRoot14R026P04HintChunk111 residueSplitUniformBenchRoot14R026P04HintChunk114
private def residueSplitUniformBenchRoot14R026P04HintChunk116 : LaneHints := (.node 3301018116113 [48] (.node 3301018066959 [13,27] (.node 3301018050584 [64] (.node 3301018050575 [10] .empty .empty) (.node 3301018066950 [8,25] .empty .empty)) (.node 3301018116104 [23] (.node 3301018066968 [28] .empty .empty) .empty)) (.node 3301018124312 [6] (.node 3301018124294 [8,32,96] (.node 3301018116122 [5] .empty .empty) (.node 3301018124303 [10] .empty .empty)) (.node 3301085085710 [8,55] (.node 3301085085701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk117 : LaneHints := (.node 3301152186371 [81] (.node 3301085233157 [1] (.node 3301085159438 [8,55] (.node 3301085159429 [1] .empty .empty) (.node 3301085159447 [3] .empty .empty)) (.node 3301085233175 [3] (.node 3301085233166 [8,55] .empty .empty) .empty)) (.node 3301152260099 [81] (.node 3301152186389 [30] (.node 3301152186380 [3] .empty .empty) .empty) (.node 3301152260117 [30] (.node 3301152260108 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk118 : LaneHints := .node 3301085085719 [3] residueSplitUniformBenchRoot14R026P04HintChunk116 residueSplitUniformBenchRoot14R026P04HintChunk117
private def residueSplitUniformBenchRoot14R026P04HintChunk119 : LaneHints := (.node 3301219262478 [17] (.node 3301219254286 [1] (.node 3301152333845 [30] (.node 3301152333836 [3] .empty .empty) (.node 3301219254277 [5] .empty .empty)) (.node 3301219262469 [10] (.node 3301219254295 [6] .empty .empty) .empty)) (.node 3301219270668 [8,32,60] (.node 3301219270659 [10] (.node 3301219262487 [3] .empty .empty) .empty) (.node 3301219287042 [1] (.node 3301219270677 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk120 : LaneHints := (.node 3301219336215 [10] (.node 3301219328023 [6] (.node 3301219328005 [86] (.node 3301219287060 [29] .empty .empty) (.node 3301219328014 [1] .empty .empty)) (.node 3301219336206 [3] (.node 3301219336197 [16] .empty .empty) .empty)) (.node 3301219344405 [30] (.node 3301219344396 [8,32,60] (.node 3301219344387 [6] .empty .empty) .empty) (.node 3301219360779 [29] (.node 3301219360770 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk121 : LaneHints := .node 3301219287051 [3] residueSplitUniformBenchRoot14R026P04HintChunk119 residueSplitUniformBenchRoot14R026P04HintChunk120
private def residueSplitUniformBenchRoot14R026P04HintChunk122 : LaneHints := .node 3301152333827 [5] residueSplitUniformBenchRoot14R026P04HintChunk118 residueSplitUniformBenchRoot14R026P04HintChunk121
private def residueSplitUniformBenchRoot14R026P04HintChunk123 : LaneHints := .node 3301018050566 [6] residueSplitUniformBenchRoot14R026P04HintChunk115 residueSplitUniformBenchRoot14R026P04HintChunk122
private def residueSplitUniformBenchRoot14R026P04HintChunk124 : LaneHints := .node 3300682563589 [16] residueSplitUniformBenchRoot14R026P04HintChunk108 residueSplitUniformBenchRoot14R026P04HintChunk123
private def residueSplitUniformBenchRoot14R026P04HintChunk125 : LaneHints := .node 2202110304261 [26] residueSplitUniformBenchRoot14R026P04HintChunk93 residueSplitUniformBenchRoot14R026P04HintChunk124
private def residueSplitUniformBenchRoot14R026P04HintChunk126 : LaneHints := .node 2201707651078 [19] residueSplitUniformBenchRoot14R026P04HintChunk62 residueSplitUniformBenchRoot14R026P04HintChunk125
private def residueSplitUniformBenchRoot14R026P04HintChunk127 : LaneHints := (.node 3301219418115 [10] (.node 3301219409925 [3] (.node 3301219401742 [1] (.node 3301219401733 [86] .empty .empty) (.node 3301219401751 [6] .empty .empty)) (.node 3301219409943 [55] (.node 3301219409934 [10] .empty .empty) .empty)) (.node 3301219434507 [10] (.node 3301219418133 [30] (.node 3301219418124 [6] .empty .empty) (.node 3301219434498 [1] .empty .empty)) (.node 3301286346754 [1] (.node 3301219434516 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk128 : LaneHints := (.node 3301286420500 [22] (.node 3301286371351 [27] (.node 3301286371333 [16] (.node 3301286346772 [13] .empty .empty) (.node 3301286371342 [22] .empty .empty)) (.node 3301286420491 [8] (.node 3301286420482 [1] .empty .empty) .empty)) (.node 3301286445079 [22] (.node 3301286445070 [17] (.node 3301286445061 [16] .empty .empty) .empty) (.node 3301286494219 [8] (.node 3301286494210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk129 : LaneHints := .node 3301286346763 [22] residueSplitUniformBenchRoot14R026P04HintChunk127 residueSplitUniformBenchRoot14R026P04HintChunk128
private def residueSplitUniformBenchRoot14R026P04HintChunk130 : LaneHints := (.node 3301420572689 [16] (.node 3301420564482 [1] (.node 3301286518798 [17] (.node 3301286518789 [22] .empty .empty) (.node 3301286518807 [28] .empty .empty)) (.node 3301420564500 [5] (.node 3301420564491 [3] .empty .empty) .empty)) (.node 3301420589079 [12] (.node 3301420589061 [3] (.node 3301420572698 [6] .empty .empty) (.node 3301420589070 [5] .empty .empty)) (.node 3301420597262 [48] (.node 3301420597253 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk131 : LaneHints := (.node 3301420662789 [12] (.node 3301420646408 [65] (.node 3301420638219 [53] (.node 3301420638210 [1] .empty .empty) (.node 3301420638228 [3] .empty .empty)) (.node 3301420646426 [6] (.node 3301420646417 [5] .empty .empty) .empty)) (.node 3301420670981 [23] (.node 3301420662807 [5] (.node 3301420662798 [3] .empty .empty) .empty) (.node 3301420670999 [1] (.node 3301420670990 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk132 : LaneHints := .node 3301420597271 [1] residueSplitUniformBenchRoot14R026P04HintChunk130 residueSplitUniformBenchRoot14R026P04HintChunk131
private def residueSplitUniformBenchRoot14R026P04HintChunk133 : LaneHints := .node 3301286494228 [13] residueSplitUniformBenchRoot14R026P04HintChunk129 residueSplitUniformBenchRoot14R026P04HintChunk132
private def residueSplitUniformBenchRoot14R026P04HintChunk134 : LaneHints := (.node 3301420736526 [12] (.node 3301420720145 [16] (.node 3301420711956 [53] (.node 3301420711947 [5] .empty .empty) (.node 3301420720136 [5] .empty .empty)) (.node 3301420736517 [5] (.node 3301420720154 [6] .empty .empty) .empty)) (.node 3301420744727 [1] (.node 3301420744709 [23] (.node 3301420736535 [3] .empty .empty) (.node 3301420744718 [48] .empty .empty)) (.node 3301621899279 [63] (.node 3301621899270 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk135 : LaneHints := (.node 3301621972998 [10] (.node 3301621956614 [13,28] (.node 3301621907473 [23] (.node 3301621907464 [17] .empty .empty) (.node 3301621907482 [16] .empty .empty)) (.node 3301621956632 [8,27] (.node 3301621956623 [25] .empty .empty) .empty)) (.node 3301621981192 [17] (.node 3301621973016 [8,32,85] (.node 3301621973007 [6] .empty .empty) .empty) (.node 3301621981210 [5] (.node 3301621981201 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk136 : LaneHints := .node 3301621899288 [8,32,64] residueSplitUniformBenchRoot14R026P04HintChunk134 residueSplitUniformBenchRoot14R026P04HintChunk135
private def residueSplitUniformBenchRoot14R026P04HintChunk137 : LaneHints := (.node 3301622054929 [23] (.node 3301622046735 [63] (.node 3301622030360 [8,27] (.node 3301622030351 [25] .empty .empty) (.node 3301622046726 [10] .empty .empty)) (.node 3301622054920 [5] (.node 3301622046744 [6] .empty .empty) .empty)) (.node 3301622104079 [25] (.node 3301622104070 [13,28] (.node 3301622054938 [16] .empty .empty) .empty) (.node 3301689008133 [1] (.node 3301622104088 [8,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk138 : LaneHints := (.node 3301689155607 [97] (.node 3301689081879 [99] (.node 3301689081861 [1] (.node 3301689008151 [98] .empty .empty) (.node 3301689081870 [13,29] .empty .empty)) (.node 3301689155598 [13,29] (.node 3301689155589 [1] .empty .empty) .empty)) (.node 3301756125205 [3] (.node 3301756125196 [46] (.node 3301756125187 [12] .empty .empty) .empty) (.node 3301756198924 [46] (.node 3301756198915 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk139 : LaneHints := .node 3301689008142 [13,29] residueSplitUniformBenchRoot14R026P04HintChunk137 residueSplitUniformBenchRoot14R026P04HintChunk138
private def residueSplitUniformBenchRoot14R026P04HintChunk140 : LaneHints := .node 3301622030342 [13,28] residueSplitUniformBenchRoot14R026P04HintChunk136 residueSplitUniformBenchRoot14R026P04HintChunk139
private def residueSplitUniformBenchRoot14R026P04HintChunk141 : LaneHints := .node 3301420711938 [1] residueSplitUniformBenchRoot14R026P04HintChunk133 residueSplitUniformBenchRoot14R026P04HintChunk140
private def residueSplitUniformBenchRoot14R026P04HintChunk142 : LaneHints := (.node 3301823258627 [8,32,46] (.node 3301823242242 [1] (.node 3301756272652 [5] (.node 3301756272643 [12] .empty .empty) (.node 3301756272661 [3] .empty .empty)) (.node 3301823242260 [12] (.node 3301823242251 [29] .empty .empty) .empty)) (.node 3301823266830 [3] (.node 3301823258645 [6] (.node 3301823258636 [13,60] .empty .empty) (.node 3301823266821 [10] .empty .empty)) (.node 3301823275013 [6] (.node 3301823266839 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk143 : LaneHints := (.node 3301823332373 [10] (.node 3301823315988 [29] (.node 3301823315970 [1] (.node 3301823275031 [52] .empty .empty) (.node 3301823315979 [3] .empty .empty)) (.node 3301823332364 [6] (.node 3301823332355 [8,32,46] .empty .empty) .empty)) (.node 3301823340567 [3] (.node 3301823340558 [10] (.node 3301823340549 [12] .empty .empty) .empty) (.node 3301823348750 [1] (.node 3301823348741 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk144 : LaneHints := .node 3301823275022 [1] residueSplitUniformBenchRoot14R026P04HintChunk142 residueSplitUniformBenchRoot14R026P04HintChunk143
private def residueSplitUniformBenchRoot14R026P04HintChunk145 : LaneHints := (.node 3301823414277 [3] (.node 3301823406083 [6] (.node 3301823389707 [12] (.node 3301823389698 [1] .empty .empty) (.node 3301823389716 [3] .empty .empty)) (.node 3301823406101 [10] (.node 3301823406092 [13,60] .empty .empty) .empty)) (.node 3301823422478 [1] (.node 3301823414295 [10] (.node 3301823414286 [12] .empty .empty) (.node 3301823422469 [6] .empty .empty)) (.node 3301890326530 [1] (.node 3301823422487 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk146 : LaneHints := (.node 3301890400276 [22] (.node 3301890375703 [22] (.node 3301890375685 [16] (.node 3301890326548 [25] .empty .empty) (.node 3301890375694 [17] .empty .empty)) (.node 3301890400267 [13] (.node 3301890400258 [1] .empty .empty) .empty)) (.node 3301890449431 [28] (.node 3301890449422 [22] (.node 3301890449413 [16] .empty .empty) .empty) (.node 3301890473995 [22] (.node 3301890473986 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk147 : LaneHints := .node 3301890326539 [13] residueSplitUniformBenchRoot14R026P04HintChunk145 residueSplitUniformBenchRoot14R026P04HintChunk146
private def residueSplitUniformBenchRoot14R026P04HintChunk148 : LaneHints := .node 3301823348759 [52] residueSplitUniformBenchRoot14R026P04HintChunk144 residueSplitUniformBenchRoot14R026P04HintChunk147
private def residueSplitUniformBenchRoot14R026P04HintChunk149 : LaneHints := (.node 3302024585230 [23] (.node 3302024544258 [1] (.node 3301890523150 [17] (.node 3301890523141 [22] .empty .empty) (.node 3301890523159 [25] .empty .empty)) (.node 3302024544276 [3] (.node 3302024544267 [5] .empty .empty) .empty)) (.node 3302024593431 [5] (.node 3302024593413 [3] (.node 3302024585239 [1] .empty .empty) (.node 3302024593422 [17] .empty .empty)) (.node 3302024609809 [16] (.node 3302024609800 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk150 : LaneHints := (.node 3302024667141 [16] (.node 3302024658949 [5] (.node 3302024617995 [3] (.node 3302024617986 [1] .empty .empty) (.node 3302024618004 [61] .empty .empty)) (.node 3302024658967 [1] (.node 3302024658958 [23] .empty .empty) .empty)) (.node 3302024683528 [6] (.node 3302024667159 [3] (.node 3302024667150 [5] .empty .empty) .empty) (.node 3302024683546 [17] (.node 3302024683537 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk151 : LaneHints := .node 3302024609818 [5] residueSplitUniformBenchRoot14R026P04HintChunk149 residueSplitUniformBenchRoot14R026P04HintChunk150
private def residueSplitUniformBenchRoot14R026P04HintChunk152 : LaneHints := (.node 3302024740878 [3] (.node 3302024732686 [23] (.node 3302024691732 [5] (.node 3302024691723 [61] .empty .empty) (.node 3302024732677 [65] .empty .empty)) (.node 3302024740869 [5] (.node 3302024732695 [1] .empty .empty) .empty)) (.node 3302024757265 [5] (.node 3302024757256 [6] (.node 3302024740887 [53] .empty .empty) .empty) (.node 3302225879046 [27] (.node 3302024757274 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk153 : LaneHints := (.node 3302225936408 [10] (.node 3302225928218 [23] (.node 3302225928200 [17] (.node 3302225879064 [13,25] .empty .empty) (.node 3302225928209 [69,87] .empty .empty)) (.node 3302225936399 [8,32,63] (.node 3302225936390 [6] .empty .empty) .empty)) (.node 3302225952792 [13,25] (.node 3302225952783 [8,28] (.node 3302225952774 [27] .empty .empty) .empty) (.node 3302226001937 [5] (.node 3302226001928 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk154 : LaneHints := .node 3302225879055 [8,28] residueSplitUniformBenchRoot14R026P04HintChunk152 residueSplitUniformBenchRoot14R026P04HintChunk153
private def residueSplitUniformBenchRoot14R026P04HintChunk155 : LaneHints := .node 3302024691714 [1] residueSplitUniformBenchRoot14R026P04HintChunk151 residueSplitUniformBenchRoot14R026P04HintChunk154
private def residueSplitUniformBenchRoot14R026P04HintChunk156 : LaneHints := .node 3301890474004 [94] residueSplitUniformBenchRoot14R026P04HintChunk148 residueSplitUniformBenchRoot14R026P04HintChunk155
private def residueSplitUniformBenchRoot14R026P04HintChunk157 : LaneHints := .node 3301756198933 [3] residueSplitUniformBenchRoot14R026P04HintChunk141 residueSplitUniformBenchRoot14R026P04HintChunk156
private def residueSplitUniformBenchRoot14R026P04HintChunk158 : LaneHints := (.node 3302226075656 [5] (.node 3302226026502 [27] (.node 3302226010127 [8,32,63] (.node 3302226010118 [69] .empty .empty) (.node 3302226010136 [6] .empty .empty)) (.node 3302226026520 [13,25] (.node 3302226026511 [8,28] .empty .empty) .empty)) (.node 3302226083855 [6] (.node 3302226075674 [23] (.node 3302226075665 [69,87] .empty .empty) (.node 3302226083846 [64] .empty .empty)) (.node 3302293045253 [1] (.node 3302226083864 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk159 : LaneHints := (.node 3302293192727 [8,29] (.node 3302293118999 [8,29] (.node 3302293118981 [1] (.node 3302293045271 [8,29] .empty .empty) (.node 3302293118990 [3] .empty .empty)) (.node 3302293192718 [3] (.node 3302293192709 [1] .empty .empty) .empty)) (.node 3302360145941 [30] (.node 3302360145932 [12] (.node 3302360145923 [3] .empty .empty) .empty) (.node 3302360219660 [12] (.node 3302360219651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk160 : LaneHints := .node 3302293045262 [3] residueSplitUniformBenchRoot14R026P04HintChunk158 residueSplitUniformBenchRoot14R026P04HintChunk159
private def residueSplitUniformBenchRoot14R026P04HintChunk161 : LaneHints := (.node 3302427222021 [16] (.node 3302427213829 [65] (.node 3302360293388 [5] (.node 3302360293379 [3] .empty .empty) (.node 3302360293397 [30] .empty .empty)) (.node 3302427213847 [52] (.node 3302427213838 [1] .empty .empty) .empty)) (.node 3302427230220 [6] (.node 3302427222039 [12] (.node 3302427222030 [3] .empty .empty) (.node 3302427230211 [13,46] .empty .empty)) (.node 3302427246594 [1] (.node 3302427230229 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk162 : LaneHints := (.node 3302427303939 [13,46] (.node 3302427295749 [3] (.node 3302427287566 [1] (.node 3302427246612 [12] .empty .empty) (.node 3302427287575 [5] .empty .empty)) (.node 3302427295767 [55] (.node 3302427295758 [12] .empty .empty) .empty)) (.node 3302427320322 [1] (.node 3302427303957 [6] (.node 3302427303948 [10] .empty .empty) .empty) (.node 3302427320340 [3] (.node 3302427320331 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk163 : LaneHints := .node 3302427246603 [10] residueSplitUniformBenchRoot14R026P04HintChunk161 residueSplitUniformBenchRoot14R026P04HintChunk162
private def residueSplitUniformBenchRoot14R026P04HintChunk164 : LaneHints := .node 3302360219669 [30] residueSplitUniformBenchRoot14R026P04HintChunk160 residueSplitUniformBenchRoot14R026P04HintChunk163
private def residueSplitUniformBenchRoot14R026P04HintChunk165 : LaneHints := (.node 3302427377676 [10] (.node 3302427369486 [17] (.node 3302427361303 [52] (.node 3302427361294 [1] .empty .empty) (.node 3302427369477 [12] .empty .empty)) (.node 3302427377667 [6] (.node 3302427369495 [3] .empty .empty) .empty)) (.node 3302427394068 [10] (.node 3302427394050 [1] (.node 3302427377685 [30] .empty .empty) (.node 3302427394059 [3] .empty .empty)) (.node 3302494306315 [27] (.node 3302494306306 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk166 : LaneHints := (.node 3302494404613 [22] (.node 3302494380034 [1] (.node 3302494330894 [17] (.node 3302494330885 [16] .empty .empty) (.node 3302494330903 [22] .empty .empty)) (.node 3302494380052 [8] (.node 3302494380043 [25] .empty .empty) .empty)) (.node 3302494453762 [1] (.node 3302494404631 [27] (.node 3302494404622 [17] .empty .empty) .empty) (.node 3302494453780 [8] (.node 3302494453771 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk167 : LaneHints := .node 3302494306324 [22] residueSplitUniformBenchRoot14R026P04HintChunk165 residueSplitUniformBenchRoot14R026P04HintChunk166
private def residueSplitUniformBenchRoot14R026P04HintChunk168 : LaneHints := (.node 3302628532241 [6] (.node 3302628524043 [53] (.node 3302494478359 [25] (.node 3302494478350 [22] .empty .empty) (.node 3302628524034 [1] .empty .empty)) (.node 3302628532232 [5] (.node 3302628524052 [61] .empty .empty) .empty)) (.node 3302628548622 [12] (.node 3302628548613 [16] (.node 3302628532250 [17] .empty .empty) .empty) (.node 3302628556805 [5] (.node 3302628548631 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk169 : LaneHints := (.node 3302628622341 [3] (.node 3302628597780 [53] (.node 3302628597762 [1] (.node 3302628556823 [1] .empty .empty) (.node 3302628597771 [3] .empty .empty)) (.node 3302628605978 [5] (.node 3302628605969 [6] .empty .empty) .empty)) (.node 3302628630533 [48] (.node 3302628622359 [12] (.node 3302628622350 [17] .empty .empty) .empty) (.node 3302628630551 [1] (.node 3302628630542 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk170 : LaneHints := .node 3302628556814 [52] residueSplitUniformBenchRoot14R026P04HintChunk168 residueSplitUniformBenchRoot14R026P04HintChunk169
private def residueSplitUniformBenchRoot14R026P04HintChunk171 : LaneHints := .node 3302494478341 [16] residueSplitUniformBenchRoot14R026P04HintChunk167 residueSplitUniformBenchRoot14R026P04HintChunk170
private def residueSplitUniformBenchRoot14R026P04HintChunk172 : LaneHints := .node 3302427361285 [5] residueSplitUniformBenchRoot14R026P04HintChunk164 residueSplitUniformBenchRoot14R026P04HintChunk171
private def residueSplitUniformBenchRoot14R026P04HintChunk173 : LaneHints := (.node 3302628696078 [3] (.node 3302628679697 [6] (.node 3302628671508 [3] (.node 3302628671499 [61] .empty .empty) (.node 3302628679688 [65] .empty .empty)) (.node 3302628696069 [12] (.node 3302628679706 [17] .empty .empty) .empty)) (.node 3302628704279 [1] (.node 3302628704261 [48] (.node 3302628696087 [29] .empty .empty) (.node 3302628704270 [5] .empty .empty)) (.node 3302829858831 [10] (.node 3302829858822 [8,32,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk174 : LaneHints := (.node 3302829932550 [6] (.node 3302829916166 [8,25] (.node 3302829867025 [48] (.node 3302829867016 [23] .empty .empty) (.node 3302829867034 [5] .empty .empty)) (.node 3302829916184 [28] (.node 3302829916175 [13,27] .empty .empty) .empty)) (.node 3302829940744 [23] (.node 3302829932568 [64] (.node 3302829932559 [10] .empty .empty) .empty) (.node 3302829940762 [16] (.node 3302829940753 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk175 : LaneHints := .node 3302829858840 [6] residueSplitUniformBenchRoot14R026P04HintChunk173 residueSplitUniformBenchRoot14R026P04HintChunk174
private def residueSplitUniformBenchRoot14R026P04HintChunk176 : LaneHints := (.node 3302830014481 [5] (.node 3302830006287 [6] (.node 3302829989912 [28] (.node 3302829989903 [13,27] .empty .empty) (.node 3302830006278 [8,32,64] .empty .empty)) (.node 3302830014472 [23] (.node 3302830006296 [85] .empty .empty) .empty)) (.node 3302830063631 [13,27] (.node 3302830063622 [8,25] (.node 3302830014490 [16] .empty .empty) .empty) (.node 3302896967685 [1] (.node 3302830063640 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk177 : LaneHints := (.node 3302897115159 [3] (.node 3302897041431 [3] (.node 3302897041413 [1] (.node 3302896967703 [3] .empty .empty) (.node 3302897041422 [8,55] .empty .empty)) (.node 3302897115150 [8,55] (.node 3302897115141 [1] .empty .empty) .empty)) (.node 3302964084757 [30] (.node 3302964084748 [3] (.node 3302964084739 [5] .empty .empty) .empty) (.node 3302964158476 [3] (.node 3302964158467 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk178 : LaneHints := .node 3302896967694 [8,55] residueSplitUniformBenchRoot14R026P04HintChunk176 residueSplitUniformBenchRoot14R026P04HintChunk177
private def residueSplitUniformBenchRoot14R026P04HintChunk179 : LaneHints := .node 3302829989894 [8,25] residueSplitUniformBenchRoot14R026P04HintChunk175 residueSplitUniformBenchRoot14R026P04HintChunk178
private def residueSplitUniformBenchRoot14R026P04HintChunk180 : LaneHints := (.node 3303031218179 [10] (.node 3303031201794 [1] (.node 3302964232204 [3] (.node 3302964232195 [81] .empty .empty) (.node 3302964232213 [30] .empty .empty)) (.node 3303031201812 [3] (.node 3303031201803 [10] .empty .empty) .empty)) (.node 3303031226382 [10] (.node 3303031218197 [30] (.node 3303031218188 [6] .empty .empty) (.node 3303031226373 [3] .empty .empty)) (.node 3303031234565 [86] (.node 3303031226391 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk181 : LaneHints := (.node 3303031291925 [30] (.node 3303031275540 [10] (.node 3303031275522 [1] (.node 3303031234583 [6] .empty .empty) (.node 3303031275531 [29] .empty .empty)) (.node 3303031291916 [8,32,60] (.node 3303031291907 [6] .empty .empty) .empty)) (.node 3303031300119 [10] (.node 3303031300110 [3] (.node 3303031300101 [16] .empty .empty) .empty) (.node 3303031308302 [1] (.node 3303031308293 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk182 : LaneHints := .node 3303031234574 [1] residueSplitUniformBenchRoot14R026P04HintChunk180 residueSplitUniformBenchRoot14R026P04HintChunk181
private def residueSplitUniformBenchRoot14R026P04HintChunk183 : LaneHints := (.node 3303031373829 [10] (.node 3303031365635 [10] (.node 3303031349259 [3] (.node 3303031349250 [1] .empty .empty) (.node 3303031349268 [29] .empty .empty)) (.node 3303031365653 [6] (.node 3303031365644 [8,32,60] .empty .empty) .empty)) (.node 3303031382021 [5] (.node 3303031373847 [3] (.node 3303031373838 [17] .empty .empty) .empty) (.node 3303031382039 [6] (.node 3303031382030 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk184 : LaneHints := (.node 3303098359819 [8] (.node 3303098335246 [17] (.node 3303098286100 [13] (.node 3303098286091 [22] .empty .empty) (.node 3303098335237 [22] .empty .empty)) (.node 3303098359810 [1] (.node 3303098335255 [28] .empty .empty) .empty)) (.node 3303098408974 [17] (.node 3303098408965 [16] (.node 3303098359828 [13] .empty .empty) .empty) (.node 3303098433538 [1] (.node 3303098408983 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk185 : LaneHints := .node 3303098286082 [1] residueSplitUniformBenchRoot14R026P04HintChunk183 residueSplitUniformBenchRoot14R026P04HintChunk184
private def residueSplitUniformBenchRoot14R026P04HintChunk186 : LaneHints := .node 3303031308311 [6] residueSplitUniformBenchRoot14R026P04HintChunk182 residueSplitUniformBenchRoot14R026P04HintChunk185
private def residueSplitUniformBenchRoot14R026P04HintChunk187 : LaneHints := .node 3302964158485 [30] residueSplitUniformBenchRoot14R026P04HintChunk179 residueSplitUniformBenchRoot14R026P04HintChunk186
private def residueSplitUniformBenchRoot14R026P04HintChunk188 : LaneHints := .node 3302628671490 [1] residueSplitUniformBenchRoot14R026P04HintChunk172 residueSplitUniformBenchRoot14R026P04HintChunk187
private def residueSplitUniformBenchRoot14R026P04HintChunk189 : LaneHints := .node 3302226001946 [23] residueSplitUniformBenchRoot14R026P04HintChunk157 residueSplitUniformBenchRoot14R026P04HintChunk188
private def residueSplitUniformBenchRoot14R026P04HintChunk190 : LaneHints := (.node 3303232503828 [5] (.node 3303098482711 [27] (.node 3303098482693 [16] (.node 3303098433556 [22] .empty .empty) (.node 3303098482702 [22] .empty .empty)) (.node 3303232503819 [3] (.node 3303232503810 [1] .empty .empty) .empty)) (.node 3303232552965 [5] (.node 3303232544782 [48] (.node 3303232544773 [23] .empty .empty) (.node 3303232544791 [1] .empty .empty)) (.node 3303232552983 [3] (.node 3303232552974 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk191 : LaneHints := (.node 3303232618510 [5] (.node 3303232577547 [5] (.node 3303232569370 [6] (.node 3303232569361 [16] .empty .empty) (.node 3303232577538 [1] .empty .empty)) (.node 3303232618501 [23] (.node 3303232577556 [53] .empty .empty) .empty)) (.node 3303232626702 [3] (.node 3303232626693 [12] (.node 3303232618519 [1] .empty .empty) .empty) (.node 3303232643080 [65] (.node 3303232626711 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk192 : LaneHints := .node 3303232569352 [5] residueSplitUniformBenchRoot14R026P04HintChunk190 residueSplitUniformBenchRoot14R026P04HintChunk191
private def residueSplitUniformBenchRoot14R026P04HintChunk193 : LaneHints := (.node 3303232692247 [1] (.node 3303232651284 [3] (.node 3303232651266 [1] (.node 3303232643098 [6] .empty .empty) (.node 3303232651275 [53] .empty .empty)) (.node 3303232692238 [48] (.node 3303232692229 [23] .empty .empty) .empty)) (.node 3303232716817 [16] (.node 3303232700430 [5] (.node 3303232700421 [3] .empty .empty) (.node 3303232700439 [12] .empty .empty)) (.node 3303433838598 [13,28] (.node 3303232716826 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk194 : LaneHints := (.node 3303433895960 [6] (.node 3303433887770 [16] (.node 3303433887752 [5] (.node 3303433838616 [8,27] .empty .empty) (.node 3303433887761 [23] .empty .empty)) (.node 3303433895951 [63] (.node 3303433895942 [10] .empty .empty) .empty)) (.node 3303433912344 [8,27] (.node 3303433912335 [25] (.node 3303433912326 [13,28] .empty .empty) .empty) (.node 3303433961489 [23] (.node 3303433961480 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk195 : LaneHints := .node 3303433838607 [25] residueSplitUniformBenchRoot14R026P04HintChunk193 residueSplitUniformBenchRoot14R026P04HintChunk194
private def residueSplitUniformBenchRoot14R026P04HintChunk196 : LaneHints := .node 3303232643089 [5] residueSplitUniformBenchRoot14R026P04HintChunk192 residueSplitUniformBenchRoot14R026P04HintChunk195
private def residueSplitUniformBenchRoot14R026P04HintChunk197 : LaneHints := (.node 3303434035208 [17] (.node 3303433986054 [13,28] (.node 3303433969679 [6] (.node 3303433969670 [10] .empty .empty) (.node 3303433969688 [8,32,85] .empty .empty)) (.node 3303433986072 [8,27] (.node 3303433986063 [25] .empty .empty) .empty)) (.node 3303434043407 [63] (.node 3303434035226 [16] (.node 3303434035217 [23] .empty .empty) (.node 3303434043398 [6] .empty .empty)) (.node 3303501004805 [1] (.node 3303434043416 [8,32,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk198 : LaneHints := (.node 3303501152279 [98] (.node 3303501078551 [99] (.node 3303501078533 [1] (.node 3303501004823 [97] .empty .empty) (.node 3303501078542 [13,29] .empty .empty)) (.node 3303501152270 [13,29] (.node 3303501152261 [1] .empty .empty) .empty)) (.node 3303568105493 [3] (.node 3303568105484 [5] (.node 3303568105475 [12] .empty .empty) .empty) (.node 3303568179212 [46] (.node 3303568179203 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk199 : LaneHints := .node 3303501004814 [13,29] residueSplitUniformBenchRoot14R026P04HintChunk197 residueSplitUniformBenchRoot14R026P04HintChunk198
private def residueSplitUniformBenchRoot14R026P04HintChunk200 : LaneHints := (.node 3303635181573 [3] (.node 3303635173381 [6] (.node 3303568252940 [46] (.node 3303568252931 [12] .empty .empty) (.node 3303568252949 [3] .empty .empty)) (.node 3303635173399 [5] (.node 3303635173390 [1] .empty .empty) .empty)) (.node 3303635189763 [6] (.node 3303635181591 [10] (.node 3303635181582 [12] .empty .empty) .empty) (.node 3303635189781 [10] (.node 3303635189772 [13,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk201 : LaneHints := (.node 3303635255310 [10] (.node 3303635247118 [1] (.node 3303635206164 [3] (.node 3303635206155 [12] .empty .empty) (.node 3303635247109 [6] .empty .empty)) (.node 3303635255301 [12] (.node 3303635247127 [52] .empty .empty) .empty)) (.node 3303635263500 [6] (.node 3303635263491 [8,32,46] (.node 3303635255319 [3] .empty .empty) .empty) (.node 3303635279874 [1] (.node 3303635263509 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk202 : LaneHints := .node 3303635206146 [1] residueSplitUniformBenchRoot14R026P04HintChunk200 residueSplitUniformBenchRoot14R026P04HintChunk201
private def residueSplitUniformBenchRoot14R026P04HintChunk203 : LaneHints := .node 3303568179221 [3] residueSplitUniformBenchRoot14R026P04HintChunk199 residueSplitUniformBenchRoot14R026P04HintChunk202
private def residueSplitUniformBenchRoot14R026P04HintChunk204 : LaneHints := .node 3303433961498 [5] residueSplitUniformBenchRoot14R026P04HintChunk196 residueSplitUniformBenchRoot14R026P04HintChunk203
private def residueSplitUniformBenchRoot14R026P04HintChunk205 : LaneHints := (.node 3303635329047 [12] (.node 3303635320855 [52] (.node 3303635320837 [6] (.node 3303635279892 [29] .empty .empty) (.node 3303635320846 [1] .empty .empty)) (.node 3303635329038 [3] (.node 3303635329029 [10] .empty .empty) .empty)) (.node 3303635353602 [1] (.node 3303635337228 [13,60] (.node 3303635337219 [8,32,46] .empty .empty) (.node 3303635337237 [6] .empty .empty)) (.node 3303635353620 [12] (.node 3303635353611 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk206 : LaneHints := (.node 3303702339595 [22] (.node 3303702290446 [17] (.node 3303702265876 [25] (.node 3303702265867 [13] .empty .empty) (.node 3303702290437 [22] .empty .empty)) (.node 3303702339586 [1] (.node 3303702290455 [25] .empty .empty) .empty)) (.node 3303702364174 [22] (.node 3303702364165 [16] (.node 3303702339604 [94] .empty .empty) .empty) (.node 3303702413314 [1] (.node 3303702364183 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk207 : LaneHints := .node 3303702265858 [1] residueSplitUniformBenchRoot14R026P04HintChunk205 residueSplitUniformBenchRoot14R026P04HintChunk206
private def residueSplitUniformBenchRoot14R026P04HintChunk208 : LaneHints := (.node 3303836483604 [3] (.node 3303702437911 [22] (.node 3303702437893 [16] (.node 3303702413332 [22] .empty .empty) (.node 3303702437902 [17] .empty .empty)) (.node 3303836483595 [5] (.node 3303836483586 [1] .empty .empty) .empty)) (.node 3303836491802 [17] (.node 3303836491793 [5] (.node 3303836491784 [6] .empty .empty) .empty) (.node 3303836508174 [3] (.node 3303836508165 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk209 : LaneHints := (.node 3303836565512 [6] (.node 3303836557314 [1] (.node 3303836516366 [23] (.node 3303836516357 [65] .empty .empty) (.node 3303836516375 [1] .empty .empty)) (.node 3303836557332 [5] (.node 3303836557323 [61] .empty .empty) .empty)) (.node 3303836581893 [16] (.node 3303836565530 [17] (.node 3303836565521 [16] .empty .empty) .empty) (.node 3303836581911 [3] (.node 3303836581902 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk210 : LaneHints := .node 3303836508183 [53] residueSplitUniformBenchRoot14R026P04HintChunk208 residueSplitUniformBenchRoot14R026P04HintChunk209
private def residueSplitUniformBenchRoot14R026P04HintChunk211 : LaneHints := .node 3303702413323 [13] residueSplitUniformBenchRoot14R026P04HintChunk207 residueSplitUniformBenchRoot14R026P04HintChunk210
private def residueSplitUniformBenchRoot14R026P04HintChunk212 : LaneHints := (.node 3303836639249 [16] (.node 3303836631051 [3] (.node 3303836590103 [1] (.node 3303836590094 [23] .empty .empty) (.node 3303836631042 [1] .empty .empty)) (.node 3303836639240 [6] (.node 3303836631060 [61] .empty .empty) .empty)) (.node 3303836655639 [5] (.node 3303836655621 [3] (.node 3303836639258 [5] .empty .empty) (.node 3303836655630 [17] .empty .empty)) (.node 3303836663831 [1] (.node 3303836663822 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk213 : LaneHints := (.node 3304037875727 [8,28] (.node 3304037826577 [69,87] (.node 3304037818392 [10] (.node 3304037818383 [6] .empty .empty) (.node 3304037826568 [5] .empty .empty)) (.node 3304037875718 [27] (.node 3304037826586 [23] .empty .empty) .empty)) (.node 3304037892111 [8,32,63] (.node 3304037892102 [69] (.node 3304037875736 [13,25] .empty .empty) .empty) (.node 3304037900296 [17] (.node 3304037892120 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk214 : LaneHints := .node 3304037818374 [64] residueSplitUniformBenchRoot14R026P04HintChunk212 residueSplitUniformBenchRoot14R026P04HintChunk213
private def residueSplitUniformBenchRoot14R026P04HintChunk215 : LaneHints := (.node 3304037965848 [10] (.node 3304037949464 [13,25] (.node 3304037949446 [27] (.node 3304037900314 [23] .empty .empty) (.node 3304037949455 [8,28] .empty .empty)) (.node 3304037965839 [8,32,63] (.node 3304037965830 [6] .empty .empty) .empty)) (.node 3304037974042 [23] (.node 3304037974033 [69,87] (.node 3304037974024 [17] .empty .empty) .empty) (.node 3304038023183 [8,28] (.node 3304038023174 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk216 : LaneHints := (.node 3304105074693 [1] (.node 3304105000965 [1] (.node 3304104927246 [3] (.node 3304104927237 [1] .empty .empty) (.node 3304104927255 [8,29] .empty .empty)) (.node 3304105000983 [8,29] (.node 3304105000974 [3] .empty .empty) .empty)) (.node 4400127016965 [47] (.node 3304105074711 [8,29] (.node 3304105074702 [3] .empty .empty) .empty) (.node 4400127017019 [37] (.node 4400127016992 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk217 : LaneHints := .node 3304038023192 [13,25] residueSplitUniformBenchRoot14R026P04HintChunk215 residueSplitUniformBenchRoot14R026P04HintChunk216
private def residueSplitUniformBenchRoot14R026P04HintChunk218 : LaneHints := .node 3304037900305 [5] residueSplitUniformBenchRoot14R026P04HintChunk214 residueSplitUniformBenchRoot14R026P04HintChunk217
private def residueSplitUniformBenchRoot14R026P04HintChunk219 : LaneHints := .node 3303836590085 [5] residueSplitUniformBenchRoot14R026P04HintChunk211 residueSplitUniformBenchRoot14R026P04HintChunk218
private def residueSplitUniformBenchRoot14R026P04HintChunk220 : LaneHints := .node 3303635279883 [3] residueSplitUniformBenchRoot14R026P04HintChunk204 residueSplitUniformBenchRoot14R026P04HintChunk219
private def residueSplitUniformBenchRoot14R026P04HintChunk221 : LaneHints := (.node 4400328351779 [15] (.node 4400127459360 [36] (.node 4400127238203 [37] (.node 4400127238176 [36] .empty .empty) (.node 4400127459333 [47] .empty .empty)) (.node 4400328351752 [37] (.node 4400127459387 [37] .empty .empty) .empty)) (.node 4400328572990 [18] (.node 4400328572936 [37] (.node 4400328351806 [18] .empty .empty) (.node 4400328572963 [15] .empty .empty)) (.node 4400328794147 [15] (.node 4400328794120 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk222 : LaneHints := (.node 4400932642824 [18] (.node 4400932421640 [18] (.node 4400932200483 [24] (.node 4400932200456 [18] .empty .empty) (.node 4400932200510 [15] .empty .empty)) (.node 4400932421694 [15] (.node 4400932421667 [24] .empty .empty) .empty)) (.node 4401536212997 [33] (.node 4400932642878 [15] (.node 4400932642851 [24] .empty .empty) .empty) (.node 4401536213051 [38] (.node 4401536213024 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk223 : LaneHints := .node 4400328794174 [18] residueSplitUniformBenchRoot14R026P04HintChunk221 residueSplitUniformBenchRoot14R026P04HintChunk222
private def residueSplitUniformBenchRoot14R026P04HintChunk224 : LaneHints := (.node 4401938915360 [36] (.node 4401536655392 [35] (.node 4401536434235 [38] (.node 4401536434208 [35] .empty .empty) (.node 4401536655365 [33] .empty .empty)) (.node 4401938915333 [37] (.node 4401536655419 [38] .empty .empty) .empty)) (.node 4401939136571 [75] (.node 4401939136517 [37] (.node 4401938915387 [75] .empty .empty) (.node 4401939136544 [36] .empty .empty)) (.node 4401939357728 [36] (.node 4401939357701 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk225 : LaneHints := (.node 4402140676104 [24] (.node 4402140454920 [24] (.node 4402140233763 [15] (.node 4402140233736 [24] .empty .empty) (.node 4402140233790 [18] .empty .empty)) (.node 4402140454974 [18] (.node 4402140454947 [15] .empty .empty) .empty)) (.node 4402744344584 [18] (.node 4402140676158 [18] (.node 4402140676131 [15] .empty .empty) .empty) (.node 4402744344638 [15] (.node 4402744344611 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk226 : LaneHints := .node 4401939357755 [75] residueSplitUniformBenchRoot14R026P04HintChunk224 residueSplitUniformBenchRoot14R026P04HintChunk225
private def residueSplitUniformBenchRoot14R026P04HintChunk227 : LaneHints := .node 4401536434181 [33] residueSplitUniformBenchRoot14R026P04HintChunk223 residueSplitUniformBenchRoot14R026P04HintChunk226
private def residueSplitUniformBenchRoot14R026P04HintChunk228 : LaneHints := (.node 4403348291616 [33] (.node 4402744786979 [24] (.node 4402744565822 [15] (.node 4402744565795 [24] .empty .empty) (.node 4402744786952 [18] .empty .empty)) (.node 4403348291589 [38] (.node 4402744787006 [15] .empty .empty) .empty)) (.node 4403348512827 [35] (.node 4403348512773 [38] (.node 4403348291643 [35] .empty .empty) (.node 4403348512800 [33] .empty .empty)) (.node 4403348733984 [33] (.node 4403348733957 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk229 : LaneHints := (.node 4403751337989 [47] (.node 4403751116805 [47] (.node 4403750895648 [36] (.node 4403750895621 [47] .empty .empty) (.node 4403750895675 [77] .empty .empty)) (.node 4403751116859 [77] (.node 4403751116832 [36] .empty .empty) .empty)) (.node 4403952230408 [24] (.node 4403751338043 [77] (.node 4403751338016 [36] .empty .empty) .empty) (.node 4403952230462 [18] (.node 4403952230435 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk230 : LaneHints := .node 4403348734011 [35] residueSplitUniformBenchRoot14R026P04HintChunk228 residueSplitUniformBenchRoot14R026P04HintChunk229
private def residueSplitUniformBenchRoot14R026P04HintChunk231 : LaneHints := (.node 4404556079139 [24] (.node 4403952672803 [15] (.node 4403952451646 [18] (.node 4403952451619 [15] .empty .empty) (.node 4403952672776 [24] .empty .empty)) (.node 4404556079112 [18] (.node 4403952672830 [18] .empty .empty) .empty)) (.node 4404556300323 [24] (.node 4404556300296 [18] (.node 4404556079166 [15] .empty .empty) .empty) (.node 4404556521480 [18] (.node 4404556300350 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk232 : LaneHints := (.node 4405160312891 [33] (.node 4405160091707 [33] (.node 4405160091653 [35] (.node 4404556521534 [15] .empty .empty) (.node 4405160091680 [38] .empty .empty)) (.node 4405160312864 [38] (.node 4405160312837 [35] .empty .empty) .empty)) (.node 4405160534075 [33] (.node 4405160534048 [38] (.node 4405160534021 [35] .empty .empty) .empty) (.node 4405562794016 [36] (.node 4405562793989 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk233 : LaneHints := .node 4404556521507 [24] residueSplitUniformBenchRoot14R026P04HintChunk231 residueSplitUniformBenchRoot14R026P04HintChunk232
private def residueSplitUniformBenchRoot14R026P04HintChunk234 : LaneHints := .node 4403952451592 [24] residueSplitUniformBenchRoot14R026P04HintChunk230 residueSplitUniformBenchRoot14R026P04HintChunk233
private def residueSplitUniformBenchRoot14R026P04HintChunk235 : LaneHints := .node 4402744565768 [18] residueSplitUniformBenchRoot14R026P04HintChunk227 residueSplitUniformBenchRoot14R026P04HintChunk234
private def residueSplitUniformBenchRoot14R026P04HintChunk236 : LaneHints := (.node 4405764112392 [37] (.node 4405563236357 [47] (.node 4405563015200 [36] (.node 4405563015173 [47] .empty .empty) (.node 4405563015227 [37] .empty .empty)) (.node 4405563236411 [37] (.node 4405563236384 [36] .empty .empty) .empty)) (.node 4405764333603 [15] (.node 4405764112446 [18] (.node 4405764112419 [15] .empty .empty) (.node 4405764333576 [37] .empty .empty)) (.node 4405764554760 [37] (.node 4405764333630 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk237 : LaneHints := (.node 4406368444478 [15] (.node 4406368223294 [15] (.node 4406368223240 [18] (.node 4405764554814 [18] .empty .empty) (.node 4406368223267 [24] .empty .empty)) (.node 4406368444451 [24] (.node 4406368444424 [18] .empty .empty) .empty)) (.node 4406368665662 [15] (.node 4406368665635 [24] (.node 4406368665608 [18] .empty .empty) .empty) (.node 4406972170272 [35] (.node 4406972170245 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk238 : LaneHints := .node 4405764554787 [15] residueSplitUniformBenchRoot14R026P04HintChunk236 residueSplitUniformBenchRoot14R026P04HintChunk237
private def residueSplitUniformBenchRoot14R026P04HintChunk239 : LaneHints := (.node 4407374774277 [37] (.node 4406972612613 [33] (.node 4406972391456 [35] (.node 4406972391429 [33] .empty .empty) (.node 4406972391483 [38] .empty .empty)) (.node 4406972612667 [38] (.node 4406972612640 [35] .empty .empty) .empty)) (.node 4407374995461 [37] (.node 4407374774331 [75] (.node 4407374774304 [36] .empty .empty) .empty) (.node 4407374995515 [75] (.node 4407374995488 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk240 : LaneHints := (.node 4407576330275 [15] (.node 4407576109091 [15] (.node 4407375216699 [75] (.node 4407375216672 [36] .empty .empty) (.node 4407576109064 [24] .empty .empty)) (.node 4407576330248 [24] (.node 4407576109118 [18] .empty .empty) .empty)) (.node 4407576551459 [15] (.node 4407576551432 [24] (.node 4407576330302 [18] .empty .empty) .empty) (.node 4408179957768 [18] (.node 4407576551486 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk241 : LaneHints := .node 4407375216645 [37] residueSplitUniformBenchRoot14R026P04HintChunk239 residueSplitUniformBenchRoot14R026P04HintChunk240
private def residueSplitUniformBenchRoot14R026P04HintChunk242 : LaneHints := .node 4406972170299 [38] residueSplitUniformBenchRoot14R026P04HintChunk238 residueSplitUniformBenchRoot14R026P04HintChunk241
private def residueSplitUniformBenchRoot14R026P04HintChunk243 : LaneHints := (.node 4408180400190 [15] (.node 4408180179006 [15] (.node 4408180178952 [18] (.node 4408179957822 [15] .empty .empty) (.node 4408180178979 [24] .empty .empty)) (.node 4408180400163 [24] (.node 4408180400136 [18] .empty .empty) .empty)) (.node 4408784191493 [38] (.node 4408783970336 [33] (.node 4408783970309 [38] .empty .empty) (.node 4408783970363 [35] .empty .empty)) (.node 4408784191547 [35] (.node 4408784191520 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk244 : LaneHints := (.node 4409186893856 [36] (.node 4409186672672 [36] (.node 4408784412731 [35] (.node 4408784412704 [33] .empty .empty) (.node 4409186672645 [47] .empty .empty)) (.node 4409186893829 [47] (.node 4409186672699 [77] .empty .empty) .empty)) (.node 4409187115040 [36] (.node 4409187115013 [47] (.node 4409186893883 [77] .empty .empty) .empty) (.node 4409387991048 [24] (.node 4409187115067 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk245 : LaneHints := .node 4408784412677 [38] residueSplitUniformBenchRoot14R026P04HintChunk243 residueSplitUniformBenchRoot14R026P04HintChunk244
private def residueSplitUniformBenchRoot14R026P04HintChunk246 : LaneHints := (.node 4409388433470 [18] (.node 4409388212286 [18] (.node 4409388212232 [24] (.node 4409387991102 [18] .empty .empty) (.node 4409388212259 [15] .empty .empty)) (.node 4409388433443 [15] (.node 4409388433416 [24] .empty .empty) .empty)) (.node 4409992101950 [15] (.node 4409992101923 [24] (.node 4409992101896 [18] .empty .empty) .empty) (.node 4409992323107 [24] (.node 4409992323080 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk247 : LaneHints := (.node 4410596270085 [35] (.node 4410596048901 [35] (.node 4409992544291 [24] (.node 4409992544264 [18] .empty .empty) (.node 4409992544318 [15] .empty .empty)) (.node 4410596048955 [33] (.node 4410596048928 [38] .empty .empty) .empty)) (.node 4410596491269 [35] (.node 4410596270139 [33] (.node 4410596270112 [38] .empty .empty) .empty) (.node 4410596491323 [33] (.node 4410596491296 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P04HintChunk248 : LaneHints := .node 4409992323134 [15] residueSplitUniformBenchRoot14R026P04HintChunk246 residueSplitUniformBenchRoot14R026P04HintChunk247
private def residueSplitUniformBenchRoot14R026P04HintChunk249 : LaneHints := .node 4409387991075 [15] residueSplitUniformBenchRoot14R026P04HintChunk245 residueSplitUniformBenchRoot14R026P04HintChunk248
private def residueSplitUniformBenchRoot14R026P04HintChunk250 : LaneHints := .node 4408179957795 [24] residueSplitUniformBenchRoot14R026P04HintChunk242 residueSplitUniformBenchRoot14R026P04HintChunk249
private def residueSplitUniformBenchRoot14R026P04HintChunk251 : LaneHints := .node 4405562794043 [37] residueSplitUniformBenchRoot14R026P04HintChunk235 residueSplitUniformBenchRoot14R026P04HintChunk250
private def residueSplitUniformBenchRoot14R026P04HintChunk252 : LaneHints := .node 4400127238149 [47] residueSplitUniformBenchRoot14R026P04HintChunk220 residueSplitUniformBenchRoot14R026P04HintChunk251
private def residueSplitUniformBenchRoot14R026P04HintChunk253 : LaneHints := .node 3303098433547 [8] residueSplitUniformBenchRoot14R026P04HintChunk189 residueSplitUniformBenchRoot14R026P04HintChunk252
private def residueSplitUniformBenchRoot14R026P04HintChunk254 : LaneHints := .node 3301219360788 [10] residueSplitUniformBenchRoot14R026P04HintChunk126 residueSplitUniformBenchRoot14R026P04HintChunk253
def residueSplitUniformBenchRoot14R026P04Hints : LaneHints := residueSplitUniformBenchRoot14R026P04HintChunk254
theorem residueSplitUniformBenchRoot14R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P04Atoms residueSplitUniformBenchRoot14R026P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P04Atoms residueSplitUniformBenchRoot14R026P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R026P01Shot0,residueSplitUniformBenchRoot14R026P05Shot1,residueSplitUniformBenchRoot14R026P01Shot3,residueSplitUniformBenchRoot14R026P01Shot2,residueSplitUniformBenchRoot14R026P01Shot16,residueSplitUniformBenchRoot14R026P04Shot12,residueSplitUniformBenchRoot14R026P01Shot4,residueSplitUniformBenchRoot14R026P04Shot13,residueSplitUniformBenchRoot14R026P03Shot15,residueSplitUniformBenchRoot14R026P03Shot25,residueSplitUniformBenchRoot14R026P01Shot11,residueSplitUniformBenchRoot14R026P03Shot6,residueSplitUniformBenchRoot14R026P01Shot7,residueSplitUniformBenchRoot14R026P04Shot11,residueSplitUniformBenchRoot14R026P01Shot15,residueSplitUniformBenchRoot14R026P01Shot24,residueSplitUniformBenchRoot14R026P03Shot41,residueSplitUniformBenchRoot14R026P01Shot12,residueSplitUniformBenchRoot14R026P01Shot18,residueSplitUniformBenchRoot14R026P01Shot10,residueSplitUniformBenchRoot14R026P04Shot37,residueSplitUniformBenchRoot14R026P05Shot34,residueSplitUniformBenchRoot14R026P03Shot39,residueSplitUniformBenchRoot14R026P01Shot26,residueSplitUniformBenchRoot14R026P03Shot5,residueSplitUniformBenchRoot14R026P03Shot9,residueSplitUniformBenchRoot14R026P03Shot17,residueSplitUniformBenchRoot14R026P05Shot20,residueSplitUniformBenchRoot14R026P03Shot31,residueSplitUniformBenchRoot14R026P03Shot38,residueSplitUniformBenchRoot14R026P05Shot3,residueSplitUniformBenchRoot14R026P01Shot8,residueSplitUniformBenchRoot14R026P03Shot35,residueSplitUniformBenchRoot14R026P01Shot27,residueSplitUniformBenchRoot14R026P01Shot29,residueSplitUniformBenchRoot14R026P01Shot33,residueSplitUniformBenchRoot14R026P05Shot9,residueSplitUniformBenchRoot14R026P01Shot9,residueSplitUniformBenchRoot14R026P05Shot27,residueSplitUniformBenchRoot14R026P03Shot27,residueSplitUniformBenchRoot14R026P01Shot23,residueSplitUniformBenchRoot14R026P01Shot31,residueSplitUniformBenchRoot14R026P03Shot53,residueSplitUniformBenchRoot14R026P05Shot73,residueSplitUniformBenchRoot14R026P01Shot30,residueSplitUniformBenchRoot14R026P01Shot38,residueSplitUniformBenchRoot14R026P03Shot20,residueSplitUniformBenchRoot14R026P03Shot30,residueSplitUniformBenchRoot14R026P04Shot41,residueSplitUniformBenchRoot14R026P05Shot42,residueSplitUniformBenchRoot14R026P05Shot71,residueSplitUniformBenchRoot14R026P05Shot72,residueSplitUniformBenchRoot14R026P01Shot17,residueSplitUniformBenchRoot14R026P03Shot44,residueSplitUniformBenchRoot14R026P03Shot49,residueSplitUniformBenchRoot14R026P03Shot59,residueSplitUniformBenchRoot14R026P03Shot73,residueSplitUniformBenchRoot14R026P03Shot135,residueSplitUniformBenchRoot14R026P01Shot44,residueSplitUniformBenchRoot14R026P01Shot14,residueSplitUniformBenchRoot14R026P03Shot65,residueSplitUniformBenchRoot14R026P03Shot66,residueSplitUniformBenchRoot14R026P03Shot67,residueSplitUniformBenchRoot14R026P05Shot59,residueSplitUniformBenchRoot14R026P05Shot61,residueSplitUniformBenchRoot14R026P01Shot34,residueSplitUniformBenchRoot14R026P01Shot35,residueSplitUniformBenchRoot14R026P01Shot36,residueSplitUniformBenchRoot14R026P01Shot37,residueSplitUniformBenchRoot14R026P01Shot40,residueSplitUniformBenchRoot14R026P03Shot119,residueSplitUniformBenchRoot14R026P03Shot132,residueSplitUniformBenchRoot14R026P01Shot32,residueSplitUniformBenchRoot14R026P05Shot52,residueSplitUniformBenchRoot14R026P03Shot70,residueSplitUniformBenchRoot14R026P05Shot60,residueSplitUniformBenchRoot14R026P04Shot76,residueSplitUniformBenchRoot14R026P03Shot97,residueSplitUniformBenchRoot14R026P03Shot111,residueSplitUniformBenchRoot14R026P03Shot118]
def residueSplitUniformBenchRoot14R026P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot14R026P05Same : residueSplitUniformBenchRoot14R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R026P05HintChunk0 : LaneHints := (.node 1101592002562 [46,39,43,70] (.node 1101524901890 [59,52,41] (.node 1101524893698 [31] (.node 1101524893697 [37,41] (.node 1101524893696 [46,39,79,70] .empty .empty) .empty) (.node 1101524901889 [37,69] (.node 1101524901888 [31] .empty .empty) .empty)) (.node 1101524910082 [31] (.node 1101524910081 [37,41] (.node 1101524910080 [46,39] .empty .empty) .empty) (.node 1101592002561 [31] .empty .empty))) (.node 1101592018946 [31] (.node 1101592018944 [43] (.node 1101592010754 [46,39,43] (.node 1101592010753 [31] .empty .empty) .empty) (.node 1101592018945 [37,52,69] .empty .empty)) (.node 1101659111426 [43] (.node 1101659111425 [37,39,41] (.node 1101659111424 [31] .empty .empty) .empty) (.node 1101659119616 [59,52,43] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk1 : LaneHints := (.node 1101726228482 [31] (.node 1101726220288 [46,39,79,70] (.node 1101659127809 [37,39,41] (.node 1101659127808 [31] (.node 1101659119618 [41] .empty .empty) .empty) (.node 1101659127810 [43] .empty .empty)) (.node 1101726228480 [46,39] (.node 1101726220290 [31] (.node 1101726220289 [37,41] .empty .empty) .empty) (.node 1101726228481 [37,41] .empty .empty))) (.node 1101793329154 [46,39,43,70] (.node 1101726236674 [59,52,41] (.node 1101726236673 [37,69] (.node 1101726236672 [31] .empty .empty) .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337346 [31] (.node 1101793337345 [37,52,69] (.node 1101793337344 [43] .empty .empty) .empty) (.node 1101793345537 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk2 : LaneHints := .node 1101659119617 [31] residueSplitUniformBenchRoot14R026P05HintChunk0 residueSplitUniformBenchRoot14R026P05HintChunk1
private def residueSplitUniformBenchRoot14R026P05HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [37,39,41] (.node 1101860438018 [43] (.node 1101860438017 [37,39,41] (.node 1101860438016 [31] .empty .empty) .empty) (.node 1101860446208 [31] .empty .empty)) (.node 1101860454401 [31] (.node 1101860454400 [59,52,43] (.node 1101860446210 [43] .empty .empty) .empty) (.node 1101860454402 [41] .empty .empty))) (.node 2201036529671 [10] (.node 2201036529665 [19] (.node 2201036521478 [15] (.node 2201036521475 [58] .empty .empty) .empty) (.node 2201036529668 [3] .empty .empty)) (.node 2201036537862 [10] (.node 2201036537859 [76] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk4 : LaneHints := (.node 2201036570630 [23] (.node 2201036562432 [0] (.node 2201036554244 [19] (.node 2201036554241 [10] (.node 2201036546054 [23] .empty .empty) .empty) (.node 2201036554247 [3] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [10] (.node 2201036562435 [63,64] .empty .empty) .empty) (.node 2201036570627 [58] .empty .empty))) (.node 2201036587011 [29] (.node 2201036578823 [19] (.node 2201036578820 [10] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630336 [0] (.node 2201036587014 [10] .empty .empty) .empty) (.node 2201103630339 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk5 : LaneHints := .node 2201036546051 [15] residueSplitUniformBenchRoot14R026P05HintChunk3 residueSplitUniformBenchRoot14R026P05HintChunk4
private def residueSplitUniformBenchRoot14R026P05HintChunk6 : LaneHints := .node 1101793345538 [46,39,43] residueSplitUniformBenchRoot14R026P05HintChunk2 residueSplitUniformBenchRoot14R026P05HintChunk5
private def residueSplitUniformBenchRoot14R026P05HintChunk7 : LaneHints := (.node 2201103646721 [2] (.node 2201103638531 [65,66,67,68] (.node 2201103638528 [0] (.node 2201103630344 [6] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638530 [6] .empty .empty)) (.node 2201103638536 [8] (.node 2201103638534 [2] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654914 [1] (.node 2201103646727 [40] (.node 2201103646726 [29] (.node 2201103646723 [57] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654918 [23] (.node 2201103654917 [8] (.node 2201103654915 [35,60,74,71,58] .empty .empty) .empty) (.node 2201103654920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk8 : LaneHints := (.node 2201103671303 [40] (.node 2201103663112 [8] (.node 2201103663109 [1] (.node 2201103663107 [2] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103671300 [15] (.node 2201103671297 [2] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [29] .empty .empty))) (.node 2201103679494 [23] (.node 2201103679491 [2] (.node 2201103679490 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103679493 [8] .empty .empty)) (.node 2201103687682 [6] (.node 2201103687680 [0] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103687683 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot14R026P05HintChunk7 residueSplitUniformBenchRoot14R026P05HintChunk8
private def residueSplitUniformBenchRoot14R026P05HintChunk10 : LaneHints := (.node 2201170739205 [8] (.node 2201103695875 [56] (.node 2201103695872 [0] (.node 2201103687688 [8] (.node 2201103687686 [15] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201103695879 [40] (.node 2201103695878 [29] (.node 2201103695876 [55] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty))) (.node 2201170755586 [6,24,10] (.node 2201170747395 [3] (.node 2201170747392 [0] (.node 2201170739208 [2] .empty .empty) .empty) (.node 2201170747398 [2] .empty .empty)) (.node 2201170763778 [1] (.node 2201170755592 [2] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk11 : LaneHints := (.node 2201170796544 [0] (.node 2201170780165 [1] (.node 2201170771974 [3] (.node 2201170771971 [19] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170788357 [8] (.node 2201170788354 [1] (.node 2201170780168 [8] .empty .empty) .empty) (.node 2201170788360 [6,24,14] .empty .empty))) (.node 2201170804744 [8] (.node 2201170804738 [6,24,10] (.node 2201170796550 [2] (.node 2201170796547 [10] .empty .empty) .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848070 [23] (.node 2201237848067 [29] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk12 : LaneHints := .node 2201170763784 [6,24,14] residueSplitUniformBenchRoot14R026P05HintChunk10 residueSplitUniformBenchRoot14R026P05HintChunk11
private def residueSplitUniformBenchRoot14R026P05HintChunk13 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot14R026P05HintChunk9 residueSplitUniformBenchRoot14R026P05HintChunk12
private def residueSplitUniformBenchRoot14R026P05HintChunk14 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot14R026P05HintChunk6 residueSplitUniformBenchRoot14R026P05HintChunk13
private def residueSplitUniformBenchRoot14R026P05HintChunk15 : LaneHints := (.node 2201237889025 [3] (.node 2201237872643 [15] (.node 2201237864452 [3] (.node 2201237864449 [19] (.node 2201237856262 [45] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864455 [10] .empty .empty) .empty)) (.node 2201237880835 [3] (.node 2201237880832 [0] (.node 2201237872646 [23] .empty .empty) .empty) (.node 2201237880838 [29] .empty .empty))) (.node 2201237897222 [15] (.node 2201237897216 [0] (.node 2201237889031 [19] (.node 2201237889028 [10] .empty .empty) .empty) (.node 2201237897219 [45] .empty .empty)) (.node 2201237905414 [63,64] (.node 2201237905411 [3] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913601 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk16 : LaneHints := (.node 2201304965123 [29] (.node 2201304956933 [8] (.node 2201304956930 [1] (.node 2201304956928 [0] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [3] (.node 2201304956934 [14,18,23] .empty .empty) .empty) (.node 2201304965121 [55] .empty .empty))) (.node 2201304973314 [6] (.node 2201304965127 [2] (.node 2201304965126 [14,18,35] (.node 2201304965124 [15] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973317 [1] (.node 2201304973315 [45] .empty .empty) .empty) (.node 2201304973320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk17 : LaneHints := .node 2201237913604 [19] residueSplitUniformBenchRoot14R026P05HintChunk15 residueSplitUniformBenchRoot14R026P05HintChunk16
private def residueSplitUniformBenchRoot14R026P05HintChunk18 : LaneHints := (.node 2201304989702 [14,18,35] (.node 2201304981512 [6] (.node 2201304981509 [3] (.node 2201304981507 [56,71,57] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304981510 [14,18,23] .empty .empty)) (.node 2201304989699 [29] (.node 2201304989697 [75] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [34] .empty .empty))) (.node 2201304997893 [1] (.node 2201304997890 [6] (.node 2201304997888 [0] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997891 [44] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [8] (.node 2201304997894 [14,18,55] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk19 : LaneHints := (.node 2201305022464 [0] (.node 2201305014273 [15] (.node 2201305006088 [6] (.node 2201305006086 [2] (.node 2201305006085 [8] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014278 [14,18,35] (.node 2201305014276 [34] (.node 2201305014275 [29] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty))) (.node 2201305022472 [8] (.node 2201305022469 [1] (.node 2201305022467 [2] (.node 2201305022466 [6] .empty .empty) .empty) (.node 2201305022470 [14,18,44] .empty .empty)) (.node 2201372065800 [6,24,60] (.node 2201372065797 [2] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk20 : LaneHints := .node 2201305006083 [34] residueSplitUniformBenchRoot14R026P05HintChunk18 residueSplitUniformBenchRoot14R026P05HintChunk19
private def residueSplitUniformBenchRoot14R026P05HintChunk21 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot14R026P05HintChunk17 residueSplitUniformBenchRoot14R026P05HintChunk20
private def residueSplitUniformBenchRoot14R026P05HintChunk22 : LaneHints := (.node 2201372098568 [3] (.node 2201372090370 [1] (.node 2201372082179 [3] (.node 2201372082176 [0] (.node 2201372073992 [3] .empty .empty) .empty) (.node 2201372082182 [10] .empty .empty)) (.node 2201372098562 [6,24,44] (.node 2201372090376 [2] (.node 2201372090373 [8] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty))) (.node 2201372114949 [8] (.node 2201372106758 [19] (.node 2201372106755 [2] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [6,24] (.node 2201372114952 [6,24,15] .empty .empty) .empty) (.node 2201372123144 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk23 : LaneHints := (.node 2201439191043 [10] (.node 2201439174662 [23] (.node 2201439174656 [0] (.node 2201372131334 [3] (.node 2201372131331 [2] .empty .empty) .empty) (.node 2201439174659 [15] .empty .empty)) (.node 2201439182855 [19] (.node 2201439182852 [10] (.node 2201439182849 [3] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439207425 [19] (.node 2201439199235 [45] (.node 2201439199232 [0] (.node 2201439191046 [3] .empty .empty) .empty) (.node 2201439199238 [23] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [10] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439215619 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk24 : LaneHints := .node 2201372131328 [0] residueSplitUniformBenchRoot14R026P05HintChunk22 residueSplitUniformBenchRoot14R026P05HintChunk23
private def residueSplitUniformBenchRoot14R026P05HintChunk25 : LaneHints := (.node 2201506283520 [0] (.node 2201439232004 [19] (.node 2201439223814 [15] (.node 2201439223811 [29] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232001 [10] .empty .empty)) (.node 2201439240195 [10] (.node 2201439240192 [0] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201439240198 [3] .empty .empty))) (.node 2201506283528 [6] (.node 2201506283525 [8] (.node 2201506283523 [14,18,45] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506283526 [23] .empty .empty)) (.node 2201506291715 [14,18,15] (.node 2201506291714 [6] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk26 : LaneHints := (.node 2201506308099 [2] (.node 2201506299908 [2] (.node 2201506299905 [34] (.node 2201506299904 [0] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506299907 [14,18,35] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [40] (.node 2201506299910 [56] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty))) (.node 2201506316290 [6] (.node 2201506308104 [6] (.node 2201506308102 [23] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316293 [1] (.node 2201506316291 [14,18,15] .empty .empty) .empty) (.node 2201506316296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk27 : LaneHints := .node 2201506291718 [65,66,67,68] residueSplitUniformBenchRoot14R026P05HintChunk25 residueSplitUniformBenchRoot14R026P05HintChunk26
private def residueSplitUniformBenchRoot14R026P05HintChunk28 : LaneHints := .node 2201439215622 [3] residueSplitUniformBenchRoot14R026P05HintChunk24 residueSplitUniformBenchRoot14R026P05HintChunk27
private def residueSplitUniformBenchRoot14R026P05HintChunk29 : LaneHints := .node 2201372073989 [1] residueSplitUniformBenchRoot14R026P05HintChunk21 residueSplitUniformBenchRoot14R026P05HintChunk28
private def residueSplitUniformBenchRoot14R026P05HintChunk30 : LaneHints := .node 2201237856259 [3] residueSplitUniformBenchRoot14R026P05HintChunk14 residueSplitUniformBenchRoot14R026P05HintChunk29
private def residueSplitUniformBenchRoot14R026P05HintChunk31 : LaneHints := (.node 2201506332680 [3] (.node 2201506332672 [0] (.node 2201506324484 [2] (.node 2201506324483 [14,18,35] (.node 2201506324481 [15] .empty .empty) .empty) (.node 2201506324487 [40] (.node 2201506324486 [57] .empty .empty) .empty)) (.node 2201506332677 [8] (.node 2201506332675 [14,18,34] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty))) (.node 2201506340870 [44] (.node 2201506340867 [2] (.node 2201506340866 [6] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349057 [34] (.node 2201506349056 [0] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201506349059 [14,18,35] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk32 : LaneHints := (.node 2201573408776 [8] (.node 2201573400576 [0] (.node 2201573392389 [8] (.node 2201573392386 [1] (.node 2201506349063 [40] .empty .empty) .empty) (.node 2201573392392 [6,24,34] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [19] (.node 2201573400579 [10] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573425155 [3] (.node 2201573416968 [2] (.node 2201573416965 [8] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [3] (.node 2201573425158 [10] .empty .empty) .empty) (.node 2201573433352 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk33 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot14R026P05HintChunk31 residueSplitUniformBenchRoot14R026P05HintChunk32
private def residueSplitUniformBenchRoot14R026P05HintChunk34 : LaneHints := (.node 2201640501251 [58] (.node 2201573449734 [3] (.node 2201573449728 [0] (.node 2201573441544 [6,24,15] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573449731 [19] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [1] (.node 2201573457922 [3] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty))) (.node 2201640517633 [3] (.node 2201640509443 [29] (.node 2201640509440 [0] (.node 2201640501254 [15] .empty .empty) .empty) (.node 2201640509446 [10] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [19] (.node 2201640517636 [10] .empty .empty) .empty) (.node 2201640525827 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk35 : LaneHints := (.node 2201640558592 [0] (.node 2201640542212 [19] (.node 2201640534022 [10] (.node 2201640534019 [63,64] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542209 [10] .empty .empty)) (.node 2201640550403 [15] (.node 2201640550400 [0] (.node 2201640542215 [3] .empty .empty) .empty) (.node 2201640550406 [23] .empty .empty))) (.node 2201640566791 [10] (.node 2201640566785 [19] (.node 2201640558598 [10] (.node 2201640558595 [76] .empty .empty) .empty) (.node 2201640566788 [3] .empty .empty)) (.node 2201707610115 [34] (.node 2201707610114 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk36 : LaneHints := .node 2201640525830 [23] residueSplitUniformBenchRoot14R026P05HintChunk34 residueSplitUniformBenchRoot14R026P05HintChunk35
private def residueSplitUniformBenchRoot14R026P05HintChunk37 : LaneHints := .node 2201573441538 [1] residueSplitUniformBenchRoot14R026P05HintChunk33 residueSplitUniformBenchRoot14R026P05HintChunk36
private def residueSplitUniformBenchRoot14R026P05HintChunk38 : LaneHints := (.node 2201707626499 [44] (.node 2201707618308 [55] (.node 2201707618305 [2] (.node 2201707618304 [0] (.node 2201707610120 [6] .empty .empty) .empty) (.node 2201707618307 [56] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [40] (.node 2201707618310 [29] .empty .empty) .empty) (.node 2201707626498 [6] .empty .empty))) (.node 2201707634690 [1] (.node 2201707626504 [8] (.node 2201707626502 [15] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634694 [23] (.node 2201707634693 [8] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707634696 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk39 : LaneHints := (.node 2201707651080 [8] (.node 2201707651072 [0] (.node 2201707642886 [29] (.node 2201707642884 [15] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707642887 [40] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651075 [2] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707651078 [15] .empty .empty))) (.node 2201707659270 [23] (.node 2201707659267 [35,60,74,71,58] (.node 2201707659266 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659269 [8] .empty .empty)) (.node 2201707667457 [2] (.node 2201707667456 [0] (.node 2201707659272 [3] .empty .empty) .empty) (.node 2201707667459 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk40 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot14R026P05HintChunk38 residueSplitUniformBenchRoot14R026P05HintChunk39
private def residueSplitUniformBenchRoot14R026P05HintChunk41 : LaneHints := (.node 2201774718984 [2] (.node 2201707675653 [1] (.node 2201707675650 [6] (.node 2201707675648 [0] (.node 2201707667463 [40] .empty .empty) .empty) (.node 2201707675651 [65,66,67,68] .empty .empty)) (.node 2201774718978 [1] (.node 2201707675656 [8] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718981 [8] .empty .empty))) (.node 2201774735363 [10] (.node 2201774727176 [8] (.node 2201774727173 [1] (.node 2201774727170 [6,24,10] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743557 [8] (.node 2201774743554 [1] (.node 2201774735366 [2] .empty .empty) .empty) (.node 2201774743560 [6,24,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk42 : LaneHints := (.node 2201774776325 [1] (.node 2201774759942 [3] (.node 2201774759936 [0] (.node 2201774751752 [8] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774759939 [19] .empty .empty)) (.node 2201774768136 [6,24,14] (.node 2201774768133 [2] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774776322 [6,24,10] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784515 [3] (.node 2201774784512 [0] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201774784518 [2] .empty .empty)) (.node 2201841836033 [10] (.node 2201841827846 [23] (.node 2201841827843 [29] .empty .empty) .empty) (.node 2201841836036 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk43 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot14R026P05HintChunk41 residueSplitUniformBenchRoot14R026P05HintChunk42
private def residueSplitUniformBenchRoot14R026P05HintChunk44 : LaneHints := .node 2201707667462 [29] residueSplitUniformBenchRoot14R026P05HintChunk40 residueSplitUniformBenchRoot14R026P05HintChunk43
private def residueSplitUniformBenchRoot14R026P05HintChunk45 : LaneHints := .node 2201707610118 [2] residueSplitUniformBenchRoot14R026P05HintChunk37 residueSplitUniformBenchRoot14R026P05HintChunk44
private def residueSplitUniformBenchRoot14R026P05HintChunk46 : LaneHints := (.node 2201841868800 [0] (.node 2201841852419 [45] (.node 2201841844230 [63,64] (.node 2201841844227 [3] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860612 [10] (.node 2201841860609 [3] (.node 2201841852422 [15] .empty .empty) .empty) (.node 2201841860615 [19] .empty .empty))) (.node 2201841876998 [23] (.node 2201841876992 [0] (.node 2201841868806 [29] (.node 2201841868803 [3] .empty .empty) .empty) (.node 2201841876995 [15] .empty .empty)) (.node 2201841885191 [10] (.node 2201841885188 [3] (.node 2201841885185 [19] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk47 : LaneHints := (.node 2201908944899 [2] (.node 2201908936709 [8] (.node 2201908936706 [1] (.node 2201908936704 [0] (.node 2201841893382 [45] .empty .empty) .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936712 [3] (.node 2201908936710 [14,18,23] .empty .empty) .empty) (.node 2201908944898 [6] .empty .empty))) (.node 2201908953089 [15] (.node 2201908944904 [8] (.node 2201908944902 [14,18,44] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953094 [14,18,35] (.node 2201908953092 [34] (.node 2201908953091 [29] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk48 : LaneHints := .node 2201841893379 [3] residueSplitUniformBenchRoot14R026P05HintChunk46 residueSplitUniformBenchRoot14R026P05HintChunk47
private def residueSplitUniformBenchRoot14R026P05HintChunk49 : LaneHints := (.node 2201908969478 [14,18,55] (.node 2201908961288 [6] (.node 2201908961285 [8] (.node 2201908961283 [34] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908969475 [44] (.node 2201908969474 [6] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty))) (.node 2201908977668 [34] (.node 2201908977665 [75] (.node 2201908977664 [0] (.node 2201908969480 [8] .empty .empty) .empty) (.node 2201908977667 [29] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [2] (.node 2201908977670 [14,18,35] .empty .empty) .empty) (.node 2201908985858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk50 : LaneHints := (.node 2201909002240 [0] (.node 2201908994050 [6] (.node 2201908985864 [6] (.node 2201908985862 [14,18,23] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994053 [1] (.node 2201908994051 [45] .empty .empty) .empty) (.node 2201908994056 [8] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002244 [15] (.node 2201909002243 [29] (.node 2201909002241 [55] .empty .empty) .empty) (.node 2201909002246 [14,18,35] .empty .empty)) (.node 2201976045576 [6,24,60] (.node 2201976045573 [2] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976053760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk51 : LaneHints := .node 2201908985859 [56,71,57] residueSplitUniformBenchRoot14R026P05HintChunk49 residueSplitUniformBenchRoot14R026P05HintChunk50
private def residueSplitUniformBenchRoot14R026P05HintChunk52 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot14R026P05HintChunk48 residueSplitUniformBenchRoot14R026P05HintChunk51
private def residueSplitUniformBenchRoot14R026P05HintChunk53 : LaneHints := (.node 2201976078342 [19] (.node 2201976070146 [1] (.node 2201976061957 [1] (.node 2201976061954 [6,24] (.node 2201976053766 [3] .empty .empty) .empty) (.node 2201976061960 [3] .empty .empty)) (.node 2201976078336 [0] (.node 2201976070152 [6,24,15] (.node 2201976070149 [8] .empty .empty) .empty) (.node 2201976078339 [2] .empty .empty))) (.node 2201976094725 [8] (.node 2201976086536 [3] (.node 2201976086533 [1] (.node 2201976086530 [6,24,44] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976102915 [3] (.node 2201976102912 [0] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976102918 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk54 : LaneHints := (.node 2202043170820 [19] (.node 2202043154438 [23] (.node 2202043154432 [0] (.node 2201976111112 [3] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154435 [15] .empty .empty)) (.node 2202043162630 [3] (.node 2202043162627 [10] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170817 [10] .empty .empty))) (.node 2202043187200 [0] (.node 2202043179011 [29] (.node 2202043179008 [0] (.node 2202043170823 [3] .empty .empty) .empty) (.node 2202043179014 [15] .empty .empty)) (.node 2202043195393 [19] (.node 2202043187206 [3] (.node 2202043187203 [10] .empty .empty) .empty) (.node 2202043195396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk55 : LaneHints := .node 2201976111106 [2] residueSplitUniformBenchRoot14R026P05HintChunk53 residueSplitUniformBenchRoot14R026P05HintChunk54
private def residueSplitUniformBenchRoot14R026P05HintChunk56 : LaneHints := (.node 2202110263296 [0] (.node 2202043211779 [10] (.node 2202043203590 [23] (.node 2202043203587 [45] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219972 [10] (.node 2202043219969 [3] (.node 2202043211782 [3] .empty .empty) .empty) (.node 2202043219975 [19] .empty .empty))) (.node 2202110263304 [6] (.node 2202110263301 [8] (.node 2202110263299 [14,18,45] (.node 2202110263298 [1] .empty .empty) .empty) (.node 2202110263302 [23] .empty .empty)) (.node 2202110271491 [14,18,35] (.node 2202110271489 [34] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk57 : LaneHints := (.node 2202110287877 [8] (.node 2202110279686 [44] (.node 2202110279683 [2] (.node 2202110279682 [6] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287874 [1] (.node 2202110287872 [0] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110287875 [14,18,34] .empty .empty))) (.node 2202110296067 [14,18,35] (.node 2202110296064 [0] (.node 2202110287880 [3] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110296065 [15] .empty .empty)) (.node 2202110296071 [40] (.node 2202110296070 [57] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk58 : LaneHints := .node 2202110271495 [40] residueSplitUniformBenchRoot14R026P05HintChunk56 residueSplitUniformBenchRoot14R026P05HintChunk57
private def residueSplitUniformBenchRoot14R026P05HintChunk59 : LaneHints := .node 2202043195399 [10] residueSplitUniformBenchRoot14R026P05HintChunk55 residueSplitUniformBenchRoot14R026P05HintChunk58
private def residueSplitUniformBenchRoot14R026P05HintChunk60 : LaneHints := .node 2201976053763 [2] residueSplitUniformBenchRoot14R026P05HintChunk52 residueSplitUniformBenchRoot14R026P05HintChunk59
private def residueSplitUniformBenchRoot14R026P05HintChunk61 : LaneHints := .node 2201841836039 [3] residueSplitUniformBenchRoot14R026P05HintChunk45 residueSplitUniformBenchRoot14R026P05HintChunk60
private def residueSplitUniformBenchRoot14R026P05HintChunk62 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot14R026P05HintChunk30 residueSplitUniformBenchRoot14R026P05HintChunk61
private def residueSplitUniformBenchRoot14R026P05HintChunk63 : LaneHints := (.node 2202110320640 [0] (.node 2202110312450 [1] (.node 2202110304262 [2] (.node 2202110304261 [1] (.node 2202110304259 [14,18,15] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304264 [8] .empty .empty) .empty)) (.node 2202110312454 [23] (.node 2202110312453 [3] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110312456 [6] .empty .empty))) (.node 2202110320647 [40] (.node 2202110320644 [2] (.node 2202110320643 [14,18,35] (.node 2202110320641 [34] .empty .empty) .empty) (.node 2202110320646 [56] .empty .empty)) (.node 2202110328835 [14,18,15] (.node 2202110328834 [6] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk64 : LaneHints := (.node 2202177388550 [3] (.node 2202177380354 [3] (.node 2202177372165 [8] (.node 2202177372162 [1] (.node 2202110328840 [8] .empty .empty) .empty) (.node 2202177372168 [6,24,34] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [2] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177388547 [19] .empty .empty))) (.node 2202177404933 [1] (.node 2202177396744 [6,24,15] (.node 2202177396741 [2] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [0] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177413126 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk65 : LaneHints := .node 2202110328838 [65,66,67,68] residueSplitUniformBenchRoot14R026P05HintChunk63 residueSplitUniformBenchRoot14R026P05HintChunk64
private def residueSplitUniformBenchRoot14R026P05HintChunk66 : LaneHints := (.node 3300548165644 [17] (.node 2202177429512 [8] (.node 2202177429506 [3] (.node 2202177421320 [2] (.node 2202177421317 [8] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 2202177437702 [19] (.node 2202177437699 [10] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300548165635 [13] .empty .empty))) (.node 3300548313091 [13] (.node 3300548239372 [17] (.node 3300548239363 [13] (.node 3300548165653 [7] .empty .empty) .empty) (.node 3300548239381 [7] .empty .empty)) (.node 3300615266307 [9,16] (.node 3300548313109 [7] (.node 3300548313100 [17] .empty .empty) .empty) (.node 3300615266316 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk67 : LaneHints := (.node 3300615340035 [9,16] (.node 3300615299084 [5] (.node 3300615274518 [48] (.node 3300615274509 [21] (.node 3300615274500 [12] .empty .empty) .empty) (.node 3300615299075 [11] .empty .empty)) (.node 3300615323660 [27] (.node 3300615323651 [26] (.node 3300615299093 [7] .empty .empty) .empty) (.node 3300615323669 [5] .empty .empty))) (.node 3300615348246 [20] (.node 3300615348228 [12] (.node 3300615340053 [7] (.node 3300615340044 [22] .empty .empty) .empty) (.node 3300615348237 [48] .empty .empty)) (.node 3300615372821 [11] (.node 3300615372812 [5] (.node 3300615372803 [9,47,16] .empty .empty) .empty) (.node 3300615397379 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk68 : LaneHints := .node 3300615266325 [7] residueSplitUniformBenchRoot14R026P05HintChunk66 residueSplitUniformBenchRoot14R026P05HintChunk67
private def residueSplitUniformBenchRoot14R026P05HintChunk69 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot14R026P05HintChunk65 residueSplitUniformBenchRoot14R026P05HintChunk68
private def residueSplitUniformBenchRoot14R026P05HintChunk70 : LaneHints := (.node 3300615446549 [7] (.node 3300615421956 [12] (.node 3300615413772 [22] (.node 3300615413763 [9,16] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615413781 [7] .empty .empty)) (.node 3300615446531 [9,47,16] (.node 3300615421974 [21] (.node 3300615421965 [20] .empty .empty) .empty) (.node 3300615446540 [11] .empty .empty))) (.node 3300883693585 [4] (.node 3300615471125 [5] (.node 3300615471116 [26] (.node 3300615471107 [25] .empty .empty) .empty) (.node 3300883693576 [73] .empty .empty)) (.node 3300883750923 [13] (.node 3300883750914 [17] (.node 3300883693594 [12] .empty .empty) .empty) (.node 3300883750932 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk71 : LaneHints := (.node 3300883898379 [13] (.node 3300883824660 [33] (.node 3300883824642 [17] (.node 3300883767322 [9] (.node 3300883767313 [4] .empty .empty) .empty) (.node 3300883824651 [13] .empty .empty)) (.node 3300883841050 [9] (.node 3300883841041 [12] (.node 3300883841032 [54] .empty .empty) .empty) (.node 3300883898370 [17] .empty .empty))) (.node 3301017927686 [5] (.node 3301017919503 [9,21] (.node 3301017919494 [4,20] (.node 3300883898388 [33] .empty .empty) .empty) (.node 3301017919512 [32] .empty .empty)) (.node 3301017976838 [4,28,42] (.node 3301017927704 [27] (.node 3301017927695 [26] .empty .empty) .empty) (.node 3301017976847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk72 : LaneHints := .node 3300883767304 [12] residueSplitUniformBenchRoot14R026P05HintChunk70 residueSplitUniformBenchRoot14R026P05HintChunk71
private def residueSplitUniformBenchRoot14R026P05HintChunk73 : LaneHints := (.node 3301018066950 [4,20] (.node 3301018001423 [27] (.node 3301017993240 [32] (.node 3301017993231 [9,21] (.node 3301017993222 [4,20] .empty .empty) .empty) (.node 3301018001414 [5] .empty .empty)) (.node 3301018050575 [5] (.node 3301018050566 [11] (.node 3301018001432 [25] .empty .empty) .empty) (.node 3301018050584 [42] .empty .empty))) (.node 3301018075160 [26] (.node 3301018075142 [5] (.node 3301018066968 [32] (.node 3301018066959 [9,21] .empty .empty) .empty) (.node 3301018075151 [25] .empty .empty)) (.node 3301018124312 [11] (.node 3301018124303 [5] (.node 3301018124294 [4,28,78] .empty .empty) .empty) (.node 3301152186371 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk74 : LaneHints := (.node 3301219246101 [7] (.node 3301152333827 [53] (.node 3301152260108 [13] (.node 3301152260099 [53] (.node 3301152186389 [7] .empty .empty) .empty) (.node 3301152260117 [7] .empty .empty)) (.node 3301219246083 [27] (.node 3301152333845 [7] (.node 3301152333836 [13] .empty .empty) .empty) (.node 3301219246092 [5] .empty .empty))) (.node 3301219295245 [48] (.node 3301219270677 [11] (.node 3301219270668 [4,28,22] (.node 3301219270659 [5] .empty .empty) .empty) (.node 3301219295236 [36] .empty .empty)) (.node 3301219303436 [4,22] (.node 3301219303427 [16] (.node 3301219295254 [12] .empty .empty) .empty) (.node 3301219303445 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk75 : LaneHints := .node 3301152186380 [13] residueSplitUniformBenchRoot14R026P05HintChunk73 residueSplitUniformBenchRoot14R026P05HintChunk74
private def residueSplitUniformBenchRoot14R026P05HintChunk76 : LaneHints := .node 3301017976856 [77] residueSplitUniformBenchRoot14R026P05HintChunk72 residueSplitUniformBenchRoot14R026P05HintChunk75
private def residueSplitUniformBenchRoot14R026P05HintChunk77 : LaneHints := .node 3300615397388 [25] residueSplitUniformBenchRoot14R026P05HintChunk69 residueSplitUniformBenchRoot14R026P05HintChunk76
private def residueSplitUniformBenchRoot14R026P05HintChunk78 : LaneHints := (.node 3301219377164 [4,22] (.node 3301219344405 [7] (.node 3301219344387 [11] (.node 3301219319829 [7] (.node 3301219319820 [5] .empty .empty) .empty) (.node 3301219344396 [4,28,22] .empty .empty)) (.node 3301219368982 [12] (.node 3301219368973 [21] (.node 3301219368964 [36] .empty .empty) .empty) (.node 3301219377155 [16] .empty .empty))) (.node 3301219418115 [5] (.node 3301219393548 [5] (.node 3301219393539 [25] (.node 3301219377173 [7] .empty .empty) .empty) (.node 3301219393557 [7] .empty .empty)) (.node 3301219442692 [36] (.node 3301219418133 [7] (.node 3301219418124 [11] .empty .empty) .empty) (.node 3301219442701 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk79 : LaneHints := (.node 3301487747080 [12] (.node 3301487673361 [12] (.node 3301219450901 [7] (.node 3301219450892 [4,22] (.node 3301219450883 [16] .empty .empty) .empty) (.node 3301487673352 [4] .empty .empty)) (.node 3301487689739 [17] (.node 3301487689730 [33] (.node 3301487673370 [72] .empty .empty) .empty) (.node 3301487689748 [13] .empty .empty))) (.node 3301487763476 [13] (.node 3301487763458 [33] (.node 3301487747098 [54] (.node 3301487747089 [9] .empty .empty) .empty) (.node 3301487763467 [17] .empty .empty)) (.node 3301487820826 [12] (.node 3301487820817 [9] (.node 3301487820808 [4] .empty .empty) .empty) (.node 3301487837186 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk80 : LaneHints := .node 3301219442710 [12] residueSplitUniformBenchRoot14R026P05HintChunk78 residueSplitUniformBenchRoot14R026P05HintChunk79
private def residueSplitUniformBenchRoot14R026P05HintChunk81 : LaneHints := (.node 3301621956632 [4,21] (.node 3301621948422 [26] (.node 3301621899279 [61] (.node 3301621899270 [11] (.node 3301487837204 [13] .empty .empty) .empty) (.node 3301621899288 [4,28,42] .empty .empty)) (.node 3301621956614 [9,32] (.node 3301621948440 [5] (.node 3301621948431 [27] .empty .empty) .empty) (.node 3301621956623 [20] .empty .empty))) (.node 3301622022159 [26] (.node 3301621973016 [4,28,61] (.node 3301621973007 [11] (.node 3301621972998 [5] .empty .empty) .empty) (.node 3301622022150 [25] .empty .empty)) (.node 3301622030351 [20] (.node 3301622030342 [9,32] (.node 3301622022168 [5] .empty .empty) .empty) (.node 3301622030360 [4,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk82 : LaneHints := (.node 3301756125196 [16] (.node 3301622095896 [5] (.node 3301622095878 [27] (.node 3301622046744 [11] (.node 3301622046735 [42] .empty .empty) .empty) (.node 3301622095887 [25] .empty .empty)) (.node 3301622104088 [4,21] (.node 3301622104079 [20] (.node 3301622104070 [9,32] .empty .empty) .empty) (.node 3301756125187 [17] .empty .empty))) (.node 3301756272643 [17] (.node 3301756198924 [16] (.node 3301756198915 [17] (.node 3301756125205 [13] .empty .empty) .empty) (.node 3301756198933 [13] .empty .empty)) (.node 3301823225859 [4,16] (.node 3301756272661 [13] (.node 3301756272652 [16] .empty .empty) .empty) (.node 3301823225868 [9,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk83 : LaneHints := .node 3301622046726 [5] residueSplitUniformBenchRoot14R026P05HintChunk81 residueSplitUniformBenchRoot14R026P05HintChunk82
private def residueSplitUniformBenchRoot14R026P05HintChunk84 : LaneHints := .node 3301487837195 [17] residueSplitUniformBenchRoot14R026P05HintChunk80 residueSplitUniformBenchRoot14R026P05HintChunk83
private def residueSplitUniformBenchRoot14R026P05HintChunk85 : LaneHints := (.node 3301823299587 [4,16] (.node 3301823258636 [9,47,22] (.node 3301823234070 [20] (.node 3301823234061 [12] (.node 3301823234052 [36] .empty .empty) .empty) (.node 3301823258627 [4,28,16] .empty .empty)) (.node 3301823283212 [25] (.node 3301823283203 [5] (.node 3301823258645 [11] .empty .empty) .empty) (.node 3301823283221 [7] .empty .empty))) (.node 3301823307798 [21] (.node 3301823307780 [36] (.node 3301823299605 [7] (.node 3301823299596 [9,22] .empty .empty) .empty) (.node 3301823307789 [12] .empty .empty)) (.node 3301823332373 [5] (.node 3301823332364 [11] (.node 3301823332355 [4,28,16] .empty .empty) .empty) (.node 3301823356931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk86 : LaneHints := (.node 3301823406101 [5] (.node 3301823381508 [36] (.node 3301823373324 [9,22] (.node 3301823373315 [4,16] (.node 3301823356949 [7] .empty .empty) .empty) (.node 3301823373333 [7] .empty .empty)) (.node 3301823406083 [11] (.node 3301823381526 [48] (.node 3301823381517 [12] .empty .empty) .empty) (.node 3301823406092 [9,47,22] .empty .empty))) (.node 3302091653146 [4] (.node 3301823430677 [7] (.node 3301823430668 [27] (.node 3301823430659 [5] .empty .empty) .empty) (.node 3302091653128 [12] .empty .empty)) (.node 3302091710484 [17] (.node 3302091710475 [33] (.node 3302091710466 [13] .empty .empty) .empty) (.node 3302091726856 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk87 : LaneHints := .node 3301823356940 [26] residueSplitUniformBenchRoot14R026P05HintChunk85 residueSplitUniformBenchRoot14R026P05HintChunk86
private def residueSplitUniformBenchRoot14R026P05HintChunk88 : LaneHints := (.node 3302091857940 [17] (.node 3302091800584 [9] (.node 3302091784203 [33] (.node 3302091784194 [13] (.node 3302091726874 [4] .empty .empty) .empty) (.node 3302091784212 [17] .empty .empty)) (.node 3302091857922 [13] (.node 3302091800602 [12] (.node 3302091800593 [54] .empty .empty) .empty) (.node 3302091857931 [33] .empty .empty))) (.node 3302225887247 [5] (.node 3302225879064 [9,20] (.node 3302225879055 [4,32] (.node 3302225879046 [21] .empty .empty) .empty) (.node 3302225887238 [26] .empty .empty)) (.node 3302225936399 [4,28,62] (.node 3302225936390 [11] (.node 3302225887256 [25] .empty .empty) .empty) (.node 3302225936408 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk89 : LaneHints := (.node 3302226026511 [4,32] (.node 3302225960984 [26] (.node 3302225960966 [27] (.node 3302225952792 [9,20] (.node 3302225952783 [4,32] .empty .empty) .empty) (.node 3302225960975 [5] .empty .empty)) (.node 3302226010136 [11] (.node 3302226010127 [4,28,42] (.node 3302226010118 [62] .empty .empty) .empty) (.node 3302226026502 [21] .empty .empty))) (.node 3302226083846 [42] (.node 3302226034703 [5] (.node 3302226034694 [25] (.node 3302226026520 [9,20] .empty .empty) .empty) (.node 3302226034712 [27] .empty .empty)) (.node 3302360145923 [13] (.node 3302226083864 [5] (.node 3302226083855 [11] .empty .empty) .empty) (.node 3302360145932 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk90 : LaneHints := .node 3302225952774 [21] residueSplitUniformBenchRoot14R026P05HintChunk88 residueSplitUniformBenchRoot14R026P05HintChunk89
private def residueSplitUniformBenchRoot14R026P05HintChunk91 : LaneHints := .node 3302091726865 [12] residueSplitUniformBenchRoot14R026P05HintChunk87 residueSplitUniformBenchRoot14R026P05HintChunk90
private def residueSplitUniformBenchRoot14R026P05HintChunk92 : LaneHints := .node 3301823225877 [7] residueSplitUniformBenchRoot14R026P05HintChunk84 residueSplitUniformBenchRoot14R026P05HintChunk91
private def residueSplitUniformBenchRoot14R026P05HintChunk93 : LaneHints := .node 3301219319811 [26] residueSplitUniformBenchRoot14R026P05HintChunk77 residueSplitUniformBenchRoot14R026P05HintChunk92
private def residueSplitUniformBenchRoot14R026P05HintChunk94 : LaneHints := (.node 3302427230220 [11] (.node 3302360293397 [7] (.node 3302360219669 [7] (.node 3302360219660 [17] (.node 3302360219651 [13] .empty .empty) .empty) (.node 3302360293388 [17] (.node 3302360293379 [13] .empty .empty) .empty)) (.node 3302427205653 [5] (.node 3302427205644 [26] (.node 3302427205635 [25] .empty .empty) .empty) (.node 3302427230211 [9,47,16] .empty .empty))) (.node 3302427262979 [9,16] (.node 3302427254797 [20] (.node 3302427254788 [12] (.node 3302427230229 [7] .empty .empty) .empty) (.node 3302427254806 [21] .empty .empty)) (.node 3302427279363 [27] (.node 3302427262997 [7] (.node 3302427262988 [22] .empty .empty) .empty) (.node 3302427279372 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk95 : LaneHints := (.node 3302427353091 [26] (.node 3302427328525 [48] (.node 3302427303957 [11] (.node 3302427303948 [5] (.node 3302427303939 [9,47,16] .empty .empty) .empty) (.node 3302427328516 [12] .empty .empty)) (.node 3302427336716 [22] (.node 3302427336707 [9,16] (.node 3302427328534 [20] .empty .empty) .empty) (.node 3302427336725 [7] .empty .empty))) (.node 3302427377685 [7] (.node 3302427377667 [11] (.node 3302427353109 [5] (.node 3302427353100 [27] .empty .empty) .empty) (.node 3302427377676 [5] .empty .empty)) (.node 3302427402262 [48] (.node 3302427402253 [21] (.node 3302427402244 [12] .empty .empty) .empty) (.node 3302427410435 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk96 : LaneHints := .node 3302427279381 [5] residueSplitUniformBenchRoot14R026P05HintChunk94 residueSplitUniformBenchRoot14R026P05HintChunk95
private def residueSplitUniformBenchRoot14R026P05HintChunk97 : LaneHints := (.node 3302695706650 [9] (.node 3302695649282 [17] (.node 3302695632913 [4] (.node 3302695632904 [73] (.node 3302427410453 [7] .empty .empty) .empty) (.node 3302695632922 [12] .empty .empty)) (.node 3302695706632 [54] (.node 3302695649300 [33] (.node 3302695649291 [13] .empty .empty) .empty) (.node 3302695706641 [12] .empty .empty))) (.node 3302695780369 [4] (.node 3302695723028 [33] (.node 3302695723019 [13] (.node 3302695723010 [17] .empty .empty) .empty) (.node 3302695780360 [12] .empty .empty)) (.node 3302695796747 [13] (.node 3302695796738 [17] (.node 3302695780378 [9] .empty .empty) .empty) (.node 3302695796756 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk98 : LaneHints := (.node 3302829932559 [5] (.node 3302829907992 [26] (.node 3302829907974 [5] (.node 3302829858840 [11] (.node 3302829858831 [5] .empty .empty) .empty) (.node 3302829907983 [25] .empty .empty)) (.node 3302829916184 [32] (.node 3302829916175 [9,21] (.node 3302829916166 [4,20] .empty .empty) .empty) (.node 3302829932550 [11] .empty .empty))) (.node 3302829989894 [4,20] (.node 3302829981711 [27] (.node 3302829981702 [5] (.node 3302829932568 [42] .empty .empty) .empty) (.node 3302829981720 [25] .empty .empty)) (.node 3302830006278 [4,28,42] (.node 3302829989912 [32] (.node 3302829989903 [9,21] .empty .empty) .empty) (.node 3302830006287 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk99 : LaneHints := .node 3302829858822 [4,28,78] residueSplitUniformBenchRoot14R026P05HintChunk97 residueSplitUniformBenchRoot14R026P05HintChunk98
private def residueSplitUniformBenchRoot14R026P05HintChunk100 : LaneHints := .node 3302427410444 [22] residueSplitUniformBenchRoot14R026P05HintChunk96 residueSplitUniformBenchRoot14R026P05HintChunk99
private def residueSplitUniformBenchRoot14R026P05HintChunk101 : LaneHints := (.node 3302964158467 [53] (.node 3302830063631 [9,21] (.node 3302830055448 [27] (.node 3302830055439 [26] (.node 3302830055430 [5] .empty .empty) .empty) (.node 3302830063622 [4,20] .empty .empty)) (.node 3302964084748 [13] (.node 3302964084739 [53] (.node 3302830063640 [32] .empty .empty) .empty) (.node 3302964084757 [7] .empty .empty))) (.node 3302964232213 [7] (.node 3302964232195 [53] (.node 3302964158485 [7] (.node 3302964158476 [13] .empty .empty) .empty) (.node 3302964232204 [13] .empty .empty)) (.node 3303031185429 [7] (.node 3303031185420 [4,22] (.node 3303031185411 [16] .empty .empty) .empty) (.node 3303031193604 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk102 : LaneHints := (.node 3303031259157 [7] (.node 3303031242755 [25] (.node 3303031218188 [11] (.node 3303031218179 [5] (.node 3303031193622 [12] .empty .empty) .empty) (.node 3303031218197 [7] .empty .empty)) (.node 3303031259139 [16] (.node 3303031242773 [7] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031259148 [4,22] .empty .empty))) (.node 3303031291916 [4,28,22] (.node 3303031267350 [12] (.node 3303031267341 [21] (.node 3303031267332 [36] .empty .empty) .empty) (.node 3303031291907 [11] .empty .empty)) (.node 3303031316492 [5] (.node 3303031316483 [26] (.node 3303031291925 [7] .empty .empty) .empty) (.node 3303031316501 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk103 : LaneHints := .node 3303031193613 [20] residueSplitUniformBenchRoot14R026P05HintChunk101 residueSplitUniformBenchRoot14R026P05HintChunk102
private def residueSplitUniformBenchRoot14R026P05HintChunk104 : LaneHints := (.node 3303031390220 [5] (.node 3303031341078 [12] (.node 3303031341060 [36] (.node 3303031332885 [7] (.node 3303031332876 [4,22] .empty .empty) .empty) (.node 3303031341069 [48] .empty .empty)) (.node 3303031365653 [11] (.node 3303031365644 [4,28,22] (.node 3303031365635 [5] .empty .empty) .empty) (.node 3303031390211 [27] .empty .empty))) (.node 3303299670018 [33] (.node 3303299612689 [12] (.node 3303299612680 [4] (.node 3303031390229 [7] .empty .empty) .empty) (.node 3303299612698 [72] .empty .empty)) (.node 3303299686408 [4] (.node 3303299670036 [13] (.node 3303299670027 [17] .empty .empty) .empty) (.node 3303299686417 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk105 : LaneHints := (.node 3303433838598 [9,32] (.node 3303299760145 [9] (.node 3303299743764 [13] (.node 3303299743755 [17] (.node 3303299743746 [33] .empty .empty) .empty) (.node 3303299760136 [12] .empty .empty)) (.node 3303299817483 [17] (.node 3303299817474 [33] (.node 3303299760154 [54] .empty .empty) .empty) (.node 3303299817492 [13] .empty .empty))) (.node 3303433846808 [5] (.node 3303433846790 [27] (.node 3303433838616 [4,21] (.node 3303433838607 [20] .empty .empty) .empty) (.node 3303433846799 [25] .empty .empty)) (.node 3303433895960 [11] (.node 3303433895951 [42] (.node 3303433895942 [5] .empty .empty) .empty) (.node 3303433912326 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk106 : LaneHints := .node 3303299686426 [12] residueSplitUniformBenchRoot14R026P05HintChunk104 residueSplitUniformBenchRoot14R026P05HintChunk105
private def residueSplitUniformBenchRoot14R026P05HintChunk107 : LaneHints := .node 3303031332867 [16] residueSplitUniformBenchRoot14R026P05HintChunk103 residueSplitUniformBenchRoot14R026P05HintChunk106
private def residueSplitUniformBenchRoot14R026P05HintChunk108 : LaneHints := .node 3302830006296 [77] residueSplitUniformBenchRoot14R026P05HintChunk100 residueSplitUniformBenchRoot14R026P05HintChunk107
private def residueSplitUniformBenchRoot14R026P05HintChunk109 : LaneHints := (.node 3303433986072 [4,21] (.node 3303433969670 [5] (.node 3303433920527 [26] (.node 3303433920518 [25] (.node 3303433912344 [4,21] .empty .empty) .empty) (.node 3303433920536 [5] .empty .empty)) (.node 3303433986054 [9,32] (.node 3303433969688 [4,28,61] (.node 3303433969679 [11] .empty .empty) .empty) (.node 3303433986063 [20] .empty .empty))) (.node 3303434043407 [61] (.node 3303433994264 [5] (.node 3303433994255 [27] (.node 3303433994246 [26] .empty .empty) .empty) (.node 3303434043398 [11] .empty .empty)) (.node 3303568105484 [16] (.node 3303568105475 [17] (.node 3303434043416 [4,28,42] .empty .empty) .empty) (.node 3303568105493 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk110 : LaneHints := (.node 3303635189772 [9,47,22] (.node 3303568252949 [13] (.node 3303568252931 [17] (.node 3303568179221 [13] (.node 3303568179212 [16] .empty .empty) .empty) (.node 3303568252940 [16] .empty .empty)) (.node 3303635165205 [7] (.node 3303635165196 [27] (.node 3303635165187 [5] .empty .empty) .empty) (.node 3303635189763 [11] .empty .empty))) (.node 3303635222531 [4,16] (.node 3303635214349 [12] (.node 3303635214340 [36] (.node 3303635189781 [5] .empty .empty) .empty) (.node 3303635214358 [48] .empty .empty)) (.node 3303635238915 [5] (.node 3303635222549 [7] (.node 3303635222540 [9,22] .empty .empty) .empty) (.node 3303635238924 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk111 : LaneHints := .node 3303568179203 [17] residueSplitUniformBenchRoot14R026P05HintChunk109 residueSplitUniformBenchRoot14R026P05HintChunk110
private def residueSplitUniformBenchRoot14R026P05HintChunk112 : LaneHints := (.node 3303635312643 [5] (.node 3303635288077 [12] (.node 3303635263509 [5] (.node 3303635263500 [11] (.node 3303635263491 [4,28,16] .empty .empty) .empty) (.node 3303635288068 [36] .empty .empty)) (.node 3303635296268 [9,22] (.node 3303635296259 [4,16] (.node 3303635288086 [21] .empty .empty) .empty) (.node 3303635296277 [7] .empty .empty))) (.node 3303635337237 [11] (.node 3303635337219 [4,28,16] (.node 3303635312661 [7] (.node 3303635312652 [25] .empty .empty) .empty) (.node 3303635337228 [9,47,22] .empty .empty)) (.node 3303635361814 [20] (.node 3303635361805 [12] (.node 3303635361796 [36] .empty .empty) .empty) (.node 3303635369987 [4,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk113 : LaneHints := (.node 3303903682562 [13] (.node 3303903608843 [33] (.node 3303903592474 [4] (.node 3303903592456 [12] (.node 3303635370005 [7] .empty .empty) .empty) (.node 3303903608834 [13] .empty .empty)) (.node 3303903666193 [54] (.node 3303903666184 [9] (.node 3303903608852 [17] .empty .empty) .empty) (.node 3303903666202 [12] .empty .empty))) (.node 3303903739930 [4] (.node 3303903739912 [9] (.node 3303903682580 [17] (.node 3303903682571 [33] .empty .empty) .empty) (.node 3303903739921 [12] .empty .empty)) (.node 3303903756308 [17] (.node 3303903756299 [33] (.node 3303903756290 [13] .empty .empty) .empty) (.node 3304037818374 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk114 : LaneHints := .node 3303635369996 [9,22] residueSplitUniformBenchRoot14R026P05HintChunk112 residueSplitUniformBenchRoot14R026P05HintChunk113
private def residueSplitUniformBenchRoot14R026P05HintChunk115 : LaneHints := .node 3303635238933 [7] residueSplitUniformBenchRoot14R026P05HintChunk111 residueSplitUniformBenchRoot14R026P05HintChunk114
private def residueSplitUniformBenchRoot14R026P05HintChunk116 : LaneHints := (.node 3304037892120 [11] (.node 3304037875718 [21] (.node 3304037867535 [5] (.node 3304037867526 [25] (.node 3304037818392 [5] .empty .empty) .empty) (.node 3304037867544 [27] .empty .empty)) (.node 3304037892102 [62] (.node 3304037875736 [9,20] (.node 3304037875727 [4,32] .empty .empty) .empty) (.node 3304037892111 [4,28,42] .empty .empty))) (.node 3304037949455 [4,32] (.node 3304037941272 [26] (.node 3304037941263 [5] (.node 3304037941254 [27] .empty .empty) .empty) (.node 3304037949446 [21] .empty .empty)) (.node 3304037965839 [4,28,62] (.node 3304037965830 [11] (.node 3304037949464 [9,20] .empty .empty) .empty) (.node 3304037965848 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk117 : LaneHints := (.node 4401603502124 [51] (.node 3304038023192 [9,20] (.node 3304038023174 [21] (.node 3304038015000 [25] (.node 3304038014991 [5] .empty .empty) .empty) (.node 3304038023183 [4,32] .empty .empty)) (.node 4401603280967 [30] (.node 4401603280940 [49] (.node 4401603280913 [38] .empty .empty) .empty) (.node 4401603502097 [38] .empty .empty))) (.node 4403415220241 [49] (.node 4401603723308 [50] (.node 4401603723281 [38] (.node 4401603502151 [30] .empty .empty) .empty) (.node 4401603723335 [30] .empty .empty)) (.node 4403415441425 [50] (.node 4403415220295 [30] (.node 4403415220268 [50] .empty .empty) .empty) (.node 4403415441452 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk118 : LaneHints := .node 3304038014982 [26] residueSplitUniformBenchRoot14R026P05HintChunk116 residueSplitUniformBenchRoot14R026P05HintChunk117
private def residueSplitUniformBenchRoot14R026P05HintChunk119 : LaneHints := (.node 4405227601937 [51] (.node 4405227159596 [38] (.node 4403415662663 [30] (.node 4403415662636 [49] (.node 4403415662609 [51] .empty .empty) .empty) (.node 4405227159569 [50] .empty .empty)) (.node 4405227380780 [38] (.node 4405227380753 [49] (.node 4405227159623 [30] .empty .empty) .empty) (.node 4405227380807 [30] .empty .empty))) (.node 4407039098951 [30] (.node 4407039098897 [38] (.node 4405227601991 [30] (.node 4405227601964 [38] .empty .empty) .empty) (.node 4407039098924 [49] .empty .empty)) (.node 4407039320135 [30] (.node 4407039320108 [50] (.node 4407039320081 [38] .empty .empty) .empty) (.node 4407039541265 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk120 : LaneHints := (.node 4408851480647 [30] (.node 4408851259409 [51] (.node 4408851038252 [50] (.node 4408851038225 [49] (.node 4407039541319 [30] .empty .empty) .empty) (.node 4408851038279 [30] .empty .empty)) (.node 4408851480593 [50] (.node 4408851259463 [30] (.node 4408851259436 [49] .empty .empty) .empty) (.node 4408851480620 [51] .empty .empty))) (.node 4410663198764 [38] (.node 4410662977607 [30] (.node 4410662977580 [38] (.node 4410662977553 [50] .empty .empty) .empty) (.node 4410663198737 [51] .empty .empty)) (.node 4410663419948 [38] (.node 4410663419921 [49] (.node 4410663198791 [30] .empty .empty) .empty) (.node 4410663419975 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P05HintChunk121 : LaneHints := .node 4407039541292 [51] residueSplitUniformBenchRoot14R026P05HintChunk119 residueSplitUniformBenchRoot14R026P05HintChunk120
private def residueSplitUniformBenchRoot14R026P05HintChunk122 : LaneHints := .node 4403415441479 [30] residueSplitUniformBenchRoot14R026P05HintChunk118 residueSplitUniformBenchRoot14R026P05HintChunk121
private def residueSplitUniformBenchRoot14R026P05HintChunk123 : LaneHints := .node 3304037818383 [11] residueSplitUniformBenchRoot14R026P05HintChunk115 residueSplitUniformBenchRoot14R026P05HintChunk122
private def residueSplitUniformBenchRoot14R026P05HintChunk124 : LaneHints := .node 3303433912335 [20] residueSplitUniformBenchRoot14R026P05HintChunk108 residueSplitUniformBenchRoot14R026P05HintChunk123
private def residueSplitUniformBenchRoot14R026P05HintChunk125 : LaneHints := .node 3302360145941 [7] residueSplitUniformBenchRoot14R026P05HintChunk93 residueSplitUniformBenchRoot14R026P05HintChunk124
private def residueSplitUniformBenchRoot14R026P05HintChunk126 : LaneHints := .node 2202110304258 [6] residueSplitUniformBenchRoot14R026P05HintChunk62 residueSplitUniformBenchRoot14R026P05HintChunk125
def residueSplitUniformBenchRoot14R026P05Hints : LaneHints := residueSplitUniformBenchRoot14R026P05HintChunk126
theorem residueSplitUniformBenchRoot14R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P05Atoms residueSplitUniformBenchRoot14R026P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P05Atoms residueSplitUniformBenchRoot14R026P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R026P04Shot11,residueSplitUniformBenchRoot14R026P01Shot0,residueSplitUniformBenchRoot14R026P06Shot16,residueSplitUniformBenchRoot14R026P01Shot1,residueSplitUniformBenchRoot14R026P03Shot6,residueSplitUniformBenchRoot14R026P01Shot3,residueSplitUniformBenchRoot14R026P01Shot7,residueSplitUniformBenchRoot14R026P01Shot16,residueSplitUniformBenchRoot14R026P01Shot2,residueSplitUniformBenchRoot14R026P01Shot12,residueSplitUniformBenchRoot14R026P03Shot25,residueSplitUniformBenchRoot14R026P01Shot27,residueSplitUniformBenchRoot14R026P04Shot12,residueSplitUniformBenchRoot14R026P01Shot11,residueSplitUniformBenchRoot14R026P04Shot13,residueSplitUniformBenchRoot14R026P04Shot37,residueSplitUniformBenchRoot14R026P05Shot34,residueSplitUniformBenchRoot14R026P01Shot4,residueSplitUniformBenchRoot14R026P01Shot15,residueSplitUniformBenchRoot14R026P04Shot3,residueSplitUniformBenchRoot14R026P03Shot7,residueSplitUniformBenchRoot14R026P01Shot13,residueSplitUniformBenchRoot14R026P04Shot25,residueSplitUniformBenchRoot14R026P04Shot28,residueSplitUniformBenchRoot14R026P01Shot24,residueSplitUniformBenchRoot14R026P01Shot18,residueSplitUniformBenchRoot14R026P04Shot60,residueSplitUniformBenchRoot14R026P04Shot18,residueSplitUniformBenchRoot14R026P03Shot35,residueSplitUniformBenchRoot14R026P01Shot29,residueSplitUniformBenchRoot14R026P03Shot5,residueSplitUniformBenchRoot14R026P01Shot10,residueSplitUniformBenchRoot14R026P03Shot31,residueSplitUniformBenchRoot14R026P04Shot2,residueSplitUniformBenchRoot14R026P06Shot6,residueSplitUniformBenchRoot14R026P06Shot17,residueSplitUniformBenchRoot14R026P01Shot8,residueSplitUniformBenchRoot14R026P03Shot23,residueSplitUniformBenchRoot14R026P04Shot35,residueSplitUniformBenchRoot14R026P04Shot36,residueSplitUniformBenchRoot14R026P04Shot89,residueSplitUniformBenchRoot14R026P01Shot26,residueSplitUniformBenchRoot14R026P03Shot50,residueSplitUniformBenchRoot14R026P03Shot71,residueSplitUniformBenchRoot14R026P03Shot42,residueSplitUniformBenchRoot14R026P01Shot30,residueSplitUniformBenchRoot14R026P05Shot9,residueSplitUniformBenchRoot14R026P03Shot11,residueSplitUniformBenchRoot14R026P06Shot19,residueSplitUniformBenchRoot14R026P01Shot9,residueSplitUniformBenchRoot14R026P03Shot27,residueSplitUniformBenchRoot14R026P01Shot23,residueSplitUniformBenchRoot14R026P03Shot36,residueSplitUniformBenchRoot14R026P03Shot38,residueSplitUniformBenchRoot14R026P03Shot40,residueSplitUniformBenchRoot14R026P03Shot41,residueSplitUniformBenchRoot14R026P06Shot61,residueSplitUniformBenchRoot14R026P01Shot31,residueSplitUniformBenchRoot14R026P03Shot53,residueSplitUniformBenchRoot14R026P06Shot69,residueSplitUniformBenchRoot14R026P01Shot33,residueSplitUniformBenchRoot14R026P06Shot77,residueSplitUniformBenchRoot14R026P06Shot81,residueSplitUniformBenchRoot14R026P03Shot90,residueSplitUniformBenchRoot14R026P05Shot73,residueSplitUniformBenchRoot14R026P01Shot38,residueSplitUniformBenchRoot14R026P04Shot76,residueSplitUniformBenchRoot14R026P03Shot117,residueSplitUniformBenchRoot14R026P03Shot20,residueSplitUniformBenchRoot14R026P04Shot41,residueSplitUniformBenchRoot14R026P03Shot39,residueSplitUniformBenchRoot14R026P03Shot44,residueSplitUniformBenchRoot14R026P03Shot59,residueSplitUniformBenchRoot14R026P03Shot67,residueSplitUniformBenchRoot14R026P01Shot39,residueSplitUniformBenchRoot14R026P04Shot85,residueSplitUniformBenchRoot14R026P06Shot20,residueSplitUniformBenchRoot14R026P01Shot17,residueSplitUniformBenchRoot14R026P03Shot49,residueSplitUniformBenchRoot14R026P06Shot70,residueSplitUniformBenchRoot14R026P03Shot65,residueSplitUniformBenchRoot14R026P01Shot35,residueSplitUniformBenchRoot14R026P01Shot36,residueSplitUniformBenchRoot14R026P01Shot37,residueSplitUniformBenchRoot14R026P04Shot75,residueSplitUniformBenchRoot14R026P04Shot84,residueSplitUniformBenchRoot14R026P01Shot14,residueSplitUniformBenchRoot14R026P03Shot63,residueSplitUniformBenchRoot14R026P03Shot66,residueSplitUniformBenchRoot14R026P01Shot34,residueSplitUniformBenchRoot14R026P01Shot40,residueSplitUniformBenchRoot14R026P03Shot109,residueSplitUniformBenchRoot14R026P03Shot119,residueSplitUniformBenchRoot14R026P03Shot135,residueSplitUniformBenchRoot14R026P06Shot24,residueSplitUniformBenchRoot14R026P06Shot43,residueSplitUniformBenchRoot14R026P03Shot32,residueSplitUniformBenchRoot14R026P03Shot46,residueSplitUniformBenchRoot14R026P03Shot70,residueSplitUniformBenchRoot14R026P03Shot72,residueSplitUniformBenchRoot14R026P03Shot85,residueSplitUniformBenchRoot14R026P03Shot97,residueSplitUniformBenchRoot14R026P03Shot118,residueSplitUniformBenchRoot14R026P03Shot122,residueSplitUniformBenchRoot14R026P03Shot126,residueSplitUniformBenchRoot14R026P03Shot127,residueSplitUniformBenchRoot14R026P03Shot129]
def residueSplitUniformBenchRoot14R026P06Atoms : List PlainAtom := [⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-35),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-31),21923,47,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-12),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-35),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨6,2,64,9,(32),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(69),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,4278255360⟩,⟨7,4,128,81,(-12),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨6,2,64,9,(39),1009,19,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨9,5,512,243,(-178),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R026P06Same : residueSplitUniformBenchRoot14R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R026P06HintChunk0 : LaneHints := (.node 1101524910081 [49,57] (.node 1101524901888 [36] (.node 1101524893697 [49,57] (.node 1101524893696 [68,50,102,92] .empty .empty) (.node 1101524893698 [36] .empty .empty)) (.node 1101524901890 [86,77,57] (.node 1101524901889 [49,90] .empty .empty) (.node 1101524910080 [68,50] .empty .empty))) (.node 1101592010753 [36] (.node 1101592002561 [36] (.node 1101524910082 [36] .empty .empty) (.node 1101592002562 [68,50,64,92] .empty .empty)) (.node 1101592018944 [64] (.node 1101592010754 [68,50,64] .empty .empty) (.node 1101592018945 [49,77,90] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk1 : LaneHints := (.node 1101659127809 [49,50,57] (.node 1101659119616 [86,77,64] (.node 1101659111425 [49,50,57] (.node 1101659111424 [36] .empty .empty) (.node 1101659111426 [64] .empty .empty)) (.node 1101659119618 [57] (.node 1101659119617 [36] .empty .empty) (.node 1101659127808 [36] .empty .empty))) (.node 1101726220290 [36] (.node 1101726220288 [68,50,102,92] (.node 1101659127810 [64] .empty .empty) (.node 1101726220289 [49,57] .empty .empty)) (.node 1101726228481 [49,57] (.node 1101726228480 [68,50] .empty .empty) (.node 1101726228482 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk2 : LaneHints := .node 1101592018946 [36] residueSplitUniformBenchRoot14R026P06HintChunk0 residueSplitUniformBenchRoot14R026P06HintChunk1
private def residueSplitUniformBenchRoot14R026P06HintChunk3 : LaneHints := (.node 1101793345537 [36] (.node 1101793329154 [68,50,64,92] (.node 1101726236674 [86,77,57] (.node 1101726236673 [49,90] .empty .empty) (.node 1101793329153 [36] .empty .empty)) (.node 1101793337345 [49,77,90] (.node 1101793337344 [64] .empty .empty) (.node 1101793337346 [36] .empty .empty))) (.node 1101860438018 [64] (.node 1101860438016 [36] (.node 1101793345538 [68,50,64] .empty .empty) (.node 1101860438017 [49,50,57] .empty .empty)) (.node 1101860446209 [49,50,57] (.node 1101860446208 [36] .empty .empty) (.node 1101860446210 [64] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk4 : LaneHints := (.node 2201036529671 [3] (.node 2201036521475 [67] (.node 1101860454402 [57] (.node 1101860454401 [36] .empty .empty) (.node 2201036521472 [1] .empty .empty)) (.node 2201036529665 [31] (.node 2201036521478 [3] .empty .empty) (.node 2201036529668 [8] .empty .empty))) (.node 2201036546048 [1] (.node 2201036537859 [66] (.node 2201036537856 [1] .empty .empty) (.node 2201036537862 [13] .empty .empty)) (.node 2201036546054 [41] (.node 2201036546051 [3] .empty .empty) (.node 2201036554241 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk5 : LaneHints := .node 1101860454400 [86,77,64] residueSplitUniformBenchRoot14R026P06HintChunk3 residueSplitUniformBenchRoot14R026P06HintChunk4
private def residueSplitUniformBenchRoot14R026P06HintChunk6 : LaneHints := .node 1101726236672 [36] residueSplitUniformBenchRoot14R026P06HintChunk2 residueSplitUniformBenchRoot14R026P06HintChunk5
private def residueSplitUniformBenchRoot14R026P06HintChunk7 : LaneHints := (.node 2201036578817 [8] (.node 2201036562438 [13] (.node 2201036562432 [1] (.node 2201036554247 [3] .empty .empty) (.node 2201036562435 [3] .empty .empty)) (.node 2201036570627 [84] (.node 2201036570624 [1] .empty .empty) (.node 2201036570630 [41] .empty .empty))) (.node 2201036587011 [53] (.node 2201036578823 [3] (.node 2201036578820 [13] .empty .empty) (.node 2201036587008 [1] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587014 [3] .empty .empty) (.node 2201103630338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk8 : LaneHints := (.node 2201103638534 [5] (.node 2201103638528 [1] (.node 2201103630342 [5] (.node 2201103630341 [8] .empty .empty) (.node 2201103630344 [17] .empty .empty)) (.node 2201103638531 [89,81,82,83,67] (.node 2201103638530 [17] .empty .empty) (.node 2201103638533 [53] .empty .empty))) (.node 2201103646723 [93] (.node 2201103646720 [1] (.node 2201103638536 [3] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103646727 [51] (.node 2201103646726 [3] .empty .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk9 : LaneHints := .node 2201103630339 [27] residueSplitUniformBenchRoot14R026P06HintChunk7 residueSplitUniformBenchRoot14R026P06HintChunk8
private def residueSplitUniformBenchRoot14R026P06HintChunk10 : LaneHints := (.node 2201103663110 [24] (.node 2201103663104 [1] (.node 2201103654918 [27] (.node 2201103654917 [3] .empty .empty) (.node 2201103654920 [8] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663106 [17] .empty .empty) (.node 2201103663109 [3] .empty .empty))) (.node 2201103671300 [24] (.node 2201103671296 [1] (.node 2201103663112 [27] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103671303 [51] (.node 2201103671302 [3] .empty .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk11 : LaneHints := (.node 2201103687686 [24] (.node 2201103687680 [1] (.node 2201103679494 [41] (.node 2201103679491 [5] .empty .empty) (.node 2201103679496 [3] .empty .empty)) (.node 2201103687683 [45] (.node 2201103687682 [3] .empty .empty) (.node 2201103687685 [66] .empty .empty))) (.node 2201103695875 [27] (.node 2201103695872 [1] (.node 2201103687688 [27] .empty .empty) (.node 2201103695873 [5] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695876 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk12 : LaneHints := .node 2201103679490 [8] residueSplitUniformBenchRoot14R026P06HintChunk10 residueSplitUniformBenchRoot14R026P06HintChunk11
private def residueSplitUniformBenchRoot14R026P06HintChunk13 : LaneHints := .node 2201103654915 [60,87,80,98,99] residueSplitUniformBenchRoot14R026P06HintChunk9 residueSplitUniformBenchRoot14R026P06HintChunk12
private def residueSplitUniformBenchRoot14R026P06HintChunk14 : LaneHints := .node 2201036554244 [31] residueSplitUniformBenchRoot14R026P06HintChunk6 residueSplitUniformBenchRoot14R026P06HintChunk13
private def residueSplitUniformBenchRoot14R026P06HintChunk15 : LaneHints := (.node 2201170755589 [8] (.node 2201170747392 [1] (.node 2201170739205 [29] (.node 2201170739202 [60,87,80] .empty .empty) (.node 2201170739208 [5] .empty .empty)) (.node 2201170747398 [5] (.node 2201170747395 [8] .empty .empty) (.node 2201170755586 [17,30,13] .empty .empty))) (.node 2201170763784 [17,30,18] (.node 2201170763778 [29] (.node 2201170755592 [5] .empty .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170771971 [31] (.node 2201170771968 [1] .empty .empty) (.node 2201170771974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk16 : LaneHints := (.node 2201170804738 [17,30,13] (.node 2201170788360 [17,30,18] (.node 2201170780168 [18,25,72] (.node 2201170780165 [8] .empty .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201170796547 [13] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [5] .empty .empty))) (.node 2201237848067 [3] (.node 2201170804744 [18,25,45] (.node 2201170804741 [8] .empty .empty) (.node 2201237848064 [1] .empty .empty)) (.node 2201237856256 [1] (.node 2201237848070 [41] .empty .empty) (.node 2201237856259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk17 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot14R026P06HintChunk15 residueSplitUniformBenchRoot14R026P06HintChunk16
private def residueSplitUniformBenchRoot14R026P06HintChunk18 : LaneHints := (.node 2201237880835 [8] (.node 2201237872640 [1] (.node 2201237864452 [3] (.node 2201237864449 [31] .empty .empty) (.node 2201237864455 [13] .empty .empty)) (.node 2201237872646 [3] (.node 2201237872643 [24] .empty .empty) (.node 2201237880832 [1] .empty .empty))) (.node 2201237889031 [31] (.node 2201237889025 [8] (.node 2201237880838 [53] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237897219 [65] (.node 2201237897216 [1] .empty .empty) (.node 2201237897222 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk19 : LaneHints := (.node 2201304956931 [5] (.node 2201237913604 [3] (.node 2201237905414 [3] (.node 2201237905411 [8] .empty .empty) (.node 2201237913601 [13] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913607 [8] .empty .empty) (.node 2201304956930 [84] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956934 [27] (.node 2201304956933 [13] .empty .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965121 [72] .empty .empty) (.node 2201304965124 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk20 : LaneHints := .node 2201237905408 [1] residueSplitUniformBenchRoot14R026P06HintChunk18 residueSplitUniformBenchRoot14R026P06HintChunk19
private def residueSplitUniformBenchRoot14R026P06HintChunk21 : LaneHints := .node 2201237856262 [65] residueSplitUniformBenchRoot14R026P06HintChunk17 residueSplitUniformBenchRoot14R026P06HintChunk20
private def residueSplitUniformBenchRoot14R026P06HintChunk22 : LaneHints := (.node 2201304981504 [1] (.node 2201304973315 [65] (.node 2201304973312 [1] (.node 2201304965127 [5] .empty .empty) (.node 2201304973314 [17] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973317 [53] .empty .empty) (.node 2201304973320 [3] .empty .empty))) (.node 2201304981510 [18,25,41] (.node 2201304981507 [27] (.node 2201304981506 [13] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981512 [17] .empty .empty) (.node 2201304989697 [100] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk23 : LaneHints := (.node 2201304997894 [18,25,72] (.node 2201304997888 [1] (.node 2201304989702 [18,25,60] (.node 2201304989700 [29] .empty .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201304997891 [45] (.node 2201304997890 [3] .empty .empty) (.node 2201304997893 [66] .empty .empty))) (.node 2201305006083 [29] (.node 2201305006080 [1] (.node 2201304997896 [53] .empty .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305006086 [5] (.node 2201305006085 [84] .empty .empty) (.node 2201305006088 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk24 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot14R026P06HintChunk22 residueSplitUniformBenchRoot14R026P06HintChunk23
private def residueSplitUniformBenchRoot14R026P06HintChunk25 : LaneHints := (.node 2201305022467 [5] (.node 2201305014278 [18,25,60] (.node 2201305014275 [3] (.node 2201305014273 [24] .empty .empty) (.node 2201305014276 [29] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [5] .empty .empty) (.node 2201305022466 [17] .empty .empty))) (.node 2201372065794 [24] (.node 2201305022470 [18,25,45] (.node 2201305022469 [3] .empty .empty) (.node 2201305022472 [66] .empty .empty)) (.node 2201372065800 [17,30,80,67] (.node 2201372065797 [5] .empty .empty) (.node 2201372073986 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk26 : LaneHints := (.node 2201372098562 [17,30,45] (.node 2201372082182 [13] (.node 2201372082176 [1] (.node 2201372073992 [8] .empty .empty) (.node 2201372082179 [8] .empty .empty)) (.node 2201372090373 [18,25,24] (.node 2201372090370 [67] .empty .empty) (.node 2201372090376 [5] .empty .empty))) (.node 2201372106755 [5] (.node 2201372098568 [8] (.node 2201372098565 [13] .empty .empty) (.node 2201372106752 [1] .empty .empty)) (.node 2201372114946 [5] (.node 2201372106758 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk27 : LaneHints := .node 2201372073989 [13] residueSplitUniformBenchRoot14R026P06HintChunk25 residueSplitUniformBenchRoot14R026P06HintChunk26
private def residueSplitUniformBenchRoot14R026P06HintChunk28 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot14R026P06HintChunk24 residueSplitUniformBenchRoot14R026P06HintChunk27
private def residueSplitUniformBenchRoot14R026P06HintChunk29 : LaneHints := .node 2201304965126 [27] residueSplitUniformBenchRoot14R026P06HintChunk21 residueSplitUniformBenchRoot14R026P06HintChunk28
private def residueSplitUniformBenchRoot14R026P06HintChunk30 : LaneHints := .node 2201103695879 [51] residueSplitUniformBenchRoot14R026P06HintChunk14 residueSplitUniformBenchRoot14R026P06HintChunk29
private def residueSplitUniformBenchRoot14R026P06HintChunk31 : LaneHints := (.node 2201439174656 [1] (.node 2201372123144 [8] (.node 2201372123138 [17,30] (.node 2201372114952 [17,30,24] .empty .empty) (.node 2201372123141 [5] .empty .empty)) (.node 2201372131331 [5] (.node 2201372131328 [1] .empty .empty) (.node 2201372131334 [8] .empty .empty))) (.node 2201439182852 [13] (.node 2201439174662 [41] (.node 2201439174659 [24] .empty .empty) (.node 2201439182849 [3] .empty .empty)) (.node 2201439191040 [1] (.node 2201439182855 [31] .empty .empty) (.node 2201439191043 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk32 : LaneHints := (.node 2201439215619 [13] (.node 2201439207425 [3] (.node 2201439199235 [65] (.node 2201439199232 [1] .empty .empty) (.node 2201439199238 [3] .empty .empty)) (.node 2201439207431 [13] (.node 2201439207428 [8] .empty .empty) (.node 2201439215616 [1] .empty .empty))) (.node 2201439223814 [24] (.node 2201439223808 [1] (.node 2201439215622 [3] .empty .empty) (.node 2201439223811 [3] .empty .empty)) (.node 2201439232004 [31] (.node 2201439232001 [3] .empty .empty) (.node 2201439232007 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk33 : LaneHints := .node 2201439191046 [8] residueSplitUniformBenchRoot14R026P06HintChunk31 residueSplitUniformBenchRoot14R026P06HintChunk32
private def residueSplitUniformBenchRoot14R026P06HintChunk34 : LaneHints := (.node 2201506283528 [17] (.node 2201506283522 [8] (.node 2201439240198 [8] (.node 2201439240195 [13] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283523 [18,25,65] .empty .empty) (.node 2201506283526 [41] .empty .empty))) (.node 2201506291717 [27] (.node 2201506291714 [3] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [18,25,24] .empty .empty)) (.node 2201506291720 [53] (.node 2201506291718 [89,81,82,83] .empty .empty) (.node 2201506299904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk35 : LaneHints := (.node 2201506308101 [8] (.node 2201506299911 [51] (.node 2201506299908 [5] (.node 2201506299907 [18,25,60] .empty .empty) (.node 2201506299910 [27] .empty .empty)) (.node 2201506308098 [13] (.node 2201506308096 [1] .empty .empty) (.node 2201506308099 [5] .empty .empty))) (.node 2201506316290 [17] (.node 2201506308104 [3] (.node 2201506308102 [41] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506316293 [27] (.node 2201506316291 [18,25,24] .empty .empty) (.node 2201506316294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk36 : LaneHints := .node 2201506299905 [29] residueSplitUniformBenchRoot14R026P06HintChunk34 residueSplitUniformBenchRoot14R026P06HintChunk35
private def residueSplitUniformBenchRoot14R026P06HintChunk37 : LaneHints := .node 2201439240192 [1] residueSplitUniformBenchRoot14R026P06HintChunk33 residueSplitUniformBenchRoot14R026P06HintChunk36
private def residueSplitUniformBenchRoot14R026P06HintChunk38 : LaneHints := (.node 2201506332674 [3] (.node 2201506324484 [5] (.node 2201506324481 [24] (.node 2201506324480 [1] .empty .empty) (.node 2201506324483 [27] .empty .empty)) (.node 2201506324487 [51] (.node 2201506324486 [93] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506332680 [8] (.node 2201506332677 [13] (.node 2201506332675 [18,25,29] .empty .empty) (.node 2201506332678 [5] .empty .empty)) (.node 2201506340866 [17] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk39 : LaneHints := (.node 2201573392386 [5] (.node 2201506349057 [29] (.node 2201506340872 [66] (.node 2201506340870 [45] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349059 [18,25,60] .empty .empty) (.node 2201506349063 [51] .empty .empty))) (.node 2201573400579 [13] (.node 2201573392392 [17,30,29] (.node 2201573392389 [24] .empty .empty) (.node 2201573400576 [1] .empty .empty)) (.node 2201573408770 [8] (.node 2201573400582 [31] .empty .empty) (.node 2201573408773 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk40 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot14R026P06HintChunk38 residueSplitUniformBenchRoot14R026P06HintChunk39
private def residueSplitUniformBenchRoot14R026P06HintChunk41 : LaneHints := (.node 2201573433349 [5] (.node 2201573425152 [1] (.node 2201573416965 [29] (.node 2201573416962 [18,25,24] .empty .empty) (.node 2201573416968 [5] .empty .empty)) (.node 2201573425158 [13] (.node 2201573425155 [8] .empty .empty) (.node 2201573433346 [8] .empty .empty))) (.node 2201573441544 [17,30,24] (.node 2201573441538 [18,25,29] (.node 2201573433352 [13] .empty .empty) (.node 2201573441541 [5] .empty .empty)) (.node 2201573449731 [31] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk42 : LaneHints := (.node 2201640509446 [3] (.node 2201640501251 [67] (.node 2201573457928 [5] (.node 2201573457925 [81,82,83] .empty .empty) (.node 2201640501248 [1] .empty .empty)) (.node 2201640509440 [1] (.node 2201640501254 [3] .empty .empty) (.node 2201640509443 [53] .empty .empty))) (.node 2201640525824 [1] (.node 2201640517636 [13] (.node 2201640517633 [8] .empty .empty) (.node 2201640517639 [3] .empty .empty)) (.node 2201640525830 [41] (.node 2201640525827 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk43 : LaneHints := .node 2201573457922 [8] residueSplitUniformBenchRoot14R026P06HintChunk41 residueSplitUniformBenchRoot14R026P06HintChunk42
private def residueSplitUniformBenchRoot14R026P06HintChunk44 : LaneHints := .node 2201573408776 [13] residueSplitUniformBenchRoot14R026P06HintChunk40 residueSplitUniformBenchRoot14R026P06HintChunk43
private def residueSplitUniformBenchRoot14R026P06HintChunk45 : LaneHints := .node 2201506316296 [3] residueSplitUniformBenchRoot14R026P06HintChunk37 residueSplitUniformBenchRoot14R026P06HintChunk44
private def residueSplitUniformBenchRoot14R026P06HintChunk46 : LaneHints := (.node 2201640550406 [41] (.node 2201640542212 [31] (.node 2201640534022 [13] (.node 2201640534019 [3] .empty .empty) (.node 2201640542209 [13] .empty .empty)) (.node 2201640550400 [1] (.node 2201640542215 [3] .empty .empty) (.node 2201640550403 [3] .empty .empty))) (.node 2201640566785 [31] (.node 2201640558595 [66] (.node 2201640558592 [1] .empty .empty) (.node 2201640558598 [13] .empty .empty)) (.node 2201640566791 [3] (.node 2201640566788 [8] .empty .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk47 : LaneHints := (.node 2201707618308 [72] (.node 2201707610120 [17] (.node 2201707610117 [8] (.node 2201707610115 [27] .empty .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707618305 [5] (.node 2201707618304 [1] .empty .empty) (.node 2201707618307 [27] .empty .empty))) (.node 2201707626498 [3] (.node 2201707618311 [51] (.node 2201707618310 [3] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707626501 [66] (.node 2201707626499 [45] .empty .empty) (.node 2201707626502 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk48 : LaneHints := .node 2201707610114 [3] residueSplitUniformBenchRoot14R026P06HintChunk46 residueSplitUniformBenchRoot14R026P06HintChunk47
private def residueSplitUniformBenchRoot14R026P06HintChunk49 : LaneHints := (.node 2201707642884 [24] (.node 2201707634694 [41] (.node 2201707634690 [8] (.node 2201707634688 [1] .empty .empty) (.node 2201707634691 [5] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634696 [3] .empty .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707651074 [17] (.node 2201707642887 [51] (.node 2201707642886 [3] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651075 [5] .empty .empty) (.node 2201707651078 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk50 : LaneHints := (.node 2201707667459 [93] (.node 2201707659270 [27] (.node 2201707659267 [60,87,80,98,99] (.node 2201707659264 [1] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659272 [8] .empty .empty) (.node 2201707667457 [5] .empty .empty))) (.node 2201707675650 [17] (.node 2201707667463 [51] (.node 2201707667462 [3] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [53] (.node 2201707675651 [89,81,82,83,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk51 : LaneHints := .node 2201707651080 [27] residueSplitUniformBenchRoot14R026P06HintChunk49 residueSplitUniformBenchRoot14R026P06HintChunk50
private def residueSplitUniformBenchRoot14R026P06HintChunk52 : LaneHints := .node 2201707626504 [27] residueSplitUniformBenchRoot14R026P06HintChunk48 residueSplitUniformBenchRoot14R026P06HintChunk51
private def residueSplitUniformBenchRoot14R026P06HintChunk53 : LaneHints := (.node 2201774735360 [1] (.node 2201774718984 [5] (.node 2201774718978 [60,87,80] (.node 2201707675656 [3] .empty .empty) (.node 2201774718981 [29] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [17,30,13] .empty .empty) (.node 2201774727176 [18,25,45] .empty .empty))) (.node 2201774743560 [17,30,18] (.node 2201774735366 [5] (.node 2201774735363 [13] .empty .empty) (.node 2201774743554 [5] .empty .empty)) (.node 2201774751749 [8] (.node 2201774751746 [5] .empty .empty) (.node 2201774751752 [18,25,72] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk54 : LaneHints := (.node 2201774776328 [5] (.node 2201774768133 [5] (.node 2201774759942 [8] (.node 2201774759939 [31] .empty .empty) (.node 2201774768130 [29] .empty .empty)) (.node 2201774776322 [17,30,13] (.node 2201774768136 [17,30,18] .empty .empty) (.node 2201774776325 [8] .empty .empty))) (.node 2201841827840 [1] (.node 2201774784515 [8] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [5] .empty .empty)) (.node 2201841827846 [41] (.node 2201841827843 [3] .empty .empty) (.node 2201841836033 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk55 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot14R026P06HintChunk53 residueSplitUniformBenchRoot14R026P06HintChunk54
private def residueSplitUniformBenchRoot14R026P06HintChunk56 : LaneHints := (.node 2201841860609 [8] (.node 2201841844230 [3] (.node 2201841844224 [1] (.node 2201841836039 [8] .empty .empty) (.node 2201841844227 [8] .empty .empty)) (.node 2201841852419 [65] (.node 2201841852416 [1] .empty .empty) (.node 2201841852422 [24] .empty .empty))) (.node 2201841868803 [8] (.node 2201841860615 [31] (.node 2201841860612 [3] .empty .empty) (.node 2201841868800 [1] .empty .empty)) (.node 2201841876992 [1] (.node 2201841868806 [53] .empty .empty) (.node 2201841876995 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk57 : LaneHints := (.node 2201908936706 [84] (.node 2201841893376 [1] (.node 2201841885188 [3] (.node 2201841885185 [31] .empty .empty) (.node 2201841885191 [13] .empty .empty)) (.node 2201841893382 [65] (.node 2201841893379 [3] .empty .empty) (.node 2201908936704 [1] .empty .empty))) (.node 2201908936712 [3] (.node 2201908936709 [13] (.node 2201908936707 [5] .empty .empty) (.node 2201908936710 [27] .empty .empty)) (.node 2201908944898 [17] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk58 : LaneHints := .node 2201841876998 [3] residueSplitUniformBenchRoot14R026P06HintChunk56 residueSplitUniformBenchRoot14R026P06HintChunk57
private def residueSplitUniformBenchRoot14R026P06HintChunk59 : LaneHints := .node 2201841836036 [3] residueSplitUniformBenchRoot14R026P06HintChunk55 residueSplitUniformBenchRoot14R026P06HintChunk58
private def residueSplitUniformBenchRoot14R026P06HintChunk60 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot14R026P06HintChunk52 residueSplitUniformBenchRoot14R026P06HintChunk59
private def residueSplitUniformBenchRoot14R026P06HintChunk61 : LaneHints := .node 2201640534016 [1] residueSplitUniformBenchRoot14R026P06HintChunk45 residueSplitUniformBenchRoot14R026P06HintChunk60
private def residueSplitUniformBenchRoot14R026P06HintChunk62 : LaneHints := .node 2201372114949 [18,25,67] residueSplitUniformBenchRoot14R026P06HintChunk30 residueSplitUniformBenchRoot14R026P06HintChunk61
private def residueSplitUniformBenchRoot14R026P06HintChunk63 : LaneHints := (.node 2201908953094 [18,25,60] (.node 2201908953088 [1] (.node 2201908944902 [18,25,45] (.node 2201908944901 [3] .empty .empty) (.node 2201908944904 [66] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953089 [24] .empty .empty) (.node 2201908953092 [29] .empty .empty))) (.node 2201908961283 [29] (.node 2201908961280 [1] (.node 2201908953095 [5] .empty .empty) (.node 2201908961282 [3] .empty .empty)) (.node 2201908961286 [5] (.node 2201908961285 [84] .empty .empty) (.node 2201908961288 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk64 : LaneHints := (.node 2201908977667 [3] (.node 2201908969478 [18,25,72] (.node 2201908969475 [45] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [66] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [53] .empty .empty) (.node 2201908977665 [100] .empty .empty))) (.node 2201908985856 [1] (.node 2201908977670 [18,25,60] (.node 2201908977668 [29] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985859 [27] (.node 2201908985858 [13] .empty .empty) (.node 2201908985861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk65 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot14R026P06HintChunk63 residueSplitUniformBenchRoot14R026P06HintChunk64
private def residueSplitUniformBenchRoot14R026P06HintChunk66 : LaneHints := (.node 2201909002240 [1] (.node 2201908994051 [65] (.node 2201908994048 [1] (.node 2201908985864 [17] .empty .empty) (.node 2201908994050 [17] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994053 [53] .empty .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201909002246 [27] (.node 2201909002243 [3] (.node 2201909002241 [72] .empty .empty) (.node 2201909002244 [24] .empty .empty)) (.node 2201976045570 [24] (.node 2201909002247 [5] .empty .empty) (.node 2201976045573 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk67 : LaneHints := (.node 2201976070149 [18,25,67] (.node 2201976061954 [17,30] (.node 2201976053763 [5] (.node 2201976053760 [1] .empty .empty) (.node 2201976053766 [8] .empty .empty)) (.node 2201976061960 [8] (.node 2201976061957 [5] .empty .empty) (.node 2201976070146 [5] .empty .empty))) (.node 2201976078342 [31] (.node 2201976078336 [1] (.node 2201976070152 [17,30,24] .empty .empty) (.node 2201976078339 [5] .empty .empty)) (.node 2201976086533 [13] (.node 2201976086530 [17,30,45] .empty .empty) (.node 2201976086536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk68 : LaneHints := .node 2201976045576 [17,30,80,67] residueSplitUniformBenchRoot14R026P06HintChunk66 residueSplitUniformBenchRoot14R026P06HintChunk67
private def residueSplitUniformBenchRoot14R026P06HintChunk69 : LaneHints := .node 2201908985862 [18,25,41] residueSplitUniformBenchRoot14R026P06HintChunk65 residueSplitUniformBenchRoot14R026P06HintChunk68
private def residueSplitUniformBenchRoot14R026P06HintChunk70 : LaneHints := (.node 2201976111112 [8] (.node 2201976102915 [8] (.node 2201976094728 [5] (.node 2201976094725 [18,25,24] .empty .empty) (.node 2201976102912 [1] .empty .empty)) (.node 2201976111106 [5] (.node 2201976102918 [13] .empty .empty) (.node 2201976111109 [13] .empty .empty))) (.node 2202043162624 [1] (.node 2202043154435 [24] (.node 2202043154432 [1] .empty .empty) (.node 2202043154438 [41] .empty .empty)) (.node 2202043162630 [8] (.node 2202043162627 [13] .empty .empty) (.node 2202043170817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk71 : LaneHints := (.node 2202043195393 [3] (.node 2202043179014 [24] (.node 2202043179008 [1] (.node 2202043170823 [8] .empty .empty) (.node 2202043179011 [3] .empty .empty)) (.node 2202043187203 [13] (.node 2202043187200 [1] .empty .empty) (.node 2202043187206 [3] .empty .empty))) (.node 2202043203587 [65] (.node 2202043195399 [13] (.node 2202043195396 [8] .empty .empty) (.node 2202043203584 [1] .empty .empty)) (.node 2202043211776 [1] (.node 2202043203590 [3] .empty .empty) (.node 2202043211779 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk72 : LaneHints := .node 2202043170820 [31] residueSplitUniformBenchRoot14R026P06HintChunk70 residueSplitUniformBenchRoot14R026P06HintChunk71
private def residueSplitUniformBenchRoot14R026P06HintChunk73 : LaneHints := (.node 2202110263302 [41] (.node 2202110263296 [1] (.node 2202043219972 [13] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [31] .empty .empty)) (.node 2202110263299 [18,25,65] (.node 2202110263298 [8] .empty .empty) (.node 2202110263301 [3] .empty .empty))) (.node 2202110271491 [18,25,60] (.node 2202110271488 [1] (.node 2202110263304 [17] .empty .empty) (.node 2202110271489 [29] .empty .empty)) (.node 2202110271495 [51] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk74 : LaneHints := (.node 2202110287877 [13] (.node 2202110279688 [66] (.node 2202110279685 [3] (.node 2202110279683 [5] .empty .empty) (.node 2202110279686 [45] .empty .empty)) (.node 2202110287874 [3] (.node 2202110287872 [1] .empty .empty) (.node 2202110287875 [18,25,29] .empty .empty))) (.node 2202110296065 [24] (.node 2202110287880 [8] (.node 2202110287878 [5] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296067 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk75 : LaneHints := .node 2202110279682 [17] residueSplitUniformBenchRoot14R026P06HintChunk73 residueSplitUniformBenchRoot14R026P06HintChunk74
private def residueSplitUniformBenchRoot14R026P06HintChunk76 : LaneHints := .node 2202043211782 [8] residueSplitUniformBenchRoot14R026P06HintChunk72 residueSplitUniformBenchRoot14R026P06HintChunk75
private def residueSplitUniformBenchRoot14R026P06HintChunk77 : LaneHints := .node 2201976094722 [67] residueSplitUniformBenchRoot14R026P06HintChunk69 residueSplitUniformBenchRoot14R026P06HintChunk76
private def residueSplitUniformBenchRoot14R026P06HintChunk78 : LaneHints := (.node 2202110312448 [1] (.node 2202110304259 [18,25,24] (.node 2202110304256 [1] (.node 2202110296071 [51] .empty .empty) (.node 2202110304258 [17] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304261 [27] .empty .empty) (.node 2202110304264 [3] .empty .empty))) (.node 2202110312454 [41] (.node 2202110312451 [5] (.node 2202110312450 [13] .empty .empty) (.node 2202110312453 [8] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312456 [3] .empty .empty) (.node 2202110320641 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk79 : LaneHints := (.node 2202110328838 [89,81,82,83] (.node 2202110328832 [1] (.node 2202110320646 [27] (.node 2202110320644 [5] .empty .empty) (.node 2202110320647 [51] .empty .empty)) (.node 2202110328835 [18,25,24] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [27] .empty .empty))) (.node 2202177372168 [17,30,29] (.node 2202177372162 [5] (.node 2202110328840 [53] .empty .empty) (.node 2202177372165 [24] .empty .empty)) (.node 2202177380357 [81,82,83] (.node 2202177380354 [8] .empty .empty) (.node 2202177380360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk80 : LaneHints := .node 2202110320643 [18,25,60] residueSplitUniformBenchRoot14R026P06HintChunk78 residueSplitUniformBenchRoot14R026P06HintChunk79
private def residueSplitUniformBenchRoot14R026P06HintChunk81 : LaneHints := (.node 2202177404936 [13] (.node 2202177396741 [5] (.node 2202177388550 [8] (.node 2202177388547 [31] .empty .empty) (.node 2202177396738 [18,25,29] .empty .empty)) (.node 2202177404930 [8] (.node 2202177396744 [17,30,24] .empty .empty) (.node 2202177404933 [5] .empty .empty))) (.node 2202177421314 [18,25,24] (.node 2202177413123 [8] (.node 2202177413120 [1] .empty .empty) (.node 2202177413126 [13] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [29] .empty .empty) (.node 2202177429506 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk82 : LaneHints := (.node 3300548198403 [14] (.node 2202177437702 [31] (.node 2202177437696 [1] (.node 2202177429512 [13] .empty .empty) (.node 2202177437699 [13] .empty .empty)) (.node 3300548165644 [2] (.node 3300548165635 [0] .empty .empty) (.node 3300548165653 [14] .empty .empty))) (.node 3300548239372 [9] (.node 3300548198421 [16] (.node 3300548198412 [15] .empty .empty) (.node 3300548239363 [0] .empty .empty)) (.node 3300548272131 [14] (.node 3300548239381 [14] .empty .empty) (.node 3300548272140 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk83 : LaneHints := .node 2202177429509 [45] residueSplitUniformBenchRoot14R026P06HintChunk81 residueSplitUniformBenchRoot14R026P06HintChunk82
private def residueSplitUniformBenchRoot14R026P06HintChunk84 : LaneHints := .node 2202177388544 [1] residueSplitUniformBenchRoot14R026P06HintChunk80 residueSplitUniformBenchRoot14R026P06HintChunk83
private def residueSplitUniformBenchRoot14R026P06HintChunk85 : LaneHints := (.node 3300615274509 [16] (.node 3300548345859 [14] (.node 3300548313100 [9] (.node 3300548313091 [0] .empty .empty) (.node 3300548313109 [14] .empty .empty)) (.node 3300548345877 [15] (.node 3300548345868 [2] .empty .empty) (.node 3300615274500 [6] .empty .empty))) (.node 3300615282699 [0] (.node 3300615282690 [9] (.node 3300615274518 [69] .empty .empty) (.node 3300615282691 [14] .empty .empty)) (.node 3300615282708 [12] (.node 3300615282700 [4] .empty .empty) (.node 3300615282709 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk86 : LaneHints := (.node 3300615315479 [43] (.node 3300615307278 [22] (.node 3300615299093 [14] (.node 3300615299084 [12] .empty .empty) (.node 3300615307269 [9] .empty .empty)) (.node 3300615315461 [2] (.node 3300615307287 [0] .empty .empty) (.node 3300615315470 [4] .empty .empty))) (.node 3300615356418 [12] (.node 3300615348237 [69] (.node 3300615348228 [6] .empty .empty) (.node 3300615348246 [15] .empty .empty)) (.node 3300615356427 [9] (.node 3300615356419 [6] .empty .empty) (.node 3300615356428 [97] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk87 : LaneHints := .node 3300615299075 [4] residueSplitUniformBenchRoot14R026P06HintChunk85 residueSplitUniformBenchRoot14R026P06HintChunk86
private def residueSplitUniformBenchRoot14R026P06HintChunk88 : LaneHints := (.node 3300615389198 [4] (.node 3300615372821 [4] (.node 3300615372803 [10,55] (.node 3300615356437 [4] .empty .empty) (.node 3300615372812 [12] .empty .empty)) (.node 3300615381006 [9] (.node 3300615380997 [0] .empty .empty) (.node 3300615381015 [74] .empty .empty))) (.node 3300615421974 [16] (.node 3300615421956 [6] (.node 3300615389207 [2] .empty .empty) (.node 3300615421965 [15] .empty .empty)) (.node 3300615430147 [4] (.node 3300615430146 [0] .empty .empty) (.node 3300615430155 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk89 : LaneHints := (.node 3300615454743 [9] (.node 3300615446540 [4] (.node 3300615430165 [7] (.node 3300615430164 [9] .empty .empty) (.node 3300615446531 [10,55] .empty .empty)) (.node 3300615454725 [21] (.node 3300615446549 [14] .empty .empty) (.node 3300615454734 [0] .empty .empty))) (.node 3300682366978 [10] (.node 3300615462926 [4] (.node 3300615462917 [75] .empty .empty) (.node 3300615462935 [43] .empty .empty)) (.node 3300682366996 [6] (.node 3300682366987 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk90 : LaneHints := .node 3300615430156 [6] residueSplitUniformBenchRoot14R026P06HintChunk88 residueSplitUniformBenchRoot14R026P06HintChunk89
private def residueSplitUniformBenchRoot14R026P06HintChunk91 : LaneHints := .node 3300615356436 [0] residueSplitUniformBenchRoot14R026P06HintChunk87 residueSplitUniformBenchRoot14R026P06HintChunk90
private def residueSplitUniformBenchRoot14R026P06HintChunk92 : LaneHints := .node 3300548272149 [2] residueSplitUniformBenchRoot14R026P06HintChunk84 residueSplitUniformBenchRoot14R026P06HintChunk91
private def residueSplitUniformBenchRoot14R026P06HintChunk93 : LaneHints := .node 2202110296070 [93] residueSplitUniformBenchRoot14R026P06HintChunk77 residueSplitUniformBenchRoot14R026P06HintChunk92
private def residueSplitUniformBenchRoot14R026P06HintChunk94 : LaneHints := (.node 3300682489879 [16] (.node 3300682440715 [6] (.node 3300682416151 [15] (.node 3300682416142 [6] .empty .empty) (.node 3300682440706 [10] .empty .empty)) (.node 3300682489861 [6] (.node 3300682440724 [7] .empty .empty) (.node 3300682489870 [22] .empty .empty))) (.node 3300682563589 [21] (.node 3300682514443 [15] (.node 3300682514434 [6] .empty .empty) (.node 3300682514452 [7] .empty .empty)) (.node 3300682563607 [6] (.node 3300682563598 [22] .empty .empty) (.node 3300816584706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk95 : LaneHints := (.node 3300816650248 [75] (.node 3300816625687 [20] (.node 3300816625669 [42] (.node 3300816584724 [54] .empty .empty) (.node 3300816625678 [2] .empty .empty)) (.node 3300816633870 [0] (.node 3300816633861 [9] .empty .empty) (.node 3300816633879 [11] .empty .empty))) (.node 3300816658443 [54] (.node 3300816650266 [22] (.node 3300816650257 [4] .empty .empty) (.node 3300816658434 [44] .empty .empty)) (.node 3300816699397 [42] (.node 3300816658452 [0] .empty .empty) (.node 3300816699406 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk96 : LaneHints := .node 3300816584715 [44] residueSplitUniformBenchRoot14R026P06HintChunk94 residueSplitUniformBenchRoot14R026P06HintChunk95
private def residueSplitUniformBenchRoot14R026P06HintChunk97 : LaneHints := (.node 3300816732180 [44] (.node 3300816723985 [4] (.node 3300816707598 [22] (.node 3300816707589 [0] .empty .empty) (.node 3300816707607 [9] .empty .empty)) (.node 3300816732162 [54] (.node 3300816723994 [2] .empty .empty) (.node 3300816732171 [0] .empty .empty))) (.node 3300816781317 [21] (.node 3300816773134 [43] (.node 3300816773125 [2] .empty .empty) (.node 3300816773143 [20] .empty .empty)) (.node 3300816781335 [0] (.node 3300816781326 [9] .empty .empty) (.node 3300816797704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk98 : LaneHints := (.node 3300883898370 [9] (.node 3300883750932 [11] (.node 3300883750914 [9] (.node 3300816797722 [22] .empty .empty) (.node 3300883750923 [0] .empty .empty)) (.node 3300883824651 [0] (.node 3300883824642 [9] .empty .empty) (.node 3300883824660 [11] .empty .empty))) (.node 3301017919503 [10,16] (.node 3300883898388 [11] (.node 3300883898379 [0] .empty .empty) (.node 3301017919494 [7,15] .empty .empty)) (.node 3301017968648 [20] (.node 3301017919512 [28] .empty .empty) (.node 3301017968657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk99 : LaneHints := .node 3300816797713 [4] residueSplitUniformBenchRoot14R026P06HintChunk97 residueSplitUniformBenchRoot14R026P06HintChunk98
private def residueSplitUniformBenchRoot14R026P06HintChunk100 : LaneHints := .node 3300816699415 [20] residueSplitUniformBenchRoot14R026P06HintChunk96 residueSplitUniformBenchRoot14R026P06HintChunk99
private def residueSplitUniformBenchRoot14R026P06HintChunk101 : LaneHints := (.node 3301018042385 [42] (.node 3301017993222 [7,15] (.node 3301017976847 [4] (.node 3301017976838 [7,32,58] .empty .empty) (.node 3301017976856 [101] .empty .empty)) (.node 3301017993240 [28] (.node 3301017993231 [10,16] .empty .empty) (.node 3301018042376 [20] .empty .empty))) (.node 3301018050584 [58] (.node 3301018050566 [4] (.node 3301018042394 [21] .empty .empty) (.node 3301018050575 [12] .empty .empty)) (.node 3301018066959 [10,16] (.node 3301018066950 [7,15] .empty .empty) (.node 3301018066968 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk102 : LaneHints := (.node 3301085085719 [0] (.node 3301018124303 [12] (.node 3301018116122 [2] (.node 3301018116113 [42] .empty .empty) (.node 3301018124294 [7,32,79] .empty .empty)) (.node 3301085085701 [11] (.node 3301018124312 [4] .empty .empty) (.node 3301085085710 [7,74] .empty .empty))) (.node 3301085233157 [11] (.node 3301085159438 [7,78] (.node 3301085159429 [11] .empty .empty) (.node 3301085159447 [0] .empty .empty)) (.node 3301085233175 [0] (.node 3301085233166 [7,74] .empty .empty) (.node 3301152153603 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk103 : LaneHints := .node 3301018116104 [20] residueSplitUniformBenchRoot14R026P06HintChunk101 residueSplitUniformBenchRoot14R026P06HintChunk102
private def residueSplitUniformBenchRoot14R026P06HintChunk104 : LaneHints := (.node 3301152260099 [71] (.node 3301152186389 [14] (.node 3301152186371 [71] (.node 3301152153621 [52] .empty .empty) (.node 3301152186380 [0] .empty .empty)) (.node 3301152227340 [2] (.node 3301152227331 [14] .empty .empty) (.node 3301152227349 [16] .empty .empty))) (.node 3301152301068 [52] (.node 3301152260117 [14] (.node 3301152260108 [0] .empty .empty) (.node 3301152301059 [14] .empty .empty)) (.node 3301152333827 [2] (.node 3301152301077 [2] .empty .empty) (.node 3301152333836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk105 : LaneHints := (.node 3301219270668 [7,32,70] (.node 3301219262469 [12] (.node 3301219254286 [62] (.node 3301219254277 [2] .empty .empty) (.node 3301219254295 [4] .empty .empty)) (.node 3301219262487 [0] (.node 3301219262478 [22] .empty .empty) (.node 3301219270659 [12] .empty .empty))) (.node 3301219287051 [0] (.node 3301219287042 [12] (.node 3301219270677 [4] .empty .empty) (.node 3301219287043 [6] .empty .empty)) (.node 3301219287060 [11] (.node 3301219287052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk106 : LaneHints := .node 3301152333845 [14] residueSplitUniformBenchRoot14R026P06HintChunk104 residueSplitUniformBenchRoot14R026P06HintChunk105
private def residueSplitUniformBenchRoot14R026P06HintChunk107 : LaneHints := .node 3301152153612 [16] residueSplitUniformBenchRoot14R026P06HintChunk103 residueSplitUniformBenchRoot14R026P06HintChunk106
private def residueSplitUniformBenchRoot14R026P06HintChunk108 : LaneHints := .node 3301017968666 [21] residueSplitUniformBenchRoot14R026P06HintChunk100 residueSplitUniformBenchRoot14R026P06HintChunk107
private def residueSplitUniformBenchRoot14R026P06HintChunk109 : LaneHints := (.node 3301219336206 [0] (.node 3301219328005 [91] (.node 3301219295245 [69] (.node 3301219295236 [46] .empty .empty) (.node 3301219295254 [6] .empty .empty)) (.node 3301219328023 [4] (.node 3301219328014 [2] .empty .empty) (.node 3301219336197 [21] .empty .empty))) (.node 3301219344405 [14] (.node 3301219344387 [4] (.node 3301219336215 [12] .empty .empty) (.node 3301219344396 [7,32,70] .empty .empty)) (.node 3301219360771 [4] (.node 3301219360770 [0] .empty .empty) (.node 3301219360779 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk110 : LaneHints := (.node 3301219401751 [4] (.node 3301219368973 [16] (.node 3301219360789 [6] (.node 3301219360788 [12] .empty .empty) (.node 3301219368964 [46] .empty .empty)) (.node 3301219401733 [91] (.node 3301219368982 [6] .empty .empty) (.node 3301219401742 [62] .empty .empty))) (.node 3301219418115 [12] (.node 3301219409934 [12] (.node 3301219409925 [0] .empty .empty) (.node 3301219409943 [74] .empty .empty)) (.node 3301219418133 [14] (.node 3301219418124 [4] .empty .empty) (.node 3301219434498 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk111 : LaneHints := .node 3301219360780 [7] residueSplitUniformBenchRoot14R026P06HintChunk109 residueSplitUniformBenchRoot14R026P06HintChunk110
private def residueSplitUniformBenchRoot14R026P06HintChunk112 : LaneHints := (.node 3301286346754 [52] (.node 3301219434517 [4] (.node 3301219434508 [6] (.node 3301219434507 [12] .empty .empty) (.node 3301219434516 [0] .empty .empty)) (.node 3301219442701 [15] (.node 3301219442692 [46] .empty .empty) (.node 3301219442710 [6] .empty .empty))) (.node 3301286371342 [6] (.node 3301286346772 [10] (.node 3301286346763 [6] .empty .empty) (.node 3301286371333 [21] .empty .empty)) (.node 3301286420482 [16] (.node 3301286371351 [16] .empty .empty) (.node 3301286420491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk113 : LaneHints := (.node 3301286518798 [22] (.node 3301286494210 [6] (.node 3301286445070 [22] (.node 3301286445061 [21] .empty .empty) (.node 3301286445079 [6] .empty .empty)) (.node 3301286494228 [10] (.node 3301286494219 [7] .empty .empty) (.node 3301286518789 [6] .empty .empty))) (.node 3301420564500 [2] (.node 3301420564482 [44] (.node 3301286518807 [28] .empty .empty) (.node 3301420564491 [0] .empty .empty)) (.node 3301420572698 [4] (.node 3301420572689 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk114 : LaneHints := .node 3301286420500 [6] residueSplitUniformBenchRoot14R026P06HintChunk112 residueSplitUniformBenchRoot14R026P06HintChunk113
private def residueSplitUniformBenchRoot14R026P06HintChunk115 : LaneHints := .node 3301219434499 [14] residueSplitUniformBenchRoot14R026P06HintChunk111 residueSplitUniformBenchRoot14R026P06HintChunk114
private def residueSplitUniformBenchRoot14R026P06HintChunk116 : LaneHints := (.node 3301420638228 [0] (.node 3301420597262 [42] (.node 3301420589079 [9] (.node 3301420589070 [2] .empty .empty) (.node 3301420597253 [20] .empty .empty)) (.node 3301420638210 [2] (.node 3301420597271 [2] .empty .empty) (.node 3301420638219 [44] .empty .empty))) (.node 3301420662789 [9] (.node 3301420646417 [2] (.node 3301420646408 [75] .empty .empty) (.node 3301420646426 [4] .empty .empty)) (.node 3301420662807 [2] (.node 3301420662798 [0] .empty .empty) (.node 3301420670981 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk117 : LaneHints := (.node 3301420736517 [2] (.node 3301420711956 [44] (.node 3301420711938 [0] (.node 3301420670999 [62] .empty .empty) (.node 3301420711947 [2] .empty .empty)) (.node 3301420720145 [21] (.node 3301420720136 [2] .empty .empty) (.node 3301420720154 [4] .empty .empty))) (.node 3301420744718 [42] (.node 3301420736535 [0] (.node 3301420736526 [9] .empty .empty) (.node 3301420744709 [20] .empty .empty)) (.node 3301487689730 [11] (.node 3301420744727 [62] .empty .empty) (.node 3301487689739 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk118 : LaneHints := .node 3301420670990 [2] residueSplitUniformBenchRoot14R026P06HintChunk116 residueSplitUniformBenchRoot14R026P06HintChunk117
private def residueSplitUniformBenchRoot14R026P06HintChunk119 : LaneHints := (.node 3301621899279 [88] (.node 3301487837186 [11] (.node 3301487763467 [9] (.node 3301487763458 [11] .empty .empty) (.node 3301487763476 [0] .empty .empty)) (.node 3301487837204 [0] (.node 3301487837195 [9] .empty .empty) (.node 3301621899270 [4] .empty .empty))) (.node 3301621907482 [21] (.node 3301621907464 [22] (.node 3301621899288 [7,32,58] .empty .empty) (.node 3301621907473 [20] .empty .empty)) (.node 3301621956623 [15] (.node 3301621956614 [10,28] .empty .empty) (.node 3301621956632 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk120 : LaneHints := (.node 3301622030360 [7,16] (.node 3301621981201 [20] (.node 3301621973016 [7,32,79,88] (.node 3301621973007 [4] .empty .empty) (.node 3301621981192 [22] .empty .empty)) (.node 3301622030342 [10,28] (.node 3301621981210 [2] .empty .empty) (.node 3301622030351 [15] .empty .empty))) (.node 3301622054920 [2] (.node 3301622046735 [58] (.node 3301622046726 [12] .empty .empty) (.node 3301622046744 [4] .empty .empty)) (.node 3301622054938 [21] (.node 3301622054929 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk121 : LaneHints := .node 3301621972998 [12] residueSplitUniformBenchRoot14R026P06HintChunk119 residueSplitUniformBenchRoot14R026P06HintChunk120
private def residueSplitUniformBenchRoot14R026P06HintChunk122 : LaneHints := .node 3301487689748 [0] residueSplitUniformBenchRoot14R026P06HintChunk118 residueSplitUniformBenchRoot14R026P06HintChunk121
private def residueSplitUniformBenchRoot14R026P06HintChunk123 : LaneHints := .node 3301420589061 [0] residueSplitUniformBenchRoot14R026P06HintChunk115 residueSplitUniformBenchRoot14R026P06HintChunk122
private def residueSplitUniformBenchRoot14R026P06HintChunk124 : LaneHints := .node 3301219287061 [10] residueSplitUniformBenchRoot14R026P06HintChunk108 residueSplitUniformBenchRoot14R026P06HintChunk123
private def residueSplitUniformBenchRoot14R026P06HintChunk125 : LaneHints := .node 3300682416133 [21] residueSplitUniformBenchRoot14R026P06HintChunk93 residueSplitUniformBenchRoot14R026P06HintChunk124
private def residueSplitUniformBenchRoot14R026P06HintChunk126 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot14R026P06HintChunk62 residueSplitUniformBenchRoot14R026P06HintChunk125
private def residueSplitUniformBenchRoot14R026P06HintChunk127 : LaneHints := (.node 3301689081879 [104] (.node 3301689008142 [10,11] (.node 3301622104088 [7,16] (.node 3301622104079 [15] .empty .empty) (.node 3301689008133 [0] .empty .empty)) (.node 3301689081861 [0] (.node 3301689008151 [103] .empty .empty) (.node 3301689081870 [10,11] .empty .empty))) (.node 3301756125187 [9] (.node 3301689155598 [10,11] (.node 3301689155589 [0] .empty .empty) (.node 3301689155607 [78] .empty .empty)) (.node 3301756125205 [0] (.node 3301756125196 [55] .empty .empty) (.node 3301756157955 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk128 : LaneHints := (.node 3301756272643 [9] (.node 3301756198933 [0] (.node 3301756198915 [2] (.node 3301756157973 [52] .empty .empty) (.node 3301756198924 [55] .empty .empty)) (.node 3301756231692 [52] (.node 3301756231683 [14] .empty .empty) (.node 3301756231701 [15] .empty .empty))) (.node 3301756305420 [15] (.node 3301756272661 [0] (.node 3301756272652 [2] .empty .empty) (.node 3301756305411 [14] .empty .empty)) (.node 3301823234052 [46] (.node 3301756305429 [2] .empty .empty) (.node 3301823234061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk129 : LaneHints := .node 3301756157964 [2] residueSplitUniformBenchRoot14R026P06HintChunk127 residueSplitUniformBenchRoot14R026P06HintChunk128
private def residueSplitUniformBenchRoot14R026P06HintChunk130 : LaneHints := (.node 3301823258636 [10,70] (.node 3301823242252 [10] (.node 3301823242243 [4] (.node 3301823242242 [0] .empty .empty) (.node 3301823242251 [11] .empty .empty)) (.node 3301823242261 [71] (.node 3301823242260 [9] .empty .empty) (.node 3301823258627 [7,32,55] .empty .empty))) (.node 3301823266839 [9] (.node 3301823266821 [12] (.node 3301823258645 [4] .empty .empty) (.node 3301823266830 [0] .empty .empty)) (.node 3301823275022 [2] (.node 3301823275013 [4] .empty .empty) (.node 3301823275031 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk131 : LaneHints := (.node 3301823315989 [71] (.node 3301823315971 [14] (.node 3301823307798 [16] (.node 3301823307789 [6] .empty .empty) (.node 3301823315970 [9] .empty .empty)) (.node 3301823315980 [4] (.node 3301823315979 [0] .empty .empty) (.node 3301823315988 [11] .empty .empty))) (.node 3301823340549 [9] (.node 3301823332364 [4] (.node 3301823332355 [7,32,55] .empty .empty) (.node 3301823332373 [12] .empty .empty)) (.node 3301823340567 [0] (.node 3301823340558 [12] .empty .empty) (.node 3301823348741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk132 : LaneHints := .node 3301823307780 [46] residueSplitUniformBenchRoot14R026P06HintChunk130 residueSplitUniformBenchRoot14R026P06HintChunk131
private def residueSplitUniformBenchRoot14R026P06HintChunk133 : LaneHints := .node 3301823234070 [15] residueSplitUniformBenchRoot14R026P06HintChunk129 residueSplitUniformBenchRoot14R026P06HintChunk132
private def residueSplitUniformBenchRoot14R026P06HintChunk134 : LaneHints := (.node 3301823389708 [10] (.node 3301823381526 [69] (.node 3301823381508 [46] (.node 3301823348759 [43] .empty .empty) (.node 3301823381517 [6] .empty .empty)) (.node 3301823389699 [14] (.node 3301823389698 [11] .empty .empty) (.node 3301823389707 [9] .empty .empty))) (.node 3301823406092 [10,70] (.node 3301823389717 [4] (.node 3301823389716 [0] .empty .empty) (.node 3301823406083 [4] .empty .empty)) (.node 3301823414277 [0] (.node 3301823406101 [12] .empty .empty) (.node 3301823414286 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk135 : LaneHints := (.node 3301890375694 [22] (.node 3301890326530 [6] (.node 3301823422478 [62] (.node 3301823422469 [4] .empty .empty) (.node 3301823422487 [2] .empty .empty)) (.node 3301890326548 [15] (.node 3301890326539 [10] .empty .empty) (.node 3301890375685 [21] .empty .empty))) (.node 3301890400276 [6] (.node 3301890400258 [7] (.node 3301890375703 [6] .empty .empty) (.node 3301890400267 [10] .empty .empty)) (.node 3301890449422 [6] (.node 3301890449413 [21] .empty .empty) (.node 3301890449431 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk136 : LaneHints := .node 3301823414295 [12] residueSplitUniformBenchRoot14R026P06HintChunk134 residueSplitUniformBenchRoot14R026P06HintChunk135
private def residueSplitUniformBenchRoot14R026P06HintChunk137 : LaneHints := (.node 3302024544276 [0] (.node 3301890523150 [22] (.node 3301890474004 [52] (.node 3301890473995 [6] .empty .empty) (.node 3301890523141 [6] .empty .empty)) (.node 3302024544258 [54] (.node 3301890523159 [15] .empty .empty) (.node 3302024544267 [2] .empty .empty))) (.node 3302024593422 [22] (.node 3302024585239 [2] (.node 3302024585230 [20] .empty .empty) (.node 3302024593413 [0] .empty .empty)) (.node 3302024609800 [4] (.node 3302024593431 [2] .empty .empty) (.node 3302024609809 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk138 : LaneHints := (.node 3302024667150 [2] (.node 3302024658949 [2] (.node 3302024617995 [0] (.node 3302024617986 [2] .empty .empty) (.node 3302024618004 [54] .empty .empty)) (.node 3302024658967 [42] (.node 3302024658958 [20] .empty .empty) (.node 3302024667141 [21] .empty .empty))) (.node 3302024683546 [22] (.node 3302024683528 [4] (.node 3302024667159 [0] .empty .empty) (.node 3302024683537 [21] .empty .empty)) (.node 3302024691723 [54] (.node 3302024691714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk139 : LaneHints := .node 3302024609818 [2] residueSplitUniformBenchRoot14R026P06HintChunk137 residueSplitUniformBenchRoot14R026P06HintChunk138
private def residueSplitUniformBenchRoot14R026P06HintChunk140 : LaneHints := .node 3301890473986 [7] residueSplitUniformBenchRoot14R026P06HintChunk136 residueSplitUniformBenchRoot14R026P06HintChunk139
private def residueSplitUniformBenchRoot14R026P06HintChunk141 : LaneHints := .node 3301823348750 [62] residueSplitUniformBenchRoot14R026P06HintChunk133 residueSplitUniformBenchRoot14R026P06HintChunk140
private def residueSplitUniformBenchRoot14R026P06HintChunk142 : LaneHints := (.node 3302024757265 [2] (.node 3302024740869 [2] (.node 3302024732686 [20] (.node 3302024732677 [75] .empty .empty) (.node 3302024732695 [42] .empty .empty)) (.node 3302024740887 [44] (.node 3302024740878 [0] .empty .empty) (.node 3302024757256 [4] .empty .empty))) (.node 3302091710484 [9] (.node 3302091710466 [0] (.node 3302024757274 [22] .empty .empty) (.node 3302091710475 [11] .empty .empty)) (.node 3302091784203 [11] (.node 3302091784194 [0] .empty .empty) (.node 3302091784212 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk143 : LaneHints := (.node 3302225928218 [20] (.node 3302225879055 [7,28] (.node 3302091857940 [9] (.node 3302091857931 [11] .empty .empty) (.node 3302225879046 [16] .empty .empty)) (.node 3302225928200 [22] (.node 3302225879064 [10,15] .empty .empty) (.node 3302225928209 [73] .empty .empty))) (.node 3302225952774 [16] (.node 3302225936399 [7,32,79,73] (.node 3302225936390 [4] .empty .empty) (.node 3302225936408 [12] .empty .empty)) (.node 3302225952792 [10,15] (.node 3302225952783 [7,28] .empty .empty) (.node 3302226001928 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk144 : LaneHints := .node 3302091857922 [0] residueSplitUniformBenchRoot14R026P06HintChunk142 residueSplitUniformBenchRoot14R026P06HintChunk143
private def residueSplitUniformBenchRoot14R026P06HintChunk145 : LaneHints := (.node 3302226075656 [2] (.node 3302226010136 [4] (.node 3302226010118 [73] (.node 3302226001946 [20] .empty .empty) (.node 3302226010127 [7,32,58] .empty .empty)) (.node 3302226026511 [7,28] (.node 3302226026502 [16] .empty .empty) (.node 3302226026520 [10,15] .empty .empty))) (.node 3302226083855 [4] (.node 3302226075674 [20] (.node 3302226075665 [73] .empty .empty) (.node 3302226083846 [58] .empty .empty)) (.node 3302293045253 [10,43] (.node 3302226083864 [12] .empty .empty) (.node 3302293045262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk146 : LaneHints := (.node 3302360113164 [2] (.node 3302293192709 [10,78] (.node 3302293118990 [0] (.node 3302293118981 [10,43] .empty .empty) (.node 3302293118999 [7,11] .empty .empty)) (.node 3302293192727 [7,11] (.node 3302293192718 [0] .empty .empty) (.node 3302360113155 [14] .empty .empty))) (.node 3302360145941 [14] (.node 3302360145923 [0] (.node 3302360113173 [15] .empty .empty) (.node 3302360145932 [9] .empty .empty)) (.node 3302360186892 [16] (.node 3302360186883 [14] .empty .empty) (.node 3302360186901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk147 : LaneHints := .node 3302293045271 [7,11] residueSplitUniformBenchRoot14R026P06HintChunk145 residueSplitUniformBenchRoot14R026P06HintChunk146
private def residueSplitUniformBenchRoot14R026P06HintChunk148 : LaneHints := .node 3302226001937 [2] residueSplitUniformBenchRoot14R026P06HintChunk144 residueSplitUniformBenchRoot14R026P06HintChunk147
private def residueSplitUniformBenchRoot14R026P06HintChunk149 : LaneHints := (.node 3302360293397 [14] (.node 3302360260620 [15] (.node 3302360219669 [14] (.node 3302360219660 [9] .empty .empty) (.node 3302360260611 [14] .empty .empty)) (.node 3302360293379 [0] (.node 3302360260629 [16] .empty .empty) (.node 3302360293388 [2] .empty .empty))) (.node 3302427222021 [21] (.node 3302427213838 [4] (.node 3302427213829 [75] .empty .empty) (.node 3302427213847 [43] .empty .empty)) (.node 3302427222039 [9] (.node 3302427222030 [0] .empty .empty) (.node 3302427230211 [10,55] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk150 : LaneHints := (.node 3302427254788 [6] (.node 3302427246603 [12] (.node 3302427246594 [0] (.node 3302427230229 [14] .empty .empty) (.node 3302427246595 [4] .empty .empty)) (.node 3302427246612 [9] (.node 3302427246604 [6] .empty .empty) (.node 3302427246613 [7] .empty .empty))) (.node 3302427287575 [2] (.node 3302427254806 [16] (.node 3302427254797 [15] .empty .empty) (.node 3302427287566 [4] .empty .empty)) (.node 3302427295758 [9] (.node 3302427295749 [0] .empty .empty) (.node 3302427295767 [74] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk151 : LaneHints := .node 3302427230220 [4] residueSplitUniformBenchRoot14R026P06HintChunk149 residueSplitUniformBenchRoot14R026P06HintChunk150
private def residueSplitUniformBenchRoot14R026P06HintChunk152 : LaneHints := (.node 3302427320341 [4] (.node 3302427320323 [6] (.node 3302427303957 [4] (.node 3302427303948 [12] .empty .empty) (.node 3302427320322 [12] .empty .empty)) (.node 3302427320332 [97] (.node 3302427320331 [9] .empty .empty) (.node 3302427320340 [0] .empty .empty))) (.node 3302427361285 [2] (.node 3302427328525 [69] (.node 3302427328516 [6] .empty .empty) (.node 3302427328534 [15] .empty .empty)) (.node 3302427361303 [43] (.node 3302427361294 [4] .empty .empty) (.node 3302427369477 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk153 : LaneHints := (.node 3302427394060 [4] (.node 3302427377685 [14] (.node 3302427377667 [4] (.node 3302427369495 [0] .empty .empty) (.node 3302427377676 [12] .empty .empty)) (.node 3302427394051 [14] (.node 3302427394050 [9] .empty .empty) (.node 3302427394059 [0] .empty .empty))) (.node 3302427402253 [16] (.node 3302427394069 [6] (.node 3302427394068 [12] .empty .empty) (.node 3302427402244 [6] .empty .empty)) (.node 3302494306306 [10] (.node 3302427402262 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk154 : LaneHints := .node 3302427369486 [22] residueSplitUniformBenchRoot14R026P06HintChunk152 residueSplitUniformBenchRoot14R026P06HintChunk153
private def residueSplitUniformBenchRoot14R026P06HintChunk155 : LaneHints := .node 3302427303939 [10,55] residueSplitUniformBenchRoot14R026P06HintChunk151 residueSplitUniformBenchRoot14R026P06HintChunk154
private def residueSplitUniformBenchRoot14R026P06HintChunk156 : LaneHints := .node 3302360219651 [0] residueSplitUniformBenchRoot14R026P06HintChunk148 residueSplitUniformBenchRoot14R026P06HintChunk155
private def residueSplitUniformBenchRoot14R026P06HintChunk157 : LaneHints := .node 3302024691732 [2] residueSplitUniformBenchRoot14R026P06HintChunk141 residueSplitUniformBenchRoot14R026P06HintChunk156
private def residueSplitUniformBenchRoot14R026P06HintChunk158 : LaneHints := (.node 3302494404613 [6] (.node 3302494330903 [6] (.node 3302494330885 [21] (.node 3302494306324 [6] .empty .empty) (.node 3302494330894 [22] .empty .empty)) (.node 3302494380043 [15] (.node 3302494380034 [6] .empty .empty) (.node 3302494380052 [7] .empty .empty))) (.node 3302494453771 [6] (.node 3302494404631 [16] (.node 3302494404622 [22] .empty .empty) (.node 3302494453762 [10] .empty .empty)) (.node 3302494478341 [21] (.node 3302494453780 [7] .empty .empty) (.node 3302494478350 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk159 : LaneHints := (.node 3302628548622 [9] (.node 3302628532232 [2] (.node 3302628524043 [44] (.node 3302628524034 [0] .empty .empty) (.node 3302628524052 [54] .empty .empty)) (.node 3302628532250 [22] (.node 3302628532241 [4] .empty .empty) (.node 3302628548613 [21] .empty .empty))) (.node 3302628556823 [20] (.node 3302628556805 [2] (.node 3302628548631 [0] .empty .empty) (.node 3302628556814 [43] .empty .empty)) (.node 3302628597771 [0] (.node 3302628597762 [54] .empty .empty) (.node 3302628597780 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk160 : LaneHints := .node 3302494478359 [15] residueSplitUniformBenchRoot14R026P06HintChunk158 residueSplitUniformBenchRoot14R026P06HintChunk159
private def residueSplitUniformBenchRoot14R026P06HintChunk161 : LaneHints := (.node 3302628671490 [44] (.node 3302628622359 [9] (.node 3302628622341 [0] (.node 3302628605978 [2] .empty .empty) (.node 3302628622350 [22] .empty .empty)) (.node 3302628630542 [43] (.node 3302628630533 [42] .empty .empty) (.node 3302628630551 [20] .empty .empty))) (.node 3302628679697 [4] (.node 3302628671508 [0] (.node 3302628671499 [54] .empty .empty) (.node 3302628679688 [75] .empty .empty)) (.node 3302628696069 [9] (.node 3302628679706 [22] .empty .empty) (.node 3302628696078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk162 : LaneHints := (.node 3302695723019 [0] (.node 3302695649282 [9] (.node 3302628704270 [2] (.node 3302628704261 [42] .empty .empty) (.node 3302628704279 [20] .empty .empty)) (.node 3302695649300 [11] (.node 3302695649291 [0] .empty .empty) (.node 3302695723010 [9] .empty .empty))) (.node 3302695796756 [11] (.node 3302695796738 [9] (.node 3302695723028 [11] .empty .empty) (.node 3302695796747 [0] .empty .empty)) (.node 3302829858831 [12] (.node 3302829858822 [7,32,79] .empty .empty) (.node 3302829858840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk163 : LaneHints := .node 3302628696087 [11] residueSplitUniformBenchRoot14R026P06HintChunk161 residueSplitUniformBenchRoot14R026P06HintChunk162
private def residueSplitUniformBenchRoot14R026P06HintChunk164 : LaneHints := .node 3302628605969 [4] residueSplitUniformBenchRoot14R026P06HintChunk160 residueSplitUniformBenchRoot14R026P06HintChunk163
private def residueSplitUniformBenchRoot14R026P06HintChunk165 : LaneHints := (.node 3302829932568 [58] (.node 3302829916175 [10,16] (.node 3302829867034 [2] (.node 3302829867025 [42] .empty .empty) (.node 3302829916166 [7,15] .empty .empty)) (.node 3302829932550 [4] (.node 3302829916184 [28] .empty .empty) (.node 3302829932559 [12] .empty .empty))) (.node 3302829989894 [7,15] (.node 3302829940753 [42] (.node 3302829940744 [20] .empty .empty) (.node 3302829940762 [21] .empty .empty)) (.node 3302829989912 [28] (.node 3302829989903 [10,16] .empty .empty) (.node 3302830006278 [7,32,58] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk166 : LaneHints := (.node 3302896967685 [11] (.node 3302830014490 [21] (.node 3302830014472 [20] (.node 3302830006296 [101] .empty .empty) (.node 3302830014481 [2] .empty .empty)) (.node 3302830063631 [10,16] (.node 3302830063622 [7,15] .empty .empty) (.node 3302830063640 [28] .empty .empty))) (.node 3302897041422 [7,78] (.node 3302896967703 [0] (.node 3302896967694 [7,74] .empty .empty) (.node 3302897041413 [11] .empty .empty)) (.node 3302897115141 [11] (.node 3302897041431 [0] .empty .empty) (.node 3302897115150 [7,74] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk167 : LaneHints := .node 3302830006287 [4] residueSplitUniformBenchRoot14R026P06HintChunk165 residueSplitUniformBenchRoot14R026P06HintChunk166
private def residueSplitUniformBenchRoot14R026P06HintChunk168 : LaneHints := (.node 3302964158476 [0] (.node 3302964117507 [14] (.node 3302964084748 [0] (.node 3302964084739 [2] .empty .empty) (.node 3302964084757 [14] .empty .empty)) (.node 3302964117525 [2] (.node 3302964117516 [52] .empty .empty) (.node 3302964158467 [71] .empty .empty))) (.node 3302964191253 [16] (.node 3302964191235 [14] (.node 3302964158485 [14] .empty .empty) (.node 3302964191244 [2] .empty .empty)) (.node 3302964232204 [0] (.node 3302964232195 [71] .empty .empty) (.node 3302964232213 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk169 : LaneHints := (.node 3303031201803 [12] (.node 3303031193613 [15] (.node 3302964264981 [52] (.node 3302964264972 [16] .empty .empty) (.node 3303031193604 [46] .empty .empty)) (.node 3303031201794 [11] (.node 3303031193622 [6] .empty .empty) (.node 3303031201795 [14] .empty .empty))) (.node 3303031218179 [12] (.node 3303031201812 [0] (.node 3303031201804 [6] .empty .empty) (.node 3303031201813 [4] .empty .empty)) (.node 3303031218197 [14] (.node 3303031218188 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk170 : LaneHints := .node 3302964264963 [14] residueSplitUniformBenchRoot14R026P06HintChunk168 residueSplitUniformBenchRoot14R026P06HintChunk169
private def residueSplitUniformBenchRoot14R026P06HintChunk171 : LaneHints := .node 3302897115159 [0] residueSplitUniformBenchRoot14R026P06HintChunk167 residueSplitUniformBenchRoot14R026P06HintChunk170
private def residueSplitUniformBenchRoot14R026P06HintChunk172 : LaneHints := .node 3302829867016 [20] residueSplitUniformBenchRoot14R026P06HintChunk164 residueSplitUniformBenchRoot14R026P06HintChunk171
private def residueSplitUniformBenchRoot14R026P06HintChunk173 : LaneHints := (.node 3303031267350 [6] (.node 3303031234574 [62] (.node 3303031226391 [74] (.node 3303031226382 [12] .empty .empty) (.node 3303031234565 [91] .empty .empty)) (.node 3303031267332 [46] (.node 3303031234583 [4] .empty .empty) (.node 3303031267341 [16] .empty .empty))) (.node 3303031275532 [7] (.node 3303031275523 [4] (.node 3303031275522 [0] .empty .empty) (.node 3303031275531 [11] .empty .empty)) (.node 3303031275541 [6] (.node 3303031275540 [12] .empty .empty) (.node 3303031291907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk174 : LaneHints := (.node 3303031341060 [46] (.node 3303031300119 [12] (.node 3303031300101 [21] (.node 3303031291925 [14] .empty .empty) (.node 3303031300110 [0] .empty .empty)) (.node 3303031308302 [2] (.node 3303031308293 [91] .empty .empty) (.node 3303031308311 [4] .empty .empty))) (.node 3303031349251 [6] (.node 3303031341078 [6] (.node 3303031341069 [69] .empty .empty) (.node 3303031349250 [12] .empty .empty)) (.node 3303031349260 [4] (.node 3303031349259 [0] .empty .empty) (.node 3303031349268 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk175 : LaneHints := .node 3303031291916 [7,32,70] residueSplitUniformBenchRoot14R026P06HintChunk173 residueSplitUniformBenchRoot14R026P06HintChunk174
private def residueSplitUniformBenchRoot14R026P06HintChunk176 : LaneHints := (.node 3303031382030 [62] (.node 3303031373829 [12] (.node 3303031365644 [7,32,70] (.node 3303031365635 [12] .empty .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303031373847 [0] (.node 3303031373838 [22] .empty .empty) (.node 3303031382021 [2] .empty .empty))) (.node 3303098286100 [10] (.node 3303098286082 [52] (.node 3303031382039 [4] .empty .empty) (.node 3303098286091 [6] .empty .empty)) (.node 3303098335246 [22] (.node 3303098335237 [6] .empty .empty) (.node 3303098335255 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk177 : LaneHints := (.node 3303098433556 [6] (.node 3303098408974 [22] (.node 3303098359828 [10] (.node 3303098359819 [7] .empty .empty) (.node 3303098408965 [21] .empty .empty)) (.node 3303098433538 [16] (.node 3303098408983 [6] .empty .empty) (.node 3303098433547 [7] .empty .empty))) (.node 3303232503810 [44] (.node 3303098482702 [6] (.node 3303098482693 [21] .empty .empty) (.node 3303098482711 [16] .empty .empty)) (.node 3303232503828 [2] (.node 3303232503819 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk178 : LaneHints := .node 3303098359810 [6] residueSplitUniformBenchRoot14R026P06HintChunk176 residueSplitUniformBenchRoot14R026P06HintChunk177
private def residueSplitUniformBenchRoot14R026P06HintChunk179 : LaneHints := .node 3303031349269 [10] residueSplitUniformBenchRoot14R026P06HintChunk175 residueSplitUniformBenchRoot14R026P06HintChunk178
private def residueSplitUniformBenchRoot14R026P06HintChunk180 : LaneHints := (.node 3303232569370 [4] (.node 3303232552974 [9] (.node 3303232544791 [62] (.node 3303232544782 [42] .empty .empty) (.node 3303232552965 [2] .empty .empty)) (.node 3303232569352 [2] (.node 3303232552983 [0] .empty .empty) (.node 3303232569361 [21] .empty .empty))) (.node 3303232618501 [20] (.node 3303232577547 [2] (.node 3303232577538 [0] .empty .empty) (.node 3303232577556 [44] .empty .empty)) (.node 3303232618519 [62] (.node 3303232618510 [2] .empty .empty) (.node 3303232626693 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk181 : LaneHints := (.node 3303232692229 [20] (.node 3303232643098 [4] (.node 3303232643080 [75] (.node 3303232626711 [2] .empty .empty) (.node 3303232643089 [2] .empty .empty)) (.node 3303232651275 [44] (.node 3303232651266 [2] .empty .empty) (.node 3303232651284 [0] .empty .empty))) (.node 3303232700430 [2] (.node 3303232692247 [2] (.node 3303232692238 [42] .empty .empty) (.node 3303232700421 [0] .empty .empty)) (.node 3303232716817 [21] (.node 3303232700439 [9] .empty .empty) (.node 3303232716826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk182 : LaneHints := .node 3303232626702 [0] residueSplitUniformBenchRoot14R026P06HintChunk180 residueSplitUniformBenchRoot14R026P06HintChunk181
private def residueSplitUniformBenchRoot14R026P06HintChunk183 : LaneHints := (.node 3303299817492 [0] (.node 3303299743755 [9] (.node 3303299670036 [0] (.node 3303299670027 [9] .empty .empty) (.node 3303299743746 [11] .empty .empty)) (.node 3303299817474 [11] (.node 3303299743764 [0] .empty .empty) (.node 3303299817483 [9] .empty .empty))) (.node 3303433887752 [2] (.node 3303433838607 [15] (.node 3303433838598 [10,28] .empty .empty) (.node 3303433838616 [7,16] .empty .empty)) (.node 3303433887770 [21] (.node 3303433887761 [20] .empty .empty) (.node 3303433895942 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk184 : LaneHints := (.node 3303433969670 [12] (.node 3303433912344 [7,16] (.node 3303433912326 [10,28] (.node 3303433895960 [4] .empty .empty) (.node 3303433912335 [15] .empty .empty)) (.node 3303433961489 [20] (.node 3303433961480 [22] .empty .empty) (.node 3303433961498 [2] .empty .empty))) (.node 3303433986063 [15] (.node 3303433969688 [7,32,79,88] (.node 3303433969679 [4] .empty .empty) (.node 3303433986054 [10,28] .empty .empty)) (.node 3303434035208 [22] (.node 3303433986072 [7,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk185 : LaneHints := .node 3303433895951 [58] residueSplitUniformBenchRoot14R026P06HintChunk183 residueSplitUniformBenchRoot14R026P06HintChunk184
private def residueSplitUniformBenchRoot14R026P06HintChunk186 : LaneHints := .node 3303299670018 [11] residueSplitUniformBenchRoot14R026P06HintChunk182 residueSplitUniformBenchRoot14R026P06HintChunk185
private def residueSplitUniformBenchRoot14R026P06HintChunk187 : LaneHints := .node 3303232544773 [20] residueSplitUniformBenchRoot14R026P06HintChunk179 residueSplitUniformBenchRoot14R026P06HintChunk186
private def residueSplitUniformBenchRoot14R026P06HintChunk188 : LaneHints := .node 3303031226373 [0] residueSplitUniformBenchRoot14R026P06HintChunk172 residueSplitUniformBenchRoot14R026P06HintChunk187
private def residueSplitUniformBenchRoot14R026P06HintChunk189 : LaneHints := .node 3302494306315 [16] residueSplitUniformBenchRoot14R026P06HintChunk157 residueSplitUniformBenchRoot14R026P06HintChunk188
private def residueSplitUniformBenchRoot14R026P06HintChunk190 : LaneHints := (.node 3303501078533 [0] (.node 3303434043416 [7,32,58] (.node 3303434043398 [4] (.node 3303434035226 [21] .empty .empty) (.node 3303434043407 [88] .empty .empty)) (.node 3303501004814 [10,11] (.node 3303501004805 [0] .empty .empty) (.node 3303501004823 [78] .empty .empty))) (.node 3303501152270 [10,11] (.node 3303501078551 [104] (.node 3303501078542 [10,11] .empty .empty) (.node 3303501152261 [0] .empty .empty)) (.node 3303568072707 [14] (.node 3303501152279 [103] .empty .empty) (.node 3303568072716 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk191 : LaneHints := (.node 3303568179212 [55] (.node 3303568146435 [14] (.node 3303568105484 [2] (.node 3303568105475 [9] .empty .empty) (.node 3303568105493 [0] .empty .empty)) (.node 3303568146453 [15] (.node 3303568146444 [52] .empty .empty) (.node 3303568179203 [2] .empty .empty))) (.node 3303568220181 [52] (.node 3303568220163 [14] (.node 3303568179221 [0] .empty .empty) (.node 3303568220172 [2] .empty .empty)) (.node 3303568252940 [55] (.node 3303568252931 [9] .empty .empty) (.node 3303568252949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk192 : LaneHints := .node 3303568072725 [2] residueSplitUniformBenchRoot14R026P06HintChunk190 residueSplitUniformBenchRoot14R026P06HintChunk191
private def residueSplitUniformBenchRoot14R026P06HintChunk193 : LaneHints := (.node 3303635189781 [12] (.node 3303635181582 [9] (.node 3303635173399 [2] (.node 3303635173390 [62] .empty .empty) (.node 3303635181573 [0] .empty .empty)) (.node 3303635189763 [4] (.node 3303635181591 [12] .empty .empty) (.node 3303635189772 [10,70] .empty .empty))) (.node 3303635206156 [10] (.node 3303635206147 [14] (.node 3303635206146 [11] .empty .empty) (.node 3303635206155 [9] .empty .empty)) (.node 3303635206165 [4] (.node 3303635206164 [0] .empty .empty) (.node 3303635214340 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk194 : LaneHints := (.node 3303635263491 [7,32,55] (.node 3303635247127 [43] (.node 3303635247109 [4] (.node 3303635214358 [69] .empty .empty) (.node 3303635247118 [62] .empty .empty)) (.node 3303635255310 [12] (.node 3303635255301 [9] .empty .empty) (.node 3303635255319 [0] .empty .empty))) (.node 3303635279875 [14] (.node 3303635263509 [12] (.node 3303635263500 [4] .empty .empty) (.node 3303635279874 [9] .empty .empty)) (.node 3303635279884 [4] (.node 3303635279883 [0] .empty .empty) (.node 3303635279892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk195 : LaneHints := .node 3303635214349 [6] residueSplitUniformBenchRoot14R026P06HintChunk193 residueSplitUniformBenchRoot14R026P06HintChunk194
private def residueSplitUniformBenchRoot14R026P06HintChunk196 : LaneHints := .node 3303635173381 [4] residueSplitUniformBenchRoot14R026P06HintChunk192 residueSplitUniformBenchRoot14R026P06HintChunk195
private def residueSplitUniformBenchRoot14R026P06HintChunk197 : LaneHints := (.node 3303635329038 [0] (.node 3303635320837 [4] (.node 3303635288077 [6] (.node 3303635288068 [46] .empty .empty) (.node 3303635288086 [16] .empty .empty)) (.node 3303635320855 [43] (.node 3303635320846 [2] .empty .empty) (.node 3303635329029 [12] .empty .empty))) (.node 3303635337237 [4] (.node 3303635337219 [7,32,55] (.node 3303635329047 [9] .empty .empty) (.node 3303635337228 [10,70] .empty .empty)) (.node 3303635353603 [4] (.node 3303635353602 [0] .empty .empty) (.node 3303635353611 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk198 : LaneHints := (.node 3303702265876 [15] (.node 3303635361805 [6] (.node 3303635353621 [71] (.node 3303635353620 [9] .empty .empty) (.node 3303635361796 [46] .empty .empty)) (.node 3303702265858 [6] (.node 3303635361814 [15] .empty .empty) (.node 3303702265867 [10] .empty .empty))) (.node 3303702339586 [7] (.node 3303702290446 [22] (.node 3303702290437 [6] .empty .empty) (.node 3303702290455 [15] .empty .empty)) (.node 3303702339604 [52] (.node 3303702339595 [6] .empty .empty) (.node 3303702364165 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk199 : LaneHints := .node 3303635353612 [10] residueSplitUniformBenchRoot14R026P06HintChunk197 residueSplitUniformBenchRoot14R026P06HintChunk198
private def residueSplitUniformBenchRoot14R026P06HintChunk200 : LaneHints := (.node 3303836483586 [54] (.node 3303702413332 [6] (.node 3303702413314 [7] (.node 3303702364183 [28] .empty .empty) (.node 3303702413323 [10] .empty .empty)) (.node 3303702437902 [22] (.node 3303702437893 [21] .empty .empty) (.node 3303702437911 [6] .empty .empty))) (.node 3303836491793 [2] (.node 3303836483604 [0] (.node 3303836483595 [2] .empty .empty) (.node 3303836491784 [4] .empty .empty)) (.node 3303836508165 [2] (.node 3303836491802 [22] .empty .empty) (.node 3303836508174 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk201 : LaneHints := (.node 3303836565521 [21] (.node 3303836557314 [0] (.node 3303836516366 [20] (.node 3303836516357 [75] .empty .empty) (.node 3303836516375 [42] .empty .empty)) (.node 3303836557332 [2] (.node 3303836557323 [54] .empty .empty) (.node 3303836565512 [4] .empty .empty))) (.node 3303836581911 [0] (.node 3303836581893 [21] (.node 3303836565530 [22] .empty .empty) (.node 3303836581902 [2] .empty .empty)) (.node 3303836590094 [20] (.node 3303836590085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk202 : LaneHints := .node 3303836508183 [44] residueSplitUniformBenchRoot14R026P06HintChunk200 residueSplitUniformBenchRoot14R026P06HintChunk201
private def residueSplitUniformBenchRoot14R026P06HintChunk203 : LaneHints := .node 3303702364174 [6] residueSplitUniformBenchRoot14R026P06HintChunk199 residueSplitUniformBenchRoot14R026P06HintChunk202
private def residueSplitUniformBenchRoot14R026P06HintChunk204 : LaneHints := .node 3303635279893 [71] residueSplitUniformBenchRoot14R026P06HintChunk196 residueSplitUniformBenchRoot14R026P06HintChunk203
private def residueSplitUniformBenchRoot14R026P06HintChunk205 : LaneHints := (.node 3303836655630 [22] (.node 3303836639240 [4] (.node 3303836631051 [0] (.node 3303836631042 [2] .empty .empty) (.node 3303836631060 [54] .empty .empty)) (.node 3303836639258 [2] (.node 3303836639249 [21] .empty .empty) (.node 3303836655621 [0] .empty .empty))) (.node 3303903608834 [0] (.node 3303836663822 [20] (.node 3303836655639 [2] .empty .empty) (.node 3303836663831 [2] .empty .empty)) (.node 3303903608852 [9] (.node 3303903608843 [11] .empty .empty) (.node 3303903682562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk206 : LaneHints := (.node 3304037826568 [2] (.node 3303903756308 [9] (.node 3303903756290 [0] (.node 3303903682580 [9] .empty .empty) (.node 3303903756299 [11] .empty .empty)) (.node 3304037818383 [4] (.node 3304037818374 [58] .empty .empty) (.node 3304037818392 [12] .empty .empty))) (.node 3304037875727 [7,28] (.node 3304037826586 [20] (.node 3304037826577 [73] .empty .empty) (.node 3304037875718 [16] .empty .empty)) (.node 3304037892102 [73] (.node 3304037875736 [10,15] .empty .empty) (.node 3304037892111 [7,32,58] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk207 : LaneHints := .node 3303903682571 [11] residueSplitUniformBenchRoot14R026P06HintChunk205 residueSplitUniformBenchRoot14R026P06HintChunk206
private def residueSplitUniformBenchRoot14R026P06HintChunk208 : LaneHints := (.node 3304037965839 [7,32,79,73] (.node 3304037949446 [16] (.node 3304037900305 [2] (.node 3304037900296 [22] .empty .empty) (.node 3304037900314 [20] .empty .empty)) (.node 3304037949464 [10,15] (.node 3304037949455 [7,28] .empty .empty) (.node 3304037965830 [4] .empty .empty))) (.node 3304037974042 [20] (.node 3304037974024 [22] (.node 3304037965848 [12] .empty .empty) (.node 3304037974033 [73] .empty .empty)) (.node 3304038023183 [7,28] (.node 3304038023174 [16] .empty .empty) (.node 3304038023192 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk209 : LaneHints := (.node 3304105074711 [7,11] (.node 3304105000974 [0] (.node 3304104927255 [7,11] (.node 3304104927246 [0] .empty .empty) (.node 3304105000965 [10,43] .empty .empty)) (.node 3304105074693 [10,43] (.node 3304105000983 [7,11] .empty .empty) (.node 3304105074702 [0] .empty .empty))) (.node 4400127238149 [106] (.node 4400127016992 [38] (.node 4400127016965 [105] .empty .empty) (.node 4400127017019 [39] .empty .empty)) (.node 4400127238203 [39] (.node 4400127238176 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk210 : LaneHints := .node 3304104927237 [10,78] residueSplitUniformBenchRoot14R026P06HintChunk208 residueSplitUniformBenchRoot14R026P06HintChunk209
private def residueSplitUniformBenchRoot14R026P06HintChunk211 : LaneHints := .node 3304037892120 [4] residueSplitUniformBenchRoot14R026P06HintChunk207 residueSplitUniformBenchRoot14R026P06HintChunk210
private def residueSplitUniformBenchRoot14R026P06HintChunk212 : LaneHints := (.node 4400328794120 [39] (.node 4400328351806 [23] (.node 4400328351752 [39] (.node 4400127459387 [39] .empty .empty) (.node 4400328351779 [19] .empty .empty)) (.node 4400328572963 [19] (.node 4400328572936 [39] .empty .empty) (.node 4400328572990 [23] .empty .empty))) (.node 4400529752097 [59] (.node 4400328794174 [23] (.node 4400328794147 [19] .empty .empty) (.node 4400529752070 [56] .empty .empty)) (.node 4400529973254 [56] (.node 4400529752124 [34] .empty .empty) (.node 4400529973281 [59] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk213 : LaneHints := (.node 4400932421667 [26] (.node 4400932200456 [23] (.node 4400530194465 [59] (.node 4400530194438 [56] .empty .empty) (.node 4400530194492 [34] .empty .empty)) (.node 4400932200510 [19] (.node 4400932200483 [26] .empty .empty) (.node 4400932421640 [23] .empty .empty))) (.node 4400932642878 [19] (.node 4400932642824 [23] (.node 4400932421694 [19] .empty .empty) (.node 4400932642851 [26] .empty .empty)) (.node 4401536213024 [37] (.node 4401536212997 [33] .empty .empty) (.node 4401536213051 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk214 : LaneHints := .node 4400529973308 [34] residueSplitUniformBenchRoot14R026P06HintChunk212 residueSplitUniformBenchRoot14R026P06HintChunk213
private def residueSplitUniformBenchRoot14R026P06HintChunk215 : LaneHints := (.node 4401938915387 [63] (.node 4401536655392 [37] (.node 4401536434235 [40] (.node 4401536434208 [37] .empty .empty) (.node 4401536655365 [33] .empty .empty)) (.node 4401938915333 [39] (.node 4401536655419 [40] .empty .empty) (.node 4401938915360 [38] .empty .empty))) (.node 4401939357701 [39] (.node 4401939136544 [38] (.node 4401939136517 [39] .empty .empty) (.node 4401939136571 [63] .empty .empty)) (.node 4401939357755 [63] (.node 4401939357728 [38] .empty .empty) (.node 4402140233736 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk216 : LaneHints := (.node 4402341486598 [56] (.node 4402140454974 [23] (.node 4402140454920 [26] (.node 4402140233790 [23] .empty .empty) (.node 4402140454947 [19] .empty .empty)) (.node 4402140676131 [19] (.node 4402140676104 [26] .empty .empty) (.node 4402140676158 [23] .empty .empty))) (.node 4402341707809 [34] (.node 4402341486652 [61] (.node 4402341486625 [34] .empty .empty) (.node 4402341707782 [56] .empty .empty)) (.node 4402341928966 [56] (.node 4402341707836 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk217 : LaneHints := .node 4402140233763 [19] residueSplitUniformBenchRoot14R026P06HintChunk215 residueSplitUniformBenchRoot14R026P06HintChunk216
private def residueSplitUniformBenchRoot14R026P06HintChunk218 : LaneHints := .node 4401536434181 [33] residueSplitUniformBenchRoot14R026P06HintChunk214 residueSplitUniformBenchRoot14R026P06HintChunk217
private def residueSplitUniformBenchRoot14R026P06HintChunk219 : LaneHints := .node 4400127459360 [38] residueSplitUniformBenchRoot14R026P06HintChunk211 residueSplitUniformBenchRoot14R026P06HintChunk218
private def residueSplitUniformBenchRoot14R026P06HintChunk220 : LaneHints := .node 3303836590103 [42] residueSplitUniformBenchRoot14R026P06HintChunk204 residueSplitUniformBenchRoot14R026P06HintChunk219
private def residueSplitUniformBenchRoot14R026P06HintChunk221 : LaneHints := (.node 4402744786952 [23] (.node 4402744344638 [19] (.node 4402744344584 [23] (.node 4402341929020 [61] .empty .empty) (.node 4402744344611 [26] .empty .empty)) (.node 4402744565795 [26] (.node 4402744565768 [23] .empty .empty) (.node 4402744565822 [19] .empty .empty))) (.node 4403348291616 [33] (.node 4402744787006 [19] (.node 4402744786979 [26] .empty .empty) (.node 4403348291589 [40] .empty .empty)) (.node 4403348512773 [40] (.node 4403348291643 [37] .empty .empty) (.node 4403348512800 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk222 : LaneHints := (.node 4403751116832 [38] (.node 4403750895621 [63] (.node 4403348733984 [33] (.node 4403348733957 [40] .empty .empty) (.node 4403348734011 [37] .empty .empty)) (.node 4403750895675 [85] (.node 4403750895648 [38] .empty .empty) (.node 4403751116805 [63] .empty .empty))) (.node 4403751338043 [85] (.node 4403751337989 [63] (.node 4403751116859 [85] .empty .empty) (.node 4403751338016 [38] .empty .empty)) (.node 4403952230435 [19] (.node 4403952230408 [26] .empty .empty) (.node 4403952230462 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk223 : LaneHints := .node 4403348512827 [37] residueSplitUniformBenchRoot14R026P06HintChunk221 residueSplitUniformBenchRoot14R026P06HintChunk222
private def residueSplitUniformBenchRoot14R026P06HintChunk224 : LaneHints := (.node 4404153630780 [59] (.node 4403952672803 [19] (.node 4403952451646 [23] (.node 4403952451619 [19] .empty .empty) (.node 4403952672776 [26] .empty .empty)) (.node 4404153630726 [34] (.node 4403952672830 [23] .empty .empty) (.node 4404153630753 [61] .empty .empty))) (.node 4404154073094 [34] (.node 4404153851937 [61] (.node 4404153851910 [34] .empty .empty) (.node 4404153851964 [59] .empty .empty)) (.node 4404154073148 [59] (.node 4404154073121 [61] .empty .empty) (.node 4404556079112 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk225 : LaneHints := (.node 4405160091653 [37] (.node 4404556300350 [19] (.node 4404556300296 [23] (.node 4404556079166 [19] .empty .empty) (.node 4404556300323 [26] .empty .empty)) (.node 4404556521507 [26] (.node 4404556521480 [23] .empty .empty) (.node 4404556521534 [19] .empty .empty))) (.node 4405160312864 [40] (.node 4405160091707 [33] (.node 4405160091680 [40] .empty .empty) (.node 4405160312837 [37] .empty .empty)) (.node 4405160534021 [37] (.node 4405160312891 [33] .empty .empty) (.node 4405160534048 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk226 : LaneHints := .node 4404556079139 [26] residueSplitUniformBenchRoot14R026P06HintChunk224 residueSplitUniformBenchRoot14R026P06HintChunk225
private def residueSplitUniformBenchRoot14R026P06HintChunk227 : LaneHints := .node 4403952451592 [26] residueSplitUniformBenchRoot14R026P06HintChunk223 residueSplitUniformBenchRoot14R026P06HintChunk226
private def residueSplitUniformBenchRoot14R026P06HintChunk228 : LaneHints := (.node 4405563236411 [39] (.node 4405563015200 [38] (.node 4405562794043 [39] (.node 4405562794016 [38] .empty .empty) (.node 4405563015173 [106] .empty .empty)) (.node 4405563236357 [105] (.node 4405563015227 [39] .empty .empty) (.node 4405563236384 [38] .empty .empty))) (.node 4405764333576 [39] (.node 4405764112419 [19] (.node 4405764112392 [39] .empty .empty) (.node 4405764112446 [23] .empty .empty)) (.node 4405764333630 [23] (.node 4405764333603 [19] .empty .empty) (.node 4405764554760 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk229 : LaneHints := (.node 4405965807622 [56] (.node 4405965365308 [34] (.node 4405965365254 [56] (.node 4405764554814 [23] .empty .empty) (.node 4405965365281 [59] .empty .empty)) (.node 4405965586465 [59] (.node 4405965586438 [56] .empty .empty) (.node 4405965586492 [34] .empty .empty))) (.node 4406368223267 [26] (.node 4405965807676 [34] (.node 4405965807649 [59] .empty .empty) (.node 4406368223240 [23] .empty .empty)) (.node 4406368444424 [23] (.node 4406368223294 [19] .empty .empty) (.node 4406368444451 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk230 : LaneHints := .node 4405764554787 [19] residueSplitUniformBenchRoot14R026P06HintChunk228 residueSplitUniformBenchRoot14R026P06HintChunk229
private def residueSplitUniformBenchRoot14R026P06HintChunk231 : LaneHints := (.node 4406972391456 [37] (.node 4406972170245 [33] (.node 4406368665635 [26] (.node 4406368665608 [23] .empty .empty) (.node 4406368665662 [19] .empty .empty)) (.node 4406972170299 [40] (.node 4406972170272 [37] .empty .empty) (.node 4406972391429 [33] .empty .empty))) (.node 4406972612667 [40] (.node 4406972612613 [33] (.node 4406972391483 [40] .empty .empty) (.node 4406972612640 [37] .empty .empty)) (.node 4407374774304 [38] (.node 4407374774277 [39] .empty .empty) (.node 4407374774331 [63] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk232 : LaneHints := (.node 4407576109118 [23] (.node 4407375216672 [38] (.node 4407374995515 [63] (.node 4407374995488 [38] .empty .empty) (.node 4407375216645 [39] .empty .empty)) (.node 4407576109064 [26] (.node 4407375216699 [63] .empty .empty) (.node 4407576109091 [19] .empty .empty))) (.node 4407576551432 [26] (.node 4407576330275 [19] (.node 4407576330248 [26] .empty .empty) (.node 4407576330302 [23] .empty .empty)) (.node 4407576551486 [23] (.node 4407576551459 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk233 : LaneHints := .node 4407374995461 [39] residueSplitUniformBenchRoot14R026P06HintChunk231 residueSplitUniformBenchRoot14R026P06HintChunk232
private def residueSplitUniformBenchRoot14R026P06HintChunk234 : LaneHints := .node 4406368444478 [19] residueSplitUniformBenchRoot14R026P06HintChunk230 residueSplitUniformBenchRoot14R026P06HintChunk233
private def residueSplitUniformBenchRoot14R026P06HintChunk235 : LaneHints := .node 4405160534075 [33] residueSplitUniformBenchRoot14R026P06HintChunk227 residueSplitUniformBenchRoot14R026P06HintChunk234
private def residueSplitUniformBenchRoot14R026P06HintChunk236 : LaneHints := (.node 4407777951804 [61] (.node 4407777730593 [34] (.node 4407777509436 [61] (.node 4407777509409 [34] .empty .empty) (.node 4407777730566 [56] .empty .empty)) (.node 4407777951750 [56] (.node 4407777730620 [61] .empty .empty) (.node 4407777951777 [34] .empty .empty))) (.node 4408180178952 [23] (.node 4408179957795 [26] (.node 4408179957768 [23] .empty .empty) (.node 4408179957822 [19] .empty .empty)) (.node 4408180179006 [19] (.node 4408180178979 [26] .empty .empty) (.node 4408180400136 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk237 : LaneHints := (.node 4408784412677 [40] (.node 4408783970363 [37] (.node 4408783970309 [40] (.node 4408180400190 [19] .empty .empty) (.node 4408783970336 [33] .empty .empty)) (.node 4408784191520 [33] (.node 4408784191493 [40] .empty .empty) (.node 4408784191547 [37] .empty .empty))) (.node 4409186672672 [38] (.node 4408784412731 [37] (.node 4408784412704 [33] .empty .empty) (.node 4409186672645 [63] .empty .empty)) (.node 4409186893829 [63] (.node 4409186672699 [85] .empty .empty) (.node 4409186893856 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk238 : LaneHints := .node 4408180400163 [26] residueSplitUniformBenchRoot14R026P06HintChunk236 residueSplitUniformBenchRoot14R026P06HintChunk237
private def residueSplitUniformBenchRoot14R026P06HintChunk239 : LaneHints := (.node 4409388212259 [19] (.node 4409387991048 [26] (.node 4409187115040 [38] (.node 4409187115013 [63] .empty .empty) (.node 4409187115067 [85] .empty .empty)) (.node 4409387991102 [23] (.node 4409387991075 [19] .empty .empty) (.node 4409388212232 [26] .empty .empty))) (.node 4409388433470 [23] (.node 4409388433416 [26] (.node 4409388212286 [23] .empty .empty) (.node 4409388433443 [19] .empty .empty)) (.node 4409589243937 [61] (.node 4409589243910 [34] .empty .empty) (.node 4409589243964 [59] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk240 : LaneHints := (.node 4409992101950 [19] (.node 4409589686305 [61] (.node 4409589465148 [59] (.node 4409589465121 [61] .empty .empty) (.node 4409589686278 [34] .empty .empty)) (.node 4409992101896 [23] (.node 4409589686332 [59] .empty .empty) (.node 4409992101923 [26] .empty .empty))) (.node 4409992544264 [23] (.node 4409992323107 [26] (.node 4409992323080 [23] .empty .empty) (.node 4409992323134 [19] .empty .empty)) (.node 4409992544318 [19] (.node 4409992544291 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk241 : LaneHints := .node 4409589465094 [34] residueSplitUniformBenchRoot14R026P06HintChunk239 residueSplitUniformBenchRoot14R026P06HintChunk240
private def residueSplitUniformBenchRoot14R026P06HintChunk242 : LaneHints := .node 4409186893883 [85] residueSplitUniformBenchRoot14R026P06HintChunk238 residueSplitUniformBenchRoot14R026P06HintChunk241
private def residueSplitUniformBenchRoot14R026P06HintChunk243 : LaneHints := (.node 4410596491323 [33] (.node 4410596270112 [40] (.node 4410596048955 [33] (.node 4410596048928 [40] .empty .empty) (.node 4410596270085 [37] .empty .empty)) (.node 4410596491269 [37] (.node 4410596270139 [33] .empty .empty) (.node 4410596491296 [40] .empty .empty))) (.node 5499639750661 [35] (.node 5499639087190 [35] (.node 5499639087109 [48] .empty .empty) (.node 5499639087271 [94] .empty .empty)) (.node 5499639750823 [48] (.node 5499639750742 [47] .empty .empty) (.node 5499640414213 [76] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk244 : LaneHints := (.node 5505075748869 [35] (.node 5505074421927 [96] (.node 5505074421765 [48] (.node 5499640414375 [35] .empty .empty) (.node 5505074421846 [35] .empty .empty)) (.node 5505075085398 [47] (.node 5505075085317 [76] .empty .empty) (.node 5505075085479 [35] .empty .empty))) (.node 5510510723158 [47] (.node 5505075749031 [48] (.node 5505075748950 [47] .empty .empty) (.node 5510510723077 [76] .empty .empty)) (.node 5510511386629 [48] (.node 5510510723239 [35] .empty .empty) (.node 5510511386710 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk245 : LaneHints := .node 5499640414294 [47] residueSplitUniformBenchRoot14R026P06HintChunk243 residueSplitUniformBenchRoot14R026P06HintChunk244
private def residueSplitUniformBenchRoot14R026P06HintChunk246 : LaneHints := (.node 5515946721366 [47] (.node 5515946057733 [76] (.node 5510512050262 [47] (.node 5510512050181 [35] .empty .empty) (.node 5510512050343 [48] .empty .empty)) (.node 5515946057895 [35] (.node 5515946057814 [47] .empty .empty) (.node 5515946721285 [35] .empty .empty))) (.node 5515947384999 [94] (.node 5515947384837 [48] (.node 5515946721447 [48] .empty .empty) (.node 5515947384918 [35] .empty .empty)) (.node 5521382359126 [47] (.node 5521382359045 [35] .empty .empty) (.node 5521382359207 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R026P06HintChunk247 : LaneHints := (.node 5526817693863 [48] (.node 5521383686230 [35] (.node 5521383022759 [35] (.node 5521383022678 [47] .empty .empty) (.node 5521383686149 [48] .empty .empty)) (.node 5526817693701 [35] (.node 5521383686311 [96] .empty .empty) (.node 5526817693782 [47] .empty .empty))) (.node 5526819020805 [76] (.node 5526818357334 [35] (.node 5526818357253 [48] .empty .empty) (.node 5526818357415 [95] .empty .empty)) (.node 5526819020967 [35] (.node 5526819020886 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R026P06HintChunk248 : LaneHints := .node 5521383022597 [76] residueSplitUniformBenchRoot14R026P06HintChunk246 residueSplitUniformBenchRoot14R026P06HintChunk247
private def residueSplitUniformBenchRoot14R026P06HintChunk249 : LaneHints := .node 5510511386791 [95] residueSplitUniformBenchRoot14R026P06HintChunk245 residueSplitUniformBenchRoot14R026P06HintChunk248
private def residueSplitUniformBenchRoot14R026P06HintChunk250 : LaneHints := .node 4410596048901 [37] residueSplitUniformBenchRoot14R026P06HintChunk242 residueSplitUniformBenchRoot14R026P06HintChunk249
private def residueSplitUniformBenchRoot14R026P06HintChunk251 : LaneHints := .node 4407777509382 [56] residueSplitUniformBenchRoot14R026P06HintChunk235 residueSplitUniformBenchRoot14R026P06HintChunk250
private def residueSplitUniformBenchRoot14R026P06HintChunk252 : LaneHints := .node 4402341928993 [34] residueSplitUniformBenchRoot14R026P06HintChunk220 residueSplitUniformBenchRoot14R026P06HintChunk251
private def residueSplitUniformBenchRoot14R026P06HintChunk253 : LaneHints := .node 3303434035217 [20] residueSplitUniformBenchRoot14R026P06HintChunk189 residueSplitUniformBenchRoot14R026P06HintChunk252
private def residueSplitUniformBenchRoot14R026P06HintChunk254 : LaneHints := .node 3301622104070 [10,28] residueSplitUniformBenchRoot14R026P06HintChunk126 residueSplitUniformBenchRoot14R026P06HintChunk253
def residueSplitUniformBenchRoot14R026P06Hints : LaneHints := residueSplitUniformBenchRoot14R026P06HintChunk254
theorem residueSplitUniformBenchRoot14R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P06Atoms residueSplitUniformBenchRoot14R026P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R026P06Atoms residueSplitUniformBenchRoot14R026P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P01Boxes : List Rect := [⟨28672,29184,86016,86528⟩]
theorem residueSplitUniformBenchRoot14R026P01Packet : PacketClaim residueSplitUniformBenchRoot14R026P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R026P01Shots residueSplitUniformBenchRoot14R026P01Atoms residueSplitUniformBenchRoot14R026P01Same residueSplitUniformBenchRoot14R026P01Hints 3
    residueSplitUniformBenchRoot14R026P01Even residueSplitUniformBenchRoot14R026P01Odd residueSplitUniformBenchRoot14R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R026P01Packet
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P02Boxes : List Rect := [⟨28672,29184,86528,87040⟩,⟨28672,29696,87040,88064⟩]
theorem residueSplitUniformBenchRoot14R026P02Packet : PacketClaim residueSplitUniformBenchRoot14R026P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot14R026P02Shots residueSplitUniformBenchRoot14R026P02Atoms residueSplitUniformBenchRoot14R026P02Same residueSplitUniformBenchRoot14R026P02Hints 0
    residueSplitUniformBenchRoot14R026P02Even residueSplitUniformBenchRoot14R026P02Odd residueSplitUniformBenchRoot14R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R026P02Packet
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P03Boxes : List Rect := [⟨29184,29696,86016,86528⟩]
theorem residueSplitUniformBenchRoot14R026P03Packet : PacketClaim residueSplitUniformBenchRoot14R026P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R026P03Shots residueSplitUniformBenchRoot14R026P03Atoms residueSplitUniformBenchRoot14R026P03Same residueSplitUniformBenchRoot14R026P03Hints 5
    residueSplitUniformBenchRoot14R026P03Even residueSplitUniformBenchRoot14R026P03Odd residueSplitUniformBenchRoot14R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R026P03Packet
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P04Boxes : List Rect := [⟨29184,29696,86528,87040⟩]
theorem residueSplitUniformBenchRoot14R026P04Packet : PacketClaim residueSplitUniformBenchRoot14R026P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R026P04Shots residueSplitUniformBenchRoot14R026P04Atoms residueSplitUniformBenchRoot14R026P04Same residueSplitUniformBenchRoot14R026P04Hints 4
    residueSplitUniformBenchRoot14R026P04Even residueSplitUniformBenchRoot14R026P04Odd residueSplitUniformBenchRoot14R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R026P04Packet
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P05Boxes : List Rect := [⟨29696,30720,86016,87040⟩]
theorem residueSplitUniformBenchRoot14R026P05Packet : PacketClaim residueSplitUniformBenchRoot14R026P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R026P05Shots residueSplitUniformBenchRoot14R026P05Atoms residueSplitUniformBenchRoot14R026P05Same residueSplitUniformBenchRoot14R026P05Hints 4
    residueSplitUniformBenchRoot14R026P05Even residueSplitUniformBenchRoot14R026P05Odd residueSplitUniformBenchRoot14R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R026P05Packet
end Tetrahedral.Stage3.Astra14R026
namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R026P06Boxes : List Rect := [⟨29696,30720,87040,88064⟩]
theorem residueSplitUniformBenchRoot14R026P06Packet : PacketClaim residueSplitUniformBenchRoot14R026P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R026P06Shots residueSplitUniformBenchRoot14R026P06Atoms residueSplitUniformBenchRoot14R026P06Same residueSplitUniformBenchRoot14R026P06Hints 5
    residueSplitUniformBenchRoot14R026P06Even residueSplitUniformBenchRoot14R026P06Odd residueSplitUniformBenchRoot14R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R026P06Packet
end Tetrahedral.Stage3.Astra14R026

namespace Tetrahedral.Stage3.Astra14R026
open Simplex Step2Finish
private theorem rootShard14R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29184,86016,86528⟩)
  | 1 => decide (r = ⟨28672,29184,86528,87040⟩)
  | 2 => decide (r = ⟨28672,29696,87040,88064⟩)
  | 3 => decide (r = ⟨29184,29696,86016,86528⟩)
  | 4 => decide (r = ⟨29184,29696,86528,87040⟩)
  | 5 => decide (r = ⟨29696,30720,86016,87040⟩)
  | 6 => decide (r = ⟨29696,30720,87040,88064⟩)
  | _ => false
private theorem rootShard14R026leaf (p : Nat) (box : Rect) (h : rootShard14R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29184,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R026restrict _ _ residueSplitUniformBenchRoot14R026P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R026restrict _ _ residueSplitUniformBenchRoot14R026P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R026restrict _ _ residueSplitUniformBenchRoot14R026P02Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R026restrict _ _ residueSplitUniformBenchRoot14R026P03Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R026restrict _ _ residueSplitUniformBenchRoot14R026P04Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R026restrict _ _ residueSplitUniformBenchRoot14R026P05Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R026restrict _ _ residueSplitUniformBenchRoot14R026P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R026tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard14R026Sound (i j : Nat) (h : (gridSquare 28672 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R026leaf p box h) a b hin)
    rootShard14R026tree (by decide +kernel) h
#print axioms rootShard14R026Sound
end Tetrahedral.Stage3.Astra14R026

namespace Tetrahedral.Stage3.Astra14R026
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
def rootProdBlock8102614Boxes : List Rect := [⟨28672,29184,86016,86528⟩,⟨28672,29184,86528,87040⟩,⟨28672,29696,87040,88064⟩,⟨29184,29696,86016,86528⟩,⟨29184,29696,86528,87040⟩,⟨29696,30720,86016,87040⟩,⟨29696,30720,87040,88064⟩]
theorem rootProdBlock8102614Packet : PacketClaim rootProdBlock8102614Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102614Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R026P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102614Count : (coverageCells rootProdBlock8102614Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102614Packet
#print axioms rootProdBlock8102614Count
end Tetrahedral.Stage3.Astra14R026
