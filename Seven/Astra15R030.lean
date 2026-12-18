import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R030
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

def residueSplitUniformBenchRoot15R030P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134285328
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134285328
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P03Shot45 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R030P04Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P04Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P04Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R030P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R030P04Shot66 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R030P01Shot0,residueSplitUniformBenchRoot15R030P01Shot5,residueSplitUniformBenchRoot15R030P01Shot26,residueSplitUniformBenchRoot15R030P01Shot15,residueSplitUniformBenchRoot15R030P01Shot17,residueSplitUniformBenchRoot15R030P01Shot27,residueSplitUniformBenchRoot15R030P01Shot1,residueSplitUniformBenchRoot15R030P01Shot3,residueSplitUniformBenchRoot15R030P01Shot18,residueSplitUniformBenchRoot15R030P01Shot24,residueSplitUniformBenchRoot15R030P01Shot8,residueSplitUniformBenchRoot15R030P01Shot9,residueSplitUniformBenchRoot15R030P01Shot11,residueSplitUniformBenchRoot15R030P01Shot40,residueSplitUniformBenchRoot15R030P01Shot29,residueSplitUniformBenchRoot15R030P01Shot2,residueSplitUniformBenchRoot15R030P01Shot6,residueSplitUniformBenchRoot15R030P01Shot7,residueSplitUniformBenchRoot15R030P01Shot10,residueSplitUniformBenchRoot15R030P01Shot12,residueSplitUniformBenchRoot15R030P01Shot21,residueSplitUniformBenchRoot15R030P01Shot22,residueSplitUniformBenchRoot15R030P01Shot25,residueSplitUniformBenchRoot15R030P01Shot4,residueSplitUniformBenchRoot15R030P01Shot14,residueSplitUniformBenchRoot15R030P01Shot16,residueSplitUniformBenchRoot15R030P01Shot23,residueSplitUniformBenchRoot15R030P01Shot28,residueSplitUniformBenchRoot15R030P01Shot39,residueSplitUniformBenchRoot15R030P01Shot42,residueSplitUniformBenchRoot15R030P01Shot44,residueSplitUniformBenchRoot15R030P01Shot47,residueSplitUniformBenchRoot15R030P01Shot48,residueSplitUniformBenchRoot15R030P01Shot30,residueSplitUniformBenchRoot15R030P01Shot13,residueSplitUniformBenchRoot15R030P01Shot19,residueSplitUniformBenchRoot15R030P01Shot20,residueSplitUniformBenchRoot15R030P01Shot31,residueSplitUniformBenchRoot15R030P01Shot32,residueSplitUniformBenchRoot15R030P01Shot33,residueSplitUniformBenchRoot15R030P01Shot34,residueSplitUniformBenchRoot15R030P01Shot43,residueSplitUniformBenchRoot15R030P01Shot35,residueSplitUniformBenchRoot15R030P01Shot52,residueSplitUniformBenchRoot15R030P01Shot53,residueSplitUniformBenchRoot15R030P01Shot56,residueSplitUniformBenchRoot15R030P01Shot37,residueSplitUniformBenchRoot15R030P01Shot38,residueSplitUniformBenchRoot15R030P01Shot49,residueSplitUniformBenchRoot15R030P01Shot50,residueSplitUniformBenchRoot15R030P01Shot51,residueSplitUniformBenchRoot15R030P01Shot60,residueSplitUniformBenchRoot15R030P01Shot61,residueSplitUniformBenchRoot15R030P01Shot63,residueSplitUniformBenchRoot15R030P01Shot66,residueSplitUniformBenchRoot15R030P01Shot36,residueSplitUniformBenchRoot15R030P01Shot45,residueSplitUniformBenchRoot15R030P01Shot46,residueSplitUniformBenchRoot15R030P01Shot54,residueSplitUniformBenchRoot15R030P01Shot55,residueSplitUniformBenchRoot15R030P01Shot57,residueSplitUniformBenchRoot15R030P01Shot58,residueSplitUniformBenchRoot15R030P01Shot59,residueSplitUniformBenchRoot15R030P01Shot62,residueSplitUniformBenchRoot15R030P01Shot65,residueSplitUniformBenchRoot15R030P01Shot68,residueSplitUniformBenchRoot15R030P01Shot69,residueSplitUniformBenchRoot15R030P01Shot70]
def residueSplitUniformBenchRoot15R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1437226410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,574890564⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,1140855040⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,134285328⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨6,3,64,27,(-1),99,9,1,0,1,0,4278255360⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,8388610⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,131080⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,1140855040⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,2281710080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R030P01Same : residueSplitUniformBenchRoot15R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R030P01HintChunk0 : LaneHints := (.node 1101592002561 [16,17,21,22] (.node 1101524901888 [16,24,20,22] (.node 1101524893696 [24,20,22] (.node 2080374784 [56,57] (.node 2013265920 [56,57] .empty .empty) .empty) (.node 1101524893698 [16,25,21,31] (.node 1101524893697 [17,28] .empty .empty) .empty)) (.node 1101524910080 [24,20,22] (.node 1101524901890 [25,21,28] (.node 1101524901889 [17,59,62] .empty .empty) .empty) (.node 1101524910082 [16,25,21,31] (.node 1101524910081 [17,28] .empty .empty) .empty))) (.node 1101592018946 [16,24,20,28] (.node 1101592010754 [24,20,40,31] (.node 1101592010753 [16,17,21,22] (.node 1101592002562 [24,20,40,31] .empty .empty) .empty) (.node 1101592018945 [17,21,22] (.node 1101592018944 [40,55,31,61] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [17,20,28] (.node 1101659111424 [16,25,21,45] .empty .empty) .empty) (.node 1101659119617 [16,17,20,45,54] (.node 1101659119616 [25,21,40,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk1 : LaneHints := (.node 1101726236674 [25,21,28] (.node 1101726220290 [16,25,21,31] (.node 1101659127810 [22] (.node 1101659127809 [17,20,28] (.node 1101659127808 [16,25,21,45,54] .empty .empty) .empty) (.node 1101726220289 [17,28] (.node 1101726220288 [24,20,22] .empty .empty) .empty)) (.node 1101726228482 [16,25,21,31] (.node 1101726228481 [17,28] (.node 1101726228480 [24,20,22] .empty .empty) .empty) (.node 1101726236673 [17,59,62] (.node 1101726236672 [16,24,20,22] .empty .empty) .empty))) (.node 1101793345537 [16,17,21,22] (.node 1101793337344 [40,55,31,61] (.node 1101793329154 [24,20,40,31] (.node 1101793329153 [16,17,21,22] .empty .empty) .empty) (.node 1101793337346 [16,24,20,28] (.node 1101793337345 [17,21,22] .empty .empty) .empty)) (.node 1101860438017 [17,20,28] (.node 1101860438016 [16,25,21,45] (.node 1101793345538 [24,20,40,31] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk2 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot15R030P01HintChunk0 residueSplitUniformBenchRoot15R030P01HintChunk1
private def residueSplitUniformBenchRoot15R030P01HintChunk3 : LaneHints := (.node 2201036578817 [47] (.node 2201036529665 [11] (.node 1101860454400 [25,21,40,31] (.node 1101860446210 [22] (.node 1101860446209 [17,20,28] .empty .empty) .empty) (.node 1101860454402 [22] (.node 1101860454401 [16,17,20,45,54] .empty .empty) .empty)) (.node 2201036554241 [12] (.node 2201036529671 [6] (.node 2201036529668 [32] .empty .empty) .empty) (.node 2201036554247 [6] (.node 2201036554244 [11] .empty .empty) .empty))) (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036578823 [6] (.node 2201036578820 [12] .empty .empty) .empty) (.node 2201103630342 [5] (.node 2201103630339 [10] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638534 [5] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103646726 [6] (.node 2201103646723 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk4 : LaneHints := (.node 2201103687680 [0] (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654918 [10] (.node 2201103654915 [41,49,65] .empty .empty) .empty) (.node 2201103663110 [5] (.node 2201103663107 [42,46,32,48,50] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [6] (.node 2201103671299 [43,67] .empty .empty) .empty) (.node 2201103679494 [5] (.node 2201103679491 [42,46,41,32,49,64] .empty .empty) .empty))) (.node 2201170739200 [0] (.node 2201103695872 [0] (.node 2201103687686 [10] (.node 2201103687683 [48,50,44] .empty .empty) .empty) (.node 2201103695878 [6] (.node 2201103695875 [43,58] .empty .empty) .empty)) (.node 2201170747393 [5] (.node 2201170739206 [14] (.node 2201170739203 [11] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk5 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot15R030P01HintChunk3 residueSplitUniformBenchRoot15R030P01HintChunk4
private def residueSplitUniformBenchRoot15R030P01HintChunk6 : LaneHints := .node 1101860446208 [16,25,21,45,54] residueSplitUniformBenchRoot15R030P01HintChunk2 residueSplitUniformBenchRoot15R030P01HintChunk5
private def residueSplitUniformBenchRoot15R030P01HintChunk7 : LaneHints := (.node 2201170788352 [0] (.node 2201170763782 [12] (.node 2201170755590 [14] (.node 2201170755587 [60] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763779 [14] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170771975 [33] (.node 2201170771972 [2] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170780163 [30] (.node 2201170780160 [0] .empty .empty) .empty))) (.node 2201170804736 [0] (.node 2201170796545 [5] (.node 2201170788358 [11] (.node 2201170788355 [12] .empty .empty) .empty) (.node 2201170796551 [33] (.node 2201170796548 [2] .empty .empty) .empty)) (.node 2201237864449 [11] (.node 2201170804742 [30] (.node 2201170804739 [14] .empty .empty) .empty) (.node 2201237864455 [12] (.node 2201237864452 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk8 : LaneHints := (.node 2201304973315 [10] (.node 2201304956931 [2] (.node 2201237913604 [6] (.node 2201237913601 [12] (.node 2201237889031 [11] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913607 [33] .empty .empty) .empty)) (.node 2201304965123 [6] (.node 2201304965120 [0] (.node 2201304956934 [8,9,39] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965126 [8,9] .empty .empty) .empty))) (.node 2201304989699 [6] (.node 2201304981507 [2] (.node 2201304981504 [0] (.node 2201304973318 [8,9,41,63] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [10] .empty .empty) .empty)) (.node 2201304997891 [2] (.node 2201304997888 [0] (.node 2201304989702 [8,9] .empty .empty) .empty) (.node 2201304997894 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk9 : LaneHints := .node 2201237889028 [6] residueSplitUniformBenchRoot15R030P01HintChunk7 residueSplitUniformBenchRoot15R030P01HintChunk8
private def residueSplitUniformBenchRoot15R030P01HintChunk10 : LaneHints := (.node 2201372073984 [0] (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [8,9,39] (.node 2201305006083 [10] .empty .empty) .empty) (.node 2201305014278 [8,9] (.node 2201305014275 [6] .empty .empty) .empty)) (.node 2201372065792 [0] (.node 2201305022470 [8,9,42,41] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372065798 [11] (.node 2201372065795 [12] .empty .empty) .empty))) (.node 2201372090368 [0] (.node 2201372082177 [14] (.node 2201372073990 [32] (.node 2201372073987 [30] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [5] .empty .empty) .empty)) (.node 2201372098560 [0] (.node 2201372090374 [12] (.node 2201372090371 [32] .empty .empty) .empty) (.node 2201372098563 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk11 : LaneHints := (.node 2201372131335 [2] (.node 2201372114950 [39] (.node 2201372106759 [2] (.node 2201372106756 [5] (.node 2201372106753 [14] .empty .empty) .empty) (.node 2201372114947 [11] (.node 2201372114944 [0] .empty .empty) .empty)) (.node 2201372123142 [30] (.node 2201372123139 [14] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131332 [5] (.node 2201372131329 [14] .empty .empty) .empty))) (.node 2201439207431 [12] (.node 2201439182855 [11] (.node 2201439182852 [12] (.node 2201439182849 [6] .empty .empty) .empty) (.node 2201439207428 [47] (.node 2201439207425 [6] .empty .empty) .empty)) (.node 2201439232007 [33] (.node 2201439232004 [11] (.node 2201439232001 [6] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk12 : LaneHints := .node 2201372098566 [14] residueSplitUniformBenchRoot15R030P01HintChunk10 residueSplitUniformBenchRoot15R030P01HintChunk11
private def residueSplitUniformBenchRoot15R030P01HintChunk13 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot15R030P01HintChunk9 residueSplitUniformBenchRoot15R030P01HintChunk12
private def residueSplitUniformBenchRoot15R030P01HintChunk14 : LaneHints := .node 2201170747399 [33] residueSplitUniformBenchRoot15R030P01HintChunk6 residueSplitUniformBenchRoot15R030P01HintChunk13
private def residueSplitUniformBenchRoot15R030P01HintChunk15 : LaneHints := (.node 2201506316291 [10] (.node 2201506299907 [8,9] (.node 2201506291715 [8,9,5] (.node 2201506291712 [0] (.node 2201506283526 [10] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [10] .empty .empty) .empty)) (.node 2201506308099 [8,9,5] (.node 2201506308096 [0] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) .empty))) (.node 2201506332675 [10] (.node 2201506324483 [8,9] (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324486 [2] .empty .empty) .empty)) (.node 2201506340867 [8,9,5] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk16 : LaneHints := (.node 2201573416966 [11] (.node 2201573400583 [5] (.node 2201573392387 [66] (.node 2201573392384 [0] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201573392390 [12] .empty .empty) .empty)) (.node 2201573408774 [44] (.node 2201573408771 [30] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573416963 [12] (.node 2201573416960 [0] .empty .empty) .empty))) (.node 2201573441536 [0] (.node 2201573433344 [0] (.node 2201573425159 [5] (.node 2201573425153 [2] .empty .empty) .empty) (.node 2201573433350 [30] (.node 2201573433347 [14] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573441542 [39] (.node 2201573441539 [11] .empty .empty) .empty) (.node 2201573449735 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk17 : LaneHints := .node 2201506349059 [8,9] residueSplitUniformBenchRoot15R030P01HintChunk15 residueSplitUniformBenchRoot15R030P01HintChunk16
private def residueSplitUniformBenchRoot15R030P01HintChunk18 : LaneHints := (.node 2201707610112 [0] (.node 2201640542209 [12] (.node 2201640517633 [47] (.node 2201573457926 [14] (.node 2201573457923 [44] .empty .empty) .empty) (.node 2201640517639 [6] (.node 2201640517636 [12] .empty .empty) .empty)) (.node 2201640566785 [11] (.node 2201640542215 [6] (.node 2201640542212 [11] .empty .empty) .empty) (.node 2201640566791 [6] (.node 2201640566788 [32] .empty .empty) .empty))) (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [5] (.node 2201707610115 [10] .empty .empty) .empty) (.node 2201707618310 [6] (.node 2201707618307 [43,58] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [10] (.node 2201707626499 [48,50,44] .empty .empty) .empty) (.node 2201707634691 [42,46,41,32,49,64] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk19 : LaneHints := (.node 2201707667462 [6] (.node 2201707651078 [5] (.node 2201707642886 [6] (.node 2201707642883 [43,67] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651075 [42,46,32,48,50] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [10] (.node 2201707659267 [41,49,65] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [43] (.node 2201707667456 [0] .empty .empty) .empty))) (.node 2201774718982 [14] (.node 2201707675654 [5] (.node 2201707675651 [10] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718979 [11] (.node 2201774718976 [0] .empty .empty) .empty)) (.node 2201774727174 [30] (.node 2201774727171 [14] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774735361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk20 : LaneHints := .node 2201707634694 [5] residueSplitUniformBenchRoot15R030P01HintChunk18 residueSplitUniformBenchRoot15R030P01HintChunk19
private def residueSplitUniformBenchRoot15R030P01HintChunk21 : LaneHints := .node 2201573457920 [0] residueSplitUniformBenchRoot15R030P01HintChunk17 residueSplitUniformBenchRoot15R030P01HintChunk20
private def residueSplitUniformBenchRoot15R030P01HintChunk22 : LaneHints := (.node 2201774768134 [12] (.node 2201774751747 [30] (.node 2201774743555 [12] (.node 2201774743552 [0] (.node 2201774735367 [33] .empty .empty) .empty) (.node 2201774751744 [0] (.node 2201774743558 [11] .empty .empty) .empty)) (.node 2201774759943 [33] (.node 2201774759940 [2] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774768131 [14] (.node 2201774768128 [0] .empty .empty) .empty))) (.node 2201774784519 [33] (.node 2201774776326 [14] (.node 2201774776323 [60] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784516 [2] (.node 2201774784513 [5] .empty .empty) .empty)) (.node 2201841836039 [33] (.node 2201841836036 [6] (.node 2201841836033 [12] .empty .empty) .empty) (.node 2201841860615 [11] (.node 2201841860612 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk23 : LaneHints := (.node 2201908961280 [0] (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841885191 [12] (.node 2201841885188 [6] .empty .empty) .empty) (.node 2201908936710 [8,9,39] (.node 2201908936707 [2] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [8,9,42,41] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953094 [8,9] (.node 2201908953091 [6] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961286 [8,9,39] (.node 2201908961283 [10] .empty .empty) .empty) (.node 2201908969478 [10] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [8,9] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk24 : LaneHints := .node 2201841885185 [11] residueSplitUniformBenchRoot15R030P01HintChunk22 residueSplitUniformBenchRoot15R030P01HintChunk23
private def residueSplitUniformBenchRoot15R030P01HintChunk25 : LaneHints := (.node 2201976053767 [2] (.node 2201909002246 [8,9] (.node 2201908994054 [8,9,41,63] (.node 2201908994051 [10] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002243 [6] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045574 [11] (.node 2201976045571 [12] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976053764 [5] (.node 2201976053761 [14] .empty .empty) .empty))) (.node 2201976070150 [39] (.node 2201976061958 [30] (.node 2201976061955 [14] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070147 [11] (.node 2201976070144 [0] .empty .empty) .empty)) (.node 2201976078343 [2] (.node 2201976078340 [5] (.node 2201976078337 [14] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk26 : LaneHints := (.node 2202043170820 [11] (.node 2201976102916 [5] (.node 2201976094723 [32] (.node 2201976094720 [0] (.node 2201976086534 [14] .empty .empty) .empty) (.node 2201976102913 [14] (.node 2201976094726 [12] .empty .empty) .empty)) (.node 2201976111107 [30] (.node 2201976111104 [0] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202043170817 [6] (.node 2201976111110 [32] .empty .empty) .empty))) (.node 2202043219972 [12] (.node 2202043195396 [47] (.node 2202043195393 [6] (.node 2202043170823 [33] .empty .empty) .empty) (.node 2202043219969 [6] (.node 2202043195399 [12] .empty .empty) .empty)) (.node 2202110263299 [8,9,5] (.node 2202110263296 [0] (.node 2202043219975 [11] .empty .empty) .empty) (.node 2202110263302 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk27 : LaneHints := .node 2201976086531 [32] residueSplitUniformBenchRoot15R030P01HintChunk25 residueSplitUniformBenchRoot15R030P01HintChunk26
private def residueSplitUniformBenchRoot15R030P01HintChunk28 : LaneHints := .node 2201908985862 [10] residueSplitUniformBenchRoot15R030P01HintChunk24 residueSplitUniformBenchRoot15R030P01HintChunk27
private def residueSplitUniformBenchRoot15R030P01HintChunk29 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot15R030P01HintChunk21 residueSplitUniformBenchRoot15R030P01HintChunk28
private def residueSplitUniformBenchRoot15R030P01HintChunk30 : LaneHints := .node 2201506283523 [8,9,5] residueSplitUniformBenchRoot15R030P01HintChunk14 residueSplitUniformBenchRoot15R030P01HintChunk29
private def residueSplitUniformBenchRoot15R030P01HintChunk31 : LaneHints := (.node 2202110304256 [0] (.node 2202110287872 [0] (.node 2202110279680 [0] (.node 2202110271494 [2] (.node 2202110271491 [8,9] .empty .empty) .empty) (.node 2202110279686 [2] (.node 2202110279683 [8,9,5] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [2] (.node 2202110287875 [10] .empty .empty) .empty) (.node 2202110296070 [2] (.node 2202110296067 [8,9] .empty .empty) .empty))) (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304259 [10] .empty .empty) .empty) (.node 2202110312454 [2] (.node 2202110312451 [8,9,5] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [2] (.node 2202110320643 [8,9] .empty .empty) .empty) (.node 2202110328838 [10] (.node 2202110328835 [8,9,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk32 : LaneHints := (.node 2202177404931 [14] (.node 2202177388545 [2] (.node 2202177380352 [0] (.node 2202177372166 [12] (.node 2202177372163 [66] .empty .empty) .empty) (.node 2202177380358 [14] (.node 2202177380355 [44] .empty .empty) .empty)) (.node 2202177396739 [11] (.node 2202177396736 [0] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396742 [39] .empty .empty) .empty))) (.node 2202177421318 [11] (.node 2202177413127 [5] (.node 2202177413121 [2] (.node 2202177404934 [30] .empty .empty) .empty) (.node 2202177421315 [12] (.node 2202177421312 [0] .empty .empty) .empty)) (.node 2202177429510 [44] (.node 2202177429507 [30] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk33 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot15R030P01HintChunk31 residueSplitUniformBenchRoot15R030P01HintChunk32
private def residueSplitUniformBenchRoot15R030P01HintChunk34 : LaneHints := (.node 3300682407960 [29] (.node 3300615348245 [23] (.node 3300615274517 [23] (.node 3300615274508 [7] (.node 3300615274499 [1] .empty .empty) .empty) (.node 3300615348236 [7] (.node 3300615348227 [35] .empty .empty) .empty)) (.node 3300615421973 [23] (.node 3300615421964 [7] (.node 3300615421955 [35] .empty .empty) .empty) (.node 3300682407951 [26] (.node 3300682407942 [1] .empty .empty) .empty))) (.node 3300682555416 [29] (.node 3300682481688 [29] (.node 3300682481679 [26] (.node 3300682481670 [1] .empty .empty) .empty) (.node 3300682555407 [26] (.node 3300682555398 [1] .empty .empty) .empty)) (.node 3300749516819 [7] (.node 3300749516810 [15] (.node 3300749516801 [37] .empty .empty) .empty) (.node 3300749590529 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk35 : LaneHints := (.node 3301085077517 [4] (.node 3301085028365 [4] (.node 3300749664266 [15] (.node 3300749664257 [37] (.node 3300749590547 [7] .empty .empty) .empty) (.node 3301085028356 [1] (.node 3300749664275 [7] .empty .empty) .empty)) (.node 3301085052941 [18] (.node 3301085052932 [27] (.node 3301085028374 [13] .empty .empty) .empty) (.node 3301085077508 [3] (.node 3301085052950 [19] .empty .empty) .empty))) (.node 3301085126669 [3] (.node 3301085102093 [1] (.node 3301085102084 [3] (.node 3301085077526 [13] .empty .empty) .empty) (.node 3301085126660 [19] (.node 3301085102102 [13] .empty .empty) .empty)) (.node 3301085151245 [4] (.node 3301085151236 [3] (.node 3301085126678 [18] .empty .empty) .empty) (.node 3301085151254 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk36 : LaneHints := .node 3300749590538 [15] residueSplitUniformBenchRoot15R030P01HintChunk34 residueSplitUniformBenchRoot15R030P01HintChunk35
private def residueSplitUniformBenchRoot15R030P01HintChunk37 : LaneHints := .node 2202177437703 [5] residueSplitUniformBenchRoot15R030P01HintChunk33 residueSplitUniformBenchRoot15R030P01HintChunk36
private def residueSplitUniformBenchRoot15R030P01HintChunk38 : LaneHints := (.node 3301219368963 [7] (.node 3301085224964 [3] (.node 3301085200388 [18] (.node 3301085175830 [1] (.node 3301085175821 [4] .empty .empty) .empty) (.node 3301085200406 [4] (.node 3301085200397 [19] .empty .empty) .empty)) (.node 3301219295235 [7] (.node 3301085224982 [13] (.node 3301085224973 [4] .empty .empty) .empty) (.node 3301219295253 [23] (.node 3301219295244 [36] .empty .empty) .empty))) (.node 3301286379526 [51] (.node 3301219442691 [7] (.node 3301219368981 [23] (.node 3301219368972 [36] .empty .empty) .empty) (.node 3301219442709 [23] (.node 3301219442700 [1] .empty .empty) .empty)) (.node 3301286453254 [53] (.node 3301286379544 [29] (.node 3301286379535 [1] .empty .empty) .empty) (.node 3301286453272 [29] (.node 3301286453263 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk39 : LaneHints := (.node 3301689016324 [4] (.node 3301353562113 [37] (.node 3301353488385 [34] (.node 3301286527000 [29] (.node 3301286526991 [1] .empty .empty) .empty) (.node 3301353488403 [38] (.node 3301353488394 [15] .empty .empty) .empty)) (.node 3301353635841 [37] (.node 3301353562131 [38] (.node 3301353562122 [15] .empty .empty) .empty) (.node 3301353635859 [34] (.node 3301353635850 [15] .empty .empty) .empty))) (.node 3301689065476 [1] (.node 3301689040900 [3] (.node 3301689016342 [3] (.node 3301689016333 [27] .empty .empty) .empty) (.node 3301689040918 [19] (.node 3301689040909 [18] .empty .empty) .empty)) (.node 3301689090052 [4] (.node 3301689065494 [3] (.node 3301689065485 [27] .empty .empty) .empty) (.node 3301689090061 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk40 : LaneHints := .node 3301286526982 [53] residueSplitUniformBenchRoot15R030P01HintChunk38 residueSplitUniformBenchRoot15R030P01HintChunk39
private def residueSplitUniformBenchRoot15R030P01HintChunk41 : LaneHints := (.node 3301689188374 [18] (.node 3301689139222 [1] (.node 3301689114646 [13] (.node 3301689114637 [19] (.node 3301689114628 [18] .empty .empty) .empty) (.node 3301689139213 [27] (.node 3301689139204 [4] .empty .empty) .empty)) (.node 3301689163798 [3] (.node 3301689163789 [27] (.node 3301689163780 [4] .empty .empty) .empty) (.node 3301689188365 [4] (.node 3301689188356 [19] .empty .empty) .empty))) (.node 3301823234069 [7] (.node 3301689212950 [3] (.node 3301689212941 [1] (.node 3301689212932 [4] .empty .empty) .empty) (.node 3301823234060 [35] (.node 3301823234051 [36] .empty .empty) .empty)) (.node 3301823307797 [7] (.node 3301823307788 [1] (.node 3301823307779 [36] .empty .empty) .empty) (.node 3301823381507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk42 : LaneHints := (.node 3301957476362 [15] (.node 3301890441231 [26] (.node 3301890367503 [26] (.node 3301890367494 [51] (.node 3301823381525 [7] .empty .empty) .empty) (.node 3301890441222 [52] (.node 3301890367512 [1] .empty .empty) .empty)) (.node 3301890514959 [26] (.node 3301890514950 [52] (.node 3301890441240 [1] .empty .empty) .empty) (.node 3301957476353 [7] (.node 3301890514968 [1] .empty .empty) .empty))) (.node 3301957623818 [15] (.node 3301957550090 [15] (.node 3301957550081 [7] (.node 3301957476371 [38] .empty .empty) .empty) (.node 3301957623809 [7] (.node 3301957550099 [34] .empty .empty) .empty)) (.node 3302292987917 [3] (.node 3302292987908 [13] (.node 3301957623827 [38] .empty .empty) .empty) (.node 3302292987926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk43 : LaneHints := .node 3301823381516 [35] residueSplitUniformBenchRoot15R030P01HintChunk41 residueSplitUniformBenchRoot15R030P01HintChunk42
private def residueSplitUniformBenchRoot15R030P01HintChunk44 : LaneHints := .node 3301689090070 [3] residueSplitUniformBenchRoot15R030P01HintChunk40 residueSplitUniformBenchRoot15R030P01HintChunk43
private def residueSplitUniformBenchRoot15R030P01HintChunk45 : LaneHints := .node 3301085175812 [3] residueSplitUniformBenchRoot15R030P01HintChunk37 residueSplitUniformBenchRoot15R030P01HintChunk44
private def residueSplitUniformBenchRoot15R030P01HintChunk46 : LaneHints := (.node 3302293110788 [13] (.node 3302293061636 [1] (.node 3302293037060 [13] (.node 3302293012502 [3] (.node 3302293012493 [19] .empty .empty) .empty) (.node 3302293037078 [4] (.node 3302293037069 [3] .empty .empty) .empty)) (.node 3302293086212 [4] (.node 3302293061654 [4] (.node 3302293061645 [3] .empty .empty) .empty) (.node 3302293086230 [19] (.node 3302293086221 [18] .empty .empty) .empty))) (.node 3302293159940 [19] (.node 3302293135364 [13] (.node 3302293110806 [4] (.node 3302293110797 [3] .empty .empty) .empty) (.node 3302293135382 [4] (.node 3302293135373 [1] .empty .empty) .empty)) (.node 3302293184516 [13] (.node 3302293159958 [18] (.node 3302293159949 [13] .empty .empty) .empty) (.node 3302293184534 [4] (.node 3302293184525 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk47 : LaneHints := (.node 3302494412806 [1] (.node 3302427402243 [1] (.node 3302427328515 [35] (.node 3302427254805 [23] (.node 3302427254796 [7] .empty .empty) .empty) (.node 3302427328533 [23] (.node 3302427328524 [7] .empty .empty) .empty)) (.node 3302494339078 [1] (.node 3302427402261 [23] (.node 3302427402252 [7] .empty .empty) .empty) (.node 3302494339096 [29] (.node 3302494339087 [26] .empty .empty) .empty))) (.node 3302561447937 [37] (.node 3302494486534 [1] (.node 3302494412824 [29] (.node 3302494412815 [26] .empty .empty) .empty) (.node 3302494486552 [29] (.node 3302494486543 [26] .empty .empty) .empty)) (.node 3302561521665 [34] (.node 3302561447955 [7] (.node 3302561447946 [15] .empty .empty) .empty) (.node 3302561521674 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk48 : LaneHints := .node 3302427254787 [35] residueSplitUniformBenchRoot15R030P01HintChunk46 residueSplitUniformBenchRoot15R030P01HintChunk47
private def residueSplitUniformBenchRoot15R030P01HintChunk49 : LaneHints := (.node 3302897025046 [1] (.node 3302896975894 [13] (.node 3302561595411 [7] (.node 3302561595402 [15] (.node 3302561595393 [37] .empty .empty) .empty) (.node 3302896975885 [4] (.node 3302896975876 [3] .empty .empty) .empty)) (.node 3302897000470 [4] (.node 3302897000461 [19] (.node 3302897000452 [18] .empty .empty) .empty) (.node 3302897025037 [4] (.node 3302897025028 [3] .empty .empty) .empty))) (.node 3302897074198 [18] (.node 3302897049622 [13] (.node 3302897049613 [4] (.node 3302897049604 [3] .empty .empty) .empty) (.node 3302897074189 [3] (.node 3302897074180 [19] .empty .empty) .empty)) (.node 3302897098774 [13] (.node 3302897098765 [1] (.node 3302897098756 [3] .empty .empty) .empty) (.node 3302897123332 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk50 : LaneHints := (.node 3303031267340 [36] (.node 3302897172493 [4] (.node 3302897147917 [18] (.node 3302897147908 [27] (.node 3302897123350 [13] .empty .empty) .empty) (.node 3302897172484 [1] (.node 3302897147926 [19] .empty .empty) .empty)) (.node 3303031193612 [1] (.node 3303031193603 [7] (.node 3302897172502 [13] .empty .empty) .empty) (.node 3303031267331 [7] (.node 3303031193621 [23] .empty .empty) .empty))) (.node 3303098327055 [1] (.node 3303031341068 [36] (.node 3303031341059 [7] (.node 3303031267349 [23] .empty .empty) .empty) (.node 3303098327046 [53] (.node 3303031341077 [23] .empty .empty) .empty)) (.node 3303098400783 [1] (.node 3303098400774 [53] (.node 3303098327064 [29] .empty .empty) .empty) (.node 3303098400792 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk51 : LaneHints := .node 3302897123341 [4] residueSplitUniformBenchRoot15R030P01HintChunk49 residueSplitUniformBenchRoot15R030P01HintChunk50
private def residueSplitUniformBenchRoot15R030P01HintChunk52 : LaneHints := .node 3302561521683 [7] residueSplitUniformBenchRoot15R030P01HintChunk48 residueSplitUniformBenchRoot15R030P01HintChunk51
private def residueSplitUniformBenchRoot15R030P01HintChunk53 : LaneHints := (.node 3303500947460 [4] (.node 3303165509633 [37] (.node 3303165435905 [37] (.node 3303098474520 [29] (.node 3303098474511 [1] .empty .empty) .empty) (.node 3303165435923 [34] (.node 3303165435914 [15] .empty .empty) .empty)) (.node 3303165583361 [34] (.node 3303165509651 [38] (.node 3303165509642 [15] .empty .empty) .empty) (.node 3303165583379 [38] (.node 3303165583370 [15] .empty .empty) .empty))) (.node 3303500996612 [4] (.node 3303500972036 [19] (.node 3303500947478 [3] (.node 3303500947469 [1] .empty .empty) .empty) (.node 3303500972054 [18] (.node 3303500972045 [4] .empty .empty) .empty)) (.node 3303501021188 [4] (.node 3303500996630 [3] (.node 3303500996621 [27] .empty .empty) .empty) (.node 3303501021206 [1] (.node 3303501021197 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk54 : LaneHints := (.node 3303501144068 [4] (.node 3303501094916 [1] (.node 3303501070340 [4] (.node 3303501045782 [13] (.node 3303501045773 [19] .empty .empty) .empty) (.node 3303501070358 [3] (.node 3303501070349 [27] .empty .empty) .empty)) (.node 3303501119492 [3] (.node 3303501094934 [3] (.node 3303501094925 [27] .empty .empty) .empty) (.node 3303501119510 [19] (.node 3303501119501 [18] .empty .empty) .empty))) (.node 3303635288067 [36] (.node 3303635214339 [1] (.node 3303501144086 [3] (.node 3303501144077 [27] .empty .empty) .empty) (.node 3303635214357 [7] (.node 3303635214348 [35] .empty .empty) .empty)) (.node 3303635361795 [36] (.node 3303635288085 [7] (.node 3303635288076 [1] .empty .empty) .empty) (.node 3303635361804 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk55 : LaneHints := .node 3303501045764 [18] residueSplitUniformBenchRoot15R030P01HintChunk53 residueSplitUniformBenchRoot15R030P01HintChunk54
private def residueSplitUniformBenchRoot15R030P01HintChunk56 : LaneHints := (.node 3303769407507 [38] (.node 3303702372376 [1] (.node 3303702298648 [1] (.node 3303702298639 [26] (.node 3303702298630 [52] .empty .empty) .empty) (.node 3303702372367 [26] (.node 3303702372358 [52] .empty .empty) .empty)) (.node 3303702446104 [1] (.node 3303702446095 [26] (.node 3303702446086 [51] .empty .empty) .empty) (.node 3303769407498 [15] (.node 3303769407489 [7] .empty .empty) .empty))) (.node 3303769554963 [38] (.node 3303769481235 [34] (.node 3303769481226 [15] (.node 3303769481217 [7] .empty .empty) .empty) (.node 3303769554954 [15] (.node 3303769554945 [7] .empty .empty) .empty)) (.node 3304104935446 [4] (.node 3304104935437 [3] (.node 3304104935428 [13] .empty .empty) .empty) (.node 3304104960004 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk57 : LaneHints := (.node 3304105058317 [3] (.node 3304105009165 [3] (.node 3304104984589 [1] (.node 3304104984580 [13] (.node 3304104960022 [18] .empty .empty) .empty) (.node 3304105009156 [13] (.node 3304104984598 [4] .empty .empty) .empty)) (.node 3304105033741 [18] (.node 3304105033732 [4] (.node 3304105009174 [4] .empty .empty) .empty) (.node 3304105058308 [1] (.node 3304105033750 [19] .empty .empty) .empty))) (.node 3304105107469 [19] (.node 3304105082893 [3] (.node 3304105082884 [13] (.node 3304105058326 [4] .empty .empty) .empty) (.node 3304105107460 [18] (.node 3304105082902 [4] .empty .empty) .empty)) (.node 3304105132045 [3] (.node 3304105132036 [13] (.node 3304105107478 [3] .empty .empty) .empty) (.node 3304105132054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P01HintChunk58 : LaneHints := .node 3304104960013 [13] residueSplitUniformBenchRoot15R030P01HintChunk56 residueSplitUniformBenchRoot15R030P01HintChunk57
private def residueSplitUniformBenchRoot15R030P01HintChunk59 : LaneHints := .node 3303635361813 [7] residueSplitUniformBenchRoot15R030P01HintChunk55 residueSplitUniformBenchRoot15R030P01HintChunk58
private def residueSplitUniformBenchRoot15R030P01HintChunk60 : LaneHints := .node 3303098474502 [51] residueSplitUniformBenchRoot15R030P01HintChunk52 residueSplitUniformBenchRoot15R030P01HintChunk59
private def residueSplitUniformBenchRoot15R030P01HintChunk61 : LaneHints := .node 3302293012484 [18] residueSplitUniformBenchRoot15R030P01HintChunk45 residueSplitUniformBenchRoot15R030P01HintChunk60
private def residueSplitUniformBenchRoot15R030P01HintChunk62 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot15R030P01HintChunk30 residueSplitUniformBenchRoot15R030P01HintChunk61
def residueSplitUniformBenchRoot15R030P01Hints : LaneHints := residueSplitUniformBenchRoot15R030P01HintChunk62
theorem residueSplitUniformBenchRoot15R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R030P01Atoms residueSplitUniformBenchRoot15R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R030P01Atoms residueSplitUniformBenchRoot15R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R030P02Shot0,residueSplitUniformBenchRoot15R030P02Shot10,residueSplitUniformBenchRoot15R030P02Shot1,residueSplitUniformBenchRoot15R030P02Shot12,residueSplitUniformBenchRoot15R030P02Shot13,residueSplitUniformBenchRoot15R030P02Shot2,residueSplitUniformBenchRoot15R030P02Shot4,residueSplitUniformBenchRoot15R030P02Shot16,residueSplitUniformBenchRoot15R030P02Shot21,residueSplitUniformBenchRoot15R030P02Shot3,residueSplitUniformBenchRoot15R030P02Shot9,residueSplitUniformBenchRoot15R030P02Shot17,residueSplitUniformBenchRoot15R030P02Shot28,residueSplitUniformBenchRoot15R030P02Shot11,residueSplitUniformBenchRoot15R030P02Shot18,residueSplitUniformBenchRoot15R030P02Shot29,residueSplitUniformBenchRoot15R030P02Shot33,residueSplitUniformBenchRoot15R030P02Shot14,residueSplitUniformBenchRoot15R030P02Shot19,residueSplitUniformBenchRoot15R030P02Shot20,residueSplitUniformBenchRoot15R030P02Shot30,residueSplitUniformBenchRoot15R030P02Shot38,residueSplitUniformBenchRoot15R030P02Shot41,residueSplitUniformBenchRoot15R030P02Shot15,residueSplitUniformBenchRoot15R030P02Shot32,residueSplitUniformBenchRoot15R030P02Shot34,residueSplitUniformBenchRoot15R030P02Shot36,residueSplitUniformBenchRoot15R030P02Shot5,residueSplitUniformBenchRoot15R030P02Shot6,residueSplitUniformBenchRoot15R030P02Shot7,residueSplitUniformBenchRoot15R030P02Shot8,residueSplitUniformBenchRoot15R030P02Shot22,residueSplitUniformBenchRoot15R030P02Shot23,residueSplitUniformBenchRoot15R030P02Shot24,residueSplitUniformBenchRoot15R030P02Shot25,residueSplitUniformBenchRoot15R030P02Shot26,residueSplitUniformBenchRoot15R030P02Shot27,residueSplitUniformBenchRoot15R030P02Shot31,residueSplitUniformBenchRoot15R030P02Shot35,residueSplitUniformBenchRoot15R030P02Shot37,residueSplitUniformBenchRoot15R030P02Shot39,residueSplitUniformBenchRoot15R030P02Shot40,residueSplitUniformBenchRoot15R030P02Shot42,residueSplitUniformBenchRoot15R030P02Shot43,residueSplitUniformBenchRoot15R030P02Shot44]
def residueSplitUniformBenchRoot15R030P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,181483928982245493841985043122974883840⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R030P02Same : residueSplitUniformBenchRoot15R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R030P02HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901888 [6] (.node 1101524893696 [13] (.node 2080374784 [27,28,29,30,32,33,36] (.node 2013265920 [27,28,29,30,32,33,36] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [31] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [6] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018946 [6] (.node 1101592010754 [14,15,21] (.node 1101592010753 [6] (.node 1101592002562 [14,15,21,42] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [14,15,21] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [10] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [6] (.node 1101659119616 [14,15,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk1 : LaneHints := (.node 1101726236674 [31] (.node 1101726220290 [6] (.node 1101659127810 [13] (.node 1101659127809 [10] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [6] (.node 1101726228481 [10] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236673 [10] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337344 [14,15,21] (.node 1101793329154 [14,15,21,42] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337346 [6] (.node 1101793337345 [10] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [6] (.node 1101793345538 [14,15,21] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk2 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot15R030P02HintChunk0 residueSplitUniformBenchRoot15R030P02HintChunk1
private def residueSplitUniformBenchRoot15R030P02HintChunk3 : LaneHints := (.node 2201103638533 [7] (.node 2201103630336 [0] (.node 1101860454400 [14,15,39] (.node 1101860446210 [13] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [13] (.node 1101860454401 [6] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [4] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638531 [1] (.node 2201103638530 [8] .empty .empty) .empty))) (.node 2201103654915 [24,43] (.node 2201103646720 [0] (.node 2201103638536 [2] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103663106 [7] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663109 [2] (.node 2201103663107 [18,20,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk4 : LaneHints := (.node 2201103687686 [1] (.node 2201103679491 [18,20,24] (.node 2201103671299 [44] (.node 2201103671296 [0] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103687680 [0] (.node 2201103679494 [4] .empty .empty) .empty) (.node 2201103687685 [8] (.node 2201103687683 [37,25,38] .empty .empty) .empty))) (.node 2201170747395 [1] (.node 2201103695875 [26] (.node 2201103695872 [0] (.node 2201103687688 [7] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103695878 [2] .empty .empty) .empty)) (.node 2201170771971 [1] (.node 2201170771968 [0] (.node 2201170747398 [22] .empty .empty) .empty) (.node 2201170771974 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk5 : LaneHints := .node 2201103663110 [4] residueSplitUniformBenchRoot15R030P02HintChunk3 residueSplitUniformBenchRoot15R030P02HintChunk4
private def residueSplitUniformBenchRoot15R030P02HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot15R030P02HintChunk2 residueSplitUniformBenchRoot15R030P02HintChunk5
private def residueSplitUniformBenchRoot15R030P02HintChunk7 : LaneHints := (.node 2201304973317 [7] (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201170796550 [16] (.node 2201170796547 [1] .empty .empty) .empty) (.node 2201304956934 [23] (.node 2201304956931 [3] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [19] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973314 [8] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973320 [2] (.node 2201304973318 [12,41] .empty .empty) .empty) (.node 2201304981510 [1] (.node 2201304981507 [3] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [19] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997891 [3] (.node 2201304997890 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk8 : LaneHints := (.node 2201305022469 [2] (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997896 [7] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006086 [23] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [19] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022467 [3] (.node 2201305022466 [7] .empty .empty) .empty))) (.node 2201372106752 [0] (.node 2201372082176 [0] (.node 2201305022472 [8] (.node 2201305022470 [18,12,20] .empty .empty) .empty) (.node 2201372082182 [12] (.node 2201372082179 [16] .empty .empty) .empty)) (.node 2201372131328 [0] (.node 2201372106758 [22] (.node 2201372106755 [12] .empty .empty) .empty) (.node 2201372131331 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk9 : LaneHints := .node 2201304997893 [8] residueSplitUniformBenchRoot15R030P02HintChunk7 residueSplitUniformBenchRoot15R030P02HintChunk8
private def residueSplitUniformBenchRoot15R030P02HintChunk10 : LaneHints := (.node 2201506299910 [3] (.node 2201506291715 [4] (.node 2201506283526 [1] (.node 2201506283523 [4] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291714 [2] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506291720 [7] (.node 2201506291718 [1] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) .empty))) (.node 2201506316291 [1] (.node 2201506308102 [3] (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316290 [8] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506316296 [2] (.node 2201506316294 [3] (.node 2201506316293 [7] .empty .empty) .empty) (.node 2201506324483 [4] (.node 2201506324480 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk11 : LaneHints := (.node 2201506349062 [3] (.node 2201506340867 [4] (.node 2201506332678 [3] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340866 [7] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506340872 [8] (.node 2201506340870 [3] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349059 [4] (.node 2201506349056 [0] .empty .empty) .empty))) (.node 2201573425158 [1] (.node 2201573400582 [1] (.node 2201573400579 [16] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573425155 [26] (.node 2201573425152 [0] .empty .empty) .empty)) (.node 2201573449734 [1] (.node 2201573449731 [12] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk12 : LaneHints := .node 2201506324486 [3] residueSplitUniformBenchRoot15R030P02HintChunk10 residueSplitUniformBenchRoot15R030P02HintChunk11
private def residueSplitUniformBenchRoot15R030P02HintChunk13 : LaneHints := .node 2201372131334 [16] residueSplitUniformBenchRoot15R030P02HintChunk9 residueSplitUniformBenchRoot15R030P02HintChunk12
private def residueSplitUniformBenchRoot15R030P02HintChunk14 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot15R030P02HintChunk6 residueSplitUniformBenchRoot15R030P02HintChunk13
private def residueSplitUniformBenchRoot15R030P02HintChunk15 : LaneHints := (.node 2201707634691 [18,20,24] (.node 2201707626498 [2] (.node 2201707618307 [26] (.node 2201707618304 [0] (.node 2201707610118 [4] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626501 [8] (.node 2201707626499 [37,25,38] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626504 [7] .empty .empty) .empty))) (.node 2201707651074 [7] (.node 2201707642883 [44] (.node 2201707642880 [0] (.node 2201707634694 [4] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201707651078 [4] (.node 2201707651077 [2] (.node 2201707651075 [18,20,25] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651080 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk16 : LaneHints := (.node 2201774735366 [16] (.node 2201707675651 [1] (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707675650 [8] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675656 [2] (.node 2201707675654 [4] (.node 2201707675653 [7] .empty .empty) .empty) (.node 2201774735363 [1] (.node 2201774735360 [0] .empty .empty) .empty))) (.node 2201774784518 [22] (.node 2201774759942 [12] (.node 2201774759939 [1] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774784515 [1] (.node 2201774784512 [0] .empty .empty) .empty)) (.node 2201908936710 [23] (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk17 : LaneHints := .node 2201707659267 [24,43] residueSplitUniformBenchRoot15R030P02HintChunk15 residueSplitUniformBenchRoot15R030P02HintChunk16
private def residueSplitUniformBenchRoot15R030P02HintChunk18 : LaneHints := (.node 2201908969474 [2] (.node 2201908953091 [2] (.node 2201908944902 [18,12,20] (.node 2201908944901 [2] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [8] .empty .empty) .empty)) (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953094 [19] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [23] .empty .empty) .empty))) (.node 2201908977667 [2] (.node 2201908969478 [1] (.node 2201908969477 [8] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [7] .empty .empty) .empty)) (.node 2201908985859 [3] (.node 2201908985856 [0] (.node 2201908977670 [19] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk19 : LaneHints := (.node 2201976078339 [12] (.node 2201909002243 [2] (.node 2201908994054 [12,41] (.node 2201908994053 [7] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty)) (.node 2201976053763 [22] (.node 2201976053760 [0] (.node 2201909002246 [19] .empty .empty) .empty) (.node 2201976078336 [0] (.node 2201976053766 [16] .empty .empty) .empty))) (.node 2202110263299 [4] (.node 2201976102915 [16] (.node 2201976102912 [0] (.node 2201976078342 [22] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2201976102918 [12] .empty .empty) .empty)) (.node 2202110271491 [4] (.node 2202110271488 [0] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk20 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot15R030P02HintChunk18 residueSplitUniformBenchRoot15R030P02HintChunk19
private def residueSplitUniformBenchRoot15R030P02HintChunk21 : LaneHints := .node 2201908944898 [7] residueSplitUniformBenchRoot15R030P02HintChunk17 residueSplitUniformBenchRoot15R030P02HintChunk20
private def residueSplitUniformBenchRoot15R030P02HintChunk22 : LaneHints := (.node 2202110304256 [0] (.node 2202110287872 [0] (.node 2202110279685 [2] (.node 2202110279683 [4] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110279688 [8] (.node 2202110279686 [3] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [3] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty))) (.node 2202110312448 [0] (.node 2202110304261 [7] (.node 2202110304259 [1] (.node 2202110304258 [8] .empty .empty) .empty) (.node 2202110304264 [2] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110320646 [3] (.node 2202110320643 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk23 : LaneHints := (.node 2202177437696 [0] (.node 2202177388544 [0] (.node 2202110328837 [8] (.node 2202110328835 [4] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202110328840 [7] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177413120 [0] (.node 2202177388550 [1] (.node 2202177388547 [12] .empty .empty) .empty) (.node 2202177413126 [1] (.node 2202177413123 [26] .empty .empty) .empty))) (.node 3300615348227 [11] (.node 3300615274499 [11] (.node 2202177437702 [1] (.node 2202177437699 [16] .empty .empty) .empty) (.node 3300615274517 [9] (.node 3300615274508 [5] .empty .empty) .empty)) (.node 3300615421955 [11] (.node 3300615348245 [9] (.node 3300615348236 [5] .empty .empty) .empty) (.node 3300615421964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk24 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot15R030P02HintChunk22 residueSplitUniformBenchRoot15R030P02HintChunk23
private def residueSplitUniformBenchRoot15R030P02HintChunk25 : LaneHints := (.node 3301823234069 [5] (.node 3301219368981 [9] (.node 3301219295253 [9] (.node 3301219295244 [34] (.node 3301219295235 [5] .empty .empty) .empty) (.node 3301219368972 [40] (.node 3301219368963 [5] .empty .empty) .empty)) (.node 3301219442709 [9] (.node 3301219442700 [35] (.node 3301219442691 [5] .empty .empty) .empty) (.node 3301823234060 [17] (.node 3301823234051 [11] .empty .empty) .empty))) (.node 3301823381525 [5] (.node 3301823307797 [5] (.node 3301823307788 [17] (.node 3301823307779 [11] .empty .empty) .empty) (.node 3301823381516 [17] (.node 3301823381507 [11] .empty .empty) .empty)) (.node 3302427254805 [9] (.node 3302427254796 [5] (.node 3302427254787 [11] .empty .empty) .empty) (.node 3302427328515 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk26 : LaneHints := (.node 3303031341068 [34] (.node 3303031193612 [35] (.node 3302427402252 [5] (.node 3302427402243 [11] (.node 3302427328533 [9] .empty .empty) .empty) (.node 3303031193603 [5] (.node 3302427402261 [9] .empty .empty) .empty)) (.node 3303031267340 [40] (.node 3303031267331 [5] (.node 3303031193621 [9] .empty .empty) .empty) (.node 3303031341059 [5] (.node 3303031267349 [9] .empty .empty) .empty))) (.node 3303635288076 [17] (.node 3303635214348 [17] (.node 3303635214339 [11] (.node 3303031341077 [9] .empty .empty) .empty) (.node 3303635288067 [11] (.node 3303635214357 [5] .empty .empty) .empty)) (.node 3303635361804 [17] (.node 3303635361795 [11] (.node 3303635288085 [5] .empty .empty) .empty) (.node 3303635361813 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P02HintChunk27 : LaneHints := .node 3302427328524 [5] residueSplitUniformBenchRoot15R030P02HintChunk25 residueSplitUniformBenchRoot15R030P02HintChunk26
private def residueSplitUniformBenchRoot15R030P02HintChunk28 : LaneHints := .node 3300615421973 [9] residueSplitUniformBenchRoot15R030P02HintChunk24 residueSplitUniformBenchRoot15R030P02HintChunk27
private def residueSplitUniformBenchRoot15R030P02HintChunk29 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot15R030P02HintChunk21 residueSplitUniformBenchRoot15R030P02HintChunk28
private def residueSplitUniformBenchRoot15R030P02HintChunk30 : LaneHints := .node 2201707610115 [1] residueSplitUniformBenchRoot15R030P02HintChunk14 residueSplitUniformBenchRoot15R030P02HintChunk29
def residueSplitUniformBenchRoot15R030P02Hints : LaneHints := residueSplitUniformBenchRoot15R030P02HintChunk30
theorem residueSplitUniformBenchRoot15R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R030P02Atoms residueSplitUniformBenchRoot15R030P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R030P02Atoms residueSplitUniformBenchRoot15R030P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R030P01Shot0,residueSplitUniformBenchRoot15R030P03Shot3,residueSplitUniformBenchRoot15R030P01Shot26,residueSplitUniformBenchRoot15R030P01Shot1,residueSplitUniformBenchRoot15R030P01Shot18,residueSplitUniformBenchRoot15R030P01Shot24,residueSplitUniformBenchRoot15R030P01Shot27,residueSplitUniformBenchRoot15R030P03Shot2,residueSplitUniformBenchRoot15R030P01Shot8,residueSplitUniformBenchRoot15R030P01Shot29,residueSplitUniformBenchRoot15R030P01Shot11,residueSplitUniformBenchRoot15R030P01Shot3,residueSplitUniformBenchRoot15R030P01Shot6,residueSplitUniformBenchRoot15R030P01Shot7,residueSplitUniformBenchRoot15R030P01Shot21,residueSplitUniformBenchRoot15R030P01Shot22,residueSplitUniformBenchRoot15R030P01Shot25,residueSplitUniformBenchRoot15R030P01Shot4,residueSplitUniformBenchRoot15R030P01Shot9,residueSplitUniformBenchRoot15R030P01Shot14,residueSplitUniformBenchRoot15R030P01Shot16,residueSplitUniformBenchRoot15R030P01Shot19,residueSplitUniformBenchRoot15R030P01Shot20,residueSplitUniformBenchRoot15R030P01Shot39,residueSplitUniformBenchRoot15R030P01Shot44,residueSplitUniformBenchRoot15R030P01Shot47,residueSplitUniformBenchRoot15R030P01Shot34,residueSplitUniformBenchRoot15R030P01Shot43,residueSplitUniformBenchRoot15R030P03Shot25,residueSplitUniformBenchRoot15R030P01Shot33,residueSplitUniformBenchRoot15R030P01Shot35,residueSplitUniformBenchRoot15R030P03Shot34,residueSplitUniformBenchRoot15R030P01Shot48,residueSplitUniformBenchRoot15R030P01Shot52,residueSplitUniformBenchRoot15R030P01Shot37,residueSplitUniformBenchRoot15R030P03Shot35,residueSplitUniformBenchRoot15R030P01Shot49,residueSplitUniformBenchRoot15R030P01Shot50,residueSplitUniformBenchRoot15R030P01Shot51,residueSplitUniformBenchRoot15R030P01Shot57,residueSplitUniformBenchRoot15R030P01Shot66,residueSplitUniformBenchRoot15R030P01Shot36,residueSplitUniformBenchRoot15R030P01Shot45,residueSplitUniformBenchRoot15R030P01Shot46,residueSplitUniformBenchRoot15R030P03Shot43,residueSplitUniformBenchRoot15R030P03Shot45,residueSplitUniformBenchRoot15R030P01Shot53,residueSplitUniformBenchRoot15R030P01Shot54,residueSplitUniformBenchRoot15R030P01Shot59,residueSplitUniformBenchRoot15R030P01Shot70]
def residueSplitUniformBenchRoot15R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,574890564⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1437226410⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,134285328⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,8388610⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,131080⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R030P03Same : residueSplitUniformBenchRoot15R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R030P03HintChunk0 : LaneHints := (.node 1101524901890 [20,15,23] (.node 1101524893697 [13,23] (.node 2080374784 [42,43] (.node 2013265920 [42,43] .empty .empty) (.node 1101524893696 [19,14,16] .empty .empty)) (.node 1101524901888 [12,19,14,16] (.node 1101524893698 [12,20,15,25] .empty .empty) (.node 1101524901889 [13,48] .empty .empty))) (.node 1101592002561 [12,13,15,16] (.node 1101524910081 [13,23] (.node 1101524910080 [19,14,16] .empty .empty) (.node 1101524910082 [12,20,15,25] .empty .empty)) (.node 1101592010753 [12,13,15,16] (.node 1101592002562 [19,14,26,25] .empty .empty) (.node 1101592010754 [19,14,26,25] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P03HintChunk1 : LaneHints := (.node 1101659119618 [16] (.node 1101659111425 [13,14,23] (.node 1101592018946 [12,19,14,23] (.node 1101592018945 [13,15,16] .empty .empty) (.node 1101659111424 [12,20,15] .empty .empty)) (.node 1101659119616 [20,15,26,25] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [12,13,14,40] .empty .empty))) (.node 1101726220288 [19,14,16] (.node 1101659127809 [13,14,23] (.node 1101659127808 [12,20,15,40] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [12,20,15,25] (.node 1101726220289 [13,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk2 : LaneHints := .node 1101592018944 [26,41,25] residueSplitUniformBenchRoot15R030P03HintChunk0 residueSplitUniformBenchRoot15R030P03HintChunk1
private def residueSplitUniformBenchRoot15R030P03HintChunk3 : LaneHints := (.node 1101793337344 [26,41,25] (.node 1101726236673 [13,48] (.node 1101726228482 [12,20,15,25] (.node 1101726228481 [13,23] .empty .empty) (.node 1101726236672 [12,19,14,16] .empty .empty)) (.node 1101793329153 [12,13,15,16] (.node 1101726236674 [20,15,23] .empty .empty) (.node 1101793329154 [19,14,26,25] .empty .empty))) (.node 1101793345538 [19,14,26,25] (.node 1101793337346 [12,19,14,23] (.node 1101793337345 [13,15,16] .empty .empty) (.node 1101793345537 [12,13,15,16] .empty .empty)) (.node 1101860438017 [13,14,23] (.node 1101860438016 [12,20,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk4 : LaneHints := (.node 2201036529668 [7] (.node 1101860454400 [20,15,26,25] (.node 1101860446209 [13,14,23] (.node 1101860446208 [12,20,15,40] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [16] (.node 1101860454401 [12,13,14,40] .empty .empty) (.node 2201036529665 [18] .empty .empty))) (.node 2201036554247 [3] (.node 2201036554241 [10] (.node 2201036529671 [3] .empty .empty) (.node 2201036554244 [18] .empty .empty)) (.node 2201036578820 [10] (.node 2201036578817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk5 : LaneHints := .node 1101860438018 [16] residueSplitUniformBenchRoot15R030P03HintChunk3 residueSplitUniformBenchRoot15R030P03HintChunk4
private def residueSplitUniformBenchRoot15R030P03HintChunk6 : LaneHints := .node 1101726228480 [19,14,16] residueSplitUniformBenchRoot15R030P03HintChunk2 residueSplitUniformBenchRoot15R030P03HintChunk5
private def residueSplitUniformBenchRoot15R030P03HintChunk7 : LaneHints := (.node 2201103646723 [33,39] (.node 2201103638528 [0] (.node 2201103630339 [8] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638531 [8] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654918 [8] (.node 2201103654912 [0] (.node 2201103646726 [3] .empty .empty) (.node 2201103654915 [27,31,35,37,44,45] .empty .empty)) (.node 2201103663107 [30,34,32,36,38] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P03HintChunk8 : LaneHints := (.node 2201103687686 [8] (.node 2201103679491 [30,34,27,31,35,32,37] (.node 2201103671302 [3] (.node 2201103671299 [33,39,49] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [6] .empty .empty) (.node 2201103687683 [36,38,46] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695875 [33,47] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170739206 [9] (.node 2201170739203 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot15R030P03HintChunk7 residueSplitUniformBenchRoot15R030P03HintChunk8
private def residueSplitUniformBenchRoot15R030P03HintChunk10 : LaneHints := (.node 2201170763782 [1] (.node 2201170755587 [1] (.node 2201170747399 [1] (.node 2201170747396 [2] .empty .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [9] .empty .empty) (.node 2201170763779 [9] .empty .empty))) (.node 2201170780160 [0] (.node 2201170771972 [2] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170780166 [1] (.node 2201170780163 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk11 : LaneHints := (.node 2201170804742 [24] (.node 2201170796548 [2] (.node 2201170788358 [7] (.node 2201170788355 [1] .empty .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201170804736 [0] (.node 2201170796551 [1] .empty .empty) (.node 2201170804739 [9] .empty .empty))) (.node 2201237889025 [7] (.node 2201237864452 [3] (.node 2201237864449 [18] .empty .empty) (.node 2201237864455 [10] .empty .empty)) (.node 2201237889031 [18] (.node 2201237889028 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk12 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot15R030P03HintChunk10 residueSplitUniformBenchRoot15R030P03HintChunk11
private def residueSplitUniformBenchRoot15R030P03HintChunk13 : LaneHints := .node 2201170747393 [6] residueSplitUniformBenchRoot15R030P03HintChunk9 residueSplitUniformBenchRoot15R030P03HintChunk12
private def residueSplitUniformBenchRoot15R030P03HintChunk14 : LaneHints := .node 2201036578823 [3] residueSplitUniformBenchRoot15R030P03HintChunk6 residueSplitUniformBenchRoot15R030P03HintChunk13
private def residueSplitUniformBenchRoot15R030P03HintChunk15 : LaneHints := (.node 2201304965126 [4,5] (.node 2201304956931 [2] (.node 2201237913607 [7] (.node 2201237913604 [3] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [4,5,29] .empty .empty) (.node 2201304965123 [3] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973315 [8] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [4,5,27,31] .empty .empty)) (.node 2201304981510 [8] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P03HintChunk16 : LaneHints := (.node 2201305014272 [0] (.node 2201304997894 [8] (.node 2201304997888 [0] (.node 2201304989702 [4,5] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006083 [8] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [4,5,29] .empty .empty))) (.node 2201305022467 [2] (.node 2201305014278 [4,5] (.node 2201305014275 [3] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022470 [4,5,30,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk17 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot15R030P03HintChunk15 residueSplitUniformBenchRoot15R030P03HintChunk16
private def residueSplitUniformBenchRoot15R030P03HintChunk18 : LaneHints := (.node 2201372090368 [0] (.node 2201372073990 [1] (.node 2201372073984 [0] (.node 2201372065798 [7] .empty .empty) (.node 2201372073987 [24] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [9] .empty .empty) (.node 2201372082183 [2] .empty .empty))) (.node 2201372098563 [1] (.node 2201372090374 [10] (.node 2201372090371 [32] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372106753 [9] (.node 2201372098566 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk19 : LaneHints := (.node 2201372131329 [9] (.node 2201372114950 [29] (.node 2201372114944 [0] (.node 2201372106759 [2] .empty .empty) (.node 2201372114947 [7] .empty .empty)) (.node 2201372123139 [9] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [24] .empty .empty))) (.node 2201439182852 [10] (.node 2201372131335 [2] (.node 2201372131332 [1] .empty .empty) (.node 2201439182849 [3] .empty .empty)) (.node 2201439207425 [3] (.node 2201439182855 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk20 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot15R030P03HintChunk18 residueSplitUniformBenchRoot15R030P03HintChunk19
private def residueSplitUniformBenchRoot15R030P03HintChunk21 : LaneHints := .node 2201372065795 [10] residueSplitUniformBenchRoot15R030P03HintChunk17 residueSplitUniformBenchRoot15R030P03HintChunk20
private def residueSplitUniformBenchRoot15R030P03HintChunk22 : LaneHints := (.node 2201506291712 [0] (.node 2201439232007 [7] (.node 2201439232001 [3] (.node 2201439207431 [10] .empty .empty) (.node 2201439232004 [18] .empty .empty)) (.node 2201506283523 [4,5,6] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [8] .empty .empty))) (.node 2201506299907 [4,5] (.node 2201506291718 [8] (.node 2201506291715 [4,5,6] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk23 : LaneHints := (.node 2201506332672 [0] (.node 2201506316294 [2] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506324483 [4,5] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [2] .empty .empty))) (.node 2201506340867 [4,5,6] (.node 2201506332678 [2] (.node 2201506332675 [8] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk24 : LaneHints := .node 2201506308099 [4,5,6] residueSplitUniformBenchRoot15R030P03HintChunk22 residueSplitUniformBenchRoot15R030P03HintChunk23
private def residueSplitUniformBenchRoot15R030P03HintChunk25 : LaneHints := (.node 2201573408768 [0] (.node 2201573392390 [10] (.node 2201573392384 [0] (.node 2201506349062 [2] .empty .empty) (.node 2201573392387 [1] .empty .empty)) (.node 2201573400580 [28] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [6] .empty .empty))) (.node 2201573416963 [10] (.node 2201573408774 [1] (.node 2201573408771 [24] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425153 [1] (.node 2201573416966 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk26 : LaneHints := (.node 2201573449729 [1] (.node 2201573433350 [24] (.node 2201573433344 [0] (.node 2201573425159 [6] .empty .empty) (.node 2201573433347 [9] .empty .empty)) (.node 2201573441539 [7] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [1] .empty .empty))) (.node 2201573457923 [1] (.node 2201573449735 [6] (.node 2201573449732 [28] .empty .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201640517633 [7] (.node 2201573457926 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk27 : LaneHints := .node 2201573425156 [28] residueSplitUniformBenchRoot15R030P03HintChunk25 residueSplitUniformBenchRoot15R030P03HintChunk26
private def residueSplitUniformBenchRoot15R030P03HintChunk28 : LaneHints := .node 2201506349059 [4,5] residueSplitUniformBenchRoot15R030P03HintChunk24 residueSplitUniformBenchRoot15R030P03HintChunk27
private def residueSplitUniformBenchRoot15R030P03HintChunk29 : LaneHints := .node 2201439207428 [7] residueSplitUniformBenchRoot15R030P03HintChunk21 residueSplitUniformBenchRoot15R030P03HintChunk28
private def residueSplitUniformBenchRoot15R030P03HintChunk30 : LaneHints := .node 2201237913601 [10] residueSplitUniformBenchRoot15R030P03HintChunk14 residueSplitUniformBenchRoot15R030P03HintChunk29
private def residueSplitUniformBenchRoot15R030P03HintChunk31 : LaneHints := (.node 2201707610112 [0] (.node 2201640542215 [3] (.node 2201640542209 [10] (.node 2201640517639 [3] .empty .empty) (.node 2201640542212 [18] .empty .empty)) (.node 2201640566788 [7] (.node 2201640566785 [18] .empty .empty) (.node 2201640566791 [3] .empty .empty))) (.node 2201707618307 [33,47] (.node 2201707610118 [6] (.node 2201707610115 [8] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [3] .empty .empty) (.node 2201707626499 [36,38,46] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P03HintChunk32 : LaneHints := (.node 2201707651075 [30,34,32,36,38] (.node 2201707642880 [0] (.node 2201707634691 [30,34,27,31,35,32,37] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [6] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [33,39,49] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659270 [8] (.node 2201707659264 [0] (.node 2201707651078 [6] .empty .empty) (.node 2201707659267 [27,31,35,37,44,45] .empty .empty)) (.node 2201707667459 [33,39] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk33 : LaneHints := .node 2201707626502 [8] residueSplitUniformBenchRoot15R030P03HintChunk31 residueSplitUniformBenchRoot15R030P03HintChunk32
private def residueSplitUniformBenchRoot15R030P03HintChunk34 : LaneHints := (.node 2201774727171 [9] (.node 2201774718976 [0] (.node 2201707675651 [8] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774718982 [9] (.node 2201774718979 [7] .empty .empty) (.node 2201774727168 [0] .empty .empty))) (.node 2201774735367 [1] (.node 2201774735361 [6] (.node 2201774727174 [24] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743555 [1] (.node 2201774743552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk35 : LaneHints := (.node 2201774768131 [9] (.node 2201774759937 [6] (.node 2201774751747 [24] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774759943 [1] (.node 2201774759940 [2] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201774776326 [9] (.node 2201774776320 [0] (.node 2201774768134 [1] .empty .empty) (.node 2201774776323 [1] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk36 : LaneHints := .node 2201774743558 [7] residueSplitUniformBenchRoot15R030P03HintChunk34 residueSplitUniformBenchRoot15R030P03HintChunk35
private def residueSplitUniformBenchRoot15R030P03HintChunk37 : LaneHints := .node 2201707667462 [3] residueSplitUniformBenchRoot15R030P03HintChunk33 residueSplitUniformBenchRoot15R030P03HintChunk36
private def residueSplitUniformBenchRoot15R030P03HintChunk38 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [7] (.node 2201841836036 [3] (.node 2201841836033 [10] .empty .empty) (.node 2201841836039 [7] .empty .empty)) (.node 2201841860615 [18] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [18] .empty .empty))) (.node 2201908936710 [4,5,29] (.node 2201908936704 [0] (.node 2201841885191 [10] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk39 : LaneHints := (.node 2201908969475 [2] (.node 2201908961280 [0] (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [4,5] .empty .empty)) (.node 2201908961286 [4,5,29] (.node 2201908961283 [8] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977670 [4,5] (.node 2201908977664 [0] (.node 2201908969478 [8] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk40 : LaneHints := .node 2201908944902 [4,5,30,27] residueSplitUniformBenchRoot15R030P03HintChunk38 residueSplitUniformBenchRoot15R030P03HintChunk39
private def residueSplitUniformBenchRoot15R030P03HintChunk41 : LaneHints := (.node 2201976045571 [10] (.node 2201909002240 [0] (.node 2201908994051 [8] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [4,5,27,31] .empty .empty)) (.node 2201909002246 [4,5] (.node 2201909002243 [3] .empty .empty) (.node 2201976045568 [0] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [9] (.node 2201976045574 [7] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061955 [9] (.node 2201976061952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk42 : LaneHints := (.node 2201976086531 [1] (.node 2201976078337 [9] (.node 2201976070147 [7] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [29] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [1] .empty .empty) (.node 2201976086528 [0] .empty .empty))) (.node 2201976094726 [10] (.node 2201976094720 [0] (.node 2201976086534 [9] .empty .empty) (.node 2201976094723 [32] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk43 : LaneHints := .node 2201976061958 [24] residueSplitUniformBenchRoot15R030P03HintChunk41 residueSplitUniformBenchRoot15R030P03HintChunk42
private def residueSplitUniformBenchRoot15R030P03HintChunk44 : LaneHints := .node 2201908985862 [8] residueSplitUniformBenchRoot15R030P03HintChunk40 residueSplitUniformBenchRoot15R030P03HintChunk43
private def residueSplitUniformBenchRoot15R030P03HintChunk45 : LaneHints := .node 2201774784519 [1] residueSplitUniformBenchRoot15R030P03HintChunk37 residueSplitUniformBenchRoot15R030P03HintChunk44
private def residueSplitUniformBenchRoot15R030P03HintChunk46 : LaneHints := (.node 2202043195396 [7] (.node 2202043170817 [3] (.node 2201976111107 [24] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202043170823 [7] (.node 2202043170820 [18] .empty .empty) (.node 2202043195393 [3] .empty .empty))) (.node 2202043219975 [18] (.node 2202043219969 [3] (.node 2202043195399 [10] .empty .empty) (.node 2202043219972 [10] .empty .empty)) (.node 2202110263299 [4,5,6] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P03HintChunk47 : LaneHints := (.node 2202110287878 [2] (.node 2202110279683 [4,5,6] (.node 2202110271494 [2] (.node 2202110271491 [4,5] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [8] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296067 [4,5] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk48 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot15R030P03HintChunk46 residueSplitUniformBenchRoot15R030P03HintChunk47
private def residueSplitUniformBenchRoot15R030P03HintChunk49 : LaneHints := (.node 2202110328838 [8] (.node 2202110320643 [4,5] (.node 2202110312454 [2] (.node 2202110312451 [4,5,6] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [2] .empty .empty) (.node 2202110328835 [4,5,6] .empty .empty))) (.node 2202177380352 [0] (.node 2202177372163 [1] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [10] .empty .empty)) (.node 2202177380358 [9] (.node 2202177380355 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk50 : LaneHints := (.node 2202177404934 [24] (.node 2202177396739 [7] (.node 2202177388551 [6] (.node 2202177388548 [28] .empty .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [1] .empty .empty) (.node 2202177404931 [9] .empty .empty))) (.node 2202177421312 [0] (.node 2202177413124 [28] (.node 2202177413121 [1] .empty .empty) (.node 2202177413127 [6] .empty .empty)) (.node 2202177421318 [7] (.node 2202177421315 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk51 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot15R030P03HintChunk49 residueSplitUniformBenchRoot15R030P03HintChunk50
private def residueSplitUniformBenchRoot15R030P03HintChunk52 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot15R030P03HintChunk48 residueSplitUniformBenchRoot15R030P03HintChunk51
private def residueSplitUniformBenchRoot15R030P03HintChunk53 : LaneHints := (.node 3300615274517 [17] (.node 2202177437700 [28] (.node 2202177429510 [1] (.node 2202177429507 [24] .empty .empty) (.node 2202177437697 [1] .empty .empty)) (.node 3300615274499 [21] (.node 2202177437703 [6] .empty .empty) (.node 3300615274508 [11] .empty .empty))) (.node 3300615421955 [21] (.node 3300615348236 [11] (.node 3300615348227 [21] .empty .empty) (.node 3300615348245 [17] .empty .empty)) (.node 3300615421973 [17] (.node 3300615421964 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk54 : LaneHints := (.node 3301219442709 [17] (.node 3301219368972 [22] (.node 3301219295253 [17] (.node 3301219295244 [22] .empty .empty) (.node 3301219368963 [11] .empty .empty)) (.node 3301219442691 [11] (.node 3301219368981 [17] .empty .empty) (.node 3301219442700 [22] .empty .empty))) (.node 3301823307779 [22] (.node 3301823234060 [21] (.node 3301823234051 [22] .empty .empty) (.node 3301823234069 [11] .empty .empty)) (.node 3301823307797 [11] (.node 3301823307788 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk55 : LaneHints := .node 3301219295235 [11] residueSplitUniformBenchRoot15R030P03HintChunk53 residueSplitUniformBenchRoot15R030P03HintChunk54
private def residueSplitUniformBenchRoot15R030P03HintChunk56 : LaneHints := (.node 3302427328533 [17] (.node 3302427254796 [11] (.node 3301823381525 [11] (.node 3301823381516 [21] .empty .empty) (.node 3302427254787 [21] .empty .empty)) (.node 3302427328515 [21] (.node 3302427254805 [17] .empty .empty) (.node 3302427328524 [11] .empty .empty))) (.node 3303031193603 [11] (.node 3302427402252 [11] (.node 3302427402243 [21] .empty .empty) (.node 3302427402261 [17] .empty .empty)) (.node 3303031193621 [17] (.node 3303031193612 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk57 : LaneHints := (.node 3303635214357 [11] (.node 3303031341068 [22] (.node 3303031267349 [17] (.node 3303031267340 [22] .empty .empty) (.node 3303031341059 [11] .empty .empty)) (.node 3303635214339 [22] (.node 3303031341077 [17] .empty .empty) (.node 3303635214348 [21] .empty .empty))) (.node 3303635361795 [22] (.node 3303635288076 [21] (.node 3303635288067 [22] .empty .empty) (.node 3303635288085 [11] .empty .empty)) (.node 3303635361813 [11] (.node 3303635361804 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R030P03HintChunk58 : LaneHints := .node 3303031267331 [11] residueSplitUniformBenchRoot15R030P03HintChunk56 residueSplitUniformBenchRoot15R030P03HintChunk57
private def residueSplitUniformBenchRoot15R030P03HintChunk59 : LaneHints := .node 3301823381507 [22] residueSplitUniformBenchRoot15R030P03HintChunk55 residueSplitUniformBenchRoot15R030P03HintChunk58
private def residueSplitUniformBenchRoot15R030P03HintChunk60 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot15R030P03HintChunk52 residueSplitUniformBenchRoot15R030P03HintChunk59
private def residueSplitUniformBenchRoot15R030P03HintChunk61 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot15R030P03HintChunk45 residueSplitUniformBenchRoot15R030P03HintChunk60
private def residueSplitUniformBenchRoot15R030P03HintChunk62 : LaneHints := .node 2201640517636 [10] residueSplitUniformBenchRoot15R030P03HintChunk30 residueSplitUniformBenchRoot15R030P03HintChunk61
def residueSplitUniformBenchRoot15R030P03Hints : LaneHints := residueSplitUniformBenchRoot15R030P03HintChunk62
theorem residueSplitUniformBenchRoot15R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R030P03Atoms residueSplitUniformBenchRoot15R030P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R030P03Atoms residueSplitUniformBenchRoot15R030P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R030P01Shot0,residueSplitUniformBenchRoot15R030P01Shot26,residueSplitUniformBenchRoot15R030P04Shot2,residueSplitUniformBenchRoot15R030P01Shot27,residueSplitUniformBenchRoot15R030P01Shot1,residueSplitUniformBenchRoot15R030P01Shot18,residueSplitUniformBenchRoot15R030P01Shot24,residueSplitUniformBenchRoot15R030P01Shot8,residueSplitUniformBenchRoot15R030P01Shot9,residueSplitUniformBenchRoot15R030P01Shot11,residueSplitUniformBenchRoot15R030P01Shot29,residueSplitUniformBenchRoot15R030P01Shot3,residueSplitUniformBenchRoot15R030P01Shot6,residueSplitUniformBenchRoot15R030P01Shot7,residueSplitUniformBenchRoot15R030P01Shot21,residueSplitUniformBenchRoot15R030P01Shot22,residueSplitUniformBenchRoot15R030P01Shot23,residueSplitUniformBenchRoot15R030P01Shot25,residueSplitUniformBenchRoot15R030P01Shot42,residueSplitUniformBenchRoot15R030P04Shot3,residueSplitUniformBenchRoot15R030P01Shot4,residueSplitUniformBenchRoot15R030P04Shot8,residueSplitUniformBenchRoot15R030P01Shot14,residueSplitUniformBenchRoot15R030P01Shot16,residueSplitUniformBenchRoot15R030P04Shot14,residueSplitUniformBenchRoot15R030P01Shot19,residueSplitUniformBenchRoot15R030P01Shot20,residueSplitUniformBenchRoot15R030P04Shot22,residueSplitUniformBenchRoot15R030P04Shot37,residueSplitUniformBenchRoot15R030P01Shot39,residueSplitUniformBenchRoot15R030P01Shot44,residueSplitUniformBenchRoot15R030P01Shot47,residueSplitUniformBenchRoot15R030P01Shot60,residueSplitUniformBenchRoot15R030P01Shot30,residueSplitUniformBenchRoot15R030P03Shot25,residueSplitUniformBenchRoot15R030P01Shot48,residueSplitUniformBenchRoot15R030P01Shot33,residueSplitUniformBenchRoot15R030P01Shot34,residueSplitUniformBenchRoot15R030P01Shot43,residueSplitUniformBenchRoot15R030P01Shot61,residueSplitUniformBenchRoot15R030P01Shot63,residueSplitUniformBenchRoot15R030P04Shot60,residueSplitUniformBenchRoot15R030P01Shot35,residueSplitUniformBenchRoot15R030P04Shot44,residueSplitUniformBenchRoot15R030P01Shot52,residueSplitUniformBenchRoot15R030P01Shot53,residueSplitUniformBenchRoot15R030P01Shot57,residueSplitUniformBenchRoot15R030P01Shot37,residueSplitUniformBenchRoot15R030P01Shot49,residueSplitUniformBenchRoot15R030P01Shot50,residueSplitUniformBenchRoot15R030P01Shot51,residueSplitUniformBenchRoot15R030P04Shot50,residueSplitUniformBenchRoot15R030P01Shot66,residueSplitUniformBenchRoot15R030P01Shot68,residueSplitUniformBenchRoot15R030P04Shot66,residueSplitUniformBenchRoot15R030P01Shot36,residueSplitUniformBenchRoot15R030P01Shot38,residueSplitUniformBenchRoot15R030P04Shot36,residueSplitUniformBenchRoot15R030P01Shot45,residueSplitUniformBenchRoot15R030P01Shot46,residueSplitUniformBenchRoot15R030P01Shot54,residueSplitUniformBenchRoot15R030P01Shot59,residueSplitUniformBenchRoot15R030P04Shot59,residueSplitUniformBenchRoot15R030P01Shot69,residueSplitUniformBenchRoot15R030P01Shot70]
def residueSplitUniformBenchRoot15R030P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(52),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨6,3,64,27,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1437226410⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(79),307,13,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,574890564⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,134285328⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,8388610⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,131080⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R030P04Same : residueSplitUniformBenchRoot15R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R030P04HintChunk0 : LaneHints := (.node 1101524910082 [12,23,15,31] (.node 1101524901888 [12,22,14,17] (.node 1101524893696 [22,14,17] (.node 2080374784 [58,59] (.node 2013265920 [58,59] .empty .empty) .empty) (.node 1101524893698 [12,23,15,31] (.node 1101524893697 [13,29] .empty .empty) .empty)) (.node 1101524910080 [22,14,17] (.node 1101524901890 [23,15,29] (.node 1101524901889 [13,61] .empty .empty) .empty) (.node 1101524910081 [13,29] .empty .empty))) (.node 1101592018944 [37,55,31] (.node 1101592010753 [12,13,15,17] (.node 1101592002562 [22,14,37,31] (.node 1101592002561 [12,13,15,17] .empty .empty) .empty) (.node 1101592010754 [22,14,37,31] .empty .empty)) (.node 1101659111424 [12,23,15] (.node 1101592018946 [12,22,14,29] (.node 1101592018945 [13,15,17] .empty .empty) .empty) (.node 1101659111425 [13,14,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk1 : LaneHints := (.node 1101726228480 [22,14,17] (.node 1101659127809 [13,14,29] (.node 1101659119618 [17] (.node 1101659119617 [12,13,14,52] (.node 1101659119616 [23,15,37,31] .empty .empty) .empty) (.node 1101659127808 [12,23,15,52] .empty .empty)) (.node 1101726220289 [13,29] (.node 1101726220288 [22,14,17] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [12,23,15,31] .empty .empty))) (.node 1101726236674 [23,15,29] (.node 1101726236672 [12,22,14,17] (.node 1101726228482 [12,23,15,31] (.node 1101726228481 [13,29] .empty .empty) .empty) (.node 1101726236673 [13,61] .empty .empty)) (.node 1101793337344 [37,55,31] (.node 1101793329154 [22,14,37,31] (.node 1101793329153 [12,13,15,17] .empty .empty) .empty) (.node 1101793337345 [13,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot15R030P04HintChunk0 residueSplitUniformBenchRoot15R030P04HintChunk1
private def residueSplitUniformBenchRoot15R030P04HintChunk3 : LaneHints := (.node 1101860454401 [12,13,14,52] (.node 1101860438018 [17] (.node 1101860438016 [12,23,15] (.node 1101793345538 [22,14,37,31] (.node 1101793345537 [12,13,15,17] .empty .empty) .empty) (.node 1101860438017 [13,14,29] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [13,14,29] (.node 1101860446208 [12,23,15,52] .empty .empty) .empty) (.node 1101860454400 [23,15,37,31] .empty .empty))) (.node 2201036554241 [9] (.node 2201036529668 [34] (.node 2201036529665 [8] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036529671 [4] .empty .empty)) (.node 2201036578817 [56] (.node 2201036554247 [4] (.node 2201036554244 [8] .empty .empty) .empty) (.node 2201036578820 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103638531 [7] (.node 2201103630342 [3] (.node 2201103630339 [7] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646723 [44,46] (.node 2201103646720 [0] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663104 [0] (.node 2201103654918 [7] (.node 2201103654915 [38,49,53] .empty .empty) .empty) (.node 2201103663107 [42,47,35,48,50] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [44,46,64] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk5 : LaneHints := .node 2201036578823 [4] residueSplitUniformBenchRoot15R030P04HintChunk3 residueSplitUniformBenchRoot15R030P04HintChunk4
private def residueSplitUniformBenchRoot15R030P04HintChunk6 : LaneHints := .node 1101793337346 [12,22,14,29] residueSplitUniformBenchRoot15R030P04HintChunk2 residueSplitUniformBenchRoot15R030P04HintChunk5
private def residueSplitUniformBenchRoot15R030P04HintChunk7 : LaneHints := (.node 2201170747393 [3] (.node 2201103695875 [43,44,60] (.node 2201103687683 [48,50,45] (.node 2201103687680 [0] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [7] .empty .empty) .empty)) (.node 2201170739203 [8] (.node 2201170739200 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170739206 [10] .empty .empty))) (.node 2201170755590 [10] (.node 2201170755584 [0] (.node 2201170747399 [33] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755587 [43,46] .empty .empty)) (.node 2201170763782 [9] (.node 2201170763779 [10] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771969 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk8 : LaneHints := (.node 2201170804736 [0] (.node 2201170788355 [9] (.node 2201170780163 [30] (.node 2201170780160 [0] (.node 2201170771975 [33] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [3] (.node 2201170788358 [8] .empty .empty) .empty) (.node 2201170796551 [33] .empty .empty))) (.node 2201237864455 [9] (.node 2201237864449 [8] (.node 2201170804742 [30] (.node 2201170804739 [10] .empty .empty) .empty) (.node 2201237864452 [4] .empty .empty)) (.node 2201237889031 [8] (.node 2201237889028 [4] (.node 2201237889025 [57] .empty .empty) .empty) (.node 2201237913601 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk9 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot15R030P04HintChunk7 residueSplitUniformBenchRoot15R030P04HintChunk8
private def residueSplitUniformBenchRoot15R030P04HintChunk10 : LaneHints := (.node 2201304973318 [5,6,38,62] (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913607 [33] .empty .empty) .empty) (.node 2201304956934 [5,6,36] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [5,6] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty))) (.node 2201304989699 [4] (.node 2201304981510 [7] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [0] (.node 2201304989702 [5,6] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk11 : LaneHints := (.node 2201372065795 [9] (.node 2201305014278 [5,6] (.node 2201305014272 [0] (.node 2201305006086 [5,6,36] (.node 2201305006083 [7] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305022470 [5,6,42,38] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372082177 [10] (.node 2201372073987 [30] (.node 2201372073984 [0] (.node 2201372065798 [8] .empty .empty) .empty) (.node 2201372073990 [43,35] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [1] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372090371 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot15R030P04HintChunk10 residueSplitUniformBenchRoot15R030P04HintChunk11
private def residueSplitUniformBenchRoot15R030P04HintChunk13 : LaneHints := .node 2201237913604 [4] residueSplitUniformBenchRoot15R030P04HintChunk9 residueSplitUniformBenchRoot15R030P04HintChunk12
private def residueSplitUniformBenchRoot15R030P04HintChunk14 : LaneHints := .node 2201103679491 [42,47,38,35,49,53] residueSplitUniformBenchRoot15R030P04HintChunk6 residueSplitUniformBenchRoot15R030P04HintChunk13
private def residueSplitUniformBenchRoot15R030P04HintChunk15 : LaneHints := (.node 2201372123139 [10] (.node 2201372106759 [1] (.node 2201372098566 [10] (.node 2201372098563 [35] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372106756 [3] (.node 2201372106753 [10] .empty .empty) .empty)) (.node 2201372114950 [36] (.node 2201372114947 [8] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty))) (.node 2201439182849 [4] (.node 2201372131332 [3] (.node 2201372131329 [10] (.node 2201372123142 [30] .empty .empty) .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439207425 [4] (.node 2201439182855 [8] (.node 2201439182852 [9] .empty .empty) .empty) (.node 2201439207428 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk16 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [5,6,3] (.node 2201439232007 [33] (.node 2201439232004 [8] (.node 2201439232001 [4] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [5,6,3] (.node 2201506291712 [0] (.node 2201506283526 [7] .empty .empty) .empty) (.node 2201506291718 [7] .empty .empty))) (.node 2201506308102 [1] (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299907 [5,6] .empty .empty) .empty) (.node 2201506308099 [5,6,3] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk17 : LaneHints := .node 2201439207431 [9] residueSplitUniformBenchRoot15R030P04HintChunk15 residueSplitUniformBenchRoot15R030P04HintChunk16
private def residueSplitUniformBenchRoot15R030P04HintChunk18 : LaneHints := (.node 2201506349062 [1] (.node 2201506340864 [0] (.node 2201506332675 [7] (.node 2201506332672 [0] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340867 [5,6,3] .empty .empty) .empty) (.node 2201506349059 [5,6] .empty .empty))) (.node 2201573400580 [34] (.node 2201573392390 [9] (.node 2201573392387 [63] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573408771 [30] (.node 2201573408768 [0] (.node 2201573400583 [3] .empty .empty) .empty) (.node 2201573408774 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk19 : LaneHints := (.node 2201573441539 [8] (.node 2201573425159 [3] (.node 2201573425153 [1] (.node 2201573416966 [8] (.node 2201573416963 [9] .empty .empty) .empty) (.node 2201573425156 [34] .empty .empty)) (.node 2201573433350 [30] (.node 2201573433347 [10] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty))) (.node 2201573457920 [0] (.node 2201573449732 [34] (.node 2201573449729 [1] (.node 2201573441542 [36] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201640517633 [56] (.node 2201573457926 [10] (.node 2201573457923 [45] .empty .empty) .empty) (.node 2201640517636 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk20 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot15R030P04HintChunk18 residueSplitUniformBenchRoot15R030P04HintChunk19
private def residueSplitUniformBenchRoot15R030P04HintChunk21 : LaneHints := .node 2201506324483 [5,6] residueSplitUniformBenchRoot15R030P04HintChunk17 residueSplitUniformBenchRoot15R030P04HintChunk20
private def residueSplitUniformBenchRoot15R030P04HintChunk22 : LaneHints := (.node 2201707618304 [0] (.node 2201640566788 [34] (.node 2201640542215 [4] (.node 2201640542212 [8] (.node 2201640542209 [9] .empty .empty) .empty) (.node 2201640566785 [8] .empty .empty)) (.node 2201707610115 [7] (.node 2201707610112 [0] (.node 2201640566791 [4] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty))) (.node 2201707626502 [7] (.node 2201707626496 [0] (.node 2201707618310 [4] (.node 2201707618307 [43,44,60] .empty .empty) .empty) (.node 2201707626499 [48,50,45] .empty .empty)) (.node 2201707634694 [3] (.node 2201707634691 [42,47,38,35,49,53] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk23 : LaneHints := (.node 2201707667462 [4] (.node 2201707659264 [0] (.node 2201707651075 [42,47,35,48,50] (.node 2201707651072 [0] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [7] (.node 2201707659267 [38,49,53] .empty .empty) .empty) (.node 2201707667459 [44,46] .empty .empty))) (.node 2201774718979 [8] (.node 2201707675654 [3] (.node 2201707675651 [7] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727171 [10] (.node 2201774727168 [0] (.node 2201774718982 [10] .empty .empty) .empty) (.node 2201774727174 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk24 : LaneHints := .node 2201707642883 [44,46,64] residueSplitUniformBenchRoot15R030P04HintChunk22 residueSplitUniformBenchRoot15R030P04HintChunk23
private def residueSplitUniformBenchRoot15R030P04HintChunk25 : LaneHints := (.node 2201774759943 [33] (.node 2201774743558 [8] (.node 2201774743552 [0] (.node 2201774735367 [33] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774743555 [9] .empty .empty)) (.node 2201774759937 [3] (.node 2201774751747 [30] (.node 2201774751744 [0] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty))) (.node 2201774776323 [43,46] (.node 2201774768134 [9] (.node 2201774768131 [10] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [3] (.node 2201774776326 [10] .empty .empty) .empty) (.node 2201774784519 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk26 : LaneHints := (.node 2201908936707 [1] (.node 2201841860615 [8] (.node 2201841860609 [57] (.node 2201841836039 [33] (.node 2201841836036 [4] .empty .empty) .empty) (.node 2201841860612 [4] .empty .empty)) (.node 2201841885191 [9] (.node 2201841885188 [4] (.node 2201841885185 [8] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [5,6,36] .empty .empty) .empty) (.node 2201908944902 [5,6,42,38] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [5,6] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908961283 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk27 : LaneHints := .node 2201841836033 [9] residueSplitUniformBenchRoot15R030P04HintChunk25 residueSplitUniformBenchRoot15R030P04HintChunk26
private def residueSplitUniformBenchRoot15R030P04HintChunk28 : LaneHints := .node 2201774735361 [3] residueSplitUniformBenchRoot15R030P04HintChunk24 residueSplitUniformBenchRoot15R030P04HintChunk27
private def residueSplitUniformBenchRoot15R030P04HintChunk29 : LaneHints := .node 2201640517639 [4] residueSplitUniformBenchRoot15R030P04HintChunk21 residueSplitUniformBenchRoot15R030P04HintChunk28
private def residueSplitUniformBenchRoot15R030P04HintChunk30 : LaneHints := .node 2201372090374 [9] residueSplitUniformBenchRoot15R030P04HintChunk14 residueSplitUniformBenchRoot15R030P04HintChunk29
private def residueSplitUniformBenchRoot15R030P04HintChunk31 : LaneHints := (.node 2201908994051 [7] (.node 2201908977670 [5,6] (.node 2201908969478 [7] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985862 [7] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201976045568 [0] (.node 2201909002243 [4] (.node 2201909002240 [0] (.node 2201908994054 [5,6,38,62] .empty .empty) .empty) (.node 2201909002246 [5,6] .empty .empty)) (.node 2201976053761 [10] (.node 2201976045574 [8] (.node 2201976045571 [9] .empty .empty) .empty) (.node 2201976053764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk32 : LaneHints := (.node 2201976086528 [0] (.node 2201976070147 [8] (.node 2201976061958 [30] (.node 2201976061955 [10] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [10] (.node 2201976070150 [36] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty))) (.node 2201976094726 [9] (.node 2201976094720 [0] (.node 2201976086534 [10] (.node 2201976086531 [35] .empty .empty) .empty) (.node 2201976094723 [35] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [3] (.node 2201976102913 [10] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk33 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot15R030P04HintChunk31 residueSplitUniformBenchRoot15R030P04HintChunk32
private def residueSplitUniformBenchRoot15R030P04HintChunk34 : LaneHints := (.node 2202043219975 [8] (.node 2202043195393 [4] (.node 2202043170820 [8] (.node 2202043170817 [4] (.node 2201976111110 [43,35] .empty .empty) .empty) (.node 2202043170823 [33] .empty .empty)) (.node 2202043219969 [4] (.node 2202043195399 [9] (.node 2202043195396 [34] .empty .empty) .empty) (.node 2202043219972 [9] .empty .empty))) (.node 2202110271491 [5,6] (.node 2202110263302 [7] (.node 2202110263299 [5,6,3] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279683 [5,6,3] (.node 2202110279680 [0] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk35 : LaneHints := (.node 2202110312451 [5,6,3] (.node 2202110296070 [1] (.node 2202110296064 [0] (.node 2202110287878 [1] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110296067 [5,6] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320643 [5,6] (.node 2202110320640 [0] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328838 [7] (.node 2202110328835 [5,6,3] .empty .empty) .empty) (.node 2202177372163 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk36 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot15R030P04HintChunk34 residueSplitUniformBenchRoot15R030P04HintChunk35
private def residueSplitUniformBenchRoot15R030P04HintChunk37 : LaneHints := .node 2201976111107 [30] residueSplitUniformBenchRoot15R030P04HintChunk33 residueSplitUniformBenchRoot15R030P04HintChunk36
private def residueSplitUniformBenchRoot15R030P04HintChunk38 : LaneHints := (.node 2202177404928 [0] (.node 2202177388548 [34] (.node 2202177380358 [10] (.node 2202177380355 [45] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177388545 [1] .empty .empty)) (.node 2202177396739 [8] (.node 2202177396736 [0] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177396742 [36] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [1] (.node 2202177404934 [30] (.node 2202177404931 [10] .empty .empty) .empty) (.node 2202177413124 [34] .empty .empty)) (.node 2202177421318 [8] (.node 2202177421315 [9] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk39 : LaneHints := (.node 3300615348245 [20] (.node 3300615274499 [25] (.node 2202177437700 [34] (.node 2202177437697 [1] (.node 2202177429510 [45] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300615348227 [25] (.node 3300615274517 [20] (.node 3300615274508 [11] .empty .empty) .empty) (.node 3300615348236 [11] .empty .empty))) (.node 3300682407951 [16] (.node 3300615421973 [20] (.node 3300615421964 [11] (.node 3300615421955 [25] .empty .empty) .empty) (.node 3300682407942 [40] .empty .empty)) (.node 3300682481679 [16] (.node 3300682481670 [32] (.node 3300682407960 [18,32] .empty .empty) .empty) (.node 3300682481688 [18,54] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk40 : LaneHints := .node 2202177429507 [30] residueSplitUniformBenchRoot15R030P04HintChunk38 residueSplitUniformBenchRoot15R030P04HintChunk39
private def residueSplitUniformBenchRoot15R030P04HintChunk41 : LaneHints := (.node 3301219442700 [26] (.node 3301219295253 [20] (.node 3301219295235 [11] (.node 3300682555416 [18] (.node 3300682555407 [16] .empty .empty) .empty) (.node 3301219295244 [26] .empty .empty)) (.node 3301219368981 [20] (.node 3301219368972 [26] (.node 3301219368963 [11] .empty .empty) .empty) (.node 3301219442691 [11] .empty .empty))) (.node 3301286453254 [40] (.node 3301286379535 [16] (.node 3301286379526 [32] (.node 3301219442709 [20] .empty .empty) .empty) (.node 3301286379544 [18,39] .empty .empty)) (.node 3301286526982 [40] (.node 3301286453272 [18,32] (.node 3301286453263 [16] .empty .empty) .empty) (.node 3301286526991 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk42 : LaneHints := (.node 3301890367494 [32] (.node 3301823307788 [25] (.node 3301823234069 [11] (.node 3301823234060 [25] (.node 3301823234051 [26] .empty .empty) .empty) (.node 3301823307779 [26] .empty .empty)) (.node 3301823381516 [25] (.node 3301823381507 [26] (.node 3301823307797 [11] .empty .empty) .empty) (.node 3301823381525 [11] .empty .empty))) (.node 3301890441240 [18] (.node 3301890441222 [39] (.node 3301890367512 [18,54] (.node 3301890367503 [16] .empty .empty) .empty) (.node 3301890441231 [16] .empty .empty)) (.node 3301890514968 [18,32] (.node 3301890514959 [16] (.node 3301890514950 [39] .empty .empty) .empty) (.node 3302427254787 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk43 : LaneHints := .node 3301286527000 [18,39] residueSplitUniformBenchRoot15R030P04HintChunk41 residueSplitUniformBenchRoot15R030P04HintChunk42
private def residueSplitUniformBenchRoot15R030P04HintChunk44 : LaneHints := .node 3300682555398 [40] residueSplitUniformBenchRoot15R030P04HintChunk40 residueSplitUniformBenchRoot15R030P04HintChunk43
private def residueSplitUniformBenchRoot15R030P04HintChunk45 : LaneHints := .node 2202177372166 [9] residueSplitUniformBenchRoot15R030P04HintChunk37 residueSplitUniformBenchRoot15R030P04HintChunk44
private def residueSplitUniformBenchRoot15R030P04HintChunk46 : LaneHints := (.node 3302494412806 [32] (.node 3302427402252 [11] (.node 3302427328524 [11] (.node 3302427328515 [25] (.node 3302427254805 [20] .empty .empty) .empty) (.node 3302427402243 [25] (.node 3302427328533 [20] .empty .empty) .empty)) (.node 3302494339087 [16] (.node 3302494339078 [40] (.node 3302427402261 [20] .empty .empty) .empty) (.node 3302494339096 [18] .empty .empty))) (.node 3302494486552 [18,32] (.node 3302494486534 [40] (.node 3302494412824 [18,54] (.node 3302494412815 [16] .empty .empty) .empty) (.node 3302494486543 [16] .empty .empty)) (.node 3303031193621 [20] (.node 3303031193612 [26] (.node 3303031193603 [11] .empty .empty) .empty) (.node 3303031267331 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk47 : LaneHints := (.node 3303098400792 [18,32] (.node 3303098327046 [40] (.node 3303031341068 [26] (.node 3303031341059 [11] (.node 3303031267349 [20] .empty .empty) .empty) (.node 3303031341077 [20] .empty .empty)) (.node 3303098400774 [40] (.node 3303098327064 [18,39] (.node 3303098327055 [16] .empty .empty) .empty) (.node 3303098400783 [16] .empty .empty))) (.node 3303635214348 [25] (.node 3303098474520 [18,39] (.node 3303098474511 [16] (.node 3303098474502 [32] .empty .empty) .empty) (.node 3303635214339 [26] .empty .empty)) (.node 3303635288076 [25] (.node 3303635288067 [26] (.node 3303635214357 [11] .empty .empty) .empty) (.node 3303635288085 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk48 : LaneHints := .node 3303031267340 [26] residueSplitUniformBenchRoot15R030P04HintChunk46 residueSplitUniformBenchRoot15R030P04HintChunk47
private def residueSplitUniformBenchRoot15R030P04HintChunk49 : LaneHints := (.node 3303702446095 [16] (.node 3303702298648 [18,32] (.node 3303702298630 [39] (.node 3303635361813 [11] (.node 3303635361804 [25] .empty .empty) .empty) (.node 3303702298639 [16] .empty .empty)) (.node 3303702372376 [18] (.node 3303702372367 [16] (.node 3303702372358 [39] .empty .empty) .empty) (.node 3303702446086 [32] .empty .empty))) (.node 4400194404376 [41] (.node 4400194183219 [19] (.node 4400194183192 [2] (.node 3303702446104 [18,54] .empty .empty) .empty) (.node 4400194183246 [24] .empty .empty)) (.node 4400194625560 [28] (.node 4400194404430 [24] (.node 4400194404403 [2] .empty .empty) .empty) (.node 4400194625587 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk50 : LaneHints := (.node 4402005966872 [24] (.node 4401402290227 [2] (.node 4401402069070 [41] (.node 4401402069043 [27] (.node 4401402069016 [2] .empty .empty) .empty) (.node 4401402290200 [21] .empty .empty)) (.node 4401402511411 [27] (.node 4401402511384 [21] (.node 4401402290254 [28] .empty .empty) .empty) (.node 4401402511438 [2] .empty .empty))) (.node 4402006188110 [19] (.node 4402006188056 [2] (.node 4402005966926 [19] (.node 4402005966899 [2] .empty .empty) .empty) (.node 4402006188083 [27] .empty .empty)) (.node 4402006409294 [2] (.node 4402006409267 [27] (.node 4402006409240 [24] .empty .empty) .empty) (.node 4403214000152 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk51 : LaneHints := .node 4400194625614 [2] residueSplitUniformBenchRoot15R030P04HintChunk49 residueSplitUniformBenchRoot15R030P04HintChunk50
private def residueSplitUniformBenchRoot15R030P04HintChunk52 : LaneHints := .node 3303635361795 [26] residueSplitUniformBenchRoot15R030P04HintChunk48 residueSplitUniformBenchRoot15R030P04HintChunk51
private def residueSplitUniformBenchRoot15R030P04HintChunk53 : LaneHints := (.node 4403818061902 [28] (.node 4403214442520 [28] (.node 4403214221363 [21] (.node 4403214221336 [2] (.node 4403214000206 [28] .empty .empty) .empty) (.node 4403214221390 [51] .empty .empty)) (.node 4403818061848 [19] (.node 4403214442574 [2] (.node 4403214442547 [21] .empty .empty) .empty) (.node 4403818061875 [2] .empty .empty))) (.node 4403818504243 [24] (.node 4403818283086 [2] (.node 4403818283059 [24] (.node 4403818283032 [19] .empty .empty) .empty) (.node 4403818504216 [2] .empty .empty)) (.node 4405025947699 [2] (.node 4405025947672 [51] (.node 4403818504270 [41] .empty .empty) .empty) (.node 4405025947726 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk54 : LaneHints := (.node 4405630066739 [2] (.node 4405026390094 [21] (.node 4405026390040 [2] (.node 4405026168910 [2] (.node 4405026168883 [27] .empty .empty) .empty) (.node 4405026390067 [27] .empty .empty)) (.node 4405629845582 [2] (.node 4405629845555 [19] (.node 4405629845528 [28] .empty .empty) .empty) (.node 4405630066712 [41] .empty .empty))) (.node 4406837878808 [21] (.node 4405630287923 [19] (.node 4405630287896 [2] (.node 4405630066766 [24] .empty .empty) .empty) (.node 4405630287950 [24] .empty .empty)) (.node 4406838099992 [21] (.node 4406837878862 [2] (.node 4406837878835 [27] .empty .empty) .empty) (.node 4406838100019 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk55 : LaneHints := .node 4405026168856 [28] residueSplitUniformBenchRoot15R030P04HintChunk53 residueSplitUniformBenchRoot15R030P04HintChunk54
private def residueSplitUniformBenchRoot15R030P04HintChunk56 : LaneHints := (.node 4407442382872 [24] (.node 4407441940531 [27] (.node 4406838321230 [41] (.node 4406838321203 [27] (.node 4406838321176 [2] .empty .empty) .empty) (.node 4407441940504 [24] .empty .empty)) (.node 4407442161715 [27] (.node 4407442161688 [2] (.node 4407441940558 [2] .empty .empty) .empty) (.node 4407442161742 [19] .empty .empty))) (.node 4408649826382 [2] (.node 4408649826328 [28] (.node 4407442382926 [19] (.node 4407442382899 [2] .empty .empty) .empty) (.node 4408649826355 [21] .empty .empty)) (.node 4408650047566 [51] (.node 4408650047539 [21] (.node 4408650047512 [2] .empty .empty) .empty) (.node 4408650268696 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk57 : LaneHints := (.node 4409254166606 [28] (.node 4409253945368 [19] (.node 4409253724211 [24] (.node 4409253724184 [2] (.node 4408650268750 [28] .empty .empty) .empty) (.node 4409253724238 [41] .empty .empty)) (.node 4409254166552 [19] (.node 4409253945422 [2] (.node 4409253945395 [24] .empty .empty) .empty) (.node 4409254166579 [2] .empty .empty))) (.node 4410461978675 [27] (.node 4410461757518 [21] (.node 4410461757491 [27] (.node 4410461757464 [2] .empty .empty) .empty) (.node 4410461978648 [28] .empty .empty)) (.node 4410462199859 [2] (.node 4410462199832 [51] (.node 4410461978702 [2] .empty .empty) .empty) (.node 4410462199886 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R030P04HintChunk58 : LaneHints := .node 4408650268723 [2] residueSplitUniformBenchRoot15R030P04HintChunk56 residueSplitUniformBenchRoot15R030P04HintChunk57
private def residueSplitUniformBenchRoot15R030P04HintChunk59 : LaneHints := .node 4406838100046 [28] residueSplitUniformBenchRoot15R030P04HintChunk55 residueSplitUniformBenchRoot15R030P04HintChunk58
private def residueSplitUniformBenchRoot15R030P04HintChunk60 : LaneHints := .node 4403214000179 [2] residueSplitUniformBenchRoot15R030P04HintChunk52 residueSplitUniformBenchRoot15R030P04HintChunk59
private def residueSplitUniformBenchRoot15R030P04HintChunk61 : LaneHints := .node 3302427254796 [11] residueSplitUniformBenchRoot15R030P04HintChunk45 residueSplitUniformBenchRoot15R030P04HintChunk60
private def residueSplitUniformBenchRoot15R030P04HintChunk62 : LaneHints := .node 2201908961286 [5,6,36] residueSplitUniformBenchRoot15R030P04HintChunk30 residueSplitUniformBenchRoot15R030P04HintChunk61
def residueSplitUniformBenchRoot15R030P04Hints : LaneHints := residueSplitUniformBenchRoot15R030P04HintChunk62
theorem residueSplitUniformBenchRoot15R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R030P04Atoms residueSplitUniformBenchRoot15R030P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R030P04Atoms residueSplitUniformBenchRoot15R030P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P01Boxes : List Rect := [⟨30720,31744,94208,95232⟩]
theorem residueSplitUniformBenchRoot15R030P01Packet : PacketClaim residueSplitUniformBenchRoot15R030P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R030P01Shots residueSplitUniformBenchRoot15R030P01Atoms residueSplitUniformBenchRoot15R030P01Same residueSplitUniformBenchRoot15R030P01Hints 3
    residueSplitUniformBenchRoot15R030P01Even residueSplitUniformBenchRoot15R030P01Odd residueSplitUniformBenchRoot15R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R030P01Packet
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P02Boxes : List Rect := [⟨30720,31744,95232,96256⟩]
theorem residueSplitUniformBenchRoot15R030P02Packet : PacketClaim residueSplitUniformBenchRoot15R030P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R030P02Shots residueSplitUniformBenchRoot15R030P02Atoms residueSplitUniformBenchRoot15R030P02Same residueSplitUniformBenchRoot15R030P02Hints 3
    residueSplitUniformBenchRoot15R030P02Even residueSplitUniformBenchRoot15R030P02Odd residueSplitUniformBenchRoot15R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R030P02Packet
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P03Boxes : List Rect := [⟨31744,32768,94208,95232⟩]
theorem residueSplitUniformBenchRoot15R030P03Packet : PacketClaim residueSplitUniformBenchRoot15R030P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R030P03Shots residueSplitUniformBenchRoot15R030P03Atoms residueSplitUniformBenchRoot15R030P03Same residueSplitUniformBenchRoot15R030P03Hints 3
    residueSplitUniformBenchRoot15R030P03Even residueSplitUniformBenchRoot15R030P03Odd residueSplitUniformBenchRoot15R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R030P03Packet
end Tetrahedral.Stage3.Astra15R030
namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R030P04Boxes : List Rect := [⟨31744,32768,95232,96256⟩]
theorem residueSplitUniformBenchRoot15R030P04Packet : PacketClaim residueSplitUniformBenchRoot15R030P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R030P04Shots residueSplitUniformBenchRoot15R030P04Atoms residueSplitUniformBenchRoot15R030P04Same residueSplitUniformBenchRoot15R030P04Hints 4
    residueSplitUniformBenchRoot15R030P04Even residueSplitUniformBenchRoot15R030P04Odd residueSplitUniformBenchRoot15R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R030P04Packet
end Tetrahedral.Stage3.Astra15R030

namespace Tetrahedral.Stage3.Astra15R030
open Simplex Step2Finish
private theorem rootShard15R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,94208,95232⟩)
  | 1 => decide (r = ⟨30720,31744,95232,96256⟩)
  | 2 => decide (r = ⟨31744,32768,94208,95232⟩)
  | 3 => decide (r = ⟨31744,32768,95232,96256⟩)
  | _ => false
private theorem rootShard15R030leaf (p : Nat) (box : Rect) (h : rootShard15R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R030restrict _ _ residueSplitUniformBenchRoot15R030P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R030restrict _ _ residueSplitUniformBenchRoot15R030P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R030restrict _ _ residueSplitUniformBenchRoot15R030P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R030restrict _ _ residueSplitUniformBenchRoot15R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R030Sound (i j : Nat) (h : (gridSquare 30720 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R030leaf p box h) a b hin)
    rootShard15R030tree (by decide +kernel) h
#print axioms rootShard15R030Sound
end Tetrahedral.Stage3.Astra15R030

namespace Tetrahedral.Stage3.Astra15R030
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
def rootProdBlock8103015Boxes : List Rect := [⟨30720,31744,94208,95232⟩,⟨30720,31744,95232,96256⟩,⟨31744,32768,94208,95232⟩,⟨31744,32768,95232,96256⟩]
theorem rootProdBlock8103015Packet : PacketClaim rootProdBlock8103015Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103015Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103015Count : (coverageCells rootProdBlock8103015Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103015Packet
#print axioms rootProdBlock8103015Count
end Tetrahedral.Stage3.Astra15R030
