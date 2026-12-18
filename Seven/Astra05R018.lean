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
namespace Tetrahedral.Stage3.Astra05R018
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

def residueSplitUniformBenchRoot05R018P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P02Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P03Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P04Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P04Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P05Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P05Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P05Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P05Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P05Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,1,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P06Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P06Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P06Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P06Shot95 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P06Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P06Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P07Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P07Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P07Shot6 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P08Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P08Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P08Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P08Shot72 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P09Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P09Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R018P09Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P09Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P09Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P09Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P09Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P09Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P10Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P10Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(31)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P10Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P10Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P10Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P11Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P11Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P11Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P11Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P11Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P11Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P11Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P11Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P11Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P11Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P11Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P11Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P11Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P11Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P11Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P11Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1149781128
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P13Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P13Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P14Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P14Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R018P14Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P15Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R018P15Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R018P15Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P01Shot27,residueSplitUniformBenchRoot05R018P01Shot28,residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P01Shot2,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P01Shot22,residueSplitUniformBenchRoot05R018P01Shot4,residueSplitUniformBenchRoot05R018P01Shot24,residueSplitUniformBenchRoot05R018P01Shot25,residueSplitUniformBenchRoot05R018P01Shot37,residueSplitUniformBenchRoot05R018P01Shot38,residueSplitUniformBenchRoot05R018P01Shot39,residueSplitUniformBenchRoot05R018P01Shot3,residueSplitUniformBenchRoot05R018P01Shot6,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot35,residueSplitUniformBenchRoot05R018P01Shot36,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P01Shot44,residueSplitUniformBenchRoot05R018P01Shot5,residueSplitUniformBenchRoot05R018P01Shot14,residueSplitUniformBenchRoot05R018P01Shot16,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P01Shot45,residueSplitUniformBenchRoot05R018P01Shot46,residueSplitUniformBenchRoot05R018P01Shot52,residueSplitUniformBenchRoot05R018P01Shot54,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P01Shot50,residueSplitUniformBenchRoot05R018P01Shot59,residueSplitUniformBenchRoot05R018P01Shot60,residueSplitUniformBenchRoot05R018P01Shot12,residueSplitUniformBenchRoot05R018P01Shot13,residueSplitUniformBenchRoot05R018P01Shot15,residueSplitUniformBenchRoot05R018P01Shot20,residueSplitUniformBenchRoot05R018P01Shot29,residueSplitUniformBenchRoot05R018P01Shot23,residueSplitUniformBenchRoot05R018P01Shot32,residueSplitUniformBenchRoot05R018P01Shot33,residueSplitUniformBenchRoot05R018P01Shot42,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P01Shot30,residueSplitUniformBenchRoot05R018P01Shot34,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P01Shot41,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P01Shot55,residueSplitUniformBenchRoot05R018P01Shot56,residueSplitUniformBenchRoot05R018P01Shot57,residueSplitUniformBenchRoot05R018P01Shot58]
def residueSplitUniformBenchRoot05R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R018P01Same : residueSplitUniformBenchRoot05R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P01HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [19,21,33,38] (.node 1101524893697 [26] (.node 1101524893696 [19,21,23,24,38] .empty .empty) (.node 1101524893698 [20,22,33] .empty .empty)) (.node 1101524901890 [20,22,26] (.node 1101524901889 [23,47,24,34] .empty .empty) (.node 1101524910080 [19,21,23,24,34] .empty .empty))) (.node 1101592010753 [20,22,23,24,26] (.node 1101592002561 [20,22,23,24,26] (.node 1101524910082 [20,22,33,38] .empty .empty) (.node 1101592002562 [19,21,34,59] .empty .empty)) (.node 1101592018945 [20,22,56] (.node 1101592010754 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk1 : LaneHints := (.node 1101659127808 [20,22,33,38] (.node 1101659119616 [20,22,23,24,34] (.node 1101659111425 [19,21,26] (.node 1101659111424 [20,22,33,34] .empty .empty) (.node 1101659111426 [23,47,24] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119617 [19,21,33,38] .empty .empty) .empty)) (.node 1101726220289 [26] (.node 1101659127810 [23,47,24,34] (.node 1101659127809 [19,21,26] .empty .empty) (.node 1101726220288 [19,21,23,24,38] .empty .empty)) (.node 1101726228480 [19,21,23,24,34] (.node 1101726220290 [20,22,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk2 : LaneHints := .node 1101592018946 [19,21,23,24,26] residueSplitUniformBenchRoot05R018P01HintChunk0 residueSplitUniformBenchRoot05R018P01HintChunk1
private def residueSplitUniformBenchRoot05R018P01HintChunk3 : LaneHints := (.node 1101793337345 [20,22,56] (.node 1101726236674 [20,22,26] (.node 1101726236672 [19,21,33,38] (.node 1101726228482 [20,22,33,38] .empty .empty) (.node 1101726236673 [23,47,24,34] .empty .empty)) (.node 1101793329154 [19,21,34,59] (.node 1101793329153 [20,22,23,24,26] .empty .empty) .empty)) (.node 1101860438016 [20,22,33,34] (.node 1101793345537 [20,22,23,24,26] (.node 1101793337346 [19,21,23,24,26] .empty .empty) (.node 1101793345538 [19,21] .empty .empty)) (.node 1101860438018 [23,47,24] (.node 1101860438017 [19,21,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk4 : LaneHints := (.node 2201036521474 [3] (.node 1101860454401 [19,21,33,38] (.node 1101860446210 [23,47,24,34] (.node 1101860446209 [19,21,26] .empty .empty) (.node 1101860454400 [20,22,23,24,34] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [26] .empty .empty) .empty)) (.node 2201036521480 [2] (.node 2201036521477 [4] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [5] .empty .empty)) (.node 2201036529667 [35] (.node 2201036529664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk5 : LaneHints := .node 1101860446208 [20,22,33,38] residueSplitUniformBenchRoot05R018P01HintChunk3 residueSplitUniformBenchRoot05R018P01HintChunk4
private def residueSplitUniformBenchRoot05R018P01HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot05R018P01HintChunk2 residueSplitUniformBenchRoot05R018P01HintChunk5
private def residueSplitUniformBenchRoot05R018P01HintChunk7 : LaneHints := (.node 2201036546054 [7] (.node 2201036546048 [0] (.node 2201036537861 [27] (.node 2201036537858 [4] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546051 [5] (.node 2201036546050 [3] .empty .empty) (.node 2201036546053 [2] .empty .empty))) (.node 2201036554246 [1] (.node 2201036554240 [0] (.node 2201036546056 [16] .empty .empty) (.node 2201036554243 [35] .empty .empty)) (.node 2201036562437 [27] (.node 2201036562434 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk8 : LaneHints := (.node 2201036578816 [0] (.node 2201036570629 [4] (.node 2201036570626 [2] (.node 2201036570624 [0] .empty .empty) (.node 2201036570627 [1] .empty .empty)) (.node 2201036570632 [32] (.node 2201036570630 [7] .empty .empty) .empty)) (.node 2201036587013 [27] (.node 2201036578822 [1] (.node 2201036578819 [27] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk9 : LaneHints := .node 2201036562440 [3] residueSplitUniformBenchRoot05R018P01HintChunk7 residueSplitUniformBenchRoot05R018P01HintChunk8
private def residueSplitUniformBenchRoot05R018P01HintChunk10 : LaneHints := (.node 2201103638536 [5] (.node 2201103638531 [14] (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [31] .empty .empty) .empty)) (.node 2201103646726 [5] (.node 2201103646721 [14] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk11 : LaneHints := (.node 2201103663112 [2] (.node 2201103663107 [52,35] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) (.node 2201103663106 [31] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663109 [5] .empty .empty) .empty)) (.node 2201103671300 [39] (.node 2201103671297 [14] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [46,51,25] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671302 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk12 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot05R018P01HintChunk10 residueSplitUniformBenchRoot05R018P01HintChunk11
private def residueSplitUniformBenchRoot05R018P01HintChunk13 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot05R018P01HintChunk9 residueSplitUniformBenchRoot05R018P01HintChunk12
private def residueSplitUniformBenchRoot05R018P01HintChunk14 : LaneHints := .node 2201036529670 [1] residueSplitUniformBenchRoot05R018P01HintChunk6 residueSplitUniformBenchRoot05R018P01HintChunk13
private def residueSplitUniformBenchRoot05R018P01HintChunk15 : LaneHints := (.node 2201103687688 [2] (.node 2201103687682 [5] (.node 2201103679494 [7] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [46,25,49] (.node 2201103687683 [52,55] .empty .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201103695876 [36] (.node 2201103695873 [14] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [46,51,25,16] .empty .empty)) (.node 2201103695879 [10] (.node 2201103695878 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk16 : LaneHints := (.node 2201170755587 [2] (.node 2201170747396 [25,16] (.node 2201170739208 [8,9,14] (.node 2201170739205 [4] .empty .empty) (.node 2201170747393 [15] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [2] .empty .empty) .empty)) (.node 2201170763784 [8,9,32] (.node 2201170763778 [3] (.node 2201170755590 [1] .empty .empty) (.node 2201170763781 [4] .empty .empty)) (.node 2201170771972 [25,37] (.node 2201170771969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk17 : LaneHints := .node 2201170739202 [3] residueSplitUniformBenchRoot05R018P01HintChunk15 residueSplitUniformBenchRoot05R018P01HintChunk16
private def residueSplitUniformBenchRoot05R018P01HintChunk18 : LaneHints := (.node 2201170796545 [15] (.node 2201170788354 [3] (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [1] .empty .empty)) (.node 2201170788360 [8,9,32] (.node 2201170788357 [4] .empty .empty) .empty)) (.node 2201170804739 [2] (.node 2201170796551 [10] (.node 2201170796548 [2] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk19 : LaneHints := (.node 2201237856264 [3] (.node 2201237848072 [32] (.node 2201237848069 [4] (.node 2201237848067 [5] .empty .empty) (.node 2201237848070 [7] .empty .empty)) (.node 2201237856261 [53] (.node 2201237856258 [4] .empty .empty) .empty)) (.node 2201237872640 [0] (.node 2201237864451 [39] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [1] .empty .empty)) (.node 2201237872643 [1] (.node 2201237872642 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk20 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot05R018P01HintChunk18 residueSplitUniformBenchRoot05R018P01HintChunk19
private def residueSplitUniformBenchRoot05R018P01HintChunk21 : LaneHints := .node 2201170771975 [10] residueSplitUniformBenchRoot05R018P01HintChunk17 residueSplitUniformBenchRoot05R018P01HintChunk20
private def residueSplitUniformBenchRoot05R018P01HintChunk22 : LaneHints := (.node 2201237889030 [1] (.node 2201237880837 [35] (.node 2201237872648 [16] (.node 2201237872646 [5] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [3] .empty .empty) (.node 2201237889027 [27] .empty .empty))) (.node 2201237897221 [4] (.node 2201237897218 [3] (.node 2201237897216 [0] .empty .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897222 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk23 : LaneHints := (.node 2201304956931 [1] (.node 2201237913603 [37] (.node 2201237905416 [3] (.node 2201237905413 [58] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) .empty)) (.node 2201304965123 [5] (.node 2201304965120 [0] (.node 2201304956934 [7] .empty .empty) (.node 2201304965121 [15] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965124 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk24 : LaneHints := .node 2201237905410 [4] residueSplitUniformBenchRoot05R018P01HintChunk22 residueSplitUniformBenchRoot05R018P01HintChunk23
private def residueSplitUniformBenchRoot05R018P01HintChunk25 : LaneHints := (.node 2201304981504 [0] (.node 2201304973317 [31] (.node 2201304973314 [2] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [14] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989697 [15] (.node 2201304981510 [7] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [36] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk26 : LaneHints := (.node 2201304997896 [31] (.node 2201304997891 [39] (.node 2201304997888 [0] (.node 2201304989703 [10] .empty .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997893 [16] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [7] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014273 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk27 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot05R018P01HintChunk25 residueSplitUniformBenchRoot05R018P01HintChunk26
private def residueSplitUniformBenchRoot05R018P01HintChunk28 : LaneHints := .node 2201304965127 [10] residueSplitUniformBenchRoot05R018P01HintChunk24 residueSplitUniformBenchRoot05R018P01HintChunk27
private def residueSplitUniformBenchRoot05R018P01HintChunk29 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot05R018P01HintChunk21 residueSplitUniformBenchRoot05R018P01HintChunk28
private def residueSplitUniformBenchRoot05R018P01HintChunk30 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot05R018P01HintChunk14 residueSplitUniformBenchRoot05R018P01HintChunk29
private def residueSplitUniformBenchRoot05R018P01HintChunk31 : LaneHints := (.node 2201305022472 [3] (.node 2201305022466 [2] (.node 2201305014279 [10] (.node 2201305014278 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022467 [39] .empty .empty) (.node 2201305022470 [1] .empty .empty))) (.node 2201372073984 [0] (.node 2201372065797 [8,9,4] (.node 2201372065794 [3] .empty .empty) (.node 2201372065800 [32] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk32 : LaneHints := (.node 2201372098563 [37] (.node 2201372090373 [8,9,4] (.node 2201372082183 [2] (.node 2201372082180 [16] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090376 [14] .empty .empty) .empty)) (.node 2201372106759 [10] (.node 2201372106753 [15] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114949 [8,9,4] (.node 2201372114946 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk33 : LaneHints := .node 2201372082177 [15] residueSplitUniformBenchRoot05R018P01HintChunk31 residueSplitUniformBenchRoot05R018P01HintChunk32
private def residueSplitUniformBenchRoot05R018P01HintChunk34 : LaneHints := (.node 2201439174656 [0] (.node 2201372131329 [2] (.node 2201372123139 [25,49] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [10] (.node 2201372131332 [49] .empty .empty) .empty)) (.node 2201439174662 [7] (.node 2201439174659 [1] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182848 [0] (.node 2201439174664 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk35 : LaneHints := (.node 2201439199235 [1] (.node 2201439191048 [3] (.node 2201439191042 [4] (.node 2201439182854 [1] .empty .empty) (.node 2201439191045 [35] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199232 [0] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439199238 [5] (.node 2201439199237 [4] .empty .empty) (.node 2201439199240 [36] .empty .empty)) (.node 2201439207430 [1] (.node 2201439207427 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk36 : LaneHints := .node 2201439182851 [27] residueSplitUniformBenchRoot05R018P01HintChunk34 residueSplitUniformBenchRoot05R018P01HintChunk35
private def residueSplitUniformBenchRoot05R018P01HintChunk37 : LaneHints := .node 2201372114952 [27] residueSplitUniformBenchRoot05R018P01HintChunk33 residueSplitUniformBenchRoot05R018P01HintChunk36
private def residueSplitUniformBenchRoot05R018P01HintChunk38 : LaneHints := (.node 2201439223816 [2] (.node 2201439223810 [3] (.node 2201439215624 [3] (.node 2201439215621 [39] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223811 [5] .empty .empty) (.node 2201439223814 [7] .empty .empty))) (.node 2201439240194 [4] (.node 2201439232003 [60] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk39 : LaneHints := (.node 2201506291718 [1] (.node 2201506291714 [5] (.node 2201506283526 [7] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291715 [8,9,36] .empty .empty) .empty)) (.node 2201506299907 [8,9,54] (.node 2201506299904 [0] (.node 2201506291720 [31] .empty .empty) (.node 2201506299905 [15] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299908 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk40 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot05R018P01HintChunk38 residueSplitUniformBenchRoot05R018P01HintChunk39
private def residueSplitUniformBenchRoot05R018P01HintChunk41 : LaneHints := (.node 2201506316293 [2] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316291 [8,9,14] (.node 2201506316290 [4] .empty .empty) .empty)) (.node 2201506324481 [15] (.node 2201506316296 [5] (.node 2201506316294 [1] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324483 [8,9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk42 : LaneHints := (.node 2201506340867 [8,9,36] (.node 2201506332678 [7] (.node 2201506332672 [0] (.node 2201506324487 [10] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340866 [31] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340869 [5] .empty .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201506349059 [8,9,2] (.node 2201506349057 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk43 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot05R018P01HintChunk41 residueSplitUniformBenchRoot05R018P01HintChunk42
private def residueSplitUniformBenchRoot05R018P01HintChunk44 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot05R018P01HintChunk40 residueSplitUniformBenchRoot05R018P01HintChunk43
private def residueSplitUniformBenchRoot05R018P01HintChunk45 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot05R018P01HintChunk37 residueSplitUniformBenchRoot05R018P01HintChunk44
private def residueSplitUniformBenchRoot05R018P01HintChunk46 : LaneHints := (.node 2201573400583 [10] (.node 2201573392389 [4] (.node 2201506349063 [10] (.node 2201506349062 [1] .empty .empty) (.node 2201573392386 [8,9,3] .empty .empty)) (.node 2201573400577 [25,15] (.node 2201573392392 [32] .empty .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573416962 [8,9,3] (.node 2201573408771 [16] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573416968 [14] (.node 2201573416965 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk47 : LaneHints := (.node 2201573441541 [4] (.node 2201573433347 [16] (.node 2201573425159 [2] (.node 2201573425156 [16] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441538 [8,9,3] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573449729 [2] (.node 2201573441544 [27] .empty .empty) (.node 2201573449735 [10] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [25,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk48 : LaneHints := .node 2201573425153 [25,15] residueSplitUniformBenchRoot05R018P01HintChunk46 residueSplitUniformBenchRoot05R018P01HintChunk47
private def residueSplitUniformBenchRoot05R018P01HintChunk49 : LaneHints := (.node 2201640509445 [27] (.node 2201640501254 [5] (.node 2201640501251 [1] (.node 2201640501250 [3] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509442 [4] (.node 2201640501256 [2] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201640509448 [3] .empty .empty) (.node 2201640517635 [27] .empty .empty)) (.node 2201640525826 [2] (.node 2201640525824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk50 : LaneHints := (.node 2201640542208 [0] (.node 2201640534018 [4] (.node 2201640525830 [7] (.node 2201640525829 [4] .empty .empty) (.node 2201640525832 [32] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [27] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640542214 [1] (.node 2201640542211 [35] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550403 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk51 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot05R018P01HintChunk49 residueSplitUniformBenchRoot05R018P01HintChunk50
private def residueSplitUniformBenchRoot05R018P01HintChunk52 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot05R018P01HintChunk48 residueSplitUniformBenchRoot05R018P01HintChunk51
private def residueSplitUniformBenchRoot05R018P01HintChunk53 : LaneHints := (.node 2201640566790 [1] (.node 2201640558600 [3] (.node 2201640558594 [4] (.node 2201640550408 [16] .empty .empty) (.node 2201640558597 [27] .empty .empty)) (.node 2201640566787 [35] (.node 2201640566784 [0] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [7] .empty .empty)) (.node 2201707618307 [46,51,25,16] (.node 2201707618305 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk54 : LaneHints := (.node 2201707626502 [1] (.node 2201707626498 [5] (.node 2201707618311 [10] (.node 2201707618310 [5] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [46,25,49] (.node 2201707626499 [52,55] .empty .empty) .empty)) (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642881 [14] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk55 : LaneHints := .node 2201707618308 [36] residueSplitUniformBenchRoot05R018P01HintChunk53 residueSplitUniformBenchRoot05R018P01HintChunk54
private def residueSplitUniformBenchRoot05R018P01HintChunk56 : LaneHints := (.node 2201707651077 [5] (.node 2201707651072 [0] (.node 2201707642886 [5] (.node 2201707642884 [39] .empty .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707651075 [52,35] (.node 2201707651074 [31] .empty .empty) .empty)) (.node 2201707659267 [1] (.node 2201707651080 [2] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk57 : LaneHints := (.node 2201707675653 [31] (.node 2201707675648 [0] (.node 2201707667462 [5] (.node 2201707667459 [2] .empty .empty) (.node 2201707667463 [10] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675650 [4] .empty .empty) .empty)) (.node 2201774718981 [4] (.node 2201707675656 [5] (.node 2201707675654 [1] .empty .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718984 [8,9,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk58 : LaneHints := .node 2201707667457 [14] residueSplitUniformBenchRoot05R018P01HintChunk56 residueSplitUniformBenchRoot05R018P01HintChunk57
private def residueSplitUniformBenchRoot05R018P01HintChunk59 : LaneHints := .node 2201707642883 [46,51,25] residueSplitUniformBenchRoot05R018P01HintChunk55 residueSplitUniformBenchRoot05R018P01HintChunk58
private def residueSplitUniformBenchRoot05R018P01HintChunk60 : LaneHints := .node 2201640550406 [7] residueSplitUniformBenchRoot05R018P01HintChunk52 residueSplitUniformBenchRoot05R018P01HintChunk59
private def residueSplitUniformBenchRoot05R018P01HintChunk61 : LaneHints := .node 2201506349060 [14] residueSplitUniformBenchRoot05R018P01HintChunk45 residueSplitUniformBenchRoot05R018P01HintChunk60
private def residueSplitUniformBenchRoot05R018P01HintChunk62 : LaneHints := .node 2201305014276 [27] residueSplitUniformBenchRoot05R018P01HintChunk30 residueSplitUniformBenchRoot05R018P01HintChunk61
private def residueSplitUniformBenchRoot05R018P01HintChunk63 : LaneHints := (.node 2201774751744 [0] (.node 2201774735367 [10] (.node 2201774735361 [15] (.node 2201774727174 [1] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743557 [4] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [8,9,32] .empty .empty))) (.node 2201774759940 [25,37] (.node 2201774751750 [1] (.node 2201774751747 [2] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768130 [3] (.node 2201774759943 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk64 : LaneHints := (.node 2201774784519 [2] (.node 2201774776326 [1] (.node 2201774776320 [0] (.node 2201774768136 [8,9,32] .empty .empty) (.node 2201774776323 [2] .empty .empty)) (.node 2201774784516 [25,16] (.node 2201774784513 [15] .empty .empty) .empty)) (.node 2201841827845 [4] (.node 2201841827842 [2] (.node 2201841827840 [0] .empty .empty) (.node 2201841827843 [5] .empty .empty)) (.node 2201841827848 [32] (.node 2201841827846 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk65 : LaneHints := .node 2201774768133 [4] residueSplitUniformBenchRoot05R018P01HintChunk63 residueSplitUniformBenchRoot05R018P01HintChunk64
private def residueSplitUniformBenchRoot05R018P01HintChunk66 : LaneHints := (.node 2201841852418 [3] (.node 2201841844229 [58] (.node 2201841836038 [1] (.node 2201841836035 [37] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852421 [4] (.node 2201841852419 [1] .empty .empty) (.node 2201841852422 [7] .empty .empty)) (.node 2201841860611 [27] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk67 : LaneHints := (.node 2201841876997 [2] (.node 2201841876992 [0] (.node 2201841868805 [35] (.node 2201841868802 [4] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841876995 [1] (.node 2201841876994 [3] .empty .empty) .empty)) (.node 2201841885187 [39] (.node 2201841877000 [16] (.node 2201841876998 [5] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [4] (.node 2201841885190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk68 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot05R018P01HintChunk66 residueSplitUniformBenchRoot05R018P01HintChunk67
private def residueSplitUniformBenchRoot05R018P01HintChunk69 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot05R018P01HintChunk65 residueSplitUniformBenchRoot05R018P01HintChunk68
private def residueSplitUniformBenchRoot05R018P01HintChunk70 : LaneHints := (.node 2201908944901 [5] (.node 2201908936710 [7] (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [2] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [39] .empty .empty))) (.node 2201908953089 [15] (.node 2201908944904 [3] (.node 2201908944902 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [27] (.node 2201908953091 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk71 : LaneHints := (.node 2201908969475 [39] (.node 2201908961286 [7] (.node 2201908961280 [0] (.node 2201908953095 [10] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969474 [5] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] (.node 2201908969477 [16] .empty .empty) (.node 2201908969480 [31] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk72 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot05R018P01HintChunk70 residueSplitUniformBenchRoot05R018P01HintChunk71
private def residueSplitUniformBenchRoot05R018P01HintChunk73 : LaneHints := (.node 2201908994050 [2] (.node 2201908985859 [1] (.node 2201908977671 [10] (.node 2201908977670 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [7] .empty .empty) .empty)) (.node 2201908994056 [5] (.node 2201908994053 [31] (.node 2201908994051 [14] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002241 [15] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk74 : LaneHints := (.node 2201976053761 [2] (.node 2201976045570 [3] (.node 2201909002246 [1] (.node 2201909002244 [35] .empty .empty) (.node 2201909002247 [10] .empty .empty)) (.node 2201976045576 [32] (.node 2201976045573 [8,9,4] .empty .empty) .empty)) (.node 2201976061955 [25,49] (.node 2201976053767 [10] (.node 2201976053764 [49] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976070146 [3] (.node 2201976061958 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk75 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot05R018P01HintChunk73 residueSplitUniformBenchRoot05R018P01HintChunk74
private def residueSplitUniformBenchRoot05R018P01HintChunk76 : LaneHints := .node 2201908977668 [36] residueSplitUniformBenchRoot05R018P01HintChunk72 residueSplitUniformBenchRoot05R018P01HintChunk75
private def residueSplitUniformBenchRoot05R018P01HintChunk77 : LaneHints := .node 2201841893381 [53] residueSplitUniformBenchRoot05R018P01HintChunk69 residueSplitUniformBenchRoot05R018P01HintChunk76
private def residueSplitUniformBenchRoot05R018P01HintChunk78 : LaneHints := (.node 2201976094722 [3] (.node 2201976078343 [10] (.node 2201976078337 [15] (.node 2201976070152 [27] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086531 [37] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [1] .empty .empty))) (.node 2201976102916 [16] (.node 2201976094728 [14] (.node 2201976094725 [8,9,4] .empty .empty) (.node 2201976102913 [15] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk79 : LaneHints := (.node 2202043154440 [16] (.node 2202043154435 [1] (.node 2202043154432 [0] (.node 2201976111110 [1] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154438 [7] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043162629 [53] (.node 2202043162626 [4] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk80 : LaneHints := .node 2201976111107 [37] residueSplitUniformBenchRoot05R018P01HintChunk78 residueSplitUniformBenchRoot05R018P01HintChunk79
private def residueSplitUniformBenchRoot05R018P01HintChunk81 : LaneHints := (.node 2202043187205 [39] (.node 2202043179014 [7] (.node 2202043179011 [5] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187202 [4] (.node 2202043179016 [2] .empty .empty) .empty)) (.node 2202043195398 [1] (.node 2202043195392 [0] (.node 2202043187208 [3] .empty .empty) (.node 2202043195395 [37] .empty .empty)) (.node 2202043203586 [2] (.node 2202043203584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk82 : LaneHints := (.node 2202043219968 [0] (.node 2202043211778 [4] (.node 2202043203590 [5] (.node 2202043203589 [4] .empty .empty) (.node 2202043203592 [36] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [35] .empty .empty) .empty)) (.node 2202110263299 [1] (.node 2202043219974 [1] (.node 2202043219971 [27] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk83 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot05R018P01HintChunk81 residueSplitUniformBenchRoot05R018P01HintChunk82
private def residueSplitUniformBenchRoot05R018P01HintChunk84 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot05R018P01HintChunk80 residueSplitUniformBenchRoot05R018P01HintChunk83
private def residueSplitUniformBenchRoot05R018P01HintChunk85 : LaneHints := (.node 2202110279683 [8,9,36] (.node 2202110271495 [10] (.node 2202110271492 [14] (.node 2202110271491 [8,9,2] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279682 [31] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [1] (.node 2202110279685 [5] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk86 : LaneHints := (.node 2202110304258 [4] (.node 2202110296070 [1] (.node 2202110296067 [8,9,16] (.node 2202110296065 [15] .empty .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [10] .empty .empty) .empty)) (.node 2202110304264 [5] (.node 2202110304261 [2] (.node 2202110304259 [8,9,14] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk87 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot05R018P01HintChunk85 residueSplitUniformBenchRoot05R018P01HintChunk86
private def residueSplitUniformBenchRoot05R018P01HintChunk88 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [14] (.node 2202110320641 [15] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [8,9,54] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320646 [1] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328835 [8,9,36] (.node 2202110328834 [5] .empty .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177372162 [8,9,3] (.node 2202110328840 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk89 : LaneHints := (.node 2202177396738 [8,9,3] (.node 2202177380358 [1] (.node 2202177380352 [0] (.node 2202177372168 [32] .empty .empty) (.node 2202177380355 [25,16] .empty .empty)) (.node 2202177388551 [10] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177404931 [16] (.node 2202177396744 [27] (.node 2202177396741 [4] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [25,15] (.node 2202177404934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk90 : LaneHints := .node 2202177372165 [4] residueSplitUniformBenchRoot05R018P01HintChunk88 residueSplitUniformBenchRoot05R018P01HintChunk89
private def residueSplitUniformBenchRoot05R018P01HintChunk91 : LaneHints := .node 2202110312454 [7] residueSplitUniformBenchRoot05R018P01HintChunk87 residueSplitUniformBenchRoot05R018P01HintChunk90
private def residueSplitUniformBenchRoot05R018P01HintChunk92 : LaneHints := .node 2202110271489 [15] residueSplitUniformBenchRoot05R018P01HintChunk84 residueSplitUniformBenchRoot05R018P01HintChunk91
private def residueSplitUniformBenchRoot05R018P01HintChunk93 : LaneHints := .node 2201976070149 [8,9,4] residueSplitUniformBenchRoot05R018P01HintChunk77 residueSplitUniformBenchRoot05R018P01HintChunk92
private def residueSplitUniformBenchRoot05R018P01HintChunk94 : LaneHints := (.node 2202177437697 [25,15] (.node 2202177421320 [14] (.node 2202177421314 [8,9,3] (.node 2202177413127 [2] .empty .empty) (.node 2202177421317 [4] .empty .empty)) (.node 2202177429507 [16] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [1] .empty .empty))) (.node 3300615274509 [13] (.node 2202177437703 [10] (.node 2202177437700 [2] .empty .empty) (.node 3300615274500 [17] .empty .empty)) (.node 3300615299075 [6] (.node 3300615274518 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk95 : LaneHints := (.node 3300615372821 [6] (.node 3300615348246 [12] (.node 3300615348228 [17] (.node 3300615299093 [42,43,44] .empty .empty) (.node 3300615348237 [13] .empty .empty)) (.node 3300615372812 [28] (.node 3300615372803 [40] .empty .empty) .empty)) (.node 3300615446531 [40] (.node 3300615421965 [13] (.node 3300615421956 [17] .empty .empty) (.node 3300615421974 [12] .empty .empty)) (.node 3300615446549 [42,43,44] (.node 3300615446540 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk96 : LaneHints := .node 3300615299084 [28] residueSplitUniformBenchRoot05R018P01HintChunk94 residueSplitUniformBenchRoot05R018P01HintChunk95
private def residueSplitUniformBenchRoot05R018P01HintChunk97 : LaneHints := (.node 3301085224973 [13] (.node 3301085151245 [13] (.node 3301085077526 [12] (.node 3301085077517 [6] .empty .empty) (.node 3301085151236 [11] .empty .empty)) (.node 3301085224964 [6] (.node 3301085151254 [6] .empty .empty) .empty)) (.node 3301219270677 [6] (.node 3301219270659 [28] (.node 3301085224982 [12] .empty .empty) (.node 3301219270668 [42,43] .empty .empty)) (.node 3301219295245 [13] (.node 3301219295236 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk98 : LaneHints := (.node 3301219418115 [28] (.node 3301219368964 [11] (.node 3301219344396 [42,43,50] (.node 3301219344387 [6] .empty .empty) (.node 3301219344405 [41,44] .empty .empty)) (.node 3301219368982 [17] (.node 3301219368973 [13] .empty .empty) .empty)) (.node 3301219442701 [13] (.node 3301219418133 [41,44] (.node 3301219418124 [6] .empty .empty) (.node 3301219442692 [11] .empty .empty)) (.node 3301689016324 [11] (.node 3301219442710 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk99 : LaneHints := .node 3301219295254 [17] residueSplitUniformBenchRoot05R018P01HintChunk97 residueSplitUniformBenchRoot05R018P01HintChunk98
private def residueSplitUniformBenchRoot05R018P01HintChunk100 : LaneHints := .node 3301085077508 [11] residueSplitUniformBenchRoot05R018P01HintChunk96 residueSplitUniformBenchRoot05R018P01HintChunk99
private def residueSplitUniformBenchRoot05R018P01HintChunk101 : LaneHints := (.node 3301823234052 [11] (.node 3301689090070 [12] (.node 3301689090052 [6] (.node 3301689016342 [12] .empty .empty) (.node 3301689090061 [13] .empty .empty)) (.node 3301689163789 [13] (.node 3301689163780 [11] .empty .empty) (.node 3301689163798 [6] .empty .empty))) (.node 3301823258636 [41,57] (.node 3301823234070 [12] (.node 3301823234061 [17] .empty .empty) (.node 3301823258627 [40] .empty .empty)) (.node 3301823307780 [11] (.node 3301823258645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk102 : LaneHints := (.node 3301823381526 [12] (.node 3301823332373 [28] (.node 3301823332355 [40] (.node 3301823307798 [12] .empty .empty) (.node 3301823332364 [6] .empty .empty)) (.node 3301823381517 [17] (.node 3301823381508 [11] .empty .empty) .empty)) (.node 3302293037060 [6] (.node 3301823406092 [41,50] (.node 3301823406083 [6] .empty .empty) (.node 3301823406101 [28] .empty .empty)) (.node 3302293037078 [12] (.node 3302293037069 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk103 : LaneHints := .node 3301823307789 [17] residueSplitUniformBenchRoot05R018P01HintChunk101 residueSplitUniformBenchRoot05R018P01HintChunk102
private def residueSplitUniformBenchRoot05R018P01HintChunk104 : LaneHints := (.node 3302427230220 [6] (.node 3302293184525 [13] (.node 3302293110806 [12] (.node 3302293110797 [6] .empty .empty) (.node 3302293184516 [11] .empty .empty)) (.node 3302427230211 [40] (.node 3302293184534 [6] .empty .empty) .empty)) (.node 3302427254806 [12] (.node 3302427254788 [17] (.node 3302427230229 [42,43,44] .empty .empty) (.node 3302427254797 [13] .empty .empty)) (.node 3302427303948 [28] (.node 3302427303939 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk105 : LaneHints := (.node 3302427402244 [17] (.node 3302427377667 [6] (.node 3302427328525 [13] (.node 3302427328516 [17] .empty .empty) (.node 3302427328534 [12] .empty .empty)) (.node 3302427377685 [42,43,44] (.node 3302427377676 [28] .empty .empty) .empty)) (.node 3302896975885 [13] (.node 3302427402262 [12] (.node 3302427402253 [13] .empty .empty) (.node 3302896975876 [6] .empty .empty)) (.node 3302897049604 [11] (.node 3302896975894 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk106 : LaneHints := .node 3302427303957 [6] residueSplitUniformBenchRoot05R018P01HintChunk104 residueSplitUniformBenchRoot05R018P01HintChunk105
private def residueSplitUniformBenchRoot05R018P01HintChunk107 : LaneHints := .node 3302293110788 [11] residueSplitUniformBenchRoot05R018P01HintChunk103 residueSplitUniformBenchRoot05R018P01HintChunk106
private def residueSplitUniformBenchRoot05R018P01HintChunk108 : LaneHints := .node 3301689016333 [6] residueSplitUniformBenchRoot05R018P01HintChunk100 residueSplitUniformBenchRoot05R018P01HintChunk107
private def residueSplitUniformBenchRoot05R018P01HintChunk109 : LaneHints := (.node 3303031218179 [28] (.node 3302897123350 [12] (.node 3302897123332 [11] (.node 3302897049622 [6] .empty .empty) (.node 3302897123341 [6] .empty .empty)) (.node 3303031193613 [13] (.node 3303031193604 [11] .empty .empty) (.node 3303031193622 [17] .empty .empty))) (.node 3303031267341 [13] (.node 3303031218197 [41,44] (.node 3303031218188 [6] .empty .empty) (.node 3303031267332 [11] .empty .empty)) (.node 3303031291907 [6] (.node 3303031267350 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk110 : LaneHints := (.node 3303031365653 [6] (.node 3303031341078 [17] (.node 3303031341060 [11] (.node 3303031291925 [41,44] .empty .empty) (.node 3303031341069 [13] .empty .empty)) (.node 3303031365644 [42,43] (.node 3303031365635 [28] .empty .empty) .empty)) (.node 3303501070340 [6] (.node 3303500996621 [13] (.node 3303500996612 [11] .empty .empty) (.node 3303500996630 [6] .empty .empty)) (.node 3303501070358 [12] (.node 3303501070349 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk111 : LaneHints := .node 3303031291916 [42,43,50] residueSplitUniformBenchRoot05R018P01HintChunk109 residueSplitUniformBenchRoot05R018P01HintChunk110
private def residueSplitUniformBenchRoot05R018P01HintChunk112 : LaneHints := (.node 3303635214349 [17] (.node 3303635189772 [41,50] (.node 3303501144086 [12] (.node 3303501144077 [6] .empty .empty) (.node 3303635189763 [6] .empty .empty)) (.node 3303635214340 [11] (.node 3303635189781 [28] .empty .empty) .empty)) (.node 3303635263509 [28] (.node 3303635263491 [40] (.node 3303635214358 [12] .empty .empty) (.node 3303635263500 [6] .empty .empty)) (.node 3303635288077 [17] (.node 3303635288068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk113 : LaneHints := (.node 3304104935428 [11] (.node 3303635361796 [11] (.node 3303635337228 [41,57] (.node 3303635337219 [40] .empty .empty) (.node 3303635337237 [6] .empty .empty)) (.node 3303635361814 [12] (.node 3303635361805 [17] .empty .empty) .empty)) (.node 3304105009165 [6] (.node 3304104935446 [6] (.node 3304104935437 [13] .empty .empty) (.node 3304105009156 [11] .empty .empty)) (.node 3304105082884 [6] (.node 3304105009174 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk114 : LaneHints := .node 3303635288086 [12] residueSplitUniformBenchRoot05R018P01HintChunk112 residueSplitUniformBenchRoot05R018P01HintChunk113
private def residueSplitUniformBenchRoot05R018P01HintChunk115 : LaneHints := .node 3303501144068 [11] residueSplitUniformBenchRoot05R018P01HintChunk111 residueSplitUniformBenchRoot05R018P01HintChunk114
private def residueSplitUniformBenchRoot05R018P01HintChunk116 : LaneHints := (.node 4400731119682 [18] (.node 4400730898498 [48] (.node 4400730898444 [30] (.node 3304105082902 [12] .empty .empty) (.node 4400730898471 [18] .empty .empty)) (.node 4400731119655 [29] (.node 4400731119628 [30] .empty .empty) .empty)) (.node 4402542993420 [30] (.node 4400731340839 [29] (.node 4400731340812 [18] .empty .empty) (.node 4400731340866 [45] .empty .empty)) (.node 4402542993474 [48] (.node 4402542993447 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk117 : LaneHints := (.node 4404354777127 [29] (.node 4402543435815 [29] (.node 4402543214658 [45] (.node 4402543214631 [29] .empty .empty) (.node 4402543435788 [30] .empty .empty)) (.node 4404354777100 [18] (.node 4402543435842 [18] .empty .empty) .empty)) (.node 4404354998338 [48] (.node 4404354998284 [30] (.node 4404354777154 [45] .empty .empty) (.node 4404354998311 [18] .empty .empty)) (.node 4404355219495 [29] (.node 4404355219468 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk118 : LaneHints := .node 4402543214604 [18] residueSplitUniformBenchRoot05R018P01HintChunk116 residueSplitUniformBenchRoot05R018P01HintChunk117
private def residueSplitUniformBenchRoot05R018P01HintChunk119 : LaneHints := (.node 4406167314444 [30] (.node 4406167093260 [30] (.node 4406166872103 [29] (.node 4406166872076 [18] .empty .empty) (.node 4406166872130 [45] .empty .empty)) (.node 4406167093314 [18] (.node 4406167093287 [29] .empty .empty) .empty)) (.node 4407978655783 [29] (.node 4406167314498 [48] (.node 4406167314471 [18] .empty .empty) (.node 4407978655756 [30] .empty .empty)) (.node 4407978876940 [18] (.node 4407978655810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk120 : LaneHints := (.node 4409790750786 [18] (.node 4407979098178 [48] (.node 4407979098124 [30] (.node 4407978876994 [45] .empty .empty) (.node 4407979098151 [18] .empty .empty)) (.node 4409790750759 [29] (.node 4409790750732 [30] .empty .empty) .empty)) (.node 4409791193100 [18] (.node 4409790971943 [18] (.node 4409790971916 [30] .empty .empty) (.node 4409790971970 [48] .empty .empty)) (.node 4409791193154 [45] (.node 4409791193127 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P01HintChunk121 : LaneHints := .node 4407978876967 [29] residueSplitUniformBenchRoot05R018P01HintChunk119 residueSplitUniformBenchRoot05R018P01HintChunk120
private def residueSplitUniformBenchRoot05R018P01HintChunk122 : LaneHints := .node 4404355219522 [18] residueSplitUniformBenchRoot05R018P01HintChunk118 residueSplitUniformBenchRoot05R018P01HintChunk121
private def residueSplitUniformBenchRoot05R018P01HintChunk123 : LaneHints := .node 3304105082893 [13] residueSplitUniformBenchRoot05R018P01HintChunk115 residueSplitUniformBenchRoot05R018P01HintChunk122
private def residueSplitUniformBenchRoot05R018P01HintChunk124 : LaneHints := .node 3302897049613 [13] residueSplitUniformBenchRoot05R018P01HintChunk108 residueSplitUniformBenchRoot05R018P01HintChunk123
private def residueSplitUniformBenchRoot05R018P01HintChunk125 : LaneHints := .node 2202177413124 [16] residueSplitUniformBenchRoot05R018P01HintChunk93 residueSplitUniformBenchRoot05R018P01HintChunk124
private def residueSplitUniformBenchRoot05R018P01HintChunk126 : LaneHints := .node 2201774727171 [2] residueSplitUniformBenchRoot05R018P01HintChunk62 residueSplitUniformBenchRoot05R018P01HintChunk125
def residueSplitUniformBenchRoot05R018P01Hints : LaneHints := residueSplitUniformBenchRoot05R018P01HintChunk126
theorem residueSplitUniformBenchRoot05R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P01Atoms residueSplitUniformBenchRoot05R018P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P01Atoms residueSplitUniformBenchRoot05R018P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P02Shot21,residueSplitUniformBenchRoot05R018P02Shot28,residueSplitUniformBenchRoot05R018P02Shot22,residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P01Shot12,residueSplitUniformBenchRoot05R018P01Shot13,residueSplitUniformBenchRoot05R018P01Shot15,residueSplitUniformBenchRoot05R018P01Shot27,residueSplitUniformBenchRoot05R018P01Shot28,residueSplitUniformBenchRoot05R018P01Shot14,residueSplitUniformBenchRoot05R018P01Shot16,residueSplitUniformBenchRoot05R018P02Shot16,residueSplitUniformBenchRoot05R018P01Shot20,residueSplitUniformBenchRoot05R018P02Shot19,residueSplitUniformBenchRoot05R018P02Shot26,residueSplitUniformBenchRoot05R018P01Shot29,residueSplitUniformBenchRoot05R018P02Shot29,residueSplitUniformBenchRoot05R018P02Shot1,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P02Shot56,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P01Shot45,residueSplitUniformBenchRoot05R018P02Shot2,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P02Shot18,residueSplitUniformBenchRoot05R018P02Shot25,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P02Shot39,residueSplitUniformBenchRoot05R018P02Shot58,residueSplitUniformBenchRoot05R018P02Shot62,residueSplitUniformBenchRoot05R018P02Shot38,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P02Shot46,residueSplitUniformBenchRoot05R018P01Shot52,residueSplitUniformBenchRoot05R018P02Shot50,residueSplitUniformBenchRoot05R018P02Shot51,residueSplitUniformBenchRoot05R018P02Shot80,residueSplitUniformBenchRoot05R018P02Shot49,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P02Shot72,residueSplitUniformBenchRoot05R018P02Shot74,residueSplitUniformBenchRoot05R018P02Shot30,residueSplitUniformBenchRoot05R018P02Shot31,residueSplitUniformBenchRoot05R018P02Shot32,residueSplitUniformBenchRoot05R018P02Shot33,residueSplitUniformBenchRoot05R018P02Shot34,residueSplitUniformBenchRoot05R018P01Shot30,residueSplitUniformBenchRoot05R018P02Shot36,residueSplitUniformBenchRoot05R018P02Shot40,residueSplitUniformBenchRoot05R018P02Shot41,residueSplitUniformBenchRoot05R018P02Shot44,residueSplitUniformBenchRoot05R018P02Shot45,residueSplitUniformBenchRoot05R018P02Shot55,residueSplitUniformBenchRoot05R018P02Shot64,residueSplitUniformBenchRoot05R018P02Shot83,residueSplitUniformBenchRoot05R018P02Shot90,residueSplitUniformBenchRoot05R018P01Shot60,residueSplitUniformBenchRoot05R018P02Shot48,residueSplitUniformBenchRoot05R018P02Shot52,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P02Shot73,residueSplitUniformBenchRoot05R018P02Shot77,residueSplitUniformBenchRoot05R018P02Shot78,residueSplitUniformBenchRoot05R018P01Shot55,residueSplitUniformBenchRoot05R018P02Shot91,residueSplitUniformBenchRoot05R018P02Shot53,residueSplitUniformBenchRoot05R018P02Shot54,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P02Shot85,residueSplitUniformBenchRoot05R018P02Shot93,residueSplitUniformBenchRoot05R018P02Shot94]
def residueSplitUniformBenchRoot05R018P02Atoms : List PlainAtom := [⟨6,2,64,9,(63),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(63),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,4278255360⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,16711680⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,4278190080⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,2852170240⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,285217024⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨7,2,128,9,(94),9458,38,9,0,1,0,16711935⟩,⟨7,2,128,9,(121),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨7,2,128,9,(103),6553,37,9,3,1,0,16711935⟩,⟨7,2,128,9,(103),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R018P02Same : residueSplitUniformBenchRoot05R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P02HintChunk0 : LaneHints := (.node 1101524910082 [25,28,30,43] (.node 1101524901889 [44,40] (.node 1101524893698 [25,28,30] (.node 1101524893697 [33] (.node 1101524893696 [26,29,48,43] .empty .empty) .empty) (.node 1101524901888 [25,26,29,43] .empty .empty)) (.node 1101524910080 [26,29,44,40] (.node 1101524901890 [28,30,33] .empty .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592018945 [28,30,75] (.node 1101592010753 [25,28,30,33] (.node 1101592002562 [26,29,48,40] (.node 1101592002561 [25,28,30,33] .empty .empty) .empty) (.node 1101592010754 [26,29] .empty .empty)) (.node 1101659111424 [25,28,30,40] (.node 1101592018946 [25,26,29,33] .empty .empty) (.node 1101659111425 [26,29,48,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk1 : LaneHints := (.node 1101726228480 [26,29,44,40] (.node 1101659127810 [44,40] (.node 1101659127808 [25,28,30,43] (.node 1101659119618 [33] (.node 1101659119617 [25,26,29,43] .empty .empty) .empty) (.node 1101659127809 [26,29,33] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [26,29,48,43] .empty .empty) (.node 1101726220290 [25,28,30] .empty .empty))) (.node 1101726236673 [44,40] (.node 1101726228482 [25,28,30,43] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [25,26,29,43] .empty .empty)) (.node 1101793329153 [25,28,30,33] (.node 1101726236674 [28,30,33] .empty .empty) (.node 1101793329154 [26,29,48,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk2 : LaneHints := .node 1101659119616 [28,30,44,40] residueSplitUniformBenchRoot05R018P02HintChunk0 residueSplitUniformBenchRoot05R018P02HintChunk1
private def residueSplitUniformBenchRoot05R018P02HintChunk3 : LaneHints := (.node 1101860454400 [28,30,44,40] (.node 1101860438017 [26,29,48,33] (.node 1101793345538 [26,29] (.node 1101793345537 [25,28,30,33] (.node 1101793337346 [25,26,29,33] .empty .empty) .empty) (.node 1101860438016 [25,28,30,40] .empty .empty)) (.node 1101860446209 [26,29,33] (.node 1101860446208 [25,28,30,43] .empty .empty) (.node 1101860446210 [44,40] .empty .empty))) (.node 2201036521480 [21] (.node 2201036521474 [8] (.node 1101860454402 [33] (.node 1101860454401 [25,26,29,43] .empty .empty) .empty) (.node 2201036521477 [9] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546050 [8] .empty .empty) (.node 2201036546056 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk4 : LaneHints := (.node 2201103638533 [23] (.node 2201103630342 [27] (.node 2201103630336 [3] (.node 2201036570632 [24] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201103630339 [4] .empty .empty)) (.node 2201103638530 [9] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [49,51,52,22] .empty .empty))) (.node 2201103646721 [21] (.node 2201103638536 [8] (.node 2201103638534 [18,4] .empty .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646724 [35] .empty .empty) (.node 2201103646727 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk5 : LaneHints := .node 2201036570626 [8] residueSplitUniformBenchRoot05R018P02HintChunk3 residueSplitUniformBenchRoot05R018P02HintChunk4
private def residueSplitUniformBenchRoot05R018P02HintChunk6 : LaneHints := .node 1101793337345 [28,30,75] residueSplitUniformBenchRoot05R018P02HintChunk2 residueSplitUniformBenchRoot05R018P02HintChunk5
private def residueSplitUniformBenchRoot05R018P02HintChunk7 : LaneHints := (.node 2201103671296 [3] (.node 2201103663107 [49,51,52,22] (.node 2201103663104 [3] (.node 2201103654918 [27] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663106 [23] .empty .empty)) (.node 2201103663110 [18,4] (.node 2201103663109 [45] .empty .empty) (.node 2201103663112 [8] .empty .empty))) (.node 2201103679488 [3] (.node 2201103671302 [4] (.node 2201103671300 [22] (.node 2201103671297 [35] .empty .empty) .empty) (.node 2201103671303 [21] .empty .empty)) (.node 2201103679494 [27] (.node 2201103679491 [4] .empty .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk8 : LaneHints := (.node 2201103695878 [4] (.node 2201103695872 [3] (.node 2201103687686 [18,4] (.node 2201103687685 [66] (.node 2201103687683 [49,51,52,22] .empty .empty) .empty) (.node 2201103687688 [23] .empty .empty)) (.node 2201103695875 [42,72] (.node 2201103695873 [22] .empty .empty) (.node 2201103695876 [21] .empty .empty))) (.node 2201170739208 [18,19,20,55,56,24,36,71] (.node 2201170739202 [8] (.node 2201103695879 [35] .empty .empty) (.node 2201170739205 [9] .empty .empty)) (.node 2201170763781 [18,9] (.node 2201170763778 [8] .empty .empty) (.node 2201170763784 [19,20,24,36,45] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk9 : LaneHints := .node 2201103687682 [9] residueSplitUniformBenchRoot05R018P02HintChunk7 residueSplitUniformBenchRoot05R018P02HintChunk8
private def residueSplitUniformBenchRoot05R018P02HintChunk10 : LaneHints := (.node 2201237897218 [8] (.node 2201237848072 [22] (.node 2201237848066 [8] (.node 2201170788360 [19,20,24,36,78] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201237848069 [9] .empty .empty)) (.node 2201237872645 [9] (.node 2201237872642 [8] .empty .empty) (.node 2201237872648 [21] .empty .empty))) (.node 2201304956934 [27] (.node 2201304956928 [3] (.node 2201237897224 [42,24] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304965121 [21] (.node 2201304965120 [3] .empty .empty) (.node 2201304965123 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk11 : LaneHints := (.node 2201304981504 [3] (.node 2201304973315 [74] (.node 2201304973312 [3] (.node 2201304965127 [22] (.node 2201304965126 [4] .empty .empty) .empty) (.node 2201304973314 [9] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973317 [23] .empty .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304989697 [22] (.node 2201304981510 [27] (.node 2201304981507 [4] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304989700 [21] (.node 2201304989699 [23] .empty .empty) (.node 2201304989702 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk12 : LaneHints := .node 2201304965124 [35] residueSplitUniformBenchRoot05R018P02HintChunk10 residueSplitUniformBenchRoot05R018P02HintChunk11
private def residueSplitUniformBenchRoot05R018P02HintChunk13 : LaneHints := .node 2201170788354 [18,8] residueSplitUniformBenchRoot05R018P02HintChunk9 residueSplitUniformBenchRoot05R018P02HintChunk12
private def residueSplitUniformBenchRoot05R018P02HintChunk14 : LaneHints := .node 2201103654912 [3] residueSplitUniformBenchRoot05R018P02HintChunk6 residueSplitUniformBenchRoot05R018P02HintChunk13
private def residueSplitUniformBenchRoot05R018P02HintChunk15 : LaneHints := (.node 2201305006086 [27] (.node 2201304997894 [4] (.node 2201304997891 [63] (.node 2201304997890 [9] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201304997893 [45] .empty .empty)) (.node 2201305006080 [3] (.node 2201304997896 [23] .empty .empty) (.node 2201305006083 [4] .empty .empty))) (.node 2201305014278 [4] (.node 2201305014275 [23] (.node 2201305014273 [35] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305014276 [22] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014279 [21] .empty .empty) (.node 2201305022466 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk16 : LaneHints := (.node 2201372090376 [38,57,58,39,64,24,36,71] (.node 2201372065797 [19,20,9] (.node 2201305022472 [8] (.node 2201305022470 [4] (.node 2201305022469 [66] .empty .empty) .empty) (.node 2201372065794 [18,8] .empty .empty)) (.node 2201372090370 [8] (.node 2201372065800 [38,57,58,39,64,24,36] .empty .empty) (.node 2201372090373 [18,19,20,9] .empty .empty))) (.node 2201439174658 [8] (.node 2201372114949 [19,20,9] (.node 2201372114946 [8] .empty .empty) (.node 2201372114952 [18,55,56,38,57,58,39,24] .empty .empty)) (.node 2201439174664 [24] (.node 2201439174661 [9] .empty .empty) (.node 2201439199234 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk17 : LaneHints := .node 2201305022467 [63] residueSplitUniformBenchRoot05R018P02HintChunk15 residueSplitUniformBenchRoot05R018P02HintChunk16
private def residueSplitUniformBenchRoot05R018P02HintChunk18 : LaneHints := (.node 2201506291714 [9] (.node 2201506283520 [3] (.node 2201439223813 [9] (.node 2201439223810 [8] (.node 2201439199240 [21] .empty .empty) .empty) (.node 2201439223816 [42,22] .empty .empty)) (.node 2201506283526 [27] (.node 2201506283523 [4] .empty .empty) (.node 2201506291712 [3] .empty .empty))) (.node 2201506299904 [3] (.node 2201506291718 [4] (.node 2201506291717 [42,65] (.node 2201506291715 [18,19,20,50,21] .empty .empty) .empty) (.node 2201506291720 [23] .empty .empty)) (.node 2201506299907 [19,20,38,39] (.node 2201506299905 [22] .empty .empty) (.node 2201506299908 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk19 : LaneHints := (.node 2201506316294 [4] (.node 2201506316288 [3] (.node 2201506308099 [4] (.node 2201506308096 [3] (.node 2201506299911 [35] .empty .empty) .empty) (.node 2201506308102 [27] .empty .empty)) (.node 2201506316291 [18,19,20,50,21] (.node 2201506316290 [9] .empty .empty) (.node 2201506316293 [23] .empty .empty))) (.node 2201506324483 [19,20,38,39] (.node 2201506324480 [3] (.node 2201506316296 [8] .empty .empty) (.node 2201506324481 [21] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324484 [35] .empty .empty) (.node 2201506324487 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk20 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot05R018P02HintChunk18 residueSplitUniformBenchRoot05R018P02HintChunk19
private def residueSplitUniformBenchRoot05R018P02HintChunk21 : LaneHints := .node 2201439199237 [9] residueSplitUniformBenchRoot05R018P02HintChunk17 residueSplitUniformBenchRoot05R018P02HintChunk20
private def residueSplitUniformBenchRoot05R018P02HintChunk22 : LaneHints := (.node 2201506349056 [3] (.node 2201506340867 [18,19,20,50,21] (.node 2201506340864 [3] (.node 2201506332678 [27] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340866 [23] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340869 [42,65] .empty .empty) (.node 2201506340872 [8] .empty .empty))) (.node 2201506349063 [21] (.node 2201506349060 [22] (.node 2201506349059 [19,20,38,39] (.node 2201506349057 [35] .empty .empty) .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392389 [18,9] (.node 2201573392386 [19,20,8] .empty .empty) (.node 2201573392392 [24,36,63] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk23 : LaneHints := (.node 2201640525826 [8] (.node 2201573441544 [18,55,56,24,36] (.node 2201573441538 [19,20,8] (.node 2201573416968 [24,36,45] (.node 2201573416965 [9] .empty .empty) .empty) (.node 2201573441541 [9] .empty .empty)) (.node 2201640501253 [9] (.node 2201640501250 [8] .empty .empty) (.node 2201640501256 [21] .empty .empty))) (.node 2201640550405 [9] (.node 2201640525832 [24] (.node 2201640525829 [9] .empty .empty) (.node 2201640550402 [8] .empty .empty)) (.node 2201707610112 [3] (.node 2201640550408 [22] .empty .empty) (.node 2201707610115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk24 : LaneHints := .node 2201573416962 [18,19,20,8] residueSplitUniformBenchRoot05R018P02HintChunk22 residueSplitUniformBenchRoot05R018P02HintChunk23
private def residueSplitUniformBenchRoot05R018P02HintChunk25 : LaneHints := (.node 2201707626499 [49,51,52,22] (.node 2201707618310 [4] (.node 2201707618307 [42,72] (.node 2201707618305 [22] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707618308 [21] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [35] .empty .empty) (.node 2201707626498 [9] .empty .empty))) (.node 2201707634691 [4] (.node 2201707626504 [23] (.node 2201707626502 [18,4] (.node 2201707626501 [66] .empty .empty) .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707642880 [3] (.node 2201707634694 [27] .empty .empty) (.node 2201707642881 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk26 : LaneHints := (.node 2201707659264 [3] (.node 2201707651075 [49,51,52,22] (.node 2201707651072 [3] (.node 2201707642887 [21] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651074 [23] .empty .empty)) (.node 2201707651078 [18,4] (.node 2201707651077 [45] .empty .empty) (.node 2201707651080 [8] .empty .empty))) (.node 2201707667457 [21] (.node 2201707659270 [27] (.node 2201707659267 [4] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667460 [35] .empty .empty) (.node 2201707667463 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk27 : LaneHints := .node 2201707642884 [22] residueSplitUniformBenchRoot05R018P02HintChunk25 residueSplitUniformBenchRoot05R018P02HintChunk26
private def residueSplitUniformBenchRoot05R018P02HintChunk28 : LaneHints := .node 2201707610118 [27] residueSplitUniformBenchRoot05R018P02HintChunk24 residueSplitUniformBenchRoot05R018P02HintChunk27
private def residueSplitUniformBenchRoot05R018P02HintChunk29 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot05R018P02HintChunk21 residueSplitUniformBenchRoot05R018P02HintChunk28
private def residueSplitUniformBenchRoot05R018P02HintChunk30 : LaneHints := .node 2201304989703 [35] residueSplitUniformBenchRoot05R018P02HintChunk14 residueSplitUniformBenchRoot05R018P02HintChunk29
private def residueSplitUniformBenchRoot05R018P02HintChunk31 : LaneHints := (.node 2201774743554 [18,8] (.node 2201707675656 [8] (.node 2201707675653 [23] (.node 2201707675651 [49,51,52,22] (.node 2201707675650 [9] .empty .empty) .empty) (.node 2201707675654 [18,4] .empty .empty)) (.node 2201774718981 [9] (.node 2201774718978 [8] .empty .empty) (.node 2201774718984 [18,19,20,55,56,24,36,71] .empty .empty))) (.node 2201774768136 [19,20,24,36,45] (.node 2201774768130 [8] (.node 2201774743560 [19,20,24,36,78] (.node 2201774743557 [9] .empty .empty) .empty) (.node 2201774768133 [18,9] .empty .empty)) (.node 2201841827845 [9] (.node 2201841827842 [8] .empty .empty) (.node 2201841827848 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk32 : LaneHints := (.node 2201908944896 [3] (.node 2201841877000 [21] (.node 2201841876994 [8] (.node 2201841852424 [42,24] (.node 2201841852421 [9] .empty .empty) .empty) (.node 2201841876997 [9] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [27] .empty .empty))) (.node 2201908944902 [4] (.node 2201908944899 [63] (.node 2201908944898 [23] .empty .empty) (.node 2201908944901 [66] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [8] .empty .empty) (.node 2201908953089 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk33 : LaneHints := .node 2201841852418 [8] residueSplitUniformBenchRoot05R018P02HintChunk31 residueSplitUniformBenchRoot05R018P02HintChunk32
private def residueSplitUniformBenchRoot05R018P02HintChunk34 : LaneHints := (.node 2201908969475 [63] (.node 2201908961283 [4] (.node 2201908953095 [21] (.node 2201908953094 [4] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961286 [27] .empty .empty) (.node 2201908969474 [9] .empty .empty))) (.node 2201908977665 [22] (.node 2201908969480 [23] (.node 2201908969478 [4] (.node 2201908969477 [45] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908977668 [21] (.node 2201908977667 [23] .empty .empty) (.node 2201908977670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk35 : LaneHints := (.node 2201908994056 [8] (.node 2201908994050 [9] (.node 2201908985862 [27] (.node 2201908985859 [4] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201908994053 [23] (.node 2201908994051 [74] .empty .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2201909002244 [35] (.node 2201909002241 [21] (.node 2201909002240 [3] .empty .empty) (.node 2201909002243 [23] .empty .empty)) (.node 2201909002247 [22] (.node 2201909002246 [4] .empty .empty) (.node 2201976045570 [18,8] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk36 : LaneHints := .node 2201908977671 [35] residueSplitUniformBenchRoot05R018P02HintChunk34 residueSplitUniformBenchRoot05R018P02HintChunk35
private def residueSplitUniformBenchRoot05R018P02HintChunk37 : LaneHints := .node 2201908953091 [23] residueSplitUniformBenchRoot05R018P02HintChunk33 residueSplitUniformBenchRoot05R018P02HintChunk36
private def residueSplitUniformBenchRoot05R018P02HintChunk38 : LaneHints := (.node 2202043154437 [9] (.node 2201976094722 [8] (.node 2201976070149 [19,20,9] (.node 2201976070146 [8] (.node 2201976045576 [38,57,58,39,64,24,36] .empty .empty) .empty) (.node 2201976070152 [18,55,56,38,57,58,39,24] .empty .empty)) (.node 2201976094728 [38,57,58,39,64,24,36,71] (.node 2201976094725 [18,19,20,9] .empty .empty) (.node 2202043154434 [8] .empty .empty))) (.node 2202043203586 [8] (.node 2202043179013 [9] (.node 2202043179010 [8] (.node 2202043154440 [24] .empty .empty) .empty) (.node 2202043179016 [42,22] .empty .empty)) (.node 2202043203592 [21] (.node 2202043203589 [9] .empty .empty) (.node 2202110263296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk39 : LaneHints := (.node 2202110279682 [23] (.node 2202110271492 [22] (.node 2202110271489 [35] (.node 2202110271488 [3] (.node 2202110263302 [27] .empty .empty) .empty) (.node 2202110271491 [19,20,38,39] .empty .empty)) (.node 2202110271495 [21] (.node 2202110271494 [4] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110279688 [8] (.node 2202110279685 [42,65] (.node 2202110279683 [18,19,20,50,21] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [3] .empty .empty) (.node 2202110287878 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk40 : LaneHints := .node 2202110263299 [4] residueSplitUniformBenchRoot05R018P02HintChunk38 residueSplitUniformBenchRoot05R018P02HintChunk39
private def residueSplitUniformBenchRoot05R018P02HintChunk41 : LaneHints := (.node 2202110304261 [23] (.node 2202110296071 [22] (.node 2202110296068 [35] (.node 2202110296067 [19,20,38,39] (.node 2202110296065 [21] .empty .empty) .empty) (.node 2202110296070 [4] .empty .empty)) (.node 2202110304258 [9] (.node 2202110304256 [3] .empty .empty) (.node 2202110304259 [18,19,20,50,21] .empty .empty))) (.node 2202110312454 [27] (.node 2202110312448 [3] (.node 2202110304264 [8] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty)) (.node 2202110320641 [22] (.node 2202110320640 [3] .empty .empty) (.node 2202110320643 [19,20,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk42 : LaneHints := (.node 2202177372162 [19,20,8] (.node 2202110328835 [18,19,20,50,21] (.node 2202110328832 [3] (.node 2202110320647 [35] (.node 2202110320646 [4] .empty .empty) .empty) (.node 2202110328834 [9] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328837 [42,65] .empty .empty) (.node 2202110328840 [23] .empty .empty))) (.node 2202177396741 [9] (.node 2202177372168 [24,36,63] (.node 2202177372165 [18,9] .empty .empty) (.node 2202177396738 [19,20,8] .empty .empty)) (.node 2202177421314 [18,19,20,8] (.node 2202177396744 [18,55,56,24,36] .empty .empty) (.node 2202177421317 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk43 : LaneHints := .node 2202110320644 [21] residueSplitUniformBenchRoot05R018P02HintChunk41 residueSplitUniformBenchRoot05R018P02HintChunk42
private def residueSplitUniformBenchRoot05R018P02HintChunk44 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot05R018P02HintChunk40 residueSplitUniformBenchRoot05R018P02HintChunk43
private def residueSplitUniformBenchRoot05R018P02HintChunk45 : LaneHints := .node 2201976045573 [19,20,9] residueSplitUniformBenchRoot05R018P02HintChunk37 residueSplitUniformBenchRoot05R018P02HintChunk44
private def residueSplitUniformBenchRoot05R018P02HintChunk46 : LaneHints := (.node 3300615323669 [7,13,16] (.node 3300615299084 [53,54,37] (.node 3300615274517 [5] (.node 3300615274508 [37] (.node 3300615274499 [6,12,15] .empty .empty) .empty) (.node 3300615299075 [5] .empty .empty)) (.node 3300615323651 [6,12,15] (.node 3300615299093 [7,13,16] .empty .empty) (.node 3300615323660 [5] .empty .empty))) (.node 3300615372812 [37] (.node 3300615348245 [5] (.node 3300615348236 [37] (.node 3300615348227 [6,12,15] .empty .empty) .empty) (.node 3300615372803 [5] .empty .empty)) (.node 3300615397379 [6,12,15] (.node 3300615372821 [7,13,16] .empty .empty) (.node 3300615397388 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk47 : LaneHints := (.node 3300615471125 [7,13,16] (.node 3300615446540 [37] (.node 3300615421973 [5] (.node 3300615421964 [37] (.node 3300615421955 [6,12,15] .empty .empty) .empty) (.node 3300615446531 [5] .empty .empty)) (.node 3300615471107 [6,12,15] (.node 3300615446549 [7,13,16] .empty .empty) (.node 3300615471116 [5] .empty .empty))) (.node 3300883767304 [34] (.node 3300883693585 [7] (.node 3300883693576 [34] .empty .empty) (.node 3300883693594 [6] .empty .empty)) (.node 3300883767322 [6] (.node 3300883767313 [7] .empty .empty) (.node 3300883841032 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk48 : LaneHints := .node 3300615397397 [7,13,16] residueSplitUniformBenchRoot05R018P02HintChunk46 residueSplitUniformBenchRoot05R018P02HintChunk47
private def residueSplitUniformBenchRoot05R018P02HintChunk49 : LaneHints := (.node 3301085216785 [31] (.node 3301085143048 [34] (.node 3301085069329 [32] (.node 3301085069320 [31] (.node 3300883841050 [6] .empty .empty) .empty) (.node 3301085069338 [61] .empty .empty)) (.node 3301085143066 [31] (.node 3301085143057 [32] .empty .empty) (.node 3301085216776 [34] .empty .empty))) (.node 3301219270668 [7,13,41] (.node 3301219246101 [6,12,16] (.node 3301219246092 [5] (.node 3301219246083 [15] .empty .empty) .empty) (.node 3301219270659 [5] .empty .empty)) (.node 3301219295235 [15] (.node 3301219270677 [6,12,16] .empty .empty) (.node 3301219295244 [7,13,41] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk50 : LaneHints := (.node 3301219368981 [5] (.node 3301219344396 [7,13,53,54] (.node 3301219319829 [6,12,16] (.node 3301219319820 [5] (.node 3301219319811 [15] .empty .empty) .empty) (.node 3301219344387 [5] .empty .empty)) (.node 3301219368963 [15] (.node 3301219344405 [6,12,16] .empty .empty) (.node 3301219368972 [7,13,41] .empty .empty))) (.node 3301219418115 [5] (.node 3301219393548 [5] (.node 3301219393539 [15] .empty .empty) (.node 3301219393557 [6,12,16] .empty .empty)) (.node 3301219418133 [6,12,16] (.node 3301219418124 [7,13,41,68] .empty .empty) (.node 3301219442691 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk51 : LaneHints := .node 3301219295253 [5] residueSplitUniformBenchRoot05R018P02HintChunk49 residueSplitUniformBenchRoot05R018P02HintChunk50
private def residueSplitUniformBenchRoot05R018P02HintChunk52 : LaneHints := .node 3300883841041 [7] residueSplitUniformBenchRoot05R018P02HintChunk48 residueSplitUniformBenchRoot05R018P02HintChunk51
private def residueSplitUniformBenchRoot05R018P02HintChunk53 : LaneHints := (.node 3301487820817 [6] (.node 3301487747080 [7] (.node 3301487673361 [6] (.node 3301487673352 [7] (.node 3301219442709 [5] .empty .empty) .empty) (.node 3301487673370 [67] .empty .empty)) (.node 3301487747098 [73] (.node 3301487747089 [6] .empty .empty) (.node 3301487820808 [7] .empty .empty))) (.node 3301689098248 [31] (.node 3301689024529 [32] (.node 3301689024520 [34] (.node 3301487820826 [67] .empty .empty) .empty) (.node 3301689024538 [31] .empty .empty)) (.node 3301689098266 [61] (.node 3301689098257 [32] .empty .empty) (.node 3301689171976 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk54 : LaneHints := (.node 3301823283221 [16] (.node 3301823258636 [6,12,70] (.node 3301823234069 [5] (.node 3301823234060 [6,12] (.node 3301823234051 [7,13,15] .empty .empty) .empty) (.node 3301823258627 [5] .empty .empty)) (.node 3301823283203 [7,13,15] (.node 3301823258645 [16] .empty .empty) (.node 3301823283212 [5] .empty .empty))) (.node 3301823332355 [5] (.node 3301823307788 [6,12,69] (.node 3301823307779 [7,13,15] .empty .empty) (.node 3301823307797 [5] .empty .empty)) (.node 3301823332373 [16] (.node 3301823332364 [6,12,68] .empty .empty) (.node 3301823356931 [7,13,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk55 : LaneHints := .node 3301689171985 [31] residueSplitUniformBenchRoot05R018P02HintChunk53 residueSplitUniformBenchRoot05R018P02HintChunk54
private def residueSplitUniformBenchRoot05R018P02HintChunk56 : LaneHints := (.node 3301823430668 [5] (.node 3301823406083 [5] (.node 3301823381516 [6,12] (.node 3301823381507 [7,13,15] (.node 3301823356949 [16] .empty .empty) .empty) (.node 3301823381525 [5] .empty .empty)) (.node 3301823406101 [16] (.node 3301823406092 [6,12,53,54,70] .empty .empty) (.node 3301823430659 [7,13,15] .empty .empty))) (.node 3302091726856 [6] (.node 3302091653137 [32] (.node 3302091653128 [6] (.node 3301823430677 [16] .empty .empty) .empty) (.node 3302091653146 [7] .empty .empty)) (.node 3302091726874 [7] (.node 3302091726865 [32] .empty .empty) (.node 3302091800584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk57 : LaneHints := (.node 3302293176337 [32] (.node 3302293102600 [34] (.node 3302293028881 [32] (.node 3302293028872 [34] (.node 3302091800602 [7] .empty .empty) .empty) (.node 3302293028890 [31] .empty .empty)) (.node 3302293102618 [77] (.node 3302293102609 [31] .empty .empty) (.node 3302293176328 [31] .empty .empty))) (.node 3302427205653 [7,13,16] (.node 3302427205635 [6,12,15] (.node 3302293176346 [61] .empty .empty) (.node 3302427205644 [5] .empty .empty)) (.node 3302427230220 [37] (.node 3302427230211 [5] .empty .empty) (.node 3302427230229 [7,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk58 : LaneHints := .node 3302091800593 [32] residueSplitUniformBenchRoot05R018P02HintChunk56 residueSplitUniformBenchRoot05R018P02HintChunk57
private def residueSplitUniformBenchRoot05R018P02HintChunk59 : LaneHints := .node 3301823356940 [5] residueSplitUniformBenchRoot05R018P02HintChunk55 residueSplitUniformBenchRoot05R018P02HintChunk58
private def residueSplitUniformBenchRoot05R018P02HintChunk60 : LaneHints := .node 3301219442700 [7,13,41,69] residueSplitUniformBenchRoot05R018P02HintChunk52 residueSplitUniformBenchRoot05R018P02HintChunk59
private def residueSplitUniformBenchRoot05R018P02HintChunk61 : LaneHints := .node 2202177421320 [24,36,45] residueSplitUniformBenchRoot05R018P02HintChunk45 residueSplitUniformBenchRoot05R018P02HintChunk60
private def residueSplitUniformBenchRoot05R018P02HintChunk62 : LaneHints := .node 2201707675648 [3] residueSplitUniformBenchRoot05R018P02HintChunk30 residueSplitUniformBenchRoot05R018P02HintChunk61
private def residueSplitUniformBenchRoot05R018P02HintChunk63 : LaneHints := (.node 3302427328515 [6,12,15] (.node 3302427279381 [7,13,16] (.node 3302427279363 [6,12,15] (.node 3302427254805 [5] (.node 3302427254796 [37] .empty .empty) .empty) (.node 3302427279372 [5] .empty .empty)) (.node 3302427303948 [37] (.node 3302427303939 [5] .empty .empty) (.node 3302427303957 [7,13,16] .empty .empty))) (.node 3302427353109 [7,13,16] (.node 3302427353091 [6,12,15] (.node 3302427328533 [5] (.node 3302427328524 [37] .empty .empty) .empty) (.node 3302427353100 [5] .empty .empty)) (.node 3302427377676 [53,54,37] (.node 3302427377667 [5] .empty .empty) (.node 3302427377685 [7,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk64 : LaneHints := (.node 3302695780360 [34] (.node 3302695632922 [6] (.node 3302695632904 [34] (.node 3302427402261 [5] (.node 3302427402252 [37] .empty .empty) .empty) (.node 3302695632913 [7] .empty .empty)) (.node 3302695706641 [7] (.node 3302695706632 [34] .empty .empty) (.node 3302695706650 [6] .empty .empty))) (.node 3302896984081 [31] (.node 3302695780378 [6] (.node 3302695780369 [7] .empty .empty) (.node 3302896984072 [34] .empty .empty)) (.node 3302897057809 [32] (.node 3302897057800 [34] .empty .empty) (.node 3302897057818 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk65 : LaneHints := .node 3302427402243 [6,12,15] residueSplitUniformBenchRoot05R018P02HintChunk63 residueSplitUniformBenchRoot05R018P02HintChunk64
private def residueSplitUniformBenchRoot05R018P02HintChunk66 : LaneHints := (.node 3303031242755 [15] (.node 3303031193621 [5] (.node 3303031193603 [15] (.node 3302897131546 [61] (.node 3302897131537 [32] .empty .empty) .empty) (.node 3303031193612 [7,13,41,69] .empty .empty)) (.node 3303031218188 [7,13,41,68] (.node 3303031218179 [5] .empty .empty) (.node 3303031218197 [6,12,16] .empty .empty))) (.node 3303031267349 [5] (.node 3303031267331 [15] (.node 3303031242773 [6,12,16] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031267340 [7,13,41] .empty .empty)) (.node 3303031291916 [7,13,53,54] (.node 3303031291907 [5] .empty .empty) (.node 3303031291925 [6,12,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk67 : LaneHints := (.node 3303031390211 [15] (.node 3303031341077 [5] (.node 3303031341059 [15] (.node 3303031316501 [6,12,16] (.node 3303031316492 [5] .empty .empty) .empty) (.node 3303031341068 [7,13,41] .empty .empty)) (.node 3303031365644 [7,13,41] (.node 3303031365635 [5] .empty .empty) (.node 3303031365653 [6,12,16] .empty .empty))) (.node 3303299612689 [6] (.node 3303031390229 [6,12,16] (.node 3303031390220 [5] .empty .empty) (.node 3303299612680 [7] .empty .empty)) (.node 3303299686408 [7] (.node 3303299612698 [67] .empty .empty) (.node 3303299686417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk68 : LaneHints := .node 3303031316483 [15] residueSplitUniformBenchRoot05R018P02HintChunk66 residueSplitUniformBenchRoot05R018P02HintChunk67
private def residueSplitUniformBenchRoot05R018P02HintChunk69 : LaneHints := .node 3302897131528 [31] residueSplitUniformBenchRoot05R018P02HintChunk65 residueSplitUniformBenchRoot05R018P02HintChunk68
private def residueSplitUniformBenchRoot05R018P02HintChunk70 : LaneHints := (.node 3303501135880 [34] (.node 3303500988433 [31] (.node 3303299760154 [73] (.node 3303299760145 [6] (.node 3303299760136 [7] .empty .empty) .empty) (.node 3303500988424 [34] .empty .empty)) (.node 3303501062161 [32] (.node 3303501062152 [31] .empty .empty) (.node 3303501062170 [61] .empty .empty))) (.node 3303635165205 [16] (.node 3303635165187 [7,13,15] (.node 3303501135898 [31] (.node 3303501135889 [32] .empty .empty) .empty) (.node 3303635165196 [5] .empty .empty)) (.node 3303635189772 [6,12,53,54,70] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk71 : LaneHints := (.node 3303635288067 [7,13,15] (.node 3303635238933 [16] (.node 3303635238915 [7,13,15] (.node 3303635214357 [5] (.node 3303635214348 [6,12] .empty .empty) .empty) (.node 3303635238924 [5] .empty .empty)) (.node 3303635263500 [6,12,68] (.node 3303635263491 [5] .empty .empty) (.node 3303635263509 [16] .empty .empty))) (.node 3303635312652 [5] (.node 3303635288085 [5] (.node 3303635288076 [6,12,69] .empty .empty) (.node 3303635312643 [7,13,15] .empty .empty)) (.node 3303635337219 [5] (.node 3303635312661 [16] .empty .empty) (.node 3303635337228 [6,12,70] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk72 : LaneHints := .node 3303635214339 [7,13,15] residueSplitUniformBenchRoot05R018P02HintChunk70 residueSplitUniformBenchRoot05R018P02HintChunk71
private def residueSplitUniformBenchRoot05R018P02HintChunk73 : LaneHints := (.node 3303903666202 [7] (.node 3303903592465 [32] (.node 3303635361813 [5] (.node 3303635361804 [6,12] (.node 3303635361795 [7,13,15] .empty .empty) .empty) (.node 3303903592456 [6] .empty .empty)) (.node 3303903666184 [6] (.node 3303903592474 [7] .empty .empty) (.node 3303903666193 [32] .empty .empty))) (.node 3304104943633 [32] (.node 3303903739930 [7] (.node 3303903739921 [32] (.node 3303903739912 [6] .empty .empty) .empty) (.node 3304104943624 [31] .empty .empty)) (.node 3304105017352 [34] (.node 3304104943642 [61] .empty .empty) (.node 3304105017361 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk74 : LaneHints := (.node 4400597065808 [17] (.node 4400596844597 [59] (.node 3304105091098 [31] (.node 3304105091089 [32] (.node 3304105091080 [34] .empty .empty) .empty) (.node 4400596844570 [14] .empty .empty)) (.node 4400597065754 [14] (.node 4400596844624 [17] .empty .empty) (.node 4400597065781 [60] .empty .empty))) (.node 4400730898444 [11] (.node 4400597286965 [62] (.node 4400597286938 [14] .empty .empty) (.node 4400597286992 [17] .empty .empty)) (.node 4400730898498 [0] (.node 4400730898471 [10] .empty .empty) (.node 4400730923020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk75 : LaneHints := .node 3304105017370 [77] residueSplitUniformBenchRoot05R018P02HintChunk73 residueSplitUniformBenchRoot05R018P02HintChunk74
private def residueSplitUniformBenchRoot05R018P02HintChunk76 : LaneHints := .node 3303635337237 [16] residueSplitUniformBenchRoot05R018P02HintChunk72 residueSplitUniformBenchRoot05R018P02HintChunk75
private def residueSplitUniformBenchRoot05R018P02HintChunk77 : LaneHints := .node 3303299686426 [67] residueSplitUniformBenchRoot05R018P02HintChunk69 residueSplitUniformBenchRoot05R018P02HintChunk76
private def residueSplitUniformBenchRoot05R018P02HintChunk78 : LaneHints := (.node 4400731119655 [10] (.node 4400730996748 [1] (.node 4400730972199 [1] (.node 4400730972172 [10] (.node 4400730923074 [2] .empty .empty) .empty) (.node 4400730972226 [11] .empty .empty)) (.node 4400730996802 [2] (.node 4400730996775 [0] .empty .empty) (.node 4400731119628 [11] .empty .empty))) (.node 4400731193356 [10] (.node 4400731144231 [0] (.node 4400731144204 [1] (.node 4400731119682 [0] .empty .empty) .empty) (.node 4400731144258 [2] .empty .empty)) (.node 4400731193410 [11] (.node 4400731193383 [1] .empty .empty) (.node 4400731217932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk79 : LaneHints := (.node 4400731414567 [1] (.node 4400731365388 [1] (.node 4400731340839 [10] (.node 4400731340812 [11] (.node 4400731217986 [2] .empty .empty) .empty) (.node 4400731340866 [0] .empty .empty)) (.node 4400731365442 [2] (.node 4400731365415 [0] .empty .empty) (.node 4400731414540 [10] .empty .empty))) (.node 4400731439170 [2] (.node 4400731439116 [1] (.node 4400731414594 [11] .empty .empty) (.node 4400731439143 [0] .empty .empty)) (.node 4401200799797 [47] (.node 4401200799770 [14] .empty .empty) (.node 4401200799824 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk80 : LaneHints := .node 4400731217959 [0] residueSplitUniformBenchRoot05R018P02HintChunk78 residueSplitUniformBenchRoot05R018P02HintChunk79
private def residueSplitUniformBenchRoot05R018P02HintChunk81 : LaneHints := (.node 4401335009292 [1] (.node 4401201242192 [17] (.node 4401201242138 [14] (.node 4401201021008 [17] (.node 4401201020981 [46] .empty .empty) .empty) (.node 4401201242165 [62] .empty .empty)) (.node 4401334861863 [0] (.node 4401334861836 [1] .empty .empty) (.node 4401334861890 [2] .empty .empty))) (.node 4401335083074 [2] (.node 4401335083020 [1] (.node 4401335009346 [2] (.node 4401335009319 [0] .empty .empty) .empty) (.node 4401335083047 [0] .empty .empty)) (.node 4401335230503 [0] (.node 4401335230476 [1] .empty .empty) (.node 4401335230530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk82 : LaneHints := (.node 4402408833050 [14] (.node 4401335451714 [2] (.node 4401335451660 [1] (.node 4401335304258 [2] (.node 4401335304231 [0] .empty .empty) .empty) (.node 4401335451687 [0] .empty .empty)) (.node 4402408611893 [59] (.node 4402408611866 [14] .empty .empty) (.node 4402408611920 [17] .empty .empty))) (.node 4402409054261 [60] (.node 4402408833104 [17] (.node 4402408833077 [46] .empty .empty) (.node 4402409054234 [14] .empty .empty)) (.node 4402542895116 [1] (.node 4402409054288 [17] .empty .empty) (.node 4402542895143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk83 : LaneHints := .node 4401335304204 [1] residueSplitUniformBenchRoot05R018P02HintChunk81 residueSplitUniformBenchRoot05R018P02HintChunk82
private def residueSplitUniformBenchRoot05R018P02HintChunk84 : LaneHints := .node 4401201020954 [14] residueSplitUniformBenchRoot05R018P02HintChunk80 residueSplitUniformBenchRoot05R018P02HintChunk83
private def residueSplitUniformBenchRoot05R018P02HintChunk85 : LaneHints := (.node 4402542993474 [0] (.node 4402542968871 [0] (.node 4402542919746 [11] (.node 4402542919719 [1] (.node 4402542919692 [10] .empty .empty) .empty) (.node 4402542968844 [1] .empty .empty)) (.node 4402542993420 [11] (.node 4402542968898 [2] .empty .empty) (.node 4402542993447 [10] .empty .empty))) (.node 4402543140903 [1] (.node 4402543116354 [2] (.node 4402543116327 [0] (.node 4402543116300 [1] .empty .empty) .empty) (.node 4402543140876 [10] .empty .empty)) (.node 4402543190028 [1] (.node 4402543140930 [11] .empty .empty) (.node 4402543190055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk86 : LaneHints := (.node 4402543362114 [11] (.node 4402543337511 [0] (.node 4402543214658 [0] (.node 4402543214631 [10] (.node 4402543214604 [11] .empty .empty) .empty) (.node 4402543337484 [1] .empty .empty)) (.node 4402543362060 [10] (.node 4402543337538 [2] .empty .empty) (.node 4402543362087 [1] .empty .empty))) (.node 4402543435788 [11] (.node 4402543411239 [0] (.node 4402543411212 [1] .empty .empty) (.node 4402543411266 [2] .empty .empty)) (.node 4402543435842 [0] (.node 4402543435815 [10] .empty .empty) (.node 4403012616218 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk87 : LaneHints := .node 4402543190082 [2] residueSplitUniformBenchRoot05R018P02HintChunk85 residueSplitUniformBenchRoot05R018P02HintChunk86
private def residueSplitUniformBenchRoot05R018P02HintChunk88 : LaneHints := (.node 4403146842151 [0] (.node 4403013058586 [14] (.node 4403012837429 [62] (.node 4403012837402 [14] (.node 4403012616272 [17] .empty .empty) .empty) (.node 4403012837456 [17] .empty .empty)) (.node 4403013058640 [17] (.node 4403013058613 [46] .empty .empty) (.node 4403146842124 [1] .empty .empty))) (.node 4403147063308 [1] (.node 4403146989607 [0] (.node 4403146989580 [1] (.node 4403146842178 [2] .empty .empty) .empty) (.node 4403146989634 [2] .empty .empty)) (.node 4403147063362 [2] (.node 4403147063335 [0] .empty .empty) (.node 4403147210764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk89 : LaneHints := (.node 4404220723253 [47] (.node 4403147431948 [1] (.node 4403147284519 [0] (.node 4403147284492 [1] (.node 4403147210818 [2] .empty .empty) .empty) (.node 4403147284546 [2] .empty .empty)) (.node 4403147432002 [2] (.node 4403147431975 [0] .empty .empty) (.node 4404220723226 [14] .empty .empty))) (.node 4404220944464 [17] (.node 4404220944410 [14] (.node 4404220723280 [17] .empty .empty) (.node 4404220944437 [59] .empty .empty)) (.node 4404221165621 [60] (.node 4404221165594 [14] .empty .empty) (.node 4404221165648 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk90 : LaneHints := .node 4403147210791 [0] residueSplitUniformBenchRoot05R018P02HintChunk88 residueSplitUniformBenchRoot05R018P02HintChunk89
private def residueSplitUniformBenchRoot05R018P02HintChunk91 : LaneHints := .node 4403012616245 [47] residueSplitUniformBenchRoot05R018P02HintChunk87 residueSplitUniformBenchRoot05R018P02HintChunk90
private def residueSplitUniformBenchRoot05R018P02HintChunk92 : LaneHints := .node 4402542895170 [2] residueSplitUniformBenchRoot05R018P02HintChunk84 residueSplitUniformBenchRoot05R018P02HintChunk91
private def residueSplitUniformBenchRoot05R018P02HintChunk93 : LaneHints := .node 4400730923047 [0] residueSplitUniformBenchRoot05R018P02HintChunk77 residueSplitUniformBenchRoot05R018P02HintChunk92
private def residueSplitUniformBenchRoot05R018P02HintChunk94 : LaneHints := (.node 4404354875404 [1] (.node 4404354801730 [2] (.node 4404354801676 [1] (.node 4404354777154 [0] (.node 4404354777127 [10] .empty .empty) .empty) (.node 4404354801703 [0] .empty .empty)) (.node 4404354850855 [1] (.node 4404354850828 [10] .empty .empty) (.node 4404354850882 [11] .empty .empty))) (.node 4404354998338 [0] (.node 4404354998284 [11] (.node 4404354875458 [2] (.node 4404354875431 [0] .empty .empty) .empty) (.node 4404354998311 [10] .empty .empty)) (.node 4404355022887 [0] (.node 4404355022860 [1] .empty .empty) (.node 4404355022914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk95 : LaneHints := (.node 4404355244044 [1] (.node 4404355096642 [2] (.node 4404355096588 [1] (.node 4404355072066 [11] (.node 4404355072039 [1] .empty .empty) .empty) (.node 4404355096615 [0] .empty .empty)) (.node 4404355219495 [10] (.node 4404355219468 [11] .empty .empty) (.node 4404355219522 [0] .empty .empty))) (.node 4404355293223 [1] (.node 4404355244098 [2] (.node 4404355244071 [0] .empty .empty) (.node 4404355293196 [10] .empty .empty)) (.node 4404355317772 [1] (.node 4404355293250 [11] .empty .empty) (.node 4404355317799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk96 : LaneHints := .node 4404355072012 [10] residueSplitUniformBenchRoot05R018P02HintChunk94 residueSplitUniformBenchRoot05R018P02HintChunk95
private def residueSplitUniformBenchRoot05R018P02HintChunk97 : LaneHints := (.node 4404825120848 [17] (.node 4404824899637 [47] (.node 4404824678480 [17] (.node 4404824678453 [76] (.node 4404824678426 [14] .empty .empty) .empty) (.node 4404824899610 [14] .empty .empty)) (.node 4404825120794 [14] (.node 4404824899664 [17] .empty .empty) (.node 4404825120821 [46] .empty .empty))) (.node 4404958887975 [0] (.node 4404958740546 [2] (.node 4404958740519 [0] (.node 4404958740492 [1] .empty .empty) .empty) (.node 4404958887948 [1] .empty .empty)) (.node 4404958961676 [1] (.node 4404958888002 [2] .empty .empty) (.node 4404958961703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk98 : LaneHints := (.node 4404959330370 [2] (.node 4404959182887 [0] (.node 4404959109186 [2] (.node 4404959109159 [0] (.node 4404959109132 [1] .empty .empty) .empty) (.node 4404959182860 [1] .empty .empty)) (.node 4404959330316 [1] (.node 4404959182914 [2] .empty .empty) (.node 4404959330343 [0] .empty .empty))) (.node 4406032711706 [14] (.node 4406032490549 [62] (.node 4406032490522 [14] .empty .empty) (.node 4406032490576 [17] .empty .empty)) (.node 4406032711760 [17] (.node 4406032711733 [60] .empty .empty) (.node 4406032932890 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk99 : LaneHints := .node 4404958961730 [2] residueSplitUniformBenchRoot05R018P02HintChunk97 residueSplitUniformBenchRoot05R018P02HintChunk98
private def residueSplitUniformBenchRoot05R018P02HintChunk100 : LaneHints := .node 4404355317826 [2] residueSplitUniformBenchRoot05R018P02HintChunk96 residueSplitUniformBenchRoot05R018P02HintChunk99
private def residueSplitUniformBenchRoot05R018P02HintChunk101 : LaneHints := (.node 4406166847527 [0] (.node 4406166798348 [10] (.node 4406166773799 [0] (.node 4406166773772 [1] (.node 4406032932944 [17] .empty .empty) .empty) (.node 4406166773826 [2] .empty .empty)) (.node 4406166798402 [11] (.node 4406166798375 [1] .empty .empty) (.node 4406166847500 [1] .empty .empty))) (.node 4406166994956 [1] (.node 4406166872103 [10] (.node 4406166872076 [11] (.node 4406166847554 [2] .empty .empty) .empty) (.node 4406166872130 [0] .empty .empty)) (.node 4406166995010 [2] (.node 4406166994983 [0] .empty .empty) (.node 4406167019532 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk102 : LaneHints := (.node 4406167216167 [0] (.node 4406167093260 [11] (.node 4406167068711 [0] (.node 4406167068684 [1] (.node 4406167019586 [11] .empty .empty) .empty) (.node 4406167068738 [2] .empty .empty)) (.node 4406167093314 [0] (.node 4406167093287 [10] .empty .empty) (.node 4406167216140 [1] .empty .empty))) (.node 4406167240770 [11] (.node 4406167240716 [10] (.node 4406167216194 [2] .empty .empty) (.node 4406167240743 [1] .empty .empty)) (.node 4406167289895 [0] (.node 4406167289868 [1] .empty .empty) (.node 4406167289922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk103 : LaneHints := .node 4406167019559 [1] residueSplitUniformBenchRoot05R018P02HintChunk101 residueSplitUniformBenchRoot05R018P02HintChunk102
private def residueSplitUniformBenchRoot05R018P02HintChunk104 : LaneHints := (.node 4406636937242 [14] (.node 4406636494928 [17] (.node 4406636494874 [14] (.node 4406167314498 [0] (.node 4406167314471 [10] .empty .empty) .empty) (.node 4406636494901 [62] .empty .empty)) (.node 4406636716085 [46] (.node 4406636716058 [14] .empty .empty) (.node 4406636716112 [17] .empty .empty))) (.node 4406770720834 [2] (.node 4406770720780 [1] (.node 4406636937296 [17] (.node 4406636937269 [47] .empty .empty) .empty) (.node 4406770720807 [0] .empty .empty)) (.node 4406770868263 [0] (.node 4406770868236 [1] .empty .empty) (.node 4406770868290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk105 : LaneHints := (.node 4406771310604 [1] (.node 4406771089474 [2] (.node 4406771089420 [1] (.node 4406770942018 [2] (.node 4406770941991 [0] .empty .empty) .empty) (.node 4406771089447 [0] .empty .empty)) (.node 4406771163175 [0] (.node 4406771163148 [1] .empty .empty) (.node 4406771163202 [2] .empty .empty))) (.node 4407844601909 [60] (.node 4406771310658 [2] (.node 4406771310631 [0] .empty .empty) (.node 4407844601882 [14] .empty .empty)) (.node 4407844823066 [14] (.node 4407844601936 [17] .empty .empty) (.node 4407844823093 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk106 : LaneHints := .node 4406770941964 [1] residueSplitUniformBenchRoot05R018P02HintChunk104 residueSplitUniformBenchRoot05R018P02HintChunk105
private def residueSplitUniformBenchRoot05R018P02HintChunk107 : LaneHints := .node 4406167314444 [11] residueSplitUniformBenchRoot05R018P02HintChunk103 residueSplitUniformBenchRoot05R018P02HintChunk106
private def residueSplitUniformBenchRoot05R018P02HintChunk108 : LaneHints := .node 4406032932917 [59] residueSplitUniformBenchRoot05R018P02HintChunk100 residueSplitUniformBenchRoot05R018P02HintChunk107
private def residueSplitUniformBenchRoot05R018P02HintChunk109 : LaneHints := (.node 4407978680386 [2] (.node 4407978655783 [10] (.node 4407845044304 [17] (.node 4407845044277 [59] (.node 4407845044250 [14] .empty .empty) .empty) (.node 4407978655756 [11] .empty .empty)) (.node 4407978680332 [1] (.node 4407978655810 [0] .empty .empty) (.node 4407978680359 [0] .empty .empty))) (.node 4407978754087 [0] (.node 4407978729538 [11] (.node 4407978729511 [1] (.node 4407978729484 [10] .empty .empty) .empty) (.node 4407978754060 [1] .empty .empty)) (.node 4407978876940 [11] (.node 4407978754114 [2] .empty .empty) (.node 4407978876967 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk110 : LaneHints := (.node 4407978975298 [2] (.node 4407978950695 [1] (.node 4407978901570 [2] (.node 4407978901543 [0] (.node 4407978901516 [1] .empty .empty) .empty) (.node 4407978950668 [10] .empty .empty)) (.node 4407978975244 [1] (.node 4407978950722 [11] .empty .empty) (.node 4407978975271 [0] .empty .empty))) (.node 4407979122700 [1] (.node 4407979098151 [10] (.node 4407979098124 [11] .empty .empty) (.node 4407979098178 [0] .empty .empty)) (.node 4407979122754 [2] (.node 4407979122727 [0] .empty .empty) (.node 4407979171852 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk111 : LaneHints := .node 4407978876994 [0] residueSplitUniformBenchRoot05R018P02HintChunk109 residueSplitUniformBenchRoot05R018P02HintChunk110
private def residueSplitUniformBenchRoot05R018P02HintChunk112 : LaneHints := (.node 4408448778293 [62] (.node 4408448557082 [14] (.node 4407979196455 [0] (.node 4407979196428 [1] (.node 4407979171906 [11] .empty .empty) .empty) (.node 4407979196482 [2] .empty .empty)) (.node 4408448557136 [17] (.node 4408448557109 [46] .empty .empty) (.node 4408448778266 [14] .empty .empty))) (.node 4408582619148 [1] (.node 4408448999477 [47] (.node 4408448999450 [14] (.node 4408448778320 [17] .empty .empty) .empty) (.node 4408448999504 [17] .empty .empty)) (.node 4408582619202 [2] (.node 4408582619175 [0] .empty .empty) (.node 4408582766604 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk113 : LaneHints := (.node 4408583061543 [0] (.node 4408582987788 [1] (.node 4408582840359 [0] (.node 4408582840332 [1] (.node 4408582766658 [2] .empty .empty) .empty) (.node 4408582840386 [2] .empty .empty)) (.node 4408582987842 [2] (.node 4408582987815 [0] .empty .empty) (.node 4408583061516 [1] .empty .empty))) (.node 4408583209026 [2] (.node 4408583208972 [1] (.node 4408583061570 [2] .empty .empty) (.node 4408583208999 [0] .empty .empty)) (.node 4409656369205 [60] (.node 4409656369178 [14] .empty .empty) (.node 4409656369232 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk114 : LaneHints := .node 4408582766631 [0] residueSplitUniformBenchRoot05R018P02HintChunk112 residueSplitUniformBenchRoot05R018P02HintChunk113
private def residueSplitUniformBenchRoot05R018P02HintChunk115 : LaneHints := .node 4407979171879 [1] residueSplitUniformBenchRoot05R018P02HintChunk111 residueSplitUniformBenchRoot05R018P02HintChunk114
private def residueSplitUniformBenchRoot05R018P02HintChunk116 : LaneHints := (.node 4409790677004 [10] (.node 4409656811600 [17] (.node 4409656811546 [14] (.node 4409656590416 [17] (.node 4409656590389 [59] .empty .empty) .empty) (.node 4409656811573 [47] .empty .empty)) (.node 4409790652455 [0] (.node 4409790652428 [1] .empty .empty) (.node 4409790652482 [2] .empty .empty))) (.node 4409790726210 [2] (.node 4409790726156 [1] (.node 4409790677058 [11] (.node 4409790677031 [1] .empty .empty) .empty) (.node 4409790726183 [0] .empty .empty)) (.node 4409790750759 [10] (.node 4409790750732 [11] .empty .empty) (.node 4409790750786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk117 : LaneHints := (.node 4409790971916 [11] (.node 4409790898242 [11] (.node 4409790898188 [10] (.node 4409790873666 [2] (.node 4409790873639 [0] .empty .empty) .empty) (.node 4409790898215 [1] .empty .empty)) (.node 4409790947367 [0] (.node 4409790947340 [1] .empty .empty) (.node 4409790947394 [2] .empty .empty))) (.node 4409791094823 [0] (.node 4409790971970 [0] (.node 4409790971943 [10] .empty .empty) (.node 4409791094796 [1] .empty .empty)) (.node 4409791119372 [10] (.node 4409791094850 [2] .empty .empty) (.node 4409791119399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk118 : LaneHints := .node 4409790873612 [1] residueSplitUniformBenchRoot05R018P02HintChunk116 residueSplitUniformBenchRoot05R018P02HintChunk117
private def residueSplitUniformBenchRoot05R018P02HintChunk119 : LaneHints := (.node 4410260373584 [17] (.node 4409791193127 [10] (.node 4409791168578 [2] (.node 4409791168551 [0] (.node 4409791168524 [1] .empty .empty) .empty) (.node 4409791193100 [11] .empty .empty)) (.node 4410260373530 [14] (.node 4409791193154 [0] .empty .empty) (.node 4410260373557 [46] .empty .empty))) (.node 4410260815898 [14] (.node 4410260594741 [47] (.node 4410260594714 [14] .empty .empty) (.node 4410260594768 [17] .empty .empty)) (.node 4410260815952 [17] (.node 4410260815925 [76] .empty .empty) (.node 4410394599436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk120 : LaneHints := (.node 4410394968103 [0] (.node 4410394820620 [1] (.node 4410394746919 [0] (.node 4410394746892 [1] (.node 4410394599490 [2] .empty .empty) .empty) (.node 4410394746946 [2] .empty .empty)) (.node 4410394820674 [2] (.node 4410394820647 [0] .empty .empty) (.node 4410394968076 [1] .empty .empty))) (.node 4410395041858 [2] (.node 4410395041804 [1] (.node 4410394968130 [2] .empty .empty) (.node 4410395041831 [0] .empty .empty)) (.node 4410395189287 [0] (.node 4410395189260 [1] .empty .empty) (.node 4410395189314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P02HintChunk121 : LaneHints := .node 4410394599463 [0] residueSplitUniformBenchRoot05R018P02HintChunk119 residueSplitUniformBenchRoot05R018P02HintChunk120
private def residueSplitUniformBenchRoot05R018P02HintChunk122 : LaneHints := .node 4409791119426 [11] residueSplitUniformBenchRoot05R018P02HintChunk118 residueSplitUniformBenchRoot05R018P02HintChunk121
private def residueSplitUniformBenchRoot05R018P02HintChunk123 : LaneHints := .node 4409656590362 [14] residueSplitUniformBenchRoot05R018P02HintChunk115 residueSplitUniformBenchRoot05R018P02HintChunk122
private def residueSplitUniformBenchRoot05R018P02HintChunk124 : LaneHints := .node 4407844823120 [17] residueSplitUniformBenchRoot05R018P02HintChunk108 residueSplitUniformBenchRoot05R018P02HintChunk123
private def residueSplitUniformBenchRoot05R018P02HintChunk125 : LaneHints := .node 4404354777100 [11] residueSplitUniformBenchRoot05R018P02HintChunk93 residueSplitUniformBenchRoot05R018P02HintChunk124
private def residueSplitUniformBenchRoot05R018P02HintChunk126 : LaneHints := .node 3302427254787 [6,12,15] residueSplitUniformBenchRoot05R018P02HintChunk62 residueSplitUniformBenchRoot05R018P02HintChunk125
def residueSplitUniformBenchRoot05R018P02Hints : LaneHints := residueSplitUniformBenchRoot05R018P02HintChunk126
theorem residueSplitUniformBenchRoot05R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P02Atoms residueSplitUniformBenchRoot05R018P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P02Atoms residueSplitUniformBenchRoot05R018P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot13,residueSplitUniformBenchRoot05R018P01Shot15,residueSplitUniformBenchRoot05R018P02Shot26,residueSplitUniformBenchRoot05R018P01Shot29,residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P02Shot16,residueSplitUniformBenchRoot05R018P01Shot20,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P02Shot28,residueSplitUniformBenchRoot05R018P01Shot42,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P02Shot46,residueSplitUniformBenchRoot05R018P02Shot2,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P03Shot20,residueSplitUniformBenchRoot05R018P03Shot21,residueSplitUniformBenchRoot05R018P03Shot22,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P03Shot30,residueSplitUniformBenchRoot05R018P03Shot43,residueSplitUniformBenchRoot05R018P02Shot51,residueSplitUniformBenchRoot05R018P01Shot27,residueSplitUniformBenchRoot05R018P01Shot28,residueSplitUniformBenchRoot05R018P03Shot35,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P03Shot49,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P03Shot52,residueSplitUniformBenchRoot05R018P03Shot55,residueSplitUniformBenchRoot05R018P03Shot56,residueSplitUniformBenchRoot05R018P02Shot49,residueSplitUniformBenchRoot05R018P02Shot53,residueSplitUniformBenchRoot05R018P03Shot40,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P02Shot36,residueSplitUniformBenchRoot05R018P03Shot61,residueSplitUniformBenchRoot05R018P03Shot62,residueSplitUniformBenchRoot05R018P03Shot63,residueSplitUniformBenchRoot05R018P03Shot64,residueSplitUniformBenchRoot05R018P02Shot91,residueSplitUniformBenchRoot05R018P01Shot30,residueSplitUniformBenchRoot05R018P02Shot38,residueSplitUniformBenchRoot05R018P02Shot44,residueSplitUniformBenchRoot05R018P02Shot45,residueSplitUniformBenchRoot05R018P02Shot48,residueSplitUniformBenchRoot05R018P03Shot44,residueSplitUniformBenchRoot05R018P03Shot45,residueSplitUniformBenchRoot05R018P03Shot46,residueSplitUniformBenchRoot05R018P03Shot47,residueSplitUniformBenchRoot05R018P03Shot48,residueSplitUniformBenchRoot05R018P03Shot73,residueSplitUniformBenchRoot05R018P03Shot80,residueSplitUniformBenchRoot05R018P02Shot50,residueSplitUniformBenchRoot05R018P02Shot52,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P03Shot57,residueSplitUniformBenchRoot05R018P02Shot77,residueSplitUniformBenchRoot05R018P01Shot55,residueSplitUniformBenchRoot05R018P01Shot60,residueSplitUniformBenchRoot05R018P02Shot94,residueSplitUniformBenchRoot05R018P03Shot31,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P01Shot57,residueSplitUniformBenchRoot05R018P03Shot74,residueSplitUniformBenchRoot05R018P03Shot79,residueSplitUniformBenchRoot05R018P03Shot81]
def residueSplitUniformBenchRoot05R018P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,4278190080⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,11141290⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot05R018P03Same : residueSplitUniformBenchRoot05R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P03HintChunk0 : LaneHints := (.node 1101592002561 [14,16,18,22] (.node 1101524901889 [35,28] (.node 1101524893698 [14,16,18,37] (.node 1101524893697 [22] (.node 1101524893696 [15,17,67,55] .empty .empty) .empty) (.node 1101524901888 [14,15,17,37] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [15,17,35,28] (.node 1101524901890 [16,18,22] .empty .empty) .empty) (.node 1101524910082 [14,16,18,37] .empty .empty))) (.node 1101592018946 [14,15,17,22] (.node 1101592010754 [15,17] (.node 1101592010753 [14,16,18,22] (.node 1101592002562 [15,17,35,28] .empty .empty) .empty) (.node 1101592018945 [16,18,66,55] .empty .empty)) (.node 1101659111425 [15,17,22] (.node 1101659111424 [14,16,18,28] .empty .empty) (.node 1101659111426 [55,68,69,70] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk1 : LaneHints := (.node 1101726228480 [15,17,35,28] (.node 1101659127810 [35,28] (.node 1101659127808 [14,16,18,37] (.node 1101659119618 [22] (.node 1101659119617 [14,15,17,37] .empty .empty) .empty) (.node 1101659127809 [15,17,22] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [15,17,67,55] .empty .empty) (.node 1101726220290 [14,16,18,37] .empty .empty))) (.node 1101726236674 [16,18,22] (.node 1101726236672 [14,15,17,37] (.node 1101726228482 [14,16,18,37] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [35,28] .empty .empty)) (.node 1101793329154 [15,17,35,28] (.node 1101793329153 [14,16,18,22] .empty .empty) (.node 1101793337345 [16,18,66,55] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk2 : LaneHints := .node 1101659119616 [16,18,35,28] residueSplitUniformBenchRoot05R018P03HintChunk0 residueSplitUniformBenchRoot05R018P03HintChunk1
private def residueSplitUniformBenchRoot05R018P03HintChunk3 : LaneHints := (.node 1101860454401 [14,15,17,37] (.node 1101860438018 [55,68,69,70] (.node 1101860438016 [14,16,18,28] (.node 1101793345538 [15,17] (.node 1101793345537 [14,16,18,22] .empty .empty) .empty) (.node 1101860438017 [15,17,22] .empty .empty)) (.node 1101860446210 [35,28] (.node 1101860446209 [15,17,22] (.node 1101860446208 [14,16,18,37] .empty .empty) .empty) (.node 1101860454400 [16,18,35,28] .empty .empty))) (.node 2201103638528 [4] (.node 2201103630339 [12,47,48,13,49,25,36,24,30,31] (.node 2201103630336 [4] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103630342 [19] .empty .empty)) (.node 2201103638531 [29,50,52,54,44] (.node 2201103638530 [27] .empty .empty) (.node 2201103638533 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk4 : LaneHints := (.node 2201103663107 [29,50,52,54,56] (.node 2201103654915 [12,47,48,13,49,24,30] (.node 2201103646726 [11] (.node 2201103646720 [4] (.node 2201103638536 [26] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654918 [19] .empty .empty) (.node 2201103663106 [11] .empty .empty))) (.node 2201103671302 [11] (.node 2201103663112 [26] (.node 2201103663110 [31] (.node 2201103663109 [59] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103679491 [12,47,48,13,49,24,30,44] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk5 : LaneHints := .node 2201103638534 [40,41,42,43,56] residueSplitUniformBenchRoot05R018P03HintChunk3 residueSplitUniformBenchRoot05R018P03HintChunk4
private def residueSplitUniformBenchRoot05R018P03HintChunk6 : LaneHints := .node 1101793337346 [14,15,17,22] residueSplitUniformBenchRoot05R018P03HintChunk2 residueSplitUniformBenchRoot05R018P03HintChunk5
private def residueSplitUniformBenchRoot05R018P03HintChunk7 : LaneHints := (.node 2201304956931 [31] (.node 2201103687688 [11] (.node 2201103687685 [38] (.node 2201103687683 [29,50,52,54,31] (.node 2201103687682 [27] .empty .empty) .empty) (.node 2201103687686 [40,41,42,43,44] .empty .empty)) (.node 2201103695878 [11] (.node 2201103695875 [25,36] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304956928 [4] .empty .empty))) (.node 2201304973312 [4] (.node 2201304965123 [11] (.node 2201304965120 [4] (.node 2201304956934 [7,8,19] .empty .empty) .empty) (.node 2201304965126 [7,8,12,13] .empty .empty)) (.node 2201304973315 [24,51,53,30,31] (.node 2201304973314 [27] .empty .empty) (.node 2201304973317 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk8 : LaneHints := (.node 2201304997890 [27] (.node 2201304989696 [4] (.node 2201304981507 [25,36,40,41,42,43,56] (.node 2201304981504 [4] (.node 2201304973320 [26] .empty .empty) .empty) (.node 2201304981510 [7,8,19] .empty .empty)) (.node 2201304989702 [7,8,12,13] (.node 2201304989699 [11] .empty .empty) (.node 2201304997888 [4] .empty .empty))) (.node 2201305006080 [4] (.node 2201304997894 [7,8,12,13] (.node 2201304997893 [59] (.node 2201304997891 [24,51,53,30,63] .empty .empty) .empty) (.node 2201304997896 [11] .empty .empty)) (.node 2201305006086 [7,8,19] (.node 2201305006083 [40,41,42,43,64] .empty .empty) (.node 2201305014272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk9 : LaneHints := .node 2201304973318 [7,8,12,13] residueSplitUniformBenchRoot05R018P03HintChunk7 residueSplitUniformBenchRoot05R018P03HintChunk8
private def residueSplitUniformBenchRoot05R018P03HintChunk10 : LaneHints := (.node 2201506283523 [7,8,31] (.node 2201305022469 [38] (.node 2201305022466 [11] (.node 2201305022464 [4] (.node 2201305014278 [7,8,12,13] .empty .empty) .empty) (.node 2201305022467 [24,51,53,30,63] .empty .empty)) (.node 2201305022472 [26] (.node 2201305022470 [7,8,12,13] .empty .empty) (.node 2201506283520 [4] .empty .empty))) (.node 2201506291717 [25,58] (.node 2201506291714 [27] (.node 2201506291712 [4] (.node 2201506283526 [19] .empty .empty) .empty) (.node 2201506291715 [7,8,12,13] .empty .empty)) (.node 2201506291720 [11] (.node 2201506291718 [29,24] .empty .empty) (.node 2201506299904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk11 : LaneHints := (.node 2201506316294 [29,24] (.node 2201506316288 [4] (.node 2201506308099 [7,8,25,36,44] (.node 2201506308096 [4] (.node 2201506299910 [25,36,38] .empty .empty) .empty) (.node 2201506308102 [19] .empty .empty)) (.node 2201506316291 [7,8,12,13] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [11] .empty .empty))) (.node 2201506332672 [4] (.node 2201506324483 [7,8,12,13] (.node 2201506324480 [4] (.node 2201506316296 [26] .empty .empty) .empty) (.node 2201506324486 [38] .empty .empty)) (.node 2201506332678 [19] (.node 2201506332675 [7,8,64] .empty .empty) (.node 2201506340864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk12 : LaneHints := .node 2201506299907 [7,8,12,13] residueSplitUniformBenchRoot05R018P03HintChunk10 residueSplitUniformBenchRoot05R018P03HintChunk11
private def residueSplitUniformBenchRoot05R018P03HintChunk13 : LaneHints := .node 2201305014275 [11] residueSplitUniformBenchRoot05R018P03HintChunk9 residueSplitUniformBenchRoot05R018P03HintChunk12
private def residueSplitUniformBenchRoot05R018P03HintChunk14 : LaneHints := .node 2201103687680 [4] residueSplitUniformBenchRoot05R018P03HintChunk6 residueSplitUniformBenchRoot05R018P03HintChunk13
private def residueSplitUniformBenchRoot05R018P03HintChunk15 : LaneHints := (.node 2201707610118 [19] (.node 2201506349056 [4] (.node 2201506340870 [29,24] (.node 2201506340869 [25,58] (.node 2201506340867 [7,8,12,13] .empty .empty) .empty) (.node 2201506340872 [26] .empty .empty)) (.node 2201707610112 [4] (.node 2201506349062 [38] (.node 2201506349059 [7,8,12,13] .empty .empty) .empty) (.node 2201707610115 [12,47,48,13,49,25,36,24,30,31] .empty .empty))) (.node 2201707626498 [27] (.node 2201707618310 [11] (.node 2201707618307 [25,36] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707626501 [38] (.node 2201707626499 [29,50,52,54,31] .empty .empty) (.node 2201707626502 [40,41,42,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk16 : LaneHints := (.node 2201707651077 [59] (.node 2201707642886 [11] (.node 2201707634694 [19] (.node 2201707634691 [12,47,48,13,49,24,30,44] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707651074 [11] (.node 2201707651072 [4] .empty .empty) (.node 2201707651075 [29,50,52,54,56] .empty .empty))) (.node 2201707659270 [19] (.node 2201707659264 [4] (.node 2201707651080 [26] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201707659267 [12,47,48,13,49,24,30] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667456 [4] .empty .empty) (.node 2201707675648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk17 : LaneHints := .node 2201707626504 [11] residueSplitUniformBenchRoot05R018P03HintChunk15 residueSplitUniformBenchRoot05R018P03HintChunk16
private def residueSplitUniformBenchRoot05R018P03HintChunk18 : LaneHints := (.node 2201908944898 [11] (.node 2201908936704 [4] (.node 2201707675654 [40,41,42,43,56] (.node 2201707675653 [11] (.node 2201707675651 [29,50,52,54,44] .empty .empty) .empty) (.node 2201707675656 [26] .empty .empty)) (.node 2201908936710 [7,8,19] (.node 2201908936707 [31] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908953088 [4] (.node 2201908944902 [7,8,12,13] (.node 2201908944901 [38] (.node 2201908944899 [24,51,53,30,63] .empty .empty) .empty) (.node 2201908944904 [26] .empty .empty)) (.node 2201908953094 [7,8,12,13] (.node 2201908953091 [11] .empty .empty) (.node 2201908961280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk19 : LaneHints := (.node 2201908977667 [11] (.node 2201908969477 [59] (.node 2201908969474 [27] (.node 2201908969472 [4] (.node 2201908961286 [7,8,19] .empty .empty) .empty) (.node 2201908969475 [24,51,53,30,63] .empty .empty)) (.node 2201908969480 [11] (.node 2201908969478 [7,8,12,13] .empty .empty) (.node 2201908977664 [4] .empty .empty))) (.node 2201908994048 [4] (.node 2201908985859 [25,36,40,41,42,43,56] (.node 2201908985856 [4] (.node 2201908977670 [7,8,12,13] .empty .empty) .empty) (.node 2201908985862 [7,8,19] .empty .empty)) (.node 2201908994051 [24,51,53,30,31] (.node 2201908994050 [27] .empty .empty) (.node 2201908994053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk20 : LaneHints := .node 2201908961283 [40,41,42,43,64] residueSplitUniformBenchRoot05R018P03HintChunk18 residueSplitUniformBenchRoot05R018P03HintChunk19
private def residueSplitUniformBenchRoot05R018P03HintChunk21 : LaneHints := .node 2201707675650 [27] residueSplitUniformBenchRoot05R018P03HintChunk17 residueSplitUniformBenchRoot05R018P03HintChunk20
private def residueSplitUniformBenchRoot05R018P03HintChunk22 : LaneHints := (.node 2202110271494 [38] (.node 2202110263296 [4] (.node 2201909002243 [11] (.node 2201909002240 [4] (.node 2201908994056 [26] .empty .empty) .empty) (.node 2201909002246 [7,8,12,13] .empty .empty)) (.node 2202110271488 [4] (.node 2202110263302 [19] (.node 2202110263299 [7,8,31] .empty .empty) .empty) (.node 2202110271491 [7,8,12,13] .empty .empty))) (.node 2202110279686 [29,24] (.node 2202110279683 [7,8,12,13] (.node 2202110279682 [11] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110279685 [25,58] .empty .empty)) (.node 2202110287872 [4] (.node 2202110279688 [26] .empty .empty) (.node 2202110287875 [7,8,64] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk23 : LaneHints := (.node 2202110304264 [26] (.node 2202110304258 [27] (.node 2202110296070 [38] (.node 2202110296067 [7,8,12,13] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110304261 [11] (.node 2202110304259 [7,8,12,13] .empty .empty) (.node 2202110304262 [29,24] .empty .empty))) (.node 2202110320643 [7,8,12,13] (.node 2202110312454 [19] (.node 2202110312451 [7,8,25,36,44] (.node 2202110312448 [4] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320646 [25,36,38] .empty .empty) (.node 2202110328834 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk24 : LaneHints := .node 2202110287878 [19] residueSplitUniformBenchRoot05R018P03HintChunk22 residueSplitUniformBenchRoot05R018P03HintChunk23
private def residueSplitUniformBenchRoot05R018P03HintChunk25 : LaneHints := (.node 3300615282709 [1] (.node 3300615274508 [21] (.node 2202110328840 [11] (.node 2202110328838 [29,24] (.node 2202110328837 [25,58] .empty .empty) .empty) (.node 3300615274499 [0,5,2] .empty .empty)) (.node 3300615282691 [0] (.node 3300615274517 [1,6,3] .empty .empty) (.node 3300615282700 [3] .empty .empty))) (.node 3300615323660 [20] (.node 3300615299093 [1,6,3] (.node 3300615299084 [45,39,46] (.node 3300615299075 [0,5,2] .empty .empty) .empty) (.node 3300615323651 [0,5,2] .empty .empty)) (.node 3300615348227 [0,5,2] (.node 3300615323669 [1,6,3] .empty .empty) (.node 3300615348236 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk26 : LaneHints := (.node 3300615397397 [1,6,3] (.node 3300615372812 [46] (.node 3300615356437 [1] (.node 3300615356428 [3] (.node 3300615356419 [0] .empty .empty) .empty) (.node 3300615372803 [0,5,2] .empty .empty)) (.node 3300615397379 [0,5,2] (.node 3300615372821 [1,6,3] .empty .empty) (.node 3300615397388 [20] .empty .empty))) (.node 3300615430156 [3] (.node 3300615421973 [1,6,3] (.node 3300615421964 [21] (.node 3300615421955 [0,5,2] .empty .empty) .empty) (.node 3300615430147 [0] .empty .empty)) (.node 3300615446531 [0,5,2] (.node 3300615430165 [1] .empty .empty) (.node 3300615446540 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk27 : LaneHints := .node 3300615348245 [1,6,3] residueSplitUniformBenchRoot05R018P03HintChunk25 residueSplitUniformBenchRoot05R018P03HintChunk26
private def residueSplitUniformBenchRoot05R018P03HintChunk28 : LaneHints := .node 2202110328835 [7,8,12,13] residueSplitUniformBenchRoot05R018P03HintChunk24 residueSplitUniformBenchRoot05R018P03HintChunk27
private def residueSplitUniformBenchRoot05R018P03HintChunk29 : LaneHints := .node 2201908994054 [7,8,12,13] residueSplitUniformBenchRoot05R018P03HintChunk21 residueSplitUniformBenchRoot05R018P03HintChunk28
private def residueSplitUniformBenchRoot05R018P03HintChunk30 : LaneHints := .node 2201506340866 [11] residueSplitUniformBenchRoot05R018P03HintChunk14 residueSplitUniformBenchRoot05R018P03HintChunk29
private def residueSplitUniformBenchRoot05R018P03HintChunk31 : LaneHints := (.node 3301219287043 [60] (.node 3301219246092 [1,6,20] (.node 3300615471125 [1,6,3] (.node 3300615471116 [20] (.node 3300615471107 [0,5,2] .empty .empty) .empty) (.node 3301219246083 [2] .empty .empty)) (.node 3301219270668 [1,6,57] (.node 3301219270659 [2] (.node 3301219246101 [0,5,3] .empty .empty) .empty) (.node 3301219270677 [0,5,3] .empty .empty))) (.node 3301219295253 [0,5,3] (.node 3301219295235 [2] (.node 3301219287061 [0] (.node 3301219287052 [1] .empty .empty) .empty) (.node 3301219295244 [1,6,21] .empty .empty)) (.node 3301219319820 [1,6,20] (.node 3301219319811 [2] .empty .empty) (.node 3301219319829 [0,5,3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk32 : LaneHints := (.node 3301219393539 [2] (.node 3301219360789 [0] (.node 3301219360771 [39,60] (.node 3301219344405 [0,5,3] (.node 3301219344396 [1,6,45,39] .empty .empty) .empty) (.node 3301219360780 [1] .empty .empty)) (.node 3301219368972 [1,6,21] (.node 3301219368963 [2] .empty .empty) (.node 3301219368981 [0,5,3] .empty .empty))) (.node 3301219418133 [0,5,3] (.node 3301219418115 [2] (.node 3301219393557 [0,5,3] (.node 3301219393548 [1,6,20] .empty .empty) .empty) (.node 3301219418124 [1,6,57,61] .empty .empty)) (.node 3301219434508 [1] (.node 3301219434499 [65] .empty .empty) (.node 3301219434517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk33 : LaneHints := .node 3301219344387 [2] residueSplitUniformBenchRoot05R018P03HintChunk31 residueSplitUniformBenchRoot05R018P03HintChunk32
private def residueSplitUniformBenchRoot05R018P03HintChunk34 : LaneHints := (.node 3301823258627 [1,6,2] (.node 3301823234069 [3] (.node 3301823234051 [1,6,2] (.node 3301219442709 [0,5,3] (.node 3301219442700 [1,6,21] .empty .empty) .empty) (.node 3301823234060 [0,5,21] .empty .empty)) (.node 3301823242252 [0] (.node 3301823242243 [1] .empty .empty) (.node 3301823242261 [2] .empty .empty))) (.node 3301823283221 [3] (.node 3301823283203 [1,6,2] (.node 3301823258645 [3] (.node 3301823258636 [0,5,62] .empty .empty) .empty) (.node 3301823283212 [0,5,20] .empty .empty)) (.node 3301823307788 [0,5,21] (.node 3301823307779 [1,6,2] .empty .empty) (.node 3301823307797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk35 : LaneHints := (.node 3301823381507 [1,6,2] (.node 3301823332373 [3] (.node 3301823332355 [1,6,2] (.node 3301823315989 [2] (.node 3301823315980 [0] .empty .empty) .empty) (.node 3301823332364 [0,5,61] .empty .empty)) (.node 3301823356940 [0,5,20] (.node 3301823356931 [1,6,2] .empty .empty) (.node 3301823356949 [3] .empty .empty))) (.node 3301823389717 [2] (.node 3301823389699 [1] (.node 3301823381525 [3] (.node 3301823381516 [0,5,21] .empty .empty) .empty) (.node 3301823389708 [0] .empty .empty)) (.node 3301823406092 [0,5,45,39,62] (.node 3301823406083 [1,6,2] .empty .empty) (.node 3301823406101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk36 : LaneHints := .node 3301823315971 [1] residueSplitUniformBenchRoot05R018P03HintChunk34 residueSplitUniformBenchRoot05R018P03HintChunk35
private def residueSplitUniformBenchRoot05R018P03HintChunk37 : LaneHints := .node 3301219442691 [2] residueSplitUniformBenchRoot05R018P03HintChunk33 residueSplitUniformBenchRoot05R018P03HintChunk36
private def residueSplitUniformBenchRoot05R018P03HintChunk38 : LaneHints := (.node 3302427246604 [3] (.node 3302427205653 [1,6,3] (.node 3302427205635 [0,5,2] (.node 3301823430677 [3] (.node 3301823430668 [0,5,20] .empty .empty) .empty) (.node 3302427205644 [20] .empty .empty)) (.node 3302427230229 [1,6,3] (.node 3302427230220 [46] (.node 3302427230211 [0,5,2] .empty .empty) .empty) (.node 3302427246595 [0] .empty .empty))) (.node 3302427279363 [0,5,2] (.node 3302427254796 [21] (.node 3302427254787 [0,5,2] (.node 3302427246613 [1] .empty .empty) .empty) (.node 3302427254805 [1,6,3] .empty .empty)) (.node 3302427279381 [1,6,3] (.node 3302427279372 [20] .empty .empty) (.node 3302427303939 [0,5,2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk39 : LaneHints := (.node 3302427353100 [20] (.node 3302427328515 [0,5,2] (.node 3302427320332 [3] (.node 3302427320323 [0] (.node 3302427303957 [1,6,3] .empty .empty) .empty) (.node 3302427320341 [1] .empty .empty)) (.node 3302427328533 [1,6,3] (.node 3302427328524 [21] .empty .empty) (.node 3302427353091 [0,5,2] .empty .empty))) (.node 3302427394051 [0] (.node 3302427377676 [45,39,46] (.node 3302427377667 [0,5,2] (.node 3302427353109 [1,6,3] .empty .empty) .empty) (.node 3302427377685 [1,6,3] .empty .empty)) (.node 3302427394069 [1] (.node 3302427394060 [3] .empty .empty) (.node 3302427402243 [0,5,2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk40 : LaneHints := .node 3302427303948 [46] residueSplitUniformBenchRoot05R018P03HintChunk38 residueSplitUniformBenchRoot05R018P03HintChunk39
private def residueSplitUniformBenchRoot05R018P03HintChunk41 : LaneHints := (.node 3303031218188 [1,6,57,61] (.node 3303031201795 [65] (.node 3303031193612 [1,6,21] (.node 3303031193603 [2] (.node 3302427402261 [1,6,3] .empty .empty) .empty) (.node 3303031193621 [0,5,3] .empty .empty)) (.node 3303031201813 [0] (.node 3303031201804 [1] .empty .empty) (.node 3303031218179 [2] .empty .empty))) (.node 3303031267331 [2] (.node 3303031242764 [1,6,20] (.node 3303031242755 [2] (.node 3303031218197 [0,5,3] .empty .empty) .empty) (.node 3303031242773 [0,5,3] .empty .empty)) (.node 3303031267349 [0,5,3] (.node 3303031267340 [1,6,21] .empty .empty) (.node 3303031275523 [39,60] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk42 : LaneHints := (.node 3303031341068 [1,6,21] (.node 3303031316483 [2] (.node 3303031291916 [1,6,45,39] (.node 3303031291907 [2] (.node 3303031275541 [0] .empty .empty) .empty) (.node 3303031291925 [0,5,3] .empty .empty)) (.node 3303031316501 [0,5,3] (.node 3303031316492 [1,6,20] .empty .empty) (.node 3303031341059 [2] .empty .empty))) (.node 3303031365635 [2] (.node 3303031349260 [1] (.node 3303031349251 [60] (.node 3303031341077 [0,5,3] .empty .empty) .empty) (.node 3303031349269 [0] .empty .empty)) (.node 3303031365653 [0,5,3] (.node 3303031365644 [1,6,57] .empty .empty) (.node 3303031390211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk43 : LaneHints := .node 3303031275532 [1] residueSplitUniformBenchRoot05R018P03HintChunk41 residueSplitUniformBenchRoot05R018P03HintChunk42
private def residueSplitUniformBenchRoot05R018P03HintChunk44 : LaneHints := .node 3302427402252 [21] residueSplitUniformBenchRoot05R018P03HintChunk40 residueSplitUniformBenchRoot05R018P03HintChunk43
private def residueSplitUniformBenchRoot05R018P03HintChunk45 : LaneHints := .node 3301823430659 [1,6,2] residueSplitUniformBenchRoot05R018P03HintChunk37 residueSplitUniformBenchRoot05R018P03HintChunk44
private def residueSplitUniformBenchRoot05R018P03HintChunk46 : LaneHints := (.node 3303635206165 [2] (.node 3303635189763 [1,6,2] (.node 3303635165196 [0,5,20] (.node 3303635165187 [1,6,2] (.node 3303031390229 [0,5,3] .empty .empty) .empty) (.node 3303635165205 [3] .empty .empty)) (.node 3303635206147 [1] (.node 3303635189781 [3] (.node 3303635189772 [0,5,45,39,62] .empty .empty) .empty) (.node 3303635206156 [0] .empty .empty))) (.node 3303635238924 [0,5,20] (.node 3303635214357 [3] (.node 3303635214348 [0,5,21] (.node 3303635214339 [1,6,2] .empty .empty) .empty) (.node 3303635238915 [1,6,2] .empty .empty)) (.node 3303635263491 [1,6,2] (.node 3303635238933 [3] .empty .empty) (.node 3303635263500 [0,5,61] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk47 : LaneHints := (.node 3303635312661 [3] (.node 3303635288076 [0,5,21] (.node 3303635279893 [2] (.node 3303635279884 [0] (.node 3303635279875 [1] .empty .empty) .empty) (.node 3303635288067 [1,6,2] .empty .empty)) (.node 3303635312643 [1,6,2] (.node 3303635288085 [3] .empty .empty) (.node 3303635312652 [0,5,20] .empty .empty))) (.node 3303635353612 [0] (.node 3303635337237 [3] (.node 3303635337228 [0,5,62] (.node 3303635337219 [1,6,2] .empty .empty) .empty) (.node 3303635353603 [1] .empty .empty)) (.node 3303635361795 [1,6,2] (.node 3303635353621 [2] .empty .empty) (.node 3303635361804 [0,5,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk48 : LaneHints := .node 3303635263509 [3] residueSplitUniformBenchRoot05R018P03HintChunk46 residueSplitUniformBenchRoot05R018P03HintChunk47
private def residueSplitUniformBenchRoot05R018P03HintChunk49 : LaneHints := (.node 4400731119682 [10] (.node 4400730972199 [9] (.node 4400730898498 [10] (.node 4400730898471 [9] (.node 4400730898444 [23,34] .empty .empty) .empty) (.node 4400730972172 [32] .empty .empty)) (.node 4400731119628 [23,34] (.node 4400730972226 [10] .empty .empty) (.node 4400731119655 [9] .empty .empty))) (.node 4400731340839 [9] (.node 4400731193410 [10] (.node 4400731193383 [9] (.node 4400731193356 [32] .empty .empty) .empty) (.node 4400731340812 [23,34] .empty .empty)) (.node 4400731414540 [32] (.node 4400731340866 [10] .empty .empty) (.node 4400731414567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk50 : LaneHints := (.node 4402543140930 [10] (.node 4402542993447 [9] (.node 4402542919746 [10] (.node 4402542919719 [9] (.node 4402542919692 [33] .empty .empty) .empty) (.node 4402542993420 [23,34] .empty .empty)) (.node 4402543140876 [33] (.node 4402542993474 [10] .empty .empty) (.node 4402543140903 [9] .empty .empty))) (.node 4402543362087 [9] (.node 4402543214658 [10] (.node 4402543214631 [9] (.node 4402543214604 [23,34] .empty .empty) .empty) (.node 4402543362060 [33] .empty .empty)) (.node 4402543435788 [23,34] (.node 4402543362114 [10] .empty .empty) (.node 4402543435815 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk51 : LaneHints := .node 4400731414594 [10] residueSplitUniformBenchRoot05R018P03HintChunk49 residueSplitUniformBenchRoot05R018P03HintChunk50
private def residueSplitUniformBenchRoot05R018P03HintChunk52 : LaneHints := .node 3303635361813 [3] residueSplitUniformBenchRoot05R018P03HintChunk48 residueSplitUniformBenchRoot05R018P03HintChunk51
private def residueSplitUniformBenchRoot05R018P03HintChunk53 : LaneHints := (.node 4404355072012 [33] (.node 4404354850855 [9] (.node 4404354777154 [10] (.node 4404354777127 [9] (.node 4404354777100 [23,32] .empty .empty) .empty) (.node 4404354850828 [33] .empty .empty)) (.node 4404354998311 [9] (.node 4404354998284 [23,32] (.node 4404354850882 [10] .empty .empty) .empty) (.node 4404354998338 [10] .empty .empty))) (.node 4404355219522 [10] (.node 4404355219468 [23,32] (.node 4404355072066 [10] (.node 4404355072039 [9] .empty .empty) .empty) (.node 4404355219495 [9] .empty .empty)) (.node 4404355293223 [9] (.node 4404355293196 [33] .empty .empty) (.node 4404355293250 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk54 : LaneHints := (.node 4406167093260 [23,34] (.node 4406166872130 [10] (.node 4406166872076 [23,34] (.node 4406166798402 [10] (.node 4406166798375 [9] .empty .empty) .empty) (.node 4406166872103 [9] .empty .empty)) (.node 4406167019559 [9] (.node 4406167019532 [32] .empty .empty) (.node 4406167019586 [10] .empty .empty))) (.node 4406167240770 [10] (.node 4406167240716 [32] (.node 4406167093314 [10] (.node 4406167093287 [9] .empty .empty) .empty) (.node 4406167240743 [9] .empty .empty)) (.node 4406167314471 [9] (.node 4406167314444 [23,34] .empty .empty) (.node 4406167314498 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk55 : LaneHints := .node 4406166798348 [32] residueSplitUniformBenchRoot05R018P03HintChunk53 residueSplitUniformBenchRoot05R018P03HintChunk54
private def residueSplitUniformBenchRoot05R018P03HintChunk56 : LaneHints := (.node 4407978950668 [33] (.node 4407978729538 [10] (.node 4407978729484 [33] (.node 4407978655810 [10] (.node 4407978655783 [9] .empty .empty) .empty) (.node 4407978729511 [9] .empty .empty)) (.node 4407978876967 [9] (.node 4407978876940 [23,34] .empty .empty) (.node 4407978876994 [10] .empty .empty))) (.node 4407979098178 [10] (.node 4407979098124 [23,34] (.node 4407978950722 [10] (.node 4407978950695 [9] .empty .empty) .empty) (.node 4407979098151 [9] .empty .empty)) (.node 4407979171879 [9] (.node 4407979171852 [33] .empty .empty) (.node 4407979171906 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk57 : LaneHints := (.node 4409790971916 [23,32] (.node 4409790750786 [10] (.node 4409790750732 [23,32] (.node 4409790677058 [10] (.node 4409790677031 [9] .empty .empty) .empty) (.node 4409790750759 [9] .empty .empty)) (.node 4409790898215 [9] (.node 4409790898188 [33] .empty .empty) (.node 4409790898242 [10] .empty .empty))) (.node 4409791119426 [10] (.node 4409791119372 [33] (.node 4409790971970 [10] (.node 4409790971943 [9] .empty .empty) .empty) (.node 4409791119399 [9] .empty .empty)) (.node 4409791193127 [9] (.node 4409791193100 [23,32] .empty .empty) (.node 4409791193154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P03HintChunk58 : LaneHints := .node 4409790677004 [33] residueSplitUniformBenchRoot05R018P03HintChunk56 residueSplitUniformBenchRoot05R018P03HintChunk57
private def residueSplitUniformBenchRoot05R018P03HintChunk59 : LaneHints := .node 4407978655756 [23,34] residueSplitUniformBenchRoot05R018P03HintChunk55 residueSplitUniformBenchRoot05R018P03HintChunk58
private def residueSplitUniformBenchRoot05R018P03HintChunk60 : LaneHints := .node 4402543435842 [10] residueSplitUniformBenchRoot05R018P03HintChunk52 residueSplitUniformBenchRoot05R018P03HintChunk59
private def residueSplitUniformBenchRoot05R018P03HintChunk61 : LaneHints := .node 3303031390220 [1,6,20] residueSplitUniformBenchRoot05R018P03HintChunk45 residueSplitUniformBenchRoot05R018P03HintChunk60
private def residueSplitUniformBenchRoot05R018P03HintChunk62 : LaneHints := .node 3300615446549 [1,6,3] residueSplitUniformBenchRoot05R018P03HintChunk30 residueSplitUniformBenchRoot05R018P03HintChunk61
def residueSplitUniformBenchRoot05R018P03Hints : LaneHints := residueSplitUniformBenchRoot05R018P03HintChunk62
theorem residueSplitUniformBenchRoot05R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P03Atoms residueSplitUniformBenchRoot05R018P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P03Atoms residueSplitUniformBenchRoot05R018P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P02Shot26,residueSplitUniformBenchRoot05R018P01Shot29,residueSplitUniformBenchRoot05R018P01Shot13,residueSplitUniformBenchRoot05R018P01Shot15,residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P02Shot16,residueSplitUniformBenchRoot05R018P01Shot20,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P02Shot28,residueSplitUniformBenchRoot05R018P03Shot22,residueSplitUniformBenchRoot05R018P01Shot42,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P02Shot46,residueSplitUniformBenchRoot05R018P02Shot2,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P03Shot20,residueSplitUniformBenchRoot05R018P03Shot21,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P03Shot43,residueSplitUniformBenchRoot05R018P03Shot57,residueSplitUniformBenchRoot05R018P02Shot51,residueSplitUniformBenchRoot05R018P04Shot12,residueSplitUniformBenchRoot05R018P01Shot27,residueSplitUniformBenchRoot05R018P01Shot28,residueSplitUniformBenchRoot05R018P03Shot35,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P03Shot49,residueSplitUniformBenchRoot05R018P03Shot52,residueSplitUniformBenchRoot05R018P03Shot55,residueSplitUniformBenchRoot05R018P03Shot56,residueSplitUniformBenchRoot05R018P02Shot49,residueSplitUniformBenchRoot05R018P02Shot53,residueSplitUniformBenchRoot05R018P03Shot40,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P02Shot36,residueSplitUniformBenchRoot05R018P01Shot30,residueSplitUniformBenchRoot05R018P02Shot38,residueSplitUniformBenchRoot05R018P02Shot44,residueSplitUniformBenchRoot05R018P02Shot45,residueSplitUniformBenchRoot05R018P02Shot48,residueSplitUniformBenchRoot05R018P03Shot44,residueSplitUniformBenchRoot05R018P03Shot45,residueSplitUniformBenchRoot05R018P03Shot46,residueSplitUniformBenchRoot05R018P03Shot47,residueSplitUniformBenchRoot05R018P03Shot48,residueSplitUniformBenchRoot05R018P04Shot53,residueSplitUniformBenchRoot05R018P03Shot73,residueSplitUniformBenchRoot05R018P02Shot91,residueSplitUniformBenchRoot05R018P02Shot52,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P02Shot77,residueSplitUniformBenchRoot05R018P01Shot55,residueSplitUniformBenchRoot05R018P03Shot61,residueSplitUniformBenchRoot05R018P03Shot62,residueSplitUniformBenchRoot05R018P03Shot63,residueSplitUniformBenchRoot05R018P03Shot64,residueSplitUniformBenchRoot05R018P01Shot60,residueSplitUniformBenchRoot05R018P02Shot94,residueSplitUniformBenchRoot05R018P03Shot31,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P01Shot57,residueSplitUniformBenchRoot05R018P03Shot74,residueSplitUniformBenchRoot05R018P03Shot79,residueSplitUniformBenchRoot05R018P04Shot81,residueSplitUniformBenchRoot05R018P03Shot81,residueSplitUniformBenchRoot05R018P04Shot83]
def residueSplitUniformBenchRoot05R018P04Atoms : List PlainAtom := [⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,524320⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,11141290⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,65280⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R018P04Same : residueSplitUniformBenchRoot05R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P04HintChunk0 : LaneHints := (.node 1101592002562 [16,18,35,29] (.node 1101524901890 [17,19,22] (.node 1101524893698 [15,17,19,37] (.node 1101524893697 [22] (.node 1101524893696 [16,18,66,52] .empty .empty) .empty) (.node 1101524901889 [35,29] (.node 1101524901888 [15,16,18,37] .empty .empty) .empty)) (.node 1101524910082 [15,17,19,37] (.node 1101524910081 [22] (.node 1101524910080 [16,18,35,29] .empty .empty) .empty) (.node 1101592002561 [15,17,19,22] .empty .empty))) (.node 1101659111425 [16,18,22] (.node 1101592018945 [17,19,65,52] (.node 1101592010754 [16,18] (.node 1101592010753 [15,17,19,22] .empty .empty) .empty) (.node 1101659111424 [15,17,19,29] (.node 1101592018946 [15,16,18,22] .empty .empty) .empty)) (.node 1101659119617 [15,16,18,37] (.node 1101659119616 [17,19,35,29] (.node 1101659111426 [52,67,68,70] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk1 : LaneHints := (.node 1101726236674 [17,19,22] (.node 1101726228480 [16,18,35,29] (.node 1101726220288 [16,18,66,52] (.node 1101659127810 [35,29] (.node 1101659127809 [16,18,22] .empty .empty) .empty) (.node 1101726220290 [15,17,19,37] (.node 1101726220289 [22] .empty .empty) .empty)) (.node 1101726236672 [15,16,18,37] (.node 1101726228482 [15,17,19,37] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [35,29] .empty .empty))) (.node 1101793345538 [16,18] (.node 1101793337345 [17,19,65,52] (.node 1101793329154 [16,18,35,29] (.node 1101793329153 [15,17,19,22] .empty .empty) .empty) (.node 1101793345537 [15,17,19,22] (.node 1101793337346 [15,16,18,22] .empty .empty) .empty)) (.node 1101860438018 [52,67,68,70] (.node 1101860438017 [16,18,22] (.node 1101860438016 [15,17,19,29] .empty .empty) .empty) (.node 1101860446208 [15,17,19,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk2 : LaneHints := .node 1101659127808 [15,17,19,37] residueSplitUniformBenchRoot05R018P04HintChunk0 residueSplitUniformBenchRoot05R018P04HintChunk1
private def residueSplitUniformBenchRoot05R018P04HintChunk3 : LaneHints := (.node 2201103638533 [12] (.node 2201103630339 [13,43,44,14,45,25,36,23,31,39] (.node 1101860454401 [15,16,18,37] (.node 1101860454400 [17,19,35,29] (.node 1101860446210 [35,29] .empty .empty) .empty) (.node 2201103630336 [4] (.node 1101860454402 [22] .empty .empty) .empty)) (.node 2201103638530 [28] (.node 2201103638528 [4] (.node 2201103630342 [20] .empty .empty) .empty) (.node 2201103638531 [30,46,48,50,53] .empty .empty))) (.node 2201103654915 [13,43,44,14,45,23,31] (.node 2201103646720 [4] (.node 2201103638536 [27] (.node 2201103638534 [26] .empty .empty) .empty) (.node 2201103654912 [4] (.node 2201103646726 [12] .empty .empty) .empty)) (.node 2201103663106 [12] (.node 2201103663104 [4] (.node 2201103654918 [20] .empty .empty) .empty) (.node 2201103663107 [30,46,48,50] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk4 : LaneHints := (.node 2201103687685 [38] (.node 2201103679491 [13,43,44,14,45,23,31,53] (.node 2201103671296 [4] (.node 2201103663112 [27] (.node 2201103663110 [26] .empty .empty) .empty) (.node 2201103679488 [4] (.node 2201103671302 [12] .empty .empty) .empty)) (.node 2201103687682 [28] (.node 2201103687680 [4] (.node 2201103679494 [20] .empty .empty) .empty) (.node 2201103687683 [30,46,48,50,39] .empty .empty))) (.node 2201103695878 [12] (.node 2201103695872 [4] (.node 2201103687688 [12] (.node 2201103687686 [26] .empty .empty) .empty) (.node 2201103695875 [25,36] .empty .empty)) (.node 2201304956934 [7,8,20] (.node 2201304956931 [39] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304965120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk5 : LaneHints := .node 2201103663109 [55] residueSplitUniformBenchRoot05R018P04HintChunk3 residueSplitUniformBenchRoot05R018P04HintChunk4
private def residueSplitUniformBenchRoot05R018P04HintChunk6 : LaneHints := .node 1101860446209 [16,18,22] residueSplitUniformBenchRoot05R018P04HintChunk2 residueSplitUniformBenchRoot05R018P04HintChunk5
private def residueSplitUniformBenchRoot05R018P04HintChunk7 : LaneHints := (.node 2201304989696 [4] (.node 2201304973318 [7,8,13,14] (.node 2201304973314 [28] (.node 2201304973312 [4] (.node 2201304965126 [7,8,13,14] .empty .empty) .empty) (.node 2201304973317 [12] (.node 2201304973315 [23,47,49,31,39] .empty .empty) .empty)) (.node 2201304981507 [25,36,58,59,60,61] (.node 2201304981504 [4] (.node 2201304973320 [27] .empty .empty) .empty) (.node 2201304981510 [7,8,20] .empty .empty))) (.node 2201304997893 [55] (.node 2201304997888 [4] (.node 2201304989702 [7,8,13,14] (.node 2201304989699 [12] .empty .empty) .empty) (.node 2201304997891 [23,47,49,31,62] (.node 2201304997890 [28] .empty .empty) .empty)) (.node 2201305006080 [4] (.node 2201304997896 [12] (.node 2201304997894 [7,8,13,14] .empty .empty) .empty) (.node 2201305006083 [58,59,60,61,63] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk8 : LaneHints := (.node 2201506283523 [7,8,39] (.node 2201305022467 [23,47,49,31,62] (.node 2201305014278 [7,8,13,14] (.node 2201305014275 [12] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022466 [12] (.node 2201305022464 [4] .empty .empty) .empty)) (.node 2201305022472 [27] (.node 2201305022470 [7,8,13,14] (.node 2201305022469 [38] .empty .empty) .empty) (.node 2201506283520 [4] .empty .empty))) (.node 2201506291718 [30,23] (.node 2201506291714 [28] (.node 2201506291712 [4] (.node 2201506283526 [20] .empty .empty) .empty) (.node 2201506291717 [25,54] (.node 2201506291715 [7,8,26] .empty .empty) .empty)) (.node 2201506299907 [7,8,13,14] (.node 2201506299904 [4] (.node 2201506291720 [12] .empty .empty) .empty) (.node 2201506299910 [25,36,38] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk9 : LaneHints := .node 2201305006086 [7,8,20] residueSplitUniformBenchRoot05R018P04HintChunk7 residueSplitUniformBenchRoot05R018P04HintChunk8
private def residueSplitUniformBenchRoot05R018P04HintChunk10 : LaneHints := (.node 2201506324486 [38] (.node 2201506316293 [12] (.node 2201506316288 [4] (.node 2201506308102 [20] (.node 2201506308099 [7,8,25,36,53] .empty .empty) .empty) (.node 2201506316291 [7,8,26] (.node 2201506316290 [28] .empty .empty) .empty)) (.node 2201506324480 [4] (.node 2201506316296 [27] (.node 2201506316294 [30,23] .empty .empty) .empty) (.node 2201506324483 [7,8,13,14] .empty .empty))) (.node 2201506340867 [7,8,26] (.node 2201506332678 [20] (.node 2201506332675 [7,8,63] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506340866 [12] (.node 2201506340864 [4] .empty .empty) .empty)) (.node 2201506340872 [27] (.node 2201506340870 [30,23] (.node 2201506340869 [25,54] .empty .empty) .empty) (.node 2201506349056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk11 : LaneHints := (.node 2201707626501 [38] (.node 2201707618307 [25,36] (.node 2201707610115 [13,43,44,14,45,25,36,23,31,39] (.node 2201707610112 [4] (.node 2201506349062 [38] .empty .empty) .empty) (.node 2201707618304 [4] (.node 2201707610118 [20] .empty .empty) .empty)) (.node 2201707626498 [28] (.node 2201707626496 [4] (.node 2201707618310 [12] .empty .empty) .empty) (.node 2201707626499 [30,46,48,50,39] .empty .empty))) (.node 2201707634694 [20] (.node 2201707634688 [4] (.node 2201707626504 [12] (.node 2201707626502 [26] .empty .empty) .empty) (.node 2201707634691 [13,43,44,14,45,23,31,53] .empty .empty)) (.node 2201707651072 [4] (.node 2201707642886 [12] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk12 : LaneHints := .node 2201506349059 [7,8,13,14] residueSplitUniformBenchRoot05R018P04HintChunk10 residueSplitUniformBenchRoot05R018P04HintChunk11
private def residueSplitUniformBenchRoot05R018P04HintChunk13 : LaneHints := .node 2201506308096 [4] residueSplitUniformBenchRoot05R018P04HintChunk9 residueSplitUniformBenchRoot05R018P04HintChunk12
private def residueSplitUniformBenchRoot05R018P04HintChunk14 : LaneHints := .node 2201304965123 [12] residueSplitUniformBenchRoot05R018P04HintChunk6 residueSplitUniformBenchRoot05R018P04HintChunk13
private def residueSplitUniformBenchRoot05R018P04HintChunk15 : LaneHints := (.node 2201707675651 [30,46,48,50,53] (.node 2201707659270 [20] (.node 2201707651080 [27] (.node 2201707651078 [26] (.node 2201707651077 [55] .empty .empty) .empty) (.node 2201707659267 [13,43,44,14,45,23,31] (.node 2201707659264 [4] .empty .empty) .empty)) (.node 2201707675648 [4] (.node 2201707667462 [12] (.node 2201707667456 [4] .empty .empty) .empty) (.node 2201707675650 [28] .empty .empty))) (.node 2201908936710 [7,8,20] (.node 2201707675656 [27] (.node 2201707675654 [26] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201908936707 [39] (.node 2201908936704 [4] .empty .empty) .empty)) (.node 2201908944899 [23,47,49,31,62] (.node 2201908944898 [12] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908944901 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk16 : LaneHints := (.node 2201908969477 [55] (.node 2201908961283 [58,59,60,61,63] (.node 2201908953091 [12] (.node 2201908953088 [4] (.node 2201908944904 [27] .empty .empty) .empty) (.node 2201908961280 [4] (.node 2201908953094 [7,8,13,14] .empty .empty) .empty)) (.node 2201908969474 [28] (.node 2201908969472 [4] (.node 2201908961286 [7,8,20] .empty .empty) .empty) (.node 2201908969475 [23,47,49,31,62] .empty .empty))) (.node 2201908985856 [4] (.node 2201908977664 [4] (.node 2201908969480 [12] (.node 2201908969478 [7,8,13,14] .empty .empty) .empty) (.node 2201908977670 [7,8,13,14] (.node 2201908977667 [12] .empty .empty) .empty)) (.node 2201908994048 [4] (.node 2201908985862 [7,8,20] (.node 2201908985859 [25,36,58,59,60,61] .empty .empty) .empty) (.node 2201908994050 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk17 : LaneHints := .node 2201908944902 [7,8,13,14] residueSplitUniformBenchRoot05R018P04HintChunk15 residueSplitUniformBenchRoot05R018P04HintChunk16
private def residueSplitUniformBenchRoot05R018P04HintChunk18 : LaneHints := (.node 2202110271491 [7,8,13,14] (.node 2201909002246 [7,8,13,14] (.node 2201908994056 [27] (.node 2201908994054 [7,8,13,14] (.node 2201908994053 [12] .empty .empty) .empty) (.node 2201909002243 [12] (.node 2201909002240 [4] .empty .empty) .empty)) (.node 2202110263302 [20] (.node 2202110263299 [7,8,39] (.node 2202110263296 [4] .empty .empty) .empty) (.node 2202110271488 [4] .empty .empty))) (.node 2202110279686 [30,23] (.node 2202110279682 [12] (.node 2202110279680 [4] (.node 2202110271494 [38] .empty .empty) .empty) (.node 2202110279685 [25,54] (.node 2202110279683 [7,8,26] .empty .empty) .empty)) (.node 2202110287875 [7,8,63] (.node 2202110287872 [4] (.node 2202110279688 [27] .empty .empty) .empty) (.node 2202110287878 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk19 : LaneHints := (.node 2202110312454 [20] (.node 2202110304261 [12] (.node 2202110304256 [4] (.node 2202110296070 [38] (.node 2202110296067 [7,8,13,14] .empty .empty) .empty) (.node 2202110304259 [7,8,26] (.node 2202110304258 [28] .empty .empty) .empty)) (.node 2202110312448 [4] (.node 2202110304264 [27] (.node 2202110304262 [30,23] .empty .empty) .empty) (.node 2202110312451 [7,8,25,36,53] .empty .empty))) (.node 2202110328834 [28] (.node 2202110320646 [25,36,38] (.node 2202110320643 [7,8,13,14] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202110328838 [30,23] (.node 2202110328837 [25,54] (.node 2202110328835 [7,8,26] .empty .empty) .empty) (.node 2202110328840 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk20 : LaneHints := .node 2202110296064 [4] residueSplitUniformBenchRoot05R018P04HintChunk18 residueSplitUniformBenchRoot05R018P04HintChunk19
private def residueSplitUniformBenchRoot05R018P04HintChunk21 : LaneHints := .node 2201908994051 [23,47,49,31,39] residueSplitUniformBenchRoot05R018P04HintChunk17 residueSplitUniformBenchRoot05R018P04HintChunk20
private def residueSplitUniformBenchRoot05R018P04HintChunk22 : LaneHints := (.node 3300615299093 [3,6,1] (.node 3300615290883 [2,0] (.node 3300615282691 [2] (.node 3300615274517 [3,6,1] (.node 3300615274508 [10] .empty .empty) .empty) (.node 3300615282709 [3] (.node 3300615282700 [1] .empty .empty) .empty)) (.node 3300615299075 [2,5,0] (.node 3300615290901 [3,1] (.node 3300615290892 [10] .empty .empty) .empty) (.node 3300615299084 [41,40,42] .empty .empty))) (.node 3300615348245 [3,6,1] (.node 3300615323669 [3,6,1] (.node 3300615323660 [21] (.node 3300615323651 [2,5,0] .empty .empty) .empty) (.node 3300615348236 [10] (.node 3300615348227 [2,5,0] .empty .empty) .empty)) (.node 3300615356437 [3] (.node 3300615356428 [1] (.node 3300615356419 [2] .empty .empty) .empty) (.node 3300615364611 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk23 : LaneHints := (.node 3300615430147 [2] (.node 3300615397388 [21] (.node 3300615372812 [42] (.node 3300615372803 [2,5,0] (.node 3300615364629 [3,1] .empty .empty) .empty) (.node 3300615397379 [2,5,0] (.node 3300615372821 [3,6,1] .empty .empty) .empty)) (.node 3300615421964 [10] (.node 3300615421955 [2,5,0] (.node 3300615397397 [3,6,1] .empty .empty) .empty) (.node 3300615421973 [3,6,1] .empty .empty))) (.node 3300615438357 [3,1] (.node 3300615438339 [2,0] (.node 3300615430165 [3] (.node 3300615430156 [1] .empty .empty) .empty) (.node 3300615438348 [10] .empty .empty)) (.node 3300615446549 [3,6,1] (.node 3300615446540 [42] (.node 3300615446531 [2,5,0] .empty .empty) .empty) (.node 3300615471107 [2,5,0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk24 : LaneHints := .node 3300615364620 [10] residueSplitUniformBenchRoot05R018P04HintChunk22 residueSplitUniformBenchRoot05R018P04HintChunk23
private def residueSplitUniformBenchRoot05R018P04HintChunk25 : LaneHints := (.node 3301219246083 [0] (.node 3300816683020 [1] (.node 3300816609292 [1] (.node 3300816609283 [24] (.node 3300615471125 [3,6,1] .empty .empty) .empty) (.node 3300816683011 [51] (.node 3300816609301 [0] .empty .empty) .empty)) (.node 3300816756748 [1] (.node 3300816756739 [24] (.node 3300816683029 [0] .empty .empty) .empty) (.node 3300816756757 [0] .empty .empty))) (.node 3301219278851 [0] (.node 3301219270659 [0] (.node 3301219246101 [2,5,1] (.node 3301219246092 [3,6,21] .empty .empty) .empty) (.node 3301219270677 [2,5,1] (.node 3301219270668 [3,6,69,71] .empty .empty) .empty)) (.node 3301219287043 [24] (.node 3301219278869 [2,1] (.node 3301219278860 [3,10] .empty .empty) .empty) (.node 3301219287052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk26 : LaneHints := (.node 3301219352588 [3,10] (.node 3301219319829 [2,5,1] (.node 3301219295253 [2,5,1] (.node 3301219295244 [3,6,10] (.node 3301219295235 [0] .empty .empty) .empty) (.node 3301219319820 [3,6,21] (.node 3301219319811 [0] .empty .empty) .empty)) (.node 3301219344405 [2,5,1] (.node 3301219344396 [3,6,41,40] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219352579 [0] .empty .empty))) (.node 3301219368963 [0] (.node 3301219360780 [3] (.node 3301219360771 [40,24] (.node 3301219352597 [2,1] .empty .empty) .empty) (.node 3301219360789 [2] .empty .empty)) (.node 3301219393539 [0] (.node 3301219368981 [2,5,1] (.node 3301219368972 [3,6,10] .empty .empty) .empty) (.node 3301219393548 [3,6,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk27 : LaneHints := .node 3301219287061 [2] residueSplitUniformBenchRoot05R018P04HintChunk25 residueSplitUniformBenchRoot05R018P04HintChunk26
private def residueSplitUniformBenchRoot05R018P04HintChunk28 : LaneHints := .node 3300615471116 [21] residueSplitUniformBenchRoot05R018P04HintChunk24 residueSplitUniformBenchRoot05R018P04HintChunk27
private def residueSplitUniformBenchRoot05R018P04HintChunk29 : LaneHints := .node 3300615274499 [2,5,0] residueSplitUniformBenchRoot05R018P04HintChunk21 residueSplitUniformBenchRoot05R018P04HintChunk28
private def residueSplitUniformBenchRoot05R018P04HintChunk30 : LaneHints := .node 2201707651075 [30,46,48,50] residueSplitUniformBenchRoot05R018P04HintChunk14 residueSplitUniformBenchRoot05R018P04HintChunk29
private def residueSplitUniformBenchRoot05R018P04HintChunk31 : LaneHints := (.node 3301219442700 [3,6,10] (.node 3301219426325 [2,1] (.node 3301219418133 [2,5,1] (.node 3301219418124 [3,6,56] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301219426316 [3,10] (.node 3301219426307 [0] .empty .empty) .empty)) (.node 3301219434517 [2] (.node 3301219434508 [3] (.node 3301219434499 [64] .empty .empty) .empty) (.node 3301219442691 [0] .empty .empty))) (.node 3301420687372 [1] (.node 3301420613644 [1] (.node 3301420613635 [51] (.node 3301219442709 [2,5,1] .empty .empty) .empty) (.node 3301420687363 [24] (.node 3301420613653 [0] .empty .empty) .empty)) (.node 3301420761100 [1] (.node 3301420761091 [24] (.node 3301420687381 [0] .empty .empty) .empty) (.node 3301420761109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk32 : LaneHints := (.node 3301823258645 [1] (.node 3301823250435 [3,0] (.node 3301823242243 [3] (.node 3301823234069 [1] (.node 3301823234060 [2,5,10] .empty .empty) .empty) (.node 3301823242261 [0] (.node 3301823242252 [2] .empty .empty) .empty)) (.node 3301823258627 [3,6,0] (.node 3301823250453 [1] (.node 3301823250444 [2,10] .empty .empty) .empty) (.node 3301823258636 [2,5,57] .empty .empty))) (.node 3301823307797 [1] (.node 3301823283221 [1] (.node 3301823283212 [2,5,21] (.node 3301823283203 [3,6,0] .empty .empty) .empty) (.node 3301823307788 [2,5,10] (.node 3301823307779 [3,6,0] .empty .empty) .empty)) (.node 3301823315989 [0] (.node 3301823315980 [2] (.node 3301823315971 [3] .empty .empty) .empty) (.node 3301823324163 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk33 : LaneHints := .node 3301823234051 [3,6,0] residueSplitUniformBenchRoot05R018P04HintChunk31 residueSplitUniformBenchRoot05R018P04HintChunk32
private def residueSplitUniformBenchRoot05R018P04HintChunk34 : LaneHints := (.node 3301823389699 [3] (.node 3301823356940 [2,5,21] (.node 3301823332364 [2,5,56] (.node 3301823332355 [3,6,0] (.node 3301823324181 [1] .empty .empty) .empty) (.node 3301823356931 [3,6,0] (.node 3301823332373 [1] .empty .empty) .empty)) (.node 3301823381516 [2,5,10] (.node 3301823381507 [3,6,0] (.node 3301823356949 [1] .empty .empty) .empty) (.node 3301823381525 [1] .empty .empty))) (.node 3301823406083 [3,6,0] (.node 3301823397891 [3,0] (.node 3301823389717 [0] (.node 3301823389708 [2] .empty .empty) .empty) (.node 3301823397909 [1] (.node 3301823397900 [2,10] .empty .empty) .empty)) (.node 3301823430659 [3,6,0] (.node 3301823406101 [1] (.node 3301823406092 [2,5,41,40,57] .empty .empty) .empty) (.node 3301823430668 [2,5,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk35 : LaneHints := (.node 3302427205644 [21] (.node 3302024642581 [0] (.node 3302024568853 [0] (.node 3302024568844 [1] (.node 3302024568835 [51] .empty .empty) .empty) (.node 3302024642572 [1] (.node 3302024642563 [24] .empty .empty) .empty)) (.node 3302024716309 [0] (.node 3302024716300 [1] (.node 3302024716291 [24] .empty .empty) .empty) (.node 3302427205635 [2,5,0] .empty .empty))) (.node 3302427238403 [2,0] (.node 3302427230220 [42] (.node 3302427230211 [2,5,0] (.node 3302427205653 [3,6,1] .empty .empty) .empty) (.node 3302427230229 [3,6,1] .empty .empty)) (.node 3302427246595 [2] (.node 3302427238421 [3,1] (.node 3302427238412 [10] .empty .empty) .empty) (.node 3302427246604 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk36 : LaneHints := .node 3301823430677 [1] residueSplitUniformBenchRoot05R018P04HintChunk34 residueSplitUniformBenchRoot05R018P04HintChunk35
private def residueSplitUniformBenchRoot05R018P04HintChunk37 : LaneHints := .node 3301823324172 [2,10] residueSplitUniformBenchRoot05R018P04HintChunk33 residueSplitUniformBenchRoot05R018P04HintChunk36
private def residueSplitUniformBenchRoot05R018P04HintChunk38 : LaneHints := (.node 3302427312140 [10] (.node 3302427279381 [3,6,1] (.node 3302427254805 [3,6,1] (.node 3302427254796 [10] (.node 3302427254787 [2,5,0] .empty .empty) .empty) (.node 3302427279372 [21] (.node 3302427279363 [2,5,0] .empty .empty) .empty)) (.node 3302427303957 [3,6,1] (.node 3302427303948 [42] (.node 3302427303939 [2,5,0] .empty .empty) .empty) (.node 3302427312131 [2,0] .empty .empty))) (.node 3302427328524 [10] (.node 3302427320332 [1] (.node 3302427320323 [2] (.node 3302427312149 [3,1] .empty .empty) .empty) (.node 3302427328515 [2,5,0] (.node 3302427320341 [3] .empty .empty) .empty)) (.node 3302427353100 [21] (.node 3302427353091 [2,5,0] (.node 3302427328533 [3,6,1] .empty .empty) .empty) (.node 3302427353109 [3,6,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk39 : LaneHints := (.node 3302427402261 [3,6,1] (.node 3302427394051 [2] (.node 3302427385859 [2,0] (.node 3302427377685 [3,6,1] (.node 3302427377676 [41,40,42] .empty .empty) .empty) (.node 3302427385877 [3,1] (.node 3302427385868 [10] .empty .empty) .empty)) (.node 3302427402243 [2,5,0] (.node 3302427394069 [3] (.node 3302427394060 [1] .empty .empty) .empty) (.node 3302427402252 [10] .empty .empty))) (.node 3302628646924 [1] (.node 3302628573205 [0] (.node 3302628573196 [1] (.node 3302628573187 [24] .empty .empty) .empty) (.node 3302628646915 [51] .empty .empty)) (.node 3302628720652 [1] (.node 3302628720643 [24] (.node 3302628646933 [0] .empty .empty) .empty) (.node 3302628720661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk40 : LaneHints := .node 3302427377667 [2,5,0] residueSplitUniformBenchRoot05R018P04HintChunk38 residueSplitUniformBenchRoot05R018P04HintChunk39
private def residueSplitUniformBenchRoot05R018P04HintChunk41 : LaneHints := (.node 3303031218197 [2,5,1] (.node 3303031209987 [0] (.node 3303031201795 [64] (.node 3303031193621 [2,5,1] (.node 3303031193612 [3,6,10] .empty .empty) .empty) (.node 3303031201813 [2] (.node 3303031201804 [3] .empty .empty) .empty)) (.node 3303031218179 [0] (.node 3303031210005 [2,1] (.node 3303031209996 [3,10] .empty .empty) .empty) (.node 3303031218188 [3,6,56] .empty .empty))) (.node 3303031267349 [2,5,1] (.node 3303031242773 [2,5,1] (.node 3303031242764 [3,6,21] (.node 3303031242755 [0] .empty .empty) .empty) (.node 3303031267340 [3,6,10] (.node 3303031267331 [0] .empty .empty) .empty)) (.node 3303031275541 [2] (.node 3303031275532 [3] (.node 3303031275523 [40,24] .empty .empty) .empty) (.node 3303031283715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk42 : LaneHints := (.node 3303031349251 [24] (.node 3303031316492 [3,6,21] (.node 3303031291916 [3,6,41,40] (.node 3303031291907 [0] (.node 3303031283733 [2,1] .empty .empty) .empty) (.node 3303031316483 [0] (.node 3303031291925 [2,5,1] .empty .empty) .empty)) (.node 3303031341068 [3,6,10] (.node 3303031341059 [0] (.node 3303031316501 [2,5,1] .empty .empty) .empty) (.node 3303031341077 [2,5,1] .empty .empty))) (.node 3303031357461 [2,1] (.node 3303031357443 [0] (.node 3303031349269 [2] (.node 3303031349260 [3] .empty .empty) .empty) (.node 3303031357452 [3,10] .empty .empty)) (.node 3303031365653 [2,5,1] (.node 3303031365644 [3,6,69,71] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031390211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk43 : LaneHints := .node 3303031283724 [3,10] residueSplitUniformBenchRoot05R018P04HintChunk41 residueSplitUniformBenchRoot05R018P04HintChunk42
private def residueSplitUniformBenchRoot05R018P04HintChunk44 : LaneHints := .node 3303031193603 [0] residueSplitUniformBenchRoot05R018P04HintChunk40 residueSplitUniformBenchRoot05R018P04HintChunk43
private def residueSplitUniformBenchRoot05R018P04HintChunk45 : LaneHints := .node 3302427246613 [3] residueSplitUniformBenchRoot05R018P04HintChunk37 residueSplitUniformBenchRoot05R018P04HintChunk44
private def residueSplitUniformBenchRoot05R018P04HintChunk46 : LaneHints := (.node 3303635165187 [3,6,0] (.node 3303232602124 [1] (.node 3303232528396 [1] (.node 3303232528387 [24] (.node 3303031390229 [2,5,1] .empty .empty) .empty) (.node 3303232602115 [24] (.node 3303232528405 [0] .empty .empty) .empty)) (.node 3303232675852 [1] (.node 3303232675843 [51] (.node 3303232602133 [0] .empty .empty) .empty) (.node 3303232675861 [0] .empty .empty))) (.node 3303635197955 [3,0] (.node 3303635189763 [3,6,0] (.node 3303635165205 [1] (.node 3303635165196 [2,5,21] .empty .empty) .empty) (.node 3303635189781 [1] (.node 3303635189772 [2,5,41,40,57] .empty .empty) .empty)) (.node 3303635206147 [3] (.node 3303635197973 [1] (.node 3303635197964 [2,10] .empty .empty) .empty) (.node 3303635206156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk47 : LaneHints := (.node 3303635271692 [2,10] (.node 3303635238933 [1] (.node 3303635214357 [1] (.node 3303635214348 [2,5,10] (.node 3303635214339 [3,6,0] .empty .empty) .empty) (.node 3303635238924 [2,5,21] (.node 3303635238915 [3,6,0] .empty .empty) .empty)) (.node 3303635263509 [1] (.node 3303635263500 [2,5,56] (.node 3303635263491 [3,6,0] .empty .empty) .empty) (.node 3303635271683 [3,0] .empty .empty))) (.node 3303635288076 [2,5,10] (.node 3303635279884 [2] (.node 3303635279875 [3] (.node 3303635271701 [1] .empty .empty) .empty) (.node 3303635288067 [3,6,0] (.node 3303635279893 [0] .empty .empty) .empty)) (.node 3303635312652 [2,5,21] (.node 3303635312643 [3,6,0] (.node 3303635288085 [1] .empty .empty) .empty) (.node 3303635312661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk48 : LaneHints := .node 3303635206165 [0] residueSplitUniformBenchRoot05R018P04HintChunk46 residueSplitUniformBenchRoot05R018P04HintChunk47
private def residueSplitUniformBenchRoot05R018P04HintChunk49 : LaneHints := (.node 3303635361813 [1] (.node 3303635353603 [3] (.node 3303635345411 [3,0] (.node 3303635337237 [1] (.node 3303635337228 [2,5,57] .empty .empty) .empty) (.node 3303635345429 [1] (.node 3303635345420 [2,10] .empty .empty) .empty)) (.node 3303635361795 [3,6,0] (.node 3303635353621 [0] (.node 3303635353612 [2] .empty .empty) .empty) (.node 3303635361804 [2,5,10] .empty .empty))) (.node 3303836606485 [0] (.node 3303836532757 [0] (.node 3303836532748 [1] (.node 3303836532739 [24] .empty .empty) .empty) (.node 3303836606476 [1] (.node 3303836606467 [24] .empty .empty) .empty)) (.node 3303836680213 [0] (.node 3303836680204 [1] (.node 3303836680195 [51] .empty .empty) .empty) (.node 4400730898444 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk50 : LaneHints := (.node 4400731340812 [34] (.node 4400731119655 [9] (.node 4400730972199 [9] (.node 4400730972172 [32] (.node 4400730898498 [11] .empty .empty) .empty) (.node 4400731119628 [34] (.node 4400730972226 [11] .empty .empty) .empty)) (.node 4400731193383 [9] (.node 4400731193356 [32] (.node 4400731119682 [11] .empty .empty) .empty) (.node 4400731193410 [11] .empty .empty))) (.node 4400731414594 [11] (.node 4400731414540 [32] (.node 4400731340866 [11] (.node 4400731340839 [9] .empty .empty) .empty) (.node 4400731414567 [9] .empty .empty)) (.node 4402542919746 [11] (.node 4402542919719 [9] (.node 4402542919692 [33] .empty .empty) .empty) (.node 4402542993420 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk51 : LaneHints := .node 4400730898471 [9] residueSplitUniformBenchRoot05R018P04HintChunk49 residueSplitUniformBenchRoot05R018P04HintChunk50
private def residueSplitUniformBenchRoot05R018P04HintChunk52 : LaneHints := .node 3303635337219 [3,6,0] residueSplitUniformBenchRoot05R018P04HintChunk48 residueSplitUniformBenchRoot05R018P04HintChunk51
private def residueSplitUniformBenchRoot05R018P04HintChunk53 : LaneHints := (.node 4402543435788 [34] (.node 4402543214631 [9] (.node 4402543140903 [9] (.node 4402543140876 [33] (.node 4402542993474 [11] .empty .empty) .empty) (.node 4402543214604 [34] (.node 4402543140930 [11] .empty .empty) .empty)) (.node 4402543362087 [9] (.node 4402543362060 [33] (.node 4402543214658 [11] .empty .empty) .empty) (.node 4402543362114 [11] .empty .empty))) (.node 4404354850828 [33] (.node 4404354777100 [32] (.node 4402543435842 [11] (.node 4402543435815 [9] .empty .empty) .empty) (.node 4404354777154 [11] (.node 4404354777127 [9] .empty .empty) .empty)) (.node 4404354998284 [32] (.node 4404354850882 [11] (.node 4404354850855 [9] .empty .empty) .empty) (.node 4404354998311 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk54 : LaneHints := (.node 4406166798375 [9] (.node 4404355219522 [11] (.node 4404355072066 [11] (.node 4404355072039 [9] (.node 4404355072012 [33] .empty .empty) .empty) (.node 4404355219495 [9] (.node 4404355219468 [32] .empty .empty) .empty)) (.node 4404355293250 [11] (.node 4404355293223 [9] (.node 4404355293196 [33] .empty .empty) .empty) (.node 4406166798348 [32] .empty .empty))) (.node 4406167019532 [32] (.node 4406166872103 [9] (.node 4406166872076 [34] (.node 4406166798402 [11] .empty .empty) .empty) (.node 4406166872130 [11] .empty .empty)) (.node 4406167093260 [34] (.node 4406167019586 [11] (.node 4406167019559 [9] .empty .empty) .empty) (.node 4406167093287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk55 : LaneHints := .node 4404354998338 [11] residueSplitUniformBenchRoot05R018P04HintChunk53 residueSplitUniformBenchRoot05R018P04HintChunk54
private def residueSplitUniformBenchRoot05R018P04HintChunk56 : LaneHints := (.node 4407978729511 [9] (.node 4406167314498 [11] (.node 4406167240770 [11] (.node 4406167240743 [9] (.node 4406167240716 [32] .empty .empty) .empty) (.node 4406167314471 [9] (.node 4406167314444 [34] .empty .empty) .empty)) (.node 4407978655810 [11] (.node 4407978655783 [9] (.node 4407978655756 [34] .empty .empty) .empty) (.node 4407978729484 [33] .empty .empty))) (.node 4407978950695 [9] (.node 4407978876967 [9] (.node 4407978876940 [34] (.node 4407978729538 [11] .empty .empty) .empty) (.node 4407978950668 [33] (.node 4407978876994 [11] .empty .empty) .empty)) (.node 4407979098151 [9] (.node 4407979098124 [34] (.node 4407978950722 [11] .empty .empty) .empty) (.node 4407979098178 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk57 : LaneHints := (.node 4409790898242 [11] (.node 4409790750732 [32] (.node 4409790677004 [33] (.node 4407979171906 [11] (.node 4407979171879 [9] .empty .empty) .empty) (.node 4409790677058 [11] (.node 4409790677031 [9] .empty .empty) .empty)) (.node 4409790898188 [33] (.node 4409790750786 [11] (.node 4409790750759 [9] .empty .empty) .empty) (.node 4409790898215 [9] .empty .empty))) (.node 4409791119399 [9] (.node 4409790971970 [11] (.node 4409790971943 [9] (.node 4409790971916 [32] .empty .empty) .empty) (.node 4409791119372 [33] .empty .empty)) (.node 4409791193127 [9] (.node 4409791193100 [32] (.node 4409791119426 [11] .empty .empty) .empty) (.node 4409791193154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P04HintChunk58 : LaneHints := .node 4407979171852 [33] residueSplitUniformBenchRoot05R018P04HintChunk56 residueSplitUniformBenchRoot05R018P04HintChunk57
private def residueSplitUniformBenchRoot05R018P04HintChunk59 : LaneHints := .node 4406167093314 [11] residueSplitUniformBenchRoot05R018P04HintChunk55 residueSplitUniformBenchRoot05R018P04HintChunk58
private def residueSplitUniformBenchRoot05R018P04HintChunk60 : LaneHints := .node 4402542993447 [9] residueSplitUniformBenchRoot05R018P04HintChunk52 residueSplitUniformBenchRoot05R018P04HintChunk59
private def residueSplitUniformBenchRoot05R018P04HintChunk61 : LaneHints := .node 3303031390220 [3,6,21] residueSplitUniformBenchRoot05R018P04HintChunk45 residueSplitUniformBenchRoot05R018P04HintChunk60
private def residueSplitUniformBenchRoot05R018P04HintChunk62 : LaneHints := .node 3301219393557 [2,5,1] residueSplitUniformBenchRoot05R018P04HintChunk30 residueSplitUniformBenchRoot05R018P04HintChunk61
def residueSplitUniformBenchRoot05R018P04Hints : LaneHints := residueSplitUniformBenchRoot05R018P04HintChunk62
theorem residueSplitUniformBenchRoot05R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P04Atoms residueSplitUniformBenchRoot05R018P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P04Atoms residueSplitUniformBenchRoot05R018P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P05Shot9,residueSplitUniformBenchRoot05R018P05Shot2,residueSplitUniformBenchRoot05R018P01Shot2,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P01Shot39,residueSplitUniformBenchRoot05R018P05Shot3,residueSplitUniformBenchRoot05R018P01Shot3,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P05Shot25,residueSplitUniformBenchRoot05R018P01Shot37,residueSplitUniformBenchRoot05R018P05Shot33,residueSplitUniformBenchRoot05R018P01Shot38,residueSplitUniformBenchRoot05R018P05Shot46,residueSplitUniformBenchRoot05R018P01Shot4,residueSplitUniformBenchRoot05R018P01Shot44,residueSplitUniformBenchRoot05R018P01Shot6,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot35,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P01Shot5,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot14,residueSplitUniformBenchRoot05R018P01Shot16,residueSplitUniformBenchRoot05R018P05Shot24,residueSplitUniformBenchRoot05R018P01Shot30,residueSplitUniformBenchRoot05R018P05Shot38,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P01Shot46,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P01Shot52,residueSplitUniformBenchRoot05R018P01Shot54,residueSplitUniformBenchRoot05R018P01Shot60,residueSplitUniformBenchRoot05R018P05Shot35,residueSplitUniformBenchRoot05R018P05Shot36,residueSplitUniformBenchRoot05R018P01Shot59,residueSplitUniformBenchRoot05R018P01Shot12,residueSplitUniformBenchRoot05R018P05Shot23,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P01Shot29,residueSplitUniformBenchRoot05R018P01Shot36,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P01Shot23,residueSplitUniformBenchRoot05R018P01Shot42,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P01Shot50,residueSplitUniformBenchRoot05R018P05Shot55,residueSplitUniformBenchRoot05R018P05Shot57,residueSplitUniformBenchRoot05R018P05Shot59,residueSplitUniformBenchRoot05R018P05Shot74,residueSplitUniformBenchRoot05R018P05Shot41,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P05Shot51,residueSplitUniformBenchRoot05R018P05Shot66,residueSplitUniformBenchRoot05R018P05Shot67,residueSplitUniformBenchRoot05R018P01Shot56,residueSplitUniformBenchRoot05R018P05Shot77,residueSplitUniformBenchRoot05R018P01Shot41,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P05Shot56,residueSplitUniformBenchRoot05R018P05Shot58,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P01Shot55,residueSplitUniformBenchRoot05R018P05Shot65,residueSplitUniformBenchRoot05R018P01Shot58,residueSplitUniformBenchRoot05R018P02Shot94]
def residueSplitUniformBenchRoot05R018P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨6,1,64,3,(34),47897,53,9,0,1,0,4294967295⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R018P05Same : residueSplitUniformBenchRoot05R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P05HintChunk0 : LaneHints := (.node 1101524910082 [20,22,34,41] (.node 1101524901889 [23,24,36] (.node 1101524893698 [20,22,34] (.node 1101524893697 [25] (.node 1101524893696 [19,21,23,24,41] .empty .empty) .empty) (.node 1101524901888 [19,21,34,41,56] .empty .empty)) (.node 1101524910080 [19,21,23,24,36] (.node 1101524901890 [20,22,25] .empty .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010754 [19,21,54,56] (.node 1101592002562 [19,21,54,36] (.node 1101592002561 [20,22,23,24,25] .empty .empty) (.node 1101592010753 [20,22,23,24,25] .empty .empty)) (.node 1101592018945 [20,22,68] (.node 1101592018944 [53,66,54,67,55] .empty .empty) (.node 1101592018946 [19,21,23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk1 : LaneHints := (.node 1101726220288 [19,21,23,24,41] (.node 1101659119618 [25] (.node 1101659119616 [20,22,23,24,36] (.node 1101659111426 [23,24,53,55] (.node 1101659111425 [19,21,25] .empty .empty) .empty) (.node 1101659119617 [19,21,34,41,56] .empty .empty)) (.node 1101659127809 [19,21,25] (.node 1101659127808 [20,22,34,41] .empty .empty) (.node 1101659127810 [23,24,53,55,36] .empty .empty))) (.node 1101726228481 [25] (.node 1101726220290 [20,22,34] (.node 1101726220289 [25] .empty .empty) (.node 1101726228480 [19,21,23,24,36] .empty .empty)) (.node 1101726236672 [19,21,34,41,56] (.node 1101726228482 [20,22,34,41] .empty .empty) (.node 1101726236673 [23,24,36] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk2 : LaneHints := .node 1101659111424 [20,22,34,36] residueSplitUniformBenchRoot05R018P05HintChunk0 residueSplitUniformBenchRoot05R018P05HintChunk1
private def residueSplitUniformBenchRoot05R018P05HintChunk3 : LaneHints := (.node 1101860438017 [19,21,25] (.node 1101793337346 [19,21,23,24,25] (.node 1101793337344 [53,66,54,67,55] (.node 1101793329154 [19,21,54,36] (.node 1101793329153 [20,22,23,24,25] .empty .empty) .empty) (.node 1101793337345 [20,22,68] .empty .empty)) (.node 1101793345538 [19,21,54,56] (.node 1101793345537 [20,22,23,24,25] .empty .empty) (.node 1101860438016 [20,22,34,36] .empty .empty))) (.node 1101860446210 [23,24,53,55,36] (.node 1101860446208 [20,22,34,41] (.node 1101860438018 [23,24,53,55] .empty .empty) (.node 1101860446209 [19,21,25] .empty .empty)) (.node 1101860454401 [19,21,34,41,56] (.node 1101860454400 [20,22,23,24,36] .empty .empty) (.node 1101860454402 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk4 : LaneHints := (.node 2201036529670 [1] (.node 2201036521478 [6] (.node 2201036521475 [1] (.node 2201036521474 [7] .empty .empty) (.node 2201036521477 [2] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521480 [5] .empty .empty) (.node 2201036529667 [37] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537861 [17] (.node 2201036537858 [71] .empty .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546051 [6] .empty .empty) (.node 2201036546054 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk5 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot05R018P05HintChunk3 residueSplitUniformBenchRoot05R018P05HintChunk4
private def residueSplitUniformBenchRoot05R018P05HintChunk6 : LaneHints := .node 1101726236674 [20,22,25] residueSplitUniformBenchRoot05R018P05HintChunk2 residueSplitUniformBenchRoot05R018P05HintChunk5
private def residueSplitUniformBenchRoot05R018P05HintChunk7 : LaneHints := (.node 2201036570627 [1] (.node 2201036562437 [17] (.node 2201036554246 [1] (.node 2201036554243 [37] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562434 [15] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562440 [2] .empty .empty) (.node 2201036570626 [5] .empty .empty))) (.node 2201036578819 [17] (.node 2201036570630 [10] (.node 2201036570629 [2] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587010 [62] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk8 : LaneHints := (.node 2201103638536 [6] (.node 2201103638530 [7] (.node 2201103630342 [10] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [44] (.node 2201103638531 [12] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103646726 [6] (.node 2201103646721 [12] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [11] .empty .empty) (.node 2201103654915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk9 : LaneHints := .node 2201036587016 [2] residueSplitUniformBenchRoot05R018P05HintChunk7 residueSplitUniformBenchRoot05R018P05HintChunk8
private def residueSplitUniformBenchRoot05R018P05HintChunk10 : LaneHints := (.node 2201103671299 [46,70] (.node 2201103663110 [1] (.node 2201103663107 [58,37] (.node 2201103663106 [44] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [6] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [2] .empty .empty) (.node 2201103671297 [12] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671302 [6] (.node 2201103671300 [38] .empty .empty) (.node 2201103671303 [11] .empty .empty)) (.node 2201103679494 [10] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk11 : LaneHints := (.node 2201103695876 [33] (.node 2201103687688 [2] (.node 2201103687685 [51] (.node 2201103687683 [58,65] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695873 [12] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [46,7] .empty .empty))) (.node 2201170739205 [2] (.node 2201103695879 [11] (.node 2201103695878 [6] .empty .empty) (.node 2201170739202 [47] .empty .empty)) (.node 2201170747393 [14] (.node 2201170739208 [12] .empty .empty) (.node 2201170747396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk12 : LaneHints := .node 2201103687682 [6] residueSplitUniformBenchRoot05R018P05HintChunk10 residueSplitUniformBenchRoot05R018P05HintChunk11
private def residueSplitUniformBenchRoot05R018P05HintChunk13 : LaneHints := .node 2201103654918 [10] residueSplitUniformBenchRoot05R018P05HintChunk9 residueSplitUniformBenchRoot05R018P05HintChunk12
private def residueSplitUniformBenchRoot05R018P05HintChunk14 : LaneHints := .node 2201036546056 [7] residueSplitUniformBenchRoot05R018P05HintChunk6 residueSplitUniformBenchRoot05R018P05HintChunk13
private def residueSplitUniformBenchRoot05R018P05HintChunk15 : LaneHints := (.node 2201170771975 [11] (.node 2201170763781 [2] (.node 2201170755590 [1] (.node 2201170755587 [5] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763778 [47] .empty .empty)) (.node 2201170771969 [5] (.node 2201170763784 [35] .empty .empty) (.node 2201170771972 [15] .empty .empty))) (.node 2201170788354 [12] (.node 2201170780163 [5] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [1] .empty .empty)) (.node 2201170788360 [72] (.node 2201170788357 [2] .empty .empty) (.node 2201170796545 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk16 : LaneHints := (.node 2201237848070 [10] (.node 2201237848064 [0] (.node 2201170804739 [5] (.node 2201170804736 [0] (.node 2201170796551 [11] .empty .empty) .empty) (.node 2201170804742 [1] .empty .empty)) (.node 2201237848067 [6] (.node 2201237848066 [5] .empty .empty) (.node 2201237848069 [2] .empty .empty))) (.node 2201237856264 [2] (.node 2201237856258 [15] (.node 2201237848072 [35] .empty .empty) (.node 2201237856261 [35] .empty .empty)) (.node 2201237864451 [38] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk17 : LaneHints := .node 2201170796548 [5] residueSplitUniformBenchRoot05R018P05HintChunk15 residueSplitUniformBenchRoot05R018P05HintChunk16
private def residueSplitUniformBenchRoot05R018P05HintChunk18 : LaneHints := (.node 2201237889024 [0] (.node 2201237872648 [7] (.node 2201237872645 [2] (.node 2201237872643 [1] (.node 2201237872642 [35] .empty .empty) .empty) (.node 2201237872646 [6] .empty .empty)) (.node 2201237880837 [37] (.node 2201237880834 [35] .empty .empty) (.node 2201237880840 [2] .empty .empty))) (.node 2201237897218 [7] (.node 2201237889030 [1] (.node 2201237889027 [17] .empty .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897219 [1] .empty .empty) (.node 2201237897222 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk19 : LaneHints := (.node 2201304956931 [1] (.node 2201237913600 [0] (.node 2201237905413 [15] (.node 2201237905410 [52] .empty .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [52] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965123 [6] (.node 2201304965120 [0] (.node 2201304956934 [10] .empty .empty) (.node 2201304965121 [14] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965124 [37] .empty .empty) (.node 2201304965127 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk20 : LaneHints := .node 2201237897224 [5] residueSplitUniformBenchRoot05R018P05HintChunk18 residueSplitUniformBenchRoot05R018P05HintChunk19
private def residueSplitUniformBenchRoot05R018P05HintChunk21 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot05R018P05HintChunk17 residueSplitUniformBenchRoot05R018P05HintChunk20
private def residueSplitUniformBenchRoot05R018P05HintChunk22 : LaneHints := (.node 2201304989696 [0] (.node 2201304973320 [6] (.node 2201304973317 [44] (.node 2201304973315 [12] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [10] .empty .empty))) (.node 2201304989702 [1] (.node 2201304989699 [6] (.node 2201304989697 [14] .empty .empty) (.node 2201304989700 [33] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [11] .empty .empty) (.node 2201304997890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk23 : LaneHints := (.node 2201305014273 [14] (.node 2201305006080 [0] (.node 2201304997894 [1] (.node 2201304997893 [7] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006086 [10] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014276 [17] (.node 2201305014275 [6] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022466 [5] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk24 : LaneHints := .node 2201304997891 [38] residueSplitUniformBenchRoot05R018P05HintChunk22 residueSplitUniformBenchRoot05R018P05HintChunk23
private def residueSplitUniformBenchRoot05R018P05HintChunk25 : LaneHints := (.node 2201372082177 [14] (.node 2201372065800 [47] (.node 2201372065794 [17] (.node 2201305022472 [2] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372073987 [15] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [1] .empty .empty))) (.node 2201372090376 [12] (.node 2201372082183 [5] (.node 2201372082180 [7] .empty .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372098563 [52] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk26 : LaneHints := (.node 2201372123142 [1] (.node 2201372114949 [2] (.node 2201372106759 [11] (.node 2201372106756 [5] .empty .empty) (.node 2201372114946 [12] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114952 [47] .empty .empty) (.node 2201372123139 [46,51] .empty .empty))) (.node 2201439174656 [0] (.node 2201372131332 [51] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [11] .empty .empty)) (.node 2201439174659 [1] (.node 2201439174658 [33] .empty .empty) (.node 2201439174661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk27 : LaneHints := .node 2201372106753 [14] residueSplitUniformBenchRoot05R018P05HintChunk25 residueSplitUniformBenchRoot05R018P05HintChunk26
private def residueSplitUniformBenchRoot05R018P05HintChunk28 : LaneHints := .node 2201305022469 [6] residueSplitUniformBenchRoot05R018P05HintChunk24 residueSplitUniformBenchRoot05R018P05HintChunk27
private def residueSplitUniformBenchRoot05R018P05HintChunk29 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot05R018P05HintChunk21 residueSplitUniformBenchRoot05R018P05HintChunk28
private def residueSplitUniformBenchRoot05R018P05HintChunk30 : LaneHints := .node 2201170747399 [5] residueSplitUniformBenchRoot05R018P05HintChunk14 residueSplitUniformBenchRoot05R018P05HintChunk29
private def residueSplitUniformBenchRoot05R018P05HintChunk31 : LaneHints := (.node 2201439199234 [5] (.node 2201439191042 [15] (.node 2201439182851 [15] (.node 2201439182848 [0] (.node 2201439174664 [7] .empty .empty) .empty) (.node 2201439182854 [1] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [37] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439199240 [33] (.node 2201439199237 [2] (.node 2201439199235 [1] .empty .empty) (.node 2201439199238 [6] .empty .empty)) (.node 2201439207427 [15] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk32 : LaneHints := (.node 2201439232000 [0] (.node 2201439223811 [6] (.node 2201439223808 [0] (.node 2201439215624 [2] (.node 2201439215621 [15] .empty .empty) .empty) (.node 2201439223810 [7] .empty .empty)) (.node 2201439223814 [10] (.node 2201439223813 [2] .empty .empty) (.node 2201439223816 [5] .empty .empty))) (.node 2201439240197 [35] (.node 2201439232006 [1] (.node 2201439232003 [15] .empty .empty) (.node 2201439240194 [17] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240200 [2] .empty .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk33 : LaneHints := .node 2201439215618 [17] residueSplitUniformBenchRoot05R018P05HintChunk31 residueSplitUniformBenchRoot05R018P05HintChunk32
private def residueSplitUniformBenchRoot05R018P05HintChunk34 : LaneHints := (.node 2201506299907 [27,64] (.node 2201506291718 [1] (.node 2201506291715 [27,48,33] (.node 2201506291714 [6] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [2] .empty .empty) (.node 2201506299905 [14] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299908 [12] .empty .empty) (.node 2201506299911 [11] .empty .empty)) (.node 2201506308102 [10] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk35 : LaneHints := (.node 2201506324484 [12] (.node 2201506316296 [6] (.node 2201506316293 [5] (.node 2201506316291 [27,48,12] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324481 [14] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [27,7] .empty .empty))) (.node 2201506332675 [1] (.node 2201506324487 [11] (.node 2201506324486 [1] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [10] .empty .empty) (.node 2201506340866 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk36 : LaneHints := .node 2201506316290 [62] residueSplitUniformBenchRoot05R018P05HintChunk34 residueSplitUniformBenchRoot05R018P05HintChunk35
private def residueSplitUniformBenchRoot05R018P05HintChunk37 : LaneHints := .node 2201506283526 [10] residueSplitUniformBenchRoot05R018P05HintChunk33 residueSplitUniformBenchRoot05R018P05HintChunk36
private def residueSplitUniformBenchRoot05R018P05HintChunk38 : LaneHints := (.node 2201506349063 [11] (.node 2201506349057 [14] (.node 2201506340872 [2] (.node 2201506340870 [1] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349059 [27,5] .empty .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573400577 [14] (.node 2201573392389 [2] (.node 2201573392386 [12] .empty .empty) (.node 2201573392392 [38] .empty .empty)) (.node 2201573400583 [11] (.node 2201573400580 [5] .empty .empty) (.node 2201573408768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk39 : LaneHints := (.node 2201573433344 [0] (.node 2201573416968 [12] (.node 2201573416962 [17] (.node 2201573408774 [1] .empty .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573425156 [7] (.node 2201573425153 [14] .empty .empty) (.node 2201573425159 [5] .empty .empty))) (.node 2201573441541 [2] (.node 2201573433350 [1] (.node 2201573433347 [7] .empty .empty) (.node 2201573441538 [38] .empty .empty)) (.node 2201573449729 [5] (.node 2201573441544 [17] .empty .empty) (.node 2201573449735 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk40 : LaneHints := .node 2201573408771 [7] residueSplitUniformBenchRoot05R018P05HintChunk38 residueSplitUniformBenchRoot05R018P05HintChunk39
private def residueSplitUniformBenchRoot05R018P05HintChunk41 : LaneHints := (.node 2201640509442 [62] (.node 2201640501251 [1] (.node 2201640501248 [0] (.node 2201573457926 [1] (.node 2201573457923 [46,7] .empty .empty) .empty) (.node 2201640501250 [7] .empty .empty)) (.node 2201640501254 [6] (.node 2201640501253 [2] .empty .empty) (.node 2201640501256 [5] .empty .empty))) (.node 2201640517635 [17] (.node 2201640509448 [2] (.node 2201640509445 [15] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525826 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk42 : LaneHints := (.node 2201640542214 [1] (.node 2201640534021 [17] (.node 2201640525830 [10] (.node 2201640525829 [2] .empty .empty) (.node 2201640534018 [15] .empty .empty)) (.node 2201640542208 [0] (.node 2201640534024 [2] .empty .empty) (.node 2201640542211 [37] .empty .empty))) (.node 2201640550406 [10] (.node 2201640550403 [6] (.node 2201640550400 [0] .empty .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640558594 [71] (.node 2201640550408 [7] .empty .empty) (.node 2201640558597 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk43 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot05R018P05HintChunk41 residueSplitUniformBenchRoot05R018P05HintChunk42
private def residueSplitUniformBenchRoot05R018P05HintChunk44 : LaneHints := .node 2201573457920 [0] residueSplitUniformBenchRoot05R018P05HintChunk40 residueSplitUniformBenchRoot05R018P05HintChunk43
private def residueSplitUniformBenchRoot05R018P05HintChunk45 : LaneHints := .node 2201506340867 [27,48,33] residueSplitUniformBenchRoot05R018P05HintChunk37 residueSplitUniformBenchRoot05R018P05HintChunk44
private def residueSplitUniformBenchRoot05R018P05HintChunk46 : LaneHints := (.node 2201707618307 [46,7] (.node 2201707610115 [1] (.node 2201640566790 [1] (.node 2201640566787 [37] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [10] .empty .empty) (.node 2201707618305 [12] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618310 [6] (.node 2201707618308 [33] .empty .empty) (.node 2201707618311 [11] .empty .empty)) (.node 2201707626499 [58,65] (.node 2201707626498 [6] .empty .empty) (.node 2201707626501 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk47 : LaneHints := (.node 2201707642886 [6] (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634694 [10] .empty .empty)) (.node 2201707642883 [46,70] (.node 2201707642881 [12] .empty .empty) (.node 2201707642884 [38] .empty .empty))) (.node 2201707651075 [58,37] (.node 2201707651072 [0] (.node 2201707642887 [11] .empty .empty) (.node 2201707651074 [44] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [6] .empty .empty) (.node 2201707651080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk48 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot05R018P05HintChunk46 residueSplitUniformBenchRoot05R018P05HintChunk47
private def residueSplitUniformBenchRoot05R018P05HintChunk49 : LaneHints := (.node 2201707675650 [7] (.node 2201707667459 [5] (.node 2201707667456 [0] (.node 2201707659270 [10] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667457 [12] .empty .empty)) (.node 2201707667463 [11] (.node 2201707667462 [6] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201707675656 [6] (.node 2201707675653 [44] (.node 2201707675651 [12] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [47] .empty .empty) (.node 2201774718984 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk50 : LaneHints := (.node 2201774743560 [72] (.node 2201774735364 [5] (.node 2201774727174 [1] (.node 2201774727171 [5] .empty .empty) (.node 2201774735361 [14] .empty .empty)) (.node 2201774743554 [12] (.node 2201774735367 [11] .empty .empty) (.node 2201774743557 [2] .empty .empty))) (.node 2201774759937 [5] (.node 2201774751747 [5] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774759943 [11] (.node 2201774759940 [15] .empty .empty) (.node 2201774768130 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk51 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot05R018P05HintChunk49 residueSplitUniformBenchRoot05R018P05HintChunk50
private def residueSplitUniformBenchRoot05R018P05HintChunk52 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot05R018P05HintChunk48 residueSplitUniformBenchRoot05R018P05HintChunk51
private def residueSplitUniformBenchRoot05R018P05HintChunk53 : LaneHints := (.node 2201841827842 [5] (.node 2201774784513 [14] (.node 2201774776323 [5] (.node 2201774776320 [0] (.node 2201774768136 [35] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784516 [7] .empty .empty) (.node 2201841827840 [0] .empty .empty))) (.node 2201841827848 [35] (.node 2201841827845 [2] (.node 2201841827843 [6] .empty .empty) (.node 2201841827846 [10] .empty .empty)) (.node 2201841836035 [52] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk54 : LaneHints := (.node 2201841852424 [5] (.node 2201841852418 [7] (.node 2201841844232 [2] (.node 2201841844229 [15] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852419 [1] .empty .empty) (.node 2201841852422 [10] .empty .empty))) (.node 2201841868802 [35] (.node 2201841860611 [17] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868805 [37] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk55 : LaneHints := .node 2201841844226 [52] residueSplitUniformBenchRoot05R018P05HintChunk53 residueSplitUniformBenchRoot05R018P05HintChunk54
private def residueSplitUniformBenchRoot05R018P05HintChunk56 : LaneHints := (.node 2201841893381 [35] (.node 2201841885184 [0] (.node 2201841876998 [6] (.node 2201841876997 [2] (.node 2201841876995 [1] .empty .empty) .empty) (.node 2201841877000 [7] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [38] .empty .empty) (.node 2201841893378 [15] .empty .empty))) (.node 2201908936710 [10] (.node 2201908936704 [0] (.node 2201841893384 [2] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [5] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk57 : LaneHints := (.node 2201908953095 [11] (.node 2201908953089 [14] (.node 2201908944904 [2] (.node 2201908944902 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [17] (.node 2201908953091 [6] .empty .empty) (.node 2201908953094 [1] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [10] .empty .empty)) (.node 2201908969475 [38] (.node 2201908969474 [6] .empty .empty) (.node 2201908969477 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk58 : LaneHints := .node 2201908944901 [6] residueSplitUniformBenchRoot05R018P05HintChunk56 residueSplitUniformBenchRoot05R018P05HintChunk57
private def residueSplitUniformBenchRoot05R018P05HintChunk59 : LaneHints := .node 2201841876994 [35] residueSplitUniformBenchRoot05R018P05HintChunk55 residueSplitUniformBenchRoot05R018P05HintChunk58
private def residueSplitUniformBenchRoot05R018P05HintChunk60 : LaneHints := .node 2201774768133 [2] residueSplitUniformBenchRoot05R018P05HintChunk52 residueSplitUniformBenchRoot05R018P05HintChunk59
private def residueSplitUniformBenchRoot05R018P05HintChunk61 : LaneHints := .node 2201640558600 [2] residueSplitUniformBenchRoot05R018P05HintChunk45 residueSplitUniformBenchRoot05R018P05HintChunk60
private def residueSplitUniformBenchRoot05R018P05HintChunk62 : LaneHints := .node 2201439174662 [10] residueSplitUniformBenchRoot05R018P05HintChunk30 residueSplitUniformBenchRoot05R018P05HintChunk61
private def residueSplitUniformBenchRoot05R018P05HintChunk63 : LaneHints := (.node 2201908985859 [1] (.node 2201908977668 [33] (.node 2201908977665 [14] (.node 2201908977664 [0] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977667 [6] .empty .empty)) (.node 2201908977671 [11] (.node 2201908977670 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994051 [12] (.node 2201908994048 [0] (.node 2201908985862 [10] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994053 [44] .empty .empty) (.node 2201908994056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk64 : LaneHints := (.node 2201976053761 [5] (.node 2201909002247 [11] (.node 2201909002244 [37] (.node 2201909002243 [6] (.node 2201909002241 [14] .empty .empty) .empty) (.node 2201909002246 [1] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [17] .empty .empty) (.node 2201976045576 [47] .empty .empty))) (.node 2201976061955 [46,51] (.node 2201976053767 [11] (.node 2201976053764 [51] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976070146 [12] (.node 2201976061958 [1] .empty .empty) (.node 2201976070149 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk65 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R018P05HintChunk63 residueSplitUniformBenchRoot05R018P05HintChunk64
private def residueSplitUniformBenchRoot05R018P05HintChunk66 : LaneHints := (.node 2201976102913 [14] (.node 2201976086531 [52] (.node 2201976078343 [11] (.node 2201976078340 [5] (.node 2201976078337 [14] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty)) (.node 2201976094725 [2] (.node 2201976086534 [1] .empty .empty) (.node 2201976094728 [12] .empty .empty))) (.node 2201976111107 [15] (.node 2201976102919 [5] (.node 2201976102916 [7] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202043154432 [0] (.node 2201976111110 [1] .empty .empty) (.node 2202043154434 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk67 : LaneHints := (.node 2202043170819 [15] (.node 2202043162626 [17] (.node 2202043154438 [10] (.node 2202043154437 [2] .empty .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043162632 [2] (.node 2202043162629 [35] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179011 [6] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) (.node 2202043179010 [7] .empty .empty)) (.node 2202043179014 [10] (.node 2202043179013 [2] .empty .empty) (.node 2202043179016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk68 : LaneHints := .node 2202043154435 [1] residueSplitUniformBenchRoot05R018P05HintChunk66 residueSplitUniformBenchRoot05R018P05HintChunk67
private def residueSplitUniformBenchRoot05R018P05HintChunk69 : LaneHints := .node 2201976070152 [47] residueSplitUniformBenchRoot05R018P05HintChunk65 residueSplitUniformBenchRoot05R018P05HintChunk68
private def residueSplitUniformBenchRoot05R018P05HintChunk70 : LaneHints := (.node 2202043203589 [2] (.node 2202043195398 [1] (.node 2202043195392 [0] (.node 2202043187208 [2] (.node 2202043187205 [15] .empty .empty) .empty) (.node 2202043195395 [15] .empty .empty)) (.node 2202043203586 [5] (.node 2202043203584 [0] .empty .empty) (.node 2202043203587 [1] .empty .empty))) (.node 2202043211781 [37] (.node 2202043203592 [33] (.node 2202043203590 [6] .empty .empty) (.node 2202043211778 [15] .empty .empty)) (.node 2202043219968 [0] (.node 2202043211784 [2] .empty .empty) (.node 2202043219971 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk71 : LaneHints := (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [10] .empty .empty)) (.node 2202110271491 [27,5] (.node 2202110271489 [14] .empty .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110279683 [27,48,33] (.node 2202110279680 [0] (.node 2202110271495 [11] .empty .empty) (.node 2202110279682 [44] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279685 [6] .empty .empty) (.node 2202110279688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk72 : LaneHints := .node 2202043219974 [1] residueSplitUniformBenchRoot05R018P05HintChunk70 residueSplitUniformBenchRoot05R018P05HintChunk71
private def residueSplitUniformBenchRoot05R018P05HintChunk73 : LaneHints := (.node 2202110304256 [0] (.node 2202110296067 [27,7] (.node 2202110296064 [0] (.node 2202110287878 [10] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296068 [12] .empty .empty) (.node 2202110296071 [11] .empty .empty))) (.node 2202110304262 [1] (.node 2202110304259 [27,48,12] (.node 2202110304258 [62] .empty .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [6] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk74 : LaneHints := (.node 2202110328834 [6] (.node 2202110320644 [12] (.node 2202110320641 [14] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [27,64] .empty .empty)) (.node 2202110320647 [11] (.node 2202110320646 [1] .empty .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202110328840 [2] (.node 2202110328837 [5] (.node 2202110328835 [27,48,33] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [12] .empty .empty) (.node 2202177372168 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk75 : LaneHints := .node 2202110312454 [10] residueSplitUniformBenchRoot05R018P05HintChunk73 residueSplitUniformBenchRoot05R018P05HintChunk74
private def residueSplitUniformBenchRoot05R018P05HintChunk76 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot05R018P05HintChunk72 residueSplitUniformBenchRoot05R018P05HintChunk75
private def residueSplitUniformBenchRoot05R018P05HintChunk77 : LaneHints := .node 2202043187202 [17] residueSplitUniformBenchRoot05R018P05HintChunk69 residueSplitUniformBenchRoot05R018P05HintChunk76
private def residueSplitUniformBenchRoot05R018P05HintChunk78 : LaneHints := (.node 2202177404931 [7] (.node 2202177396738 [38] (.node 2202177388545 [5] (.node 2202177380358 [1] (.node 2202177380355 [46,7] .empty .empty) .empty) (.node 2202177388551 [11] .empty .empty)) (.node 2202177396744 [17] (.node 2202177396741 [2] .empty .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177413127 [5] (.node 2202177413121 [14] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [7] .empty .empty)) (.node 2202177421317 [2] (.node 2202177421314 [17] .empty .empty) (.node 2202177421320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk79 : LaneHints := (.node 3300548198408 [4] (.node 2202177437703 [11] (.node 2202177437697 [14] (.node 2202177429510 [1] (.node 2202177429507 [7] .empty .empty) .empty) (.node 2202177437700 [5] .empty .empty)) (.node 3300548173835 [3] (.node 3300548173826 [8] .empty .empty) (.node 3300548173844 [43] .empty .empty))) (.node 3300548247563 [43] (.node 3300548198426 [30] (.node 3300548198417 [3] .empty .empty) (.node 3300548247554 [3] .empty .empty)) (.node 3300548272136 [3] (.node 3300548247572 [59] .empty .empty) (.node 3300548272145 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk80 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot05R018P05HintChunk78 residueSplitUniformBenchRoot05R018P05HintChunk79
private def residueSplitUniformBenchRoot05R018P05HintChunk81 : LaneHints := (.node 3300615274518 [39] (.node 3300548345873 [4] (.node 3300548321300 [3] (.node 3300548321291 [59] (.node 3300548321282 [8] .empty .empty) .empty) (.node 3300548345864 [30] .empty .empty)) (.node 3300615274500 [9] (.node 3300548345882 [3] .empty .empty) (.node 3300615274509 [13] .empty .empty))) (.node 3300615348228 [9] (.node 3300615299084 [26] (.node 3300615299075 [4] .empty .empty) (.node 3300615299093 [45] .empty .empty)) (.node 3300615348246 [39] (.node 3300615348237 [13] .empty .empty) (.node 3300615372803 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk82 : LaneHints := (.node 3300883718146 [8] (.node 3300615421974 [39] (.node 3300615421956 [9] (.node 3300615372821 [4] .empty .empty) (.node 3300615421965 [13] .empty .empty)) (.node 3300615446540 [4] (.node 3300615446531 [42] .empty .empty) (.node 3300615446549 [45] .empty .empty))) (.node 3300883791883 [9] (.node 3300883718164 [57] (.node 3300883718155 [13] .empty .empty) (.node 3300883791874 [8] .empty .empty)) (.node 3300883865602 [8] (.node 3300883791892 [13] .empty .empty) (.node 3300883865611 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk83 : LaneHints := .node 3300615372812 [26] residueSplitUniformBenchRoot05R018P05HintChunk81 residueSplitUniformBenchRoot05R018P05HintChunk82
private def residueSplitUniformBenchRoot05R018P05HintChunk84 : LaneHints := .node 3300548272154 [4] residueSplitUniformBenchRoot05R018P05HintChunk80 residueSplitUniformBenchRoot05R018P05HintChunk83
private def residueSplitUniformBenchRoot05R018P05HintChunk85 : LaneHints := (.node 3301085224982 [3] (.node 3301085151245 [40] (.node 3301085077526 [3] (.node 3301085077517 [4] (.node 3301085077508 [16] .empty .empty) .empty) (.node 3301085151236 [16] .empty .empty)) (.node 3301085224964 [4] (.node 3301085151254 [3] .empty .empty) (.node 3301085224973 [31] .empty .empty))) (.node 3301152178178 [8] (.node 3301152153617 [3] (.node 3301152153608 [32] .empty .empty) (.node 3301152153626 [4] .empty .empty)) (.node 3301152178196 [60] (.node 3301152178187 [3] .empty .empty) (.node 3301152227336 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk86 : LaneHints := (.node 3301152325634 [3] (.node 3301152251924 [3] (.node 3301152251906 [8] (.node 3301152227354 [3] .empty .empty) (.node 3301152251915 [4] .empty .empty)) (.node 3301152301073 [4] (.node 3301152301064 [3] .empty .empty) (.node 3301152301082 [32] .empty .empty))) (.node 3301219270677 [4] (.node 3301152325652 [4] (.node 3301152325643 [60] .empty .empty) (.node 3301219270659 [26] .empty .empty)) (.node 3301219295245 [40] (.node 3301219295236 [16] .empty .empty) (.node 3301219295254 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk87 : LaneHints := .node 3301152227345 [32] residueSplitUniformBenchRoot05R018P05HintChunk85 residueSplitUniformBenchRoot05R018P05HintChunk86
private def residueSplitUniformBenchRoot05R018P05HintChunk88 : LaneHints := (.node 3301219442692 [16] (.node 3301219368982 [9] (.node 3301219368964 [16] (.node 3301219344405 [45] (.node 3301219344396 [31] .empty .empty) .empty) (.node 3301219368973 [40] .empty .empty)) (.node 3301219418124 [4] (.node 3301219418115 [26] .empty .empty) (.node 3301219418133 [45] .empty .empty))) (.node 3301487722507 [9] (.node 3301219442710 [9] (.node 3301219442701 [40] .empty .empty) (.node 3301487722498 [8] .empty .empty)) (.node 3301487796226 [8] (.node 3301487722516 [13] .empty .empty) (.node 3301487796235 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk89 : LaneHints := (.node 3301689090061 [3] (.node 3301689016324 [16] (.node 3301487869963 [63] (.node 3301487869954 [8] .empty .empty) (.node 3301487869972 [9] .empty .empty)) (.node 3301689016342 [31] (.node 3301689016333 [3] .empty .empty) (.node 3301689090052 [4] .empty .empty))) (.node 3301689163798 [4] (.node 3301689163780 [16] (.node 3301689090070 [39] .empty .empty) (.node 3301689163789 [3] .empty .empty)) (.node 3301756133387 [43] (.node 3301756133378 [8] .empty .empty) (.node 3301756133396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk90 : LaneHints := .node 3301487796244 [63] residueSplitUniformBenchRoot05R018P05HintChunk88 residueSplitUniformBenchRoot05R018P05HintChunk89
private def residueSplitUniformBenchRoot05R018P05HintChunk91 : LaneHints := .node 3301219344387 [4] residueSplitUniformBenchRoot05R018P05HintChunk87 residueSplitUniformBenchRoot05R018P05HintChunk90
private def residueSplitUniformBenchRoot05R018P05HintChunk92 : LaneHints := .node 3300883865620 [9] residueSplitUniformBenchRoot05R018P05HintChunk84 residueSplitUniformBenchRoot05R018P05HintChunk91
private def residueSplitUniformBenchRoot05R018P05HintChunk93 : LaneHints := .node 2202177380352 [0] residueSplitUniformBenchRoot05R018P05HintChunk77 residueSplitUniformBenchRoot05R018P05HintChunk92
private def residueSplitUniformBenchRoot05R018P05HintChunk94 : LaneHints := (.node 3301756280834 [3] (.node 3301756207124 [4] (.node 3301756207106 [8] (.node 3301756157978 [3] (.node 3301756157969 [30] .empty .empty) .empty) (.node 3301756207115 [3] .empty .empty)) (.node 3301756231697 [3] (.node 3301756231688 [30] .empty .empty) (.node 3301756231706 [32] .empty .empty))) (.node 3301756305425 [32] (.node 3301756280852 [43] (.node 3301756280843 [4] .empty .empty) (.node 3301756305416 [3] .empty .empty)) (.node 3301823234052 [16] (.node 3301756305434 [30] .empty .empty) (.node 3301823234061 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk95 : LaneHints := (.node 3301823332373 [26] (.node 3301823307789 [9] (.node 3301823258645 [4] (.node 3301823258636 [69] (.node 3301823258627 [42] .empty .empty) .empty) (.node 3301823307780 [16] .empty .empty)) (.node 3301823332355 [42] (.node 3301823307798 [13] .empty .empty) (.node 3301823332364 [4] .empty .empty))) (.node 3301823406083 [4] (.node 3301823381517 [9] (.node 3301823381508 [16] .empty .empty) (.node 3301823381526 [13] .empty .empty)) (.node 3301823406101 [26] (.node 3301823406092 [31] .empty .empty) (.node 3302091677698 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk96 : LaneHints := .node 3301823234070 [13] residueSplitUniformBenchRoot05R018P05HintChunk94 residueSplitUniformBenchRoot05R018P05HintChunk95
private def residueSplitUniformBenchRoot05R018P05HintChunk97 : LaneHints := (.node 3302293037069 [31] (.node 3302091825154 [8] (.node 3302091751435 [61] (.node 3302091751426 [8] (.node 3302091677716 [13] .empty .empty) .empty) (.node 3302091751444 [9] .empty .empty)) (.node 3302091825172 [61] (.node 3302091825163 [13] .empty .empty) (.node 3302293037060 [3] .empty .empty))) (.node 3302293110806 [31] (.node 3302293110788 [3] (.node 3302293037078 [39] .empty .empty) (.node 3302293110797 [4] .empty .empty)) (.node 3302293184525 [40] (.node 3302293184516 [3] .empty .empty) (.node 3302293184534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk98 : LaneHints := (.node 3302360186906 [4] (.node 3302360137739 [59] (.node 3302360113178 [3] (.node 3302360113169 [4] .empty .empty) (.node 3302360137730 [8] .empty .empty)) (.node 3302360186888 [3] (.node 3302360137748 [3] .empty .empty) (.node 3302360186897 [30] .empty .empty))) (.node 3302360260616 [4] (.node 3302360211467 [43] (.node 3302360211458 [3] .empty .empty) (.node 3302360211476 [59] .empty .empty)) (.node 3302360260634 [30] (.node 3302360260625 [3] .empty .empty) (.node 3302360285186 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk99 : LaneHints := .node 3302360113160 [30] residueSplitUniformBenchRoot05R018P05HintChunk97 residueSplitUniformBenchRoot05R018P05HintChunk98
private def residueSplitUniformBenchRoot05R018P05HintChunk100 : LaneHints := .node 3302091677707 [9] residueSplitUniformBenchRoot05R018P05HintChunk96 residueSplitUniformBenchRoot05R018P05HintChunk99
private def residueSplitUniformBenchRoot05R018P05HintChunk101 : LaneHints := (.node 3302427303948 [26] (.node 3302427254788 [9] (.node 3302427230220 [4] (.node 3302427230211 [42] (.node 3302360285204 [43] .empty .empty) .empty) (.node 3302427230229 [45] .empty .empty)) (.node 3302427254806 [39] (.node 3302427254797 [13] .empty .empty) (.node 3302427303939 [42] .empty .empty))) (.node 3302427328534 [39] (.node 3302427328516 [9] (.node 3302427303957 [4] .empty .empty) (.node 3302427328525 [13] .empty .empty)) (.node 3302427377676 [26] (.node 3302427377667 [4] .empty .empty) (.node 3302427377685 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk102 : LaneHints := (.node 3302695755796 [13] (.node 3302695682059 [57] (.node 3302427402262 [39] (.node 3302427402253 [13] .empty .empty) (.node 3302695682050 [8] .empty .empty)) (.node 3302695755778 [8] (.node 3302695682068 [9] .empty .empty) (.node 3302695755787 [9] .empty .empty))) (.node 3302896975876 [4] (.node 3302695829515 [13] (.node 3302695829506 [8] .empty .empty) (.node 3302695829524 [57] .empty .empty)) (.node 3302896975894 [3] (.node 3302896975885 [31] .empty .empty) (.node 3302897049604 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk103 : LaneHints := .node 3302427402244 [9] residueSplitUniformBenchRoot05R018P05HintChunk101 residueSplitUniformBenchRoot05R018P05HintChunk102
private def residueSplitUniformBenchRoot05R018P05HintChunk104 : LaneHints := (.node 3302964117521 [4] (.node 3302964092930 [3] (.node 3302897123341 [4] (.node 3302897123332 [16] (.node 3302897049622 [3] .empty .empty) .empty) (.node 3302897123350 [3] .empty .empty)) (.node 3302964092948 [4] (.node 3302964092939 [60] .empty .empty) (.node 3302964117512 [3] .empty .empty))) (.node 3302964166676 [3] (.node 3302964166658 [8] (.node 3302964117530 [32] .empty .empty) (.node 3302964166667 [4] .empty .empty)) (.node 3302964191249 [32] (.node 3302964191240 [4] .empty .empty) (.node 3302964191258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk105 : LaneHints := (.node 3303031193622 [9] (.node 3302964264977 [3] (.node 3302964240404 [60] (.node 3302964240395 [3] .empty .empty) (.node 3302964264968 [32] .empty .empty)) (.node 3303031193604 [16] (.node 3302964264986 [4] .empty .empty) (.node 3303031193613 [40] .empty .empty))) (.node 3303031267332 [16] (.node 3303031218188 [4] (.node 3303031218179 [26] .empty .empty) (.node 3303031218197 [45] .empty .empty)) (.node 3303031267350 [9] (.node 3303031267341 [40] .empty .empty) (.node 3303031291907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk106 : LaneHints := .node 3302964240386 [8] residueSplitUniformBenchRoot05R018P05HintChunk104 residueSplitUniformBenchRoot05R018P05HintChunk105
private def residueSplitUniformBenchRoot05R018P05HintChunk107 : LaneHints := .node 3302897049613 [40] residueSplitUniformBenchRoot05R018P05HintChunk103 residueSplitUniformBenchRoot05R018P05HintChunk106
private def residueSplitUniformBenchRoot05R018P05HintChunk108 : LaneHints := .node 3302360285195 [3] residueSplitUniformBenchRoot05R018P05HintChunk100 residueSplitUniformBenchRoot05R018P05HintChunk107
private def residueSplitUniformBenchRoot05R018P05HintChunk109 : LaneHints := (.node 3303299637268 [9] (.node 3303031365635 [26] (.node 3303031341069 [40] (.node 3303031341060 [16] (.node 3303031291925 [45] .empty .empty) .empty) (.node 3303031341078 [9] .empty .empty)) (.node 3303299637250 [8] (.node 3303031365653 [4] .empty .empty) (.node 3303299637259 [63] .empty .empty))) (.node 3303299784706 [8] (.node 3303299710987 [13] (.node 3303299710978 [8] .empty .empty) (.node 3303299710996 [63] .empty .empty)) (.node 3303299784724 [13] (.node 3303299784715 [9] .empty .empty) (.node 3303500996612 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk110 : LaneHints := (.node 3303568072721 [32] (.node 3303501144068 [16] (.node 3303501070349 [3] (.node 3303501070340 [4] (.node 3303500996630 [4] .empty .empty) .empty) (.node 3303501070358 [39] .empty .empty)) (.node 3303501144086 [31] (.node 3303501144077 [3] .empty .empty) (.node 3303568072712 [3] .empty .empty))) (.node 3303568097300 [43] (.node 3303568097282 [3] (.node 3303568072730 [30] .empty .empty) (.node 3303568097291 [4] .empty .empty)) (.node 3303568146449 [3] (.node 3303568146440 [30] .empty .empty) (.node 3303568146458 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk111 : LaneHints := .node 3303500996621 [3] residueSplitUniformBenchRoot05R018P05HintChunk109 residueSplitUniformBenchRoot05R018P05HintChunk110
private def residueSplitUniformBenchRoot05R018P05HintChunk112 : LaneHints := (.node 3303635189763 [4] (.node 3303568220186 [3] (.node 3303568220168 [32] (.node 3303568171028 [4] (.node 3303568171019 [3] .empty .empty) .empty) (.node 3303568220177 [30] .empty .empty)) (.node 3303568244747 [43] (.node 3303568244738 [8] .empty .empty) (.node 3303568244756 [3] .empty .empty))) (.node 3303635214349 [9] (.node 3303635189781 [26] (.node 3303635189772 [31] .empty .empty) (.node 3303635214340 [16] .empty .empty)) (.node 3303635263491 [42] (.node 3303635214358 [13] .empty .empty) (.node 3303635263500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk113 : LaneHints := (.node 3303635361805 [9] (.node 3303635337219 [42] (.node 3303635288077 [9] (.node 3303635288068 [16] .empty .empty) (.node 3303635288086 [13] .empty .empty)) (.node 3303635337237 [4] (.node 3303635337228 [69] .empty .empty) (.node 3303635361796 [16] .empty .empty))) (.node 3303903641620 [61] (.node 3303903641602 [8] (.node 3303635361814 [13] .empty .empty) (.node 3303903641611 [13] .empty .empty)) (.node 3303903715339 [61] (.node 3303903715330 [8] .empty .empty) (.node 3303903715348 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk114 : LaneHints := .node 3303635263509 [26] residueSplitUniformBenchRoot05R018P05HintChunk112 residueSplitUniformBenchRoot05R018P05HintChunk113
private def residueSplitUniformBenchRoot05R018P05HintChunk115 : LaneHints := .node 3303568171010 [8] residueSplitUniformBenchRoot05R018P05HintChunk111 residueSplitUniformBenchRoot05R018P05HintChunk114
private def residueSplitUniformBenchRoot05R018P05HintChunk116 : LaneHints := (.node 3304105082884 [3] (.node 3304104935446 [4] (.node 3304104935428 [3] (.node 3303903789076 [13] (.node 3303903789067 [9] .empty .empty) .empty) (.node 3304104935437 [40] .empty .empty)) (.node 3304105009165 [4] (.node 3304105009156 [3] .empty .empty) (.node 3304105009174 [31] .empty .empty))) (.node 4400730898471 [18] (.node 3304105082902 [39] (.node 3304105082893 [31] .empty .empty) (.node 4400730898444 [29] .empty .empty)) (.node 4400731119628 [29] (.node 4400730898498 [50] .empty .empty) (.node 4400731119655 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk117 : LaneHints := (.node 4402543214631 [28] (.node 4402542993420 [29] (.node 4400731340839 [28] (.node 4400731340812 [18] .empty .empty) (.node 4400731340866 [49] .empty .empty)) (.node 4402542993474 [50] (.node 4402542993447 [18] .empty .empty) (.node 4402543214604 [18] .empty .empty))) (.node 4402543435842 [18] (.node 4402543435788 [29] (.node 4402543214658 [49] .empty .empty) (.node 4402543435815 [28] .empty .empty)) (.node 4404354777127 [28] (.node 4404354777100 [18] .empty .empty) (.node 4404354777154 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk118 : LaneHints := .node 4400731119682 [18] residueSplitUniformBenchRoot05R018P05HintChunk116 residueSplitUniformBenchRoot05R018P05HintChunk117
private def residueSplitUniformBenchRoot05R018P05HintChunk119 : LaneHints := (.node 4406167093260 [29] (.node 4404355219522 [18] (.node 4404355219468 [29] (.node 4404354998338 [50] (.node 4404354998311 [18] .empty .empty) .empty) (.node 4404355219495 [28] .empty .empty)) (.node 4406166872103 [28] (.node 4406166872076 [18] .empty .empty) (.node 4406166872130 [49] .empty .empty))) (.node 4406167314471 [18] (.node 4406167093314 [18] (.node 4406167093287 [28] .empty .empty) (.node 4406167314444 [29] .empty .empty)) (.node 4407978655756 [29] (.node 4406167314498 [50] .empty .empty) (.node 4407978655783 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk120 : LaneHints := (.node 4409790750759 [28] (.node 4407979098124 [29] (.node 4407978876967 [28] (.node 4407978876940 [18] .empty .empty) (.node 4407978876994 [49] .empty .empty)) (.node 4407979098178 [50] (.node 4407979098151 [18] .empty .empty) (.node 4409790750732 [29] .empty .empty))) (.node 4409790971970 [50] (.node 4409790971916 [29] (.node 4409790750786 [18] .empty .empty) (.node 4409790971943 [18] .empty .empty)) (.node 4409791193127 [28] (.node 4409791193100 [18] .empty .empty) (.node 4409791193154 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P05HintChunk121 : LaneHints := .node 4407978655810 [18] residueSplitUniformBenchRoot05R018P05HintChunk119 residueSplitUniformBenchRoot05R018P05HintChunk120
private def residueSplitUniformBenchRoot05R018P05HintChunk122 : LaneHints := .node 4404354998284 [29] residueSplitUniformBenchRoot05R018P05HintChunk118 residueSplitUniformBenchRoot05R018P05HintChunk121
private def residueSplitUniformBenchRoot05R018P05HintChunk123 : LaneHints := .node 3303903789058 [8] residueSplitUniformBenchRoot05R018P05HintChunk115 residueSplitUniformBenchRoot05R018P05HintChunk122
private def residueSplitUniformBenchRoot05R018P05HintChunk124 : LaneHints := .node 3303031291916 [31] residueSplitUniformBenchRoot05R018P05HintChunk108 residueSplitUniformBenchRoot05R018P05HintChunk123
private def residueSplitUniformBenchRoot05R018P05HintChunk125 : LaneHints := .node 3301756157960 [32] residueSplitUniformBenchRoot05R018P05HintChunk93 residueSplitUniformBenchRoot05R018P05HintChunk124
private def residueSplitUniformBenchRoot05R018P05HintChunk126 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot05R018P05HintChunk62 residueSplitUniformBenchRoot05R018P05HintChunk125
def residueSplitUniformBenchRoot05R018P05Hints : LaneHints := residueSplitUniformBenchRoot05R018P05HintChunk126
theorem residueSplitUniformBenchRoot05R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P05Atoms residueSplitUniformBenchRoot05R018P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P05Atoms residueSplitUniformBenchRoot05R018P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P05Shot9,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P01Shot44,residueSplitUniformBenchRoot05R018P06Shot2,residueSplitUniformBenchRoot05R018P06Shot3,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P01Shot24,residueSplitUniformBenchRoot05R018P01Shot25,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P06Shot43,residueSplitUniformBenchRoot05R018P02Shot51,residueSplitUniformBenchRoot05R018P01Shot54,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot12,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P05Shot23,residueSplitUniformBenchRoot05R018P05Shot24,residueSplitUniformBenchRoot05R018P06Shot18,residueSplitUniformBenchRoot05R018P02Shot26,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot35,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P03Shot48,residueSplitUniformBenchRoot05R018P01Shot50,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P01Shot60,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P06Shot20,residueSplitUniformBenchRoot05R018P01Shot41,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P01Shot52,residueSplitUniformBenchRoot05R018P05Shot51,residueSplitUniformBenchRoot05R018P05Shot57,residueSplitUniformBenchRoot05R018P01Shot59,residueSplitUniformBenchRoot05R018P01Shot36,residueSplitUniformBenchRoot05R018P06Shot26,residueSplitUniformBenchRoot05R018P06Shot45,residueSplitUniformBenchRoot05R018P06Shot70,residueSplitUniformBenchRoot05R018P06Shot95,residueSplitUniformBenchRoot05R018P06Shot96,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P01Shot33,residueSplitUniformBenchRoot05R018P02Shot39,residueSplitUniformBenchRoot05R018P06Shot32,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P06Shot60,residueSplitUniformBenchRoot05R018P06Shot61,residueSplitUniformBenchRoot05R018P05Shot55,residueSplitUniformBenchRoot05R018P05Shot59,residueSplitUniformBenchRoot05R018P06Shot78,residueSplitUniformBenchRoot05R018P01Shot56,residueSplitUniformBenchRoot05R018P05Shot74,residueSplitUniformBenchRoot05R018P06Shot22,residueSplitUniformBenchRoot05R018P06Shot30,residueSplitUniformBenchRoot05R018P06Shot31,residueSplitUniformBenchRoot05R018P06Shot33,residueSplitUniformBenchRoot05R018P06Shot34,residueSplitUniformBenchRoot05R018P02Shot49,residueSplitUniformBenchRoot05R018P03Shot44,residueSplitUniformBenchRoot05R018P06Shot52,residueSplitUniformBenchRoot05R018P03Shot46,residueSplitUniformBenchRoot05R018P06Shot59,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P05Shot65,residueSplitUniformBenchRoot05R018P05Shot66,residueSplitUniformBenchRoot05R018P06Shot85,residueSplitUniformBenchRoot05R018P06Shot87,residueSplitUniformBenchRoot05R018P02Shot91,residueSplitUniformBenchRoot05R018P02Shot94,residueSplitUniformBenchRoot05R018P06Shot102,residueSplitUniformBenchRoot05R018P03Shot80,residueSplitUniformBenchRoot05R018P05Shot56,residueSplitUniformBenchRoot05R018P05Shot58,residueSplitUniformBenchRoot05R018P06Shot77,residueSplitUniformBenchRoot05R018P06Shot79,residueSplitUniformBenchRoot05R018P06Shot82,residueSplitUniformBenchRoot05R018P06Shot83,residueSplitUniformBenchRoot05R018P02Shot83,residueSplitUniformBenchRoot05R018P01Shot57,residueSplitUniformBenchRoot05R018P01Shot58,residueSplitUniformBenchRoot05R018P06Shot93]
def residueSplitUniformBenchRoot05R018P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(18),218,8,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),218,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨7,3,128,27,(114),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,285230080⟩,⟨8,2,256,9,(59),141877,97,9,0,1,0,65280⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(61),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,16711935⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,131080⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,285217024⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨5,0,32,1,(25),66275,83,27,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,1,32,3,(14),6625,31,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(21),5041,31,3,1,1,0,4278255360⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,2852170240⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,285230080⟩,⟨4,0,16,1,(1),26027,53,27,18,1,0,4294967295⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(42),39329,59,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R018P06Same : residueSplitUniformBenchRoot05R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P06HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [15,18,38,39,57] (.node 1101524893697 [26] (.node 1101524893696 [15,18,24,25,39] .empty .empty) (.node 1101524893698 [16,19,38] .empty .empty)) (.node 1101524901890 [16,19,26] (.node 1101524901889 [24,47,25,36] .empty .empty) (.node 1101524910080 [15,18,24,25,36] .empty .empty))) (.node 1101592010753 [16,19,24,25,26] (.node 1101592002561 [16,19,24,25,26] (.node 1101524910082 [16,19,38,39] .empty .empty) (.node 1101592002562 [15,18,63,36] .empty .empty)) (.node 1101592018944 [53,77,38,78,54] (.node 1101592010754 [15,18,38,57] .empty .empty) (.node 1101592018945 [16,19,68] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk1 : LaneHints := (.node 1101659127809 [15,18,26] (.node 1101659119616 [16,19,24,25,36] (.node 1101659111425 [15,18,26] (.node 1101659111424 [16,19,63,36] .empty .empty) (.node 1101659111426 [24,47,25,53,54] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119617 [15,18,68,39,57] .empty .empty) (.node 1101659127808 [16,19,84,39] .empty .empty))) (.node 1101726220290 [16,19,38] (.node 1101726220288 [15,18,24,25,39] (.node 1101659127810 [24,47,25,53,54,36] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [26] (.node 1101726228480 [15,18,24,25,36] .empty .empty) (.node 1101726228482 [16,19,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk2 : LaneHints := .node 1101592018946 [15,18,24,25,26] residueSplitUniformBenchRoot05R018P06HintChunk0 residueSplitUniformBenchRoot05R018P06HintChunk1
private def residueSplitUniformBenchRoot05R018P06HintChunk3 : LaneHints := (.node 1101793345537 [16,19,24,25,26] (.node 1101793329154 [15,18,63,36] (.node 1101726236674 [16,19,26] (.node 1101726236673 [24,47,25,36] .empty .empty) (.node 1101793329153 [16,19,24,25,26] .empty .empty)) (.node 1101793337345 [16,19,68] (.node 1101793337344 [53,77,38,78,54] .empty .empty) (.node 1101793337346 [15,18,24,25,26] .empty .empty))) (.node 1101860438018 [24,47,25,53,54] (.node 1101860438016 [16,19,63,36] (.node 1101793345538 [15,18,38,57] .empty .empty) (.node 1101860438017 [15,18,26] .empty .empty)) (.node 1101860446209 [15,18,26] (.node 1101860446208 [16,19,84,39] .empty .empty) (.node 1101860446210 [24,47,25,53,54,36] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk4 : LaneHints := (.node 2201036521480 [3] (.node 2201036521474 [28,14] (.node 1101860454402 [26] (.node 1101860454401 [15,18,68,39,57] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [7] .empty .empty))) (.node 2201036537858 [71,85] (.node 2201036529667 [14] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036537864 [2] (.node 2201036537861 [4] .empty .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk5 : LaneHints := .node 1101860454400 [16,19,24,25,36] residueSplitUniformBenchRoot05R018P06HintChunk3 residueSplitUniformBenchRoot05R018P06HintChunk4
private def residueSplitUniformBenchRoot05R018P06HintChunk6 : LaneHints := .node 1101726236672 [15,18,38,39,57] residueSplitUniformBenchRoot05R018P06HintChunk2 residueSplitUniformBenchRoot05R018P06HintChunk5
private def residueSplitUniformBenchRoot05R018P06HintChunk7 : LaneHints := (.node 2201036562434 [11] (.node 2201036546056 [28,14] (.node 2201036546053 [2] (.node 2201036546051 [1] .empty .empty) (.node 2201036546054 [7] .empty .empty)) (.node 2201036554243 [14] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty))) (.node 2201036570626 [3] (.node 2201036562440 [2] (.node 2201036562437 [4] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570627 [1] .empty .empty) (.node 2201036570630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk8 : LaneHints := (.node 2201103630342 [7] (.node 2201036587013 [4] (.node 2201036578822 [1] (.node 2201036578819 [4] .empty .empty) (.node 2201036587010 [12,56] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [2] .empty .empty) (.node 2201103630339 [1] .empty .empty))) (.node 2201103638533 [34] (.node 2201103638530 [27] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [12,50,64,66,28,79,80] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk9 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot05R018P06HintChunk7 residueSplitUniformBenchRoot05R018P06HintChunk8
private def residueSplitUniformBenchRoot05R018P06HintChunk10 : LaneHints := (.node 2201103663106 [34] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646723 [3] .empty .empty) (.node 2201103646727 [12,30] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654915 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103663112 [2] (.node 2201103663109 [11] (.node 2201103663107 [59,60,49,61,62,50,28,14] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671297 [14] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [40,69] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk11 : LaneHints := (.node 2201103687683 [50,64,66,28,30] (.node 2201103679491 [1] (.node 2201103671303 [10] (.node 2201103671302 [1] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201103687682 [11] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201103695875 [40,13,69] (.node 2201103695873 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P06HintChunk12 : LaneHints := .node 2201103671300 [55,31] residueSplitUniformBenchRoot05R018P06HintChunk10 residueSplitUniformBenchRoot05R018P06HintChunk11
private def residueSplitUniformBenchRoot05R018P06HintChunk13 : LaneHints := .node 2201103646721 [10] residueSplitUniformBenchRoot05R018P06HintChunk9 residueSplitUniformBenchRoot05R018P06HintChunk12
private def residueSplitUniformBenchRoot05R018P06HintChunk14 : LaneHints := .node 2201036546050 [75] residueSplitUniformBenchRoot05R018P06HintChunk6 residueSplitUniformBenchRoot05R018P06HintChunk13
private def residueSplitUniformBenchRoot05R018P06HintChunk15 : LaneHints := (.node 2201170747399 [3] (.node 2201170739205 [2] (.node 2201103695879 [12,30] (.node 2201103695878 [1] .empty .empty) (.node 2201170739202 [35] .empty .empty)) (.node 2201170747393 [27] (.node 2201170739208 [4] .empty .empty) (.node 2201170747396 [13] .empty .empty))) (.node 2201170763778 [35] (.node 2201170755587 [3] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170763784 [11] (.node 2201170763781 [2] .empty .empty) (.node 2201170771969 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk16 : LaneHints := (.node 2201170796545 [13] (.node 2201170780166 [1] (.node 2201170780160 [0] (.node 2201170771975 [13] .empty .empty) (.node 2201170780163 [3] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [35] .empty .empty) (.node 2201170788360 [74] .empty .empty))) (.node 2201170804739 [3] (.node 2201170796551 [29] (.node 2201170796548 [3] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804742 [1] .empty .empty) (.node 2201237848066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk17 : LaneHints := .node 2201170771972 [29] residueSplitUniformBenchRoot05R018P06HintChunk15 residueSplitUniformBenchRoot05R018P06HintChunk16
private def residueSplitUniformBenchRoot05R018P06HintChunk18 : LaneHints := (.node 2201237864451 [12] (.node 2201237856258 [29] (.node 2201237848070 [7] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [28,11] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856261 [12,11] .empty .empty) (.node 2201237864448 [0] .empty .empty))) (.node 2201237872643 [1] (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237872642 [28,11] .empty .empty)) (.node 2201237872646 [7] (.node 2201237872645 [2] .empty .empty) (.node 2201237872648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk19 : LaneHints := (.node 2201237897219 [1] (.node 2201237889027 [4] (.node 2201237880840 [2] (.node 2201237880837 [14] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897218 [10] .empty .empty))) (.node 2201237905410 [29] (.node 2201237897222 [7] (.node 2201237897221 [2] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237905416 [2] (.node 2201237905413 [56] .empty .empty) (.node 2201237913600 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk20 : LaneHints := .node 2201237880834 [12,11] residueSplitUniformBenchRoot05R018P06HintChunk18 residueSplitUniformBenchRoot05R018P06HintChunk19
private def residueSplitUniformBenchRoot05R018P06HintChunk21 : LaneHints := .node 2201237848067 [1] residueSplitUniformBenchRoot05R018P06HintChunk17 residueSplitUniformBenchRoot05R018P06HintChunk20
private def residueSplitUniformBenchRoot05R018P06HintChunk22 : LaneHints := (.node 2201304965124 [14] (.node 2201304956934 [7] (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965121 [10] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [58,41,27] .empty .empty))) (.node 2201304973314 [3] (.node 2201304965127 [4] (.node 2201304965126 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [34] (.node 2201304973315 [30] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk23 : LaneHints := (.node 2201304989702 [1] (.node 2201304989696 [0] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [7] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989697 [4] .empty .empty) (.node 2201304989700 [10] .empty .empty))) (.node 2201304997891 [59,60,49,61,62,12,31] (.node 2201304997888 [0] (.node 2201304989703 [30] .empty .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997893 [11] .empty .empty) (.node 2201304997896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk24 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot05R018P06HintChunk22 residueSplitUniformBenchRoot05R018P06HintChunk23
private def residueSplitUniformBenchRoot05R018P06HintChunk25 : LaneHints := (.node 2201305014279 [10] (.node 2201305014273 [12,31] (.node 2201305006086 [7] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014275 [58,41,13] .empty .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201305022469 [27] (.node 2201305022466 [3] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [31] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022470 [1] .empty .empty) (.node 2201372065794 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk26 : LaneHints := (.node 2201372090370 [75] (.node 2201372073990 [1] (.node 2201372073984 [0] (.node 2201372065800 [35] .empty .empty) (.node 2201372073987 [29] .empty .empty)) (.node 2201372082180 [13] (.node 2201372082177 [72] .empty .empty) (.node 2201372082183 [3] .empty .empty))) (.node 2201372098563 [41,29] (.node 2201372090376 [35] (.node 2201372090373 [2] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372106753 [13] (.node 2201372098566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P06HintChunk27 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot05R018P06HintChunk25 residueSplitUniformBenchRoot05R018P06HintChunk26
private def residueSplitUniformBenchRoot05R018P06HintChunk28 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot05R018P06HintChunk24 residueSplitUniformBenchRoot05R018P06HintChunk27
private def residueSplitUniformBenchRoot05R018P06HintChunk29 : LaneHints := .node 2201237913603 [12] residueSplitUniformBenchRoot05R018P06HintChunk21 residueSplitUniformBenchRoot05R018P06HintChunk28
private def residueSplitUniformBenchRoot05R018P06HintChunk30 : LaneHints := .node 2201103695876 [10] residueSplitUniformBenchRoot05R018P06HintChunk14 residueSplitUniformBenchRoot05R018P06HintChunk29
private def residueSplitUniformBenchRoot05R018P06HintChunk31 : LaneHints := (.node 2201372131329 [3] (.node 2201372114952 [35] (.node 2201372114946 [73] (.node 2201372106759 [30] .empty .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201372123139 [40,27] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [1] .empty .empty))) (.node 2201439174658 [10] (.node 2201372131335 [13] (.node 2201372131332 [27] .empty .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174659 [1] .empty .empty) (.node 2201439174662 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk32 : LaneHints := (.node 2201439199234 [3] (.node 2201439191042 [4] (.node 2201439182851 [4] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [1] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [14] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439199240 [10] (.node 2201439199237 [2] (.node 2201439199235 [1] .empty .empty) (.node 2201439199238 [7] .empty .empty)) (.node 2201439207427 [29] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk33 : LaneHints := .node 2201439174664 [11] residueSplitUniformBenchRoot05R018P06HintChunk31 residueSplitUniformBenchRoot05R018P06HintChunk32
private def residueSplitUniformBenchRoot05R018P06HintChunk34 : LaneHints := (.node 2201439223816 [3] (.node 2201439223810 [11] (.node 2201439215624 [2] (.node 2201439215621 [12,31] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223811 [1] .empty .empty) (.node 2201439223814 [7] .empty .empty))) (.node 2201439240194 [4] (.node 2201439232003 [72] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [11] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk35 : LaneHints := (.node 2201506299904 [0] (.node 2201506291715 [32,46,10] (.node 2201506291712 [0] (.node 2201506283526 [7] .empty .empty) (.node 2201506291714 [71] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291717 [3] .empty .empty) (.node 2201506291720 [2] .empty .empty))) (.node 2201506299910 [1] (.node 2201506299907 [32,34] (.node 2201506299905 [55,74] .empty .empty) (.node 2201506299908 [10] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk36 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot05R018P06HintChunk34 residueSplitUniformBenchRoot05R018P06HintChunk35
private def residueSplitUniformBenchRoot05R018P06HintChunk37 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot05R018P06HintChunk33 residueSplitUniformBenchRoot05R018P06HintChunk36
private def residueSplitUniformBenchRoot05R018P06HintChunk38 : LaneHints := (.node 2201506324481 [10] (.node 2201506316293 [3] (.node 2201506316290 [56] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [32,46,49,10] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316294 [1] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506324487 [30] (.node 2201506324484 [4] (.node 2201506324483 [32,34] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk39 : LaneHints := (.node 2201506349059 [32,3] (.node 2201506340870 [1] (.node 2201506340867 [32,46,10] (.node 2201506340866 [34] .empty .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [2] .empty .empty) (.node 2201506349057 [4] .empty .empty))) (.node 2201573392386 [11] (.node 2201506349062 [1] (.node 2201506349060 [12,55,73] .empty .empty) (.node 2201506349063 [10] .empty .empty)) (.node 2201573392392 [31] (.node 2201573392389 [2] .empty .empty) (.node 2201573400577 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk40 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot05R018P06HintChunk38 residueSplitUniformBenchRoot05R018P06HintChunk39
private def residueSplitUniformBenchRoot05R018P06HintChunk41 : LaneHints := (.node 2201573425153 [76] (.node 2201573408774 [1] (.node 2201573408768 [0] (.node 2201573400583 [27] .empty .empty) (.node 2201573408771 [41,76] .empty .empty)) (.node 2201573416965 [2] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [11] .empty .empty))) (.node 2201573433350 [1] (.node 2201573425159 [3] (.node 2201573425156 [13] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441541 [2] (.node 2201573441538 [31] .empty .empty) (.node 2201573441544 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk42 : LaneHints := (.node 2201640501253 [2] (.node 2201573457926 [1] (.node 2201573457920 [0] (.node 2201573449735 [13] .empty .empty) (.node 2201573457923 [40,27] .empty .empty)) (.node 2201640501250 [28,14] (.node 2201640501248 [0] .empty .empty) (.node 2201640501251 [1] .empty .empty))) (.node 2201640509445 [4] (.node 2201640501256 [3] (.node 2201640501254 [7] .empty .empty) (.node 2201640509442 [12,56] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P06HintChunk43 : LaneHints := .node 2201573449729 [3] residueSplitUniformBenchRoot05R018P06HintChunk41 residueSplitUniformBenchRoot05R018P06HintChunk42
private def residueSplitUniformBenchRoot05R018P06HintChunk44 : LaneHints := .node 2201573400580 [3] residueSplitUniformBenchRoot05R018P06HintChunk40 residueSplitUniformBenchRoot05R018P06HintChunk43
private def residueSplitUniformBenchRoot05R018P06HintChunk45 : LaneHints := .node 2201506308102 [7] residueSplitUniformBenchRoot05R018P06HintChunk37 residueSplitUniformBenchRoot05R018P06HintChunk44
private def residueSplitUniformBenchRoot05R018P06HintChunk46 : LaneHints := (.node 2201640534021 [4] (.node 2201640525827 [1] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640525830 [7] (.node 2201640525829 [2] .empty .empty) (.node 2201640534018 [11] .empty .empty))) (.node 2201640542214 [1] (.node 2201640542208 [0] (.node 2201640534024 [2] .empty .empty) (.node 2201640542211 [14] .empty .empty)) (.node 2201640550402 [75] (.node 2201640550400 [0] .empty .empty) (.node 2201640550403 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk47 : LaneHints := (.node 2201640566790 [1] (.node 2201640558597 [4] (.node 2201640550408 [28,14] (.node 2201640550406 [7] .empty .empty) (.node 2201640558594 [71,85] .empty .empty)) (.node 2201640566784 [0] (.node 2201640558600 [2] .empty .empty) (.node 2201640566787 [14] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [7] .empty .empty)) (.node 2201707618307 [40,13,69] (.node 2201707618305 [14] .empty .empty) (.node 2201707618308 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk48 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot05R018P06HintChunk46 residueSplitUniformBenchRoot05R018P06HintChunk47
private def residueSplitUniformBenchRoot05R018P06HintChunk49 : LaneHints := (.node 2201707634688 [0] (.node 2201707626499 [50,64,66,28,30] (.node 2201707626496 [0] (.node 2201707618311 [12,30] .empty .empty) (.node 2201707626498 [11] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626501 [27] .empty .empty) (.node 2201707626504 [2] .empty .empty))) (.node 2201707642881 [14] (.node 2201707634694 [7] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [55,31] (.node 2201707642883 [40,69] .empty .empty) (.node 2201707642886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk50 : LaneHints := (.node 2201707659267 [1] (.node 2201707651077 [11] (.node 2201707651074 [34] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [59,60,49,61,62,50,28,14] .empty .empty)) (.node 2201707651080 [2] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667459 [3] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) (.node 2201707667457 [10] .empty .empty)) (.node 2201707667463 [12,30] (.node 2201707667462 [1] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk51 : LaneHints := .node 2201707642887 [10] residueSplitUniformBenchRoot05R018P06HintChunk49 residueSplitUniformBenchRoot05R018P06HintChunk50
private def residueSplitUniformBenchRoot05R018P06HintChunk52 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot05R018P06HintChunk48 residueSplitUniformBenchRoot05R018P06HintChunk51
private def residueSplitUniformBenchRoot05R018P06HintChunk53 : LaneHints := (.node 2201774727168 [0] (.node 2201707675656 [2] (.node 2201707675653 [34] (.node 2201707675651 [12,50,64,66,28,79,80] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [35] .empty .empty) (.node 2201774718984 [4] .empty .empty))) (.node 2201774735364 [3] (.node 2201774727174 [1] (.node 2201774727171 [3] .empty .empty) (.node 2201774735361 [13] .empty .empty)) (.node 2201774743554 [35] (.node 2201774735367 [29] .empty .empty) (.node 2201774743557 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk54 : LaneHints := (.node 2201774768133 [2] (.node 2201774759937 [3] (.node 2201774751747 [3] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774759943 [13] (.node 2201774759940 [29] .empty .empty) (.node 2201774768130 [35] .empty .empty))) (.node 2201774776326 [1] (.node 2201774776320 [0] (.node 2201774768136 [11] .empty .empty) (.node 2201774776323 [3] .empty .empty)) (.node 2201774784516 [13] (.node 2201774784513 [27] .empty .empty) (.node 2201774784519 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk55 : LaneHints := .node 2201774743560 [74] residueSplitUniformBenchRoot05R018P06HintChunk53 residueSplitUniformBenchRoot05R018P06HintChunk54
private def residueSplitUniformBenchRoot05R018P06HintChunk56 : LaneHints := (.node 2201841836038 [1] (.node 2201841827846 [7] (.node 2201841827843 [1] (.node 2201841827842 [3] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827848 [28,11] .empty .empty) (.node 2201841836035 [12] .empty .empty))) (.node 2201841852416 [0] (.node 2201841844229 [56] (.node 2201841844226 [29] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852419 [1] (.node 2201841852418 [10] .empty .empty) (.node 2201841852421 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk57 : LaneHints := (.node 2201841876992 [0] (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852424 [3] .empty .empty) (.node 2201841860611 [4] .empty .empty)) (.node 2201841868805 [14] (.node 2201841868802 [12,11] .empty .empty) (.node 2201841868808 [2] .empty .empty))) (.node 2201841876998 [7] (.node 2201841876995 [1] (.node 2201841876994 [28,11] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885184 [0] (.node 2201841877000 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P06HintChunk58 : LaneHints := .node 2201841852422 [7] residueSplitUniformBenchRoot05R018P06HintChunk56 residueSplitUniformBenchRoot05R018P06HintChunk57
private def residueSplitUniformBenchRoot05R018P06HintChunk59 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot05R018P06HintChunk55 residueSplitUniformBenchRoot05R018P06HintChunk58
private def residueSplitUniformBenchRoot05R018P06HintChunk60 : LaneHints := .node 2201707675650 [27] residueSplitUniformBenchRoot05R018P06HintChunk52 residueSplitUniformBenchRoot05R018P06HintChunk59
private def residueSplitUniformBenchRoot05R018P06HintChunk61 : LaneHints := .node 2201640517635 [4] residueSplitUniformBenchRoot05R018P06HintChunk45 residueSplitUniformBenchRoot05R018P06HintChunk60
private def residueSplitUniformBenchRoot05R018P06HintChunk62 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot05R018P06HintChunk30 residueSplitUniformBenchRoot05R018P06HintChunk61
private def residueSplitUniformBenchRoot05R018P06HintChunk63 : LaneHints := (.node 2201908944896 [0] (.node 2201841893384 [2] (.node 2201841893378 [29] (.node 2201841885190 [1] .empty .empty) (.node 2201841893381 [12,11] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [7] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944899 [31] (.node 2201908944898 [3] .empty .empty) (.node 2201908944901 [27] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [2] .empty .empty) (.node 2201908953089 [12,31] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk64 : LaneHints := (.node 2201908969474 [3] (.node 2201908961280 [0] (.node 2201908953094 [1] (.node 2201908953092 [4] .empty .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908961286 [7] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908969480 [2] (.node 2201908969477 [11] (.node 2201908969475 [59,60,49,61,62,12,31] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977665 [4] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk65 : LaneHints := .node 2201908953091 [58,41,13] residueSplitUniformBenchRoot05R018P06HintChunk63 residueSplitUniformBenchRoot05R018P06HintChunk64
private def residueSplitUniformBenchRoot05R018P06HintChunk66 : LaneHints := (.node 2201908994051 [30] (.node 2201908985859 [1] (.node 2201908977671 [30] (.node 2201908977670 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [7] .empty .empty) (.node 2201908994050 [3] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994053 [34] .empty .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002243 [58,41,27] (.node 2201909002241 [10] .empty .empty) (.node 2201909002244 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk67 : LaneHints := (.node 2201976061952 [0] (.node 2201976045576 [35] (.node 2201976045570 [4] (.node 2201909002247 [4] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053764 [27] (.node 2201976053761 [3] .empty .empty) (.node 2201976053767 [13] .empty .empty))) (.node 2201976070149 [2] (.node 2201976061958 [1] (.node 2201976061955 [40,27] .empty .empty) (.node 2201976070146 [73] .empty .empty)) (.node 2201976078337 [13] (.node 2201976070152 [35] .empty .empty) (.node 2201976078340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk68 : LaneHints := .node 2201909002246 [1] residueSplitUniformBenchRoot05R018P06HintChunk66 residueSplitUniformBenchRoot05R018P06HintChunk67
private def residueSplitUniformBenchRoot05R018P06HintChunk69 : LaneHints := .node 2201908977668 [10] residueSplitUniformBenchRoot05R018P06HintChunk65 residueSplitUniformBenchRoot05R018P06HintChunk68
private def residueSplitUniformBenchRoot05R018P06HintChunk70 : LaneHints := (.node 2201976102916 [13] (.node 2201976094722 [75] (.node 2201976086531 [41,29] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976094728 [35] (.node 2201976094725 [2] .empty .empty) (.node 2201976102913 [72] .empty .empty))) (.node 2201976111110 [1] (.node 2201976111104 [0] (.node 2201976102919 [3] .empty .empty) (.node 2201976111107 [29] .empty .empty)) (.node 2202043154434 [10] (.node 2202043154432 [0] .empty .empty) (.node 2202043154435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk71 : LaneHints := (.node 2202043170822 [1] (.node 2202043162629 [11] (.node 2202043154440 [11] (.node 2202043154438 [7] .empty .empty) (.node 2202043162626 [4] .empty .empty)) (.node 2202043170816 [0] (.node 2202043162632 [2] .empty .empty) (.node 2202043170819 [72] .empty .empty))) (.node 2202043179013 [2] (.node 2202043179010 [11] (.node 2202043179008 [0] .empty .empty) (.node 2202043179011 [1] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179014 [7] .empty .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk72 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot05R018P06HintChunk70 residueSplitUniformBenchRoot05R018P06HintChunk71
private def residueSplitUniformBenchRoot05R018P06HintChunk73 : LaneHints := (.node 2202043203589 [2] (.node 2202043195398 [1] (.node 2202043195392 [0] (.node 2202043187208 [2] .empty .empty) (.node 2202043195395 [29] .empty .empty)) (.node 2202043203586 [3] (.node 2202043203584 [0] .empty .empty) (.node 2202043203587 [1] .empty .empty))) (.node 2202043211781 [14] (.node 2202043203592 [10] (.node 2202043203590 [7] .empty .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202043219968 [0] (.node 2202043211784 [2] .empty .empty) (.node 2202043219971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk74 : LaneHints := (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110271491 [32,3] (.node 2202110271489 [4] .empty .empty) (.node 2202110271492 [12,55,73] .empty .empty))) (.node 2202110279683 [32,46,10] (.node 2202110279680 [0] (.node 2202110271495 [10] .empty .empty) (.node 2202110279682 [34] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P06HintChunk75 : LaneHints := .node 2202043219974 [1] residueSplitUniformBenchRoot05R018P06HintChunk73 residueSplitUniformBenchRoot05R018P06HintChunk74
private def residueSplitUniformBenchRoot05R018P06HintChunk76 : LaneHints := .node 2202043187205 [12,31] residueSplitUniformBenchRoot05R018P06HintChunk72 residueSplitUniformBenchRoot05R018P06HintChunk75
private def residueSplitUniformBenchRoot05R018P06HintChunk77 : LaneHints := .node 2201976078343 [30] residueSplitUniformBenchRoot05R018P06HintChunk69 residueSplitUniformBenchRoot05R018P06HintChunk76
private def residueSplitUniformBenchRoot05R018P06HintChunk78 : LaneHints := (.node 2202110296070 [1] (.node 2202110296064 [0] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [7] .empty .empty)) (.node 2202110296067 [32,34] (.node 2202110296065 [10] .empty .empty) (.node 2202110296068 [4] .empty .empty))) (.node 2202110304259 [32,46,49,10] (.node 2202110304256 [0] (.node 2202110296071 [30] .empty .empty) (.node 2202110304258 [56] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304261 [3] .empty .empty) (.node 2202110304264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk79 : LaneHints := (.node 2202110320647 [4] (.node 2202110320641 [55,74] (.node 2202110312454 [7] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [10] (.node 2202110320643 [32,34] .empty .empty) (.node 2202110320646 [1] .empty .empty))) (.node 2202110328837 [3] (.node 2202110328834 [71] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [32,46,10] .empty .empty)) (.node 2202110328840 [2] (.node 2202110328838 [1] .empty .empty) (.node 2202177372162 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk80 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot05R018P06HintChunk78 residueSplitUniformBenchRoot05R018P06HintChunk79
private def residueSplitUniformBenchRoot05R018P06HintChunk81 : LaneHints := (.node 2202177396741 [2] (.node 2202177380358 [1] (.node 2202177380352 [0] (.node 2202177372168 [31] .empty .empty) (.node 2202177380355 [40,27] .empty .empty)) (.node 2202177388551 [13] (.node 2202177388545 [3] .empty .empty) (.node 2202177396738 [31] .empty .empty))) (.node 2202177413121 [76] (.node 2202177404928 [0] (.node 2202177396744 [4] .empty .empty) (.node 2202177404934 [1] .empty .empty)) (.node 2202177413127 [3] (.node 2202177413124 [13] .empty .empty) (.node 2202177421314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk82 : LaneHints := (.node 3300548198408 [20] (.node 2202177429510 [1] (.node 2202177429504 [0] (.node 2202177421320 [11] .empty .empty) (.node 2202177429507 [41,76] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [13] .empty .empty) (.node 2202177437703 [27] .empty .empty))) (.node 3300548272145 [21] (.node 3300548198426 [21] (.node 3300548198417 [37] .empty .empty) (.node 3300548272136 [48] .empty .empty)) (.node 3300548345864 [21] (.node 3300548272154 [20] .empty .empty) (.node 3300548345873 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk83 : LaneHints := .node 2202177421317 [2] residueSplitUniformBenchRoot05R018P06HintChunk81 residueSplitUniformBenchRoot05R018P06HintChunk82
private def residueSplitUniformBenchRoot05R018P06HintChunk84 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot05R018P06HintChunk80 residueSplitUniformBenchRoot05R018P06HintChunk83
private def residueSplitUniformBenchRoot05R018P06HintChunk85 : LaneHints := (.node 3300615348237 [9] (.node 3300615299075 [17] (.node 3300615274509 [9] (.node 3300615274500 [51] .empty .empty) (.node 3300615274518 [8] .empty .empty)) (.node 3300615299093 [5] (.node 3300615299084 [6] .empty .empty) (.node 3300615348228 [83] .empty .empty))) (.node 3300615372821 [5] (.node 3300615372803 [17] (.node 3300615348246 [8] .empty .empty) (.node 3300615372812 [6] .empty .empty)) (.node 3300615421965 [9] (.node 3300615421956 [52] .empty .empty) (.node 3300615421974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk86 : LaneHints := (.node 3301085077526 [8] (.node 3301085061132 [6] (.node 3300615446549 [5] (.node 3300615446540 [6] .empty .empty) (.node 3301085061123 [23] .empty .empty)) (.node 3301085077508 [37] (.node 3301085061141 [5] .empty .empty) (.node 3301085077517 [9] .empty .empty))) (.node 3301085151236 [37] (.node 3301085134860 [6] (.node 3301085134851 [23] .empty .empty) (.node 3301085134869 [5] .empty .empty)) (.node 3301085151254 [8] (.node 3301085151245 [9] .empty .empty) (.node 3301085208579 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk87 : LaneHints := .node 3300615446531 [17] residueSplitUniformBenchRoot05R018P06HintChunk85 residueSplitUniformBenchRoot05R018P06HintChunk86
private def residueSplitUniformBenchRoot05R018P06HintChunk88 : LaneHints := (.node 3301152227336 [20] (.node 3301085224982 [8] (.node 3301085224964 [37] (.node 3301085208597 [5] .empty .empty) (.node 3301085224973 [9] .empty .empty)) (.node 3301152153617 [21] (.node 3301152153608 [48] .empty .empty) (.node 3301152153626 [20] .empty .empty))) (.node 3301152301073 [20] (.node 3301152227354 [21] (.node 3301152227345 [43] .empty .empty) (.node 3301152301064 [21] .empty .empty)) (.node 3301219270659 [17] (.node 3301152301082 [43] .empty .empty) (.node 3301219270668 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk89 : LaneHints := (.node 3301219368973 [9] (.node 3301219344387 [17] (.node 3301219295245 [9] (.node 3301219295236 [82] .empty .empty) (.node 3301219295254 [8] .empty .empty)) (.node 3301219344405 [5] (.node 3301219344396 [6] .empty .empty) (.node 3301219368964 [51] .empty .empty))) (.node 3301219418133 [5] (.node 3301219418115 [17] (.node 3301219368982 [8] .empty .empty) (.node 3301219418124 [6] .empty .empty)) (.node 3301219442701 [9] (.node 3301219442692 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P06HintChunk90 : LaneHints := .node 3301219270677 [5] residueSplitUniformBenchRoot05R018P06HintChunk88 residueSplitUniformBenchRoot05R018P06HintChunk89
private def residueSplitUniformBenchRoot05R018P06HintChunk91 : LaneHints := .node 3301085208588 [6] residueSplitUniformBenchRoot05R018P06HintChunk87 residueSplitUniformBenchRoot05R018P06HintChunk90
private def residueSplitUniformBenchRoot05R018P06HintChunk92 : LaneHints := .node 3300548345882 [37] residueSplitUniformBenchRoot05R018P06HintChunk84 residueSplitUniformBenchRoot05R018P06HintChunk91
private def residueSplitUniformBenchRoot05R018P06HintChunk93 : LaneHints := .node 2202110279688 [2] residueSplitUniformBenchRoot05R018P06HintChunk77 residueSplitUniformBenchRoot05R018P06HintChunk92
private def residueSplitUniformBenchRoot05R018P06HintChunk94 : LaneHints := (.node 3301689090061 [9] (.node 3301689032707 [23] (.node 3301689016333 [9] (.node 3301689016324 [43] .empty .empty) (.node 3301689016342 [8] .empty .empty)) (.node 3301689032725 [5] (.node 3301689032716 [6] .empty .empty) (.node 3301689090052 [67] .empty .empty))) (.node 3301689106453 [5] (.node 3301689106435 [23] (.node 3301689090070 [8] .empty .empty) (.node 3301689106444 [6] .empty .empty)) (.node 3301689163789 [9] (.node 3301689163780 [43] .empty .empty) (.node 3301689163798 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk95 : LaneHints := (.node 3301756231706 [65,86] (.node 3301756157969 [21] (.node 3301689180181 [5] (.node 3301689180172 [6] .empty .empty) (.node 3301756157960 [48] .empty .empty)) (.node 3301756231688 [21] (.node 3301756157978 [20] .empty .empty) (.node 3301756231697 [20] .empty .empty))) (.node 3301823234052 [81] (.node 3301756305425 [65] (.node 3301756305416 [20] .empty .empty) (.node 3301756305434 [21] .empty .empty)) (.node 3301823234070 [8] (.node 3301823234061 [9] .empty .empty) (.node 3301823258627 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk96 : LaneHints := .node 3301689180163 [23] residueSplitUniformBenchRoot05R018P06HintChunk94 residueSplitUniformBenchRoot05R018P06HintChunk95
private def residueSplitUniformBenchRoot05R018P06HintChunk97 : LaneHints := (.node 3301823381508 [51] (.node 3301823307798 [8] (.node 3301823307780 [52] (.node 3301823258645 [5] .empty .empty) (.node 3301823307789 [9] .empty .empty)) (.node 3301823332364 [6] (.node 3301823332355 [17] .empty .empty) (.node 3301823332373 [5] .empty .empty))) (.node 3301823406092 [6] (.node 3301823381526 [8] (.node 3301823381517 [9] .empty .empty) (.node 3301823406083 [17] .empty .empty)) (.node 3302293020675 [23] (.node 3301823406101 [5] .empty .empty) (.node 3302293020684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk98 : LaneHints := (.node 3302293110797 [9] (.node 3302293094403 [23] (.node 3302293037069 [9] (.node 3302293037060 [67] .empty .empty) (.node 3302293037078 [8] .empty .empty)) (.node 3302293094421 [5] (.node 3302293094412 [6] .empty .empty) (.node 3302293110788 [70] .empty .empty))) (.node 3302293168149 [5] (.node 3302293168131 [23] (.node 3302293110806 [8] .empty .empty) (.node 3302293168140 [6] .empty .empty)) (.node 3302293184525 [9] (.node 3302293184516 [70] .empty .empty) (.node 3302293184534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk99 : LaneHints := .node 3302293020693 [5] residueSplitUniformBenchRoot05R018P06HintChunk97 residueSplitUniformBenchRoot05R018P06HintChunk98
private def residueSplitUniformBenchRoot05R018P06HintChunk100 : LaneHints := .node 3301823258636 [6] residueSplitUniformBenchRoot05R018P06HintChunk96 residueSplitUniformBenchRoot05R018P06HintChunk99
private def residueSplitUniformBenchRoot05R018P06HintChunk101 : LaneHints := (.node 3302360260634 [21] (.node 3302360186897 [21] (.node 3302360113178 [37] (.node 3302360113169 [20] .empty .empty) (.node 3302360186888 [48] .empty .empty)) (.node 3302360260616 [20] (.node 3302360186906 [20] .empty .empty) (.node 3302360260625 [37] .empty .empty))) (.node 3302427254788 [52] (.node 3302427230220 [6] (.node 3302427230211 [17] .empty .empty) (.node 3302427230229 [5] .empty .empty)) (.node 3302427254806 [8] (.node 3302427254797 [9] .empty .empty) (.node 3302427303939 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk102 : LaneHints := (.node 3302427402244 [51] (.node 3302427328534 [8] (.node 3302427328516 [83] (.node 3302427303957 [5] .empty .empty) (.node 3302427328525 [9] .empty .empty)) (.node 3302427377676 [6] (.node 3302427377667 [17] .empty .empty) (.node 3302427377685 [5] .empty .empty))) (.node 3302896975885 [9] (.node 3302427402262 [8] (.node 3302427402253 [9] .empty .empty) (.node 3302896975876 [37] .empty .empty)) (.node 3302896992259 [23] (.node 3302896975894 [8] .empty .empty) (.node 3302896992268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk103 : LaneHints := .node 3302427303948 [6] residueSplitUniformBenchRoot05R018P06HintChunk101 residueSplitUniformBenchRoot05R018P06HintChunk102
private def residueSplitUniformBenchRoot05R018P06HintChunk104 : LaneHints := (.node 3302897123341 [9] (.node 3302897065987 [23] (.node 3302897049613 [9] (.node 3302897049604 [37] .empty .empty) (.node 3302897049622 [8] .empty .empty)) (.node 3302897066005 [5] (.node 3302897065996 [6] .empty .empty) (.node 3302897123332 [37] .empty .empty))) (.node 3302897139733 [5] (.node 3302897139715 [23] (.node 3302897123350 [8] .empty .empty) (.node 3302897139724 [6] .empty .empty)) (.node 3302964117521 [20] (.node 3302964117512 [21] .empty .empty) (.node 3302964117530 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk105 : LaneHints := (.node 3303031193622 [8] (.node 3302964264977 [21] (.node 3302964191258 [21] (.node 3302964191249 [43] .empty .empty) (.node 3302964264968 [48] .empty .empty)) (.node 3303031193604 [52] (.node 3302964264986 [20] .empty .empty) (.node 3303031193613 [9] .empty .empty))) (.node 3303031267332 [51] (.node 3303031218188 [6] (.node 3303031218179 [17] .empty .empty) (.node 3303031218197 [5] .empty .empty)) (.node 3303031267350 [8] (.node 3303031267341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P06HintChunk106 : LaneHints := .node 3302964191240 [20] residueSplitUniformBenchRoot05R018P06HintChunk104 residueSplitUniformBenchRoot05R018P06HintChunk105
private def residueSplitUniformBenchRoot05R018P06HintChunk107 : LaneHints := .node 3302896992277 [5] residueSplitUniformBenchRoot05R018P06HintChunk103 residueSplitUniformBenchRoot05R018P06HintChunk106
private def residueSplitUniformBenchRoot05R018P06HintChunk108 : LaneHints := .node 3302360113160 [21] residueSplitUniformBenchRoot05R018P06HintChunk100 residueSplitUniformBenchRoot05R018P06HintChunk107
private def residueSplitUniformBenchRoot05R018P06HintChunk109 : LaneHints := (.node 3303031365653 [5] (.node 3303031341069 [9] (.node 3303031291925 [5] (.node 3303031291916 [6] .empty .empty) (.node 3303031341060 [82] .empty .empty)) (.node 3303031365635 [17] (.node 3303031341078 [8] .empty .empty) (.node 3303031365644 [6] .empty .empty))) (.node 3303500996612 [43] (.node 3303500980236 [6] (.node 3303500980227 [23] .empty .empty) (.node 3303500980245 [5] .empty .empty)) (.node 3303500996630 [8] (.node 3303500996621 [9] .empty .empty) (.node 3303501053955 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk110 : LaneHints := (.node 3303501144068 [43] (.node 3303501070358 [8] (.node 3303501070340 [67] (.node 3303501053973 [5] .empty .empty) (.node 3303501070349 [9] .empty .empty)) (.node 3303501127692 [6] (.node 3303501127683 [23] .empty .empty) (.node 3303501127701 [5] .empty .empty))) (.node 3303568072721 [65] (.node 3303501144086 [8] (.node 3303501144077 [9] .empty .empty) (.node 3303568072712 [20] .empty .empty)) (.node 3303568146440 [21] (.node 3303568072730 [21] .empty .empty) (.node 3303568146449 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk111 : LaneHints := .node 3303501053964 [6] residueSplitUniformBenchRoot05R018P06HintChunk109 residueSplitUniformBenchRoot05R018P06HintChunk110
private def residueSplitUniformBenchRoot05R018P06HintChunk112 : LaneHints := (.node 3303635214349 [9] (.node 3303635189763 [17] (.node 3303568220177 [21] (.node 3303568220168 [48] .empty .empty) (.node 3303568220186 [20] .empty .empty)) (.node 3303635189781 [5] (.node 3303635189772 [6] .empty .empty) (.node 3303635214340 [51] .empty .empty))) (.node 3303635263509 [5] (.node 3303635263491 [17] (.node 3303635214358 [8] .empty .empty) (.node 3303635263500 [6] .empty .empty)) (.node 3303635288077 [9] (.node 3303635288068 [52] .empty .empty) (.node 3303635288086 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk113 : LaneHints := (.node 3304104935446 [8] (.node 3303635361805 [9] (.node 3303635337237 [5] (.node 3303635337228 [6] .empty .empty) (.node 3303635361796 [81] .empty .empty)) (.node 3304104935428 [70] (.node 3303635361814 [8] .empty .empty) (.node 3304104935437 [9] .empty .empty))) (.node 3304105009156 [70] (.node 3304104951820 [6] (.node 3304104951811 [23] .empty .empty) (.node 3304104951829 [5] .empty .empty)) (.node 3304105009174 [8] (.node 3304105009165 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P06HintChunk114 : LaneHints := .node 3303635337219 [17] residueSplitUniformBenchRoot05R018P06HintChunk112 residueSplitUniformBenchRoot05R018P06HintChunk113
private def residueSplitUniformBenchRoot05R018P06HintChunk115 : LaneHints := .node 3303568146458 [65,86] residueSplitUniformBenchRoot05R018P06HintChunk111 residueSplitUniformBenchRoot05R018P06HintChunk114
private def residueSplitUniformBenchRoot05R018P06HintChunk116 : LaneHints := (.node 3304105099285 [5] (.node 3304105082893 [9] (.node 3304105025557 [5] (.node 3304105025548 [6] .empty .empty) (.node 3304105082884 [67] .empty .empty)) (.node 3304105099267 [23] (.node 3304105082902 [8] .empty .empty) (.node 3304105099276 [6] .empty .empty))) (.node 4401268154385 [33] (.node 4401267933228 [45] (.node 4401267933201 [22] .empty .empty) (.node 4401267933255 [42] .empty .empty)) (.node 4401268154439 [22] (.node 4401268154412 [42] .empty .empty) (.node 4401268375569 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk117 : LaneHints := (.node 4403080142865 [33] (.node 4403079700551 [22] (.node 4403079700497 [33] (.node 4401268375623 [44] .empty .empty) (.node 4403079700524 [45] .empty .empty)) (.node 4403079921708 [45] (.node 4403079921681 [22] .empty .empty) (.node 4403079921735 [44] .empty .empty))) (.node 4404891811884 [45] (.node 4403080142919 [44] (.node 4403080142892 [22] .empty .empty) (.node 4404891811857 [33] .empty .empty)) (.node 4404892033041 [33] (.node 4404891811911 [22] .empty .empty) (.node 4404892033068 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk118 : LaneHints := .node 4401268375596 [22] residueSplitUniformBenchRoot05R018P06HintChunk116 residueSplitUniformBenchRoot05R018P06HintChunk117
private def residueSplitUniformBenchRoot05R018P06HintChunk119 : LaneHints := (.node 4406703800364 [42] (.node 4406703579153 [33] (.node 4404892254252 [42] (.node 4404892254225 [22] .empty .empty) (.node 4404892254279 [44] .empty .empty)) (.node 4406703579207 [44] (.node 4406703579180 [22] .empty .empty) (.node 4406703800337 [33] .empty .empty))) (.node 4406704021575 [42] (.node 4406704021521 [22] (.node 4406703800391 [22] .empty .empty) (.node 4406704021548 [45] .empty .empty)) (.node 4408515690540 [22] (.node 4408515690513 [33] .empty .empty) (.node 4408515690567 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P06HintChunk120 : LaneHints := (.node 4410327457863 [44] (.node 4408516132908 [45] (.node 4408515911751 [44] (.node 4408515911724 [45] .empty .empty) (.node 4408516132881 [33] .empty .empty)) (.node 4410327457809 [22] (.node 4408516132935 [22] .empty .empty) (.node 4410327457836 [42] .empty .empty))) (.node 4410327900177 [33] (.node 4410327679020 [22] (.node 4410327678993 [33] .empty .empty) (.node 4410327679047 [42] .empty .empty)) (.node 4410327900231 [22] (.node 4410327900204 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P06HintChunk121 : LaneHints := .node 4408515911697 [22] residueSplitUniformBenchRoot05R018P06HintChunk119 residueSplitUniformBenchRoot05R018P06HintChunk120
private def residueSplitUniformBenchRoot05R018P06HintChunk122 : LaneHints := .node 4404892033095 [42] residueSplitUniformBenchRoot05R018P06HintChunk118 residueSplitUniformBenchRoot05R018P06HintChunk121
private def residueSplitUniformBenchRoot05R018P06HintChunk123 : LaneHints := .node 3304105025539 [23] residueSplitUniformBenchRoot05R018P06HintChunk115 residueSplitUniformBenchRoot05R018P06HintChunk122
private def residueSplitUniformBenchRoot05R018P06HintChunk124 : LaneHints := .node 3303031291907 [17] residueSplitUniformBenchRoot05R018P06HintChunk108 residueSplitUniformBenchRoot05R018P06HintChunk123
private def residueSplitUniformBenchRoot05R018P06HintChunk125 : LaneHints := .node 3301219442710 [8] residueSplitUniformBenchRoot05R018P06HintChunk93 residueSplitUniformBenchRoot05R018P06HintChunk124
private def residueSplitUniformBenchRoot05R018P06HintChunk126 : LaneHints := .node 2201841885187 [12] residueSplitUniformBenchRoot05R018P06HintChunk62 residueSplitUniformBenchRoot05R018P06HintChunk125
def residueSplitUniformBenchRoot05R018P06Hints : LaneHints := residueSplitUniformBenchRoot05R018P06HintChunk126
theorem residueSplitUniformBenchRoot05R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P06Atoms residueSplitUniformBenchRoot05R018P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P06Atoms residueSplitUniformBenchRoot05R018P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P07Shot6,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot2,residueSplitUniformBenchRoot05R018P07Shot5,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot5,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P01Shot27,residueSplitUniformBenchRoot05R018P01Shot28,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P01Shot46,residueSplitUniformBenchRoot05R018P02Shot80,residueSplitUniformBenchRoot05R018P07Shot4,residueSplitUniformBenchRoot05R018P01Shot12,residueSplitUniformBenchRoot05R018P01Shot52,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P05Shot57,residueSplitUniformBenchRoot05R018P01Shot30,residueSplitUniformBenchRoot05R018P01Shot32,residueSplitUniformBenchRoot05R018P01Shot36,residueSplitUniformBenchRoot05R018P02Shot56,residueSplitUniformBenchRoot05R018P02Shot58,residueSplitUniformBenchRoot05R018P01Shot45,residueSplitUniformBenchRoot05R018P02Shot50,residueSplitUniformBenchRoot05R018P02Shot51,residueSplitUniformBenchRoot05R018P05Shot55,residueSplitUniformBenchRoot05R018P05Shot56,residueSplitUniformBenchRoot05R018P05Shot58,residueSplitUniformBenchRoot05R018P05Shot59,residueSplitUniformBenchRoot05R018P01Shot55]
def residueSplitUniformBenchRoot05R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,4278255360⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,4278190080⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R018P07Same : residueSplitUniformBenchRoot05R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P07HintChunk0 : LaneHints := (.node 1101524910082 [9,10,16,17] (.node 1101524901889 [14,20] (.node 1101524893698 [9,10,16] (.node 1101524893697 [5] (.node 1101524893696 [6,7,14,17] .empty .empty) .empty) (.node 1101524901888 [6,7,16,17] .empty .empty)) (.node 1101524910080 [6,7,14,20] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [9,10,14,15] (.node 1101592002560 [5] .empty .empty) (.node 1101592002562 [6,7,22,20] .empty .empty)) (.node 1101592010754 [6,7,22] (.node 1101592010753 [9,10,14,15] .empty .empty) (.node 1101592018944 [31,32,22,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk1 : LaneHints := (.node 1101659127809 [6,7,15] (.node 1101659119616 [5] (.node 1101659111425 [6,7,15] (.node 1101659111424 [9,10,16,20] (.node 1101592018946 [6,7,14,15] .empty .empty) .empty) (.node 1101659111426 [5] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [6,7,16,17] .empty .empty) (.node 1101659127808 [9,10,16,17] .empty .empty))) (.node 1101726220290 [9,10,16] (.node 1101726220288 [6,7,14,17] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [6,7,14,20] .empty .empty) (.node 1101726228482 [9,10,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk2 : LaneHints := .node 1101592018945 [5] residueSplitUniformBenchRoot05R018P07HintChunk0 residueSplitUniformBenchRoot05R018P07HintChunk1
private def residueSplitUniformBenchRoot05R018P07HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [6,7,22,20] (.node 1101793329152 [5] (.node 1101726236674 [5] (.node 1101726236673 [14,20] .empty .empty) .empty) (.node 1101793329153 [9,10,14,15] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [31,32,22,33,34] .empty .empty) (.node 1101793337346 [6,7,14,15] .empty .empty))) (.node 1101860438017 [6,7,15] (.node 1101793345538 [6,7,22] (.node 1101793345537 [9,10,14,15] .empty .empty) (.node 1101860438016 [9,10,16,20] .empty .empty)) (.node 1101860446208 [9,10,16,17] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [6,7,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk4 : LaneHints := (.node 2201036546056 [26] (.node 2201036521477 [13] (.node 1101860454402 [15] (.node 1101860454401 [6,7,16,17] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036521474 [12] .empty .empty)) (.node 2201036546050 [12] (.node 2201036521480 [2] .empty .empty) (.node 2201036546053 [2] .empty .empty))) (.node 2201103638530 [1] (.node 2201036570629 [13] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [28] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [11] .empty .empty) (.node 2201103646720 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk5 : LaneHints := .node 1101860446210 [5] residueSplitUniformBenchRoot05R018P07HintChunk3 residueSplitUniformBenchRoot05R018P07HintChunk4
private def residueSplitUniformBenchRoot05R018P07HintChunk6 : LaneHints := .node 1101726236672 [6,7,16,17] residueSplitUniformBenchRoot05R018P07HintChunk2 residueSplitUniformBenchRoot05R018P07HintChunk5
private def residueSplitUniformBenchRoot05R018P07HintChunk7 : LaneHints := (.node 2201103687685 [1] (.node 2201103671296 [3] (.node 2201103663109 [0] (.node 2201103663106 [11] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [24,25] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [3] (.node 2201103687688 [2] .empty .empty) (.node 2201103695875 [24,25,30] .empty .empty)) (.node 2201237848069 [13] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk8 : LaneHints := (.node 2201304973314 [1] (.node 2201237897224 [2] (.node 2201237897218 [12] (.node 2201237872648 [27] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237897221 [13] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [1] .empty .empty))) (.node 2201304989699 [0] (.node 2201304973320 [0] (.node 2201304973317 [11] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [1] .empty .empty) (.node 2201304997893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk9 : LaneHints := .node 2201237872642 [12] residueSplitUniformBenchRoot05R018P07HintChunk7 residueSplitUniformBenchRoot05R018P07HintChunk8
private def residueSplitUniformBenchRoot05R018P07HintChunk10 : LaneHints := (.node 2201439174664 [28] (.node 2201305022469 [0] (.node 2201305014278 [1] (.node 2201305014275 [0] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022466 [2] .empty .empty)) (.node 2201439174658 [12] (.node 2201305022472 [1] .empty .empty) (.node 2201439174661 [2] .empty .empty))) (.node 2201439223810 [12] (.node 2201439199237 [13] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [27] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [13] .empty .empty) (.node 2201506291714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk11 : LaneHints := (.node 2201506324483 [1] (.node 2201506316290 [1] (.node 2201506299907 [1] (.node 2201506299904 [3] (.node 2201506291720 [11] .empty .empty) .empty) (.node 2201506299910 [21] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) (.node 2201506324480 [3] .empty .empty))) (.node 2201506340872 [1] (.node 2201506340866 [11] (.node 2201506324486 [21] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk12 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot05R018P07HintChunk10 residueSplitUniformBenchRoot05R018P07HintChunk11
private def residueSplitUniformBenchRoot05R018P07HintChunk13 : LaneHints := .node 2201304997896 [11] residueSplitUniformBenchRoot05R018P07HintChunk9 residueSplitUniformBenchRoot05R018P07HintChunk12
private def residueSplitUniformBenchRoot05R018P07HintChunk14 : LaneHints := .node 2201103646723 [2] residueSplitUniformBenchRoot05R018P07HintChunk6 residueSplitUniformBenchRoot05R018P07HintChunk13
private def residueSplitUniformBenchRoot05R018P07HintChunk15 : LaneHints := (.node 2201707618304 [3] (.node 2201640525832 [28] (.node 2201640525826 [2] (.node 2201640501256 [2] (.node 2201640501253 [13] .empty .empty) .empty) (.node 2201640525829 [13] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [12] .empty .empty) (.node 2201640550408 [26] .empty .empty))) (.node 2201707626501 [1] (.node 2201707618310 [0] (.node 2201707618307 [24,25,30] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [3] (.node 2201707626504 [2] .empty .empty) (.node 2201707642883 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [2] (.node 2201707651080 [1] (.node 2201707651077 [0] (.node 2201707651074 [11] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675650 [1] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [11] .empty .empty))) (.node 2201841852418 [12] (.node 2201841827845 [13] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [26] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [13] .empty .empty) (.node 2201841876994 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk17 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot05R018P07HintChunk15 residueSplitUniformBenchRoot05R018P07HintChunk16
private def residueSplitUniformBenchRoot05R018P07HintChunk18 : LaneHints := (.node 2201908969477 [1] (.node 2201908953088 [3] (.node 2201908944901 [0] (.node 2201908944898 [2] (.node 2201841877000 [27] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [0] .empty .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908977670 [1] (.node 2201908977664 [3] (.node 2201908969480 [11] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994053 [11] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk19 : LaneHints := (.node 2202043203586 [2] (.node 2202043154440 [28] (.node 2202043154434 [12] (.node 2201909002246 [1] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043179013 [13] (.node 2202043179010 [12] .empty .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202110271491 [1] (.node 2202043203592 [27] (.node 2202043203589 [13] .empty .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110279682 [11] (.node 2202110271494 [21] .empty .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk20 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot05R018P07HintChunk18 residueSplitUniformBenchRoot05R018P07HintChunk19
private def residueSplitUniformBenchRoot05R018P07HintChunk21 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot05R018P07HintChunk17 residueSplitUniformBenchRoot05R018P07HintChunk20
private def residueSplitUniformBenchRoot05R018P07HintChunk22 : LaneHints := (.node 2202110320646 [21] (.node 2202110304261 [2] (.node 2202110296070 [21] (.node 2202110296067 [1] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110320640 [3] (.node 2202110304264 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 3300615299075 [4] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [11] .empty .empty)) (.node 3300615299093 [18] (.node 3300615299084 [8] .empty .empty) (.node 3300615372803 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk23 : LaneHints := (.node 3301219344396 [23] (.node 3301219270659 [8] (.node 3300615446540 [4] (.node 3300615446531 [19] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [18] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [29] .empty .empty) (.node 3301219344387 [4] .empty .empty))) (.node 3301219418133 [18] (.node 3301219418115 [8] (.node 3301219344405 [18] .empty .empty) (.node 3301219418124 [4] .empty .empty)) (.node 3301823258636 [35] (.node 3301823258627 [19] .empty .empty) (.node 3301823258645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk24 : LaneHints := .node 3300615372812 [8] residueSplitUniformBenchRoot05R018P07HintChunk22 residueSplitUniformBenchRoot05R018P07HintChunk23
private def residueSplitUniformBenchRoot05R018P07HintChunk25 : LaneHints := (.node 3302427303939 [19] (.node 3301823406101 [8] (.node 3301823406083 [4] (.node 3301823332373 [8] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823406092 [23] .empty .empty)) (.node 3302427230220 [4] (.node 3302427230211 [19] .empty .empty) (.node 3302427230229 [18] .empty .empty))) (.node 3302427377676 [8] (.node 3302427303957 [4] (.node 3302427303948 [8] .empty .empty) (.node 3302427377667 [4] .empty .empty)) (.node 3303031218179 [8] (.node 3302427377685 [18] .empty .empty) (.node 3303031218188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk26 : LaneHints := (.node 3303635189772 [23] (.node 3303031365635 [8] (.node 3303031291916 [23] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [18] .empty .empty)) (.node 3303031365653 [4] (.node 3303031365644 [29] .empty .empty) (.node 3303635189763 [4] .empty .empty))) (.node 3303635263509 [8] (.node 3303635263491 [19] (.node 3303635189781 [8] .empty .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635337228 [35] (.node 3303635337219 [19] .empty .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P07HintChunk27 : LaneHints := .node 3303031218197 [18] residueSplitUniformBenchRoot05R018P07HintChunk25 residueSplitUniformBenchRoot05R018P07HintChunk26
private def residueSplitUniformBenchRoot05R018P07HintChunk28 : LaneHints := .node 3301823332355 [19] residueSplitUniformBenchRoot05R018P07HintChunk24 residueSplitUniformBenchRoot05R018P07HintChunk27
private def residueSplitUniformBenchRoot05R018P07HintChunk29 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot05R018P07HintChunk21 residueSplitUniformBenchRoot05R018P07HintChunk28
private def residueSplitUniformBenchRoot05R018P07HintChunk30 : LaneHints := .node 2201640501250 [12] residueSplitUniformBenchRoot05R018P07HintChunk14 residueSplitUniformBenchRoot05R018P07HintChunk29
def residueSplitUniformBenchRoot05R018P07Hints : LaneHints := residueSplitUniformBenchRoot05R018P07HintChunk30
theorem residueSplitUniformBenchRoot05R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P07Atoms residueSplitUniformBenchRoot05R018P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P07Atoms residueSplitUniformBenchRoot05R018P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P02Shot26,residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P05Shot9,residueSplitUniformBenchRoot05R018P03Shot22,residueSplitUniformBenchRoot05R018P08Shot39,residueSplitUniformBenchRoot05R018P02Shot51,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P02Shot30,residueSplitUniformBenchRoot05R018P01Shot35,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P08Shot36,residueSplitUniformBenchRoot05R018P02Shot56,residueSplitUniformBenchRoot05R018P01Shot36,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot30,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P03Shot35,residueSplitUniformBenchRoot05R018P02Shot58,residueSplitUniformBenchRoot05R018P02Shot38,residueSplitUniformBenchRoot05R018P03Shot43,residueSplitUniformBenchRoot05R018P02Shot80,residueSplitUniformBenchRoot05R018P06Shot26,residueSplitUniformBenchRoot05R018P02Shot50,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P02Shot31,residueSplitUniformBenchRoot05R018P02Shot32,residueSplitUniformBenchRoot05R018P02Shot33,residueSplitUniformBenchRoot05R018P02Shot34,residueSplitUniformBenchRoot05R018P01Shot32,residueSplitUniformBenchRoot05R018P01Shot33,residueSplitUniformBenchRoot05R018P08Shot46,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P03Shot47,residueSplitUniformBenchRoot05R018P03Shot49,residueSplitUniformBenchRoot05R018P05Shot57,residueSplitUniformBenchRoot05R018P06Shot70,residueSplitUniformBenchRoot05R018P05Shot66,residueSplitUniformBenchRoot05R018P01Shot56,residueSplitUniformBenchRoot05R018P03Shot45,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P05Shot55,residueSplitUniformBenchRoot05R018P05Shot59,residueSplitUniformBenchRoot05R018P03Shot61,residueSplitUniformBenchRoot05R018P08Shot72,residueSplitUniformBenchRoot05R018P03Shot73,residueSplitUniformBenchRoot05R018P06Shot30,residueSplitUniformBenchRoot05R018P06Shot31,residueSplitUniformBenchRoot05R018P06Shot32,residueSplitUniformBenchRoot05R018P06Shot33,residueSplitUniformBenchRoot05R018P06Shot34,residueSplitUniformBenchRoot05R018P02Shot49,residueSplitUniformBenchRoot05R018P02Shot52,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P05Shot56,residueSplitUniformBenchRoot05R018P05Shot58,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P02Shot77,residueSplitUniformBenchRoot05R018P01Shot55,residueSplitUniformBenchRoot05R018P06Shot85,residueSplitUniformBenchRoot05R018P01Shot60]
def residueSplitUniformBenchRoot05R018P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨5,1,32,3,(29),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,285230080⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,4278190080⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,2852170240⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,285217024⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨3,0,8,1,(5),2267,23,27,18,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,5570645⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,131080⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,285217024⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R018P08Same : residueSplitUniformBenchRoot05R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P08HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524901888 [8,11,13,27] (.node 1101524893697 [15] (.node 1101524893696 [8,11,13,14,27] .empty .empty) (.node 1101524893698 [10,12,41] .empty .empty)) (.node 1101524901890 [10,12,15] (.node 1101524901889 [21,36,14,23] .empty .empty) (.node 1101524910080 [8,11,21,14,23] .empty .empty))) (.node 1101592010753 [10,12,13,14,15] (.node 1101592002561 [10,12,21,14,15] (.node 1101524910082 [10,12,13,27] .empty .empty) (.node 1101592002562 [8,11,13,23] .empty .empty)) (.node 1101592018944 [47,60,41,61,48] (.node 1101592010754 [8,11,41] .empty .empty) (.node 1101592018945 [10,12,62,51] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P08HintChunk1 : LaneHints := (.node 1101659127809 [8,11,15] (.node 1101659119616 [10,12,21,14,23] (.node 1101659111425 [8,11,13,15] (.node 1101659111424 [10,12,57,23] .empty .empty) (.node 1101659111426 [21,36,14,47,48,51] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [8,11,13,27] .empty .empty) (.node 1101659127808 [10,12,13,27] .empty .empty))) (.node 1101726220290 [10,12,41] (.node 1101726220288 [8,11,13,14,27] (.node 1101659127810 [21,36,14,23] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [8,11,21,14,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk2 : LaneHints := .node 1101592018946 [8,11,13,14,15] residueSplitUniformBenchRoot05R018P08HintChunk0 residueSplitUniformBenchRoot05R018P08HintChunk1
private def residueSplitUniformBenchRoot05R018P08HintChunk3 : LaneHints := (.node 1101793337346 [8,11,13,14,15] (.node 1101793329153 [10,12,21,14,15] (.node 1101726236673 [21,36,14,23] (.node 1101726236672 [8,11,13,27] .empty .empty) (.node 1101726236674 [10,12,15] .empty .empty)) (.node 1101793337344 [47,60,41,61,48] (.node 1101793329154 [8,11,13,23] .empty .empty) (.node 1101793337345 [10,12,62,51] .empty .empty))) (.node 1101860438017 [8,11,13,15] (.node 1101793345538 [8,11,41] (.node 1101793345537 [10,12,13,14,15] .empty .empty) (.node 1101860438016 [10,12,57,23] .empty .empty)) (.node 1101860446208 [10,12,13,27] (.node 1101860438018 [21,36,14,47,48,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk4 : LaneHints := (.node 2201036546050 [26] (.node 1101860454402 [15] (.node 1101860454400 [10,12,21,14,23] (.node 1101860446210 [21,36,14,23] .empty .empty) (.node 1101860454401 [8,11,13,27] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521474 [17] .empty .empty) (.node 2201036521480 [7,24] .empty .empty))) (.node 2201036570629 [4] (.node 2201036546056 [17] (.node 2201036546053 [4] .empty .empty) (.node 2201036570626 [7,24] .empty .empty)) (.node 2201103630336 [0] (.node 2201036570632 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk5 : LaneHints := .node 1101860446209 [8,11,15] residueSplitUniformBenchRoot05R018P08HintChunk3 residueSplitUniformBenchRoot05R018P08HintChunk4
private def residueSplitUniformBenchRoot05R018P08HintChunk6 : LaneHints := .node 1101726228482 [10,12,13,27] residueSplitUniformBenchRoot05R018P08HintChunk2 residueSplitUniformBenchRoot05R018P08HintChunk5
private def residueSplitUniformBenchRoot05R018P08HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103638531 [31,33,34,17] (.node 2201103638528 [0] (.node 2201103630342 [9] .empty .empty) (.node 2201103638530 [18,38] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [44] .empty .empty) (.node 2201103638536 [3] .empty .empty))) (.node 2201103654915 [1] (.node 2201103646726 [3] (.node 2201103646723 [35,18] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [4] (.node 2201103663109 [3] (.node 2201103663107 [31,33,34,17] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [35,18] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103687682 [3] (.node 2201103679494 [9] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [18,38] (.node 2201103687683 [31,33,34,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk9 : LaneHints := .node 2201103663106 [44] residueSplitUniformBenchRoot05R018P08HintChunk7 residueSplitUniformBenchRoot05R018P08HintChunk8
private def residueSplitUniformBenchRoot05R018P08HintChunk10 : LaneHints := (.node 2201237872642 [17] (.node 2201103695878 [3] (.node 2201103695872 [0] (.node 2201103687688 [4] .empty .empty) (.node 2201103695875 [35,18,7] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [7,49] .empty .empty) (.node 2201237848072 [17] .empty .empty))) (.node 2201237897221 [4] (.node 2201237872648 [24] (.node 2201237872645 [4] .empty .empty) (.node 2201237897218 [24] .empty .empty)) (.node 2201304956928 [0] (.node 2201237897224 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk11 : LaneHints := (.node 2201304973317 [28,65] (.node 2201304965126 [1] (.node 2201304965120 [0] (.node 2201304956934 [9] .empty .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973314 [7,58] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [26,45,39,40,59] .empty .empty))) (.node 2201304981507 [1] (.node 2201304973320 [3] (.node 2201304973318 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk12 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot05R018P08HintChunk10 residueSplitUniformBenchRoot05R018P08HintChunk11
private def residueSplitUniformBenchRoot05R018P08HintChunk13 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot05R018P08HintChunk9 residueSplitUniformBenchRoot05R018P08HintChunk12
private def residueSplitUniformBenchRoot05R018P08HintChunk14 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot05R018P08HintChunk6 residueSplitUniformBenchRoot05R018P08HintChunk13
private def residueSplitUniformBenchRoot05R018P08HintChunk15 : LaneHints := (.node 2201305006080 [0] (.node 2201304997891 [52,53,54,55,56,26,39,40] (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997893 [46] .empty .empty) (.node 2201304997896 [4] .empty .empty))) (.node 2201305014275 [3] (.node 2201305006086 [9] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) (.node 2201305022466 [28,7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P08HintChunk16 : LaneHints := (.node 2201439199237 [4] (.node 2201439174658 [24] (.node 2201305022470 [1] (.node 2201305022469 [3] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201439174664 [26] (.node 2201439174661 [4] .empty .empty) (.node 2201439199234 [7,17] .empty .empty))) (.node 2201439223816 [7,17] (.node 2201439223810 [46] (.node 2201439199240 [24] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk17 : LaneHints := .node 2201305022467 [26,45,39,40,66] residueSplitUniformBenchRoot05R018P08HintChunk15 residueSplitUniformBenchRoot05R018P08HintChunk16
private def residueSplitUniformBenchRoot05R018P08HintChunk18 : LaneHints := (.node 2201506299907 [19,22] (.node 2201506291717 [28,7] (.node 2201506291714 [3] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [19,30,32,22] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291718 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [9] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316290 [28,44] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk19 : LaneHints := (.node 2201506332675 [1] (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316293 [18,7] .empty .empty) (.node 2201506316296 [3] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [19,22] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506340867 [19,30,32,22] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) (.node 2201506340866 [18,38] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340869 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk20 : LaneHints := .node 2201506316291 [19,30,32,22] residueSplitUniformBenchRoot05R018P08HintChunk18 residueSplitUniformBenchRoot05R018P08HintChunk19
private def residueSplitUniformBenchRoot05R018P08HintChunk21 : LaneHints := .node 2201506283526 [9] residueSplitUniformBenchRoot05R018P08HintChunk17 residueSplitUniformBenchRoot05R018P08HintChunk20
private def residueSplitUniformBenchRoot05R018P08HintChunk22 : LaneHints := (.node 2201640525829 [4] (.node 2201640501250 [17] (.node 2201506349059 [19,22] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201640501256 [7,24] (.node 2201640501253 [4] .empty .empty) (.node 2201640525826 [7,24] .empty .empty))) (.node 2201640550408 [17] (.node 2201640550402 [26] (.node 2201640525832 [49] .empty .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk23 : LaneHints := (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618307 [35,18,7] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [31,33,34,17] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [18,38] .empty .empty))) (.node 2201707634694 [9] (.node 2201707634688 [0] (.node 2201707626504 [4] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [35,18] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk24 : LaneHints := .node 2201707610118 [9] residueSplitUniformBenchRoot05R018P08HintChunk22 residueSplitUniformBenchRoot05R018P08HintChunk23
private def residueSplitUniformBenchRoot05R018P08HintChunk25 : LaneHints := (.node 2201707659267 [1] (.node 2201707651077 [3] (.node 2201707651074 [44] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [31,33,34,17] .empty .empty)) (.node 2201707651080 [4] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667456 [0] (.node 2201707659270 [9] .empty .empty) (.node 2201707667459 [35,18] .empty .empty)) (.node 2201707675650 [18,38] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk26 : LaneHints := (.node 2201841852421 [4] (.node 2201841827842 [7,49] (.node 2201707675654 [1] (.node 2201707675653 [44] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201841827848 [17] (.node 2201841827845 [4] .empty .empty) (.node 2201841852418 [24] .empty .empty))) (.node 2201841877000 [24] (.node 2201841876994 [17] (.node 2201841852424 [7] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk27 : LaneHints := .node 2201707675651 [31,33,34,17] residueSplitUniformBenchRoot05R018P08HintChunk25 residueSplitUniformBenchRoot05R018P08HintChunk26
private def residueSplitUniformBenchRoot05R018P08HintChunk28 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot05R018P08HintChunk24 residueSplitUniformBenchRoot05R018P08HintChunk27
private def residueSplitUniformBenchRoot05R018P08HintChunk29 : LaneHints := .node 2201506340872 [4] residueSplitUniformBenchRoot05R018P08HintChunk21 residueSplitUniformBenchRoot05R018P08HintChunk28
private def residueSplitUniformBenchRoot05R018P08HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot05R018P08HintChunk14 residueSplitUniformBenchRoot05R018P08HintChunk29
private def residueSplitUniformBenchRoot05R018P08HintChunk31 : LaneHints := (.node 2201908953091 [3] (.node 2201908944901 [3] (.node 2201908944898 [28,7] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [26,45,39,40,66] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944902 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961286 [9] (.node 2201908961280 [0] (.node 2201908953094 [1] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969474 [3] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [52,53,54,55,56,26,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P08HintChunk32 : LaneHints := (.node 2201908985862 [9] (.node 2201908977667 [3] (.node 2201908969480 [4] (.node 2201908969478 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) (.node 2201908985859 [1] .empty .empty))) (.node 2201908994053 [28,65] (.node 2201908994050 [7,58] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [26,45,39,40,59] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994054 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk33 : LaneHints := .node 2201908969477 [46] residueSplitUniformBenchRoot05R018P08HintChunk31 residueSplitUniformBenchRoot05R018P08HintChunk32
private def residueSplitUniformBenchRoot05R018P08HintChunk34 : LaneHints := (.node 2202043179016 [7,17] (.node 2202043154437 [4] (.node 2201909002246 [1] (.node 2201909002243 [3] .empty .empty) (.node 2202043154434 [24] .empty .empty)) (.node 2202043179010 [46] (.node 2202043154440 [26] .empty .empty) (.node 2202043179013 [4] .empty .empty))) (.node 2202110263296 [0] (.node 2202043203589 [4] (.node 2202043203586 [7,17] .empty .empty) (.node 2202043203592 [24] .empty .empty)) (.node 2202110263302 [9] (.node 2202110263299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk35 : LaneHints := (.node 2202110279688 [4] (.node 2202110279682 [18,38] (.node 2202110271494 [1] (.node 2202110271491 [19,22] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279683 [19,30,32,22] .empty .empty) (.node 2202110279686 [1] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [9] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk36 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot05R018P08HintChunk34 residueSplitUniformBenchRoot05R018P08HintChunk35
private def residueSplitUniformBenchRoot05R018P08HintChunk37 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R018P08HintChunk33 residueSplitUniformBenchRoot05R018P08HintChunk36
private def residueSplitUniformBenchRoot05R018P08HintChunk38 : LaneHints := (.node 2202110312454 [9] (.node 2202110304262 [1] (.node 2202110304259 [19,30,32,22] (.node 2202110304258 [28,44] .empty .empty) (.node 2202110304261 [18,7] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [3] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320643 [19,22] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [19,30,32,22] (.node 2202110328834 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk39 : LaneHints := (.node 3300615299093 [5] (.node 3300615274508 [5] (.node 2202110328840 [4] (.node 2202110328838 [1] .empty .empty) (.node 3300615274499 [2] .empty .empty)) (.node 3300615299075 [2] (.node 3300615274517 [29] .empty .empty) (.node 3300615299084 [20] .empty .empty))) (.node 3300615372803 [2] (.node 3300615348236 [5] (.node 3300615348227 [2] .empty .empty) (.node 3300615348245 [6] .empty .empty)) (.node 3300615372821 [5] (.node 3300615372812 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk40 : LaneHints := .node 2202110328837 [28,7] residueSplitUniformBenchRoot05R018P08HintChunk38 residueSplitUniformBenchRoot05R018P08HintChunk39
private def residueSplitUniformBenchRoot05R018P08HintChunk41 : LaneHints := (.node 3300749525018 [16] (.node 3300615446540 [25] (.node 3300615421973 [29] (.node 3300615421964 [5] .empty .empty) (.node 3300615446531 [2] .empty .empty)) (.node 3300749525000 [37] (.node 3300615446549 [20] .empty .empty) (.node 3300749525009 [6] .empty .empty))) (.node 3300749672456 [6] (.node 3300749598737 [37] (.node 3300749598728 [16] .empty .empty) (.node 3300749598746 [6] .empty .empty)) (.node 3300749672474 [37] (.node 3300749672465 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk42 : LaneHints := (.node 3301219344405 [5] (.node 3301219295244 [5] (.node 3301219270677 [5] (.node 3301219270668 [29] .empty .empty) (.node 3301219295235 [2] .empty .empty)) (.node 3301219344387 [2] (.node 3301219295253 [6] .empty .empty) (.node 3301219344396 [20] .empty .empty))) (.node 3301219418115 [2] (.node 3301219368972 [5] (.node 3301219368963 [2] .empty .empty) (.node 3301219368981 [50] .empty .empty)) (.node 3301219418133 [20] (.node 3301219418124 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk43 : LaneHints := .node 3301219270659 [2] residueSplitUniformBenchRoot05R018P08HintChunk41 residueSplitUniformBenchRoot05R018P08HintChunk42
private def residueSplitUniformBenchRoot05R018P08HintChunk44 : LaneHints := .node 3300615421955 [2] residueSplitUniformBenchRoot05R018P08HintChunk40 residueSplitUniformBenchRoot05R018P08HintChunk43
private def residueSplitUniformBenchRoot05R018P08HintChunk45 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot05R018P08HintChunk37 residueSplitUniformBenchRoot05R018P08HintChunk44
private def residueSplitUniformBenchRoot05R018P08HintChunk46 : LaneHints := (.node 3301353553946 [43] (.node 3301353480209 [6] (.node 3301219442709 [50] (.node 3301219442700 [5] .empty .empty) (.node 3301353480200 [43] .empty .empty)) (.node 3301353553928 [6] (.node 3301353480218 [16] .empty .empty) (.node 3301353553937 [16] .empty .empty))) (.node 3301823234051 [2] (.node 3301353627665 [43] (.node 3301353627656 [16] .empty .empty) (.node 3301353627674 [6] .empty .empty)) (.node 3301823234069 [25] (.node 3301823234060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk47 : LaneHints := (.node 3301823332373 [20] (.node 3301823307788 [5] (.node 3301823258645 [5] (.node 3301823258636 [64] .empty .empty) (.node 3301823307779 [2] .empty .empty)) (.node 3301823332355 [2] (.node 3301823307797 [25] .empty .empty) (.node 3301823332364 [63] .empty .empty))) (.node 3301823406083 [2] (.node 3301823381516 [5] (.node 3301823381507 [2] .empty .empty) (.node 3301823381525 [25] .empty .empty)) (.node 3301823406101 [5] (.node 3301823406092 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk48 : LaneHints := .node 3301823258627 [2] residueSplitUniformBenchRoot05R018P08HintChunk46 residueSplitUniformBenchRoot05R018P08HintChunk47
private def residueSplitUniformBenchRoot05R018P08HintChunk49 : LaneHints := (.node 3301957632026 [6] (.node 3301957558289 [6] (.node 3301957484570 [42] (.node 3301957484561 [16] .empty .empty) (.node 3301957558280 [42] .empty .empty)) (.node 3301957632008 [16] (.node 3301957558298 [16] .empty .empty) (.node 3301957632017 [42] .empty .empty))) (.node 3302427254787 [2] (.node 3302427230220 [25] (.node 3302427230211 [2] .empty .empty) (.node 3302427230229 [20] .empty .empty)) (.node 3302427254805 [29] (.node 3302427254796 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk50 : LaneHints := (.node 3302427377685 [5] (.node 3302427328524 [5] (.node 3302427303957 [5] (.node 3302427303948 [25] .empty .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427377667 [2] (.node 3302427328533 [6] .empty .empty) (.node 3302427377676 [20] .empty .empty))) (.node 3302561439752 [6] (.node 3302427402252 [5] (.node 3302427402243 [2] .empty .empty) (.node 3302427402261 [29] .empty .empty)) (.node 3302561439770 [37] (.node 3302561439761 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk51 : LaneHints := .node 3302427303939 [2] residueSplitUniformBenchRoot05R018P08HintChunk49 residueSplitUniformBenchRoot05R018P08HintChunk50
private def residueSplitUniformBenchRoot05R018P08HintChunk52 : LaneHints := .node 3301957484552 [6] residueSplitUniformBenchRoot05R018P08HintChunk48 residueSplitUniformBenchRoot05R018P08HintChunk51
private def residueSplitUniformBenchRoot05R018P08HintChunk53 : LaneHints := (.node 3303031193621 [50] (.node 3302561587217 [6] (.node 3302561513498 [6] (.node 3302561513489 [37] .empty .empty) (.node 3302561587208 [37] .empty .empty)) (.node 3303031193603 [2] (.node 3302561587226 [16] .empty .empty) (.node 3303031193612 [5] .empty .empty))) (.node 3303031267331 [2] (.node 3303031218188 [29] (.node 3303031218179 [2] .empty .empty) (.node 3303031218197 [20] .empty .empty)) (.node 3303031267349 [50] (.node 3303031267340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk54 : LaneHints := (.node 3303031365653 [5] (.node 3303031341068 [5] (.node 3303031291925 [5] (.node 3303031291916 [20] .empty .empty) (.node 3303031341059 [2] .empty .empty)) (.node 3303031365635 [2] (.node 3303031341077 [6] .empty .empty) (.node 3303031365644 [29] .empty .empty))) (.node 3303165517832 [6] (.node 3303165444113 [43] (.node 3303165444104 [16] .empty .empty) (.node 3303165444122 [6] .empty .empty)) (.node 3303165517850 [43] (.node 3303165517841 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk55 : LaneHints := .node 3303031291907 [2] residueSplitUniformBenchRoot05R018P08HintChunk53 residueSplitUniformBenchRoot05R018P08HintChunk54
private def residueSplitUniformBenchRoot05R018P08HintChunk56 : LaneHints := (.node 3303635214357 [25] (.node 3303635189772 [20] (.node 3303165591578 [16] (.node 3303165591569 [6] .empty .empty) (.node 3303635189763 [2] .empty .empty)) (.node 3303635214339 [2] (.node 3303635189781 [5] .empty .empty) (.node 3303635214348 [5] .empty .empty))) (.node 3303635288067 [2] (.node 3303635263500 [63] (.node 3303635263491 [2] .empty .empty) (.node 3303635263509 [20] .empty .empty)) (.node 3303635288085 [25] (.node 3303635288076 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk57 : LaneHints := (.node 3303769399322 [6] (.node 3303635361804 [5] (.node 3303635337237 [5] (.node 3303635337228 [64] .empty .empty) (.node 3303635361795 [2] .empty .empty)) (.node 3303769399304 [16] (.node 3303635361813 [25] .empty .empty) (.node 3303769399313 [42] .empty .empty))) (.node 3303769546760 [6] (.node 3303769473041 [6] (.node 3303769473032 [42] .empty .empty) (.node 3303769473050 [16] .empty .empty)) (.node 3303769546778 [42] (.node 3303769546769 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P08HintChunk58 : LaneHints := .node 3303635337219 [2] residueSplitUniformBenchRoot05R018P08HintChunk56 residueSplitUniformBenchRoot05R018P08HintChunk57
private def residueSplitUniformBenchRoot05R018P08HintChunk59 : LaneHints := .node 3303165591560 [43] residueSplitUniformBenchRoot05R018P08HintChunk55 residueSplitUniformBenchRoot05R018P08HintChunk58
private def residueSplitUniformBenchRoot05R018P08HintChunk60 : LaneHints := .node 3302561513480 [16] residueSplitUniformBenchRoot05R018P08HintChunk52 residueSplitUniformBenchRoot05R018P08HintChunk59
private def residueSplitUniformBenchRoot05R018P08HintChunk61 : LaneHints := .node 3301219442691 [2] residueSplitUniformBenchRoot05R018P08HintChunk45 residueSplitUniformBenchRoot05R018P08HintChunk60
private def residueSplitUniformBenchRoot05R018P08HintChunk62 : LaneHints := .node 2201908936710 [9] residueSplitUniformBenchRoot05R018P08HintChunk30 residueSplitUniformBenchRoot05R018P08HintChunk61
def residueSplitUniformBenchRoot05R018P08Hints : LaneHints := residueSplitUniformBenchRoot05R018P08HintChunk62
theorem residueSplitUniformBenchRoot05R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P08Atoms residueSplitUniformBenchRoot05R018P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P08Atoms residueSplitUniformBenchRoot05R018P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot5,residueSplitUniformBenchRoot05R018P01Shot3,residueSplitUniformBenchRoot05R018P09Shot7,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P01Shot13,residueSplitUniformBenchRoot05R018P07Shot4,residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P02Shot1,residueSplitUniformBenchRoot05R018P07Shot6,residueSplitUniformBenchRoot05R018P09Shot11,residueSplitUniformBenchRoot05R018P01Shot15,residueSplitUniformBenchRoot05R018P09Shot37,residueSplitUniformBenchRoot05R018P01Shot12,residueSplitUniformBenchRoot05R018P01Shot14,residueSplitUniformBenchRoot05R018P01Shot16,residueSplitUniformBenchRoot05R018P02Shot26,residueSplitUniformBenchRoot05R018P01Shot2,residueSplitUniformBenchRoot05R018P09Shot9,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P09Shot28,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P01Shot20,residueSplitUniformBenchRoot05R018P02Shot29,residueSplitUniformBenchRoot05R018P01Shot6,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P02Shot18,residueSplitUniformBenchRoot05R018P01Shot27,residueSplitUniformBenchRoot05R018P01Shot28,residueSplitUniformBenchRoot05R018P02Shot25,residueSplitUniformBenchRoot05R018P02Shot28,residueSplitUniformBenchRoot05R018P03Shot22,residueSplitUniformBenchRoot05R018P02Shot41,residueSplitUniformBenchRoot05R018P02Shot49,residueSplitUniformBenchRoot05R018P03Shot35,residueSplitUniformBenchRoot05R018P02Shot72,residueSplitUniformBenchRoot05R018P02Shot74,residueSplitUniformBenchRoot05R018P02Shot39,residueSplitUniformBenchRoot05R018P03Shot40,residueSplitUniformBenchRoot05R018P01Shot46,residueSplitUniformBenchRoot05R018P02Shot62,residueSplitUniformBenchRoot05R018P02Shot64,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P03Shot73,residueSplitUniformBenchRoot05R018P01Shot23,residueSplitUniformBenchRoot05R018P09Shot29,residueSplitUniformBenchRoot05R018P02Shot21,residueSplitUniformBenchRoot05R018P01Shot30,residueSplitUniformBenchRoot05R018P02Shot36,residueSplitUniformBenchRoot05R018P05Shot41,residueSplitUniformBenchRoot05R018P02Shot46,residueSplitUniformBenchRoot05R018P01Shot55,residueSplitUniformBenchRoot05R018P02Shot83,residueSplitUniformBenchRoot05R018P02Shot51,residueSplitUniformBenchRoot05R018P02Shot53,residueSplitUniformBenchRoot05R018P02Shot54,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P01Shot54,residueSplitUniformBenchRoot05R018P01Shot57,residueSplitUniformBenchRoot05R018P03Shot74,residueSplitUniformBenchRoot05R018P09Shot69,residueSplitUniformBenchRoot05R018P09Shot70,residueSplitUniformBenchRoot05R018P02Shot91,residueSplitUniformBenchRoot05R018P04Shot83]
def residueSplitUniformBenchRoot05R018P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨7,3,128,27,(53),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,18,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,16711680⟩,⟨7,2,128,9,(121),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(63),118,10,9,3,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,255⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R018P09Same : residueSplitUniformBenchRoot05R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P09HintChunk0 : LaneHints := (.node 1101592010754 [19,22] (.node 1101524910080 [19,22,39,40] (.node 1101524901888 [19,22,44,45] (.node 1101524893697 [27] (.node 1101524893696 [19,22,67,50] .empty .empty) (.node 1101524893698 [21,23,44,45] .empty .empty)) (.node 1101524901890 [21,23,27] (.node 1101524901889 [39,40] .empty .empty) .empty)) (.node 1101592002561 [21,23,27] (.node 1101524910082 [21,23,44,45] (.node 1101524910081 [27] .empty .empty) .empty) (.node 1101592010753 [21,23,27] (.node 1101592002562 [19,22,39,40] .empty .empty) .empty))) (.node 1101659119616 [21,23,39,40] (.node 1101659111424 [21,23,39,40] (.node 1101592018946 [19,22,27] (.node 1101592018945 [21,23,65,50] .empty .empty) .empty) (.node 1101659111426 [50,68,69,70] (.node 1101659111425 [19,22,27] .empty .empty) .empty)) (.node 1101659127808 [21,23,44,45] (.node 1101659119618 [27] (.node 1101659119617 [19,22,44,45] .empty .empty) .empty) (.node 1101659127810 [39,40] (.node 1101659127809 [19,22,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk1 : LaneHints := (.node 1101793345537 [21,23,27] (.node 1101726236673 [39,40] (.node 1101726228481 [27] (.node 1101726220290 [21,23,44,45] (.node 1101726220289 [27] .empty .empty) (.node 1101726228480 [19,22,39,40] .empty .empty)) (.node 1101726236672 [19,22,44,45] (.node 1101726228482 [21,23,44,45] .empty .empty) .empty)) (.node 1101793329154 [19,22,39,40] (.node 1101793329153 [21,23,27] (.node 1101726236674 [21,23,27] .empty .empty) .empty) (.node 1101793337346 [19,22,27] (.node 1101793337345 [21,23,65,50] .empty .empty) .empty))) (.node 1101860446209 [19,22,27] (.node 1101860438017 [19,22,27] (.node 1101860438016 [21,23,39,40] (.node 1101793345538 [19,22] .empty .empty) .empty) (.node 1101860446208 [21,23,44,45] (.node 1101860438018 [50,68,69,70] .empty .empty) .empty)) (.node 1101860454401 [19,22,44,45] (.node 1101860454400 [21,23,39,40] (.node 1101860446210 [39,40] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk2 : LaneHints := .node 1101726220288 [19,22,67,50] residueSplitUniformBenchRoot05R018P09HintChunk0 residueSplitUniformBenchRoot05R018P09HintChunk1
private def residueSplitUniformBenchRoot05R018P09HintChunk3 : LaneHints := (.node 2201103663104 [0] (.node 2201103638536 [7] (.node 2201103638531 [49,71] (.node 2201103638528 [0] (.node 2201103630342 [20] .empty .empty) (.node 2201103638530 [9] .empty .empty)) (.node 2201103638534 [8,4] (.node 2201103638533 [26] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [7] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654918 [20] (.node 2201103654915 [4] .empty .empty) .empty))) (.node 2201103671296 [0] (.node 2201103663109 [7] (.node 2201103663107 [49,66] (.node 2201103663106 [26] .empty .empty) .empty) (.node 2201103663112 [9] (.node 2201103663110 [8,4] .empty .empty) .empty)) (.node 2201103679491 [4] (.node 2201103679488 [0] (.node 2201103671302 [7] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk4 : LaneHints := (.node 2201170763784 [10] (.node 2201103695878 [7] (.node 2201103687688 [26] (.node 2201103687685 [9] (.node 2201103687683 [49,64] .empty .empty) (.node 2201103687686 [8,4] .empty .empty)) (.node 2201103695875 [60,61] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739208 [8,24,38,46] (.node 2201170739205 [34] (.node 2201170739202 [10] .empty .empty) .empty) (.node 2201170763781 [8,34] (.node 2201170763778 [33] .empty .empty) .empty))) (.node 2201304956934 [20] (.node 2201170788360 [31,24,46] (.node 2201170788357 [10] (.node 2201170788354 [8,33] .empty .empty) .empty) (.node 2201304956931 [4] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965126 [9] (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [9] (.node 2201304973312 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk5 : LaneHints := .node 2201103687682 [7] residueSplitUniformBenchRoot05R018P09HintChunk3 residueSplitUniformBenchRoot05R018P09HintChunk4
private def residueSplitUniformBenchRoot05R018P09HintChunk6 : LaneHints := .node 2201103630339 [4] residueSplitUniformBenchRoot05R018P09HintChunk2 residueSplitUniformBenchRoot05R018P09HintChunk5
private def residueSplitUniformBenchRoot05R018P09HintChunk7 : LaneHints := (.node 2201304997893 [9] (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973318 [4] (.node 2201304973317 [26] .empty .empty) (.node 2201304973320 [7] .empty .empty)) (.node 2201304981510 [20] (.node 2201304981507 [4] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [9] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201304997891 [10] (.node 2201304997890 [7] .empty .empty) .empty))) (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997896 [26] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305006086 [20] (.node 2201305006083 [4] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [9] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305022467 [10] (.node 2201305022466 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk8 : LaneHints := (.node 2201506283523 [4] (.node 2201372090373 [8,24,34] (.node 2201372065797 [10] (.node 2201305022472 [9] (.node 2201305022470 [4] .empty .empty) (.node 2201372065794 [8,33] .empty .empty)) (.node 2201372090370 [33] (.node 2201372065800 [57,46] .empty .empty) .empty)) (.node 2201372114949 [31,24,34] (.node 2201372114946 [10] (.node 2201372090376 [10] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201372114952 [8,38,57] .empty .empty) .empty))) (.node 2201506291718 [10] (.node 2201506291714 [7] (.node 2201506291712 [0] (.node 2201506283526 [20] .empty .empty) .empty) (.node 2201506291717 [9] (.node 2201506291715 [8,31,24,38,48] .empty .empty) .empty)) (.node 2201506299907 [9] (.node 2201506299904 [0] (.node 2201506291720 [26] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk9 : LaneHints := .node 2201305022469 [7] residueSplitUniformBenchRoot05R018P09HintChunk7 residueSplitUniformBenchRoot05R018P09HintChunk8
private def residueSplitUniformBenchRoot05R018P09HintChunk10 : LaneHints := (.node 2201506332678 [20] (.node 2201506316296 [7] (.node 2201506316291 [8,31,24,38,48] (.node 2201506316288 [0] (.node 2201506308102 [20] .empty .empty) (.node 2201506316290 [9] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316293 [26] .empty .empty) .empty)) (.node 2201506324486 [4] (.node 2201506324483 [9] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) .empty))) (.node 2201506340872 [9] (.node 2201506340867 [8,31,24,38,48] (.node 2201506340866 [26] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [10] (.node 2201506340869 [7] .empty .empty) .empty)) (.node 2201506349062 [4] (.node 2201506349059 [9] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392389 [8,34] (.node 2201573392386 [31,24,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk11 : LaneHints := (.node 2201707626496 [0] (.node 2201707610112 [0] (.node 2201573441538 [10] (.node 2201573416965 [10] (.node 2201573416962 [8,24,33] .empty .empty) (.node 2201573416968 [46,63] .empty .empty)) (.node 2201573441544 [8,38,46] (.node 2201573441541 [34] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [20] (.node 2201707610115 [4] .empty .empty) .empty) (.node 2201707618310 [7] (.node 2201707618307 [60,61] .empty .empty) .empty))) (.node 2201707634688 [0] (.node 2201707626501 [9] (.node 2201707626499 [49,64] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707626504 [26] (.node 2201707626502 [8,4] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [20] (.node 2201707634691 [4] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk12 : LaneHints := .node 2201573392392 [10] residueSplitUniformBenchRoot05R018P09HintChunk10 residueSplitUniformBenchRoot05R018P09HintChunk11
private def residueSplitUniformBenchRoot05R018P09HintChunk13 : LaneHints := .node 2201506308099 [4] residueSplitUniformBenchRoot05R018P09HintChunk9 residueSplitUniformBenchRoot05R018P09HintChunk12
private def residueSplitUniformBenchRoot05R018P09HintChunk14 : LaneHints := .node 2201304973315 [10] residueSplitUniformBenchRoot05R018P09HintChunk6 residueSplitUniformBenchRoot05R018P09HintChunk13
private def residueSplitUniformBenchRoot05R018P09HintChunk15 : LaneHints := (.node 2201707675653 [26] (.node 2201707659270 [20] (.node 2201707651080 [9] (.node 2201707651077 [7] (.node 2201707651075 [49,66] .empty .empty) (.node 2201707651078 [8,4] .empty .empty)) (.node 2201707659267 [4] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667462 [7] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675651 [49,71] (.node 2201707675650 [9] .empty .empty) .empty))) (.node 2201774743554 [8,33] (.node 2201774718978 [10] (.node 2201707675656 [7] (.node 2201707675654 [8,4] .empty .empty) .empty) (.node 2201774718984 [8,24,38,46] (.node 2201774718981 [34] .empty .empty) .empty)) (.node 2201774768130 [33] (.node 2201774743560 [31,24,46] (.node 2201774743557 [10] .empty .empty) .empty) (.node 2201774768136 [10] (.node 2201774768133 [8,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk16 : LaneHints := (.node 2201908961283 [4] (.node 2201908944902 [4] (.node 2201908944898 [26] (.node 2201908936710 [20] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944901 [7] (.node 2201908944899 [10] .empty .empty) .empty)) (.node 2201908953091 [7] (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [9] .empty .empty) .empty))) (.node 2201908969478 [4] (.node 2201908969474 [7] (.node 2201908969472 [0] (.node 2201908961286 [20] .empty .empty) .empty) (.node 2201908969477 [9] (.node 2201908969475 [10] .empty .empty) .empty)) (.node 2201908977667 [7] (.node 2201908977664 [0] (.node 2201908969480 [26] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk17 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot05R018P09HintChunk15 residueSplitUniformBenchRoot05R018P09HintChunk16
private def residueSplitUniformBenchRoot05R018P09HintChunk18 : LaneHints := (.node 2201976045576 [57,46] (.node 2201908994056 [7] (.node 2201908994051 [10] (.node 2201908994048 [0] (.node 2201908985862 [20] .empty .empty) (.node 2201908994050 [9] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994053 [26] .empty .empty) .empty)) (.node 2201909002246 [9] (.node 2201909002243 [7] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045573 [10] (.node 2201976045570 [8,33] .empty .empty) .empty))) (.node 2201976094728 [10] (.node 2201976070152 [8,38,57] (.node 2201976070149 [31,24,34] (.node 2201976070146 [10] .empty .empty) .empty) (.node 2201976094725 [8,24,34] (.node 2201976094722 [33] .empty .empty) .empty)) (.node 2202110263302 [20] (.node 2202110263299 [4] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271491 [9] (.node 2202110271488 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk19 : LaneHints := (.node 2202110304256 [0] (.node 2202110287872 [0] (.node 2202110279685 [7] (.node 2202110279682 [26] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [8,31,24,38,48] .empty .empty)) (.node 2202110279688 [9] (.node 2202110279686 [10] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [20] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296070 [4] (.node 2202110296067 [9] .empty .empty) .empty))) (.node 2202110312448 [0] (.node 2202110304261 [26] (.node 2202110304259 [8,31,24,38,48] (.node 2202110304258 [9] .empty .empty) .empty) (.node 2202110304264 [7] (.node 2202110304262 [10] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [20] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk20 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot05R018P09HintChunk18 residueSplitUniformBenchRoot05R018P09HintChunk19
private def residueSplitUniformBenchRoot05R018P09HintChunk21 : LaneHints := .node 2201908985859 [4] residueSplitUniformBenchRoot05R018P09HintChunk17 residueSplitUniformBenchRoot05R018P09HintChunk20
private def residueSplitUniformBenchRoot05R018P09HintChunk22 : LaneHints := (.node 2202177421317 [10] (.node 2202177372165 [8,34] (.node 2202110328838 [10] (.node 2202110328835 [8,31,24,38,48] (.node 2202110328834 [7] .empty .empty) (.node 2202110328837 [9] .empty .empty)) (.node 2202177372162 [31,24,33] (.node 2202110328840 [26] .empty .empty) .empty)) (.node 2202177396741 [34] (.node 2202177396738 [10] (.node 2202177372168 [10] .empty .empty) .empty) (.node 2202177421314 [8,24,33] (.node 2202177396744 [8,38,46] .empty .empty) .empty))) (.node 3300615299084 [1] (.node 3300615274508 [1] (.node 3300615274499 [5,16] (.node 2202177421320 [46,63] .empty .empty) .empty) (.node 3300615299075 [17] (.node 3300615274517 [6] .empty .empty) .empty)) (.node 3300615323660 [13] (.node 3300615323651 [5,16] (.node 3300615299093 [6] .empty .empty) .empty) (.node 3300615348227 [5,16] (.node 3300615323669 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk23 : LaneHints := (.node 3300615446549 [6] (.node 3300615397397 [1] (.node 3300615372821 [17] (.node 3300615372803 [13] (.node 3300615348245 [6] .empty .empty) (.node 3300615372812 [1] .empty .empty)) (.node 3300615397388 [13] (.node 3300615397379 [5,52] .empty .empty) .empty)) (.node 3300615421973 [6] (.node 3300615421964 [1] (.node 3300615421955 [5,16] .empty .empty) .empty) (.node 3300615446540 [17] (.node 3300615446531 [13] .empty .empty) .empty))) (.node 3300883693594 [2] (.node 3300615471125 [1] (.node 3300615471116 [13] (.node 3300615471107 [5,16] .empty .empty) .empty) (.node 3300883693585 [11] (.node 3300883693576 [43] .empty .empty) .empty)) (.node 3300883767322 [5] (.node 3300883767313 [11] (.node 3300883767304 [2] .empty .empty) .empty) (.node 3300883841041 [2] (.node 3300883841032 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk24 : LaneHints := .node 3300615348236 [1] residueSplitUniformBenchRoot05R018P09HintChunk22 residueSplitUniformBenchRoot05R018P09HintChunk23
private def residueSplitUniformBenchRoot05R018P09HintChunk25 : LaneHints := (.node 3301219270668 [11,28,72] (.node 3301085216776 [2] (.node 3301085143048 [43] (.node 3301085069329 [35] (.node 3301085069320 [32] .empty .empty) (.node 3301085069338 [2] .empty .empty)) (.node 3301085143066 [32] (.node 3301085143057 [2] .empty .empty) .empty)) (.node 3301219246092 [1] (.node 3301219246083 [52] (.node 3301085216785 [32] .empty .empty) .empty) (.node 3301219270659 [1] (.node 3301219246101 [6] .empty .empty) .empty))) (.node 3301219319820 [1] (.node 3301219295244 [11,28,37] (.node 3301219295235 [1] (.node 3301219270677 [17] .empty .empty) .empty) (.node 3301219319811 [16] (.node 3301219295253 [6] .empty .empty) .empty)) (.node 3301219344396 [11,28,54,55] (.node 3301219344387 [17] (.node 3301219319829 [6] .empty .empty) .empty) (.node 3301219368963 [1] (.node 3301219344405 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk26 : LaneHints := (.node 3301487673361 [2] (.node 3301219418124 [17] (.node 3301219393548 [1] (.node 3301219393539 [16] (.node 3301219368981 [6] .empty .empty) .empty) (.node 3301219418115 [1] (.node 3301219393557 [6] .empty .empty) .empty)) (.node 3301219442700 [11,28,37] (.node 3301219442691 [1] (.node 3301219418133 [6] .empty .empty) .empty) (.node 3301487673352 [11] (.node 3301219442709 [6] .empty .empty) .empty))) (.node 3301487820817 [5] (.node 3301487747089 [5] (.node 3301487747080 [2] (.node 3301487673370 [56] .empty .empty) .empty) (.node 3301487820808 [11] (.node 3301487747098 [62] .empty .empty) .empty)) (.node 3301689024529 [35] (.node 3301689024520 [43] (.node 3301487820826 [2] .empty .empty) .empty) (.node 3301689098248 [2] (.node 3301689024538 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk27 : LaneHints := .node 3301219368972 [11,28,37] residueSplitUniformBenchRoot05R018P09HintChunk25 residueSplitUniformBenchRoot05R018P09HintChunk26
private def residueSplitUniformBenchRoot05R018P09HintChunk28 : LaneHints := .node 3300883841050 [5] residueSplitUniformBenchRoot05R018P09HintChunk24 residueSplitUniformBenchRoot05R018P09HintChunk27
private def residueSplitUniformBenchRoot05R018P09HintChunk29 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot05R018P09HintChunk21 residueSplitUniformBenchRoot05R018P09HintChunk28
private def residueSplitUniformBenchRoot05R018P09HintChunk30 : LaneHints := .node 2201707651074 [26] residueSplitUniformBenchRoot05R018P09HintChunk14 residueSplitUniformBenchRoot05R018P09HintChunk29
private def residueSplitUniformBenchRoot05R018P09HintChunk31 : LaneHints := (.node 3301823307779 [11,28,16] (.node 3301823258627 [13] (.node 3301823234051 [11,28,16] (.node 3301689171976 [43] (.node 3301689098266 [59] .empty .empty) (.node 3301689171985 [2] .empty .empty)) (.node 3301823234069 [1] (.node 3301823234060 [5,37] .empty .empty) .empty)) (.node 3301823283203 [1] (.node 3301823258645 [17] (.node 3301823258636 [5,58] .empty .empty) .empty) (.node 3301823283221 [6] (.node 3301823283212 [13] .empty .empty) .empty))) (.node 3301823356931 [1] (.node 3301823332355 [13] (.node 3301823307797 [1] (.node 3301823307788 [5,37] .empty .empty) .empty) (.node 3301823332373 [1] (.node 3301823332364 [17] .empty .empty) .empty)) (.node 3301823381507 [11,28,16] (.node 3301823356949 [6] (.node 3301823356940 [13] .empty .empty) .empty) (.node 3301823381525 [1] (.node 3301823381516 [5,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk32 : LaneHints := (.node 3302091800593 [35] (.node 3302091653137 [35] (.node 3301823430668 [13] (.node 3301823406101 [1] (.node 3301823406092 [5,54,55,58] .empty .empty) (.node 3301823430659 [1] .empty .empty)) (.node 3302091653128 [2] (.node 3301823430677 [6] .empty .empty) .empty)) (.node 3302091726865 [2] (.node 3302091726856 [5] (.node 3302091653146 [11] .empty .empty) .empty) (.node 3302091800584 [5] (.node 3302091726874 [11] .empty .empty) .empty))) (.node 3302293102609 [32] (.node 3302293028881 [35] (.node 3302293028872 [2] (.node 3302091800602 [2] .empty .empty) .empty) (.node 3302293102600 [43] (.node 3302293028890 [32] .empty .empty) .empty)) (.node 3302293176337 [2] (.node 3302293176328 [32] (.node 3302293102618 [2] .empty .empty) .empty) (.node 3302427205635 [5,16] (.node 3302293176346 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk33 : LaneHints := .node 3301823406083 [17] residueSplitUniformBenchRoot05R018P09HintChunk31 residueSplitUniformBenchRoot05R018P09HintChunk32
private def residueSplitUniformBenchRoot05R018P09HintChunk34 : LaneHints := (.node 3302427303957 [17] (.node 3302427254805 [6] (.node 3302427230229 [6] (.node 3302427230211 [13] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [17] .empty .empty)) (.node 3302427254796 [1] (.node 3302427254787 [5,16] .empty .empty) .empty)) (.node 3302427279381 [1] (.node 3302427279372 [13] (.node 3302427279363 [5,52] .empty .empty) .empty) (.node 3302427303948 [1] (.node 3302427303939 [13] .empty .empty) .empty))) (.node 3302427353109 [1] (.node 3302427328533 [6] (.node 3302427328524 [1] (.node 3302427328515 [5,16] .empty .empty) .empty) (.node 3302427353100 [13] (.node 3302427353091 [5,16] .empty .empty) .empty)) (.node 3302427377685 [6] (.node 3302427377676 [1] (.node 3302427377667 [17] .empty .empty) .empty) (.node 3302427402252 [1] (.node 3302427402243 [5,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk35 : LaneHints := (.node 3302897057809 [2] (.node 3302695780360 [2] (.node 3302695706632 [56] (.node 3302695632913 [11] (.node 3302695632904 [43] .empty .empty) (.node 3302695632922 [2] .empty .empty)) (.node 3302695706650 [5] (.node 3302695706641 [2] .empty .empty) .empty)) (.node 3302896984072 [2] (.node 3302695780378 [5] (.node 3302695780369 [11] .empty .empty) .empty) (.node 3302897057800 [43] (.node 3302896984081 [32] .empty .empty) .empty))) (.node 3303031193612 [11,28,37] (.node 3302897131537 [35] (.node 3302897131528 [32] (.node 3302897057818 [32] .empty .empty) .empty) (.node 3303031193603 [1] (.node 3302897131546 [2] .empty .empty) .empty)) (.node 3303031218188 [17] (.node 3303031218179 [1] (.node 3303031193621 [6] .empty .empty) .empty) (.node 3303031242755 [16] (.node 3303031218197 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk36 : LaneHints := .node 3302427402261 [6] residueSplitUniformBenchRoot05R018P09HintChunk34 residueSplitUniformBenchRoot05R018P09HintChunk35
private def residueSplitUniformBenchRoot05R018P09HintChunk37 : LaneHints := .node 3302427205644 [13] residueSplitUniformBenchRoot05R018P09HintChunk33 residueSplitUniformBenchRoot05R018P09HintChunk36
private def residueSplitUniformBenchRoot05R018P09HintChunk38 : LaneHints := (.node 3303031341077 [6] (.node 3303031291925 [6] (.node 3303031267349 [6] (.node 3303031267331 [1] (.node 3303031242773 [6] .empty .empty) (.node 3303031267340 [11,28,37] .empty .empty)) (.node 3303031291916 [11,28,54,55] (.node 3303031291907 [17] .empty .empty) .empty)) (.node 3303031316501 [6] (.node 3303031316492 [1] (.node 3303031316483 [16] .empty .empty) .empty) (.node 3303031341068 [11,28,37] (.node 3303031341059 [1] .empty .empty) .empty))) (.node 3303031390229 [6] (.node 3303031365653 [17] (.node 3303031365644 [11,28,72] (.node 3303031365635 [1] .empty .empty) .empty) (.node 3303031390220 [1] (.node 3303031390211 [52] .empty .empty) .empty)) (.node 3303299612698 [56] (.node 3303299612689 [2] (.node 3303299612680 [11] .empty .empty) .empty) (.node 3303299686417 [5] (.node 3303299686408 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk39 : LaneHints := (.node 3303635165196 [13] (.node 3303501062161 [35] (.node 3303500988424 [43] (.node 3303299760145 [5] (.node 3303299760136 [2] .empty .empty) (.node 3303299760154 [62] .empty .empty)) (.node 3303501062152 [2] (.node 3303500988433 [2] .empty .empty) .empty)) (.node 3303501135889 [35] (.node 3303501135880 [43] (.node 3303501062170 [59] .empty .empty) .empty) (.node 3303635165187 [1] (.node 3303501135898 [2] .empty .empty) .empty))) (.node 3303635214348 [5,37] (.node 3303635189772 [5,54,55,58] (.node 3303635189763 [17] (.node 3303635165205 [6] .empty .empty) .empty) (.node 3303635214339 [11,28,16] (.node 3303635189781 [1] .empty .empty) .empty)) (.node 3303635238924 [13] (.node 3303635238915 [1] (.node 3303635214357 [1] .empty .empty) .empty) (.node 3303635263491 [13] (.node 3303635238933 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk40 : LaneHints := .node 3303299686426 [2] residueSplitUniformBenchRoot05R018P09HintChunk38 residueSplitUniformBenchRoot05R018P09HintChunk39
private def residueSplitUniformBenchRoot05R018P09HintChunk41 : LaneHints := (.node 3303635361813 [1] (.node 3303635312661 [6] (.node 3303635288085 [1] (.node 3303635288067 [11,28,16] (.node 3303635263509 [1] .empty .empty) (.node 3303635288076 [5,37] .empty .empty)) (.node 3303635312652 [13] (.node 3303635312643 [1] .empty .empty) .empty)) (.node 3303635337237 [17] (.node 3303635337228 [5,58] (.node 3303635337219 [13] .empty .empty) .empty) (.node 3303635361804 [5,37] (.node 3303635361795 [11,28,16] .empty .empty) .empty))) (.node 3303903666202 [2] (.node 3303903592474 [11] (.node 3303903592465 [35] (.node 3303903592456 [2] .empty .empty) .empty) (.node 3303903666193 [35] (.node 3303903666184 [5] .empty .empty) .empty)) (.node 3303903739930 [11] (.node 3303903739921 [2] (.node 3303903739912 [5] .empty .empty) .empty) (.node 3304104943633 [2] (.node 3304104943624 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk42 : LaneHints := (.node 4400597065808 [18] (.node 3304105091098 [32] (.node 3304105017370 [2] (.node 3304105017361 [32] (.node 3304105017352 [43] .empty .empty) .empty) (.node 3304105091089 [35] (.node 3304105091080 [2] .empty .empty) .empty)) (.node 4400596844624 [12] (.node 4400596844597 [25] (.node 4400596844570 [18] .empty .empty) .empty) (.node 4400597065781 [12] (.node 4400597065754 [25] .empty .empty) .empty))) (.node 4400730898498 [53] (.node 4400597286992 [25] (.node 4400597286965 [18] (.node 4400597286938 [12] .empty .empty) .empty) (.node 4400730898471 [3] (.node 4400730898444 [15] .empty .empty) .empty)) (.node 4400730972226 [3] (.node 4400730972199 [36] (.node 4400730972172 [14] .empty .empty) .empty) (.node 4400731119655 [3] (.node 4400731119628 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk43 : LaneHints := .node 3304104943642 [59] residueSplitUniformBenchRoot05R018P09HintChunk41 residueSplitUniformBenchRoot05R018P09HintChunk42
private def residueSplitUniformBenchRoot05R018P09HintChunk44 : LaneHints := .node 3303635263500 [17] residueSplitUniformBenchRoot05R018P09HintChunk40 residueSplitUniformBenchRoot05R018P09HintChunk43
private def residueSplitUniformBenchRoot05R018P09HintChunk45 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot05R018P09HintChunk37 residueSplitUniformBenchRoot05R018P09HintChunk44
private def residueSplitUniformBenchRoot05R018P09HintChunk46 : LaneHints := (.node 4401201020954 [12] (.node 4400731414540 [14] (.node 4400731340812 [30] (.node 4400731193383 [36] (.node 4400731193356 [14] .empty .empty) (.node 4400731193410 [3] .empty .empty)) (.node 4400731340866 [51] (.node 4400731340839 [3] .empty .empty) .empty)) (.node 4401200799770 [41] (.node 4400731414594 [3] (.node 4400731414567 [36] .empty .empty) .empty) (.node 4401200799824 [12] (.node 4401200799797 [42] .empty .empty) .empty))) (.node 4402408611866 [18] (.node 4401201242138 [42] (.node 4401201021008 [29] (.node 4401201020981 [41] .empty .empty) .empty) (.node 4401201242192 [29] (.node 4401201242165 [12] .empty .empty) .empty)) (.node 4402408833050 [47] (.node 4402408611920 [29] (.node 4402408611893 [25] .empty .empty) .empty) (.node 4402408833104 [25] (.node 4402408833077 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk47 : LaneHints := (.node 4402543214631 [14] (.node 4402542993447 [30] (.node 4402542919719 [3] (.node 4402409054288 [18] (.node 4402409054261 [47] .empty .empty) (.node 4402542919692 [14] .empty .empty)) (.node 4402542993420 [3] (.node 4402542919746 [15] .empty .empty) .empty)) (.node 4402543140903 [3] (.node 4402543140876 [14] (.node 4402542993474 [53] .empty .empty) .empty) (.node 4402543214604 [3] (.node 4402543140930 [15] .empty .empty) .empty))) (.node 4402543435815 [14] (.node 4402543362087 [3] (.node 4402543362060 [14] (.node 4402543214658 [51] .empty .empty) .empty) (.node 4402543435788 [3] (.node 4402543362114 [15] .empty .empty) .empty)) (.node 4403012616245 [42] (.node 4403012616218 [41] (.node 4402543435842 [30] .empty .empty) .empty) (.node 4403012837402 [42] (.node 4403012616272 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk48 : LaneHints := .node 4402409054234 [25] residueSplitUniformBenchRoot05R018P09HintChunk46 residueSplitUniformBenchRoot05R018P09HintChunk47
private def residueSplitUniformBenchRoot05R018P09HintChunk49 : LaneHints := (.node 4404221165648 [18] (.node 4404220723280 [25] (.node 4403013058640 [29] (.node 4403013058586 [12] (.node 4403012837456 [29] .empty .empty) (.node 4403013058613 [41] .empty .empty)) (.node 4404220723253 [18] (.node 4404220723226 [47] .empty .empty) .empty)) (.node 4404220944464 [29] (.node 4404220944437 [25] (.node 4404220944410 [18] .empty .empty) .empty) (.node 4404221165621 [47] (.node 4404221165594 [25] .empty .empty) .empty))) (.node 4404354850882 [15] (.node 4404354777154 [3] (.node 4404354777127 [14] (.node 4404354777100 [30] .empty .empty) .empty) (.node 4404354850855 [36] (.node 4404354850828 [3] .empty .empty) .empty)) (.node 4404354998338 [3] (.node 4404354998311 [30] (.node 4404354998284 [15] .empty .empty) .empty) (.node 4404355072039 [36] (.node 4404355072012 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk50 : LaneHints := (.node 4404825120794 [12] (.node 4404824678426 [42] (.node 4404355293196 [3] (.node 4404355219495 [14] (.node 4404355219468 [15] .empty .empty) (.node 4404355219522 [3] .empty .empty)) (.node 4404355293250 [15] (.node 4404355293223 [36] .empty .empty) .empty)) (.node 4404824899610 [41] (.node 4404824678480 [29] (.node 4404824678453 [12] .empty .empty) .empty) (.node 4404824899664 [12] (.node 4404824899637 [42] .empty .empty) .empty))) (.node 4406032711706 [25] (.node 4406032490522 [12] (.node 4404825120848 [29] (.node 4404825120821 [41] .empty .empty) .empty) (.node 4406032490576 [25] (.node 4406032490549 [18] .empty .empty) .empty)) (.node 4406032932890 [18] (.node 4406032711760 [18] (.node 4406032711733 [12] .empty .empty) .empty) (.node 4406032932944 [12] (.node 4406032932917 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk51 : LaneHints := .node 4404355072066 [15] residueSplitUniformBenchRoot05R018P09HintChunk49 residueSplitUniformBenchRoot05R018P09HintChunk50
private def residueSplitUniformBenchRoot05R018P09HintChunk52 : LaneHints := .node 4403012837429 [12] residueSplitUniformBenchRoot05R018P09HintChunk48 residueSplitUniformBenchRoot05R018P09HintChunk51
private def residueSplitUniformBenchRoot05R018P09HintChunk53 : LaneHints := (.node 4406167240743 [36] (.node 4406167019559 [36] (.node 4406166872103 [3] (.node 4406166798402 [3] (.node 4406166798375 [36] .empty .empty) (.node 4406166872076 [30] .empty .empty)) (.node 4406167019532 [14] (.node 4406166872130 [51] .empty .empty) .empty)) (.node 4406167093287 [3] (.node 4406167093260 [15] (.node 4406167019586 [3] .empty .empty) .empty) (.node 4406167240716 [14] (.node 4406167093314 [30] .empty .empty) .empty))) (.node 4406636494901 [12] (.node 4406167314471 [3] (.node 4406167314444 [15] (.node 4406167240770 [3] .empty .empty) .empty) (.node 4406636494874 [42] (.node 4406167314498 [53] .empty .empty) .empty)) (.node 4406636716085 [41] (.node 4406636716058 [12] (.node 4406636494928 [29] .empty .empty) .empty) (.node 4406636937242 [41] (.node 4406636716112 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk54 : LaneHints := (.node 4407978655810 [30] (.node 4407844823120 [25] (.node 4407844601936 [18] (.node 4407844601882 [25] (.node 4406636937296 [12] .empty .empty) (.node 4407844601909 [47] .empty .empty)) (.node 4407844823093 [18] (.node 4407844823066 [47] .empty .empty) .empty)) (.node 4407845044304 [29] (.node 4407845044277 [25] (.node 4407845044250 [18] .empty .empty) .empty) (.node 4407978655783 [14] (.node 4407978655756 [3] .empty .empty) .empty))) (.node 4407978876994 [51] (.node 4407978729538 [15] (.node 4407978729511 [3] (.node 4407978729484 [14] .empty .empty) .empty) (.node 4407978876967 [14] (.node 4407978876940 [3] .empty .empty) .empty)) (.node 4407978950722 [15] (.node 4407978950695 [3] (.node 4407978950668 [14] .empty .empty) .empty) (.node 4407979098151 [30] (.node 4407979098124 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk55 : LaneHints := .node 4406636937269 [42] residueSplitUniformBenchRoot05R018P09HintChunk53 residueSplitUniformBenchRoot05R018P09HintChunk54
private def residueSplitUniformBenchRoot05R018P09HintChunk56 : LaneHints := (.node 4409656369178 [25] (.node 4408448778266 [42] (.node 4408448557082 [12] (.node 4407979171879 [3] (.node 4407979171852 [14] .empty .empty) (.node 4407979171906 [15] .empty .empty)) (.node 4408448557136 [29] (.node 4408448557109 [41] .empty .empty) .empty)) (.node 4408448999450 [41] (.node 4408448778320 [29] (.node 4408448778293 [12] .empty .empty) .empty) (.node 4408448999504 [12] (.node 4408448999477 [42] .empty .empty) .empty))) (.node 4409656811546 [47] (.node 4409656590362 [18] (.node 4409656369232 [18] (.node 4409656369205 [47] .empty .empty) .empty) (.node 4409656590416 [29] (.node 4409656590389 [25] .empty .empty) .empty)) (.node 4409790677004 [3] (.node 4409656811600 [25] (.node 4409656811573 [18] .empty .empty) .empty) (.node 4409790677058 [15] (.node 4409790677031 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk57 : LaneHints := (.node 4409791193100 [30] (.node 4409790971916 [15] (.node 4409790898188 [3] (.node 4409790750786 [3] (.node 4409790750759 [14] .empty .empty) .empty) (.node 4409790898242 [15] (.node 4409790898215 [36] .empty .empty) .empty)) (.node 4409791119372 [3] (.node 4409790971970 [3] (.node 4409790971943 [30] .empty .empty) .empty) (.node 4409791119426 [15] (.node 4409791119399 [36] .empty .empty) .empty))) (.node 4410260594714 [41] (.node 4410260373530 [12] (.node 4409791193154 [3] (.node 4409791193127 [14] .empty .empty) .empty) (.node 4410260373584 [29] (.node 4410260373557 [41] .empty .empty) .empty)) (.node 4410260815898 [42] (.node 4410260594768 [12] (.node 4410260594741 [42] .empty .empty) .empty) (.node 4410260815952 [29] (.node 4410260815925 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P09HintChunk58 : LaneHints := .node 4409790750732 [15] residueSplitUniformBenchRoot05R018P09HintChunk56 residueSplitUniformBenchRoot05R018P09HintChunk57
private def residueSplitUniformBenchRoot05R018P09HintChunk59 : LaneHints := .node 4407979098178 [53] residueSplitUniformBenchRoot05R018P09HintChunk55 residueSplitUniformBenchRoot05R018P09HintChunk58
private def residueSplitUniformBenchRoot05R018P09HintChunk60 : LaneHints := .node 4406166798348 [14] residueSplitUniformBenchRoot05R018P09HintChunk52 residueSplitUniformBenchRoot05R018P09HintChunk59
private def residueSplitUniformBenchRoot05R018P09HintChunk61 : LaneHints := .node 4400731119682 [30] residueSplitUniformBenchRoot05R018P09HintChunk45 residueSplitUniformBenchRoot05R018P09HintChunk60
private def residueSplitUniformBenchRoot05R018P09HintChunk62 : LaneHints := .node 3301689098257 [35] residueSplitUniformBenchRoot05R018P09HintChunk30 residueSplitUniformBenchRoot05R018P09HintChunk61
def residueSplitUniformBenchRoot05R018P09Hints : LaneHints := residueSplitUniformBenchRoot05R018P09HintChunk62
theorem residueSplitUniformBenchRoot05R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P09Atoms residueSplitUniformBenchRoot05R018P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P09Atoms residueSplitUniformBenchRoot05R018P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P05Shot9,residueSplitUniformBenchRoot05R018P10Shot6,residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P10Shot21,residueSplitUniformBenchRoot05R018P10Shot2,residueSplitUniformBenchRoot05R018P07Shot6,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P01Shot22,residueSplitUniformBenchRoot05R018P01Shot38,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P05Shot3,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot35,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P01Shot3,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P05Shot46,residueSplitUniformBenchRoot05R018P01Shot44,residueSplitUniformBenchRoot05R018P01Shot46,residueSplitUniformBenchRoot05R018P01Shot52,residueSplitUniformBenchRoot05R018P01Shot59,residueSplitUniformBenchRoot05R018P10Shot8,residueSplitUniformBenchRoot05R018P10Shot9,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P05Shot41,residueSplitUniformBenchRoot05R018P01Shot60,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P05Shot55,residueSplitUniformBenchRoot05R018P05Shot57,residueSplitUniformBenchRoot05R018P05Shot59,residueSplitUniformBenchRoot05R018P01Shot54,residueSplitUniformBenchRoot05R018P05Shot74,residueSplitUniformBenchRoot05R018P05Shot65,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P05Shot56,residueSplitUniformBenchRoot05R018P05Shot58,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P01Shot58,residueSplitUniformBenchRoot05R018P02Shot91,residueSplitUniformBenchRoot05R018P02Shot94]
def residueSplitUniformBenchRoot05R018P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(31),17,5,1,0,1,0,4278255360⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,1,64,3,(57),15065,41,3,2,1,0,4278255360⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R018P10Same : residueSplitUniformBenchRoot05R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P10HintChunk0 : LaneHints := (.node 1101592010753 [14,16,17,18,19] (.node 1101524901890 [14,16,19] (.node 1101524893698 [14,16,26] (.node 1101524893697 [19] (.node 1101524893696 [13,15,17,18,28] .empty .empty) .empty) (.node 1101524901889 [17,18,27] (.node 1101524901888 [13,15,26,28,41] .empty .empty) .empty)) (.node 1101524910082 [14,16,26,28] (.node 1101524910081 [19] (.node 1101524910080 [13,15,17,18,27] .empty .empty) .empty) (.node 1101592002562 [13,15,38,27] (.node 1101592002561 [14,16,17,18,19] .empty .empty) .empty))) (.node 1101659111425 [13,15,19] (.node 1101592018945 [14,16,46] (.node 1101592018944 [37,44,38,45,39] (.node 1101592010754 [13,15,38,41] .empty .empty) .empty) (.node 1101659111424 [14,16,26,27] (.node 1101592018946 [13,15,17,18,19] .empty .empty) .empty)) (.node 1101659119617 [13,15,26,28,41] (.node 1101659119616 [14,16,17,18,27] (.node 1101659111426 [17,18,37,39] .empty .empty) .empty) (.node 1101659127808 [14,16,26,28] (.node 1101659119618 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk1 : LaneHints := (.node 1101793329154 [13,15,38,27] (.node 1101726228481 [19] (.node 1101726220289 [19] (.node 1101726220288 [13,15,17,18,28] (.node 1101659127810 [17,18,37,39,27] .empty .empty) .empty) (.node 1101726228480 [13,15,17,18,27] (.node 1101726220290 [14,16,26] .empty .empty) .empty)) (.node 1101726236673 [17,18,27] (.node 1101726236672 [13,15,26,28,41] (.node 1101726228482 [14,16,26,28] .empty .empty) .empty) (.node 1101793329153 [14,16,17,18,19] (.node 1101726236674 [14,16,19] .empty .empty) .empty))) (.node 1101860438016 [14,16,26,27] (.node 1101793337346 [13,15,17,18,19] (.node 1101793337345 [14,16,46] (.node 1101793337344 [37,44,38,45,39] .empty .empty) .empty) (.node 1101793345538 [13,15,38,41] (.node 1101793345537 [14,16,17,18,19] .empty .empty) .empty)) (.node 1101860446208 [14,16,26,28] (.node 1101860438018 [17,18,37,39] (.node 1101860438017 [13,15,19] .empty .empty) .empty) (.node 1101860446209 [13,15,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk2 : LaneHints := .node 1101659127809 [13,15,19] residueSplitUniformBenchRoot05R018P10HintChunk0 residueSplitUniformBenchRoot05R018P10HintChunk1
private def residueSplitUniformBenchRoot05R018P10HintChunk3 : LaneHints := (.node 2201036529670 [3] (.node 2201036521475 [1] (.node 1101860454402 [19] (.node 1101860454401 [13,15,26,28,41] (.node 1101860454400 [14,16,17,18,27] .empty .empty) .empty) (.node 2201036521474 [40] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036521480 [8] (.node 2201036521478 [4] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529667 [5] (.node 2201036529664 [0] .empty .empty) .empty))) (.node 2201036546051 [4] (.node 2201036537864 [2] (.node 2201036537861 [3] (.node 2201036537858 [47] .empty .empty) .empty) (.node 2201036546050 [3] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036546056 [40] (.node 2201036546054 [7] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554243 [5] (.node 2201036554240 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk4 : LaneHints := (.node 2201036578822 [3] (.node 2201036570627 [7] (.node 2201036562440 [2] (.node 2201036562437 [25] (.node 2201036562434 [24] .empty .empty) .empty) (.node 2201036570626 [8] (.node 2201036570624 [0] .empty .empty) .empty)) (.node 2201036570632 [3] (.node 2201036570630 [11] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578819 [5] (.node 2201036578816 [0] .empty .empty) .empty))) (.node 2201103630342 [11] (.node 2201036587016 [2] (.node 2201036587013 [24] (.node 2201036587010 [3] .empty .empty) .empty) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638531 [5,36] (.node 2201103638530 [7] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638533 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk5 : LaneHints := .node 2201036554246 [3] residueSplitUniformBenchRoot05R018P10HintChunk3 residueSplitUniformBenchRoot05R018P10HintChunk4
private def residueSplitUniformBenchRoot05R018P10HintChunk6 : LaneHints := .node 1101860446210 [17,18,37,39,27] residueSplitUniformBenchRoot05R018P10HintChunk2 residueSplitUniformBenchRoot05R018P10HintChunk5
private def residueSplitUniformBenchRoot05R018P10HintChunk7 : LaneHints := (.node 2201103663106 [31] (.node 2201103646726 [4] (.node 2201103646721 [10] (.node 2201103646720 [0] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103646724 [6] (.node 2201103646723 [8] .empty .empty) .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty))) (.node 2201103671297 [10] (.node 2201103663110 [1] (.node 2201103663109 [4] (.node 2201103663107 [5,36] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [2] .empty .empty) .empty)) (.node 2201103671302 [4] (.node 2201103671300 [6] (.node 2201103671299 [5,42] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk8 : LaneHints := (.node 2201103695878 [4] (.node 2201103687686 [1] (.node 2201103687682 [4] (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) .empty) (.node 2201103687685 [7] (.node 2201103687683 [5,36] .empty .empty) .empty)) (.node 2201103695873 [10] (.node 2201103695872 [0] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201103695876 [6] (.node 2201103695875 [5,42] .empty .empty) .empty))) (.node 2201170747396 [6] (.node 2201170739205 [2] (.node 2201170739202 [23] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201170747393 [3] (.node 2201170739208 [25] .empty .empty) .empty)) (.node 2201170755587 [8] (.node 2201170755584 [0] (.node 2201170747399 [8] .empty .empty) .empty) (.node 2201170755590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk9 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot05R018P10HintChunk7 residueSplitUniformBenchRoot05R018P10HintChunk8
private def residueSplitUniformBenchRoot05R018P10HintChunk10 : LaneHints := (.node 2201170796545 [3] (.node 2201170780160 [0] (.node 2201170771969 [3] (.node 2201170763784 [21] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771975 [9] (.node 2201170771972 [6] .empty .empty) .empty)) (.node 2201170788354 [23] (.node 2201170780166 [1] (.node 2201170780163 [8] .empty .empty) .empty) (.node 2201170788360 [49] (.node 2201170788357 [2] .empty .empty) .empty))) (.node 2201237848064 [0] (.node 2201170804736 [0] (.node 2201170796551 [9] (.node 2201170796548 [6] .empty .empty) .empty) (.node 2201170804742 [1] (.node 2201170804739 [3] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201237848067 [4] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237848072 [21] (.node 2201237848070 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk11 : LaneHints := (.node 2201237880834 [21] (.node 2201237872640 [0] (.node 2201237864448 [0] (.node 2201237856264 [2] (.node 2201237856261 [21] .empty .empty) .empty) (.node 2201237864454 [1] (.node 2201237864451 [3] .empty .empty) .empty)) (.node 2201237872645 [2] (.node 2201237872643 [1] (.node 2201237872642 [21] .empty .empty) .empty) (.node 2201237872648 [20] (.node 2201237872646 [4] .empty .empty) .empty))) (.node 2201237897216 [0] (.node 2201237889024 [0] (.node 2201237880840 [2] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237889030 [1] (.node 2201237889027 [3] .empty .empty) .empty)) (.node 2201237897221 [2] (.node 2201237897219 [7] (.node 2201237897218 [20] .empty .empty) .empty) (.node 2201237897222 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk12 : LaneHints := .node 2201237856258 [24] residueSplitUniformBenchRoot05R018P10HintChunk10 residueSplitUniformBenchRoot05R018P10HintChunk11
private def residueSplitUniformBenchRoot05R018P10HintChunk13 : LaneHints := .node 2201170763778 [23] residueSplitUniformBenchRoot05R018P10HintChunk9 residueSplitUniformBenchRoot05R018P10HintChunk12
private def residueSplitUniformBenchRoot05R018P10HintChunk14 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot05R018P10HintChunk6 residueSplitUniformBenchRoot05R018P10HintChunk13
private def residueSplitUniformBenchRoot05R018P10HintChunk15 : LaneHints := (.node 2201304965123 [4] (.node 2201237913606 [1] (.node 2201237905416 [2] (.node 2201237905413 [24] (.node 2201237905410 [3] .empty .empty) .empty) (.node 2201237913603 [3] (.node 2201237913600 [0] .empty .empty) .empty)) (.node 2201304956934 [11] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965121 [10] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304973315 [5,43] (.node 2201304965127 [9] (.node 2201304965126 [7] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304973314 [7] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304973320 [4] (.node 2201304973318 [1] (.node 2201304973317 [31] .empty .empty) .empty) (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk16 : LaneHints := (.node 2201304997896 [2] (.node 2201304989703 [9] (.node 2201304989699 [4] (.node 2201304989697 [10] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [7] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201304997891 [5,33] (.node 2201304997890 [4] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997893 [7] .empty .empty) .empty))) (.node 2201305014275 [4] (.node 2201305006086 [11] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014273 [10] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305014279 [9] (.node 2201305014278 [7] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk17 : LaneHints := .node 2201304981510 [11] residueSplitUniformBenchRoot05R018P10HintChunk15 residueSplitUniformBenchRoot05R018P10HintChunk16
private def residueSplitUniformBenchRoot05R018P10HintChunk18 : LaneHints := (.node 2201372082180 [6] (.node 2201372065797 [2] (.node 2201305022470 [1] (.node 2201305022469 [4] (.node 2201305022467 [5,33] .empty .empty) .empty) (.node 2201372065794 [25] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201372073987 [5] (.node 2201372073984 [0] (.node 2201372065800 [23] .empty .empty) .empty) (.node 2201372082177 [10] (.node 2201372073990 [1] .empty .empty) .empty))) (.node 2201372098566 [3] (.node 2201372090376 [23] (.node 2201372090373 [2] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372098563 [5] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372106759 [3] (.node 2201372106756 [6] (.node 2201372106753 [10] .empty .empty) .empty) (.node 2201372114949 [2] (.node 2201372114946 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk19 : LaneHints := (.node 2201439174664 [3] (.node 2201372131335 [3] (.node 2201372123142 [1] (.node 2201372123139 [3] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131332 [6] (.node 2201372131329 [8] .empty .empty) .empty)) (.node 2201439174659 [7] (.node 2201439174658 [20] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439174662 [11] (.node 2201439174661 [2] .empty .empty) .empty))) (.node 2201439191048 [2] (.node 2201439182854 [1] (.node 2201439182851 [5] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191045 [40] (.node 2201439191042 [24] .empty .empty) .empty)) (.node 2201439199235 [1] (.node 2201439199234 [8] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk20 : LaneHints := .node 2201372114952 [23] residueSplitUniformBenchRoot05R018P10HintChunk18 residueSplitUniformBenchRoot05R018P10HintChunk19
private def residueSplitUniformBenchRoot05R018P10HintChunk21 : LaneHints := .node 2201305022466 [8] residueSplitUniformBenchRoot05R018P10HintChunk17 residueSplitUniformBenchRoot05R018P10HintChunk20
private def residueSplitUniformBenchRoot05R018P10HintChunk22 : LaneHints := (.node 2201439223814 [7] (.node 2201439215621 [24] (.node 2201439207427 [5] (.node 2201439207424 [0] (.node 2201439199240 [20] .empty .empty) .empty) (.node 2201439215618 [3] (.node 2201439207430 [1] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439223808 [0] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223813 [2] (.node 2201439223811 [4] .empty .empty) .empty))) (.node 2201439240197 [3] (.node 2201439232003 [5] (.node 2201439232000 [0] (.node 2201439223816 [8] .empty .empty) .empty) (.node 2201439240194 [25] (.node 2201439232006 [1] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] (.node 2201439240200 [2] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk23 : LaneHints := (.node 2201506308099 [1] (.node 2201506299905 [10] (.node 2201506291718 [1] (.node 2201506291717 [7] (.node 2201506291715 [34,35,5,20] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299908 [6] (.node 2201506299907 [7] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299911 [9] .empty .empty) .empty))) (.node 2201506316294 [1] (.node 2201506316290 [7] (.node 2201506316288 [0] (.node 2201506308102 [11] .empty .empty) .empty) (.node 2201506316293 [8] (.node 2201506316291 [34,35,5,20] .empty .empty) .empty)) (.node 2201506324481 [10] (.node 2201506324480 [0] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk24 : LaneHints := .node 2201506291714 [4] residueSplitUniformBenchRoot05R018P10HintChunk22 residueSplitUniformBenchRoot05R018P10HintChunk23
private def residueSplitUniformBenchRoot05R018P10HintChunk25 : LaneHints := (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324487 [9] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332678 [11] (.node 2201506332675 [1] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340867 [34,35,5,20] (.node 2201506340866 [31] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340870 [1] .empty .empty) .empty))) (.node 2201573392386 [21] (.node 2201506349060 [6] (.node 2201506349059 [7] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201506349063 [9] (.node 2201506349062 [1] .empty .empty) .empty)) (.node 2201573400577 [10] (.node 2201573392392 [33] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400583 [9] (.node 2201573400580 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk26 : LaneHints := (.node 2201573441538 [33] (.node 2201573425153 [10] (.node 2201573416962 [25] (.node 2201573408774 [1] (.node 2201573408771 [5] .empty .empty) .empty) (.node 2201573416968 [21] (.node 2201573416965 [2] .empty .empty) .empty)) (.node 2201573433344 [0] (.node 2201573425159 [8] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573433350 [1] (.node 2201573433347 [3] .empty .empty) .empty))) (.node 2201573457920 [0] (.node 2201573449729 [8] (.node 2201573441544 [25] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573449735 [9] (.node 2201573449732 [6] .empty .empty) .empty)) (.node 2201640501248 [0] (.node 2201573457926 [3] (.node 2201573457923 [5] .empty .empty) .empty) (.node 2201640501250 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk27 : LaneHints := .node 2201573408768 [0] residueSplitUniformBenchRoot05R018P10HintChunk25 residueSplitUniformBenchRoot05R018P10HintChunk26
private def residueSplitUniformBenchRoot05R018P10HintChunk28 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot05R018P10HintChunk24 residueSplitUniformBenchRoot05R018P10HintChunk27
private def residueSplitUniformBenchRoot05R018P10HintChunk29 : LaneHints := .node 2201439199238 [4] residueSplitUniformBenchRoot05R018P10HintChunk21 residueSplitUniformBenchRoot05R018P10HintChunk28
private def residueSplitUniformBenchRoot05R018P10HintChunk30 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot05R018P10HintChunk14 residueSplitUniformBenchRoot05R018P10HintChunk29
private def residueSplitUniformBenchRoot05R018P10HintChunk31 : LaneHints := (.node 2201640525827 [7] (.node 2201640509448 [2] (.node 2201640501256 [8] (.node 2201640501254 [4] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509445 [24] (.node 2201640509442 [3] .empty .empty) .empty)) (.node 2201640517638 [3] (.node 2201640517635 [5] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525826 [8] (.node 2201640525824 [0] .empty .empty) .empty))) (.node 2201640534024 [2] (.node 2201640525832 [3] (.node 2201640525830 [11] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534021 [25] (.node 2201640534018 [24] .empty .empty) .empty)) (.node 2201640542214 [3] (.node 2201640542211 [5] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640550400 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk32 : LaneHints := (.node 2201707610118 [11] (.node 2201640558600 [2] (.node 2201640550408 [40] (.node 2201640550406 [7] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558597 [3] (.node 2201640558594 [47] .empty .empty) .empty)) (.node 2201640566790 [3] (.node 2201640566787 [5] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty))) (.node 2201707618311 [9] (.node 2201707618307 [5,42] (.node 2201707618305 [10] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [4] (.node 2201707618308 [6] .empty .empty) .empty)) (.node 2201707626499 [5,36] (.node 2201707626498 [4] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626501 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk33 : LaneHints := .node 2201640550403 [4] residueSplitUniformBenchRoot05R018P10HintChunk31 residueSplitUniformBenchRoot05R018P10HintChunk32
private def residueSplitUniformBenchRoot05R018P10HintChunk34 : LaneHints := (.node 2201707651074 [31] (.node 2201707642881 [10] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [11] .empty .empty) .empty)) (.node 2201707642886 [4] (.node 2201707642884 [6] (.node 2201707642883 [5,42] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [9] .empty .empty) .empty))) (.node 2201707659267 [1] (.node 2201707651078 [1] (.node 2201707651077 [4] (.node 2201707651075 [5,36] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651080 [2] .empty .empty) .empty)) (.node 2201707667457 [10] (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707667460 [6] (.node 2201707667459 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk35 : LaneHints := (.node 2201774727171 [3] (.node 2201707675654 [1] (.node 2201707675650 [7] (.node 2201707675648 [0] (.node 2201707667463 [9] .empty .empty) .empty) (.node 2201707675653 [31] (.node 2201707675651 [5,36] .empty .empty) .empty)) (.node 2201774718981 [2] (.node 2201774718978 [23] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774727168 [0] (.node 2201774718984 [25] .empty .empty) .empty))) (.node 2201774743557 [2] (.node 2201774735364 [6] (.node 2201774735361 [3] (.node 2201774727174 [1] .empty .empty) .empty) (.node 2201774743554 [23] (.node 2201774735367 [9] .empty .empty) .empty)) (.node 2201774751747 [8] (.node 2201774751744 [0] (.node 2201774743560 [49] .empty .empty) .empty) (.node 2201774751750 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk36 : LaneHints := .node 2201707667462 [4] residueSplitUniformBenchRoot05R018P10HintChunk34 residueSplitUniformBenchRoot05R018P10HintChunk35
private def residueSplitUniformBenchRoot05R018P10HintChunk37 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot05R018P10HintChunk33 residueSplitUniformBenchRoot05R018P10HintChunk36
private def residueSplitUniformBenchRoot05R018P10HintChunk38 : LaneHints := (.node 2201841827840 [0] (.node 2201774776320 [0] (.node 2201774768130 [23] (.node 2201774759943 [9] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768136 [21] (.node 2201774768133 [2] .empty .empty) .empty)) (.node 2201774784513 [3] (.node 2201774776326 [3] (.node 2201774776323 [8] .empty .empty) .empty) (.node 2201774784519 [8] (.node 2201774784516 [6] .empty .empty) .empty))) (.node 2201841836032 [0] (.node 2201841827845 [2] (.node 2201841827843 [4] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841827848 [21] (.node 2201841827846 [7] .empty .empty) .empty)) (.node 2201841844226 [3] (.node 2201841836038 [1] (.node 2201841836035 [3] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk39 : LaneHints := (.node 2201841876992 [0] (.node 2201841860608 [0] (.node 2201841852421 [2] (.node 2201841852419 [7] (.node 2201841852418 [20] .empty .empty) .empty) (.node 2201841852424 [3] (.node 2201841852422 [11] .empty .empty) .empty)) (.node 2201841868802 [21] (.node 2201841860614 [1] (.node 2201841860611 [3] .empty .empty) .empty) (.node 2201841868808 [2] (.node 2201841868805 [3] .empty .empty) .empty))) (.node 2201841885184 [0] (.node 2201841876997 [2] (.node 2201841876995 [1] (.node 2201841876994 [21] .empty .empty) .empty) (.node 2201841877000 [20] (.node 2201841876998 [4] .empty .empty) .empty)) (.node 2201841893378 [24] (.node 2201841885190 [1] (.node 2201841885187 [3] .empty .empty) .empty) (.node 2201841893381 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk40 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot05R018P10HintChunk38 residueSplitUniformBenchRoot05R018P10HintChunk39
private def residueSplitUniformBenchRoot05R018P10HintChunk41 : LaneHints := (.node 2201908953091 [4] (.node 2201908944899 [5,33] (.node 2201908936710 [11] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944898 [8] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908944904 [2] (.node 2201908944902 [1] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908953089 [10] (.node 2201908953088 [0] .empty .empty) .empty))) (.node 2201908961286 [11] (.node 2201908953095 [9] (.node 2201908953094 [7] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908969475 [5,33] (.node 2201908969474 [4] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969477 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk42 : LaneHints := (.node 2201908994051 [5,43] (.node 2201908977671 [9] (.node 2201908977667 [4] (.node 2201908977665 [10] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [7] (.node 2201908977668 [6] .empty .empty) .empty)) (.node 2201908985862 [11] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994050 [7] (.node 2201908994048 [0] .empty .empty) .empty))) (.node 2201909002243 [4] (.node 2201908994056 [4] (.node 2201908994054 [1] (.node 2201908994053 [31] .empty .empty) .empty) (.node 2201909002241 [10] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201909002247 [9] (.node 2201909002246 [7] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201976045570 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk43 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot05R018P10HintChunk41 residueSplitUniformBenchRoot05R018P10HintChunk42
private def residueSplitUniformBenchRoot05R018P10HintChunk44 : LaneHints := .node 2201841893384 [2] residueSplitUniformBenchRoot05R018P10HintChunk40 residueSplitUniformBenchRoot05R018P10HintChunk43
private def residueSplitUniformBenchRoot05R018P10HintChunk45 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot05R018P10HintChunk37 residueSplitUniformBenchRoot05R018P10HintChunk44
private def residueSplitUniformBenchRoot05R018P10HintChunk46 : LaneHints := (.node 2201976078340 [6] (.node 2201976061955 [3] (.node 2201976053764 [6] (.node 2201976053761 [8] (.node 2201976045576 [23] .empty .empty) .empty) (.node 2201976061952 [0] (.node 2201976053767 [3] .empty .empty) .empty)) (.node 2201976070149 [2] (.node 2201976070146 [48] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976078337 [10] (.node 2201976070152 [23] .empty .empty) .empty))) (.node 2201976094728 [23] (.node 2201976086531 [5] (.node 2201976086528 [0] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976094725 [2] (.node 2201976086534 [3] .empty .empty) .empty)) (.node 2201976102919 [3] (.node 2201976102916 [6] (.node 2201976102913 [10] .empty .empty) .empty) (.node 2201976111107 [5] (.node 2201976111104 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk47 : LaneHints := (.node 2202043170822 [1] (.node 2202043154440 [3] (.node 2202043154435 [7] (.node 2202043154434 [20] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043154438 [11] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043162632 [2] (.node 2202043162629 [3] (.node 2202043162626 [25] .empty .empty) .empty) (.node 2202043170819 [5] (.node 2202043170816 [0] .empty .empty) .empty))) (.node 2202043179016 [8] (.node 2202043179011 [4] (.node 2202043179010 [3] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043179014 [7] (.node 2202043179013 [2] .empty .empty) .empty)) (.node 2202043187208 [2] (.node 2202043187205 [24] (.node 2202043187202 [3] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk48 : LaneHints := .node 2201976111110 [1] residueSplitUniformBenchRoot05R018P10HintChunk46 residueSplitUniformBenchRoot05R018P10HintChunk47
private def residueSplitUniformBenchRoot05R018P10HintChunk49 : LaneHints := (.node 2202043219971 [5] (.node 2202043203590 [4] (.node 2202043203586 [8] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203587 [1] .empty .empty) .empty)) (.node 2202043211781 [40] (.node 2202043211778 [24] (.node 2202043203592 [20] .empty .empty) .empty) (.node 2202043219968 [0] (.node 2202043211784 [2] .empty .empty) .empty))) (.node 2202110271489 [10] (.node 2202110263299 [1] (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [11] .empty .empty) .empty)) (.node 2202110271494 [1] (.node 2202110271492 [6] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk50 : LaneHints := (.node 2202110296070 [1] (.node 2202110287875 [1] (.node 2202110279686 [1] (.node 2202110279685 [4] (.node 2202110279683 [34,35,5,20] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279688 [2] .empty .empty) .empty)) (.node 2202110296065 [10] (.node 2202110296064 [0] (.node 2202110287878 [11] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296067 [7] .empty .empty) .empty))) (.node 2202110304262 [1] (.node 2202110304258 [7] (.node 2202110304256 [0] (.node 2202110296071 [9] .empty .empty) .empty) (.node 2202110304261 [8] (.node 2202110304259 [34,35,5,20] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304264 [4] .empty .empty) .empty) (.node 2202110312454 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk51 : LaneHints := .node 2202110279682 [31] residueSplitUniformBenchRoot05R018P10HintChunk49 residueSplitUniformBenchRoot05R018P10HintChunk50
private def residueSplitUniformBenchRoot05R018P10HintChunk52 : LaneHints := .node 2202043195395 [5] residueSplitUniformBenchRoot05R018P10HintChunk48 residueSplitUniformBenchRoot05R018P10HintChunk51
private def residueSplitUniformBenchRoot05R018P10HintChunk53 : LaneHints := (.node 2202177372162 [21] (.node 2202110328832 [0] (.node 2202110320644 [6] (.node 2202110320643 [7] (.node 2202110320641 [10] .empty .empty) .empty) (.node 2202110320647 [9] (.node 2202110320646 [1] .empty .empty) .empty)) (.node 2202110328837 [7] (.node 2202110328835 [34,35,5,20] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328838 [1] .empty .empty) .empty))) (.node 2202177388545 [8] (.node 2202177380352 [0] (.node 2202177372168 [33] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177380358 [3] (.node 2202177380355 [5] .empty .empty) .empty)) (.node 2202177396738 [33] (.node 2202177388551 [9] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177396744 [25] (.node 2202177396741 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk54 : LaneHints := (.node 2202177437697 [10] (.node 2202177421314 [25] (.node 2202177413121 [10] (.node 2202177404934 [1] (.node 2202177404931 [3] .empty .empty) .empty) (.node 2202177413127 [8] (.node 2202177413124 [6] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177421320 [21] (.node 2202177421317 [2] .empty .empty) .empty) (.node 2202177429510 [1] (.node 2202177429507 [5] .empty .empty) .empty))) (.node 3300883791874 [12] (.node 3300883718146 [12] (.node 2202177437703 [9] (.node 2202177437700 [6] .empty .empty) .empty) (.node 3300883718164 [32] (.node 3300883718155 [29] .empty .empty) .empty)) (.node 3300883865602 [12] (.node 3300883791892 [29] (.node 3300883791883 [22] .empty .empty) .empty) (.node 3300883865611 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk55 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot05R018P10HintChunk53 residueSplitUniformBenchRoot05R018P10HintChunk54
private def residueSplitUniformBenchRoot05R018P10HintChunk56 : LaneHints := (.node 3302091677716 [30] (.node 3301487796244 [30] (.node 3301487722516 [32] (.node 3301487722507 [22] (.node 3301487722498 [12] .empty .empty) .empty) (.node 3301487796235 [32] (.node 3301487796226 [12] .empty .empty) .empty)) (.node 3301487869972 [22] (.node 3301487869963 [30] (.node 3301487869954 [12] .empty .empty) .empty) (.node 3302091677707 [22] (.node 3302091677698 [12] .empty .empty) .empty))) (.node 3302091825172 [29] (.node 3302091751444 [22] (.node 3302091751435 [29] (.node 3302091751426 [12] .empty .empty) .empty) (.node 3302091825163 [30] (.node 3302091825154 [12] .empty .empty) .empty)) (.node 3302695682068 [22] (.node 3302695682059 [32] (.node 3302695682050 [12] .empty .empty) .empty) (.node 3302695755778 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk57 : LaneHints := (.node 3303299784715 [22] (.node 3303299637259 [30] (.node 3302695829515 [29] (.node 3302695829506 [12] (.node 3302695755796 [29] .empty .empty) .empty) (.node 3303299637250 [12] (.node 3302695829524 [32] .empty .empty) .empty)) (.node 3303299710987 [32] (.node 3303299710978 [12] (.node 3303299637268 [22] .empty .empty) .empty) (.node 3303299784706 [12] (.node 3303299710996 [30] .empty .empty) .empty))) (.node 3303903715339 [29] (.node 3303903641611 [30] (.node 3303903641602 [12] (.node 3303299784724 [32] .empty .empty) .empty) (.node 3303903715330 [12] (.node 3303903641620 [29] .empty .empty) .empty)) (.node 3303903789067 [22] (.node 3303903789058 [12] (.node 3303903715348 [22] .empty .empty) .empty) (.node 3303903789076 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P10HintChunk58 : LaneHints := .node 3302695755787 [22] residueSplitUniformBenchRoot05R018P10HintChunk56 residueSplitUniformBenchRoot05R018P10HintChunk57
private def residueSplitUniformBenchRoot05R018P10HintChunk59 : LaneHints := .node 3300883865620 [22] residueSplitUniformBenchRoot05R018P10HintChunk55 residueSplitUniformBenchRoot05R018P10HintChunk58
private def residueSplitUniformBenchRoot05R018P10HintChunk60 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot05R018P10HintChunk52 residueSplitUniformBenchRoot05R018P10HintChunk59
private def residueSplitUniformBenchRoot05R018P10HintChunk61 : LaneHints := .node 2201976045573 [2] residueSplitUniformBenchRoot05R018P10HintChunk45 residueSplitUniformBenchRoot05R018P10HintChunk60
private def residueSplitUniformBenchRoot05R018P10HintChunk62 : LaneHints := .node 2201640501251 [1] residueSplitUniformBenchRoot05R018P10HintChunk30 residueSplitUniformBenchRoot05R018P10HintChunk61
def residueSplitUniformBenchRoot05R018P10Hints : LaneHints := residueSplitUniformBenchRoot05R018P10HintChunk62
theorem residueSplitUniformBenchRoot05R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P10Atoms residueSplitUniformBenchRoot05R018P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P10Atoms residueSplitUniformBenchRoot05R018P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P10Shot8,residueSplitUniformBenchRoot05R018P10Shot9,residueSplitUniformBenchRoot05R018P01Shot12,residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P01Shot3,residueSplitUniformBenchRoot05R018P05Shot9,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P11Shot23,residueSplitUniformBenchRoot05R018P11Shot24,residueSplitUniformBenchRoot05R018P10Shot2,residueSplitUniformBenchRoot05R018P05Shot2,residueSplitUniformBenchRoot05R018P05Shot3,residueSplitUniformBenchRoot05R018P01Shot2,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot35,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P05Shot41,residueSplitUniformBenchRoot05R018P01Shot44,residueSplitUniformBenchRoot05R018P11Shot22,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P02Shot26,residueSplitUniformBenchRoot05R018P05Shot25,residueSplitUniformBenchRoot05R018P11Shot26,residueSplitUniformBenchRoot05R018P11Shot27,residueSplitUniformBenchRoot05R018P01Shot29,residueSplitUniformBenchRoot05R018P01Shot36,residueSplitUniformBenchRoot05R018P02Shot44,residueSplitUniformBenchRoot05R018P02Shot45,residueSplitUniformBenchRoot05R018P01Shot46,residueSplitUniformBenchRoot05R018P01Shot52,residueSplitUniformBenchRoot05R018P01Shot13,residueSplitUniformBenchRoot05R018P01Shot15,residueSplitUniformBenchRoot05R018P11Shot30,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P01Shot59,residueSplitUniformBenchRoot05R018P02Shot94,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P01Shot32,residueSplitUniformBenchRoot05R018P06Shot43,residueSplitUniformBenchRoot05R018P01Shot50,residueSplitUniformBenchRoot05R018P11Shot73,residueSplitUniformBenchRoot05R018P11Shot32,residueSplitUniformBenchRoot05R018P01Shot33,residueSplitUniformBenchRoot05R018P06Shot26,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P02Shot51,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P03Shot44,residueSplitUniformBenchRoot05R018P03Shot46,residueSplitUniformBenchRoot05R018P03Shot48,residueSplitUniformBenchRoot05R018P02Shot91,residueSplitUniformBenchRoot05R018P11Shot33,residueSplitUniformBenchRoot05R018P02Shot46,residueSplitUniformBenchRoot05R018P11Shot51,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P11Shot64,residueSplitUniformBenchRoot05R018P06Shot85,residueSplitUniformBenchRoot05R018P01Shot58,residueSplitUniformBenchRoot05R018P11Shot71,residueSplitUniformBenchRoot05R018P11Shot34,residueSplitUniformBenchRoot05R018P06Shot22,residueSplitUniformBenchRoot05R018P11Shot44,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P11Shot65,residueSplitUniformBenchRoot05R018P01Shot56,residueSplitUniformBenchRoot05R018P01Shot57,residueSplitUniformBenchRoot05R018P11Shot72]
def residueSplitUniformBenchRoot05R018P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,285230080⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨6,2,64,9,(-7),2267,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,3,2,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,16711935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,4278255360⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot05R018P11Same : residueSplitUniformBenchRoot05R018P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P11HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524901888 [18,20,37,43] (.node 1101524893697 [24] (.node 1101524893696 [18,20,22,23,43] .empty .empty) (.node 1101524893698 [19,21,37,49] .empty .empty)) (.node 1101524901890 [19,21,24] (.node 1101524901889 [22,51,23,38] .empty .empty) (.node 1101524910080 [18,20,22,23,38] .empty .empty))) (.node 1101592010753 [19,21,22,23,24] (.node 1101592002561 [19,21,22,23,24] (.node 1101524910082 [19,21,37,43,49] .empty .empty) (.node 1101592002562 [18,20,38,74] .empty .empty)) (.node 1101592018944 [67,75] (.node 1101592010754 [18,20,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk1 : LaneHints := (.node 1101659119618 [24] (.node 1101659111426 [22,51,23] (.node 1101659111424 [19,21,37,38] (.node 1101592018946 [18,20,22,23,24] .empty .empty) (.node 1101659111425 [18,20,24] .empty .empty)) (.node 1101659119617 [18,20,37,43] (.node 1101659119616 [19,21,22,23,38] .empty .empty) .empty)) (.node 1101726220288 [18,20,22,23,43] (.node 1101659127809 [18,20,24] (.node 1101659127808 [19,21,37,43,49] .empty .empty) (.node 1101659127810 [22,51,23,38] .empty .empty)) (.node 1101726220290 [19,21,37,49] (.node 1101726220289 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk2 : LaneHints := .node 1101592018945 [19,21,71,49] residueSplitUniformBenchRoot05R018P11HintChunk0 residueSplitUniformBenchRoot05R018P11HintChunk1
private def residueSplitUniformBenchRoot05R018P11HintChunk3 : LaneHints := (.node 1101793329154 [18,20,38,74] (.node 1101726236673 [22,51,23,38] (.node 1101726228482 [19,21,37,43,49] (.node 1101726228481 [24] .empty .empty) (.node 1101726236672 [18,20,37,43] .empty .empty)) (.node 1101793329153 [19,21,22,23,24] (.node 1101726236674 [19,21,24] .empty .empty) .empty)) (.node 1101793345537 [19,21,22,23,24] (.node 1101793337345 [19,21,71,49] (.node 1101793337344 [67,75] .empty .empty) (.node 1101793337346 [18,20,22,23,24] .empty .empty)) (.node 1101860438016 [19,21,37,38] (.node 1101793345538 [18,20,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk4 : LaneHints := (.node 1101860454402 [24] (.node 1101860446210 [22,51,23,38] (.node 1101860446208 [19,21,37,43,49] (.node 1101860438018 [22,51,23] .empty .empty) (.node 1101860446209 [18,20,24] .empty .empty)) (.node 1101860454401 [18,20,37,43] (.node 1101860454400 [19,21,22,23,38] .empty .empty) .empty)) (.node 2201036529664 [0] (.node 2201036521475 [1] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [5] .empty .empty)) (.node 2201036546048 [0] (.node 2201036529670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk5 : LaneHints := .node 1101860438017 [18,20,24] residueSplitUniformBenchRoot05R018P11HintChunk3 residueSplitUniformBenchRoot05R018P11HintChunk4
private def residueSplitUniformBenchRoot05R018P11HintChunk6 : LaneHints := .node 1101726228480 [18,20,22,23,38] residueSplitUniformBenchRoot05R018P11HintChunk2 residueSplitUniformBenchRoot05R018P11HintChunk5
private def residueSplitUniformBenchRoot05R018P11HintChunk7 : LaneHints := (.node 2201036578819 [26] (.node 2201036570624 [0] (.node 2201036554240 [0] (.node 2201036546054 [8] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036570630 [8] (.node 2201036570627 [1] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103630342 [8] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638530 [46,34,65] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk8 : LaneHints := (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638533 [45] .empty .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103646726 [5] (.node 2201103646723 [11] .empty .empty) .empty)) (.node 2201103663106 [45] (.node 2201103654918 [8] (.node 2201103654915 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663107 [55,56,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk9 : LaneHints := .node 2201103638531 [47,55,56,57,58,59] residueSplitUniformBenchRoot05R018P11HintChunk7 residueSplitUniformBenchRoot05R018P11HintChunk8
private def residueSplitUniformBenchRoot05R018P11HintChunk10 : LaneHints := (.node 2201103679494 [8] (.node 2201103671302 [5] (.node 2201103671296 [0] (.node 2201103663112 [7] .empty .empty) (.node 2201103671299 [46,34,62] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687685 [46,34,65] (.node 2201103687682 [5] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [55,56,57,58,63] .empty .empty)) (.node 2201103687688 [7] (.node 2201103687686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk11 : LaneHints := (.node 2201170747396 [14] (.node 2201170739205 [7] (.node 2201103695878 [5] (.node 2201103695875 [46,34,62] .empty .empty) (.node 2201170739202 [28,35,36,42] .empty .empty)) (.node 2201170747393 [52,48] (.node 2201170739208 [9,10,26] .empty .empty) .empty)) (.node 2201170763784 [9,10,42] (.node 2201170763778 [28,35,36,44] (.node 2201170747399 [11] .empty .empty) (.node 2201170763781 [7] .empty .empty)) (.node 2201170771972 [14] (.node 2201170771969 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk12 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot05R018P11HintChunk10 residueSplitUniformBenchRoot05R018P11HintChunk11
private def residueSplitUniformBenchRoot05R018P11HintChunk13 : LaneHints := .node 2201103663110 [1] residueSplitUniformBenchRoot05R018P11HintChunk9 residueSplitUniformBenchRoot05R018P11HintChunk12
private def residueSplitUniformBenchRoot05R018P11HintChunk14 : LaneHints := .node 2201036546051 [5] residueSplitUniformBenchRoot05R018P11HintChunk6 residueSplitUniformBenchRoot05R018P11HintChunk13
private def residueSplitUniformBenchRoot05R018P11HintChunk15 : LaneHints := (.node 2201237848067 [5] (.node 2201170796545 [52,54] (.node 2201170788357 [7] (.node 2201170788354 [28,35,36,26] .empty .empty) (.node 2201170788360 [9,10,44] .empty .empty)) (.node 2201170796551 [30] (.node 2201170796548 [14] .empty .empty) (.node 2201237848064 [0] .empty .empty))) (.node 2201237864454 [1] (.node 2201237864448 [0] (.node 2201237848070 [8] .empty .empty) (.node 2201237864451 [47] .empty .empty)) (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk16 : LaneHints := (.node 2201237913600 [0] (.node 2201237897216 [0] (.node 2201237889027 [26] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237897222 [8] (.node 2201237897219 [1] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [47,48] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk17 : LaneHints := .node 2201237872646 [5] residueSplitUniformBenchRoot05R018P11HintChunk15 residueSplitUniformBenchRoot05R018P11HintChunk16
private def residueSplitUniformBenchRoot05R018P11HintChunk18 : LaneHints := (.node 2201304973320 [5] (.node 2201304973315 [63] (.node 2201304973312 [0] (.node 2201304965126 [1] .empty .empty) (.node 2201304973314 [11] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973317 [45] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [8] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk19 : LaneHints := (.node 2201305006083 [1] (.node 2201304997894 [1] (.node 2201304997891 [47,44] (.node 2201304997890 [5] .empty .empty) (.node 2201304997893 [42] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [7] .empty .empty) .empty)) (.node 2201305014278 [1] (.node 2201305014272 [0] (.node 2201305006086 [8] .empty .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201305022466 [11] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk20 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot05R018P11HintChunk18 residueSplitUniformBenchRoot05R018P11HintChunk19
private def residueSplitUniformBenchRoot05R018P11HintChunk21 : LaneHints := .node 2201304965123 [5] residueSplitUniformBenchRoot05R018P11HintChunk17 residueSplitUniformBenchRoot05R018P11HintChunk20
private def residueSplitUniformBenchRoot05R018P11HintChunk22 : LaneHints := (.node 2201372082180 [14] (.node 2201372065797 [7] (.node 2201305022472 [7] (.node 2201305022470 [1] .empty .empty) (.node 2201372065794 [26] .empty .empty)) (.node 2201372082177 [66] (.node 2201372065800 [28,35,36] .empty .empty) .empty)) (.node 2201372106753 [54,48] (.node 2201372090373 [7] (.node 2201372082183 [11] .empty .empty) (.node 2201372090376 [28,35,36,59] .empty .empty)) (.node 2201372106759 [30] (.node 2201372106756 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk23 : LaneHints := (.node 2201439174659 [1] (.node 2201372131332 [14] (.node 2201372114952 [28,35,36,26] (.node 2201372114949 [7] .empty .empty) (.node 2201372131329 [11] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [30] .empty .empty) .empty)) (.node 2201439182854 [1] (.node 2201439182848 [0] (.node 2201439174662 [8] .empty .empty) (.node 2201439182851 [26] .empty .empty)) (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk24 : LaneHints := .node 2201372114946 [59] residueSplitUniformBenchRoot05R018P11HintChunk22 residueSplitUniformBenchRoot05R018P11HintChunk23
private def residueSplitUniformBenchRoot05R018P11HintChunk25 : LaneHints := (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439207427 [48] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [1] .empty .empty)) (.node 2201439223814 [8] (.node 2201439223811 [5] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201439232006 [1] (.node 2201439232003 [66] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk26 : LaneHints := (.node 2201506299910 [1] (.node 2201506291720 [7] (.node 2201506291717 [11] (.node 2201506291715 [9,10,53] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299907 [9,10,28,61] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506316291 [9,10,53] (.node 2201506316290 [69,52,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk27 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot05R018P11HintChunk25 residueSplitUniformBenchRoot05R018P11HintChunk26
private def residueSplitUniformBenchRoot05R018P11HintChunk28 : LaneHints := .node 2201439199238 [5] residueSplitUniformBenchRoot05R018P11HintChunk24 residueSplitUniformBenchRoot05R018P11HintChunk27
private def residueSplitUniformBenchRoot05R018P11HintChunk29 : LaneHints := .node 2201305022469 [5] residueSplitUniformBenchRoot05R018P11HintChunk21 residueSplitUniformBenchRoot05R018P11HintChunk28
private def residueSplitUniformBenchRoot05R018P11HintChunk30 : LaneHints := .node 2201170771975 [30] residueSplitUniformBenchRoot05R018P11HintChunk14 residueSplitUniformBenchRoot05R018P11HintChunk29
private def residueSplitUniformBenchRoot05R018P11HintChunk31 : LaneHints := (.node 2201506332678 [8] (.node 2201506324483 [9,10,28,61] (.node 2201506316296 [5] (.node 2201506316294 [1] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [1] .empty .empty) (.node 2201506332675 [1] .empty .empty))) (.node 2201506340869 [5] (.node 2201506340866 [45] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [9,10,53] .empty .empty)) (.node 2201506340872 [7] (.node 2201506340870 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk32 : LaneHints := (.node 2201573400580 [14] (.node 2201573392389 [7] (.node 2201506349062 [1] (.node 2201506349059 [9,10,11] .empty .empty) (.node 2201573392386 [9,10,42] .empty .empty)) (.node 2201573400577 [34,54] (.node 2201573392392 [44] .empty .empty) .empty)) (.node 2201573416968 [42] (.node 2201573416962 [9,10,26] (.node 2201573400583 [30] .empty .empty) (.node 2201573416965 [7] .empty .empty)) (.node 2201573425156 [14] (.node 2201573425153 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk33 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot05R018P11HintChunk31 residueSplitUniformBenchRoot05R018P11HintChunk32
private def residueSplitUniformBenchRoot05R018P11HintChunk34 : LaneHints := (.node 2201640501248 [0] (.node 2201573449729 [11] (.node 2201573441541 [7] (.node 2201573441538 [9,10,44] .empty .empty) (.node 2201573441544 [26] .empty .empty)) (.node 2201573449735 [30] (.node 2201573449732 [14] .empty .empty) .empty)) (.node 2201640517635 [26] (.node 2201640501254 [5] (.node 2201640501251 [1] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk35 : LaneHints := (.node 2201640566784 [0] (.node 2201640550400 [0] (.node 2201640542208 [0] (.node 2201640525830 [8] .empty .empty) (.node 2201640542214 [1] .empty .empty)) (.node 2201640550406 [8] (.node 2201640550403 [5] .empty .empty) .empty)) (.node 2201707610118 [8] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707618307 [46,34,62] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk36 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot05R018P11HintChunk34 residueSplitUniformBenchRoot05R018P11HintChunk35
private def residueSplitUniformBenchRoot05R018P11HintChunk37 : LaneHints := .node 2201573425159 [11] residueSplitUniformBenchRoot05R018P11HintChunk33 residueSplitUniformBenchRoot05R018P11HintChunk36
private def residueSplitUniformBenchRoot05R018P11HintChunk38 : LaneHints := (.node 2201707634691 [1] (.node 2201707626501 [46,34,65] (.node 2201707626498 [5] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [55,56,57,58,63] .empty .empty)) (.node 2201707626504 [7] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642886 [5] (.node 2201707642880 [0] (.node 2201707634694 [8] .empty .empty) (.node 2201707642883 [46,34,62] .empty .empty)) (.node 2201707651074 [45] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk39 : LaneHints := (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [5] .empty .empty) (.node 2201707651080 [7] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [1] .empty .empty) .empty)) (.node 2201707675650 [46,34,65] (.node 2201707667462 [5] (.node 2201707667459 [11] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [45] (.node 2201707675651 [47,55,56,57,58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk40 : LaneHints := .node 2201707651075 [55,56,57,58] residueSplitUniformBenchRoot05R018P11HintChunk38 residueSplitUniformBenchRoot05R018P11HintChunk39
private def residueSplitUniformBenchRoot05R018P11HintChunk41 : LaneHints := (.node 2201774735367 [30] (.node 2201774718984 [9,10,26] (.node 2201774718978 [28,35,36,42] (.node 2201707675656 [5] .empty .empty) (.node 2201774718981 [7] .empty .empty)) (.node 2201774735364 [14] (.node 2201774735361 [52,54] .empty .empty) .empty)) (.node 2201774759937 [11] (.node 2201774743557 [7] (.node 2201774743554 [28,35,36,26] .empty .empty) (.node 2201774743560 [9,10,44] .empty .empty)) (.node 2201774759943 [30] (.node 2201774759940 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk42 : LaneHints := (.node 2201841827843 [5] (.node 2201774784516 [14] (.node 2201774768136 [9,10,42] (.node 2201774768133 [7] .empty .empty) (.node 2201774784513 [52,48] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [11] .empty .empty) .empty)) (.node 2201841836038 [1] (.node 2201841836032 [0] (.node 2201841827846 [8] .empty .empty) (.node 2201841836035 [47,48] .empty .empty)) (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk43 : LaneHints := .node 2201774768130 [28,35,36,44] residueSplitUniformBenchRoot05R018P11HintChunk41 residueSplitUniformBenchRoot05R018P11HintChunk42
private def residueSplitUniformBenchRoot05R018P11HintChunk44 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot05R018P11HintChunk40 residueSplitUniformBenchRoot05R018P11HintChunk43
private def residueSplitUniformBenchRoot05R018P11HintChunk45 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot05R018P11HintChunk37 residueSplitUniformBenchRoot05R018P11HintChunk44
private def residueSplitUniformBenchRoot05R018P11HintChunk46 : LaneHints := (.node 2201841885187 [47] (.node 2201841876992 [0] (.node 2201841860611 [26] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty)) (.node 2201841876998 [5] (.node 2201841876995 [1] .empty .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201908936710 [8] (.node 2201908936704 [0] (.node 2201841885190 [1] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [11] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk47 : LaneHints := (.node 2201908961283 [1] (.node 2201908953091 [5] (.node 2201908944904 [7] (.node 2201908944902 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908969475 [47,44] (.node 2201908969472 [0] (.node 2201908961286 [8] .empty .empty) (.node 2201908969474 [5] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969477 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk48 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot05R018P11HintChunk46 residueSplitUniformBenchRoot05R018P11HintChunk47
private def residueSplitUniformBenchRoot05R018P11HintChunk49 : LaneHints := (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977667 [5] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [1] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [63] (.node 2201908994050 [11] .empty .empty) (.node 2201908994053 [45] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk50 : LaneHints := (.node 2201976053767 [30] (.node 2201976045576 [28,35,36] (.node 2201976045570 [26] (.node 2201909002246 [1] .empty .empty) (.node 2201976045573 [7] .empty .empty)) (.node 2201976053764 [14] (.node 2201976053761 [11] .empty .empty) .empty)) (.node 2201976078337 [54,48] (.node 2201976070149 [7] (.node 2201976070146 [59] .empty .empty) (.node 2201976070152 [28,35,36,26] .empty .empty)) (.node 2201976078343 [30] (.node 2201976078340 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk51 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot05R018P11HintChunk49 residueSplitUniformBenchRoot05R018P11HintChunk50
private def residueSplitUniformBenchRoot05R018P11HintChunk52 : LaneHints := .node 2201908969480 [7] residueSplitUniformBenchRoot05R018P11HintChunk48 residueSplitUniformBenchRoot05R018P11HintChunk51
private def residueSplitUniformBenchRoot05R018P11HintChunk53 : LaneHints := (.node 2202043154438 [8] (.node 2201976102919 [11] (.node 2201976102913 [66] (.node 2201976094728 [28,35,36,59] .empty .empty) (.node 2201976102916 [14] .empty .empty)) (.node 2202043154435 [1] (.node 2202043154432 [0] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043170819 [66] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043179014 [8] (.node 2202043179011 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk54 : LaneHints := (.node 2202043219971 [26] (.node 2202043203587 [1] (.node 2202043195398 [1] (.node 2202043195395 [48] .empty .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043203590 [5] .empty .empty) .empty)) (.node 2202110263302 [8] (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [9,10,11] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk55 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot05R018P11HintChunk53 residueSplitUniformBenchRoot05R018P11HintChunk54
private def residueSplitUniformBenchRoot05R018P11HintChunk56 : LaneHints := (.node 2202110287872 [0] (.node 2202110279685 [5] (.node 2202110279682 [45] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [9,10,53] .empty .empty)) (.node 2202110279688 [7] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296067 [9,10,28,61] (.node 2202110287878 [8] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk57 : LaneHints := (.node 2202110312454 [8] (.node 2202110304264 [5] (.node 2202110304261 [11] (.node 2202110304259 [9,10,53] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320643 [9,10,28,61] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [9,10,53] (.node 2202110328834 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk58 : LaneHints := .node 2202110304258 [69,52,73] residueSplitUniformBenchRoot05R018P11HintChunk56 residueSplitUniformBenchRoot05R018P11HintChunk57
private def residueSplitUniformBenchRoot05R018P11HintChunk59 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot05R018P11HintChunk55 residueSplitUniformBenchRoot05R018P11HintChunk58
private def residueSplitUniformBenchRoot05R018P11HintChunk60 : LaneHints := .node 2201976094725 [7] residueSplitUniformBenchRoot05R018P11HintChunk52 residueSplitUniformBenchRoot05R018P11HintChunk59
private def residueSplitUniformBenchRoot05R018P11HintChunk61 : LaneHints := .node 2201841852422 [8] residueSplitUniformBenchRoot05R018P11HintChunk45 residueSplitUniformBenchRoot05R018P11HintChunk60
private def residueSplitUniformBenchRoot05R018P11HintChunk62 : LaneHints := .node 2201506316293 [11] residueSplitUniformBenchRoot05R018P11HintChunk30 residueSplitUniformBenchRoot05R018P11HintChunk61
private def residueSplitUniformBenchRoot05R018P11HintChunk63 : LaneHints := (.node 2202177388551 [30] (.node 2202177372165 [7] (.node 2202110328840 [7] (.node 2202110328838 [1] .empty .empty) (.node 2202177372162 [9,10,42] .empty .empty)) (.node 2202177388545 [11] (.node 2202177372168 [44] .empty .empty) (.node 2202177388548 [14] .empty .empty))) (.node 2202177413121 [34] (.node 2202177396741 [7] (.node 2202177396738 [9,10,44] .empty .empty) (.node 2202177396744 [26] .empty .empty)) (.node 2202177413127 [11] (.node 2202177413124 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk64 : LaneHints := (.node 3300548157452 [2] (.node 2202177437700 [14] (.node 2202177421320 [42] (.node 2202177421317 [7] .empty .empty) (.node 2202177437697 [34,54] .empty .empty)) (.node 3300548157443 [3] (.node 2202177437703 [30] .empty .empty) .empty)) (.node 3300548182037 [41] (.node 3300548182019 [4] (.node 3300548157461 [33] .empty .empty) (.node 3300548182028 [13] .empty .empty)) (.node 3300548231180 [3] (.node 3300548231171 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk65 : LaneHints := .node 2202177421314 [9,10,26] residueSplitUniformBenchRoot05R018P11HintChunk63 residueSplitUniformBenchRoot05R018P11HintChunk64
private def residueSplitUniformBenchRoot05R018P11HintChunk66 : LaneHints := (.node 3300548329475 [4] (.node 3300548304899 [2] (.node 3300548255756 [12] (.node 3300548255747 [4] .empty .empty) (.node 3300548255765 [13] .empty .empty)) (.node 3300548304917 [3] (.node 3300548304908 [4] .empty .empty) .empty)) (.node 3300615290892 [3] (.node 3300548329493 [12] (.node 3300548329484 [50] .empty .empty) (.node 3300615290883 [39,29] .empty .empty)) (.node 3300615364611 [39,29] (.node 3300615290901 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk67 : LaneHints := (.node 3300749492245 [15] (.node 3300615438357 [2] (.node 3300615438339 [39,27] (.node 3300615364629 [2] .empty .empty) (.node 3300615438348 [3] .empty .empty)) (.node 3300749492236 [3] (.node 3300749492227 [29] .empty .empty) .empty)) (.node 3300749639683 [2] (.node 3300749565964 [2] (.node 3300749565955 [3] .empty .empty) (.node 3300749565973 [15] .empty .empty)) (.node 3300749639701 [15] (.node 3300749639692 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk68 : LaneHints := .node 3300615364620 [3] residueSplitUniformBenchRoot05R018P11HintChunk66 residueSplitUniformBenchRoot05R018P11HintChunk67
private def residueSplitUniformBenchRoot05R018P11HintChunk69 : LaneHints := .node 3300548231189 [2] residueSplitUniformBenchRoot05R018P11HintChunk65 residueSplitUniformBenchRoot05R018P11HintChunk68
private def residueSplitUniformBenchRoot05R018P11HintChunk70 : LaneHints := (.node 3300816797717 [33] (.node 3300816723980 [13] (.node 3300816650261 [33] (.node 3300816650252 [27] .empty .empty) (.node 3300816723971 [4] .empty .empty)) (.node 3300816797699 [4] (.node 3300816723989 [27] .empty .empty) (.node 3300816797708 [13] .empty .empty))) (.node 3300883718146 [16] (.node 3300883693585 [40] (.node 3300883693576 [2] .empty .empty) (.node 3300883693594 [6] .empty .empty)) (.node 3300883718164 [25] (.node 3300883718155 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk71 : LaneHints := (.node 3300883841041 [6] (.node 3300883791883 [6] (.node 3300883767322 [39] (.node 3300883767313 [2] .empty .empty) (.node 3300883791874 [16] .empty .empty)) (.node 3300883841032 [25] (.node 3300883791892 [2] .empty .empty) .empty)) (.node 3300883865620 [6] (.node 3300883865602 [16] (.node 3300883841050 [2] .empty .empty) (.node 3300883865611 [25] .empty .empty)) (.node 3301085052938 [17] (.node 3301085052929 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk72 : LaneHints := .node 3300883767304 [6] residueSplitUniformBenchRoot05R018P11HintChunk70 residueSplitUniformBenchRoot05R018P11HintChunk71
private def residueSplitUniformBenchRoot05R018P11HintChunk73 : LaneHints := (.node 3301152169987 [4] (.node 3301085200385 [17] (.node 3301085126666 [41] (.node 3301085126657 [31] .empty .empty) (.node 3301085126675 [17] .empty .empty)) (.node 3301085200403 [32] (.node 3301085200394 [41] .empty .empty) .empty)) (.node 3301152194572 [2] (.node 3301152170005 [33] (.node 3301152169996 [13] .empty .empty) (.node 3301152194563 [3] .empty .empty)) (.node 3301152243715 [4] (.node 3301152194581 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk74 : LaneHints := (.node 3301152317461 [13] (.node 3301152268309 [3] (.node 3301152268291 [2] (.node 3301152243733 [12] .empty .empty) (.node 3301152268300 [4] .empty .empty)) (.node 3301152317452 [12] (.node 3301152317443 [4] .empty .empty) .empty)) (.node 3301219278851 [2] (.node 3301152342028 [3] (.node 3301152342019 [29] .empty .empty) (.node 3301152342037 [2] .empty .empty)) (.node 3301219278869 [3] (.node 3301219278860 [40,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk75 : LaneHints := .node 3301152243724 [41] residueSplitUniformBenchRoot05R018P11HintChunk73 residueSplitUniformBenchRoot05R018P11HintChunk74
private def residueSplitUniformBenchRoot05R018P11HintChunk76 : LaneHints := .node 3301085052947 [32] residueSplitUniformBenchRoot05R018P11HintChunk72 residueSplitUniformBenchRoot05R018P11HintChunk75
private def residueSplitUniformBenchRoot05R018P11HintChunk77 : LaneHints := .node 3300816650243 [4] residueSplitUniformBenchRoot05R018P11HintChunk69 residueSplitUniformBenchRoot05R018P11HintChunk76
private def residueSplitUniformBenchRoot05R018P11HintChunk78 : LaneHints := (.node 3301353512981 [4] (.node 3301219426316 [40,27] (.node 3301219352597 [3] (.node 3301219352588 [40,60] .empty .empty) (.node 3301219426307 [2] .empty .empty)) (.node 3301353512963 [3] (.node 3301219426325 [3] .empty .empty) (.node 3301353512972 [15] .empty .empty))) (.node 3301353660419 [2] (.node 3301353586700 [15] (.node 3301353586691 [29] .empty .empty) (.node 3301353586709 [2] .empty .empty)) (.node 3301353660437 [3] (.node 3301353660428 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk79 : LaneHints := (.node 3301420720140 [12] (.node 3301420646412 [27] (.node 3301420572693 [27] (.node 3301420572684 [12] .empty .empty) (.node 3301420646403 [4] .empty .empty)) (.node 3301420720131 [4] (.node 3301420646421 [13] .empty .empty) .empty)) (.node 3301487673370 [25] (.node 3301487673352 [3] (.node 3301420720149 [13] .empty .empty) (.node 3301487673361 [6] .empty .empty)) (.node 3301487722507 [6] (.node 3301487722498 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk80 : LaneHints := .node 3301420572675 [4] residueSplitUniformBenchRoot05R018P11HintChunk78 residueSplitUniformBenchRoot05R018P11HintChunk79
private def residueSplitUniformBenchRoot05R018P11HintChunk81 : LaneHints := (.node 3301487820808 [40] (.node 3301487796226 [16] (.node 3301487747089 [39] (.node 3301487747080 [6] .empty .empty) (.node 3301487747098 [3] .empty .empty)) (.node 3301487796244 [3] (.node 3301487796235 [25] .empty .empty) .empty)) (.node 3301487869963 [3] (.node 3301487820826 [6] (.node 3301487820817 [3] .empty .empty) (.node 3301487869954 [16] .empty .empty)) (.node 3301689040897 [31] (.node 3301487869972 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk82 : LaneHints := (.node 3301689188371 [17] (.node 3301689114643 [32] (.node 3301689114625 [17] (.node 3301689040915 [32] .empty .empty) (.node 3301689114634 [64] .empty .empty)) (.node 3301689188362 [64] (.node 3301689188353 [31] .empty .empty) .empty)) (.node 3301756141571 [4] (.node 3301756117004 [4] (.node 3301756116995 [2] .empty .empty) (.node 3301756117013 [3] .empty .empty)) (.node 3301756141589 [12] (.node 3301756141580 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk83 : LaneHints := .node 3301689040906 [17] residueSplitUniformBenchRoot05R018P11HintChunk81 residueSplitUniformBenchRoot05R018P11HintChunk82
private def residueSplitUniformBenchRoot05R018P11HintChunk84 : LaneHints := .node 3301487722516 [25] residueSplitUniformBenchRoot05R018P11HintChunk80 residueSplitUniformBenchRoot05R018P11HintChunk83
private def residueSplitUniformBenchRoot05R018P11HintChunk85 : LaneHints := (.node 3301756264460 [3] (.node 3301756215308 [13] (.node 3301756190741 [33] (.node 3301756190732 [2] .empty .empty) (.node 3301756215299 [4] .empty .empty)) (.node 3301756264451 [29] (.node 3301756215317 [33] .empty .empty) .empty)) (.node 3301756289045 [13] (.node 3301756289027 [4] (.node 3301756264469 [2] .empty .empty) (.node 3301756289036 [12] .empty .empty)) (.node 3301823250444 [2] (.node 3301823250435 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk86 : LaneHints := (.node 3301957451779 [15] (.node 3301823397891 [3] (.node 3301823324172 [2] (.node 3301823324163 [3] .empty .empty) (.node 3301823324181 [4] .empty .empty)) (.node 3301823397909 [4] (.node 3301823397900 [2] .empty .empty) .empty)) (.node 3301957525516 [25] (.node 3301957451797 [4] (.node 3301957451788 [2] .empty .empty) (.node 3301957525507 [15] .empty .empty)) (.node 3301957599235 [15] (.node 3301957525525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk87 : LaneHints := .node 3301823250453 [4] residueSplitUniformBenchRoot05R018P11HintChunk85 residueSplitUniformBenchRoot05R018P11HintChunk86
private def residueSplitUniformBenchRoot05R018P11HintChunk88 : LaneHints := (.node 3302024683541 [12] (.node 3302024609813 [27] (.node 3302024609795 [4] (.node 3301957599253 [2] .empty .empty) (.node 3302024609804 [70] .empty .empty)) (.node 3302024683532 [60,68] (.node 3302024683523 [4] .empty .empty) .empty)) (.node 3302091653128 [6] (.node 3302024757260 [27] (.node 3302024757251 [4] .empty .empty) (.node 3302024757269 [12] .empty .empty)) (.node 3302091653146 [2] (.node 3302091653137 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk89 : LaneHints := (.node 3302091751435 [2] (.node 3302091726865 [6] (.node 3302091677716 [3] (.node 3302091677707 [6] .empty .empty) (.node 3302091726856 [2] .empty .empty)) (.node 3302091751426 [16] (.node 3302091726874 [3] .empty .empty) .empty)) (.node 3302091800602 [6] (.node 3302091800584 [3] (.node 3302091751444 [6] .empty .empty) (.node 3302091800593 [2] .empty .empty)) (.node 3302091825163 [3] (.node 3302091825154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk90 : LaneHints := .node 3302091677698 [16] residueSplitUniformBenchRoot05R018P11HintChunk88 residueSplitUniformBenchRoot05R018P11HintChunk89
private def residueSplitUniformBenchRoot05R018P11HintChunk91 : LaneHints := .node 3301957599244 [3] residueSplitUniformBenchRoot05R018P11HintChunk87 residueSplitUniformBenchRoot05R018P11HintChunk90
private def residueSplitUniformBenchRoot05R018P11HintChunk92 : LaneHints := .node 3301756190723 [3] residueSplitUniformBenchRoot05R018P11HintChunk84 residueSplitUniformBenchRoot05R018P11HintChunk91
private def residueSplitUniformBenchRoot05R018P11HintChunk93 : LaneHints := .node 3301219352579 [2] residueSplitUniformBenchRoot05R018P11HintChunk77 residueSplitUniformBenchRoot05R018P11HintChunk92
private def residueSplitUniformBenchRoot05R018P11HintChunk94 : LaneHints := (.node 3302293159946 [50] (.node 3302293086209 [31] (.node 3302293012490 [50] (.node 3302293012481 [17] .empty .empty) (.node 3302293012499 [32] .empty .empty)) (.node 3302293086227 [32] (.node 3302293086218 [17] .empty .empty) (.node 3302293159937 [31] .empty .empty))) (.node 3302360129557 [12] (.node 3302360129539 [4] (.node 3302293159955 [17] .empty .empty) (.node 3302360129548 [50] .empty .empty)) (.node 3302360154124 [4] (.node 3302360154115 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk95 : LaneHints := (.node 3302360276995 [4] (.node 3302360227843 [29] (.node 3302360203276 [12] (.node 3302360203267 [4] .empty .empty) (.node 3302360203285 [13] .empty .empty)) (.node 3302360227861 [2] (.node 3302360227852 [3] .empty .empty) .empty)) (.node 3302360301580 [2] (.node 3302360277013 [41] (.node 3302360277004 [13] .empty .empty) (.node 3302360301571 [3] .empty .empty)) (.node 3302427238403 [39,27] (.node 3302360301589 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk96 : LaneHints := .node 3302360154133 [3] residueSplitUniformBenchRoot05R018P11HintChunk94 residueSplitUniformBenchRoot05R018P11HintChunk95
private def residueSplitUniformBenchRoot05R018P11HintChunk97 : LaneHints := (.node 3302427385877 [2] (.node 3302427312149 [2] (.node 3302427312131 [39,29] (.node 3302427238421 [2] .empty .empty) (.node 3302427312140 [3] .empty .empty)) (.node 3302427385868 [3] (.node 3302427385859 [39,29] .empty .empty) .empty)) (.node 3302561546243 [3] (.node 3302561472524 [25] (.node 3302561472515 [2] .empty .empty) (.node 3302561472533 [15] .empty .empty)) (.node 3302561546261 [15] (.node 3302561546252 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk98 : LaneHints := (.node 3302628605964 [13] (.node 3302628532236 [13] (.node 3302561619989 [15] (.node 3302561619980 [3] .empty .empty) (.node 3302628532227 [4] .empty .empty)) (.node 3302628605955 [4] (.node 3302628532245 [33] .empty .empty) .empty)) (.node 3302628679701 [33] (.node 3302628679683 [4] (.node 3302628605973 [27] .empty .empty) (.node 3302628679692 [27] .empty .empty)) (.node 3302695632913 [40] (.node 3302695632904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk99 : LaneHints := .node 3302561619971 [29] residueSplitUniformBenchRoot05R018P11HintChunk97 residueSplitUniformBenchRoot05R018P11HintChunk98
private def residueSplitUniformBenchRoot05R018P11HintChunk100 : LaneHints := .node 3302427238412 [3] residueSplitUniformBenchRoot05R018P11HintChunk96 residueSplitUniformBenchRoot05R018P11HintChunk99
private def residueSplitUniformBenchRoot05R018P11HintChunk101 : LaneHints := (.node 3302695755778 [16] (.node 3302695706632 [25] (.node 3302695682059 [25] (.node 3302695682050 [16] .empty .empty) (.node 3302695682068 [6] .empty .empty)) (.node 3302695706650 [2] (.node 3302695706641 [6] .empty .empty) .empty)) (.node 3302695780369 [2] (.node 3302695755796 [2] (.node 3302695755787 [6] .empty .empty) (.node 3302695780360 [6] .empty .empty)) (.node 3302695829506 [16] (.node 3302695780378 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk102 : LaneHints := (.node 3302897074195 [17] (.node 3302897000467 [32] (.node 3302897000449 [17] (.node 3302695829524 [25] .empty .empty) (.node 3302897000458 [41] .empty .empty)) (.node 3302897074186 [41] (.node 3302897074177 [31] .empty .empty) .empty)) (.node 3302964076547 [29] (.node 3302897147914 [17] (.node 3302897147905 [31] .empty .empty) (.node 3302897147923 [32] .empty .empty)) (.node 3302964076565 [2] (.node 3302964076556 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk103 : LaneHints := .node 3302695829515 [2] residueSplitUniformBenchRoot05R018P11HintChunk101 residueSplitUniformBenchRoot05R018P11HintChunk102
private def residueSplitUniformBenchRoot05R018P11HintChunk104 : LaneHints := (.node 3302964174860 [41] (.node 3302964150284 [4] (.node 3302964101141 [13] (.node 3302964101132 [12] .empty .empty) (.node 3302964150275 [2] .empty .empty)) (.node 3302964174851 [4] (.node 3302964150293 [3] .empty .empty) .empty)) (.node 3302964224021 [41] (.node 3302964224003 [3] (.node 3302964174869 [12] .empty .empty) (.node 3302964224012 [2] .empty .empty)) (.node 3302964248588 [13] (.node 3302964248579 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk105 : LaneHints := (.node 3303031357443 [2] (.node 3303031283715 [2] (.node 3303031209996 [40,27] (.node 3303031209987 [2] .empty .empty) (.node 3303031210005 [3] .empty .empty)) (.node 3303031283733 [3] (.node 3303031283724 [40,60] .empty .empty) .empty)) (.node 3303165411340 [15] (.node 3303031357461 [3] (.node 3303031357452 [40,25] .empty .empty) (.node 3303165411331 [2] .empty .empty)) (.node 3303165485059 [29] (.node 3303165411349 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk106 : LaneHints := .node 3302964248597 [33] residueSplitUniformBenchRoot05R018P11HintChunk104 residueSplitUniformBenchRoot05R018P11HintChunk105
private def residueSplitUniformBenchRoot05R018P11HintChunk107 : LaneHints := .node 3302964101123 [4] residueSplitUniformBenchRoot05R018P11HintChunk103 residueSplitUniformBenchRoot05R018P11HintChunk106
private def residueSplitUniformBenchRoot05R018P11HintChunk108 : LaneHints := .node 3302695632922 [6] residueSplitUniformBenchRoot05R018P11HintChunk100 residueSplitUniformBenchRoot05R018P11HintChunk107
private def residueSplitUniformBenchRoot05R018P11HintChunk109 : LaneHints := (.node 3303232643075 [4] (.node 3303165558805 [4] (.node 3303165558787 [3] (.node 3303165485077 [2] .empty .empty) (.node 3303165558796 [15] .empty .empty)) (.node 3303232569356 [12] (.node 3303232569347 [4] .empty .empty) (.node 3303232569365 [13] .empty .empty))) (.node 3303232716812 [12] (.node 3303232643093 [13] (.node 3303232643084 [27] .empty .empty) (.node 3303232716803 [4] .empty .empty)) (.node 3303299612680 [3] (.node 3303232716821 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk110 : LaneHints := (.node 3303299686426 [6] (.node 3303299637268 [6] (.node 3303299637250 [16] (.node 3303299612698 [25] .empty .empty) (.node 3303299637259 [3] .empty .empty)) (.node 3303299686417 [3] (.node 3303299686408 [40] .empty .empty) .empty)) (.node 3303299760136 [6] (.node 3303299710987 [25] (.node 3303299710978 [16] .empty .empty) (.node 3303299710996 [3] .empty .empty)) (.node 3303299760154 [3] (.node 3303299760145 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk111 : LaneHints := .node 3303299612689 [6] residueSplitUniformBenchRoot05R018P11HintChunk109 residueSplitUniformBenchRoot05R018P11HintChunk110
private def residueSplitUniformBenchRoot05R018P11HintChunk112 : LaneHints := (.node 3303501045770 [64] (.node 3303500972042 [64] (.node 3303299784724 [25] (.node 3303299784715 [6] .empty .empty) (.node 3303500972033 [31] .empty .empty)) (.node 3303501045761 [17] (.node 3303500972051 [17] .empty .empty) .empty)) (.node 3303501119507 [32] (.node 3303501119489 [31] (.node 3303501045779 [32] .empty .empty) (.node 3303501119498 [17] .empty .empty)) (.node 3303568089100 [12] (.node 3303568089091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk113 : LaneHints := (.node 3303568187395 [3] (.node 3303568162819 [4] (.node 3303568113676 [3] (.node 3303568113667 [29] .empty .empty) (.node 3303568113685 [2] .empty .empty)) (.node 3303568162837 [33] (.node 3303568162828 [13] .empty .empty) .empty)) (.node 3303568236556 [72] (.node 3303568187413 [33] (.node 3303568187404 [2] .empty .empty) (.node 3303568236547 [4] .empty .empty)) (.node 3303568261123 [2] (.node 3303568236565 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk114 : LaneHints := .node 3303568089109 [13] residueSplitUniformBenchRoot05R018P11HintChunk112 residueSplitUniformBenchRoot05R018P11HintChunk113
private def residueSplitUniformBenchRoot05R018P11HintChunk115 : LaneHints := .node 3303299784706 [16] residueSplitUniformBenchRoot05R018P11HintChunk111 residueSplitUniformBenchRoot05R018P11HintChunk114
private def residueSplitUniformBenchRoot05R018P11HintChunk116 : LaneHints := (.node 3303635271701 [4] (.node 3303635197973 [4] (.node 3303635197955 [3] (.node 3303568261141 [3] .empty .empty) (.node 3303635197964 [2] .empty .empty)) (.node 3303635271692 [2] (.node 3303635271683 [3] .empty .empty) .empty)) (.node 3303769432067 [15] (.node 3303635345420 [2] (.node 3303635345411 [3] .empty .empty) (.node 3303635345429 [4] .empty .empty)) (.node 3303769432085 [2] (.node 3303769432076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk117 : LaneHints := (.node 3303836491788 [27] (.node 3303769579532 [2] (.node 3303769505813 [3] (.node 3303769505804 [25] .empty .empty) (.node 3303769579523 [15] .empty .empty)) (.node 3303836491779 [4] (.node 3303769579541 [4] .empty .empty) .empty)) (.node 3303836565525 [12] (.node 3303836565507 [4] (.node 3303836491797 [12] .empty .empty) (.node 3303836565516 [60,68] .empty .empty)) (.node 3303836639244 [70] (.node 3303836639235 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk118 : LaneHints := .node 3303769505795 [15] residueSplitUniformBenchRoot05R018P11HintChunk116 residueSplitUniformBenchRoot05R018P11HintChunk117
private def residueSplitUniformBenchRoot05R018P11HintChunk119 : LaneHints := (.node 3303903666184 [3] (.node 3303903641602 [16] (.node 3303903592465 [3] (.node 3303903592456 [6] .empty .empty) (.node 3303903592474 [2] .empty .empty)) (.node 3303903641620 [2] (.node 3303903641611 [3] .empty .empty) .empty)) (.node 3303903715339 [2] (.node 3303903666202 [6] (.node 3303903666193 [2] .empty .empty) (.node 3303903715330 [16] .empty .empty)) (.node 3303903739912 [2] (.node 3303903715348 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk120 : LaneHints := (.node 3304104960019 [17] (.node 3303903789076 [3] (.node 3303903789058 [16] (.node 3303903739930 [3] .empty .empty) (.node 3303903789067 [6] .empty .empty)) (.node 3304104960010 [50] (.node 3304104960001 [31] .empty .empty) .empty)) (.node 3304105107457 [17] (.node 3304105033738 [17] (.node 3304105033729 [31] .empty .empty) (.node 3304105033747 [32] .empty .empty)) (.node 3304105107475 [32] (.node 3304105107466 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P11HintChunk121 : LaneHints := .node 3303903739921 [6] residueSplitUniformBenchRoot05R018P11HintChunk119 residueSplitUniformBenchRoot05R018P11HintChunk120
private def residueSplitUniformBenchRoot05R018P11HintChunk122 : LaneHints := .node 3303836639253 [27] residueSplitUniformBenchRoot05R018P11HintChunk118 residueSplitUniformBenchRoot05R018P11HintChunk121
private def residueSplitUniformBenchRoot05R018P11HintChunk123 : LaneHints := .node 3303568261132 [4] residueSplitUniformBenchRoot05R018P11HintChunk115 residueSplitUniformBenchRoot05R018P11HintChunk122
private def residueSplitUniformBenchRoot05R018P11HintChunk124 : LaneHints := .node 3303165485068 [15] residueSplitUniformBenchRoot05R018P11HintChunk108 residueSplitUniformBenchRoot05R018P11HintChunk123
private def residueSplitUniformBenchRoot05R018P11HintChunk125 : LaneHints := .node 3302091825172 [2] residueSplitUniformBenchRoot05R018P11HintChunk93 residueSplitUniformBenchRoot05R018P11HintChunk124
private def residueSplitUniformBenchRoot05R018P11HintChunk126 : LaneHints := .node 2202110328837 [11] residueSplitUniformBenchRoot05R018P11HintChunk62 residueSplitUniformBenchRoot05R018P11HintChunk125
def residueSplitUniformBenchRoot05R018P11Hints : LaneHints := residueSplitUniformBenchRoot05R018P11HintChunk126
theorem residueSplitUniformBenchRoot05R018P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P11Atoms residueSplitUniformBenchRoot05R018P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P11Atoms residueSplitUniformBenchRoot05R018P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P05Shot9,residueSplitUniformBenchRoot05R018P10Shot6,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P07Shot6,residueSplitUniformBenchRoot05R018P10Shot21,residueSplitUniformBenchRoot05R018P09Shot11,residueSplitUniformBenchRoot05R018P10Shot2,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P05Shot46,residueSplitUniformBenchRoot05R018P03Shot35,residueSplitUniformBenchRoot05R018P01Shot46,residueSplitUniformBenchRoot05R018P01Shot22,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P03Shot73,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P03Shot43,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P05Shot57,residueSplitUniformBenchRoot05R018P01Shot59,residueSplitUniformBenchRoot05R018P05Shot55,residueSplitUniformBenchRoot05R018P05Shot59,residueSplitUniformBenchRoot05R018P01Shot54,residueSplitUniformBenchRoot05R018P05Shot65,residueSplitUniformBenchRoot05R018P05Shot74,residueSplitUniformBenchRoot05R018P01Shot50,residueSplitUniformBenchRoot05R018P05Shot56,residueSplitUniformBenchRoot05R018P05Shot58,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P01Shot58]
def residueSplitUniformBenchRoot05R018P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(31),17,5,1,0,1,0,4278255360⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨6,1,64,3,(57),15065,41,3,2,1,0,4278255360⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R018P12Same : residueSplitUniformBenchRoot05R018P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P12HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524901888 [10,13,20,23] (.node 1101524893697 [16] (.node 1101524893696 [10,13,15,23] .empty .empty) (.node 1101524893698 [12,14,20] .empty .empty)) (.node 1101524901890 [12,14,16] (.node 1101524901889 [15,19] .empty .empty) (.node 1101524910080 [10,13,15,19] .empty .empty))) (.node 1101592010753 [12,14,15,16] (.node 1101592002561 [12,14,15,16] (.node 1101524910082 [12,14,20,30] .empty .empty) (.node 1101592002562 [10,13,19,29] .empty .empty)) (.node 1101592018944 [31,37,29,38,32] (.node 1101592010754 [10,13,29,35] .empty .empty) (.node 1101592018945 [12,14,39,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P12HintChunk1 : LaneHints := (.node 1101659127809 [10,13,16] (.node 1101659119616 [12,14,15,19] (.node 1101659111425 [10,13,16] (.node 1101659111424 [12,14,19,20] .empty .empty) (.node 1101659111426 [15,31,32,23] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [10,13,20,30,35] .empty .empty) (.node 1101659127808 [12,14,20,30] .empty .empty))) (.node 1101726220290 [12,14,20] (.node 1101726220288 [10,13,15,23] (.node 1101659127810 [15,19] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [10,13,15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk2 : LaneHints := .node 1101592018946 [10,13,15,16] residueSplitUniformBenchRoot05R018P12HintChunk0 residueSplitUniformBenchRoot05R018P12HintChunk1
private def residueSplitUniformBenchRoot05R018P12HintChunk3 : LaneHints := (.node 1101793337346 [10,13,15,16] (.node 1101793329153 [12,14,15,16] (.node 1101726236673 [15,19] (.node 1101726236672 [10,13,20,23] .empty .empty) (.node 1101726236674 [12,14,16] .empty .empty)) (.node 1101793337344 [31,37,29,38,32] (.node 1101793329154 [10,13,19,29] .empty .empty) (.node 1101793337345 [12,14,39,23] .empty .empty))) (.node 1101860438017 [10,13,16] (.node 1101793345538 [10,13,29,35] (.node 1101793345537 [12,14,15,16] .empty .empty) (.node 1101860438016 [12,14,19,20] .empty .empty)) (.node 1101860446208 [12,14,20,30] (.node 1101860438018 [15,31,32,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk4 : LaneHints := (.node 2201036537858 [40] (.node 1101860454402 [16] (.node 1101860454400 [12,14,15,19] (.node 1101860446210 [15,19] .empty .empty) (.node 1101860454401 [10,13,20,30,35] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [27] .empty .empty) (.node 2201036521480 [5] .empty .empty))) (.node 2201036546053 [1] (.node 2201036537864 [1] (.node 2201036537861 [2] .empty .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036562434 [18] (.node 2201036546056 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk5 : LaneHints := .node 1101860446209 [10,13,16] residueSplitUniformBenchRoot05R018P12HintChunk3 residueSplitUniformBenchRoot05R018P12HintChunk4
private def residueSplitUniformBenchRoot05R018P12HintChunk6 : LaneHints := .node 1101726228482 [12,14,20,30] residueSplitUniformBenchRoot05R018P12HintChunk2 residueSplitUniformBenchRoot05R018P12HintChunk5
private def residueSplitUniformBenchRoot05R018P12HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036570632 [2] (.node 2201036570626 [5] (.node 2201036562440 [1] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036587013 [18] (.node 2201036587010 [2] .empty .empty) (.node 2201036587016 [1] .empty .empty))) (.node 2201103638530 [6] (.node 2201103630342 [11] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [22] (.node 2201103638531 [7,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 2201103638536 [4] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103654915 [3] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [11] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663107 [7,26] (.node 2201103663106 [22] .empty .empty) (.node 2201103663109 [4] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk9 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot05R018P12HintChunk7 residueSplitUniformBenchRoot05R018P12HintChunk8
private def residueSplitUniformBenchRoot05R018P12HintChunk10 : LaneHints := (.node 2201103687685 [6] (.node 2201103679494 [11] (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) (.node 2201103679491 [3] .empty .empty)) (.node 2201103687682 [4] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [7,26] .empty .empty))) (.node 2201103695875 [7,34] (.node 2201103687688 [1] (.node 2201103687686 [3] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695878 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk11 : LaneHints := (.node 2201170780160 [0] (.node 2201170755590 [2] (.node 2201170755584 [0] (.node 2201170747399 [5] .empty .empty) (.node 2201170755587 [5] .empty .empty)) (.node 2201170771972 [9] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [21] .empty .empty))) (.node 2201170796548 [9] (.node 2201170780166 [3] (.node 2201170780163 [5] .empty .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201170804736 [0] (.node 2201170796551 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk12 : LaneHints := .node 2201170747396 [9] residueSplitUniformBenchRoot05R018P12HintChunk10 residueSplitUniformBenchRoot05R018P12HintChunk11
private def residueSplitUniformBenchRoot05R018P12HintChunk13 : LaneHints := .node 2201103671299 [7,34] residueSplitUniformBenchRoot05R018P12HintChunk9 residueSplitUniformBenchRoot05R018P12HintChunk12
private def residueSplitUniformBenchRoot05R018P12HintChunk14 : LaneHints := .node 2201036562437 [36] residueSplitUniformBenchRoot05R018P12HintChunk6 residueSplitUniformBenchRoot05R018P12HintChunk13
private def residueSplitUniformBenchRoot05R018P12HintChunk15 : LaneHints := (.node 2201237872642 [28] (.node 2201237848072 [28] (.node 2201237848066 [2] (.node 2201170804742 [3] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856261 [28] (.node 2201237856258 [8] .empty .empty) (.node 2201237856264 [1] .empty .empty))) (.node 2201237880837 [2] (.node 2201237872648 [17] (.node 2201237872645 [1] .empty .empty) (.node 2201237880834 [8] .empty .empty)) (.node 2201237897218 [17] (.node 2201237880840 [1] .empty .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P12HintChunk16 : LaneHints := (.node 2201304965123 [4] (.node 2201304956928 [0] (.node 2201237905413 [18] (.node 2201237905410 [2] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201304956934 [11] (.node 2201304956931 [3] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973315 [8] (.node 2201304973312 [0] (.node 2201304965126 [6] .empty .empty) (.node 2201304973314 [6] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973317 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk17 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot05R018P12HintChunk15 residueSplitUniformBenchRoot05R018P12HintChunk16
private def residueSplitUniformBenchRoot05R018P12HintChunk18 : LaneHints := (.node 2201304997890 [4] (.node 2201304989696 [0] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [11] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [4] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201304997896 [1] (.node 2201304997893 [6] (.node 2201304997891 [8] .empty .empty) (.node 2201304997894 [3] .empty .empty)) (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk19 : LaneHints := (.node 2201305022470 [3] (.node 2201305022464 [0] (.node 2201305014275 [4] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [6] .empty .empty)) (.node 2201305022467 [8] (.node 2201305022466 [5] .empty .empty) (.node 2201305022469 [4] .empty .empty))) (.node 2201372073990 [3] (.node 2201372073984 [0] (.node 2201305022472 [1] .empty .empty) (.node 2201372073987 [7] .empty .empty)) (.node 2201372082180 [9] (.node 2201372082177 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk20 : LaneHints := .node 2201305006086 [11] residueSplitUniformBenchRoot05R018P12HintChunk18 residueSplitUniformBenchRoot05R018P12HintChunk19
private def residueSplitUniformBenchRoot05R018P12HintChunk21 : LaneHints := .node 2201304973320 [4] residueSplitUniformBenchRoot05R018P12HintChunk17 residueSplitUniformBenchRoot05R018P12HintChunk20
private def residueSplitUniformBenchRoot05R018P12HintChunk22 : LaneHints := (.node 2201372123139 [2] (.node 2201372106753 [18] (.node 2201372098563 [7] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [9] .empty .empty) (.node 2201372123136 [0] .empty .empty))) (.node 2201372131335 [2] (.node 2201372131329 [5] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [9] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk23 : LaneHints := (.node 2201439215621 [8] (.node 2201439199234 [5] (.node 2201439191045 [8] (.node 2201439191042 [18] .empty .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439199240 [17] (.node 2201439199237 [1] .empty .empty) (.node 2201439215618 [2] .empty .empty))) (.node 2201439223816 [5] (.node 2201439223810 [2] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk24 : LaneHints := .node 2201439174664 [2] residueSplitUniformBenchRoot05R018P12HintChunk22 residueSplitUniformBenchRoot05R018P12HintChunk23
private def residueSplitUniformBenchRoot05R018P12HintChunk25 : LaneHints := (.node 2201506291718 [8] (.node 2201506291712 [0] (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [11] .empty .empty)) (.node 2201506291715 [24,25,7,17] (.node 2201506291714 [4] .empty .empty) (.node 2201506291717 [6] .empty .empty))) (.node 2201506299910 [3] (.node 2201506299904 [0] (.node 2201506291720 [1] .empty .empty) (.node 2201506299907 [6] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk26 : LaneHints := (.node 2201506324483 [6] (.node 2201506316293 [5] (.node 2201506316290 [6] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [24,25,7,17] .empty .empty)) (.node 2201506316296 [4] (.node 2201506316294 [8] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332678 [11] (.node 2201506332672 [0] (.node 2201506324486 [3] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340866 [22] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk27 : LaneHints := .node 2201506308102 [11] residueSplitUniformBenchRoot05R018P12HintChunk25 residueSplitUniformBenchRoot05R018P12HintChunk26
private def residueSplitUniformBenchRoot05R018P12HintChunk28 : LaneHints := .node 2201439240200 [1] residueSplitUniformBenchRoot05R018P12HintChunk24 residueSplitUniformBenchRoot05R018P12HintChunk27
private def residueSplitUniformBenchRoot05R018P12HintChunk29 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot05R018P12HintChunk21 residueSplitUniformBenchRoot05R018P12HintChunk28
private def residueSplitUniformBenchRoot05R018P12HintChunk30 : LaneHints := .node 2201170804739 [2] residueSplitUniformBenchRoot05R018P12HintChunk14 residueSplitUniformBenchRoot05R018P12HintChunk29
private def residueSplitUniformBenchRoot05R018P12HintChunk31 : LaneHints := (.node 2201573400580 [9] (.node 2201506349056 [0] (.node 2201506340870 [8] (.node 2201506340869 [4] .empty .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201506349062 [3] (.node 2201506349059 [6] .empty .empty) (.node 2201573400577 [27] .empty .empty))) (.node 2201573408774 [3] (.node 2201573408768 [0] (.node 2201573400583 [21] .empty .empty) (.node 2201573408771 [7] .empty .empty)) (.node 2201573425156 [9] (.node 2201573425153 [27] .empty .empty) (.node 2201573425159 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P12HintChunk32 : LaneHints := (.node 2201573457926 [2] (.node 2201573449732 [9] (.node 2201573433350 [3] (.node 2201573433347 [2] .empty .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201573457920 [0] (.node 2201573449735 [21] .empty .empty) (.node 2201573457923 [7] .empty .empty))) (.node 2201640509442 [2] (.node 2201640501253 [1] (.node 2201640501250 [27] .empty .empty) (.node 2201640501256 [5] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk33 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot05R018P12HintChunk31 residueSplitUniformBenchRoot05R018P12HintChunk32
private def residueSplitUniformBenchRoot05R018P12HintChunk34 : LaneHints := (.node 2201640550408 [33] (.node 2201640534021 [36] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) (.node 2201640534018 [18] .empty .empty)) (.node 2201640550402 [2] (.node 2201640534024 [1] .empty .empty) (.node 2201640550405 [1] .empty .empty))) (.node 2201707610112 [0] (.node 2201640558597 [2] (.node 2201640558594 [40] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk35 : LaneHints := (.node 2201707626504 [1] (.node 2201707626498 [4] (.node 2201707618310 [4] (.node 2201707618307 [7,34] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [6] (.node 2201707626499 [7,26] .empty .empty) (.node 2201707626502 [3] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [7,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk36 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot05R018P12HintChunk34 residueSplitUniformBenchRoot05R018P12HintChunk35
private def residueSplitUniformBenchRoot05R018P12HintChunk37 : LaneHints := .node 2201640525826 [5] residueSplitUniformBenchRoot05R018P12HintChunk33 residueSplitUniformBenchRoot05R018P12HintChunk36
private def residueSplitUniformBenchRoot05R018P12HintChunk38 : LaneHints := (.node 2201707659270 [11] (.node 2201707651078 [3] (.node 2201707651075 [7,26] (.node 2201707651074 [22] .empty .empty) (.node 2201707651077 [4] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [1] .empty .empty) (.node 2201707659267 [3] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [5] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [4] .empty .empty)) (.node 2201707675651 [7,26] (.node 2201707675650 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk39 : LaneHints := (.node 2201774735367 [21] (.node 2201774727171 [2] (.node 2201707675656 [4] (.node 2201707675654 [3] .empty .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774735361 [2] (.node 2201774727174 [3] .empty .empty) (.node 2201774735364 [9] .empty .empty))) (.node 2201774759937 [2] (.node 2201774751747 [5] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [3] .empty .empty)) (.node 2201774759943 [21] (.node 2201774759940 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk40 : LaneHints := .node 2201707675653 [22] residueSplitUniformBenchRoot05R018P12HintChunk38 residueSplitUniformBenchRoot05R018P12HintChunk39
private def residueSplitUniformBenchRoot05R018P12HintChunk41 : LaneHints := (.node 2201841827848 [28] (.node 2201774784516 [9] (.node 2201774776326 [2] (.node 2201774776323 [5] .empty .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201841827842 [2] (.node 2201774784519 [5] .empty .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841852418 [17] (.node 2201841844229 [18] (.node 2201841844226 [2] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk42 : LaneHints := (.node 2201841893384 [1] (.node 2201841876997 [1] (.node 2201841868808 [1] (.node 2201841868805 [2] .empty .empty) (.node 2201841876994 [28] .empty .empty)) (.node 2201841893378 [8] (.node 2201841877000 [17] .empty .empty) (.node 2201841893381 [28] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [11] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944898 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk43 : LaneHints := .node 2201841868802 [8] residueSplitUniformBenchRoot05R018P12HintChunk41 residueSplitUniformBenchRoot05R018P12HintChunk42
private def residueSplitUniformBenchRoot05R018P12HintChunk44 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot05R018P12HintChunk40 residueSplitUniformBenchRoot05R018P12HintChunk43
private def residueSplitUniformBenchRoot05R018P12HintChunk45 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot05R018P12HintChunk37 residueSplitUniformBenchRoot05R018P12HintChunk44
private def residueSplitUniformBenchRoot05R018P12HintChunk46 : LaneHints := (.node 2201908961286 [11] (.node 2201908953091 [4] (.node 2201908944904 [1] (.node 2201908944902 [3] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [6] .empty .empty) (.node 2201908961283 [3] .empty .empty))) (.node 2201908969477 [6] (.node 2201908969474 [4] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969478 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk47 : LaneHints := (.node 2201908994051 [8] (.node 2201908985859 [3] (.node 2201908977670 [6] (.node 2201908977667 [4] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [11] .empty .empty) (.node 2201908994050 [6] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994054 [3] (.node 2201908994053 [22] .empty .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002243 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk48 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot05R018P12HintChunk46 residueSplitUniformBenchRoot05R018P12HintChunk47
private def residueSplitUniformBenchRoot05R018P12HintChunk49 : LaneHints := (.node 2201976078343 [2] (.node 2201976061955 [2] (.node 2201976053767 [2] (.node 2201976053764 [9] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976078337 [18] (.node 2201976061958 [3] .empty .empty) (.node 2201976078340 [9] .empty .empty))) (.node 2201976102913 [18] (.node 2201976086531 [7] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk50 : LaneHints := (.node 2202043162632 [1] (.node 2202043154437 [1] (.node 2201976111110 [3] (.node 2201976111107 [7] .empty .empty) (.node 2202043154434 [17] .empty .empty)) (.node 2202043162626 [33] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [2] .empty .empty))) (.node 2202043187202 [2] (.node 2202043179013 [1] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187205 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk51 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot05R018P12HintChunk49 residueSplitUniformBenchRoot05R018P12HintChunk50
private def residueSplitUniformBenchRoot05R018P12HintChunk52 : LaneHints := .node 2201976053761 [5] residueSplitUniformBenchRoot05R018P12HintChunk48 residueSplitUniformBenchRoot05R018P12HintChunk51
private def residueSplitUniformBenchRoot05R018P12HintChunk53 : LaneHints := (.node 2202110263302 [11] (.node 2202043211781 [8] (.node 2202043203592 [17] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [18] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211784 [1] .empty .empty) (.node 2202110263299 [3] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [6] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279683 [24,25,7,17] (.node 2202110279682 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk54 : LaneHints := (.node 2202110296070 [3] (.node 2202110287875 [3] (.node 2202110279688 [1] (.node 2202110279686 [8] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [11] .empty .empty) (.node 2202110296067 [6] .empty .empty))) (.node 2202110304261 [5] (.node 2202110304258 [6] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [24,25,7,17] .empty .empty)) (.node 2202110304264 [4] (.node 2202110304262 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk55 : LaneHints := .node 2202110279685 [4] residueSplitUniformBenchRoot05R018P12HintChunk53 residueSplitUniformBenchRoot05R018P12HintChunk54
private def residueSplitUniformBenchRoot05R018P12HintChunk56 : LaneHints := (.node 2202110328835 [24,25,7,17] (.node 2202110320643 [6] (.node 2202110312454 [11] (.node 2202110312451 [3] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [3] .empty .empty) (.node 2202110328834 [4] .empty .empty))) (.node 2202177380352 [0] (.node 2202110328838 [8] (.node 2202110328837 [6] .empty .empty) (.node 2202110328840 [1] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk57 : LaneHints := (.node 2202177413127 [5] (.node 2202177404931 [2] (.node 2202177388551 [21] (.node 2202177388548 [9] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [27] (.node 2202177404934 [3] .empty .empty) (.node 2202177413124 [9] .empty .empty))) (.node 2202177437697 [27] (.node 2202177429507 [7] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [3] .empty .empty)) (.node 2202177437703 [21] (.node 2202177437700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R018P12HintChunk58 : LaneHints := .node 2202177388545 [5] residueSplitUniformBenchRoot05R018P12HintChunk56 residueSplitUniformBenchRoot05R018P12HintChunk57
private def residueSplitUniformBenchRoot05R018P12HintChunk59 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot05R018P12HintChunk55 residueSplitUniformBenchRoot05R018P12HintChunk58
private def residueSplitUniformBenchRoot05R018P12HintChunk60 : LaneHints := .node 2202043203586 [5] residueSplitUniformBenchRoot05R018P12HintChunk52 residueSplitUniformBenchRoot05R018P12HintChunk59
private def residueSplitUniformBenchRoot05R018P12HintChunk61 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot05R018P12HintChunk45 residueSplitUniformBenchRoot05R018P12HintChunk60
private def residueSplitUniformBenchRoot05R018P12HintChunk62 : LaneHints := .node 2201506340867 [24,25,7,17] residueSplitUniformBenchRoot05R018P12HintChunk30 residueSplitUniformBenchRoot05R018P12HintChunk61
def residueSplitUniformBenchRoot05R018P12Hints : LaneHints := residueSplitUniformBenchRoot05R018P12HintChunk62
theorem residueSplitUniformBenchRoot05R018P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P12Atoms residueSplitUniformBenchRoot05R018P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P12Atoms residueSplitUniformBenchRoot05R018P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P09Shot11,residueSplitUniformBenchRoot05R018P07Shot6,residueSplitUniformBenchRoot05R018P05Shot9,residueSplitUniformBenchRoot05R018P10Shot21,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P10Shot2,residueSplitUniformBenchRoot05R018P05Shot3,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot35,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P10Shot8,residueSplitUniformBenchRoot05R018P10Shot9,residueSplitUniformBenchRoot05R018P05Shot25,residueSplitUniformBenchRoot05R018P03Shot35,residueSplitUniformBenchRoot05R018P01Shot46,residueSplitUniformBenchRoot05R018P01Shot59,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P01Shot44,residueSplitUniformBenchRoot05R018P11Shot73,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P13Shot18,residueSplitUniformBenchRoot05R018P13Shot19,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P05Shot57,residueSplitUniformBenchRoot05R018P05Shot74,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P05Shot55,residueSplitUniformBenchRoot05R018P05Shot59,residueSplitUniformBenchRoot05R018P05Shot65,residueSplitUniformBenchRoot05R018P03Shot80,residueSplitUniformBenchRoot05R018P01Shot50,residueSplitUniformBenchRoot05R018P05Shot56,residueSplitUniformBenchRoot05R018P05Shot58,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P01Shot58,residueSplitUniformBenchRoot05R018P11Shot72,residueSplitUniformBenchRoot05R018P02Shot94]
def residueSplitUniformBenchRoot05R018P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨6,1,64,3,(57),15065,41,3,2,1,0,4278255360⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(6),281,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),281,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R018P13Same : residueSplitUniformBenchRoot05R018P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P13HintChunk0 : LaneHints := (.node 1101524910082 [11,13,22,23,27] (.node 1101524901889 [15,16,21] (.node 1101524893698 [11,13,22,27] (.node 1101524893697 [17] (.node 1101524893696 [10,12,15,16,23] .empty .empty) .empty) (.node 1101524901888 [10,12,22,23,35] .empty .empty)) (.node 1101524910080 [10,12,15,16,21] (.node 1101524901890 [11,13,17] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010754 [10,12,34,35] (.node 1101592002562 [10,12,21,34] (.node 1101592002561 [11,13,15,16,17] .empty .empty) (.node 1101592010753 [11,13,15,16,17] .empty .empty)) (.node 1101592018945 [11,13,45,27] (.node 1101592018944 [38,43,34,44,39,47] .empty .empty) (.node 1101592018946 [10,12,15,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk1 : LaneHints := (.node 1101726220288 [10,12,15,16,23] (.node 1101659119618 [17] (.node 1101659119616 [11,13,15,16,21] (.node 1101659111426 [15,16,38,39] (.node 1101659111425 [10,12,17] .empty .empty) .empty) (.node 1101659119617 [10,12,22,23,35] .empty .empty)) (.node 1101659127809 [10,12,17] (.node 1101659127808 [11,13,22,23,27] .empty .empty) (.node 1101659127810 [15,16,21] .empty .empty))) (.node 1101726228481 [17] (.node 1101726220290 [11,13,22,27] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [10,12,15,16,21] .empty .empty)) (.node 1101726236672 [10,12,22,23,35] (.node 1101726228482 [11,13,22,23,27] .empty .empty) (.node 1101726236673 [15,16,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk2 : LaneHints := .node 1101659111424 [11,13,21,22] residueSplitUniformBenchRoot05R018P13HintChunk0 residueSplitUniformBenchRoot05R018P13HintChunk1
private def residueSplitUniformBenchRoot05R018P13HintChunk3 : LaneHints := (.node 1101860438017 [10,12,17] (.node 1101793337346 [10,12,15,16,17] (.node 1101793337344 [38,43,34,44,39,47] (.node 1101793329154 [10,12,21,34] (.node 1101793329153 [11,13,15,16,17] .empty .empty) .empty) (.node 1101793337345 [11,13,45,27] .empty .empty)) (.node 1101793345538 [10,12,34,35] (.node 1101793345537 [11,13,15,16,17] .empty .empty) (.node 1101860438016 [11,13,21,22] .empty .empty))) (.node 1101860446210 [15,16,21] (.node 1101860446208 [11,13,22,23,27] (.node 1101860438018 [15,16,38,39] .empty .empty) (.node 1101860446209 [10,12,17] .empty .empty)) (.node 1101860454401 [10,12,22,23,35] (.node 1101860454400 [11,13,15,16,21] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk4 : LaneHints := (.node 2201036546054 [4] (.node 2201036529667 [6] (.node 2201036521478 [2] (.node 2201036521475 [1] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036529670 [1] .empty .empty) (.node 2201036546051 [2] .empty .empty))) (.node 2201036570624 [0] (.node 2201036554243 [3] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036570630 [7] (.node 2201036570627 [4] .empty .empty) (.node 2201036578816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk5 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot05R018P13HintChunk3 residueSplitUniformBenchRoot05R018P13HintChunk4
private def residueSplitUniformBenchRoot05R018P13HintChunk6 : LaneHints := .node 1101726236674 [11,13,17] residueSplitUniformBenchRoot05R018P13HintChunk2 residueSplitUniformBenchRoot05R018P13HintChunk5
private def residueSplitUniformBenchRoot05R018P13HintChunk7 : LaneHints := (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 2201036578822 [3] .empty .empty) .empty) (.node 2201103630342 [7] .empty .empty)) (.node 2201103638531 [6,33] (.node 2201103638530 [4] .empty .empty) (.node 2201103638533 [24] .empty .empty))) (.node 2201103646726 [2] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [14] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [5] (.node 2201103663109 [2] (.node 2201103663107 [6,33] (.node 2201103663106 [24] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [6,40] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679494 [7] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [4] (.node 2201103687683 [6,33] .empty .empty) (.node 2201103687686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot05R018P13HintChunk7 residueSplitUniformBenchRoot05R018P13HintChunk8
private def residueSplitUniformBenchRoot05R018P13HintChunk10 : LaneHints := (.node 2201170747399 [14] (.node 2201170739205 [5] (.node 2201103695878 [2] (.node 2201103695875 [6,40] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [3] .empty .empty)) (.node 2201170747393 [36] (.node 2201170739208 [26] .empty .empty) (.node 2201170747396 [8] .empty .empty))) (.node 2201170771969 [14] (.node 2201170763781 [5] (.node 2201170763778 [25] .empty .empty) (.node 2201170763784 [3] .empty .empty)) (.node 2201170771975 [20] (.node 2201170771972 [8] .empty .empty) (.node 2201170788354 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk11 : LaneHints := (.node 2201237864448 [0] (.node 2201170796551 [20] (.node 2201170796545 [36] (.node 2201170788360 [48] .empty .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [4] .empty .empty))) (.node 2201237872643 [1] (.node 2201237864454 [1] (.node 2201237864451 [6] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237872646 [2] .empty .empty) (.node 2201237889027 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk12 : LaneHints := .node 2201170788357 [5] residueSplitUniformBenchRoot05R018P13HintChunk10 residueSplitUniformBenchRoot05R018P13HintChunk11
private def residueSplitUniformBenchRoot05R018P13HintChunk13 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot05R018P13HintChunk9 residueSplitUniformBenchRoot05R018P13HintChunk12
private def residueSplitUniformBenchRoot05R018P13HintChunk14 : LaneHints := .node 2201036578819 [6] residueSplitUniformBenchRoot05R018P13HintChunk6 residueSplitUniformBenchRoot05R018P13HintChunk13
private def residueSplitUniformBenchRoot05R018P13HintChunk15 : LaneHints := (.node 2201304956934 [7] (.node 2201237913603 [3] (.node 2201237897222 [7] (.node 2201237897219 [4] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [4] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973314 [4] .empty .empty) (.node 2201304973317 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk16 : LaneHints := (.node 2201304997890 [2] (.node 2201304989696 [0] (.node 2201304981507 [1] (.node 2201304981504 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981510 [7] .empty .empty)) (.node 2201304989702 [4] (.node 2201304989699 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201304997896 [5] (.node 2201304997893 [4] (.node 2201304997891 [3] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk17 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot05R018P13HintChunk15 residueSplitUniformBenchRoot05R018P13HintChunk16
private def residueSplitUniformBenchRoot05R018P13HintChunk18 : LaneHints := (.node 2201372065794 [26] (.node 2201305022467 [3] (.node 2201305022464 [0] (.node 2201305014278 [4] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022466 [14] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022469 [2] .empty .empty) (.node 2201305022472 [5] .empty .empty))) (.node 2201372082180 [8] (.node 2201372065800 [25] (.node 2201372065797 [5] .empty .empty) (.node 2201372082177 [46] .empty .empty)) (.node 2201372090373 [5] (.node 2201372082183 [14] .empty .empty) (.node 2201372090376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk19 : LaneHints := (.node 2201372131335 [20] (.node 2201372114949 [5] (.node 2201372106759 [20] (.node 2201372106756 [8] .empty .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201372131329 [14] (.node 2201372114952 [25] .empty .empty) (.node 2201372131332 [8] .empty .empty))) (.node 2201439182848 [0] (.node 2201439174659 [4] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [3] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [6] .empty .empty) (.node 2201439199232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk20 : LaneHints := .node 2201372106753 [42] residueSplitUniformBenchRoot05R018P13HintChunk18 residueSplitUniformBenchRoot05R018P13HintChunk19
private def residueSplitUniformBenchRoot05R018P13HintChunk21 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot05R018P13HintChunk17 residueSplitUniformBenchRoot05R018P13HintChunk20
private def residueSplitUniformBenchRoot05R018P13HintChunk22 : LaneHints := (.node 2201439232003 [3] (.node 2201439223808 [0] (.node 2201439207427 [6] (.node 2201439207424 [0] (.node 2201439199238 [2] .empty .empty) .empty) (.node 2201439207430 [1] .empty .empty)) (.node 2201439223814 [4] (.node 2201439223811 [2] .empty .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201506283526 [7] (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291714 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [28,29,6,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk23 : LaneHints := (.node 2201506316288 [0] (.node 2201506299910 [1] (.node 2201506299904 [0] (.node 2201506291720 [5] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299907 [4] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [7] .empty .empty))) (.node 2201506316294 [3] (.node 2201506316291 [28,29,6,32] (.node 2201506316290 [4] .empty .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk24 : LaneHints := .node 2201506291717 [4] residueSplitUniformBenchRoot05R018P13HintChunk22 residueSplitUniformBenchRoot05R018P13HintChunk23
private def residueSplitUniformBenchRoot05R018P13HintChunk25 : LaneHints := (.node 2201506340872 [5] (.node 2201506340866 [24] (.node 2201506332678 [7] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340867 [28,29,6,32] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573392386 [37] (.node 2201506349059 [4] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392392 [3] (.node 2201573392389 [5] .empty .empty) (.node 2201573400577 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk26 : LaneHints := (.node 2201573441538 [3] (.node 2201573416968 [37] (.node 2201573416962 [26] (.node 2201573400583 [20] .empty .empty) (.node 2201573416965 [5] .empty .empty)) (.node 2201573425156 [8] (.node 2201573425153 [41] .empty .empty) (.node 2201573425159 [14] .empty .empty))) (.node 2201573449732 [8] (.node 2201573441544 [26] (.node 2201573441541 [5] .empty .empty) (.node 2201573449729 [14] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [20] .empty .empty) (.node 2201640501251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk27 : LaneHints := .node 2201573400580 [8] residueSplitUniformBenchRoot05R018P13HintChunk25 residueSplitUniformBenchRoot05R018P13HintChunk26
private def residueSplitUniformBenchRoot05R018P13HintChunk28 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot05R018P13HintChunk24 residueSplitUniformBenchRoot05R018P13HintChunk27
private def residueSplitUniformBenchRoot05R018P13HintChunk29 : LaneHints := .node 2201439199235 [3] residueSplitUniformBenchRoot05R018P13HintChunk21 residueSplitUniformBenchRoot05R018P13HintChunk28
private def residueSplitUniformBenchRoot05R018P13HintChunk30 : LaneHints := .node 2201237889030 [3] residueSplitUniformBenchRoot05R018P13HintChunk14 residueSplitUniformBenchRoot05R018P13HintChunk29
private def residueSplitUniformBenchRoot05R018P13HintChunk31 : LaneHints := (.node 2201640542214 [1] (.node 2201640525827 [4] (.node 2201640517638 [3] (.node 2201640517635 [6] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640525830 [7] .empty .empty) (.node 2201640542211 [3] .empty .empty))) (.node 2201640566784 [0] (.node 2201640550403 [2] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [4] .empty .empty)) (.node 2201640566790 [1] (.node 2201640566787 [6] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk32 : LaneHints := (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618307 [6,40] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [6,33] (.node 2201707626498 [2] .empty .empty) (.node 2201707626501 [4] .empty .empty))) (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626504 [5] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [6,40] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk33 : LaneHints := .node 2201707610115 [1] residueSplitUniformBenchRoot05R018P13HintChunk31 residueSplitUniformBenchRoot05R018P13HintChunk32
private def residueSplitUniformBenchRoot05R018P13HintChunk34 : LaneHints := (.node 2201707667456 [0] (.node 2201707651080 [5] (.node 2201707651077 [2] (.node 2201707651075 [6,33] (.node 2201707651074 [24] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [7] .empty .empty))) (.node 2201707675650 [4] (.node 2201707667462 [2] (.node 2201707667459 [14] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [24] (.node 2201707675651 [6,33] .empty .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk35 : LaneHints := (.node 2201774743557 [5] (.node 2201774735361 [36] (.node 2201774718981 [5] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [26] .empty .empty)) (.node 2201774735367 [20] (.node 2201774735364 [8] .empty .empty) (.node 2201774743554 [25] .empty .empty))) (.node 2201774759943 [20] (.node 2201774759937 [14] (.node 2201774743560 [48] .empty .empty) (.node 2201774759940 [8] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768130 [25] .empty .empty) (.node 2201774768136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk36 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot05R018P13HintChunk34 residueSplitUniformBenchRoot05R018P13HintChunk35
private def residueSplitUniformBenchRoot05R018P13HintChunk37 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot05R018P13HintChunk33 residueSplitUniformBenchRoot05R018P13HintChunk36
private def residueSplitUniformBenchRoot05R018P13HintChunk38 : LaneHints := (.node 2201841852416 [0] (.node 2201841827846 [4] (.node 2201841827840 [0] (.node 2201774784519 [14] (.node 2201774784516 [8] .empty .empty) .empty) (.node 2201841827843 [2] .empty .empty)) (.node 2201841836035 [3] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [1] .empty .empty))) (.node 2201841860611 [6] (.node 2201841852422 [7] (.node 2201841852419 [4] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [3] .empty .empty) (.node 2201841876995 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk39 : LaneHints := (.node 2201908944899 [3] (.node 2201908936707 [1] (.node 2201841885190 [1] (.node 2201841885187 [6] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [7] .empty .empty) (.node 2201908944898 [14] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944901 [2] .empty .empty) (.node 2201908944904 [5] .empty .empty)) (.node 2201908953094 [4] (.node 2201908953091 [2] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk40 : LaneHints := .node 2201841876998 [2] residueSplitUniformBenchRoot05R018P13HintChunk38 residueSplitUniformBenchRoot05R018P13HintChunk39
private def residueSplitUniformBenchRoot05R018P13HintChunk41 : LaneHints := (.node 2201908977667 [2] (.node 2201908969477 [4] (.node 2201908969474 [2] (.node 2201908969472 [0] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908969480 [5] (.node 2201908969478 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985862 [7] (.node 2201908985856 [0] (.node 2201908977670 [4] .empty .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908994050 [4] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk42 : LaneHints := (.node 2201976045576 [25] (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994054 [1] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [26] (.node 2201909002246 [4] .empty .empty) (.node 2201976045573 [5] .empty .empty))) (.node 2201976070146 [3] (.node 2201976053764 [8] (.node 2201976053761 [14] .empty .empty) (.node 2201976053767 [20] .empty .empty)) (.node 2201976070152 [25] (.node 2201976070149 [5] .empty .empty) (.node 2201976078337 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk43 : LaneHints := .node 2201908994053 [24] residueSplitUniformBenchRoot05R018P13HintChunk41 residueSplitUniformBenchRoot05R018P13HintChunk42
private def residueSplitUniformBenchRoot05R018P13HintChunk44 : LaneHints := .node 2201908961283 [1] residueSplitUniformBenchRoot05R018P13HintChunk40 residueSplitUniformBenchRoot05R018P13HintChunk43
private def residueSplitUniformBenchRoot05R018P13HintChunk45 : LaneHints := .node 2201774784513 [36] residueSplitUniformBenchRoot05R018P13HintChunk37 residueSplitUniformBenchRoot05R018P13HintChunk44
private def residueSplitUniformBenchRoot05R018P13HintChunk46 : LaneHints := (.node 2202043154438 [3] (.node 2201976102916 [8] (.node 2201976094728 [3] (.node 2201976094725 [5] (.node 2201976078343 [20] .empty .empty) .empty) (.node 2201976102913 [46] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [14] .empty .empty) (.node 2202043154435 [4] .empty .empty))) (.node 2202043179008 [0] (.node 2202043170819 [3] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043179014 [4] (.node 2202043179011 [2] .empty .empty) (.node 2202043195392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk47 : LaneHints := (.node 2202110263299 [1] (.node 2202043219968 [0] (.node 2202043203587 [3] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty) (.node 2202043203590 [2] .empty .empty)) (.node 2202043219974 [3] (.node 2202043219971 [6] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263302 [7] .empty .empty) (.node 2202110271491 [4] .empty .empty)) (.node 2202110279682 [24] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [28,29,6,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk48 : LaneHints := .node 2202043195395 [6] residueSplitUniformBenchRoot05R018P13HintChunk46 residueSplitUniformBenchRoot05R018P13HintChunk47
private def residueSplitUniformBenchRoot05R018P13HintChunk49 : LaneHints := (.node 2202110304256 [0] (.node 2202110287878 [7] (.node 2202110287872 [0] (.node 2202110279688 [5] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [1] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304259 [28,29,6,32] (.node 2202110304258 [4] .empty .empty) (.node 2202110304261 [14] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [2] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk50 : LaneHints := (.node 2202110328838 [3] (.node 2202110328832 [0] (.node 2202110320643 [4] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [28,29,6,32] (.node 2202110328834 [2] .empty .empty) (.node 2202110328837 [4] .empty .empty))) (.node 2202177372168 [3] (.node 2202177372162 [37] (.node 2202110328840 [5] .empty .empty) (.node 2202177372165 [5] .empty .empty)) (.node 2202177388548 [8] (.node 2202177388545 [14] .empty .empty) (.node 2202177388551 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk51 : LaneHints := .node 2202110312454 [7] residueSplitUniformBenchRoot05R018P13HintChunk49 residueSplitUniformBenchRoot05R018P13HintChunk50
private def residueSplitUniformBenchRoot05R018P13HintChunk52 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot05R018P13HintChunk48 residueSplitUniformBenchRoot05R018P13HintChunk51
private def residueSplitUniformBenchRoot05R018P13HintChunk53 : LaneHints := (.node 2202177437697 [41] (.node 2202177413127 [14] (.node 2202177413121 [41] (.node 2202177396744 [26] (.node 2202177396741 [5] .empty .empty) .empty) (.node 2202177413124 [8] .empty .empty)) (.node 2202177421317 [5] (.node 2202177421314 [26] .empty .empty) (.node 2202177421320 [37] .empty .empty))) (.node 3300883718155 [18] (.node 2202177437703 [20] (.node 2202177437700 [8] .empty .empty) (.node 3300883718146 [9] .empty .empty)) (.node 3300883791874 [9] (.node 3300883718164 [30] .empty .empty) (.node 3300883791883 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk54 : LaneHints := (.node 3301487796235 [31] (.node 3301487722498 [9] (.node 3300883865611 [31] (.node 3300883865602 [9] .empty .empty) (.node 3300883865620 [19] .empty .empty)) (.node 3301487722516 [30] (.node 3301487722507 [18] .empty .empty) (.node 3301487796226 [9] .empty .empty))) (.node 3301487869972 [18] (.node 3301487869954 [9] (.node 3301487796244 [19] .empty .empty) (.node 3301487869963 [19] .empty .empty)) (.node 3302091677707 [31] (.node 3302091677698 [9] .empty .empty) (.node 3302091677716 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk55 : LaneHints := .node 3300883791892 [18] residueSplitUniformBenchRoot05R018P13HintChunk53 residueSplitUniformBenchRoot05R018P13HintChunk54
private def residueSplitUniformBenchRoot05R018P13HintChunk56 : LaneHints := (.node 3302695755778 [9] (.node 3302091825172 [18] (.node 3302091825154 [9] (.node 3302091751444 [30] (.node 3302091751435 [18] .empty .empty) .empty) (.node 3302091825163 [19] .empty .empty)) (.node 3302695682059 [31] (.node 3302695682050 [9] .empty .empty) (.node 3302695682068 [19] .empty .empty))) (.node 3302695829515 [18] (.node 3302695755796 [18] (.node 3302695755787 [19] .empty .empty) (.node 3302695829506 [9] .empty .empty)) (.node 3303299637250 [9] (.node 3302695829524 [30] .empty .empty) (.node 3303299637259 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk57 : LaneHints := (.node 3303903641611 [19] (.node 3303299784706 [9] (.node 3303299710987 [31] (.node 3303299710978 [9] .empty .empty) (.node 3303299710996 [19] .empty .empty)) (.node 3303299784724 [30] (.node 3303299784715 [18] .empty .empty) (.node 3303903641602 [9] .empty .empty))) (.node 3303903715348 [30] (.node 3303903715330 [9] (.node 3303903641620 [18] .empty .empty) (.node 3303903715339 [18] .empty .empty)) (.node 3303903789067 [31] (.node 3303903789058 [9] .empty .empty) (.node 3303903789076 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P13HintChunk58 : LaneHints := .node 3303299637268 [18] residueSplitUniformBenchRoot05R018P13HintChunk56 residueSplitUniformBenchRoot05R018P13HintChunk57
private def residueSplitUniformBenchRoot05R018P13HintChunk59 : LaneHints := .node 3302091751426 [9] residueSplitUniformBenchRoot05R018P13HintChunk55 residueSplitUniformBenchRoot05R018P13HintChunk58
private def residueSplitUniformBenchRoot05R018P13HintChunk60 : LaneHints := .node 2202177396738 [3] residueSplitUniformBenchRoot05R018P13HintChunk52 residueSplitUniformBenchRoot05R018P13HintChunk59
private def residueSplitUniformBenchRoot05R018P13HintChunk61 : LaneHints := .node 2201976078340 [8] residueSplitUniformBenchRoot05R018P13HintChunk45 residueSplitUniformBenchRoot05R018P13HintChunk60
private def residueSplitUniformBenchRoot05R018P13HintChunk62 : LaneHints := .node 2201640501254 [2] residueSplitUniformBenchRoot05R018P13HintChunk30 residueSplitUniformBenchRoot05R018P13HintChunk61
def residueSplitUniformBenchRoot05R018P13Hints : LaneHints := residueSplitUniformBenchRoot05R018P13HintChunk62
theorem residueSplitUniformBenchRoot05R018P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P13Atoms residueSplitUniformBenchRoot05R018P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P13Atoms residueSplitUniformBenchRoot05R018P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P14Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P01Shot1,residueSplitUniformBenchRoot05R018P07Shot6,residueSplitUniformBenchRoot05R018P14Shot3,residueSplitUniformBenchRoot05R018P05Shot9,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P10Shot2,residueSplitUniformBenchRoot05R018P05Shot3,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot35,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P14Shot37,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P01Shot44,residueSplitUniformBenchRoot05R018P10Shot8,residueSplitUniformBenchRoot05R018P10Shot9,residueSplitUniformBenchRoot05R018P05Shot25,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P03Shot35,residueSplitUniformBenchRoot05R018P01Shot46,residueSplitUniformBenchRoot05R018P06Shot77,residueSplitUniformBenchRoot05R018P01Shot59,residueSplitUniformBenchRoot05R018P01Shot26,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P11Shot73,residueSplitUniformBenchRoot05R018P01Shot60,residueSplitUniformBenchRoot05R018P13Shot18,residueSplitUniformBenchRoot05R018P13Shot19,residueSplitUniformBenchRoot05R018P01Shot33,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P01Shot50,residueSplitUniformBenchRoot05R018P05Shot74,residueSplitUniformBenchRoot05R018P03Shot80,residueSplitUniformBenchRoot05R018P11Shot51,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P05Shot65,residueSplitUniformBenchRoot05R018P02Shot91,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P01Shot57,residueSplitUniformBenchRoot05R018P14Shot42,residueSplitUniformBenchRoot05R018P01Shot58,residueSplitUniformBenchRoot05R018P11Shot71,residueSplitUniformBenchRoot05R018P11Shot72,residueSplitUniformBenchRoot05R018P02Shot94]
def residueSplitUniformBenchRoot05R018P14Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,2852170240⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),4889,29,3,1,1,0,1426106880⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),281,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),281,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R018P14Same : residueSplitUniformBenchRoot05R018P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P14HintChunk0 : LaneHints := (.node 1101524910082 [10,12,26,28,31] (.node 1101524901889 [15,35,16,25] (.node 1101524893698 [10,12,26,31] (.node 1101524893697 [17] (.node 1101524893696 [9,11,15,16,28] .empty .empty) .empty) (.node 1101524901888 [9,11,26,28,39] .empty .empty)) (.node 1101524910080 [9,11,15,16,25] (.node 1101524901890 [10,12,17] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010754 [9,11,48,39] (.node 1101592002562 [9,11,25,47] (.node 1101592002561 [10,12,15,16,17] .empty .empty) (.node 1101592010753 [10,12,15,16,17] .empty .empty)) (.node 1101592018945 [10,12,46,31] (.node 1101592018944 [50,51] .empty .empty) (.node 1101592018946 [9,11,15,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk1 : LaneHints := (.node 1101726220288 [9,11,15,16,28] (.node 1101659119618 [17] (.node 1101659119616 [10,12,15,16,25] (.node 1101659111426 [15,35,16] (.node 1101659111425 [9,11,17] .empty .empty) .empty) (.node 1101659119617 [9,11,26,28,39] .empty .empty)) (.node 1101659127809 [9,11,17] (.node 1101659127808 [10,12,26,28,31] .empty .empty) (.node 1101659127810 [15,35,16,25] .empty .empty))) (.node 1101726228481 [17] (.node 1101726220290 [10,12,26,31] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [9,11,15,16,25] .empty .empty)) (.node 1101726236672 [9,11,26,28,39] (.node 1101726228482 [10,12,26,28,31] .empty .empty) (.node 1101726236673 [15,35,16,25] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk2 : LaneHints := .node 1101659111424 [10,12,25,26] residueSplitUniformBenchRoot05R018P14HintChunk0 residueSplitUniformBenchRoot05R018P14HintChunk1
private def residueSplitUniformBenchRoot05R018P14HintChunk3 : LaneHints := (.node 1101860438017 [9,11,17] (.node 1101793337346 [9,11,15,16,17] (.node 1101793337344 [50,51] (.node 1101793329154 [9,11,25,47] (.node 1101793329153 [10,12,15,16,17] .empty .empty) .empty) (.node 1101793337345 [10,12,46,31] .empty .empty)) (.node 1101793345538 [9,11,48,39] (.node 1101793345537 [10,12,15,16,17] .empty .empty) (.node 1101860438016 [10,12,25,26] .empty .empty))) (.node 1101860446210 [15,35,16,25] (.node 1101860446208 [10,12,26,28,31] (.node 1101860438018 [15,35,16] .empty .empty) (.node 1101860446209 [9,11,17] .empty .empty)) (.node 1101860454401 [9,11,26,28,39] (.node 1101860454400 [10,12,15,16,25] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk4 : LaneHints := (.node 2201036546054 [3] (.node 2201036529667 [18] (.node 2201036521478 [2] (.node 2201036521475 [1] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036529670 [1] .empty .empty) (.node 2201036546051 [2] .empty .empty))) (.node 2201036570624 [0] (.node 2201036554243 [18] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036570630 [6] (.node 2201036570627 [3] .empty .empty) (.node 2201036578816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk5 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot05R018P14HintChunk3 residueSplitUniformBenchRoot05R018P14HintChunk4
private def residueSplitUniformBenchRoot05R018P14HintChunk6 : LaneHints := .node 1101726236674 [10,12,17] residueSplitUniformBenchRoot05R018P14HintChunk2 residueSplitUniformBenchRoot05R018P14HintChunk5
private def residueSplitUniformBenchRoot05R018P14HintChunk7 : LaneHints := (.node 2201103638534 [4,1] (.node 2201103638528 [0] (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103638531 [37,18,27,45] (.node 2201103638530 [3] .empty .empty) (.node 2201103638533 [29] .empty .empty))) (.node 2201103646726 [2] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [14] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [5] (.node 2201103663109 [2] (.node 2201103663107 [37,18,27,40] (.node 2201103663106 [29] .empty .empty) .empty) (.node 2201103663110 [4,1] .empty .empty)) (.node 2201103671299 [41,44] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679494 [6] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [3] (.node 2201103687683 [37,43] .empty .empty) (.node 2201103687686 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot05R018P14HintChunk7 residueSplitUniformBenchRoot05R018P14HintChunk8
private def residueSplitUniformBenchRoot05R018P14HintChunk10 : LaneHints := (.node 2201170747399 [14] (.node 2201170739205 [5] (.node 2201103695878 [2] (.node 2201103695875 [41,44] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [24,30] .empty .empty)) (.node 2201170747393 [42] (.node 2201170739208 [4,13,20] .empty .empty) (.node 2201170747396 [7] .empty .empty))) (.node 2201170771969 [14] (.node 2201170763781 [4,5] (.node 2201170763778 [24,27] .empty .empty) (.node 2201170763784 [19,13,30] .empty .empty)) (.node 2201170771975 [23] (.node 2201170771972 [7] .empty .empty) (.node 2201170788354 [4,24] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk11 : LaneHints := (.node 2201237864448 [0] (.node 2201170796551 [23] (.node 2201170796545 [42] (.node 2201170788360 [19,13,52] .empty .empty) (.node 2201170796548 [7] .empty .empty)) (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [3] .empty .empty))) (.node 2201237872643 [1] (.node 2201237864454 [1] (.node 2201237864451 [18] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237872646 [2] .empty .empty) (.node 2201237889027 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk12 : LaneHints := .node 2201170788357 [5] residueSplitUniformBenchRoot05R018P14HintChunk10 residueSplitUniformBenchRoot05R018P14HintChunk11
private def residueSplitUniformBenchRoot05R018P14HintChunk13 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot05R018P14HintChunk9 residueSplitUniformBenchRoot05R018P14HintChunk12
private def residueSplitUniformBenchRoot05R018P14HintChunk14 : LaneHints := .node 2201036578819 [20] residueSplitUniformBenchRoot05R018P14HintChunk6 residueSplitUniformBenchRoot05R018P14HintChunk13
private def residueSplitUniformBenchRoot05R018P14HintChunk15 : LaneHints := (.node 2201304956934 [6] (.node 2201237913603 [38] (.node 2201237897222 [6] (.node 2201237897219 [3] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [3] .empty .empty)) (.node 2201304973315 [43] (.node 2201304973314 [3] .empty .empty) (.node 2201304973317 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk16 : LaneHints := (.node 2201304997890 [2] (.node 2201304989696 [0] (.node 2201304981507 [1] (.node 2201304981504 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981510 [6] .empty .empty)) (.node 2201304989702 [3] (.node 2201304989699 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201304997896 [5] (.node 2201304997893 [3] (.node 2201304997891 [18,32] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk17 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot05R018P14HintChunk15 residueSplitUniformBenchRoot05R018P14HintChunk16
private def residueSplitUniformBenchRoot05R018P14HintChunk18 : LaneHints := (.node 2201372065794 [4,20] (.node 2201305022467 [18,32] (.node 2201305022464 [0] (.node 2201305014278 [3] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022466 [14] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022469 [2] .empty .empty) (.node 2201305022472 [5] .empty .empty))) (.node 2201372082180 [7] (.node 2201372065800 [24,27] (.node 2201372065797 [5] .empty .empty) (.node 2201372082177 [49] .empty .empty)) (.node 2201372090373 [4,5] (.node 2201372082183 [14] .empty .empty) (.node 2201372090376 [24,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk19 : LaneHints := (.node 2201372131335 [23] (.node 2201372114949 [5] (.node 2201372106759 [23] (.node 2201372106756 [7] .empty .empty) (.node 2201372114946 [45] .empty .empty)) (.node 2201372131329 [14] (.node 2201372114952 [4,24] .empty .empty) (.node 2201372131332 [7] .empty .empty))) (.node 2201439182848 [0] (.node 2201439174659 [3] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [6] .empty .empty)) (.node 2201439182854 [1] (.node 2201439182851 [20] .empty .empty) (.node 2201439199232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk20 : LaneHints := .node 2201372106753 [38] residueSplitUniformBenchRoot05R018P14HintChunk18 residueSplitUniformBenchRoot05R018P14HintChunk19
private def residueSplitUniformBenchRoot05R018P14HintChunk21 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot05R018P14HintChunk17 residueSplitUniformBenchRoot05R018P14HintChunk20
private def residueSplitUniformBenchRoot05R018P14HintChunk22 : LaneHints := (.node 2201439232003 [18] (.node 2201439223808 [0] (.node 2201439207427 [38] (.node 2201439207424 [0] (.node 2201439199238 [2] .empty .empty) .empty) (.node 2201439207430 [1] .empty .empty)) (.node 2201439223814 [3] (.node 2201439223811 [2] .empty .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201506283526 [6] (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291714 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [4,19,13,36] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk23 : LaneHints := (.node 2201506316288 [0] (.node 2201506299910 [1] (.node 2201506299904 [0] (.node 2201506291720 [5] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [6] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316291 [4,19,13,36] (.node 2201506316290 [3] .empty .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk24 : LaneHints := .node 2201506291717 [3] residueSplitUniformBenchRoot05R018P14HintChunk22 residueSplitUniformBenchRoot05R018P14HintChunk23
private def residueSplitUniformBenchRoot05R018P14HintChunk25 : LaneHints := (.node 2201506340872 [5] (.node 2201506340866 [29] (.node 2201506332678 [6] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340867 [4,19,13,36] .empty .empty) (.node 2201506340870 [1] .empty .empty))) (.node 2201573392386 [19,13,30] (.node 2201506349059 [3] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392392 [32] (.node 2201573392389 [4,5] .empty .empty) (.node 2201573400577 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk26 : LaneHints := (.node 2201573441538 [19,13,32] (.node 2201573416968 [30] (.node 2201573416962 [4,13,20] (.node 2201573400583 [23] .empty .empty) (.node 2201573416965 [5] .empty .empty)) (.node 2201573425156 [7] (.node 2201573425153 [40] .empty .empty) (.node 2201573425159 [14] .empty .empty))) (.node 2201573449732 [7] (.node 2201573441544 [4,20] (.node 2201573441541 [5] .empty .empty) (.node 2201573449729 [14] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [23] .empty .empty) (.node 2201640501251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk27 : LaneHints := .node 2201573400580 [7] residueSplitUniformBenchRoot05R018P14HintChunk25 residueSplitUniformBenchRoot05R018P14HintChunk26
private def residueSplitUniformBenchRoot05R018P14HintChunk28 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot05R018P14HintChunk24 residueSplitUniformBenchRoot05R018P14HintChunk27
private def residueSplitUniformBenchRoot05R018P14HintChunk29 : LaneHints := .node 2201439199235 [1] residueSplitUniformBenchRoot05R018P14HintChunk21 residueSplitUniformBenchRoot05R018P14HintChunk28
private def residueSplitUniformBenchRoot05R018P14HintChunk30 : LaneHints := .node 2201237889030 [1] residueSplitUniformBenchRoot05R018P14HintChunk14 residueSplitUniformBenchRoot05R018P14HintChunk29
private def residueSplitUniformBenchRoot05R018P14HintChunk31 : LaneHints := (.node 2201640542214 [1] (.node 2201640525827 [3] (.node 2201640517638 [1] (.node 2201640517635 [20] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640525830 [6] .empty .empty) (.node 2201640542211 [18] .empty .empty))) (.node 2201640566784 [0] (.node 2201640550403 [2] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [3] .empty .empty)) (.node 2201640566790 [1] (.node 2201640566787 [18] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk32 : LaneHints := (.node 2201707626502 [4,1] (.node 2201707626496 [0] (.node 2201707618307 [41,44] (.node 2201707618304 [0] (.node 2201707610118 [6] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [37,43] (.node 2201707626498 [2] .empty .empty) (.node 2201707626501 [3] .empty .empty))) (.node 2201707634694 [6] (.node 2201707634688 [0] (.node 2201707626504 [5] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [41,44] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk33 : LaneHints := .node 2201707610115 [1] residueSplitUniformBenchRoot05R018P14HintChunk31 residueSplitUniformBenchRoot05R018P14HintChunk32
private def residueSplitUniformBenchRoot05R018P14HintChunk34 : LaneHints := (.node 2201707667456 [0] (.node 2201707651080 [5] (.node 2201707651077 [2] (.node 2201707651075 [37,18,27,40] (.node 2201707651074 [29] .empty .empty) .empty) (.node 2201707651078 [4,1] .empty .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [6] .empty .empty))) (.node 2201707675650 [3] (.node 2201707667462 [2] (.node 2201707667459 [14] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [29] (.node 2201707675651 [37,18,27,45] .empty .empty) (.node 2201707675654 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk35 : LaneHints := (.node 2201774743557 [5] (.node 2201774735361 [42] (.node 2201774718981 [5] (.node 2201774718978 [24,30] .empty .empty) (.node 2201774718984 [4,13,20] .empty .empty)) (.node 2201774735367 [23] (.node 2201774735364 [7] .empty .empty) (.node 2201774743554 [4,24] .empty .empty))) (.node 2201774759943 [23] (.node 2201774759937 [14] (.node 2201774743560 [19,13,52] .empty .empty) (.node 2201774759940 [7] .empty .empty)) (.node 2201774768133 [4,5] (.node 2201774768130 [24,27] .empty .empty) (.node 2201774768136 [19,13,30] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk36 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot05R018P14HintChunk34 residueSplitUniformBenchRoot05R018P14HintChunk35
private def residueSplitUniformBenchRoot05R018P14HintChunk37 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot05R018P14HintChunk33 residueSplitUniformBenchRoot05R018P14HintChunk36
private def residueSplitUniformBenchRoot05R018P14HintChunk38 : LaneHints := (.node 2201841852416 [0] (.node 2201841827846 [3] (.node 2201841827840 [0] (.node 2201774784519 [14] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201841827843 [2] .empty .empty)) (.node 2201841836035 [38] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [1] .empty .empty))) (.node 2201841860611 [20] (.node 2201841852422 [6] (.node 2201841852419 [3] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [1] .empty .empty) (.node 2201841876995 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk39 : LaneHints := (.node 2201908944899 [18,32] (.node 2201908936707 [1] (.node 2201841885190 [1] (.node 2201841885187 [18] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [6] .empty .empty) (.node 2201908944898 [14] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944901 [2] .empty .empty) (.node 2201908944904 [5] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953091 [2] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk40 : LaneHints := .node 2201841876998 [2] residueSplitUniformBenchRoot05R018P14HintChunk38 residueSplitUniformBenchRoot05R018P14HintChunk39
private def residueSplitUniformBenchRoot05R018P14HintChunk41 : LaneHints := (.node 2201908977667 [2] (.node 2201908969477 [3] (.node 2201908969474 [2] (.node 2201908969472 [0] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908969475 [18,32] .empty .empty)) (.node 2201908969480 [5] (.node 2201908969478 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985862 [6] (.node 2201908985856 [0] (.node 2201908977670 [3] .empty .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908994050 [3] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk42 : LaneHints := (.node 2201976045576 [24,27] (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994054 [1] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [4,20] (.node 2201909002246 [3] .empty .empty) (.node 2201976045573 [5] .empty .empty))) (.node 2201976070146 [45] (.node 2201976053764 [7] (.node 2201976053761 [14] .empty .empty) (.node 2201976053767 [23] .empty .empty)) (.node 2201976070152 [4,24] (.node 2201976070149 [5] .empty .empty) (.node 2201976078337 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk43 : LaneHints := .node 2201908994053 [29] residueSplitUniformBenchRoot05R018P14HintChunk41 residueSplitUniformBenchRoot05R018P14HintChunk42
private def residueSplitUniformBenchRoot05R018P14HintChunk44 : LaneHints := .node 2201908961283 [1] residueSplitUniformBenchRoot05R018P14HintChunk40 residueSplitUniformBenchRoot05R018P14HintChunk43
private def residueSplitUniformBenchRoot05R018P14HintChunk45 : LaneHints := .node 2201774784513 [42] residueSplitUniformBenchRoot05R018P14HintChunk37 residueSplitUniformBenchRoot05R018P14HintChunk44
private def residueSplitUniformBenchRoot05R018P14HintChunk46 : LaneHints := (.node 2202043154438 [6] (.node 2201976102916 [7] (.node 2201976094728 [24,27] (.node 2201976094725 [4,5] (.node 2201976078343 [23] .empty .empty) .empty) (.node 2201976102913 [49] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [14] .empty .empty) (.node 2202043154435 [3] .empty .empty))) (.node 2202043179008 [0] (.node 2202043170819 [18] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043179014 [3] (.node 2202043179011 [2] .empty .empty) (.node 2202043195392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk47 : LaneHints := (.node 2202110263299 [1] (.node 2202043219968 [0] (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty) (.node 2202043203590 [2] .empty .empty)) (.node 2202043219974 [1] (.node 2202043219971 [20] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263302 [6] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110279682 [29] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [4,19,13,36] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk48 : LaneHints := .node 2202043195395 [38] residueSplitUniformBenchRoot05R018P14HintChunk46 residueSplitUniformBenchRoot05R018P14HintChunk47
private def residueSplitUniformBenchRoot05R018P14HintChunk49 : LaneHints := (.node 2202110304256 [0] (.node 2202110287878 [6] (.node 2202110287872 [0] (.node 2202110279688 [5] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [3] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [1] .empty .empty))) (.node 2202110304262 [1] (.node 2202110304259 [4,19,13,36] (.node 2202110304258 [3] .empty .empty) (.node 2202110304261 [14] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [2] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk50 : LaneHints := (.node 2202110328838 [1] (.node 2202110328832 [0] (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [4,19,13,36] (.node 2202110328834 [2] .empty .empty) (.node 2202110328837 [3] .empty .empty))) (.node 2202177372168 [32] (.node 2202177372162 [19,13,30] (.node 2202110328840 [5] .empty .empty) (.node 2202177372165 [4,5] .empty .empty)) (.node 2202177388548 [7] (.node 2202177388545 [14] .empty .empty) (.node 2202177388551 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk51 : LaneHints := .node 2202110312454 [6] residueSplitUniformBenchRoot05R018P14HintChunk49 residueSplitUniformBenchRoot05R018P14HintChunk50
private def residueSplitUniformBenchRoot05R018P14HintChunk52 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot05R018P14HintChunk48 residueSplitUniformBenchRoot05R018P14HintChunk51
private def residueSplitUniformBenchRoot05R018P14HintChunk53 : LaneHints := (.node 2202177437697 [40] (.node 2202177413127 [14] (.node 2202177413121 [40] (.node 2202177396744 [4,20] (.node 2202177396741 [5] .empty .empty) .empty) (.node 2202177413124 [7] .empty .empty)) (.node 2202177421317 [5] (.node 2202177421314 [4,13,20] .empty .empty) (.node 2202177421320 [30] .empty .empty))) (.node 3300883718155 [21] (.node 2202177437703 [23] (.node 2202177437700 [7] .empty .empty) (.node 3300883718146 [8] .empty .empty)) (.node 3300883791874 [8] (.node 3300883718164 [33] .empty .empty) (.node 3300883791883 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk54 : LaneHints := (.node 3301487796235 [34] (.node 3301487722498 [8] (.node 3300883865611 [34] (.node 3300883865602 [8] .empty .empty) (.node 3300883865620 [22] .empty .empty)) (.node 3301487722516 [33] (.node 3301487722507 [21] .empty .empty) (.node 3301487796226 [8] .empty .empty))) (.node 3301487869972 [21] (.node 3301487869954 [8] (.node 3301487796244 [22] .empty .empty) (.node 3301487869963 [22] .empty .empty)) (.node 3302091677707 [34] (.node 3302091677698 [8] .empty .empty) (.node 3302091677716 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk55 : LaneHints := .node 3300883791892 [21] residueSplitUniformBenchRoot05R018P14HintChunk53 residueSplitUniformBenchRoot05R018P14HintChunk54
private def residueSplitUniformBenchRoot05R018P14HintChunk56 : LaneHints := (.node 3302695755778 [8] (.node 3302091825172 [21] (.node 3302091825154 [8] (.node 3302091751444 [33] (.node 3302091751435 [21] .empty .empty) .empty) (.node 3302091825163 [22] .empty .empty)) (.node 3302695682059 [34] (.node 3302695682050 [8] .empty .empty) (.node 3302695682068 [22] .empty .empty))) (.node 3302695829515 [21] (.node 3302695755796 [21] (.node 3302695755787 [22] .empty .empty) (.node 3302695829506 [8] .empty .empty)) (.node 3303299637250 [8] (.node 3302695829524 [33] .empty .empty) (.node 3303299637259 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk57 : LaneHints := (.node 3303903641611 [22] (.node 3303299784706 [8] (.node 3303299710987 [34] (.node 3303299710978 [8] .empty .empty) (.node 3303299710996 [22] .empty .empty)) (.node 3303299784724 [33] (.node 3303299784715 [21] .empty .empty) (.node 3303903641602 [8] .empty .empty))) (.node 3303903715348 [33] (.node 3303903715330 [8] (.node 3303903641620 [21] .empty .empty) (.node 3303903715339 [21] .empty .empty)) (.node 3303903789067 [34] (.node 3303903789058 [8] .empty .empty) (.node 3303903789076 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P14HintChunk58 : LaneHints := .node 3303299637268 [21] residueSplitUniformBenchRoot05R018P14HintChunk56 residueSplitUniformBenchRoot05R018P14HintChunk57
private def residueSplitUniformBenchRoot05R018P14HintChunk59 : LaneHints := .node 3302091751426 [8] residueSplitUniformBenchRoot05R018P14HintChunk55 residueSplitUniformBenchRoot05R018P14HintChunk58
private def residueSplitUniformBenchRoot05R018P14HintChunk60 : LaneHints := .node 2202177396738 [19,13,32] residueSplitUniformBenchRoot05R018P14HintChunk52 residueSplitUniformBenchRoot05R018P14HintChunk59
private def residueSplitUniformBenchRoot05R018P14HintChunk61 : LaneHints := .node 2201976078340 [7] residueSplitUniformBenchRoot05R018P14HintChunk45 residueSplitUniformBenchRoot05R018P14HintChunk60
private def residueSplitUniformBenchRoot05R018P14HintChunk62 : LaneHints := .node 2201640501254 [2] residueSplitUniformBenchRoot05R018P14HintChunk30 residueSplitUniformBenchRoot05R018P14HintChunk61
def residueSplitUniformBenchRoot05R018P14Hints : LaneHints := residueSplitUniformBenchRoot05R018P14HintChunk62
theorem residueSplitUniformBenchRoot05R018P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P14Atoms residueSplitUniformBenchRoot05R018P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P14Atoms residueSplitUniformBenchRoot05R018P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P15Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R018P01Shot0,residueSplitUniformBenchRoot05R018P01Shot10,residueSplitUniformBenchRoot05R018P05Shot9,residueSplitUniformBenchRoot05R018P01Shot21,residueSplitUniformBenchRoot05R018P03Shot43,residueSplitUniformBenchRoot05R018P01Shot49,residueSplitUniformBenchRoot05R018P10Shot2,residueSplitUniformBenchRoot05R018P01Shot7,residueSplitUniformBenchRoot05R018P01Shot8,residueSplitUniformBenchRoot05R018P01Shot9,residueSplitUniformBenchRoot05R018P01Shot12,residueSplitUniformBenchRoot05R018P01Shot17,residueSplitUniformBenchRoot05R018P01Shot18,residueSplitUniformBenchRoot05R018P02Shot26,residueSplitUniformBenchRoot05R018P01Shot31,residueSplitUniformBenchRoot05R018P01Shot35,residueSplitUniformBenchRoot05R018P03Shot22,residueSplitUniformBenchRoot05R018P01Shot40,residueSplitUniformBenchRoot05R018P01Shot47,residueSplitUniformBenchRoot05R018P15Shot51,residueSplitUniformBenchRoot05R018P01Shot43,residueSplitUniformBenchRoot05R018P02Shot51,residueSplitUniformBenchRoot05R018P01Shot11,residueSplitUniformBenchRoot05R018P11Shot51,residueSplitUniformBenchRoot05R018P03Shot35,residueSplitUniformBenchRoot05R018P03Shot48,residueSplitUniformBenchRoot05R018P15Shot67,residueSplitUniformBenchRoot05R018P15Shot69,residueSplitUniformBenchRoot05R018P06Shot93,residueSplitUniformBenchRoot05R018P01Shot50,residueSplitUniformBenchRoot05R018P05Shot57,residueSplitUniformBenchRoot05R018P01Shot36,residueSplitUniformBenchRoot05R018P06Shot26,residueSplitUniformBenchRoot05R018P03Shot61,residueSplitUniformBenchRoot05R018P03Shot73,residueSplitUniformBenchRoot05R018P01Shot19,residueSplitUniformBenchRoot05R018P01Shot33,residueSplitUniformBenchRoot05R018P06Shot32,residueSplitUniformBenchRoot05R018P01Shot48,residueSplitUniformBenchRoot05R018P03Shot47,residueSplitUniformBenchRoot05R018P03Shot49,residueSplitUniformBenchRoot05R018P06Shot85,residueSplitUniformBenchRoot05R018P01Shot56,residueSplitUniformBenchRoot05R018P01Shot59,residueSplitUniformBenchRoot05R018P06Shot30,residueSplitUniformBenchRoot05R018P06Shot31,residueSplitUniformBenchRoot05R018P06Shot33,residueSplitUniformBenchRoot05R018P06Shot34,residueSplitUniformBenchRoot05R018P02Shot43,residueSplitUniformBenchRoot05R018P02Shot49,residueSplitUniformBenchRoot05R018P03Shot44,residueSplitUniformBenchRoot05R018P03Shot45,residueSplitUniformBenchRoot05R018P03Shot46,residueSplitUniformBenchRoot05R018P01Shot51,residueSplitUniformBenchRoot05R018P05Shot55,residueSplitUniformBenchRoot05R018P05Shot59,residueSplitUniformBenchRoot05R018P01Shot53,residueSplitUniformBenchRoot05R018P05Shot65,residueSplitUniformBenchRoot05R018P06Shot79,residueSplitUniformBenchRoot05R018P05Shot74,residueSplitUniformBenchRoot05R018P03Shot80,residueSplitUniformBenchRoot05R018P05Shot56,residueSplitUniformBenchRoot05R018P05Shot58,residueSplitUniformBenchRoot05R018P06Shot77,residueSplitUniformBenchRoot05R018P06Shot87,residueSplitUniformBenchRoot05R018P01Shot57,residueSplitUniformBenchRoot05R018P01Shot58,residueSplitUniformBenchRoot05R018P11Shot72,residueSplitUniformBenchRoot05R018P02Shot91,residueSplitUniformBenchRoot05R018P01Shot60]
def residueSplitUniformBenchRoot05R018P15Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,0,32,1,(17),163043,107,27,18,1,0,4278255360⟩,⟨7,2,128,9,(-21),18649,49,3,1,1,0,4278255360⟩,⟨6,1,64,3,(42),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,285230080⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,131080⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,285230080⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,2852170240⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R018P15Same : residueSplitUniformBenchRoot05R018P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R018P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R018P15HintChunk0 : LaneHints := (.node 1101592002561 [9,12,14,15,17] (.node 1101524901889 [14,36,15,24] (.node 1101524893698 [9,12,30] (.node 1101524893697 [17] (.node 1101524893696 [7,11,14,15,34] .empty .empty) .empty) (.node 1101524901888 [7,11,30,34] .empty .empty)) (.node 1101524910081 [17] (.node 1101524910080 [7,11,14,15,24] (.node 1101524901890 [9,12,17] .empty .empty) .empty) (.node 1101524910082 [9,12,30,43] .empty .empty))) (.node 1101592018945 [9,12,56,34] (.node 1101592010754 [7,11,30,59] (.node 1101592010753 [9,12,14,15,17] (.node 1101592002562 [7,11,49,24] .empty .empty) .empty) (.node 1101592018944 [54,61,30,62,55,67] .empty .empty)) (.node 1101659111424 [9,12,49,24] (.node 1101592018946 [7,11,14,15,17] .empty .empty) (.node 1101659111425 [7,11,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk1 : LaneHints := (.node 1101726220290 [9,12,30] (.node 1101659127809 [7,11,17] (.node 1101659119618 [17] (.node 1101659119617 [7,11,56,43,59] (.node 1101659119616 [9,12,14,15,24] .empty .empty) .empty) (.node 1101659127808 [9,12,65,43] .empty .empty)) (.node 1101726220288 [7,11,14,15,34] (.node 1101659127810 [14,36,15,24] .empty .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [14,36,15,24] (.node 1101726228482 [9,12,30,43] (.node 1101726228481 [17] (.node 1101726228480 [7,11,14,15,24] .empty .empty) .empty) (.node 1101726236672 [7,11,30,34] .empty .empty)) (.node 1101793329153 [9,12,14,15,17] (.node 1101726236674 [9,12,17] .empty .empty) (.node 1101793329154 [7,11,49,24] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk2 : LaneHints := .node 1101659111426 [14,36,15,54,55,34] residueSplitUniformBenchRoot05R018P15HintChunk0 residueSplitUniformBenchRoot05R018P15HintChunk1
private def residueSplitUniformBenchRoot05R018P15HintChunk3 : LaneHints := (.node 1101860446210 [14,36,15,24] (.node 1101860438016 [9,12,49,24] (.node 1101793345537 [9,12,14,15,17] (.node 1101793337346 [7,11,14,15,17] (.node 1101793337345 [9,12,56,34] .empty .empty) .empty) (.node 1101793345538 [7,11,30,59] .empty .empty)) (.node 1101860446208 [9,12,65,43] (.node 1101860438018 [14,36,15,54,55,34] (.node 1101860438017 [7,11,17] .empty .empty) .empty) (.node 1101860446209 [7,11,17] .empty .empty))) (.node 2201036521477 [2] (.node 1101860454402 [17] (.node 1101860454401 [7,11,56,43,59] (.node 1101860454400 [9,12,14,15,24] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036537858 [41,66] (.node 2201036521480 [3] .empty .empty) (.node 2201036537861 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk4 : LaneHints := (.node 2201036570632 [33] (.node 2201036562437 [29] (.node 2201036546056 [25,33] (.node 2201036546053 [2] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036562434 [5] .empty .empty)) (.node 2201036570626 [3] (.node 2201036562440 [2] .empty .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201103630339 [1] (.node 2201036587016 [2] (.node 2201036587013 [5] (.node 2201036587010 [42] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [8] .empty .empty) (.node 2201103638530 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk5 : LaneHints := .node 2201036537864 [2] residueSplitUniformBenchRoot05R018P15HintChunk3 residueSplitUniformBenchRoot05R018P15HintChunk4
private def residueSplitUniformBenchRoot05R018P15HintChunk6 : LaneHints := .node 1101793337344 [54,61,30,62,55,67] residueSplitUniformBenchRoot05R018P15HintChunk2 residueSplitUniformBenchRoot05R018P15HintChunk5
private def residueSplitUniformBenchRoot05R018P15HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103646723 [3] (.node 2201103638536 [2] (.node 2201103638534 [1] (.node 2201103638533 [23] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654918 [8] .empty .empty))) (.node 2201103663112 [2] (.node 2201103663109 [5] (.node 2201103663107 [44,45,37,46,47,38,25,58,60] (.node 2201103663106 [23] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [31,23,57] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103687683 [38,50,52,25,53] (.node 2201103687680 [0] (.node 2201103679494 [8] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [18] .empty .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201170747399 [3] (.node 2201170747393 [18] (.node 2201103695878 [1] (.node 2201103695875 [31,23,57] .empty .empty) .empty) (.node 2201170747396 [6] .empty .empty)) (.node 2201170755587 [3] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot05R018P15HintChunk7 residueSplitUniformBenchRoot05R018P15HintChunk8
private def residueSplitUniformBenchRoot05R018P15HintChunk10 : LaneHints := (.node 2201170804739 [3] (.node 2201170780166 [1] (.node 2201170780160 [0] (.node 2201170771975 [21] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780163 [3] .empty .empty)) (.node 2201170796551 [29] (.node 2201170796548 [6] (.node 2201170796545 [21] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty))) (.node 2201237856258 [4] (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201170804742 [1] .empty .empty) .empty) (.node 2201237848072 [25,5] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856261 [5] .empty .empty) (.node 2201237872642 [25,5] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk11 : LaneHints := (.node 2201237905413 [42] (.node 2201237897218 [20] (.node 2201237880837 [41] (.node 2201237880834 [4] (.node 2201237872648 [20] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [2] .empty .empty) (.node 2201237905410 [4] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304956934 [8] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [32,18] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk12 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot05R018P15HintChunk10 residueSplitUniformBenchRoot05R018P15HintChunk11
private def residueSplitUniformBenchRoot05R018P15HintChunk13 : LaneHints := .node 2201170771969 [3] residueSplitUniformBenchRoot05R018P15HintChunk9 residueSplitUniformBenchRoot05R018P15HintChunk12
private def residueSplitUniformBenchRoot05R018P15HintChunk14 : LaneHints := .node 2201103638531 [38,50,52,25,63,58,68] residueSplitUniformBenchRoot05R018P15HintChunk6 residueSplitUniformBenchRoot05R018P15HintChunk13
private def residueSplitUniformBenchRoot05R018P15HintChunk15 : LaneHints := (.node 2201304989702 [1] (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973317 [23] (.node 2201304973315 [4,51,39,40,53] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [8] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997891 [44,45,37,46,47,4,39,40] (.node 2201304997890 [3] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [2] .empty .empty) (.node 2201305006083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk16 : LaneHints := (.node 2201305022472 [2] (.node 2201305022466 [3] (.node 2201305014278 [1] (.node 2201305014275 [32,21,18] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [18] (.node 2201305022467 [4,51,39,40,69] .empty .empty) (.node 2201305022470 [1] .empty .empty))) (.node 2201372082180 [6] (.node 2201372073990 [1] (.node 2201372073987 [29] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [64] .empty .empty)) (.node 2201372098560 [0] (.node 2201372082183 [3] .empty .empty) (.node 2201372098563 [32,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk17 : LaneHints := .node 2201305006086 [8] residueSplitUniformBenchRoot05R018P15HintChunk15 residueSplitUniformBenchRoot05R018P15HintChunk16
private def residueSplitUniformBenchRoot05R018P15HintChunk18 : LaneHints := (.node 2201439174658 [20] (.node 2201372123139 [31,18] (.node 2201372106759 [4] (.node 2201372106756 [6] (.node 2201372106753 [21] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201372131332 [6] (.node 2201372131329 [3] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131335 [21] .empty .empty))) (.node 2201439191048 [2] (.node 2201439191042 [33] (.node 2201439174664 [4] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439191045 [4] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk19 : LaneHints := (.node 2201506283520 [0] (.node 2201439223816 [3] (.node 2201439223810 [5] (.node 2201439215624 [2] (.node 2201439215621 [4] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439240197 [4] (.node 2201439240194 [33] .empty .empty) (.node 2201439240200 [2] .empty .empty))) (.node 2201506291715 [22,35,20] (.node 2201506291712 [0] (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291714 [41] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291717 [3] .empty .empty) (.node 2201506291720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk20 : LaneHints := .node 2201439215618 [5] residueSplitUniformBenchRoot05R018P15HintChunk18 residueSplitUniformBenchRoot05R018P15HintChunk19
private def residueSplitUniformBenchRoot05R018P15HintChunk21 : LaneHints := .node 2201372098566 [1] residueSplitUniformBenchRoot05R018P15HintChunk17 residueSplitUniformBenchRoot05R018P15HintChunk20
private def residueSplitUniformBenchRoot05R018P15HintChunk22 : LaneHints := (.node 2201506316294 [1] (.node 2201506308102 [8] (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299907 [22,48] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [22,35,37,20] (.node 2201506316290 [42] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316293 [3] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [22,48] (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [8] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk23 : LaneHints := (.node 2201573400580 [6] (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340869 [3] (.node 2201506340867 [22,35,20] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349059 [22,3] .empty .empty) (.node 2201573400577 [21] .empty .empty))) (.node 2201573425153 [4] (.node 2201573408771 [32,60] (.node 2201573408768 [0] (.node 2201573400583 [18] .empty .empty) .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573425159 [3] (.node 2201573425156 [6] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk24 : LaneHints := .node 2201506340866 [23] residueSplitUniformBenchRoot05R018P15HintChunk22 residueSplitUniformBenchRoot05R018P15HintChunk23
private def residueSplitUniformBenchRoot05R018P15HintChunk25 : LaneHints := (.node 2201640501256 [3] (.node 2201573457923 [31,18] (.node 2201573449735 [21] (.node 2201573449732 [6] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201640501250 [4] (.node 2201573457926 [1] .empty .empty) (.node 2201640501253 [2] .empty .empty))) (.node 2201640525829 [2] (.node 2201640509448 [2] (.node 2201640509445 [5] (.node 2201640509442 [42] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534018 [5] (.node 2201640525832 [33] .empty .empty) (.node 2201640534021 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk26 : LaneHints := (.node 2201707610118 [8] (.node 2201640558597 [29] (.node 2201640550408 [25,33] (.node 2201640550405 [2] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640558594 [41,66] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558600 [2] .empty .empty) (.node 2201707610115 [1] .empty .empty))) (.node 2201707626498 [5] (.node 2201707618310 [1] (.node 2201707618307 [31,23,57] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [18] (.node 2201707626499 [38,50,52,25,53] .empty .empty) (.node 2201707626502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk27 : LaneHints := .node 2201640534024 [2] residueSplitUniformBenchRoot05R018P15HintChunk25 residueSplitUniformBenchRoot05R018P15HintChunk26
private def residueSplitUniformBenchRoot05R018P15HintChunk28 : LaneHints := .node 2201573433350 [1] residueSplitUniformBenchRoot05R018P15HintChunk24 residueSplitUniformBenchRoot05R018P15HintChunk27
private def residueSplitUniformBenchRoot05R018P15HintChunk29 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot05R018P15HintChunk21 residueSplitUniformBenchRoot05R018P15HintChunk28
private def residueSplitUniformBenchRoot05R018P15HintChunk30 : LaneHints := .node 2201304973314 [3] residueSplitUniformBenchRoot05R018P15HintChunk14 residueSplitUniformBenchRoot05R018P15HintChunk29
private def residueSplitUniformBenchRoot05R018P15HintChunk31 : LaneHints := (.node 2201707651077 [5] (.node 2201707642883 [31,23,57] (.node 2201707634694 [8] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651074 [23] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651075 [44,45,37,46,47,38,25,58,60] .empty .empty))) (.node 2201707659270 [8] (.node 2201707659264 [0] (.node 2201707651080 [2] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659267 [1] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk32 : LaneHints := (.node 2201774735361 [21] (.node 2201707675656 [2] (.node 2201707675653 [23] (.node 2201707675651 [38,50,52,25,63,58,68] (.node 2201707675650 [18] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774727171 [3] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [1] .empty .empty))) (.node 2201774751750 [1] (.node 2201774751744 [0] (.node 2201774735367 [29] (.node 2201774735364 [6] .empty .empty) .empty) (.node 2201774751747 [3] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk33 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot05R018P15HintChunk31 residueSplitUniformBenchRoot05R018P15HintChunk32
private def residueSplitUniformBenchRoot05R018P15HintChunk34 : LaneHints := (.node 2201841844229 [42] (.node 2201774784519 [3] (.node 2201774784513 [18] (.node 2201774776326 [1] (.node 2201774776323 [3] .empty .empty) .empty) (.node 2201774784516 [6] .empty .empty)) (.node 2201841827848 [25,5] (.node 2201841827845 [2] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841844226 [4] .empty .empty))) (.node 2201841868802 [4] (.node 2201841852421 [2] (.node 2201841852418 [20] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868805 [41] .empty .empty) (.node 2201841876994 [25,5] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk35 : LaneHints := (.node 2201908944898 [3] (.node 2201908936704 [0] (.node 2201841893381 [5] (.node 2201841893378 [4] (.node 2201841877000 [20] .empty .empty) .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944901 [18] (.node 2201908944899 [4,51,39,40,69] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [32,21,18] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk36 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot05R018P15HintChunk34 residueSplitUniformBenchRoot05R018P15HintChunk35
private def residueSplitUniformBenchRoot05R018P15HintChunk37 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot05R018P15HintChunk33 residueSplitUniformBenchRoot05R018P15HintChunk36
private def residueSplitUniformBenchRoot05R018P15HintChunk38 : LaneHints := (.node 2201908977670 [1] (.node 2201908969477 [5] (.node 2201908969474 [3] (.node 2201908969472 [0] (.node 2201908961286 [8] .empty .empty) .empty) (.node 2201908969475 [44,45,37,46,47,4,39,40] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [2] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty))) (.node 2201908994050 [3] (.node 2201908985862 [8] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [23] (.node 2201908994051 [4,51,39,40,53] .empty .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk39 : LaneHints := (.node 2201976061958 [1] (.node 2201976053764 [6] (.node 2201909002246 [1] (.node 2201909002243 [32,18] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976053761 [3] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [21] .empty .empty) (.node 2201976061955 [31,18] .empty .empty))) (.node 2201976086531 [32,29] (.node 2201976078343 [4] (.node 2201976078340 [6] (.node 2201976078337 [21] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty)) (.node 2201976102913 [64] (.node 2201976086534 [1] .empty .empty) (.node 2201976102916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk40 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot05R018P15HintChunk38 residueSplitUniformBenchRoot05R018P15HintChunk39
private def residueSplitUniformBenchRoot05R018P15HintChunk41 : LaneHints := (.node 2202043162632 [2] (.node 2202043154437 [2] (.node 2201976111110 [1] (.node 2201976111107 [29] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043154434 [20] .empty .empty)) (.node 2202043162626 [33] (.node 2202043154440 [4] .empty .empty) (.node 2202043162629 [4] .empty .empty))) (.node 2202043187205 [4] (.node 2202043179016 [3] (.node 2202043179013 [2] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187202 [5] .empty .empty)) (.node 2202043203586 [3] (.node 2202043187208 [2] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk42 : LaneHints := (.node 2202110271494 [1] (.node 2202110263299 [1] (.node 2202043211784 [2] (.node 2202043211781 [4] (.node 2202043211778 [33] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [8] .empty .empty) (.node 2202110271491 [22,3] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279683 [22,35,20] (.node 2202110279682 [23] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [2] .empty .empty) (.node 2202110287875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk43 : LaneHints := .node 2202043203592 [20] residueSplitUniformBenchRoot05R018P15HintChunk41 residueSplitUniformBenchRoot05R018P15HintChunk42
private def residueSplitUniformBenchRoot05R018P15HintChunk44 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot05R018P15HintChunk40 residueSplitUniformBenchRoot05R018P15HintChunk43
private def residueSplitUniformBenchRoot05R018P15HintChunk45 : LaneHints := .node 2201908961283 [1] residueSplitUniformBenchRoot05R018P15HintChunk37 residueSplitUniformBenchRoot05R018P15HintChunk44
private def residueSplitUniformBenchRoot05R018P15HintChunk46 : LaneHints := (.node 2202110312448 [0] (.node 2202110304258 [42] (.node 2202110296070 [1] (.node 2202110296067 [22,48] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304261 [3] (.node 2202110304259 [22,35,37,20] .empty .empty) .empty) (.node 2202110304264 [2] .empty .empty))) (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312454 [8] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [22,48] .empty .empty)) (.node 2202110328834 [41] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [22,35,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk47 : LaneHints := (.node 2202177404928 [0] (.node 2202177380358 [1] (.node 2202177380352 [0] (.node 2202110328840 [2] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177380355 [31,18] .empty .empty)) (.node 2202177388548 [6] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [21] .empty .empty))) (.node 2202177429504 [0] (.node 2202177413124 [6] (.node 2202177413121 [4] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177413127 [3] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [32,60] .empty .empty) (.node 2202177437697 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk48 : LaneHints := .node 2202110328837 [3] residueSplitUniformBenchRoot05R018P15HintChunk46 residueSplitUniformBenchRoot05R018P15HintChunk47
private def residueSplitUniformBenchRoot05R018P15HintChunk49 : LaneHints := (.node 3300749656087 [27] (.node 3300749582341 [26] (.node 3300749508622 [19] (.node 3300749508613 [26] (.node 2202177437703 [18] .empty .empty) .empty) (.node 3300749508631 [27] .empty .empty)) (.node 3300749656069 [26] (.node 3300749582359 [27] (.node 3300749582350 [19] .empty .empty) .empty) (.node 3300749656078 [19] .empty .empty))) (.node 3301085134860 [16] (.node 3301085061141 [10] (.node 3301085061132 [16] (.node 3301085061123 [13] .empty .empty) .empty) (.node 3301085134851 [13] .empty .empty)) (.node 3301085208579 [13] (.node 3301085134869 [10] .empty .empty) (.node 3301085208588 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk50 : LaneHints := (.node 3301353644055 [26] (.node 3301353570318 [19] (.node 3301353496599 [26] (.node 3301353496590 [19] (.node 3301353496581 [28] .empty .empty) .empty) (.node 3301353570309 [28] .empty .empty)) (.node 3301353644037 [28] (.node 3301353570327 [26] .empty .empty) (.node 3301353644046 [19] .empty .empty))) (.node 3301689106444 [16] (.node 3301689032725 [10] (.node 3301689032716 [16] (.node 3301689032707 [13] .empty .empty) .empty) (.node 3301689106435 [13] .empty .empty)) (.node 3301689180163 [13] (.node 3301689106453 [10] .empty .empty) (.node 3301689180172 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk51 : LaneHints := .node 3301085208597 [10] residueSplitUniformBenchRoot05R018P15HintChunk49 residueSplitUniformBenchRoot05R018P15HintChunk50
private def residueSplitUniformBenchRoot05R018P15HintChunk52 : LaneHints := .node 2202177437700 [6] residueSplitUniformBenchRoot05R018P15HintChunk48 residueSplitUniformBenchRoot05R018P15HintChunk51
private def residueSplitUniformBenchRoot05R018P15HintChunk53 : LaneHints := (.node 3302293020675 [13] (.node 3301957541902 [19] (.node 3301957468183 [27] (.node 3301957468174 [19] (.node 3301957468165 [28] .empty .empty) .empty) (.node 3301957541893 [28] .empty .empty)) (.node 3301957615630 [19] (.node 3301957615621 [28] (.node 3301957541911 [27] .empty .empty) .empty) (.node 3301957615639 [27] .empty .empty))) (.node 3302293094421 [10] (.node 3302293094403 [13] (.node 3302293020693 [10] (.node 3302293020684 [16] .empty .empty) .empty) (.node 3302293094412 [16] .empty .empty)) (.node 3302293168140 [16] (.node 3302293168131 [13] .empty .empty) (.node 3302293168149 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk54 : LaneHints := (.node 3302896992259 [13] (.node 3302561529879 [27] (.node 3302561529861 [26] (.node 3302561456151 [27] (.node 3302561456142 [19] .empty .empty) .empty) (.node 3302561529870 [19] .empty .empty)) (.node 3302561603598 [19] (.node 3302561603589 [26] .empty .empty) (.node 3302561603607 [27] .empty .empty))) (.node 3302897066005 [10] (.node 3302897065987 [13] (.node 3302896992277 [10] (.node 3302896992268 [16] .empty .empty) .empty) (.node 3302897065996 [16] .empty .empty)) (.node 3302897139724 [16] (.node 3302897139715 [13] .empty .empty) (.node 3302897139733 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk55 : LaneHints := .node 3302561456133 [26] residueSplitUniformBenchRoot05R018P15HintChunk53 residueSplitUniformBenchRoot05R018P15HintChunk54
private def residueSplitUniformBenchRoot05R018P15HintChunk56 : LaneHints := (.node 3303500980227 [13] (.node 3303165501463 [26] (.node 3303165501445 [28] (.node 3303165427735 [26] (.node 3303165427726 [19] .empty .empty) .empty) (.node 3303165501454 [19] .empty .empty)) (.node 3303165575182 [19] (.node 3303165575173 [28] .empty .empty) (.node 3303165575191 [26] .empty .empty))) (.node 3303501053973 [10] (.node 3303501053955 [13] (.node 3303500980245 [10] (.node 3303500980236 [16] .empty .empty) .empty) (.node 3303501053964 [16] .empty .empty)) (.node 3303501127692 [16] (.node 3303501127683 [13] .empty .empty) (.node 3303501127701 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk57 : LaneHints := (.node 3304104951811 [13] (.node 3303769489431 [27] (.node 3303769489413 [28] (.node 3303769415703 [27] (.node 3303769415694 [19] .empty .empty) .empty) (.node 3303769489422 [19] .empty .empty)) (.node 3303769563150 [19] (.node 3303769563141 [28] .empty .empty) (.node 3303769563159 [27] .empty .empty))) (.node 3304105025557 [10] (.node 3304105025539 [13] (.node 3304104951829 [10] (.node 3304104951820 [16] .empty .empty) .empty) (.node 3304105025548 [16] .empty .empty)) (.node 3304105099276 [16] (.node 3304105099267 [13] .empty .empty) (.node 3304105099285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R018P15HintChunk58 : LaneHints := .node 3303769415685 [28] residueSplitUniformBenchRoot05R018P15HintChunk56 residueSplitUniformBenchRoot05R018P15HintChunk57
private def residueSplitUniformBenchRoot05R018P15HintChunk59 : LaneHints := .node 3303165427717 [28] residueSplitUniformBenchRoot05R018P15HintChunk55 residueSplitUniformBenchRoot05R018P15HintChunk58
private def residueSplitUniformBenchRoot05R018P15HintChunk60 : LaneHints := .node 3301689180181 [10] residueSplitUniformBenchRoot05R018P15HintChunk52 residueSplitUniformBenchRoot05R018P15HintChunk59
private def residueSplitUniformBenchRoot05R018P15HintChunk61 : LaneHints := .node 2202110287878 [8] residueSplitUniformBenchRoot05R018P15HintChunk45 residueSplitUniformBenchRoot05R018P15HintChunk60
private def residueSplitUniformBenchRoot05R018P15HintChunk62 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot05R018P15HintChunk30 residueSplitUniformBenchRoot05R018P15HintChunk61
def residueSplitUniformBenchRoot05R018P15Hints : LaneHints := residueSplitUniformBenchRoot05R018P15HintChunk62
theorem residueSplitUniformBenchRoot05R018P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P15Atoms residueSplitUniformBenchRoot05R018P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R018P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R018P15Atoms residueSplitUniformBenchRoot05R018P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P01Boxes : List Rect := [⟨10240,10752,69632,70144⟩]
theorem residueSplitUniformBenchRoot05R018P01Packet : PacketClaim residueSplitUniformBenchRoot05R018P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P01Shots residueSplitUniformBenchRoot05R018P01Atoms residueSplitUniformBenchRoot05R018P01Same residueSplitUniformBenchRoot05R018P01Hints 4
    residueSplitUniformBenchRoot05R018P01Even residueSplitUniformBenchRoot05R018P01Odd residueSplitUniformBenchRoot05R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P01Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P02Boxes : List Rect := [⟨10240,10752,70144,70656⟩]
theorem residueSplitUniformBenchRoot05R018P02Packet : PacketClaim residueSplitUniformBenchRoot05R018P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P02Shots residueSplitUniformBenchRoot05R018P02Atoms residueSplitUniformBenchRoot05R018P02Same residueSplitUniformBenchRoot05R018P02Hints 4
    residueSplitUniformBenchRoot05R018P02Even residueSplitUniformBenchRoot05R018P02Odd residueSplitUniformBenchRoot05R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P02Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P03Boxes : List Rect := [⟨10240,10752,70656,71168⟩]
theorem residueSplitUniformBenchRoot05R018P03Packet : PacketClaim residueSplitUniformBenchRoot05R018P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P03Shots residueSplitUniformBenchRoot05R018P03Atoms residueSplitUniformBenchRoot05R018P03Same residueSplitUniformBenchRoot05R018P03Hints 4
    residueSplitUniformBenchRoot05R018P03Even residueSplitUniformBenchRoot05R018P03Odd residueSplitUniformBenchRoot05R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P03Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P04Boxes : List Rect := [⟨10240,10752,71168,71680⟩]
theorem residueSplitUniformBenchRoot05R018P04Packet : PacketClaim residueSplitUniformBenchRoot05R018P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P04Shots residueSplitUniformBenchRoot05R018P04Atoms residueSplitUniformBenchRoot05R018P04Same residueSplitUniformBenchRoot05R018P04Hints 4
    residueSplitUniformBenchRoot05R018P04Even residueSplitUniformBenchRoot05R018P04Odd residueSplitUniformBenchRoot05R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P04Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P05Boxes : List Rect := [⟨10752,11264,69632,70144⟩]
theorem residueSplitUniformBenchRoot05R018P05Packet : PacketClaim residueSplitUniformBenchRoot05R018P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P05Shots residueSplitUniformBenchRoot05R018P05Atoms residueSplitUniformBenchRoot05R018P05Same residueSplitUniformBenchRoot05R018P05Hints 4
    residueSplitUniformBenchRoot05R018P05Even residueSplitUniformBenchRoot05R018P05Odd residueSplitUniformBenchRoot05R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P05Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P06Boxes : List Rect := [⟨10752,11008,70144,70400⟩,⟨11008,11264,70400,70656⟩]
theorem residueSplitUniformBenchRoot05R018P06Packet : PacketClaim residueSplitUniformBenchRoot05R018P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P06Shots residueSplitUniformBenchRoot05R018P06Atoms residueSplitUniformBenchRoot05R018P06Same residueSplitUniformBenchRoot05R018P06Hints 4
    residueSplitUniformBenchRoot05R018P06Even residueSplitUniformBenchRoot05R018P06Odd residueSplitUniformBenchRoot05R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P06Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P07Boxes : List Rect := [⟨10752,11008,70400,70656⟩]
theorem residueSplitUniformBenchRoot05R018P07Packet : PacketClaim residueSplitUniformBenchRoot05R018P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P07Shots residueSplitUniformBenchRoot05R018P07Atoms residueSplitUniformBenchRoot05R018P07Same residueSplitUniformBenchRoot05R018P07Hints 3
    residueSplitUniformBenchRoot05R018P07Even residueSplitUniformBenchRoot05R018P07Odd residueSplitUniformBenchRoot05R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P07Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P08Boxes : List Rect := [⟨10752,11264,70656,71168⟩,⟨11264,11520,70912,71168⟩,⟨11264,11776,71168,71680⟩]
theorem residueSplitUniformBenchRoot05R018P08Packet : PacketClaim residueSplitUniformBenchRoot05R018P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P08Shots residueSplitUniformBenchRoot05R018P08Atoms residueSplitUniformBenchRoot05R018P08Same residueSplitUniformBenchRoot05R018P08Hints 3
    residueSplitUniformBenchRoot05R018P08Even residueSplitUniformBenchRoot05R018P08Odd residueSplitUniformBenchRoot05R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P08Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P09Boxes : List Rect := [⟨10752,11264,71168,71680⟩]
theorem residueSplitUniformBenchRoot05R018P09Packet : PacketClaim residueSplitUniformBenchRoot05R018P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P09Shots residueSplitUniformBenchRoot05R018P09Atoms residueSplitUniformBenchRoot05R018P09Same residueSplitUniformBenchRoot05R018P09Hints 4
    residueSplitUniformBenchRoot05R018P09Even residueSplitUniformBenchRoot05R018P09Odd residueSplitUniformBenchRoot05R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P09Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P10Boxes : List Rect := [⟨11008,11264,70144,70400⟩]
theorem residueSplitUniformBenchRoot05R018P10Packet : PacketClaim residueSplitUniformBenchRoot05R018P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P10Shots residueSplitUniformBenchRoot05R018P10Atoms residueSplitUniformBenchRoot05R018P10Same residueSplitUniformBenchRoot05R018P10Hints 3
    residueSplitUniformBenchRoot05R018P10Even residueSplitUniformBenchRoot05R018P10Odd residueSplitUniformBenchRoot05R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P10Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P11Boxes : List Rect := [⟨11264,12288,69632,70656⟩]
theorem residueSplitUniformBenchRoot05R018P11Packet : PacketClaim residueSplitUniformBenchRoot05R018P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P11Shots residueSplitUniformBenchRoot05R018P11Atoms residueSplitUniformBenchRoot05R018P11Same residueSplitUniformBenchRoot05R018P11Hints 3
    residueSplitUniformBenchRoot05R018P11Even residueSplitUniformBenchRoot05R018P11Odd residueSplitUniformBenchRoot05R018P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P11Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P12Boxes : List Rect := [⟨11264,11520,70656,70912⟩,⟨11520,11776,70912,71168⟩]
theorem residueSplitUniformBenchRoot05R018P12Packet : PacketClaim residueSplitUniformBenchRoot05R018P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P12Shots residueSplitUniformBenchRoot05R018P12Atoms residueSplitUniformBenchRoot05R018P12Same residueSplitUniformBenchRoot05R018P12Hints 2
    residueSplitUniformBenchRoot05R018P12Even residueSplitUniformBenchRoot05R018P12Odd residueSplitUniformBenchRoot05R018P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P12Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P13Boxes : List Rect := [⟨11520,11776,70656,70912⟩]
theorem residueSplitUniformBenchRoot05R018P13Packet : PacketClaim residueSplitUniformBenchRoot05R018P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P13Shots residueSplitUniformBenchRoot05R018P13Atoms residueSplitUniformBenchRoot05R018P13Same residueSplitUniformBenchRoot05R018P13Hints 3
    residueSplitUniformBenchRoot05R018P13Even residueSplitUniformBenchRoot05R018P13Odd residueSplitUniformBenchRoot05R018P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P13Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P14Boxes : List Rect := [⟨11776,12288,70656,71168⟩]
theorem residueSplitUniformBenchRoot05R018P14Packet : PacketClaim residueSplitUniformBenchRoot05R018P14Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P14Shots residueSplitUniformBenchRoot05R018P14Atoms residueSplitUniformBenchRoot05R018P14Same residueSplitUniformBenchRoot05R018P14Hints 3
    residueSplitUniformBenchRoot05R018P14Even residueSplitUniformBenchRoot05R018P14Odd residueSplitUniformBenchRoot05R018P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P14Packet
end Tetrahedral.Stage3.Astra05R018
namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R018P15Boxes : List Rect := [⟨11776,12288,71168,71680⟩]
theorem residueSplitUniformBenchRoot05R018P15Packet : PacketClaim residueSplitUniformBenchRoot05R018P15Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R018P15Shots residueSplitUniformBenchRoot05R018P15Atoms residueSplitUniformBenchRoot05R018P15Same residueSplitUniformBenchRoot05R018P15Hints 3
    residueSplitUniformBenchRoot05R018P15Even residueSplitUniformBenchRoot05R018P15Odd residueSplitUniformBenchRoot05R018P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R018P15Packet
end Tetrahedral.Stage3.Astra05R018

namespace Tetrahedral.Stage3.Astra05R018
open Simplex Step2Finish
private theorem rootShard05R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,10752,69632,70144⟩)
  | 1 => decide (r = ⟨10240,10752,70144,70656⟩)
  | 2 => decide (r = ⟨10240,10752,70656,71168⟩)
  | 3 => decide (r = ⟨10240,10752,71168,71680⟩)
  | 4 => decide (r = ⟨10752,11264,69632,70144⟩)
  | 5 => decide (r = ⟨10752,11008,70144,70400⟩)
  | 6 => decide (r = ⟨10752,11008,70400,70656⟩)
  | 7 => decide (r = ⟨10752,11264,70656,71168⟩)
  | 8 => decide (r = ⟨10752,11264,71168,71680⟩)
  | 9 => decide (r = ⟨11008,11264,70144,70400⟩)
  | 10 => decide (r = ⟨11008,11264,70400,70656⟩)
  | 11 => decide (r = ⟨11264,12288,69632,70656⟩)
  | 12 => decide (r = ⟨11264,11520,70656,70912⟩)
  | 13 => decide (r = ⟨11264,11520,70912,71168⟩)
  | 14 => decide (r = ⟨11264,11776,71168,71680⟩)
  | 15 => decide (r = ⟨11520,11776,70656,70912⟩)
  | 16 => decide (r = ⟨11520,11776,70912,71168⟩)
  | 17 => decide (r = ⟨11776,12288,70656,71168⟩)
  | 18 => decide (r = ⟨11776,12288,71168,71680⟩)
  | _ => false
private theorem rootShard05R018leaf (p : Nat) (box : Rect) (h : rootShard05R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,10752,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P04Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P05Packet (by decide +kernel)
  · have eq : box = ⟨10752,11008,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P06Packet (by decide +kernel)
  · have eq : box = ⟨10752,11008,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P07Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P08Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P09Packet (by decide +kernel)
  · have eq : box = ⟨11008,11264,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P10Packet (by decide +kernel)
  · have eq : box = ⟨11008,11264,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P06Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P11Packet (by decide +kernel)
  · have eq : box = ⟨11264,11520,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P12Packet (by decide +kernel)
  · have eq : box = ⟨11264,11520,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P08Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P08Packet (by decide +kernel)
  · have eq : box = ⟨11520,11776,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P13Packet (by decide +kernel)
  · have eq : box = ⟨11520,11776,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P12Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P14Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R018restrict _ _ residueSplitUniformBenchRoot05R018P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R018tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10))) (.leaf 11) (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.split (.split (.leaf 12) (.leaf 15) (.leaf 13) (.leaf 16)) (.leaf 17) (.leaf 14) (.leaf 18)))
theorem rootShard05R018Sound (i j : Nat) (h : (gridSquare 10240 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R018leaf p box h) a b hin)
    rootShard05R018tree (by decide +kernel) h
#print axioms rootShard05R018Sound
end Tetrahedral.Stage3.Astra05R018

namespace Tetrahedral.Stage3.Astra05R018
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
def rootProdBlock8101805Boxes : List Rect := [⟨10240,10752,69632,70144⟩,⟨10240,10752,70144,70656⟩,⟨10240,10752,70656,71168⟩,⟨10240,10752,71168,71680⟩,⟨10752,11264,69632,70144⟩,⟨10752,11008,70144,70400⟩,⟨11008,11264,70400,70656⟩,⟨10752,11008,70400,70656⟩,⟨10752,11264,70656,71168⟩,⟨11264,11520,70912,71168⟩,⟨11264,11776,71168,71680⟩,⟨10752,11264,71168,71680⟩,⟨11008,11264,70144,70400⟩,⟨11264,12288,69632,70656⟩,⟨11264,11520,70656,70912⟩,⟨11520,11776,70912,71168⟩,⟨11520,11776,70656,70912⟩,⟨11776,12288,70656,71168⟩,⟨11776,12288,71168,71680⟩]
theorem rootProdBlock8101805Packet : PacketClaim rootProdBlock8101805Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101805Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R018P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101805Count : (coverageCells rootProdBlock8101805Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101805Packet
#print axioms rootProdBlock8101805Count
end Tetrahedral.Stage3.Astra05R018
