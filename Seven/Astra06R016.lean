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
namespace Tetrahedral.Stage3.Astra06R016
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

def residueSplitUniformBenchRoot06R016P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra06R016
namespace Tetrahedral.Stage3.Astra06R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R016P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R016P02Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R016P02Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R016P02Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R016
namespace Tetrahedral.Stage3.Astra06R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R016P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot06R016P01Shot0]
def residueSplitUniformBenchRoot06R016P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot06R016P01Same : residueSplitUniformBenchRoot06R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R016P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot06R016P01Hints : LaneHints := residueSplitUniformBenchRoot06R016P01HintChunk0
theorem residueSplitUniformBenchRoot06R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R016P01Atoms residueSplitUniformBenchRoot06R016P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R016P01Atoms residueSplitUniformBenchRoot06R016P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R016
namespace Tetrahedral.Stage3.Astra06R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R016P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R016P02Shot18,residueSplitUniformBenchRoot06R016P02Shot20,residueSplitUniformBenchRoot06R016P02Shot69,residueSplitUniformBenchRoot06R016P02Shot0,residueSplitUniformBenchRoot06R016P02Shot3,residueSplitUniformBenchRoot06R016P02Shot6,residueSplitUniformBenchRoot06R016P02Shot8,residueSplitUniformBenchRoot06R016P02Shot5,residueSplitUniformBenchRoot06R016P02Shot16,residueSplitUniformBenchRoot06R016P02Shot32,residueSplitUniformBenchRoot06R016P02Shot4,residueSplitUniformBenchRoot06R016P02Shot12,residueSplitUniformBenchRoot06R016P02Shot15,residueSplitUniformBenchRoot06R016P02Shot25,residueSplitUniformBenchRoot06R016P02Shot26,residueSplitUniformBenchRoot06R016P02Shot31,residueSplitUniformBenchRoot06R016P02Shot13,residueSplitUniformBenchRoot06R016P02Shot14,residueSplitUniformBenchRoot06R016P02Shot1,residueSplitUniformBenchRoot06R016P02Shot2,residueSplitUniformBenchRoot06R016P02Shot7,residueSplitUniformBenchRoot06R016P02Shot9,residueSplitUniformBenchRoot06R016P02Shot10,residueSplitUniformBenchRoot06R016P02Shot11,residueSplitUniformBenchRoot06R016P02Shot22,residueSplitUniformBenchRoot06R016P02Shot23,residueSplitUniformBenchRoot06R016P02Shot24,residueSplitUniformBenchRoot06R016P02Shot27,residueSplitUniformBenchRoot06R016P02Shot33,residueSplitUniformBenchRoot06R016P02Shot41,residueSplitUniformBenchRoot06R016P02Shot48,residueSplitUniformBenchRoot06R016P02Shot17,residueSplitUniformBenchRoot06R016P02Shot19,residueSplitUniformBenchRoot06R016P02Shot21,residueSplitUniformBenchRoot06R016P02Shot28,residueSplitUniformBenchRoot06R016P02Shot29,residueSplitUniformBenchRoot06R016P02Shot30,residueSplitUniformBenchRoot06R016P02Shot34,residueSplitUniformBenchRoot06R016P02Shot35,residueSplitUniformBenchRoot06R016P02Shot36,residueSplitUniformBenchRoot06R016P02Shot60,residueSplitUniformBenchRoot06R016P02Shot71,residueSplitUniformBenchRoot06R016P02Shot83,residueSplitUniformBenchRoot06R016P02Shot84,residueSplitUniformBenchRoot06R016P02Shot45,residueSplitUniformBenchRoot06R016P02Shot50,residueSplitUniformBenchRoot06R016P02Shot75,residueSplitUniformBenchRoot06R016P02Shot38,residueSplitUniformBenchRoot06R016P02Shot40,residueSplitUniformBenchRoot06R016P02Shot37,residueSplitUniformBenchRoot06R016P02Shot39,residueSplitUniformBenchRoot06R016P02Shot42,residueSplitUniformBenchRoot06R016P02Shot43,residueSplitUniformBenchRoot06R016P02Shot46,residueSplitUniformBenchRoot06R016P02Shot47,residueSplitUniformBenchRoot06R016P02Shot49,residueSplitUniformBenchRoot06R016P02Shot52,residueSplitUniformBenchRoot06R016P02Shot58,residueSplitUniformBenchRoot06R016P02Shot61,residueSplitUniformBenchRoot06R016P02Shot64,residueSplitUniformBenchRoot06R016P02Shot66,residueSplitUniformBenchRoot06R016P02Shot85,residueSplitUniformBenchRoot06R016P02Shot88,residueSplitUniformBenchRoot06R016P02Shot51,residueSplitUniformBenchRoot06R016P02Shot53,residueSplitUniformBenchRoot06R016P02Shot54,residueSplitUniformBenchRoot06R016P02Shot62,residueSplitUniformBenchRoot06R016P02Shot63,residueSplitUniformBenchRoot06R016P02Shot72,residueSplitUniformBenchRoot06R016P02Shot76,residueSplitUniformBenchRoot06R016P02Shot79,residueSplitUniformBenchRoot06R016P02Shot89,residueSplitUniformBenchRoot06R016P02Shot96,residueSplitUniformBenchRoot06R016P02Shot57,residueSplitUniformBenchRoot06R016P02Shot65,residueSplitUniformBenchRoot06R016P02Shot67,residueSplitUniformBenchRoot06R016P02Shot68,residueSplitUniformBenchRoot06R016P02Shot70,residueSplitUniformBenchRoot06R016P02Shot73,residueSplitUniformBenchRoot06R016P02Shot77,residueSplitUniformBenchRoot06R016P02Shot80,residueSplitUniformBenchRoot06R016P02Shot87,residueSplitUniformBenchRoot06R016P02Shot90]
def residueSplitUniformBenchRoot06R016P02Atoms : List PlainAtom := [⟨6,3,64,27,(-1),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-1),62,8,9,6,1,0,4294967295⟩,⟨8,2,256,9,(41),134371,91,27,9,1,0,4278255360⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,4278255360⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(53),547,13,3,1,1,0,4278255360⟩,⟨7,3,128,27,(53),547,13,3,2,1,0,4278255360⟩,⟨7,3,128,27,(107),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(165),99,9,1,0,1,0,4278255360⟩,⟨8,2,256,9,(41),134371,91,9,3,1,0,4278255360⟩,⟨3,0,8,1,(6),1305,21,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,4456482⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,11141205⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,11141290⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R016P02Same : residueSplitUniformBenchRoot06R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R016P02HintChunk0 : LaneHints := (.node 1101592002561 [19,23,38] (.node 1101524901889 [26] (.node 1101524893698 [19,23,68] (.node 1101524893697 [26] (.node 1101524893696 [18,22,61,62] .empty .empty) .empty) (.node 1101524901888 [18,22,61,62] .empty .empty)) (.node 1101524910081 [26] (.node 1101524910080 [18,22,38] (.node 1101524901890 [19,23,47] .empty .empty) .empty) (.node 1101524910082 [19,23,61,62] .empty .empty))) (.node 1101592018945 [19,23,38] (.node 1101592010753 [19,23,47] (.node 1101592010752 [38] (.node 1101592002562 [18,22,26] .empty .empty) .empty) (.node 1101592010754 [18,22,26] .empty .empty)) (.node 1101659111424 [19,23,26] (.node 1101592018946 [18,22,26] .empty .empty) (.node 1101659111425 [18,22,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk1 : LaneHints := (.node 1101726228480 [18,22,38] (.node 1101659127810 [77,68,78] (.node 1101659127808 [19,23,26] (.node 1101659119618 [47] (.node 1101659119617 [18,22,38] .empty .empty) .empty) (.node 1101659127809 [18,22,47] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [18,22,61,62] .empty .empty) (.node 1101726220290 [19,23,68] .empty .empty))) (.node 1101726236674 [19,23,47] (.node 1101726236672 [18,22,61,62] (.node 1101726228482 [19,23,61,62] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [26] .empty .empty)) (.node 1101793329154 [18,22,26] (.node 1101793329153 [19,23,38] .empty .empty) (.node 1101793337345 [19,23,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk2 : LaneHints := .node 1101659119616 [19,23,26] residueSplitUniformBenchRoot06R016P02HintChunk0 residueSplitUniformBenchRoot06R016P02HintChunk1
private def residueSplitUniformBenchRoot06R016P02HintChunk3 : LaneHints := (.node 1101860454400 [19,23,26] (.node 1101860438017 [18,22,38] (.node 1101793345538 [18,22,26] (.node 1101793345537 [19,23,47] (.node 1101793345536 [38] .empty .empty) .empty) (.node 1101860438016 [19,23,26] .empty .empty)) (.node 1101860446209 [18,22,47] (.node 1101860446208 [19,23,26] .empty .empty) (.node 1101860446210 [77,68,78] .empty .empty))) (.node 2201036521475 [4] (.node 2201036521472 [3] (.node 1101860454402 [47] (.node 1101860454401 [18,22,38] .empty .empty) .empty) (.node 2201036521474 [9] .empty .empty)) (.node 2201036521478 [14] (.node 2201036521477 [39] .empty .empty) (.node 2201036521480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk4 : LaneHints := (.node 2201036546053 [12] (.node 2201036537864 [9] (.node 2201036537858 [60] (.node 2201036529670 [4] (.node 2201036529667 [9] .empty .empty) .empty) (.node 2201036537861 [15] .empty .empty)) (.node 2201036546050 [39] (.node 2201036546048 [3] .empty .empty) (.node 2201036546051 [4] .empty .empty))) (.node 2201036554246 [4] (.node 2201036554240 [3] (.node 2201036546056 [9] (.node 2201036546054 [14] .empty .empty) .empty) (.node 2201036554243 [9] .empty .empty)) (.node 2201036562437 [81] (.node 2201036562434 [9] .empty .empty) (.node 2201036562440 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk5 : LaneHints := .node 2201036529664 [3] residueSplitUniformBenchRoot06R016P02HintChunk3 residueSplitUniformBenchRoot06R016P02HintChunk4
private def residueSplitUniformBenchRoot06R016P02HintChunk6 : LaneHints := .node 1101793337346 [18,22,26] residueSplitUniformBenchRoot06R016P02HintChunk2 residueSplitUniformBenchRoot06R016P02HintChunk5
private def residueSplitUniformBenchRoot06R016P02HintChunk7 : LaneHints := (.node 2201036587013 [9] (.node 2201036570632 [39] (.node 2201036570629 [9] (.node 2201036570627 [4] (.node 2201036570626 [12] .empty .empty) .empty) (.node 2201036570630 [14] .empty .empty)) (.node 2201036578822 [4] (.node 2201036578819 [9] (.node 2201036578816 [3] .empty .empty) .empty) (.node 2201036587010 [15] .empty .empty))) (.node 2201103646720 [3] (.node 2201103630339 [4] (.node 2201103630336 [3] (.node 2201036587016 [59] .empty .empty) .empty) (.node 2201103630342 [43] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [12] .empty .empty) (.node 2201103654912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk8 : LaneHints := (.node 2201103695878 [4] (.node 2201103679491 [4] (.node 2201103671302 [4] (.node 2201103671296 [3] (.node 2201103654918 [12] .empty .empty) .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201103695872 [3] (.node 2201103679494 [43] .empty .empty) (.node 2201103695875 [64,65] .empty .empty))) (.node 2201170763781 [49] (.node 2201170739208 [10,11,13] (.node 2201170739205 [73,60,76] (.node 2201170739202 [14] .empty .empty) .empty) (.node 2201170763778 [14] .empty .empty)) (.node 2201170788354 [14] (.node 2201170763784 [10,11,13] .empty .empty) (.node 2201170788357 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk9 : LaneHints := .node 2201103654915 [4] residueSplitUniformBenchRoot06R016P02HintChunk7 residueSplitUniformBenchRoot06R016P02HintChunk8
private def residueSplitUniformBenchRoot06R016P02HintChunk10 : LaneHints := (.node 2201237856264 [15] (.node 2201237848070 [13] (.node 2201237848067 [4] (.node 2201237848066 [12] (.node 2201237848064 [3] .empty .empty) .empty) (.node 2201237848069 [15] .empty .empty)) (.node 2201237856258 [9] (.node 2201237848072 [9] .empty .empty) (.node 2201237856261 [40] .empty .empty))) (.node 2201237872642 [9] (.node 2201237864454 [4] (.node 2201237864451 [14] (.node 2201237864448 [3] .empty .empty) .empty) (.node 2201237872640 [3] .empty .empty)) (.node 2201237872645 [12] (.node 2201237872643 [4] .empty .empty) (.node 2201237872646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk11 : LaneHints := (.node 2201237897219 [4] (.node 2201237889027 [14] (.node 2201237880840 [9] (.node 2201237880837 [15] (.node 2201237880834 [40] .empty .empty) .empty) (.node 2201237889024 [3] .empty .empty)) (.node 2201237897216 [3] (.node 2201237889030 [4] .empty .empty) (.node 2201237897218 [15] .empty .empty))) (.node 2201237905413 [9] (.node 2201237897224 [12] (.node 2201237897222 [13] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905410 [15] .empty .empty)) (.node 2201237913600 [3] (.node 2201237905416 [40] .empty .empty) (.node 2201237913603 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk12 : LaneHints := .node 2201237872648 [15] residueSplitUniformBenchRoot06R016P02HintChunk10 residueSplitUniformBenchRoot06R016P02HintChunk11
private def residueSplitUniformBenchRoot06R016P02HintChunk13 : LaneHints := .node 2201170788360 [10,11,13] residueSplitUniformBenchRoot06R016P02HintChunk9 residueSplitUniformBenchRoot06R016P02HintChunk12
private def residueSplitUniformBenchRoot06R016P02HintChunk14 : LaneHints := .node 2201036570624 [3] residueSplitUniformBenchRoot06R016P02HintChunk6 residueSplitUniformBenchRoot06R016P02HintChunk13
private def residueSplitUniformBenchRoot06R016P02HintChunk15 : LaneHints := (.node 2201304989696 [3] (.node 2201304965123 [71] (.node 2201304956934 [10,11,12] (.node 2201304956931 [4] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [3] (.node 2201304965126 [4] .empty .empty) .empty) (.node 2201304981510 [10,11,43] .empty .empty))) (.node 2201305006086 [10,11,58] (.node 2201305006080 [3] (.node 2201304989702 [4] (.node 2201304989699 [12] .empty .empty) .empty) (.node 2201305006083 [4] .empty .empty)) (.node 2201305014275 [64,65,71] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk16 : LaneHints := (.node 2201439174656 [3] (.node 2201372090376 [44,53,54,45,56] (.node 2201372090370 [13] (.node 2201372065800 [49] (.node 2201372065797 [10,11,14] .empty .empty) .empty) (.node 2201372090373 [10,11,14] .empty .empty)) (.node 2201372114949 [10,11,14] (.node 2201372114946 [13] .empty .empty) (.node 2201372114952 [39] .empty .empty))) (.node 2201439174664 [57,40] (.node 2201439174661 [12] (.node 2201439174659 [4] (.node 2201439174658 [15] .empty .empty) .empty) (.node 2201439174662 [58] .empty .empty)) (.node 2201439182851 [13] (.node 2201439182848 [3] .empty .empty) (.node 2201439182854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk17 : LaneHints := .node 2201372065794 [13] residueSplitUniformBenchRoot06R016P02HintChunk15 residueSplitUniformBenchRoot06R016P02HintChunk16
private def residueSplitUniformBenchRoot06R016P02HintChunk18 : LaneHints := (.node 2201439207424 [3] (.node 2201439199235 [4] (.node 2201439199232 [3] (.node 2201439191048 [15] (.node 2201439191045 [82] .empty .empty) .empty) (.node 2201439199234 [12] .empty .empty)) (.node 2201439199238 [43] (.node 2201439199237 [57,40] .empty .empty) (.node 2201439199240 [15] .empty .empty))) (.node 2201439215624 [59] (.node 2201439215618 [15] (.node 2201439207430 [4] (.node 2201439207427 [13] .empty .empty) .empty) (.node 2201439215621 [9] .empty .empty)) (.node 2201439223810 [57,40] (.node 2201439223808 [3] .empty .empty) (.node 2201439223811 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk19 : LaneHints := (.node 2201506283520 [3] (.node 2201439232006 [4] (.node 2201439232000 [3] (.node 2201439223816 [12] (.node 2201439223814 [43] .empty .empty) .empty) (.node 2201439232003 [13] .empty .empty)) (.node 2201439240197 [15] (.node 2201439240194 [60] .empty .empty) (.node 2201439240200 [9] .empty .empty))) (.node 2201506299910 [4] (.node 2201506299904 [3] (.node 2201506283526 [44,53,54,45,56,43] (.node 2201506283523 [4] .empty .empty) .empty) (.node 2201506299907 [10,11,44,45] .empty .empty)) (.node 2201506308099 [4] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [44,53,54,45,56,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk20 : LaneHints := .node 2201439223813 [15] residueSplitUniformBenchRoot06R016P02HintChunk18 residueSplitUniformBenchRoot06R016P02HintChunk19
private def residueSplitUniformBenchRoot06R016P02HintChunk21 : LaneHints := .node 2201439191042 [9] residueSplitUniformBenchRoot06R016P02HintChunk17 residueSplitUniformBenchRoot06R016P02HintChunk20
private def residueSplitUniformBenchRoot06R016P02HintChunk22 : LaneHints := (.node 2201573392389 [13] (.node 2201506332678 [12] (.node 2201506332672 [3] (.node 2201506324486 [4] (.node 2201506324483 [10,11,44,45] .empty .empty) .empty) (.node 2201506332675 [4] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349059 [10,11,12] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201573392386 [10,11,39] .empty .empty))) (.node 2201573441538 [10,11,49] (.node 2201573416965 [13] (.node 2201573416962 [10,11,59,74,75] (.node 2201573392392 [14] .empty .empty) .empty) (.node 2201573416968 [14] .empty .empty)) (.node 2201573441544 [14] (.node 2201573441541 [13] .empty .empty) (.node 2201640501248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk23 : LaneHints := (.node 2201640517635 [9] (.node 2201640509442 [15] (.node 2201640501254 [14] (.node 2201640501253 [39] (.node 2201640501251 [4] .empty .empty) .empty) (.node 2201640501256 [12] .empty .empty)) (.node 2201640509448 [59] (.node 2201640509445 [9] .empty .empty) (.node 2201640517632 [3] .empty .empty))) (.node 2201640525829 [9] (.node 2201640525826 [12] (.node 2201640525824 [3] (.node 2201640517638 [4] .empty .empty) .empty) (.node 2201640525827 [4] .empty .empty)) (.node 2201640525832 [39] (.node 2201640525830 [14] .empty .empty) (.node 2201640534018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk24 : LaneHints := .node 2201640501250 [9] residueSplitUniformBenchRoot06R016P02HintChunk22 residueSplitUniformBenchRoot06R016P02HintChunk23
private def residueSplitUniformBenchRoot06R016P02HintChunk25 : LaneHints := (.node 2201640550406 [14] (.node 2201640550400 [3] (.node 2201640542211 [9] (.node 2201640542208 [3] (.node 2201640534024 [15] .empty .empty) .empty) (.node 2201640542214 [4] .empty .empty)) (.node 2201640550403 [4] (.node 2201640550402 [39] .empty .empty) (.node 2201640550405 [12] .empty .empty))) (.node 2201640566784 [3] (.node 2201640558597 [15] (.node 2201640558594 [60] (.node 2201640550408 [9] .empty .empty) .empty) (.node 2201640558600 [9] .empty .empty)) (.node 2201640566790 [4] (.node 2201640566787 [9] .empty .empty) (.node 2201707610112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk26 : LaneHints := (.node 2201707642886 [4] (.node 2201707634688 [3] (.node 2201707618307 [64,65] (.node 2201707618304 [3] (.node 2201707610118 [43] .empty .empty) .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707634694 [43] (.node 2201707634691 [4] .empty .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201707667459 [12] (.node 2201707659270 [12] (.node 2201707659267 [4] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201774718978 [14] (.node 2201707667462 [4] .empty .empty) (.node 2201774718981 [73,60,76] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk27 : LaneHints := .node 2201707610115 [4] residueSplitUniformBenchRoot06R016P02HintChunk25 residueSplitUniformBenchRoot06R016P02HintChunk26
private def residueSplitUniformBenchRoot06R016P02HintChunk28 : LaneHints := .node 2201640534021 [81] residueSplitUniformBenchRoot06R016P02HintChunk24 residueSplitUniformBenchRoot06R016P02HintChunk27
private def residueSplitUniformBenchRoot06R016P02HintChunk29 : LaneHints := .node 2201506324480 [3] residueSplitUniformBenchRoot06R016P02HintChunk21 residueSplitUniformBenchRoot06R016P02HintChunk28
private def residueSplitUniformBenchRoot06R016P02HintChunk30 : LaneHints := .node 2201237913606 [4] residueSplitUniformBenchRoot06R016P02HintChunk14 residueSplitUniformBenchRoot06R016P02HintChunk29
private def residueSplitUniformBenchRoot06R016P02HintChunk31 : LaneHints := (.node 2201841827845 [15] (.node 2201774768133 [49] (.node 2201774743560 [10,11,13] (.node 2201774743557 [39] (.node 2201774743554 [14] .empty .empty) .empty) (.node 2201774768130 [14] .empty .empty)) (.node 2201841827842 [12] (.node 2201841827840 [3] (.node 2201774768136 [10,11,13] .empty .empty) .empty) (.node 2201841827843 [4] .empty .empty))) (.node 2201841836038 [4] (.node 2201841836032 [3] (.node 2201841827848 [9] (.node 2201841827846 [13] .empty .empty) .empty) (.node 2201841836035 [14] .empty .empty)) (.node 2201841844229 [9] (.node 2201841844226 [15] .empty .empty) (.node 2201841844232 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk32 : LaneHints := (.node 2201841868802 [40] (.node 2201841852424 [12] (.node 2201841852421 [9] (.node 2201841852419 [4] (.node 2201841852418 [15] .empty .empty) .empty) (.node 2201841852422 [13] .empty .empty)) (.node 2201841860611 [14] (.node 2201841860608 [3] .empty .empty) (.node 2201841860614 [4] .empty .empty))) (.node 2201841876995 [4] (.node 2201841876992 [3] (.node 2201841868808 [9] (.node 2201841868805 [15] .empty .empty) .empty) (.node 2201841876994 [9] .empty .empty)) (.node 2201841876998 [13] (.node 2201841876997 [12] .empty .empty) (.node 2201841877000 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk33 : LaneHints := .node 2201841852416 [3] residueSplitUniformBenchRoot06R016P02HintChunk31 residueSplitUniformBenchRoot06R016P02HintChunk32
private def residueSplitUniformBenchRoot06R016P02HintChunk34 : LaneHints := (.node 2201908953088 [3] (.node 2201841893384 [15] (.node 2201841893378 [9] (.node 2201841885190 [4] (.node 2201841885187 [14] .empty .empty) .empty) (.node 2201841893381 [40] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [10,11,12] .empty .empty))) (.node 2201908961286 [10,11,58] (.node 2201908961280 [3] (.node 2201908953094 [4] (.node 2201908953091 [64,65,71] .empty .empty) .empty) (.node 2201908961283 [4] .empty .empty)) (.node 2201908977667 [12] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk35 : LaneHints := (.node 2201976070146 [13] (.node 2201909002246 [4] (.node 2201909002240 [3] (.node 2201908985862 [10,11,43] (.node 2201908985859 [4] .empty .empty) .empty) (.node 2201909002243 [71] .empty .empty)) (.node 2201976045573 [10,11,14] (.node 2201976045570 [13] .empty .empty) (.node 2201976045576 [49] .empty .empty))) (.node 2201976094728 [44,53,54,45,56] (.node 2201976094722 [13] (.node 2201976070152 [39] (.node 2201976070149 [10,11,14] .empty .empty) .empty) (.node 2201976094725 [10,11,14] .empty .empty)) (.node 2202043154434 [15] (.node 2202043154432 [3] .empty .empty) (.node 2202043154435 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk36 : LaneHints := .node 2201908985856 [3] residueSplitUniformBenchRoot06R016P02HintChunk34 residueSplitUniformBenchRoot06R016P02HintChunk35
private def residueSplitUniformBenchRoot06R016P02HintChunk37 : LaneHints := .node 2201841885184 [3] residueSplitUniformBenchRoot06R016P02HintChunk33 residueSplitUniformBenchRoot06R016P02HintChunk36
private def residueSplitUniformBenchRoot06R016P02HintChunk38 : LaneHints := (.node 2202043179010 [57,40] (.node 2202043162632 [9] (.node 2202043162626 [60] (.node 2202043154440 [57,40] (.node 2202043154438 [58] .empty .empty) .empty) (.node 2202043162629 [15] .empty .empty)) (.node 2202043170822 [4] (.node 2202043170819 [13] (.node 2202043170816 [3] .empty .empty) .empty) (.node 2202043179008 [3] .empty .empty))) (.node 2202043187202 [15] (.node 2202043179014 [43] (.node 2202043179013 [15] (.node 2202043179011 [4] .empty .empty) .empty) (.node 2202043179016 [12] .empty .empty)) (.node 2202043187208 [59] (.node 2202043187205 [9] .empty .empty) (.node 2202043195392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk39 : LaneHints := (.node 2202043211781 [82] (.node 2202043203589 [57,40] (.node 2202043203586 [12] (.node 2202043203584 [3] (.node 2202043195398 [4] .empty .empty) .empty) (.node 2202043203587 [4] .empty .empty)) (.node 2202043203592 [15] (.node 2202043203590 [43] .empty .empty) (.node 2202043211778 [9] .empty .empty))) (.node 2202110263296 [3] (.node 2202043219971 [13] (.node 2202043219968 [3] (.node 2202043211784 [15] .empty .empty) .empty) (.node 2202043219974 [4] .empty .empty)) (.node 2202110263302 [44,53,54,45,56,43] (.node 2202110263299 [4] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk40 : LaneHints := .node 2202043195395 [13] residueSplitUniformBenchRoot06R016P02HintChunk38 residueSplitUniformBenchRoot06R016P02HintChunk39
private def residueSplitUniformBenchRoot06R016P02HintChunk41 : LaneHints := (.node 2202110312451 [4] (.node 2202110296064 [3] (.node 2202110287875 [4] (.node 2202110287872 [3] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110287878 [12] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [10,11,44,45] .empty .empty) (.node 2202110312448 [3] .empty .empty))) (.node 2202177372162 [10,11,39] (.node 2202110320643 [10,11,44,45] (.node 2202110320640 [3] (.node 2202110312454 [44,53,54,45,56,58] .empty .empty) .empty) (.node 2202110320646 [4] .empty .empty)) (.node 2202177372168 [14] (.node 2202177372165 [13] .empty .empty) (.node 2202177396738 [10,11,49] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk42 : LaneHints := (.node 3300548263950 [37] (.node 3300548190213 [37] (.node 2202177421317 [13] (.node 2202177421314 [10,11,59,74,75] (.node 2202177396744 [14] .empty .empty) .empty) (.node 2202177421320 [14] .empty .empty)) (.node 3300548190231 [24] (.node 3300548190222 [29] .empty .empty) (.node 3300548263941 [72] .empty .empty))) (.node 3300615299084 [33] (.node 3300548337687 [24] (.node 3300548337678 [29] (.node 3300548263959 [24] .empty .empty) .empty) (.node 3300615299075 [7] .empty .empty)) (.node 3300615323651 [5,16,32] (.node 3300615299093 [6,17,28] .empty .empty) (.node 3300615323660 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk43 : LaneHints := .node 2202177396741 [13] residueSplitUniformBenchRoot06R016P02HintChunk41 residueSplitUniformBenchRoot06R016P02HintChunk42
private def residueSplitUniformBenchRoot06R016P02HintChunk44 : LaneHints := .node 2202110271491 [10,11,12] residueSplitUniformBenchRoot06R016P02HintChunk40 residueSplitUniformBenchRoot06R016P02HintChunk43
private def residueSplitUniformBenchRoot06R016P02HintChunk45 : LaneHints := .node 2202043154437 [12] residueSplitUniformBenchRoot06R016P02HintChunk37 residueSplitUniformBenchRoot06R016P02HintChunk44
private def residueSplitUniformBenchRoot06R016P02HintChunk46 : LaneHints := (.node 3300615471107 [5,16,63,67] (.node 3300615397388 [7] (.node 3300615372821 [6,17,28] (.node 3300615372812 [50] (.node 3300615372803 [7] .empty .empty) .empty) (.node 3300615397379 [5,16,31] .empty .empty)) (.node 3300615446540 [50] (.node 3300615446531 [7] (.node 3300615397397 [6,17,32] .empty .empty) .empty) (.node 3300615446549 [6,17,33] .empty .empty))) (.node 3300682366999 [48] (.node 3300682366981 [27] (.node 3300615471125 [6,17,31] (.node 3300615471116 [7] .empty .empty) .empty) (.node 3300682366990 [25] .empty .empty)) (.node 3300682440718 [25] (.node 3300682440709 [27] .empty .empty) (.node 3300682440727 [69] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk47 : LaneHints := (.node 3300883865608 [29,51,52] (.node 3300883718170 [5] (.node 3300883718152 [29,51,52] (.node 3300682514455 [79] (.node 3300682514446 [25] .empty .empty) .empty) (.node 3300883718161 [6] .empty .empty)) (.node 3300883791889 [6] (.node 3300883791880 [29,51,52] .empty .empty) (.node 3300883791898 [5] .empty .empty))) (.node 3301152161815 [24] (.node 3301152161797 [66] (.node 3300883865626 [5] (.node 3300883865617 [6] .empty .empty) .empty) (.node 3301152161806 [37] .empty .empty)) (.node 3301152235534 [29] (.node 3301152235525 [37] .empty .empty) (.node 3301152235543 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk48 : LaneHints := .node 3300682514437 [27] residueSplitUniformBenchRoot06R016P02HintChunk46 residueSplitUniformBenchRoot06R016P02HintChunk47
private def residueSplitUniformBenchRoot06R016P02HintChunk49 : LaneHints := (.node 3301219319811 [32] (.node 3301219246101 [5,16,32] (.node 3301219246083 [31] (.node 3301152309271 [24] (.node 3301152309262 [29] .empty .empty) .empty) (.node 3301219246092 [7] .empty .empty)) (.node 3301219270668 [6,17] (.node 3301219270659 [7] .empty .empty) (.node 3301219270677 [5,16,28] .empty .empty))) (.node 3301219344405 [5,16,28] (.node 3301219344387 [7] (.node 3301219319829 [5,16,28] (.node 3301219319820 [7] .empty .empty) .empty) (.node 3301219344396 [6,17,33] .empty .empty)) (.node 3301219393548 [7] (.node 3301219393539 [63,67] .empty .empty) (.node 3301219393557 [5,16,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk50 : LaneHints := (.node 3301286494213 [55] (.node 3301286346775 [46] (.node 3301286346757 [48] (.node 3301219418133 [5,16,33] (.node 3301219418124 [6,17,70] .empty .empty) .empty) (.node 3301286346766 [25] .empty .empty)) (.node 3301286420494 [25] (.node 3301286420485 [69] .empty .empty) (.node 3301286420503 [55] .empty .empty))) (.node 3301487722522 [27] (.node 3301487722504 [6] (.node 3301286494231 [48] (.node 3301286494222 [25] .empty .empty) .empty) (.node 3301487722513 [5] .empty .empty)) (.node 3301487796241 [5] (.node 3301487796232 [6] .empty .empty) (.node 3301487796250 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk51 : LaneHints := .node 3301219418115 [7] residueSplitUniformBenchRoot06R016P02HintChunk49 residueSplitUniformBenchRoot06R016P02HintChunk50
private def residueSplitUniformBenchRoot06R016P02HintChunk52 : LaneHints := .node 3301152309253 [66] residueSplitUniformBenchRoot06R016P02HintChunk48 residueSplitUniformBenchRoot06R016P02HintChunk51
private def residueSplitUniformBenchRoot06R016P02HintChunk53 : LaneHints := (.node 3301756297230 [29] (.node 3301756149783 [24] (.node 3301756149765 [72] (.node 3301487869978 [27] (.node 3301487869969 [5] .empty .empty) .empty) (.node 3301756149774 [37] .empty .empty)) (.node 3301756223511 [24] (.node 3301756223502 [29] .empty .empty) (.node 3301756297221 [37] .empty .empty))) (.node 3301823283203 [6,17,31] (.node 3301823258636 [5,16,80] (.node 3301823258627 [7] (.node 3301756297239 [24] .empty .empty) .empty) (.node 3301823258645 [28] .empty .empty)) (.node 3301823283221 [32] (.node 3301823283212 [7] .empty .empty) (.node 3301823332355 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk54 : LaneHints := (.node 3301823430668 [7] (.node 3301823406083 [7] (.node 3301823356940 [7] (.node 3301823356931 [6,17,50] (.node 3301823332373 [33] .empty .empty) .empty) (.node 3301823356949 [31] .empty .empty)) (.node 3301823406101 [28] (.node 3301823406092 [5,16,33] .empty .empty) (.node 3301823430659 [6,17,32] .empty .empty))) (.node 3301890400261 [48] (.node 3301890326542 [25] (.node 3301890326533 [55] (.node 3301823430677 [28] .empty .empty) .empty) (.node 3301890326551 [27] .empty .empty)) (.node 3301890400279 [27] (.node 3301890400270 [25] .empty .empty) (.node 3301890473989 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk55 : LaneHints := .node 3301823332364 [5,16,70] residueSplitUniformBenchRoot06R016P02HintChunk53 residueSplitUniformBenchRoot06R016P02HintChunk54
private def residueSplitUniformBenchRoot06R016P02HintChunk56 : LaneHints := (.node 3302091825169 [46] (.node 3302091751432 [5] (.node 3302091677713 [46] (.node 3302091677704 [5] (.node 3301890474007 [27] .empty .empty) .empty) (.node 3302091677722 [6] .empty .empty)) (.node 3302091751450 [6] (.node 3302091751441 [46] .empty .empty) (.node 3302091825160 [5] .empty .empty))) (.node 3302360195086 [37] (.node 3302360121367 [24] (.node 3302360121358 [29] (.node 3302091825178 [6] .empty .empty) .empty) (.node 3302360195077 [72] .empty .empty)) (.node 3302360268805 [37] (.node 3302360195095 [24] .empty .empty) (.node 3302360268814 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk57 : LaneHints := (.node 3302427279381 [6,17,32] (.node 3302427230220 [50] (.node 3302427205653 [6,17,31] (.node 3302427205644 [7] (.node 3302427205635 [5,16,63,67] .empty .empty) .empty) (.node 3302427230211 [7] .empty .empty)) (.node 3302427279363 [5,16,31] (.node 3302427230229 [6,17,33] .empty .empty) (.node 3302427279372 [7] .empty .empty))) (.node 3302427353100 [7] (.node 3302427303957 [6,17,28] (.node 3302427303948 [50] (.node 3302427303939 [7] .empty .empty) .empty) (.node 3302427353091 [5,16,32] .empty .empty)) (.node 3302427377667 [7] (.node 3302427353109 [6,17,28] .empty .empty) (.node 3302427377676 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk58 : LaneHints := .node 3302360268823 [24] residueSplitUniformBenchRoot06R016P02HintChunk56 residueSplitUniformBenchRoot06R016P02HintChunk57
private def residueSplitUniformBenchRoot06R016P02HintChunk59 : LaneHints := .node 3301890473998 [25] residueSplitUniformBenchRoot06R016P02HintChunk55 residueSplitUniformBenchRoot06R016P02HintChunk58
private def residueSplitUniformBenchRoot06R016P02HintChunk60 : LaneHints := .node 3301487869960 [6] residueSplitUniformBenchRoot06R016P02HintChunk52 residueSplitUniformBenchRoot06R016P02HintChunk59
private def residueSplitUniformBenchRoot06R016P02HintChunk61 : LaneHints := .node 3300615323669 [6,17,28] residueSplitUniformBenchRoot06R016P02HintChunk45 residueSplitUniformBenchRoot06R016P02HintChunk60
private def residueSplitUniformBenchRoot06R016P02HintChunk62 : LaneHints := .node 2201774718984 [10,11,13] residueSplitUniformBenchRoot06R016P02HintChunk30 residueSplitUniformBenchRoot06R016P02HintChunk61
private def residueSplitUniformBenchRoot06R016P02HintChunk63 : LaneHints := (.node 3302695682056 [29,51,52] (.node 3302494380046 [25] (.node 3302494306327 [48] (.node 3302494306318 [25] (.node 3302494306309 [27] .empty .empty) .empty) (.node 3302494380037 [27] .empty .empty)) (.node 3302494453774 [25] (.node 3302494453765 [27] (.node 3302494380055 [79] .empty .empty) .empty) (.node 3302494453783 [69] .empty .empty))) (.node 3302695755802 [5] (.node 3302695755784 [29,51,52] (.node 3302695682074 [5] (.node 3302695682065 [6] .empty .empty) .empty) (.node 3302695755793 [6] .empty .empty)) (.node 3302695829521 [6] (.node 3302695829512 [29,51,52] .empty .empty) (.node 3302695829530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk64 : LaneHints := (.node 3303031218179 [7] (.node 3302964183063 [24] (.node 3302964183045 [37] (.node 3302964109335 [24] (.node 3302964109326 [29] .empty .empty) .empty) (.node 3302964183054 [29] .empty .empty)) (.node 3302964256782 [37] (.node 3302964256773 [66] .empty .empty) (.node 3302964256791 [24] .empty .empty))) (.node 3303031242773 [5,16,31] (.node 3303031242755 [63,67] (.node 3303031218197 [5,16,33] (.node 3303031218188 [6,17,70] .empty .empty) .empty) (.node 3303031242764 [7] .empty .empty)) (.node 3303031291916 [6,17,33] (.node 3303031291907 [7] .empty .empty) (.node 3303031291925 [5,16,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk65 : LaneHints := .node 3302964109317 [66] residueSplitUniformBenchRoot06R016P02HintChunk63 residueSplitUniformBenchRoot06R016P02HintChunk64
private def residueSplitUniformBenchRoot06R016P02HintChunk66 : LaneHints := (.node 3303098286085 [48] (.node 3303031365653 [5,16,28] (.node 3303031365635 [7] (.node 3303031316501 [5,16,28] (.node 3303031316492 [7] .empty .empty) .empty) (.node 3303031365644 [6,17] .empty .empty)) (.node 3303031390220 [7] (.node 3303031390211 [31] .empty .empty) (.node 3303031390229 [5,16,32] .empty .empty))) (.node 3303098359831 [48] (.node 3303098359813 [55] (.node 3303098286103 [46] (.node 3303098286094 [25] .empty .empty) .empty) (.node 3303098359822 [25] .empty .empty)) (.node 3303098433550 [25] (.node 3303098433541 [69] .empty .empty) (.node 3303098433559 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk67 : LaneHints := (.node 3303568080901 [37] (.node 3303299711002 [27] (.node 3303299710984 [6] (.node 3303299637274 [27] (.node 3303299637265 [5] .empty .empty) .empty) (.node 3303299710993 [5] .empty .empty)) (.node 3303299784721 [5] (.node 3303299784712 [6] .empty .empty) (.node 3303299784730 [27] .empty .empty))) (.node 3303568228357 [72] (.node 3303568154638 [29] (.node 3303568080919 [24] (.node 3303568080910 [29] .empty .empty) .empty) (.node 3303568154647 [24] .empty .empty)) (.node 3303568228375 [24] (.node 3303568228366 [37] .empty .empty) (.node 3303635165187 [6,17,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk68 : LaneHints := .node 3303299637256 [6] residueSplitUniformBenchRoot06R016P02HintChunk66 residueSplitUniformBenchRoot06R016P02HintChunk67
private def residueSplitUniformBenchRoot06R016P02HintChunk69 : LaneHints := .node 3303031316483 [32] residueSplitUniformBenchRoot06R016P02HintChunk65 residueSplitUniformBenchRoot06R016P02HintChunk68
private def residueSplitUniformBenchRoot06R016P02HintChunk70 : LaneHints := (.node 3303635263509 [33] (.node 3303635238915 [6,17,50] (.node 3303635189772 [5,16,33] (.node 3303635189763 [7] (.node 3303635165205 [28] .empty .empty) .empty) (.node 3303635189781 [28] .empty .empty)) (.node 3303635263491 [7] (.node 3303635238933 [31] (.node 3303635238924 [7] .empty .empty) .empty) (.node 3303635263500 [5,16,70] .empty .empty))) (.node 3303635337228 [5,16,80] (.node 3303635312661 [32] (.node 3303635312652 [7] (.node 3303635312643 [6,17,31] .empty .empty) .empty) (.node 3303635337219 [7] .empty .empty)) (.node 3303702265861 [55] (.node 3303635337237 [28] .empty .empty) (.node 3303702265870 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk71 : LaneHints := (.node 3303903641626 [6] (.node 3303702413326 [25] (.node 3303702339607 [27] (.node 3303702339598 [25] (.node 3303702339589 [46] .empty .empty) .empty) (.node 3303702413317 [48] .empty .empty)) (.node 3303903641608 [5] (.node 3303702413335 [27] .empty .empty) (.node 3303903641617 [46] .empty .empty))) (.node 3303903789073 [46] (.node 3303903715354 [6] (.node 3303903715345 [46] (.node 3303903715336 [5] .empty .empty) .empty) (.node 3303903789064 [5] .empty .empty)) (.node 4400059965445 [36] (.node 3303903789082 [6] .empty .empty) (.node 4400059965472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk72 : LaneHints := .node 3303702265879 [27] residueSplitUniformBenchRoot06R016P02HintChunk70 residueSplitUniformBenchRoot06R016P02HintChunk71
private def residueSplitUniformBenchRoot06R016P02HintChunk73 : LaneHints := (.node 4400730898498 [30] (.node 4400060407840 [35] (.node 4400060186683 [8] (.node 4400060186656 [35] (.node 4400060186629 [36] .empty .empty) .empty) (.node 4400060407813 [8] .empty .empty)) (.node 4400730898444 [21] (.node 4400060407867 [34] .empty .empty) (.node 4400730898471 [20] .empty .empty))) (.node 4400731340839 [20] (.node 4400731119682 [30] (.node 4400731119655 [20] (.node 4400731119628 [21] .empty .empty) .empty) (.node 4400731340812 [21] .empty .empty)) (.node 4401267851269 [42] (.node 4400731340866 [30] .empty .empty) (.node 4401267851296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk74 : LaneHints := (.node 4401871970336 [8] (.node 4401871749125 [34] (.node 4401268293664 [41] (.node 4401268293637 [8] (.node 4401268072507 [8] .empty .empty) .empty) (.node 4401268293691 [42] .empty .empty)) (.node 4401871749179 [8] (.node 4401871749152 [36] .empty .empty) (.node 4401871970309 [34] .empty .empty))) (.node 4402542993420 [21] (.node 4401872191520 [36] (.node 4401872191493 [8] (.node 4401871970363 [35] .empty .empty) .empty) (.node 4401872191547 [35] .empty .empty)) (.node 4402542993474 [30] (.node 4402542993447 [20] .empty .empty) (.node 4402543214604 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk75 : LaneHints := .node 4401268072480 [41] residueSplitUniformBenchRoot06R016P02HintChunk73 residueSplitUniformBenchRoot06R016P02HintChunk74
private def residueSplitUniformBenchRoot06R016P02HintChunk76 : LaneHints := .node 4400059965499 [34] residueSplitUniformBenchRoot06R016P02HintChunk72 residueSplitUniformBenchRoot06R016P02HintChunk75
private def residueSplitUniformBenchRoot06R016P02HintChunk77 : LaneHints := .node 3303635165196 [7] residueSplitUniformBenchRoot06R016P02HintChunk69 residueSplitUniformBenchRoot06R016P02HintChunk76
private def residueSplitUniformBenchRoot06R016P02HintChunk78 : LaneHints := (.node 4403080224800 [41] (.node 4403079782432 [41] (.node 4402543435815 [20] (.node 4402543435788 [21] (.node 4402543214658 [30] .empty .empty) .empty) (.node 4402543435842 [30] .empty .empty)) (.node 4403080003616 [8] (.node 4403080003589 [42] (.node 4403079782459 [8] .empty .empty) .empty) (.node 4403080224773 [8] .empty .empty))) (.node 4403684065285 [8] (.node 4403683844128 [34] (.node 4403683844101 [35] (.node 4403080224827 [42] .empty .empty) .empty) (.node 4403683844155 [8] .empty .empty)) (.node 4403684065339 [36] (.node 4403684065312 [34] .empty .empty) (.node 4403684286469 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk79 : LaneHints := (.node 4404355219495 [20] (.node 4404354998284 [21] (.node 4404354777127 [20] (.node 4404354777100 [21] (.node 4403684286523 [36] .empty .empty) .empty) (.node 4404354777154 [30] .empty .empty)) (.node 4404354998338 [30] (.node 4404354998311 [20] .empty .empty) (.node 4404355219468 [21] .empty .empty))) (.node 4404891951136 [41] (.node 4404891729979 [8] (.node 4404891729952 [41] (.node 4404355219522 [30] .empty .empty) .empty) (.node 4404891951109 [8] .empty .empty)) (.node 4404892172293 [42] (.node 4404891951163 [42] .empty .empty) (.node 4404892172320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk80 : LaneHints := .node 4403684286496 [8] residueSplitUniformBenchRoot06R016P02HintChunk78 residueSplitUniformBenchRoot06R016P02HintChunk79
private def residueSplitUniformBenchRoot06R016P02HintChunk81 : LaneHints := (.node 4406166872076 [21] (.node 4405495849019 [8] (.node 4405495848965 [36] (.node 4405495627835 [34] (.node 4405495627808 [35] .empty .empty) .empty) (.node 4405495848992 [35] .empty .empty)) (.node 4405496070176 [8] (.node 4405496070149 [36] .empty .empty) (.node 4405496070203 [34] .empty .empty))) (.node 4406167093314 [30] (.node 4406167093260 [21] (.node 4406166872130 [30] (.node 4406166872103 [20] .empty .empty) .empty) (.node 4406167093287 [20] .empty .empty)) (.node 4406167314471 [20] (.node 4406167314444 [21] .empty .empty) (.node 4406167314498 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk82 : LaneHints := (.node 4407307722811 [35] (.node 4406704103429 [42] (.node 4406703882272 [41] (.node 4406703661115 [42] (.node 4406703661088 [41] .empty .empty) .empty) (.node 4406703882299 [8] .empty .empty)) (.node 4407307722757 [8] (.node 4406704103456 [8] .empty .empty) (.node 4407307722784 [36] .empty .empty))) (.node 4407308165152 [36] (.node 4407307943995 [35] (.node 4407307943968 [8] (.node 4407307943941 [34] .empty .empty) .empty) (.node 4407308165125 [34] .empty .empty)) (.node 4407978655756 [21] (.node 4407308165179 [8] .empty .empty) (.node 4407978655783 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk83 : LaneHints := .node 4406703661061 [8] residueSplitUniformBenchRoot06R016P02HintChunk81 residueSplitUniformBenchRoot06R016P02HintChunk82
private def residueSplitUniformBenchRoot06R016P02HintChunk84 : LaneHints := .node 4405495627781 [8] residueSplitUniformBenchRoot06R016P02HintChunk80 residueSplitUniformBenchRoot06R016P02HintChunk83
private def residueSplitUniformBenchRoot06R016P02HintChunk85 : LaneHints := (.node 4408515608635 [42] (.node 4407979098151 [20] (.node 4407978876994 [30] (.node 4407978876967 [20] (.node 4407978876940 [21] .empty .empty) .empty) (.node 4407979098124 [21] .empty .empty)) (.node 4408515608581 [8] (.node 4407979098178 [30] .empty .empty) (.node 4408515608608 [41] .empty .empty))) (.node 4409119506437 [35] (.node 4408516050976 [41] (.node 4408515829792 [8] (.node 4408515829765 [42] .empty .empty) .empty) (.node 4408516051003 [8] .empty .empty)) (.node 4409119506491 [36] (.node 4409119506464 [8] .empty .empty) (.node 4409119727621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk86 : LaneHints := (.node 4409790971943 [20] (.node 4409790750732 [21] (.node 4409119948832 [34] (.node 4409119948805 [35] (.node 4409119727675 [36] .empty .empty) .empty) (.node 4409119948859 [8] .empty .empty)) (.node 4409790750786 [30] (.node 4409790750759 [20] .empty .empty) (.node 4409790971916 [21] .empty .empty))) (.node 4410327539717 [42] (.node 4409791193127 [20] (.node 4409791193100 [21] (.node 4409790971970 [30] .empty .empty) .empty) (.node 4409791193154 [30] .empty .empty)) (.node 4410327760901 [8] (.node 4410327539744 [8] .empty .empty) (.node 4410327760928 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk87 : LaneHints := .node 4409119727648 [34] residueSplitUniformBenchRoot06R016P02HintChunk85 residueSplitUniformBenchRoot06R016P02HintChunk86
private def residueSplitUniformBenchRoot06R016P02HintChunk88 : LaneHints := (.node 5500780142651 [2] (.node 5500779479261 [2] (.node 5500779479099 [0] (.node 4410327982139 [8] (.node 4410327982112 [41] .empty .empty) .empty) (.node 5500779479180 [1] .empty .empty)) (.node 5500779700310 [0] (.node 5500779700229 [2] .empty .empty) (.node 5500779700391 [1] .empty .empty))) (.node 5500780363943 [0] (.node 5500780363781 [1] (.node 5500780142813 [1] (.node 5500780142732 [0] .empty .empty) .empty) (.node 5500780363862 [2] .empty .empty)) (.node 5500780806284 [2] (.node 5500780806203 [1] .empty .empty) (.node 5500780806365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk89 : LaneHints := (.node 5502592073733 [2] (.node 5502591410343 [0] (.node 5502591410181 [1] (.node 5500781027495 [2] (.node 5500781027414 [1] .empty .empty) .empty) (.node 5502591410262 [2] .empty .empty)) (.node 5502591631500 [0] (.node 5502591631419 [2] .empty .empty) (.node 5502591631581 [1] .empty .empty))) (.node 5502592295133 [2] (.node 5502592294971 [0] (.node 5502592073895 [1] (.node 5502592073814 [0] .empty .empty) .empty) (.node 5502592295052 [1] .empty .empty)) (.node 5502592737366 [1] (.node 5502592737285 [0] .empty .empty) (.node 5502592737447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk90 : LaneHints := .node 5500781027333 [0] residueSplitUniformBenchRoot06R016P02HintChunk88 residueSplitUniformBenchRoot06R016P02HintChunk89
private def residueSplitUniformBenchRoot06R016P02HintChunk91 : LaneHints := .node 4410327760955 [42] residueSplitUniformBenchRoot06R016P02HintChunk87 residueSplitUniformBenchRoot06R016P02HintChunk90
private def residueSplitUniformBenchRoot06R016P02HintChunk92 : LaneHints := .node 4407978655810 [30] residueSplitUniformBenchRoot06R016P02HintChunk84 residueSplitUniformBenchRoot06R016P02HintChunk91
private def residueSplitUniformBenchRoot06R016P02HintChunk93 : LaneHints := .node 4402543214631 [20] residueSplitUniformBenchRoot06R016P02HintChunk77 residueSplitUniformBenchRoot06R016P02HintChunk92
private def residueSplitUniformBenchRoot06R016P02HintChunk94 : LaneHints := (.node 5504404021334 [2] (.node 5504403357863 [1] (.node 5504403357701 [2] (.node 5502592958685 [0] (.node 5502592958604 [2] .empty .empty) .empty) (.node 5504403357782 [0] .empty .empty)) (.node 5504403800285 [1] (.node 5504403800204 [0] (.node 5504403800123 [2] .empty .empty) .empty) (.node 5504404021253 [1] .empty .empty))) (.node 5504404684805 [0] (.node 5504404463756 [2] (.node 5504404463675 [1] (.node 5504404021415 [0] .empty .empty) .empty) (.node 5504404463837 [0] .empty .empty)) (.node 5504404684967 [2] (.node 5504404684886 [1] .empty .empty) (.node 5504405127227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk95 : LaneHints := (.node 5506216173654 [0] (.node 5506215731259 [2] (.node 5506215510102 [2] (.node 5506215510021 [1] (.node 5504405127389 [2] .empty .empty) .empty) (.node 5506215510183 [0] .empty .empty)) (.node 5506215731421 [1] (.node 5506215731340 [0] .empty .empty) (.node 5506216173573 [2] .empty .empty))) (.node 5506216837125 [0] (.node 5506216394892 [1] (.node 5506216394811 [0] (.node 5506216173735 [1] .empty .empty) .empty) (.node 5506216394973 [2] .empty .empty)) (.node 5506216837287 [2] (.node 5506216837206 [1] .empty .empty) (.node 5506217058363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk96 : LaneHints := .node 5504405127308 [1] residueSplitUniformBenchRoot06R016P02HintChunk94 residueSplitUniformBenchRoot06R016P02HintChunk95
private def residueSplitUniformBenchRoot06R016P02HintChunk97 : LaneHints := (.node 5508028121228 [2] (.node 5508027678725 [1] (.node 5508027457676 [0] (.node 5508027457595 [2] (.node 5506217058525 [0] .empty .empty) .empty) (.node 5508027457757 [1] .empty .empty)) (.node 5508027678887 [0] (.node 5508027678806 [2] .empty .empty) (.node 5508028121147 [1] .empty .empty))) (.node 5508028784699 [0] (.node 5508028342358 [1] (.node 5508028342277 [0] (.node 5508028121309 [0] .empty .empty) .empty) (.node 5508028342439 [2] .empty .empty)) (.node 5508028784861 [2] (.node 5508028784780 [1] .empty .empty) (.node 5508029005829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk98 : LaneHints := (.node 5509839831180 [0] (.node 5509839609861 [1] (.node 5509839167628 [2] (.node 5509839167547 [1] (.node 5508029005991 [1] .empty .empty) .empty) (.node 5509839167709 [0] .empty .empty)) (.node 5509839610023 [0] (.node 5509839609942 [2] .empty .empty) (.node 5509839831099 [2] .empty .empty))) (.node 5509840494651 [0] (.node 5509840273494 [0] (.node 5509840273413 [2] (.node 5509839831261 [1] .empty .empty) .empty) (.node 5509840273575 [1] .empty .empty)) (.node 5509840494813 [2] (.node 5509840494732 [1] .empty .empty) (.node 5509840936965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk99 : LaneHints := .node 5508029005910 [0] residueSplitUniformBenchRoot06R016P02HintChunk97 residueSplitUniformBenchRoot06R016P02HintChunk98
private def residueSplitUniformBenchRoot06R016P02HintChunk100 : LaneHints := .node 5506217058444 [2] residueSplitUniformBenchRoot06R016P02HintChunk96 residueSplitUniformBenchRoot06R016P02HintChunk99
private def residueSplitUniformBenchRoot06R016P02HintChunk101 : LaneHints := (.node 5511651778781 [0] (.node 5511651336197 [1] (.node 5511651115148 [0] (.node 5511651115067 [2] (.node 5509840937127 [2] .empty .empty) .empty) (.node 5511651115229 [1] .empty .empty)) (.node 5511651778619 [1] (.node 5511651336359 [0] (.node 5511651336278 [2] .empty .empty) .empty) (.node 5511651778700 [2] .empty .empty))) (.node 5511652442252 [1] (.node 5511651999911 [2] (.node 5511651999830 [1] (.node 5511651999749 [0] .empty .empty) .empty) (.node 5511652442171 [0] .empty .empty)) (.node 5511652663301 [2] (.node 5511652442333 [2] .empty .empty) (.node 5511652663382 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk102 : LaneHints := (.node 5513463709863 [0] (.node 5513463267468 [2] (.node 5513463046311 [2] (.node 5513463046230 [1] (.node 5513463046149 [0] .empty .empty) .empty) (.node 5513463267387 [1] .empty .empty)) (.node 5513463709701 [1] (.node 5513463267549 [0] .empty .empty) (.node 5513463709782 [2] .empty .empty))) (.node 5513464373334 [0] (.node 5513463931101 [1] (.node 5513463931020 [0] (.node 5513463930939 [2] .empty .empty) .empty) (.node 5513464373253 [2] .empty .empty)) (.node 5513464594491 [0] (.node 5513464373415 [1] .empty .empty) (.node 5513464594572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk103 : LaneHints := .node 5511652663463 [1] residueSplitUniformBenchRoot06R016P02HintChunk101 residueSplitUniformBenchRoot06R016P02HintChunk102
private def residueSplitUniformBenchRoot06R016P02HintChunk104 : LaneHints := (.node 5515275657383 [2] (.node 5515275436172 [2] (.node 5515274993831 [0] (.node 5515274993750 [2] (.node 5515274993669 [1] .empty .empty) .empty) (.node 5515275436091 [1] .empty .empty)) (.node 5515275657221 [0] (.node 5515275436253 [0] .empty .empty) (.node 5515275657302 [1] .empty .empty))) (.node 5515276320854 [0] (.node 5515276099805 [2] (.node 5515276099724 [1] (.node 5515276099643 [0] .empty .empty) .empty) (.node 5515276320773 [2] .empty .empty)) (.node 5515276763195 [2] (.node 5515276320935 [1] .empty .empty) (.node 5515276763276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk105 : LaneHints := (.node 5517087809703 [0] (.node 5517087367308 [2] (.node 5517087146151 [2] (.node 5517087146070 [1] (.node 5517087145989 [0] .empty .empty) .empty) (.node 5517087367227 [1] .empty .empty)) (.node 5517087809541 [1] (.node 5517087367389 [0] .empty .empty) (.node 5517087809622 [2] .empty .empty))) (.node 5517088473174 [0] (.node 5517088030941 [1] (.node 5517088030860 [0] (.node 5517088030779 [2] .empty .empty) .empty) (.node 5517088473093 [2] .empty .empty)) (.node 5517088694331 [0] (.node 5517088473255 [1] .empty .empty) (.node 5517088694412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk106 : LaneHints := .node 5515276763357 [1] residueSplitUniformBenchRoot06R016P02HintChunk104 residueSplitUniformBenchRoot06R016P02HintChunk105
private def residueSplitUniformBenchRoot06R016P02HintChunk107 : LaneHints := .node 5513464594653 [2] residueSplitUniformBenchRoot06R016P02HintChunk103 residueSplitUniformBenchRoot06R016P02HintChunk106
private def residueSplitUniformBenchRoot06R016P02HintChunk108 : LaneHints := .node 5509840937046 [1] residueSplitUniformBenchRoot06R016P02HintChunk100 residueSplitUniformBenchRoot06R016P02HintChunk107
private def residueSplitUniformBenchRoot06R016P02HintChunk109 : LaneHints := (.node 5518899978245 [2] (.node 5518899314774 [1] (.node 5518899093725 [0] (.node 5518899093644 [2] (.node 5518899093563 [1] .empty .empty) .empty) (.node 5518899314693 [0] .empty .empty)) (.node 5518899757196 [1] (.node 5518899757115 [0] (.node 5518899314855 [2] .empty .empty) .empty) (.node 5518899757277 [2] .empty .empty))) (.node 5518900420829 [1] (.node 5518900420667 [2] (.node 5518899978407 [1] (.node 5518899978326 [0] .empty .empty) .empty) (.node 5518900420748 [0] .empty .empty)) (.node 5518900641878 [2] (.node 5518900641797 [1] .empty .empty) (.node 5518900641959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk110 : LaneHints := (.node 5520711909381 [1] (.node 5520711245991 [2] (.node 5520711245829 [0] (.node 5520710803677 [2] (.node 5520710803596 [1] .empty .empty) .empty) (.node 5520711245910 [1] .empty .empty)) (.node 5520711467148 [2] (.node 5520711467067 [1] .empty .empty) (.node 5520711467229 [0] .empty .empty))) (.node 5520712130781 [1] (.node 5520712130619 [2] (.node 5520711909543 [0] (.node 5520711909462 [2] .empty .empty) .empty) (.node 5520712130700 [0] .empty .empty)) (.node 5520712573014 [0] (.node 5520712572933 [2] .empty .empty) (.node 5520712573095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk111 : LaneHints := .node 5520710803515 [0] residueSplitUniformBenchRoot06R016P02HintChunk109 residueSplitUniformBenchRoot06R016P02HintChunk110
private def residueSplitUniformBenchRoot06R016P02HintChunk112 : LaneHints := (.node 5522523635717 [2] (.node 5522522972327 [2] (.node 5522522972165 [0] (.node 5522522751197 [0] (.node 5522522751116 [2] .empty .empty) .empty) (.node 5522522972246 [1] .empty .empty)) (.node 5522523414668 [1] (.node 5522523414587 [0] .empty .empty) (.node 5522523414749 [2] .empty .empty))) (.node 5522524078301 [1] (.node 5522524078139 [2] (.node 5522523635879 [1] (.node 5522523635798 [0] .empty .empty) .empty) (.node 5522524078220 [0] .empty .empty)) (.node 5522524299350 [2] (.node 5522524299269 [1] .empty .empty) (.node 5522524299431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk113 : LaneHints := (.node 5524335566907 [1] (.node 5524334903517 [2] (.node 5524334903355 [0] (.node 5524334682279 [1] (.node 5524334682198 [0] .empty .empty) .empty) (.node 5524334903436 [1] .empty .empty)) (.node 5524335345750 [1] (.node 5524335345669 [0] .empty .empty) (.node 5524335345831 [2] .empty .empty))) (.node 5524336009383 [0] (.node 5524336009221 [1] (.node 5524335567069 [0] (.node 5524335566988 [2] .empty .empty) .empty) (.node 5524336009302 [2] .empty .empty)) (.node 5524336230540 [0] (.node 5524336230459 [2] .empty .empty) (.node 5524336230621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk114 : LaneHints := .node 5524334682117 [2] residueSplitUniformBenchRoot06R016P02HintChunk112 residueSplitUniformBenchRoot06R016P02HintChunk113
private def residueSplitUniformBenchRoot06R016P02HintChunk115 : LaneHints := .node 5522522751035 [1] residueSplitUniformBenchRoot06R016P02HintChunk111 residueSplitUniformBenchRoot06R016P02HintChunk114
private def residueSplitUniformBenchRoot06R016P02HintChunk116 : LaneHints := (.node 5526147735611 [2] (.node 5526147072221 [2] (.node 5526147072059 [0] (.node 5526146629799 [2] (.node 5526146629718 [1] .empty .empty) .empty) (.node 5526147072140 [1] .empty .empty)) (.node 5526147293270 [0] (.node 5526147293189 [2] .empty .empty) (.node 5526147293351 [1] .empty .empty))) (.node 5526147956903 [0] (.node 5526147956741 [1] (.node 5526147735773 [1] (.node 5526147735692 [0] .empty .empty) .empty) (.node 5526147956822 [2] .empty .empty)) (.node 5526148399244 [2] (.node 5526148399163 [1] .empty .empty) (.node 5526148399325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk117 : LaneHints := (.node 5527959666747 [1] (.node 5527959003357 [2] (.node 5527959003195 [0] (.node 5527958782119 [1] (.node 5527958782038 [0] .empty .empty) .empty) (.node 5527959003276 [1] .empty .empty)) (.node 5527959445590 [1] (.node 5527959445509 [0] .empty .empty) (.node 5527959445671 [2] .empty .empty))) (.node 5527960109223 [0] (.node 5527960109061 [1] (.node 5527959666909 [0] (.node 5527959666828 [2] .empty .empty) .empty) (.node 5527960109142 [2] .empty .empty)) (.node 5527960330380 [0] (.node 5527960330299 [2] .empty .empty) (.node 5527960330461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk118 : LaneHints := .node 5527958781957 [2] residueSplitUniformBenchRoot06R016P02HintChunk116 residueSplitUniformBenchRoot06R016P02HintChunk117
private def residueSplitUniformBenchRoot06R016P02HintChunk119 : LaneHints := (.node 5529771614213 [1] (.node 5529770950823 [1] (.node 5529770950661 [2] (.node 5529770729693 [2] (.node 5529770729612 [1] .empty .empty) .empty) (.node 5529770950742 [0] .empty .empty)) (.node 5529771393164 [0] (.node 5529771393083 [2] .empty .empty) (.node 5529771393245 [1] .empty .empty))) (.node 5529772056797 [0] (.node 5529772056635 [1] (.node 5529771614375 [0] (.node 5529771614294 [2] .empty .empty) .empty) (.node 5529772056716 [2] .empty .empty)) (.node 5529772277846 [1] (.node 5529772277765 [0] .empty .empty) (.node 5529772277927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk120 : LaneHints := (.node 5531583545349 [0] (.node 5531582881959 [1] (.node 5531582881797 [2] (.node 5531582439645 [1] (.node 5531582439564 [0] .empty .empty) .empty) (.node 5531582881878 [0] .empty .empty)) (.node 5531583103116 [1] (.node 5531583103035 [0] .empty .empty) (.node 5531583103197 [2] .empty .empty))) (.node 5531583766749 [0] (.node 5531583766587 [1] (.node 5531583545511 [2] (.node 5531583545430 [1] .empty .empty) .empty) (.node 5531583766668 [2] .empty .empty)) (.node 5531584208982 [2] (.node 5531584208901 [1] .empty .empty) (.node 5531584209063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R016P02HintChunk121 : LaneHints := .node 5531582439483 [2] residueSplitUniformBenchRoot06R016P02HintChunk119 residueSplitUniformBenchRoot06R016P02HintChunk120
private def residueSplitUniformBenchRoot06R016P02HintChunk122 : LaneHints := .node 5529770729531 [0] residueSplitUniformBenchRoot06R016P02HintChunk118 residueSplitUniformBenchRoot06R016P02HintChunk121
private def residueSplitUniformBenchRoot06R016P02HintChunk123 : LaneHints := .node 5526146629637 [0] residueSplitUniformBenchRoot06R016P02HintChunk115 residueSplitUniformBenchRoot06R016P02HintChunk122
private def residueSplitUniformBenchRoot06R016P02HintChunk124 : LaneHints := .node 5517088694493 [2] residueSplitUniformBenchRoot06R016P02HintChunk108 residueSplitUniformBenchRoot06R016P02HintChunk123
private def residueSplitUniformBenchRoot06R016P02HintChunk125 : LaneHints := .node 5502592958523 [1] residueSplitUniformBenchRoot06R016P02HintChunk93 residueSplitUniformBenchRoot06R016P02HintChunk124
private def residueSplitUniformBenchRoot06R016P02HintChunk126 : LaneHints := .node 3302427377685 [6,17,28] residueSplitUniformBenchRoot06R016P02HintChunk62 residueSplitUniformBenchRoot06R016P02HintChunk125
def residueSplitUniformBenchRoot06R016P02Hints : LaneHints := residueSplitUniformBenchRoot06R016P02HintChunk126
theorem residueSplitUniformBenchRoot06R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R016P02Atoms residueSplitUniformBenchRoot06R016P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R016P02Atoms residueSplitUniformBenchRoot06R016P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R016
namespace Tetrahedral.Stage3.Astra06R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R016P01Boxes : List Rect := [⟨12288,13312,65536,66560⟩,⟨13312,14336,65536,66560⟩,⟨13312,14336,66560,67584⟩]
theorem residueSplitUniformBenchRoot06R016P01Packet : PacketClaim residueSplitUniformBenchRoot06R016P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot06R016P01Shots residueSplitUniformBenchRoot06R016P01Atoms residueSplitUniformBenchRoot06R016P01Same residueSplitUniformBenchRoot06R016P01Hints 0
    residueSplitUniformBenchRoot06R016P01Even residueSplitUniformBenchRoot06R016P01Odd residueSplitUniformBenchRoot06R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R016P01Packet
end Tetrahedral.Stage3.Astra06R016
namespace Tetrahedral.Stage3.Astra06R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R016P02Boxes : List Rect := [⟨12288,13312,66560,67584⟩]
theorem residueSplitUniformBenchRoot06R016P02Packet : PacketClaim residueSplitUniformBenchRoot06R016P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R016P02Shots residueSplitUniformBenchRoot06R016P02Atoms residueSplitUniformBenchRoot06R016P02Same residueSplitUniformBenchRoot06R016P02Hints 5
    residueSplitUniformBenchRoot06R016P02Even residueSplitUniformBenchRoot06R016P02Odd residueSplitUniformBenchRoot06R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R016P02Packet
end Tetrahedral.Stage3.Astra06R016

namespace Tetrahedral.Stage3.Astra06R016
open Simplex Step2Finish
private theorem rootShard06R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,65536,66560⟩)
  | 1 => decide (r = ⟨12288,13312,66560,67584⟩)
  | 2 => decide (r = ⟨13312,14336,65536,66560⟩)
  | 3 => decide (r = ⟨13312,14336,66560,67584⟩)
  | _ => false
private theorem rootShard06R016leaf (p : Nat) (box : Rect) (h : rootShard06R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R016restrict _ _ residueSplitUniformBenchRoot06R016P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R016restrict _ _ residueSplitUniformBenchRoot06R016P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R016restrict _ _ residueSplitUniformBenchRoot06R016P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R016restrict _ _ residueSplitUniformBenchRoot06R016P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R016tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R016Sound (i j : Nat) (h : (gridSquare 12288 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R016leaf p box h) a b hin)
    rootShard06R016tree (by decide +kernel) h
#print axioms rootShard06R016Sound
end Tetrahedral.Stage3.Astra06R016

namespace Tetrahedral.Stage3.Astra06R016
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
def rootProdBlock8101606Boxes : List Rect := [⟨12288,13312,65536,66560⟩,⟨13312,14336,65536,66560⟩,⟨13312,14336,66560,67584⟩,⟨12288,13312,66560,67584⟩]
theorem rootProdBlock8101606Packet : PacketClaim rootProdBlock8101606Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101606Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R016P02Packet (by decide +kernel)
theorem rootProdBlock8101606Count : (coverageCells rootProdBlock8101606Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101606Boxes, rectApart]
#print axioms rootProdBlock8101606Packet
#print axioms rootProdBlock8101606Count
end Tetrahedral.Stage3.Astra06R016
