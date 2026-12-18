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
namespace Tetrahedral.Stage3.Astra04R017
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

def residueSplitUniformBenchRoot04R017P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R017P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,8,3,(245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,8,3,(245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,7,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16908576
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P02Shot34 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R017P03Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R017P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(234)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(234)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,7,3,(125)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P05Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,7,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,9,4,(379)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot91 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot94 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P05Shot98 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot99 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot100 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot102 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot103 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P05Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P05Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P06Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R017P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R017P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P06Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P07Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R017P07Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P07Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P08Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P08Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P08Shot22 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P09Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P09Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P09Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P09Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P09Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P09Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P09Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P10Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P10Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P10Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P10Shot82 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P11Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P11Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P11Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P11Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P11Shot74 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P12Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P12Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P13Shot57 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P14Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P14Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P14Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P15Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P15Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P15Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P15Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P15Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P15Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P15Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P15Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P15Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P15Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P15Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P15Shot79 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P16Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P16Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R017P16Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P16Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P16Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P16Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P16Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P16Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P16Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R017P16Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(124)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P17Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P17Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P17Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P17Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P17Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P17Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P17Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P17Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R017P17Shot57 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot12,residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P01Shot6,residueSplitUniformBenchRoot04R017P01Shot17,residueSplitUniformBenchRoot04R017P01Shot16,residueSplitUniformBenchRoot04R017P01Shot13,residueSplitUniformBenchRoot04R017P01Shot2,residueSplitUniformBenchRoot04R017P01Shot4,residueSplitUniformBenchRoot04R017P01Shot1,residueSplitUniformBenchRoot04R017P01Shot5,residueSplitUniformBenchRoot04R017P01Shot11,residueSplitUniformBenchRoot04R017P01Shot18,residueSplitUniformBenchRoot04R017P01Shot26,residueSplitUniformBenchRoot04R017P01Shot28,residueSplitUniformBenchRoot04R017P01Shot30,residueSplitUniformBenchRoot04R017P01Shot45,residueSplitUniformBenchRoot04R017P01Shot20,residueSplitUniformBenchRoot04R017P01Shot25,residueSplitUniformBenchRoot04R017P01Shot31,residueSplitUniformBenchRoot04R017P01Shot36,residueSplitUniformBenchRoot04R017P01Shot50,residueSplitUniformBenchRoot04R017P01Shot9,residueSplitUniformBenchRoot04R017P01Shot10,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P01Shot19,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P01Shot35,residueSplitUniformBenchRoot04R017P01Shot37,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P01Shot46,residueSplitUniformBenchRoot04R017P01Shot48,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P01Shot3,residueSplitUniformBenchRoot04R017P01Shot7,residueSplitUniformBenchRoot04R017P01Shot8,residueSplitUniformBenchRoot04R017P01Shot22,residueSplitUniformBenchRoot04R017P01Shot27,residueSplitUniformBenchRoot04R017P01Shot29,residueSplitUniformBenchRoot04R017P01Shot38,residueSplitUniformBenchRoot04R017P01Shot39,residueSplitUniformBenchRoot04R017P01Shot41,residueSplitUniformBenchRoot04R017P01Shot42,residueSplitUniformBenchRoot04R017P01Shot53,residueSplitUniformBenchRoot04R017P01Shot54,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P01Shot70,residueSplitUniformBenchRoot04R017P01Shot52,residueSplitUniformBenchRoot04R017P01Shot55,residueSplitUniformBenchRoot04R017P01Shot58,residueSplitUniformBenchRoot04R017P01Shot72,residueSplitUniformBenchRoot04R017P01Shot74,residueSplitUniformBenchRoot04R017P01Shot23,residueSplitUniformBenchRoot04R017P01Shot24,residueSplitUniformBenchRoot04R017P01Shot56,residueSplitUniformBenchRoot04R017P01Shot63,residueSplitUniformBenchRoot04R017P01Shot65,residueSplitUniformBenchRoot04R017P01Shot73,residueSplitUniformBenchRoot04R017P01Shot75,residueSplitUniformBenchRoot04R017P01Shot76,residueSplitUniformBenchRoot04R017P01Shot21,residueSplitUniformBenchRoot04R017P01Shot32,residueSplitUniformBenchRoot04R017P01Shot33,residueSplitUniformBenchRoot04R017P01Shot40,residueSplitUniformBenchRoot04R017P01Shot44,residueSplitUniformBenchRoot04R017P01Shot49,residueSplitUniformBenchRoot04R017P01Shot51,residueSplitUniformBenchRoot04R017P01Shot59,residueSplitUniformBenchRoot04R017P01Shot60,residueSplitUniformBenchRoot04R017P01Shot62,residueSplitUniformBenchRoot04R017P01Shot64,residueSplitUniformBenchRoot04R017P01Shot66,residueSplitUniformBenchRoot04R017P01Shot68,residueSplitUniformBenchRoot04R017P01Shot69,residueSplitUniformBenchRoot04R017P01Shot71,residueSplitUniformBenchRoot04R017P01Shot47,residueSplitUniformBenchRoot04R017P01Shot77]
def residueSplitUniformBenchRoot04R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(103),8317,37,1,0,1,0,65280⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨7,3,128,27,(109),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,4278255360⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,16711935⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,4278255360⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,4278255360⟩,⟨8,3,256,27,(245),857,17,3,1,1,0,16711680⟩,⟨8,3,256,27,(245),857,17,3,2,1,0,16711680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(54),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨7,1,128,3,(3),425699,131,27,9,1,0,255⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,2852170240⟩]
theorem residueSplitUniformBenchRoot04R017P01Same : residueSplitUniformBenchRoot04R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P01HintChunk0 : LaneHints := (.node 1101592010752 [55,70] (.node 1101524901890 [22,24,26] (.node 1101524893698 [22,24,43,44] (.node 1101524893697 [26] (.node 1101524893696 [21,23,73] .empty .empty) .empty) (.node 1101524901889 [45,69] (.node 1101524901888 [21,23,43,44] .empty .empty) .empty)) (.node 1101524910082 [22,24,43,44] (.node 1101524910081 [26] (.node 1101524910080 [21,23,45,59] .empty .empty) .empty) (.node 1101592002562 [21,23,45,73] (.node 1101592002561 [22,24,26] .empty .empty) .empty))) (.node 1101659111425 [21,23,26] (.node 1101592018945 [22,24,69] (.node 1101592010754 [21,23] (.node 1101592010753 [22,24,26] .empty .empty) .empty) (.node 1101659111424 [22,24,43,44] (.node 1101592018946 [21,23,26] .empty .empty) .empty)) (.node 1101659119617 [21,23,43,44] (.node 1101659119616 [22,24,45,55] (.node 1101659111426 [59,76] .empty .empty) .empty) (.node 1101659127808 [22,24,43,44] (.node 1101659119618 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk1 : LaneHints := (.node 1101793329154 [21,23,45,73] (.node 1101726228481 [26] (.node 1101726220289 [26] (.node 1101726220288 [21,23,73] (.node 1101659127810 [45,55,70,59] .empty .empty) .empty) (.node 1101726228480 [21,23,45,59] (.node 1101726220290 [22,24,43,44] .empty .empty) .empty)) (.node 1101726236673 [45,69] (.node 1101726236672 [21,23,43,44] (.node 1101726228482 [22,24,43,44] .empty .empty) .empty) (.node 1101793329153 [22,24,26] (.node 1101726236674 [22,24,26] .empty .empty) .empty))) (.node 1101860438016 [22,24,43,44] (.node 1101793345536 [55,70] (.node 1101793337346 [21,23,26] (.node 1101793337345 [22,24,69] .empty .empty) .empty) (.node 1101793345538 [21,23] (.node 1101793345537 [22,24,26] .empty .empty) .empty)) (.node 1101860446208 [22,24,43,44] (.node 1101860438018 [59,76] (.node 1101860438017 [21,23,26] .empty .empty) .empty) (.node 1101860446209 [21,23,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk2 : LaneHints := .node 1101659127809 [21,23,26] residueSplitUniformBenchRoot04R017P01HintChunk0 residueSplitUniformBenchRoot04R017P01HintChunk1
private def residueSplitUniformBenchRoot04R017P01HintChunk3 : LaneHints := (.node 2201103638536 [8] (.node 2201103630342 [46,50] (.node 1101860454402 [26] (.node 1101860454401 [21,23,43,44] (.node 1101860454400 [22,24,45,55] .empty .empty) .empty) (.node 2201103630339 [28,39,40,41,42,30,31,32] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638531 [20] (.node 2201103638530 [13] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103638534 [33,29] (.node 2201103638533 [27] .empty .empty) .empty))) (.node 2201103654912 [1] (.node 2201103646724 [15,47] (.node 2201103646721 [19] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103646727 [25] (.node 2201103646726 [8] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654918 [30,31,32] (.node 2201103654915 [28,39,40,41,42,15] .empty .empty) .empty) (.node 2201103663107 [20] (.node 2201103663106 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk4 : LaneHints := (.node 2201103687682 [8] (.node 2201103671302 [8] (.node 2201103671296 [1] (.node 2201103663112 [12] (.node 2201103663110 [33,29] .empty .empty) .empty) (.node 2201103671300 [15,20] (.node 2201103671297 [47] .empty .empty) .empty)) (.node 2201103679491 [28,39,40,41,42,50] (.node 2201103679488 [1] (.node 2201103671303 [25] .empty .empty) .empty) (.node 2201103687680 [1] (.node 2201103679494 [15,46,51] .empty .empty) .empty))) (.node 2201103695873 [20] (.node 2201103687686 [33,29] (.node 2201103687685 [48] (.node 2201103687683 [15,20] .empty .empty) .empty) (.node 2201103695872 [1] (.node 2201103687688 [12] .empty .empty) .empty)) (.node 2201103695878 [8] (.node 2201103695876 [19] (.node 2201103695875 [30,31] .empty .empty) .empty) (.node 2201103695879 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk5 : LaneHints := .node 2201103663109 [8] residueSplitUniformBenchRoot04R017P01HintChunk3 residueSplitUniformBenchRoot04R017P01HintChunk4
private def residueSplitUniformBenchRoot04R017P01HintChunk6 : LaneHints := .node 1101860446210 [45,55,70,59] residueSplitUniformBenchRoot04R017P01HintChunk2 residueSplitUniformBenchRoot04R017P01HintChunk5
private def residueSplitUniformBenchRoot04R017P01HintChunk7 : LaneHints := (.node 2201304965120 [1] (.node 2201170788354 [12] (.node 2201170763778 [12] (.node 2201170739208 [4,29] (.node 2201170739205 [13] .empty .empty) .empty) (.node 2201170763784 [4,15,54] (.node 2201170763781 [13] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201170788360 [4,58] (.node 2201170788357 [13] .empty .empty) .empty) (.node 2201304956934 [10,4,15,30,31,51] (.node 2201304956931 [32] .empty .empty) .empty))) (.node 2201304973312 [1] (.node 2201304965124 [47] (.node 2201304965123 [8] (.node 2201304965121 [19] .empty .empty) .empty) (.node 2201304965127 [25] (.node 2201304965126 [10,4,27] .empty .empty) .empty)) (.node 2201304973317 [27] (.node 2201304973315 [32] (.node 2201304973314 [13] .empty .empty) .empty) (.node 2201304973320 [8] (.node 2201304973318 [10,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk8 : LaneHints := (.node 2201304997893 [54] (.node 2201304989700 [19] (.node 2201304989696 [1] (.node 2201304981510 [10,4,46,51] (.node 2201304981507 [15,30,31] .empty .empty) .empty) (.node 2201304989699 [8] (.node 2201304989697 [29] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989703 [25] (.node 2201304989702 [10,4,27] .empty .empty) .empty) (.node 2201304997891 [15,57] (.node 2201304997890 [8] .empty .empty) .empty))) (.node 2201305014272 [1] (.node 2201305006080 [1] (.node 2201304997896 [12] (.node 2201304997894 [10,19] .empty .empty) .empty) (.node 2201305006086 [10,4,32] (.node 2201305006083 [58] .empty .empty) .empty)) (.node 2201305014276 [29] (.node 2201305014275 [8] (.node 2201305014273 [15,47] .empty .empty) .empty) (.node 2201305014278 [10,4,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk9 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot04R017P01HintChunk7 residueSplitUniformBenchRoot04R017P01HintChunk8
private def residueSplitUniformBenchRoot04R017P01HintChunk10 : LaneHints := (.node 2201372090376 [28] (.node 2201305022472 [12] (.node 2201305022467 [57] (.node 2201305022466 [13] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201305022470 [10,19] (.node 2201305022469 [8] .empty .empty) .empty)) (.node 2201372065800 [28] (.node 2201372065797 [4,13] (.node 2201372065794 [12] .empty .empty) .empty) (.node 2201372090373 [4,13] (.node 2201372090370 [12] .empty .empty) .empty))) (.node 2201506283526 [28,39,40,41,42,46,51] (.node 2201372114952 [28] (.node 2201372114949 [4,13] (.node 2201372114946 [12] .empty .empty) .empty) (.node 2201506283523 [10,4,15,32] (.node 2201506283520 [1] .empty .empty) .empty)) (.node 2201506291715 [33,19] (.node 2201506291714 [8] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506291718 [20] (.node 2201506291717 [30,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk11 : LaneHints := (.node 2201506316291 [33,19] (.node 2201506299911 [25] (.node 2201506299907 [10,4,27] (.node 2201506299905 [20] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506299910 [30,31,48] (.node 2201506299908 [19] .empty .empty) .empty)) (.node 2201506308102 [28,39,40,41,42,15,32] (.node 2201506308099 [10,4,30,31,50] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316290 [13] (.node 2201506316288 [1] .empty .empty) .empty))) (.node 2201506324483 [10,4,27] (.node 2201506316296 [8] (.node 2201506316294 [20] (.node 2201506316293 [27] .empty .empty) .empty) (.node 2201506324481 [19] (.node 2201506324480 [1] .empty .empty) .empty)) (.node 2201506324487 [25] (.node 2201506324486 [48] (.node 2201506324484 [29] .empty .empty) .empty) (.node 2201506332672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk12 : LaneHints := .node 2201506291720 [12] residueSplitUniformBenchRoot04R017P01HintChunk10 residueSplitUniformBenchRoot04R017P01HintChunk11
private def residueSplitUniformBenchRoot04R017P01HintChunk13 : LaneHints := .node 2201305014279 [25] residueSplitUniformBenchRoot04R017P01HintChunk9 residueSplitUniformBenchRoot04R017P01HintChunk12
private def residueSplitUniformBenchRoot04R017P01HintChunk14 : LaneHints := .node 2201170739202 [12] residueSplitUniformBenchRoot04R017P01HintChunk6 residueSplitUniformBenchRoot04R017P01HintChunk13
private def residueSplitUniformBenchRoot04R017P01HintChunk15 : LaneHints := (.node 2201506349062 [48] (.node 2201506340870 [15,20] (.node 2201506340866 [13] (.node 2201506340864 [1] (.node 2201506332678 [28,39,40,41,42,30,31,46,50] .empty .empty) .empty) (.node 2201506340869 [8] (.node 2201506340867 [33,19] .empty .empty) .empty)) (.node 2201506349057 [29] (.node 2201506349056 [1] (.node 2201506340872 [12] .empty .empty) .empty) (.node 2201506349060 [20] (.node 2201506349059 [10,4,27] .empty .empty) .empty))) (.node 2201573416965 [13] (.node 2201573392389 [13] (.node 2201573392386 [4,12] (.node 2201506349063 [25] .empty .empty) .empty) (.node 2201573416962 [4,12] (.node 2201573392392 [57] .empty .empty) .empty)) (.node 2201573441541 [13] (.node 2201573441538 [4,12] (.node 2201573416968 [54] .empty .empty) .empty) (.node 2201707610112 [1] (.node 2201573441544 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk16 : LaneHints := (.node 2201707626502 [33,29] (.node 2201707618310 [8] (.node 2201707618305 [20] (.node 2201707618304 [1] (.node 2201707610118 [46,50] .empty .empty) .empty) (.node 2201707618308 [19] (.node 2201707618307 [30,31] .empty .empty) .empty)) (.node 2201707626498 [8] (.node 2201707626496 [1] (.node 2201707618311 [25] .empty .empty) .empty) (.node 2201707626501 [48] (.node 2201707626499 [15,20] .empty .empty) .empty))) (.node 2201707642881 [47] (.node 2201707634691 [28,39,40,41,42,50] (.node 2201707634688 [1] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707642880 [1] (.node 2201707634694 [15,46,51] .empty .empty) .empty)) (.node 2201707642887 [25] (.node 2201707642886 [8] (.node 2201707642884 [15,20] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk17 : LaneHints := .node 2201707610115 [28,39,40,41,42,30,31,32] residueSplitUniformBenchRoot04R017P01HintChunk15 residueSplitUniformBenchRoot04R017P01HintChunk16
private def residueSplitUniformBenchRoot04R017P01HintChunk18 : LaneHints := (.node 2201707667463 [25] (.node 2201707659267 [28,39,40,41,42,15] (.node 2201707651078 [33,29] (.node 2201707651077 [8] (.node 2201707651075 [20] .empty .empty) .empty) (.node 2201707659264 [1] (.node 2201707651080 [12] .empty .empty) .empty)) (.node 2201707667457 [19] (.node 2201707667456 [1] (.node 2201707659270 [30,31,32] .empty .empty) .empty) (.node 2201707667462 [8] (.node 2201707667460 [15,47] .empty .empty) .empty))) (.node 2201707675656 [8] (.node 2201707675651 [20] (.node 2201707675650 [13] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675654 [33,29] (.node 2201707675653 [27] .empty .empty) .empty)) (.node 2201774718984 [4,29] (.node 2201774718981 [13] (.node 2201774718978 [12] .empty .empty) .empty) (.node 2201774743557 [13] (.node 2201774743554 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk19 : LaneHints := (.node 2201908944904 [12] (.node 2201908936710 [10,4,15,30,31,51] (.node 2201774768136 [4,15,54] (.node 2201774768133 [13] (.node 2201774768130 [12] .empty .empty) .empty) (.node 2201908936707 [32] (.node 2201908936704 [1] .empty .empty) .empty)) (.node 2201908944899 [57] (.node 2201908944898 [13] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944902 [10,19] (.node 2201908944901 [8] .empty .empty) .empty))) (.node 2201908953095 [25] (.node 2201908953091 [8] (.node 2201908953089 [15,47] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908953094 [10,4,27] (.node 2201908953092 [29] .empty .empty) .empty)) (.node 2201908961286 [10,4,32] (.node 2201908961283 [58] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk20 : LaneHints := .node 2201774743560 [4,58] residueSplitUniformBenchRoot04R017P01HintChunk18 residueSplitUniformBenchRoot04R017P01HintChunk19
private def residueSplitUniformBenchRoot04R017P01HintChunk21 : LaneHints := .node 2201707651074 [13] residueSplitUniformBenchRoot04R017P01HintChunk17 residueSplitUniformBenchRoot04R017P01HintChunk20
private def residueSplitUniformBenchRoot04R017P01HintChunk22 : LaneHints := (.node 2201908985859 [15,30,31] (.node 2201908977665 [29] (.node 2201908969478 [10,19] (.node 2201908969477 [54] (.node 2201908969475 [15,57] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969480 [12] .empty .empty) .empty)) (.node 2201908977670 [10,4,27] (.node 2201908977668 [19] (.node 2201908977667 [8] .empty .empty) .empty) (.node 2201908985856 [1] (.node 2201908977671 [25] .empty .empty) .empty))) (.node 2201908994054 [10,19] (.node 2201908994050 [13] (.node 2201908994048 [1] (.node 2201908985862 [10,4,46,51] .empty .empty) .empty) (.node 2201908994053 [27] (.node 2201908994051 [32] .empty .empty) .empty)) (.node 2201909002241 [19] (.node 2201909002240 [1] (.node 2201908994056 [8] .empty .empty) .empty) (.node 2201909002244 [47] (.node 2201909002243 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk23 : LaneHints := (.node 2202110263299 [10,4,15,32] (.node 2201976070149 [4,13] (.node 2201976045573 [4,13] (.node 2201976045570 [12] (.node 2201909002247 [25] .empty .empty) .empty) (.node 2201976070146 [12] (.node 2201976045576 [28] .empty .empty) .empty)) (.node 2201976094725 [4,13] (.node 2201976094722 [12] (.node 2201976070152 [28] .empty .empty) .empty) (.node 2202110263296 [1] (.node 2201976094728 [28] .empty .empty) .empty))) (.node 2202110271494 [48] (.node 2202110271489 [29] (.node 2202110271488 [1] (.node 2202110263302 [28,39,40,41,42,46,51] .empty .empty) .empty) (.node 2202110271492 [20] (.node 2202110271491 [10,4,27] .empty .empty) .empty)) (.node 2202110279682 [13] (.node 2202110279680 [1] (.node 2202110271495 [25] .empty .empty) .empty) (.node 2202110279683 [33,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk24 : LaneHints := .node 2201909002246 [10,4,27] residueSplitUniformBenchRoot04R017P01HintChunk22 residueSplitUniformBenchRoot04R017P01HintChunk23
private def residueSplitUniformBenchRoot04R017P01HintChunk25 : LaneHints := (.node 2202110304256 [1] (.node 2202110296064 [1] (.node 2202110287872 [1] (.node 2202110279688 [12] (.node 2202110279686 [15,20] .empty .empty) .empty) (.node 2202110287878 [28,39,40,41,42,30,31,46,50] (.node 2202110287875 [10,4,58] .empty .empty) .empty)) (.node 2202110296068 [29] (.node 2202110296067 [10,4,27] (.node 2202110296065 [19] .empty .empty) .empty) (.node 2202110296071 [25] (.node 2202110296070 [48] .empty .empty) .empty))) (.node 2202110312448 [1] (.node 2202110304261 [27] (.node 2202110304259 [33,19] (.node 2202110304258 [13] .empty .empty) .empty) (.node 2202110304264 [8] (.node 2202110304262 [20] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312454 [28,39,40,41,42,15,32] (.node 2202110312451 [10,4,30,31,50] .empty .empty) .empty) (.node 2202110320641 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk26 : LaneHints := (.node 2202177372168 [57] (.node 2202110328835 [33,19] (.node 2202110320647 [25] (.node 2202110320646 [30,31,48] (.node 2202110320644 [19] .empty .empty) .empty) (.node 2202110328834 [8] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 2202110328840 [12] (.node 2202110328838 [20] (.node 2202110328837 [30,75] .empty .empty) .empty) (.node 2202177372165 [13] (.node 2202177372162 [4,12] .empty .empty) .empty))) (.node 2202177421320 [54] (.node 2202177396744 [29] (.node 2202177396741 [13] (.node 2202177396738 [4,12] .empty .empty) .empty) (.node 2202177421317 [13] (.node 2202177421314 [4,12] .empty .empty) .empty)) (.node 3300615274517 [5,11,18] (.node 3300615274508 [2] (.node 3300615274499 [0,3,14] .empty .empty) .empty) (.node 3300615282691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk27 : LaneHints := .node 2202110320643 [10,4,27] residueSplitUniformBenchRoot04R017P01HintChunk25 residueSplitUniformBenchRoot04R017P01HintChunk26
private def residueSplitUniformBenchRoot04R017P01HintChunk28 : LaneHints := .node 2202110279685 [8] residueSplitUniformBenchRoot04R017P01HintChunk24 residueSplitUniformBenchRoot04R017P01HintChunk27
private def residueSplitUniformBenchRoot04R017P01HintChunk29 : LaneHints := .node 2201908969474 [8] residueSplitUniformBenchRoot04R017P01HintChunk21 residueSplitUniformBenchRoot04R017P01HintChunk28
private def residueSplitUniformBenchRoot04R017P01HintChunk30 : LaneHints := .node 2201506332675 [10,4,58] residueSplitUniformBenchRoot04R017P01HintChunk14 residueSplitUniformBenchRoot04R017P01HintChunk29
private def residueSplitUniformBenchRoot04R017P01HintChunk31 : LaneHints := (.node 3300615356428 [60] (.node 3300615323660 [17] (.node 3300615299084 [2] (.node 3300615299075 [7] (.node 3300615282709 [9] .empty .empty) .empty) (.node 3300615323651 [0,3,38] (.node 3300615299093 [5,11,18] .empty .empty) .empty)) (.node 3300615348236 [2] (.node 3300615348227 [0,3,14] (.node 3300615323669 [2] .empty .empty) .empty) (.node 3300615356419 [9] (.node 3300615348245 [5,11,18] .empty .empty) .empty))) (.node 3300615397388 [63,49] (.node 3300615372812 [2] (.node 3300615372803 [0,3,36] (.node 3300615356437 [7] .empty .empty) .empty) (.node 3300615397379 [0,3,17] (.node 3300615372821 [7] .empty .empty) .empty)) (.node 3300615421964 [2] (.node 3300615421955 [0,3,14] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615430147 [7] (.node 3300615421973 [5,11,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk32 : LaneHints := (.node 3300816683020 [9] (.node 3300615471116 [38] (.node 3300615446540 [7] (.node 3300615446531 [0,3,14] (.node 3300615430165 [5] .empty .empty) .empty) (.node 3300615471107 [0,3,14] (.node 3300615446549 [5,11,36] .empty .empty) .empty)) (.node 3300816609292 [18] (.node 3300816609283 [37] (.node 3300615471125 [2] .empty .empty) .empty) (.node 3300816683011 [49,56] (.node 3300816609301 [9] .empty .empty) .empty))) (.node 3301219246092 [2] (.node 3300816756748 [37] (.node 3300816756739 [9] (.node 3300816683029 [37] .empty .empty) .empty) (.node 3301219246083 [17] (.node 3300816756757 [14] .empty .empty) .empty)) (.node 3301219270668 [5,11,64,65] (.node 3301219270659 [2] (.node 3301219246101 [0,3,38] .empty .empty) .empty) (.node 3301219270677 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk33 : LaneHints := .node 3300615430156 [9] residueSplitUniformBenchRoot04R017P01HintChunk31 residueSplitUniformBenchRoot04R017P01HintChunk32
private def residueSplitUniformBenchRoot04R017P01HintChunk34 : LaneHints := (.node 3301219360771 [7] (.node 3301219319811 [38] (.node 3301219295235 [2] (.node 3301219287061 [0] (.node 3301219287052 [7] .empty .empty) .empty) (.node 3301219295253 [0,3,18] (.node 3301219295244 [5,11,62] .empty .empty) .empty)) (.node 3301219344387 [7] (.node 3301219319829 [0,3,18] (.node 3301219319820 [2] .empty .empty) .empty) (.node 3301219344405 [0,3,18] (.node 3301219344396 [5,11,36] .empty .empty) .empty))) (.node 3301219393539 [14] (.node 3301219368963 [2] (.node 3301219360789 [9] (.node 3301219360780 [5] .empty .empty) .empty) (.node 3301219368981 [0,3,18] (.node 3301219368972 [5,11] .empty .empty) .empty)) (.node 3301219418115 [2] (.node 3301219393557 [0,3,17] (.node 3301219393548 [2] .empty .empty) .empty) (.node 3301219418133 [0,3,36] (.node 3301219418124 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk35 : LaneHints := (.node 3301420761091 [17] (.node 3301420613635 [49,56] (.node 3301219442691 [2] (.node 3301219434517 [7] (.node 3301219434508 [9] .empty .empty) .empty) (.node 3301219442709 [0,3,18] (.node 3301219442700 [5,11,71] .empty .empty) .empty)) (.node 3301420687363 [9] (.node 3301420613653 [9] (.node 3301420613644 [17] .empty .empty) .empty) (.node 3301420687381 [17] (.node 3301420687372 [18] .empty .empty) .empty))) (.node 3301823242243 [7] (.node 3301823234051 [5,11,14] (.node 3301420761109 [14] (.node 3301420761100 [9] .empty .empty) .empty) (.node 3301823234069 [2] (.node 3301823234060 [0,3,62] .empty .empty) .empty)) (.node 3301823258627 [5,11,36] (.node 3301823242261 [60] (.node 3301823242252 [0] .empty .empty) .empty) (.node 3301823258636 [0,3,64,65] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk36 : LaneHints := .node 3301219434499 [56] residueSplitUniformBenchRoot04R017P01HintChunk34 residueSplitUniformBenchRoot04R017P01HintChunk35
private def residueSplitUniformBenchRoot04R017P01HintChunk37 : LaneHints := .node 3301219287043 [9] residueSplitUniformBenchRoot04R017P01HintChunk33 residueSplitUniformBenchRoot04R017P01HintChunk36
private def residueSplitUniformBenchRoot04R017P01HintChunk38 : LaneHints := (.node 3301823332373 [2] (.node 3301823307797 [2] (.node 3301823283221 [38] (.node 3301823283212 [0,3,63,49] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823307788 [0,3,71] (.node 3301823307779 [5,11,14] .empty .empty) .empty)) (.node 3301823315989 [14] (.node 3301823315980 [7] (.node 3301823315971 [5] .empty .empty) .empty) (.node 3301823332364 [7] (.node 3301823332355 [5,11,14] .empty .empty) .empty))) (.node 3301823381525 [2] (.node 3301823356949 [17] (.node 3301823356940 [0,3,38] (.node 3301823356931 [2] .empty .empty) .empty) (.node 3301823381516 [0,3] (.node 3301823381507 [5,11,14] .empty .empty) .empty)) (.node 3301823389717 [7] (.node 3301823389708 [0] (.node 3301823389699 [5] .empty .empty) .empty) (.node 3301823406092 [0,3,36] (.node 3301823406083 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk39 : LaneHints := (.node 3302024716309 [17] (.node 3302024568853 [37] (.node 3301823430677 [18] (.node 3301823430668 [0,3,17] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302024568844 [17] (.node 3302024568835 [9] .empty .empty) .empty)) (.node 3302024642581 [9] (.node 3302024642572 [37] (.node 3302024642563 [17] .empty .empty) .empty) (.node 3302024716300 [9] (.node 3302024716291 [37] .empty .empty) .empty))) (.node 3302427230229 [5,11,36] (.node 3302427205653 [2] (.node 3302427205644 [38] (.node 3302427205635 [0,3,14] .empty .empty) .empty) (.node 3302427230220 [7] (.node 3302427230211 [0,3,14] .empty .empty) .empty)) (.node 3302427246613 [5] (.node 3302427246604 [9] (.node 3302427246595 [7] .empty .empty) .empty) (.node 3302427254787 [0,3,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk40 : LaneHints := .node 3301823406101 [2] residueSplitUniformBenchRoot04R017P01HintChunk38 residueSplitUniformBenchRoot04R017P01HintChunk39
private def residueSplitUniformBenchRoot04R017P01HintChunk41 : LaneHints := (.node 3302427328524 [2] (.node 3302427303948 [2] (.node 3302427279372 [63,49] (.node 3302427279363 [0,3,17] (.node 3302427254805 [5,11,18] .empty .empty) .empty) (.node 3302427303939 [0,3,36] (.node 3302427279381 [2] .empty .empty) .empty)) (.node 3302427320332 [60] (.node 3302427320323 [9] (.node 3302427303957 [7] .empty .empty) .empty) (.node 3302427328515 [0,3,14] (.node 3302427320341 [7] .empty .empty) .empty))) (.node 3302427377676 [2] (.node 3302427353100 [17] (.node 3302427353091 [0,3,38] (.node 3302427328533 [5,11,18] .empty .empty) .empty) (.node 3302427377667 [7] (.node 3302427353109 [2] .empty .empty) .empty)) (.node 3302427394060 [7] (.node 3302427394051 [0] (.node 3302427377685 [5,11,18] .empty .empty) .empty) (.node 3302427394069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk42 : LaneHints := (.node 3303031193603 [2] (.node 3302628646915 [49,56] (.node 3302628573187 [9] (.node 3302427402261 [5,11,18] (.node 3302427402252 [2] .empty .empty) .empty) (.node 3302628573205 [14] (.node 3302628573196 [37] .empty .empty) .empty)) (.node 3302628720643 [37] (.node 3302628646933 [37] (.node 3302628646924 [9] .empty .empty) .empty) (.node 3302628720661 [9] (.node 3302628720652 [18] .empty .empty) .empty))) (.node 3303031218179 [2] (.node 3303031201795 [56] (.node 3303031193621 [0,3,18] (.node 3303031193612 [5,11,71] .empty .empty) .empty) (.node 3303031201813 [7] (.node 3303031201804 [9] .empty .empty) .empty)) (.node 3303031242755 [14] (.node 3303031218197 [0,3,36] (.node 3303031218188 [7] .empty .empty) .empty) (.node 3303031242764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk43 : LaneHints := .node 3302427402243 [0,3,14] residueSplitUniformBenchRoot04R017P01HintChunk41 residueSplitUniformBenchRoot04R017P01HintChunk42
private def residueSplitUniformBenchRoot04R017P01HintChunk44 : LaneHints := .node 3302427254796 [2] residueSplitUniformBenchRoot04R017P01HintChunk40 residueSplitUniformBenchRoot04R017P01HintChunk43
private def residueSplitUniformBenchRoot04R017P01HintChunk45 : LaneHints := .node 3301823258645 [7] residueSplitUniformBenchRoot04R017P01HintChunk37 residueSplitUniformBenchRoot04R017P01HintChunk44
private def residueSplitUniformBenchRoot04R017P01HintChunk46 : LaneHints := (.node 3303031316501 [0,3,18] (.node 3303031275541 [9] (.node 3303031267349 [0,3,18] (.node 3303031267340 [5,11] (.node 3303031267331 [2] .empty .empty) .empty) (.node 3303031275532 [5] (.node 3303031275523 [7] .empty .empty) .empty)) (.node 3303031291925 [0,3,18] (.node 3303031291916 [5,11,36] (.node 3303031291907 [7] .empty .empty) .empty) (.node 3303031316492 [2] (.node 3303031316483 [38] .empty .empty) .empty))) (.node 3303031349269 [0] (.node 3303031341077 [0,3,18] (.node 3303031341068 [5,11,62] (.node 3303031341059 [2] .empty .empty) .empty) (.node 3303031349260 [7] (.node 3303031349251 [9] .empty .empty) .empty)) (.node 3303031365653 [7] (.node 3303031365644 [5,11,64,65] (.node 3303031365635 [2] .empty .empty) .empty) (.node 3303031390220 [2] (.node 3303031390211 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk47 : LaneHints := (.node 3303635165205 [18] (.node 3303232602133 [17] (.node 3303232528405 [14] (.node 3303232528396 [9] (.node 3303232528387 [17] .empty .empty) .empty) (.node 3303232602124 [18] (.node 3303232602115 [9] .empty .empty) .empty)) (.node 3303232675861 [9] (.node 3303232675852 [17] (.node 3303232675843 [49,56] .empty .empty) .empty) (.node 3303635165196 [0,3,17] (.node 3303635165187 [2] .empty .empty) .empty))) (.node 3303635206165 [7] (.node 3303635189781 [2] (.node 3303635189772 [0,3,36] (.node 3303635189763 [7] .empty .empty) .empty) (.node 3303635206156 [0] (.node 3303635206147 [5] .empty .empty) .empty)) (.node 3303635214357 [2] (.node 3303635214348 [0,3] (.node 3303635214339 [5,11,14] .empty .empty) .empty) (.node 3303635238915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk48 : LaneHints := .node 3303031390229 [0,3,38] residueSplitUniformBenchRoot04R017P01HintChunk46 residueSplitUniformBenchRoot04R017P01HintChunk47
private def residueSplitUniformBenchRoot04R017P01HintChunk49 : LaneHints := (.node 3303635312652 [0,3,63,49] (.node 3303635279884 [7] (.node 3303635263500 [7] (.node 3303635263491 [5,11,14] (.node 3303635238933 [17] .empty .empty) .empty) (.node 3303635279875 [5] (.node 3303635263509 [2] .empty .empty) .empty)) (.node 3303635288076 [0,3,71] (.node 3303635288067 [5,11,14] (.node 3303635279893 [14] .empty .empty) .empty) (.node 3303635312643 [2] (.node 3303635288085 [2] .empty .empty) .empty))) (.node 3303635353612 [0] (.node 3303635337228 [0,3,64,65] (.node 3303635337219 [5,11,36] (.node 3303635312661 [38] .empty .empty) .empty) (.node 3303635353603 [7] (.node 3303635337237 [7] .empty .empty) .empty)) (.node 3303635361804 [0,3,62] (.node 3303635361795 [5,11,14] (.node 3303635353621 [60] .empty .empty) .empty) (.node 3303836532739 [37] (.node 3303635361813 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk50 : LaneHints := (.node 4400731217959 [34] (.node 3303836680204 [17] (.node 3303836606476 [37] (.node 3303836606467 [17] (.node 3303836532757 [17] .empty .empty) .empty) (.node 3303836680195 [9] (.node 3303836606485 [9] .empty .empty) .empty)) (.node 4400730996775 [34] (.node 4400730996748 [53] (.node 3303836680213 [37] .empty .empty) .empty) (.node 4400731217932 [6] (.node 4400730996802 [6] .empty .empty) .empty))) (.node 4401335009319 [35] (.node 4400731439143 [6] (.node 4400731439116 [16] (.node 4400731217986 [16] .empty .empty) .empty) (.node 4401335009292 [6] (.node 4400731439170 [52] .empty .empty) .empty)) (.node 4401335230503 [35] (.node 4401335230476 [61] (.node 4401335009346 [16] .empty .empty) .empty) (.node 4401335230530 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk51 : LaneHints := .node 3303836532748 [9] residueSplitUniformBenchRoot04R017P01HintChunk49 residueSplitUniformBenchRoot04R017P01HintChunk50
private def residueSplitUniformBenchRoot04R017P01HintChunk52 : LaneHints := .node 3303635238924 [0,3,38] residueSplitUniformBenchRoot04R017P01HintChunk48 residueSplitUniformBenchRoot04R017P01HintChunk51
private def residueSplitUniformBenchRoot04R017P01HintChunk53 : LaneHints := (.node 4403146842124 [35] (.node 4402543116300 [34] (.node 4402542895116 [34] (.node 4401335451714 [66,67,74] (.node 4401335451687 [6] .empty .empty) .empty) (.node 4402542895170 [6] (.node 4402542895143 [16] .empty .empty) .empty)) (.node 4402543337484 [6] (.node 4402543116354 [53] (.node 4402543116327 [6] .empty .empty) .empty) (.node 4402543337538 [16] (.node 4402543337511 [52] .empty .empty) .empty))) (.node 4403147284492 [35] (.node 4403147063308 [6] (.node 4403146842178 [6] (.node 4403146842151 [16] .empty .empty) .empty) (.node 4403147063362 [16] (.node 4403147063335 [67,72] .empty .empty) .empty)) (.node 4404354875404 [16] (.node 4403147284546 [66,68,74] (.node 4403147284519 [6] .empty .empty) .empty) (.node 4404354875458 [34] (.node 4404354875431 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk54 : LaneHints := (.node 4404959330316 [6] (.node 4404958887948 [61] (.node 4404355317772 [6] (.node 4404355096642 [6] (.node 4404355096615 [16] .empty .empty) .empty) (.node 4404355317826 [34] (.node 4404355317799 [53] .empty .empty) .empty)) (.node 4404959109132 [16] (.node 4404958888002 [6] (.node 4404958887975 [16] .empty .empty) .empty) (.node 4404959109186 [35] (.node 4404959109159 [6] .empty .empty) .empty))) (.node 4406166994956 [6] (.node 4406166773772 [16] (.node 4404959330370 [35] (.node 4404959330343 [68,72] .empty .empty) .empty) (.node 4406166773826 [52] (.node 4406166773799 [6] .empty .empty) .empty)) (.node 4406167216140 [53] (.node 4406166995010 [16] (.node 4406166994983 [34] .empty .empty) .empty) (.node 4406167216167 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk55 : LaneHints := .node 4404355096588 [52] residueSplitUniformBenchRoot04R017P01HintChunk53 residueSplitUniformBenchRoot04R017P01HintChunk54
private def residueSplitUniformBenchRoot04R017P01HintChunk56 : LaneHints := (.node 4407978754114 [16] (.node 4406770942018 [6] (.node 4406770720834 [66,67,74] (.node 4406770720807 [6] (.node 4406770720780 [16] .empty .empty) .empty) (.node 4406770941991 [35] (.node 4406770941964 [61] .empty .empty) .empty)) (.node 4406771163202 [16] (.node 4406771163175 [35] (.node 4406771163148 [6] .empty .empty) .empty) (.node 4407978754087 [52] (.node 4407978754060 [6] .empty .empty) .empty))) (.node 4407979196482 [6] (.node 4407978975298 [53] (.node 4407978975271 [6] (.node 4407978975244 [34] .empty .empty) .empty) (.node 4407979196455 [16] (.node 4407979196428 [34] .empty .empty) .empty)) (.node 4408582766658 [66,68,74] (.node 4408582766631 [6] (.node 4408582766604 [35] .empty .empty) .empty) (.node 4408582987788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk57 : LaneHints := (.node 4409791094823 [6] (.node 4409790652455 [53] (.node 4408583208999 [16] (.node 4408583208972 [35] (.node 4408582987842 [16] .empty .empty) .empty) (.node 4409790652428 [6] (.node 4408583209026 [6] .empty .empty) .empty)) (.node 4409790873639 [16] (.node 4409790873612 [52] (.node 4409790652482 [34] .empty .empty) .empty) (.node 4409791094796 [16] (.node 4409790873666 [6] .empty .empty) .empty))) (.node 4410394820647 [6] (.node 4410394599463 [68,72] (.node 4410394599436 [6] (.node 4409791094850 [34] .empty .empty) .empty) (.node 4410394820620 [16] (.node 4410394599490 [35] .empty .empty) .empty)) (.node 4410395041831 [16] (.node 4410395041804 [61] (.node 4410394820674 [35] .empty .empty) .empty) (.node 4410395041858 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P01HintChunk58 : LaneHints := .node 4408582987815 [67,72] residueSplitUniformBenchRoot04R017P01HintChunk56 residueSplitUniformBenchRoot04R017P01HintChunk57
private def residueSplitUniformBenchRoot04R017P01HintChunk59 : LaneHints := .node 4406167216194 [6] residueSplitUniformBenchRoot04R017P01HintChunk55 residueSplitUniformBenchRoot04R017P01HintChunk58
private def residueSplitUniformBenchRoot04R017P01HintChunk60 : LaneHints := .node 4401335451660 [16] residueSplitUniformBenchRoot04R017P01HintChunk52 residueSplitUniformBenchRoot04R017P01HintChunk59
private def residueSplitUniformBenchRoot04R017P01HintChunk61 : LaneHints := .node 3303031242773 [0,3,17] residueSplitUniformBenchRoot04R017P01HintChunk45 residueSplitUniformBenchRoot04R017P01HintChunk60
private def residueSplitUniformBenchRoot04R017P01HintChunk62 : LaneHints := .node 3300615282700 [7] residueSplitUniformBenchRoot04R017P01HintChunk30 residueSplitUniformBenchRoot04R017P01HintChunk61
def residueSplitUniformBenchRoot04R017P01Hints : LaneHints := residueSplitUniformBenchRoot04R017P01HintChunk62
theorem residueSplitUniformBenchRoot04R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P01Atoms residueSplitUniformBenchRoot04R017P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P01Atoms residueSplitUniformBenchRoot04R017P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P01Shot16,residueSplitUniformBenchRoot04R017P01Shot6,residueSplitUniformBenchRoot04R017P01Shot17,residueSplitUniformBenchRoot04R017P01Shot18,residueSplitUniformBenchRoot04R017P02Shot7,residueSplitUniformBenchRoot04R017P02Shot8,residueSplitUniformBenchRoot04R017P01Shot4,residueSplitUniformBenchRoot04R017P01Shot5,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P01Shot37,residueSplitUniformBenchRoot04R017P01Shot1,residueSplitUniformBenchRoot04R017P01Shot26,residueSplitUniformBenchRoot04R017P01Shot28,residueSplitUniformBenchRoot04R017P02Shot26,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P01Shot30,residueSplitUniformBenchRoot04R017P01Shot31,residueSplitUniformBenchRoot04R017P01Shot41,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P01Shot46,residueSplitUniformBenchRoot04R017P01Shot48,residueSplitUniformBenchRoot04R017P02Shot31,residueSplitUniformBenchRoot04R017P01Shot25,residueSplitUniformBenchRoot04R017P01Shot29,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P01Shot55,residueSplitUniformBenchRoot04R017P01Shot73,residueSplitUniformBenchRoot04R017P02Shot23,residueSplitUniformBenchRoot04R017P02Shot34,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P01Shot65,residueSplitUniformBenchRoot04R017P01Shot70,residueSplitUniformBenchRoot04R017P01Shot72,residueSplitUniformBenchRoot04R017P01Shot76,residueSplitUniformBenchRoot04R017P02Shot0,residueSplitUniformBenchRoot04R017P02Shot3,residueSplitUniformBenchRoot04R017P01Shot56,residueSplitUniformBenchRoot04R017P01Shot62,residueSplitUniformBenchRoot04R017P01Shot74,residueSplitUniformBenchRoot04R017P01Shot75]
def residueSplitUniformBenchRoot04R017P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,285217024⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),66,6,1,0,1,0,16908576⟩,⟨5,1,32,3,(14),6625,31,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R017P02Same : residueSplitUniformBenchRoot04R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P02HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [26] (.node 2080374784 [36,37] (.node 2013265920 [36,37] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [31,39] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910081 [26] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk1 : LaneHints := (.node 1101659119618 [26] (.node 1101659111425 [9] (.node 1101592018946 [9] (.node 1101592018945 [10] .empty .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [29,35] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [9] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [29,31,35] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot04R017P02HintChunk0 residueSplitUniformBenchRoot04R017P02HintChunk1
private def residueSplitUniformBenchRoot04R017P02HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101726236673 [31,39] (.node 1101726228482 [10] (.node 1101726228481 [26] .empty .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [10] (.node 1101726236674 [10] .empty .empty) (.node 1101793329154 [9] .empty .empty))) (.node 1101860438016 [10] (.node 1101793345537 [10] (.node 1101793337346 [9] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [29,35] (.node 1101860438017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk4 : LaneHints := (.node 2201103630342 [6,33] (.node 1101860454401 [9] (.node 1101860446210 [29,31,35] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630336 [0] (.node 1101860454402 [26] .empty .empty) (.node 2201103630339 [11,19] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [15,23] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [6,20] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk5 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot04R017P02HintChunk3 residueSplitUniformBenchRoot04R017P02HintChunk4
private def residueSplitUniformBenchRoot04R017P02HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot04R017P02HintChunk2 residueSplitUniformBenchRoot04R017P02HintChunk5
private def residueSplitUniformBenchRoot04R017P02HintChunk7 : LaneHints := (.node 2201103679491 [6,11] (.node 2201103663110 [20,16] (.node 2201103663104 [0] (.node 2201103654918 [21,22,16] .empty .empty) (.node 2201103663107 [6,15] .empty .empty)) (.node 2201103671302 [12] (.node 2201103671296 [0] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [20,34] (.node 2201103687680 [0] (.node 2201103679494 [33,40] .empty .empty) (.node 2201103687683 [15,23] .empty .empty)) (.node 2201103695875 [21,22] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk8 : LaneHints := (.node 2201170788357 [14] (.node 2201170763778 [13] (.node 2201170739205 [14] (.node 2201170739202 [13] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [14] .empty .empty) (.node 2201170788354 [13] .empty .empty))) (.node 2201304956934 [1] (.node 2201304956928 [0] (.node 2201170788360 [1] .empty .empty) (.node 2201304956931 [6,16] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk9 : LaneHints := .node 2201103695878 [12] residueSplitUniformBenchRoot04R017P02HintChunk7 residueSplitUniformBenchRoot04R017P02HintChunk8
private def residueSplitUniformBenchRoot04R017P02HintChunk10 : LaneHints := (.node 2201304989699 [12] (.node 2201304981504 [0] (.node 2201304973315 [15,16] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [6,1] .empty .empty)) (.node 2201304981510 [1] (.node 2201304981507 [21,22] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) (.node 2201304997891 [15,28] .empty .empty)) (.node 2201305006083 [41] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk11 : LaneHints := (.node 2201372065797 [1] (.node 2201305022464 [0] (.node 2201305014275 [12] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [6,15] .empty .empty) (.node 2201372065794 [13] .empty .empty))) (.node 2201372090376 [11] (.node 2201372090370 [13] (.node 2201372065800 [11] .empty .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk12 : LaneHints := .node 2201305006086 [6,1] residueSplitUniformBenchRoot04R017P02HintChunk10 residueSplitUniformBenchRoot04R017P02HintChunk11
private def residueSplitUniformBenchRoot04R017P02HintChunk13 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot04R017P02HintChunk9 residueSplitUniformBenchRoot04R017P02HintChunk12
private def residueSplitUniformBenchRoot04R017P02HintChunk14 : LaneHints := .node 2201103654915 [11,19] residueSplitUniformBenchRoot04R017P02HintChunk6 residueSplitUniformBenchRoot04R017P02HintChunk13
private def residueSplitUniformBenchRoot04R017P02HintChunk15 : LaneHints := (.node 2201506299907 [1] (.node 2201506291712 [0] (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [11,19] .empty .empty)) (.node 2201506291718 [23,34] (.node 2201506291715 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [11,19] (.node 2201506308096 [0] (.node 2201506299910 [21,22,27] .empty .empty) (.node 2201506308099 [6,1] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk16 : LaneHints := (.node 2201506340867 [6,1] (.node 2201506332672 [0] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [27] .empty .empty)) (.node 2201506332678 [6,11] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349062 [27] (.node 2201506349056 [0] (.node 2201506340870 [23,28] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392389 [14] (.node 2201573392386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk17 : LaneHints := .node 2201506316294 [6,16] residueSplitUniformBenchRoot04R017P02HintChunk15 residueSplitUniformBenchRoot04R017P02HintChunk16
private def residueSplitUniformBenchRoot04R017P02HintChunk18 : LaneHints := (.node 2201707610115 [11,19] (.node 2201573441538 [1] (.node 2201573416965 [14] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [38] .empty .empty)) (.node 2201573441544 [20] (.node 2201573441541 [14] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [12] (.node 2201707618304 [0] (.node 2201707610118 [6,33] .empty .empty) (.node 2201707618307 [21,22] .empty .empty)) (.node 2201707626499 [15,23] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk19 : LaneHints := (.node 2201707651078 [20,16] (.node 2201707642880 [0] (.node 2201707634691 [6,11] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [33,40] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [12] .empty .empty) (.node 2201707651075 [6,15] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659267 [11,19] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [21,22,16] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk20 : LaneHints := .node 2201707626502 [20,34] residueSplitUniformBenchRoot04R017P02HintChunk18 residueSplitUniformBenchRoot04R017P02HintChunk19
private def residueSplitUniformBenchRoot04R017P02HintChunk21 : LaneHints := .node 2201573392392 [28] residueSplitUniformBenchRoot04R017P02HintChunk17 residueSplitUniformBenchRoot04R017P02HintChunk20
private def residueSplitUniformBenchRoot04R017P02HintChunk22 : LaneHints := (.node 2201774768130 [13] (.node 2201774718984 [1] (.node 2201774718978 [13] (.node 2201707675654 [6,20] .empty .empty) (.node 2201774718981 [14] .empty .empty)) (.node 2201774743557 [14] (.node 2201774743554 [13] .empty .empty) (.node 2201774743560 [1] .empty .empty))) (.node 2201908936707 [6,16] (.node 2201774768136 [1] (.node 2201774768133 [14] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk23 : LaneHints := (.node 2201908969472 [0] (.node 2201908953094 [1] (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953091 [12] .empty .empty)) (.node 2201908961283 [41] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [6,1] .empty .empty))) (.node 2201908977667 [12] (.node 2201908969478 [1] (.node 2201908969475 [15,28] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk24 : LaneHints := .node 2201908944899 [6,15] residueSplitUniformBenchRoot04R017P02HintChunk22 residueSplitUniformBenchRoot04R017P02HintChunk23
private def residueSplitUniformBenchRoot04R017P02HintChunk25 : LaneHints := (.node 2201976045570 [13] (.node 2201908994054 [6,1] (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) (.node 2201908994051 [15,16] .empty .empty)) (.node 2201909002243 [12] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976070149 [1] (.node 2201976045576 [11] (.node 2201976045573 [1] .empty .empty) (.node 2201976070146 [13] .empty .empty)) (.node 2201976094722 [13] (.node 2201976070152 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk26 : LaneHints := (.node 2202110279680 [0] (.node 2202110263302 [11,19] (.node 2202110263296 [0] (.node 2201976094728 [11] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [27] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279686 [23,28] (.node 2202110279683 [6,1] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [6,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk27 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot04R017P02HintChunk25 residueSplitUniformBenchRoot04R017P02HintChunk26
private def residueSplitUniformBenchRoot04R017P02HintChunk28 : LaneHints := .node 2201908985859 [21,22] residueSplitUniformBenchRoot04R017P02HintChunk24 residueSplitUniformBenchRoot04R017P02HintChunk27
private def residueSplitUniformBenchRoot04R017P02HintChunk29 : LaneHints := .node 2201707675651 [15,23] residueSplitUniformBenchRoot04R017P02HintChunk21 residueSplitUniformBenchRoot04R017P02HintChunk28
private def residueSplitUniformBenchRoot04R017P02HintChunk30 : LaneHints := .node 2201372114952 [11] residueSplitUniformBenchRoot04R017P02HintChunk14 residueSplitUniformBenchRoot04R017P02HintChunk29
private def residueSplitUniformBenchRoot04R017P02HintChunk31 : LaneHints := (.node 2202110320640 [0] (.node 2202110304262 [6,16] (.node 2202110304256 [0] (.node 2202110296070 [27] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312451 [6,1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [11,19] .empty .empty))) (.node 2202110328835 [1] (.node 2202110320646 [21,22,27] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [1] (.node 2202110328838 [23,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk32 : LaneHints := (.node 3300615274499 [3] (.node 2202177396744 [20] (.node 2202177396738 [1] (.node 2202177372168 [28] .empty .empty) (.node 2202177396741 [14] .empty .empty)) (.node 2202177421317 [14] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [38] .empty .empty))) (.node 3300615299084 [2] (.node 3300615274517 [4] (.node 3300615274508 [2] .empty .empty) (.node 3300615299075 [7] .empty .empty)) (.node 3300615323651 [3] (.node 3300615299093 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk33 : LaneHints := .node 2202177372165 [14] residueSplitUniformBenchRoot04R017P02HintChunk31 residueSplitUniformBenchRoot04R017P02HintChunk32
private def residueSplitUniformBenchRoot04R017P02HintChunk34 : LaneHints := (.node 3300615397379 [3] (.node 3300615348245 [4] (.node 3300615348227 [3] (.node 3300615323669 [2] .empty .empty) (.node 3300615348236 [2] .empty .empty)) (.node 3300615372812 [2] (.node 3300615372803 [3] .empty .empty) (.node 3300615372821 [7] .empty .empty))) (.node 3300615421964 [2] (.node 3300615397397 [2] (.node 3300615397388 [5] .empty .empty) (.node 3300615421955 [3] .empty .empty)) (.node 3300615446531 [3] (.node 3300615421973 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk35 : LaneHints := (.node 3300816683011 [32] (.node 3300615471125 [2] (.node 3300615471107 [5] (.node 3300615446549 [4] .empty .empty) (.node 3300615471116 [25] .empty .empty)) (.node 3300816609292 [18] (.node 3300816609283 [30] .empty .empty) (.node 3300816609301 [8] .empty .empty))) (.node 3300816756748 [18] (.node 3300816683029 [17] (.node 3300816683020 [8] .empty .empty) (.node 3300816756739 [8] .empty .empty)) (.node 3301219246083 [24] (.node 3300816756757 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk36 : LaneHints := .node 3300615446540 [7] residueSplitUniformBenchRoot04R017P02HintChunk34 residueSplitUniformBenchRoot04R017P02HintChunk35
private def residueSplitUniformBenchRoot04R017P02HintChunk37 : LaneHints := .node 3300615323660 [24] residueSplitUniformBenchRoot04R017P02HintChunk33 residueSplitUniformBenchRoot04R017P02HintChunk36
private def residueSplitUniformBenchRoot04R017P02HintChunk38 : LaneHints := (.node 3301219319811 [25] (.node 3301219270677 [7] (.node 3301219270659 [2] (.node 3301219246101 [3] .empty .empty) (.node 3301219270668 [4] .empty .empty)) (.node 3301219295244 [4] (.node 3301219295235 [2] .empty .empty) (.node 3301219295253 [3] .empty .empty))) (.node 3301219344396 [4] (.node 3301219319829 [5] (.node 3301219319820 [2] .empty .empty) (.node 3301219344387 [7] .empty .empty)) (.node 3301219368963 [2] (.node 3301219344405 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk39 : LaneHints := (.node 3301219442691 [2] (.node 3301219393557 [3] (.node 3301219393539 [5] (.node 3301219368981 [3] .empty .empty) (.node 3301219393548 [2] .empty .empty)) (.node 3301219418124 [7] (.node 3301219418115 [2] .empty .empty) (.node 3301219418133 [3] .empty .empty))) (.node 3301420613644 [5] (.node 3301219442709 [3] (.node 3301219442700 [4] .empty .empty) (.node 3301420613635 [32] .empty .empty)) (.node 3301420687363 [8] (.node 3301420613653 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk40 : LaneHints := .node 3301219368972 [4] residueSplitUniformBenchRoot04R017P02HintChunk38 residueSplitUniformBenchRoot04R017P02HintChunk39
private def residueSplitUniformBenchRoot04R017P02HintChunk41 : LaneHints := (.node 3301823258627 [4] (.node 3301420761109 [17] (.node 3301420761091 [5] (.node 3301420687381 [5] .empty .empty) (.node 3301420761100 [8] .empty .empty)) (.node 3301823234060 [3] (.node 3301823234051 [4] .empty .empty) (.node 3301823234069 [2] .empty .empty))) (.node 3301823283212 [5] (.node 3301823258645 [7] (.node 3301823258636 [3] .empty .empty) (.node 3301823283203 [2] .empty .empty)) (.node 3301823307779 [4] (.node 3301823283221 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk42 : LaneHints := (.node 3301823381507 [4] (.node 3301823332373 [2] (.node 3301823332355 [4] (.node 3301823307797 [2] .empty .empty) (.node 3301823332364 [7] .empty .empty)) (.node 3301823356940 [3] (.node 3301823356931 [2] .empty .empty) (.node 3301823356949 [24] .empty .empty))) (.node 3301823406092 [3] (.node 3301823381525 [2] (.node 3301823381516 [3] .empty .empty) (.node 3301823406083 [7] .empty .empty)) (.node 3301823430659 [2] (.node 3301823406101 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk43 : LaneHints := .node 3301823307788 [3] residueSplitUniformBenchRoot04R017P02HintChunk41 residueSplitUniformBenchRoot04R017P02HintChunk42
private def residueSplitUniformBenchRoot04R017P02HintChunk44 : LaneHints := .node 3301420687372 [18] residueSplitUniformBenchRoot04R017P02HintChunk40 residueSplitUniformBenchRoot04R017P02HintChunk43
private def residueSplitUniformBenchRoot04R017P02HintChunk45 : LaneHints := .node 3301219246092 [2] residueSplitUniformBenchRoot04R017P02HintChunk37 residueSplitUniformBenchRoot04R017P02HintChunk44
private def residueSplitUniformBenchRoot04R017P02HintChunk46 : LaneHints := (.node 3302024716291 [30] (.node 3302024568853 [17] (.node 3302024568835 [8] (.node 3301823430677 [5] .empty .empty) (.node 3302024568844 [5] .empty .empty)) (.node 3302024642572 [18] (.node 3302024642563 [5] .empty .empty) (.node 3302024642581 [8] .empty .empty))) (.node 3302427205644 [25] (.node 3302024716309 [5] (.node 3302024716300 [8] .empty .empty) (.node 3302427205635 [5] .empty .empty)) (.node 3302427230211 [3] (.node 3302427205653 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk47 : LaneHints := (.node 3302427303939 [3] (.node 3302427254805 [4] (.node 3302427254787 [3] (.node 3302427230229 [4] .empty .empty) (.node 3302427254796 [2] .empty .empty)) (.node 3302427279372 [5] (.node 3302427279363 [3] .empty .empty) (.node 3302427279381 [2] .empty .empty))) (.node 3302427328524 [2] (.node 3302427303957 [7] (.node 3302427303948 [2] .empty .empty) (.node 3302427328515 [3] .empty .empty)) (.node 3302427353091 [3] (.node 3302427328533 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk48 : LaneHints := .node 3302427230220 [7] residueSplitUniformBenchRoot04R017P02HintChunk46 residueSplitUniformBenchRoot04R017P02HintChunk47
private def residueSplitUniformBenchRoot04R017P02HintChunk49 : LaneHints := (.node 3302628573187 [8] (.node 3302427377685 [4] (.node 3302427377667 [7] (.node 3302427353109 [2] .empty .empty) (.node 3302427377676 [2] .empty .empty)) (.node 3302427402252 [2] (.node 3302427402243 [3] .empty .empty) (.node 3302427402261 [4] .empty .empty))) (.node 3302628646924 [8] (.node 3302628573205 [17] (.node 3302628573196 [18] .empty .empty) (.node 3302628646915 [32] .empty .empty)) (.node 3302628720643 [30] (.node 3302628646933 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk50 : LaneHints := (.node 3303031242755 [5] (.node 3303031193621 [3] (.node 3303031193603 [2] (.node 3302628720661 [8] .empty .empty) (.node 3303031193612 [4] .empty .empty)) (.node 3303031218188 [7] (.node 3303031218179 [2] .empty .empty) (.node 3303031218197 [3] .empty .empty))) (.node 3303031267340 [4] (.node 3303031242773 [3] (.node 3303031242764 [2] .empty .empty) (.node 3303031267331 [2] .empty .empty)) (.node 3303031291907 [7] (.node 3303031267349 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk51 : LaneHints := .node 3302628720652 [18] residueSplitUniformBenchRoot04R017P02HintChunk49 residueSplitUniformBenchRoot04R017P02HintChunk50
private def residueSplitUniformBenchRoot04R017P02HintChunk52 : LaneHints := .node 3302427353100 [24] residueSplitUniformBenchRoot04R017P02HintChunk48 residueSplitUniformBenchRoot04R017P02HintChunk51
private def residueSplitUniformBenchRoot04R017P02HintChunk53 : LaneHints := (.node 3303031365635 [2] (.node 3303031316501 [5] (.node 3303031316483 [25] (.node 3303031291925 [3] .empty .empty) (.node 3303031316492 [2] .empty .empty)) (.node 3303031341068 [4] (.node 3303031341059 [2] .empty .empty) (.node 3303031341077 [3] .empty .empty))) (.node 3303031390220 [2] (.node 3303031365653 [7] (.node 3303031365644 [4] .empty .empty) (.node 3303031390211 [24] .empty .empty)) (.node 3303232528387 [5] (.node 3303031390229 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk54 : LaneHints := (.node 3303635165187 [2] (.node 3303232602133 [5] (.node 3303232602115 [8] (.node 3303232528405 [17] .empty .empty) (.node 3303232602124 [18] .empty .empty)) (.node 3303232675852 [5] (.node 3303232675843 [32] .empty .empty) (.node 3303232675861 [8] .empty .empty))) (.node 3303635189772 [3] (.node 3303635165205 [5] (.node 3303635165196 [3] .empty .empty) (.node 3303635189763 [7] .empty .empty)) (.node 3303635214339 [4] (.node 3303635189781 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk55 : LaneHints := .node 3303232528396 [8] residueSplitUniformBenchRoot04R017P02HintChunk53 residueSplitUniformBenchRoot04R017P02HintChunk54
private def residueSplitUniformBenchRoot04R017P02HintChunk56 : LaneHints := (.node 3303635288067 [4] (.node 3303635238933 [24] (.node 3303635238915 [2] (.node 3303635214357 [2] .empty .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635263500 [7] (.node 3303635263491 [4] .empty .empty) (.node 3303635263509 [2] .empty .empty))) (.node 3303635312652 [5] (.node 3303635288085 [2] (.node 3303635288076 [3] .empty .empty) (.node 3303635312643 [2] .empty .empty)) (.node 3303635337219 [4] (.node 3303635312661 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk57 : LaneHints := (.node 3303836532757 [5] (.node 3303635361813 [2] (.node 3303635361795 [4] (.node 3303635337237 [7] .empty .empty) (.node 3303635361804 [3] .empty .empty)) (.node 3303836532748 [8] (.node 3303836532739 [30] .empty .empty) .empty)) (.node 3303836680195 [8] (.node 3303836606476 [18] (.node 3303836606467 [5] .empty .empty) (.node 3303836606485 [8] .empty .empty)) (.node 3303836680213 [17] (.node 3303836680204 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P02HintChunk58 : LaneHints := .node 3303635337228 [3] residueSplitUniformBenchRoot04R017P02HintChunk56 residueSplitUniformBenchRoot04R017P02HintChunk57
private def residueSplitUniformBenchRoot04R017P02HintChunk59 : LaneHints := .node 3303635214348 [3] residueSplitUniformBenchRoot04R017P02HintChunk55 residueSplitUniformBenchRoot04R017P02HintChunk58
private def residueSplitUniformBenchRoot04R017P02HintChunk60 : LaneHints := .node 3303031291916 [4] residueSplitUniformBenchRoot04R017P02HintChunk52 residueSplitUniformBenchRoot04R017P02HintChunk59
private def residueSplitUniformBenchRoot04R017P02HintChunk61 : LaneHints := .node 3301823430668 [3] residueSplitUniformBenchRoot04R017P02HintChunk45 residueSplitUniformBenchRoot04R017P02HintChunk60
private def residueSplitUniformBenchRoot04R017P02HintChunk62 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot04R017P02HintChunk30 residueSplitUniformBenchRoot04R017P02HintChunk61
def residueSplitUniformBenchRoot04R017P02Hints : LaneHints := residueSplitUniformBenchRoot04R017P02HintChunk62
theorem residueSplitUniformBenchRoot04R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P02Atoms residueSplitUniformBenchRoot04R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P02Atoms residueSplitUniformBenchRoot04R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R017P03Shot1,residueSplitUniformBenchRoot04R017P03Shot11,residueSplitUniformBenchRoot04R017P03Shot6,residueSplitUniformBenchRoot04R017P03Shot12,residueSplitUniformBenchRoot04R017P03Shot13,residueSplitUniformBenchRoot04R017P03Shot7,residueSplitUniformBenchRoot04R017P03Shot8,residueSplitUniformBenchRoot04R017P03Shot4,residueSplitUniformBenchRoot04R017P03Shot5,residueSplitUniformBenchRoot04R017P03Shot9,residueSplitUniformBenchRoot04R017P03Shot10,residueSplitUniformBenchRoot04R017P03Shot23,residueSplitUniformBenchRoot04R017P03Shot30,residueSplitUniformBenchRoot04R017P03Shot2,residueSplitUniformBenchRoot04R017P03Shot16,residueSplitUniformBenchRoot04R017P03Shot17,residueSplitUniformBenchRoot04R017P03Shot25,residueSplitUniformBenchRoot04R017P03Shot34,residueSplitUniformBenchRoot04R017P03Shot19,residueSplitUniformBenchRoot04R017P03Shot20,residueSplitUniformBenchRoot04R017P03Shot24,residueSplitUniformBenchRoot04R017P03Shot26,residueSplitUniformBenchRoot04R017P03Shot27,residueSplitUniformBenchRoot04R017P03Shot28,residueSplitUniformBenchRoot04R017P03Shot29,residueSplitUniformBenchRoot04R017P03Shot32,residueSplitUniformBenchRoot04R017P03Shot15,residueSplitUniformBenchRoot04R017P03Shot18,residueSplitUniformBenchRoot04R017P03Shot21,residueSplitUniformBenchRoot04R017P03Shot31,residueSplitUniformBenchRoot04R017P03Shot43,residueSplitUniformBenchRoot04R017P03Shot35,residueSplitUniformBenchRoot04R017P03Shot36,residueSplitUniformBenchRoot04R017P03Shot38,residueSplitUniformBenchRoot04R017P03Shot41,residueSplitUniformBenchRoot04R017P03Shot42,residueSplitUniformBenchRoot04R017P03Shot46,residueSplitUniformBenchRoot04R017P03Shot0,residueSplitUniformBenchRoot04R017P03Shot3,residueSplitUniformBenchRoot04R017P03Shot33,residueSplitUniformBenchRoot04R017P03Shot37,residueSplitUniformBenchRoot04R017P03Shot44,residueSplitUniformBenchRoot04R017P03Shot45]
def residueSplitUniformBenchRoot04R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,3855⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,15⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,4112⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,61440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,65535⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨5,1,32,3,(14),6625,31,9,0,1,0,65535⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,65535⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,61680⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,3855⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot04R017P03Same : residueSplitUniformBenchRoot04R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P03HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [28] (.node 2080374784 [37,38] (.node 2013265920 [37,38] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [32,40] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910081 [28] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P03HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [36] (.node 1101659111424 [10] (.node 1101592018946 [9] .empty .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [28] .empty .empty))) (.node 1101726220289 [28] (.node 1101659127810 [32,36] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot04R017P03HintChunk0 residueSplitUniformBenchRoot04R017P03HintChunk1
private def residueSplitUniformBenchRoot04R017P03HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101726236674 [10] (.node 1101726236672 [9] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [32,40] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [10] .empty .empty) (.node 1101793337345 [10] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 1101860454402 [28] (.node 1101860454400 [10] (.node 1101860446210 [32,36] .empty .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201103630339 [11,20] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [6,34] .empty .empty))) (.node 2201103646723 [23,12] (.node 2201103638534 [6,21] (.node 2201103638531 [16,12,25] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk5 : LaneHints := .node 1101860446209 [9] residueSplitUniformBenchRoot04R017P03HintChunk3 residueSplitUniformBenchRoot04R017P03HintChunk4
private def residueSplitUniformBenchRoot04R017P03HintChunk6 : LaneHints := .node 1101726228481 [28] residueSplitUniformBenchRoot04R017P03HintChunk2 residueSplitUniformBenchRoot04R017P03HintChunk5
private def residueSplitUniformBenchRoot04R017P03HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [21,17] (.node 2201103663104 [0] (.node 2201103654918 [22,24,17] .empty .empty) (.node 2201103663107 [6,16] .empty .empty)) (.node 2201103671299 [23,12] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [13] .empty .empty))) (.node 2201103687683 [16,12,25] (.node 2201103679494 [34,41] (.node 2201103679491 [6,11] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [21,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk8 : LaneHints := (.node 2201170788354 [14] (.node 2201170739208 [1] (.node 2201170739202 [14] (.node 2201103695878 [13] .empty .empty) (.node 2201170739205 [15] .empty .empty)) (.node 2201170763781 [15] (.node 2201170763778 [14] .empty .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201304956931 [6,23,17] (.node 2201170788360 [1] (.node 2201170788357 [15] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk9 : LaneHints := .node 2201103695875 [22,24] residueSplitUniformBenchRoot04R017P03HintChunk7 residueSplitUniformBenchRoot04R017P03HintChunk8
private def residueSplitUniformBenchRoot04R017P03HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973318 [6,1] (.node 2201304973312 [0] (.node 2201304965126 [1] .empty .empty) (.node 2201304973315 [16,12,17] .empty .empty)) (.node 2201304981507 [22,24] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [1] .empty .empty))) (.node 2201304997891 [16,12,30] (.node 2201304989702 [1] (.node 2201304989699 [13] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk11 : LaneHints := (.node 2201372065794 [14] (.node 2201305014278 [1] (.node 2201305014272 [0] (.node 2201305006086 [6,1] .empty .empty) (.node 2201305014275 [13] .empty .empty)) (.node 2201305022467 [6,16] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1] .empty .empty))) (.node 2201372090373 [1] (.node 2201372065800 [11] (.node 2201372065797 [1] .empty .empty) (.node 2201372090370 [14] .empty .empty)) (.node 2201372114946 [14] (.node 2201372090376 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk12 : LaneHints := .node 2201305006083 [23,12,42] residueSplitUniformBenchRoot04R017P03HintChunk10 residueSplitUniformBenchRoot04R017P03HintChunk11
private def residueSplitUniformBenchRoot04R017P03HintChunk13 : LaneHints := .node 2201304965123 [13] residueSplitUniformBenchRoot04R017P03HintChunk9 residueSplitUniformBenchRoot04R017P03HintChunk12
private def residueSplitUniformBenchRoot04R017P03HintChunk14 : LaneHints := .node 2201103654915 [11,20] residueSplitUniformBenchRoot04R017P03HintChunk6 residueSplitUniformBenchRoot04R017P03HintChunk13
private def residueSplitUniformBenchRoot04R017P03HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201506283526 [11,20] (.node 2201506283520 [0] (.node 2201372114952 [11] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [25,35] .empty .empty))) (.node 2201506308099 [6,1] (.node 2201506299910 [22,24,29] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [11,20] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P03HintChunk16 : LaneHints := (.node 2201506340867 [6,1] (.node 2201506332672 [0] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [29] .empty .empty)) (.node 2201506332678 [6,11] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349062 [29] (.node 2201506349056 [0] (.node 2201506340870 [25,30] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392389 [15] (.node 2201573392386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk17 : LaneHints := .node 2201506316294 [6,17] residueSplitUniformBenchRoot04R017P03HintChunk15 residueSplitUniformBenchRoot04R017P03HintChunk16
private def residueSplitUniformBenchRoot04R017P03HintChunk18 : LaneHints := (.node 2201707610115 [11,20] (.node 2201573441538 [1] (.node 2201573416965 [15] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [39] .empty .empty)) (.node 2201573441544 [21] (.node 2201573441541 [15] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [13] (.node 2201707618304 [0] (.node 2201707610118 [6,34] .empty .empty) (.node 2201707618307 [22,24] .empty .empty)) (.node 2201707626499 [16,12,25] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk19 : LaneHints := (.node 2201707651075 [6,16] (.node 2201707642880 [0] (.node 2201707634691 [6,11] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [34,41] .empty .empty)) (.node 2201707642886 [13] (.node 2201707642883 [23,12] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659270 [22,24,17] (.node 2201707659264 [0] (.node 2201707651078 [21,17] .empty .empty) (.node 2201707659267 [11,20] .empty .empty)) (.node 2201707667459 [23,12] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk20 : LaneHints := .node 2201707626502 [21,35] residueSplitUniformBenchRoot04R017P03HintChunk18 residueSplitUniformBenchRoot04R017P03HintChunk19
private def residueSplitUniformBenchRoot04R017P03HintChunk21 : LaneHints := .node 2201573392392 [30] residueSplitUniformBenchRoot04R017P03HintChunk17 residueSplitUniformBenchRoot04R017P03HintChunk20
private def residueSplitUniformBenchRoot04R017P03HintChunk22 : LaneHints := (.node 2201774743557 [15] (.node 2201774718978 [14] (.node 2201707675651 [16,12,25] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [6,21] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [15] .empty .empty) (.node 2201774743554 [14] .empty .empty))) (.node 2201774768136 [1] (.node 2201774768130 [14] (.node 2201774743560 [1] .empty .empty) (.node 2201774768133 [15] .empty .empty)) (.node 2201908936707 [6,23,17] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk23 : LaneHints := (.node 2201908961283 [23,12,42] (.node 2201908953088 [0] (.node 2201908944899 [6,16] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [13] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961286 [6,1] .empty .empty) (.node 2201908969475 [16,12,30] .empty .empty)) (.node 2201908977667 [13] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk24 : LaneHints := .node 2201908936710 [1] residueSplitUniformBenchRoot04R017P03HintChunk22 residueSplitUniformBenchRoot04R017P03HintChunk23
private def residueSplitUniformBenchRoot04R017P03HintChunk25 : LaneHints := (.node 2201909002243 [13] (.node 2201908994048 [0] (.node 2201908985859 [22,24] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [1] .empty .empty)) (.node 2201908994054 [6,1] (.node 2201908994051 [16,12,17] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976045576 [11] (.node 2201976045570 [14] (.node 2201909002246 [1] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976070149 [1] (.node 2201976070146 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk26 : LaneHints := (.node 2202110271491 [1] (.node 2202110263296 [0] (.node 2201976094725 [1] (.node 2201976094722 [14] .empty .empty) (.node 2201976094728 [11] .empty .empty)) (.node 2202110263302 [11,20] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279686 [25,30] (.node 2202110279680 [0] (.node 2202110271494 [29] .empty .empty) (.node 2202110279683 [6,1] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk27 : LaneHints := .node 2201976070152 [11] residueSplitUniformBenchRoot04R017P03HintChunk25 residueSplitUniformBenchRoot04R017P03HintChunk26
private def residueSplitUniformBenchRoot04R017P03HintChunk28 : LaneHints := .node 2201908977670 [1] residueSplitUniformBenchRoot04R017P03HintChunk24 residueSplitUniformBenchRoot04R017P03HintChunk27
private def residueSplitUniformBenchRoot04R017P03HintChunk29 : LaneHints := .node 2201707667462 [13] residueSplitUniformBenchRoot04R017P03HintChunk21 residueSplitUniformBenchRoot04R017P03HintChunk28
private def residueSplitUniformBenchRoot04R017P03HintChunk30 : LaneHints := .node 2201372114949 [1] residueSplitUniformBenchRoot04R017P03HintChunk14 residueSplitUniformBenchRoot04R017P03HintChunk29
private def residueSplitUniformBenchRoot04R017P03HintChunk31 : LaneHints := (.node 2202110312451 [6,1] (.node 2202110304256 [0] (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [29] .empty .empty)) (.node 2202110304262 [6,17] (.node 2202110304259 [1] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320646 [22,24,29] (.node 2202110320640 [0] (.node 2202110312454 [11,20] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [25,35] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P03HintChunk32 : LaneHints := (.node 2202177421320 [39] (.node 2202177396741 [15] (.node 2202177372168 [30] (.node 2202177372165 [15] .empty .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177421314 [1] (.node 2202177396744 [21] .empty .empty) (.node 2202177421317 [15] .empty .empty))) (.node 3300615299075 [7] (.node 3300615274508 [2] (.node 3300615274499 [3] .empty .empty) (.node 3300615274517 [4] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk33 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot04R017P03HintChunk31 residueSplitUniformBenchRoot04R017P03HintChunk32
private def residueSplitUniformBenchRoot04R017P03HintChunk34 : LaneHints := (.node 3300615372821 [7] (.node 3300615348236 [2] (.node 3300615323669 [2] (.node 3300615323660 [26] .empty .empty) (.node 3300615348227 [3] .empty .empty)) (.node 3300615372803 [3] (.node 3300615348245 [4] .empty .empty) (.node 3300615372812 [2] .empty .empty))) (.node 3300615421955 [3] (.node 3300615397388 [5] (.node 3300615397379 [3] .empty .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615421973 [4] (.node 3300615421964 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk35 : LaneHints := (.node 3300816609301 [8] (.node 3300615471116 [27] (.node 3300615446549 [4] (.node 3300615446540 [7] .empty .empty) (.node 3300615471107 [5] .empty .empty)) (.node 3300816609283 [31] (.node 3300615471125 [2] .empty .empty) (.node 3300816609292 [19] .empty .empty))) (.node 3300816756739 [8] (.node 3300816683020 [8] (.node 3300816683011 [33] .empty .empty) (.node 3300816683029 [18] .empty .empty)) (.node 3300816756757 [18] (.node 3300816756748 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk36 : LaneHints := .node 3300615446531 [3] residueSplitUniformBenchRoot04R017P03HintChunk34 residueSplitUniformBenchRoot04R017P03HintChunk35
private def residueSplitUniformBenchRoot04R017P03HintChunk37 : LaneHints := .node 3300615323651 [3] residueSplitUniformBenchRoot04R017P03HintChunk33 residueSplitUniformBenchRoot04R017P03HintChunk36
private def residueSplitUniformBenchRoot04R017P03HintChunk38 : LaneHints := (.node 3301219295253 [3] (.node 3301219270668 [4] (.node 3301219246101 [3] (.node 3301219246092 [2] .empty .empty) (.node 3301219270659 [2] .empty .empty)) (.node 3301219295235 [2] (.node 3301219270677 [7] .empty .empty) (.node 3301219295244 [4] .empty .empty))) (.node 3301219344387 [7] (.node 3301219319820 [2] (.node 3301219319811 [27] .empty .empty) (.node 3301219319829 [5] .empty .empty)) (.node 3301219344405 [3] (.node 3301219344396 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk39 : LaneHints := (.node 3301219418133 [3] (.node 3301219393548 [2] (.node 3301219368981 [3] (.node 3301219368972 [4] .empty .empty) (.node 3301219393539 [5] .empty .empty)) (.node 3301219418115 [2] (.node 3301219393557 [3] .empty .empty) (.node 3301219418124 [7] .empty .empty))) (.node 3301420613635 [33] (.node 3301219442700 [4] (.node 3301219442691 [2] .empty .empty) (.node 3301219442709 [3] .empty .empty)) (.node 3301420613653 [8] (.node 3301420613644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk40 : LaneHints := .node 3301219368963 [2] residueSplitUniformBenchRoot04R017P03HintChunk38 residueSplitUniformBenchRoot04R017P03HintChunk39
private def residueSplitUniformBenchRoot04R017P03HintChunk41 : LaneHints := (.node 3301823234069 [2] (.node 3301420761100 [8] (.node 3301420687381 [5] (.node 3301420687372 [19] .empty .empty) (.node 3301420761091 [5] .empty .empty)) (.node 3301823234051 [4] (.node 3301420761109 [18] .empty .empty) (.node 3301823234060 [3] .empty .empty))) (.node 3301823283203 [2] (.node 3301823258636 [3] (.node 3301823258627 [4] .empty .empty) (.node 3301823258645 [7] .empty .empty)) (.node 3301823283221 [27] (.node 3301823283212 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk42 : LaneHints := (.node 3301823356949 [26] (.node 3301823332364 [7] (.node 3301823307797 [2] (.node 3301823307788 [3] .empty .empty) (.node 3301823332355 [4] .empty .empty)) (.node 3301823356931 [2] (.node 3301823332373 [2] .empty .empty) (.node 3301823356940 [3] .empty .empty))) (.node 3301823406083 [7] (.node 3301823381516 [3] (.node 3301823381507 [4] .empty .empty) (.node 3301823381525 [2] .empty .empty)) (.node 3301823406101 [2] (.node 3301823406092 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk43 : LaneHints := .node 3301823307779 [4] residueSplitUniformBenchRoot04R017P03HintChunk41 residueSplitUniformBenchRoot04R017P03HintChunk42
private def residueSplitUniformBenchRoot04R017P03HintChunk44 : LaneHints := .node 3301420687363 [8] residueSplitUniformBenchRoot04R017P03HintChunk40 residueSplitUniformBenchRoot04R017P03HintChunk43
private def residueSplitUniformBenchRoot04R017P03HintChunk45 : LaneHints := .node 3301219246083 [26] residueSplitUniformBenchRoot04R017P03HintChunk37 residueSplitUniformBenchRoot04R017P03HintChunk44
private def residueSplitUniformBenchRoot04R017P03HintChunk46 : LaneHints := (.node 3302024642581 [8] (.node 3302024568844 [5] (.node 3301823430677 [5] (.node 3301823430668 [3] .empty .empty) (.node 3302024568835 [8] .empty .empty)) (.node 3302024642563 [5] (.node 3302024568853 [18] .empty .empty) (.node 3302024642572 [19] .empty .empty))) (.node 3302427205635 [5] (.node 3302024716300 [8] (.node 3302024716291 [31] .empty .empty) (.node 3302024716309 [5] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205644 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk47 : LaneHints := (.node 3302427279381 [2] (.node 3302427254796 [2] (.node 3302427230229 [4] (.node 3302427230220 [7] .empty .empty) (.node 3302427254787 [3] .empty .empty)) (.node 3302427279363 [3] (.node 3302427254805 [4] .empty .empty) (.node 3302427279372 [5] .empty .empty))) (.node 3302427328515 [3] (.node 3302427303948 [2] (.node 3302427303939 [3] .empty .empty) (.node 3302427303957 [7] .empty .empty)) (.node 3302427328533 [4] (.node 3302427328524 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk48 : LaneHints := .node 3302427230211 [3] residueSplitUniformBenchRoot04R017P03HintChunk46 residueSplitUniformBenchRoot04R017P03HintChunk47
private def residueSplitUniformBenchRoot04R017P03HintChunk49 : LaneHints := (.node 3302427402261 [4] (.node 3302427377676 [2] (.node 3302427353109 [2] (.node 3302427353100 [26] .empty .empty) (.node 3302427377667 [7] .empty .empty)) (.node 3302427402243 [3] (.node 3302427377685 [4] .empty .empty) (.node 3302427402252 [2] .empty .empty))) (.node 3302628646915 [33] (.node 3302628573196 [19] (.node 3302628573187 [8] .empty .empty) (.node 3302628573205 [18] .empty .empty)) (.node 3302628646933 [18] (.node 3302628646924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk50 : LaneHints := (.node 3303031218197 [3] (.node 3303031193612 [4] (.node 3302628720661 [8] (.node 3302628720652 [19] .empty .empty) (.node 3303031193603 [2] .empty .empty)) (.node 3303031218179 [2] (.node 3303031193621 [3] .empty .empty) (.node 3303031218188 [7] .empty .empty))) (.node 3303031267331 [2] (.node 3303031242764 [2] (.node 3303031242755 [5] .empty .empty) (.node 3303031242773 [3] .empty .empty)) (.node 3303031267349 [3] (.node 3303031267340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk51 : LaneHints := .node 3302628720643 [31] residueSplitUniformBenchRoot04R017P03HintChunk49 residueSplitUniformBenchRoot04R017P03HintChunk50
private def residueSplitUniformBenchRoot04R017P03HintChunk52 : LaneHints := .node 3302427353091 [3] residueSplitUniformBenchRoot04R017P03HintChunk48 residueSplitUniformBenchRoot04R017P03HintChunk51
private def residueSplitUniformBenchRoot04R017P03HintChunk53 : LaneHints := (.node 3303031341077 [3] (.node 3303031316492 [2] (.node 3303031291925 [3] (.node 3303031291916 [4] .empty .empty) (.node 3303031316483 [27] .empty .empty)) (.node 3303031341059 [2] (.node 3303031316501 [5] .empty .empty) (.node 3303031341068 [4] .empty .empty))) (.node 3303031390211 [26] (.node 3303031365644 [4] (.node 3303031365635 [2] .empty .empty) (.node 3303031365653 [7] .empty .empty)) (.node 3303031390229 [3] (.node 3303031390220 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk54 : LaneHints := (.node 3303232675861 [8] (.node 3303232602124 [19] (.node 3303232528405 [18] (.node 3303232528396 [8] .empty .empty) (.node 3303232602115 [8] .empty .empty)) (.node 3303232675843 [33] (.node 3303232602133 [5] .empty .empty) (.node 3303232675852 [5] .empty .empty))) (.node 3303635189763 [7] (.node 3303635165196 [3] (.node 3303635165187 [2] .empty .empty) (.node 3303635165205 [5] .empty .empty)) (.node 3303635189781 [2] (.node 3303635189772 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk55 : LaneHints := .node 3303232528387 [5] residueSplitUniformBenchRoot04R017P03HintChunk53 residueSplitUniformBenchRoot04R017P03HintChunk54
private def residueSplitUniformBenchRoot04R017P03HintChunk56 : LaneHints := (.node 3303635263509 [2] (.node 3303635238924 [3] (.node 3303635214357 [2] (.node 3303635214348 [3] .empty .empty) (.node 3303635238915 [2] .empty .empty)) (.node 3303635263491 [4] (.node 3303635238933 [26] .empty .empty) (.node 3303635263500 [7] .empty .empty))) (.node 3303635312643 [2] (.node 3303635288076 [3] (.node 3303635288067 [4] .empty .empty) (.node 3303635288085 [2] .empty .empty)) (.node 3303635312661 [27] (.node 3303635312652 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk57 : LaneHints := (.node 3303836532757 [5] (.node 3303635361804 [3] (.node 3303635337237 [7] (.node 3303635337228 [3] .empty .empty) (.node 3303635361795 [4] .empty .empty)) (.node 3303836532739 [31] (.node 3303635361813 [2] .empty .empty) (.node 3303836532748 [8] .empty .empty))) (.node 3303836680195 [8] (.node 3303836606476 [19] (.node 3303836606467 [5] .empty .empty) (.node 3303836606485 [8] .empty .empty)) (.node 3303836680213 [18] (.node 3303836680204 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P03HintChunk58 : LaneHints := .node 3303635337219 [4] residueSplitUniformBenchRoot04R017P03HintChunk56 residueSplitUniformBenchRoot04R017P03HintChunk57
private def residueSplitUniformBenchRoot04R017P03HintChunk59 : LaneHints := .node 3303635214339 [4] residueSplitUniformBenchRoot04R017P03HintChunk55 residueSplitUniformBenchRoot04R017P03HintChunk58
private def residueSplitUniformBenchRoot04R017P03HintChunk60 : LaneHints := .node 3303031291907 [7] residueSplitUniformBenchRoot04R017P03HintChunk52 residueSplitUniformBenchRoot04R017P03HintChunk59
private def residueSplitUniformBenchRoot04R017P03HintChunk61 : LaneHints := .node 3301823430659 [2] residueSplitUniformBenchRoot04R017P03HintChunk45 residueSplitUniformBenchRoot04R017P03HintChunk60
private def residueSplitUniformBenchRoot04R017P03HintChunk62 : LaneHints := .node 2202110287878 [6,11] residueSplitUniformBenchRoot04R017P03HintChunk30 residueSplitUniformBenchRoot04R017P03HintChunk61
def residueSplitUniformBenchRoot04R017P03Hints : LaneHints := residueSplitUniformBenchRoot04R017P03HintChunk62
theorem residueSplitUniformBenchRoot04R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P03Atoms residueSplitUniformBenchRoot04R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P03Atoms residueSplitUniformBenchRoot04R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R017P03Shot9,residueSplitUniformBenchRoot04R017P03Shot10,residueSplitUniformBenchRoot04R017P04Shot4,residueSplitUniformBenchRoot04R017P03Shot0,residueSplitUniformBenchRoot04R017P03Shot3]
def residueSplitUniformBenchRoot04R017P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(6),1819,19,3,1,1,0,65535⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot04R017P04Same : residueSplitUniformBenchRoot04R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4] (.node 2013265920 [3,4] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot04R017P04HintChunk0 residueSplitUniformBenchRoot04R017P04HintChunk1
private def residueSplitUniformBenchRoot04R017P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P04HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot04R017P04HintChunk3 residueSplitUniformBenchRoot04R017P04HintChunk4
private def residueSplitUniformBenchRoot04R017P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot04R017P04HintChunk2 residueSplitUniformBenchRoot04R017P04HintChunk5
def residueSplitUniformBenchRoot04R017P04Hints : LaneHints := residueSplitUniformBenchRoot04R017P04HintChunk6
theorem residueSplitUniformBenchRoot04R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P04Atoms residueSplitUniformBenchRoot04R017P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P04Atoms residueSplitUniformBenchRoot04R017P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P05Shot11,residueSplitUniformBenchRoot04R017P05Shot14,residueSplitUniformBenchRoot04R017P01Shot4,residueSplitUniformBenchRoot04R017P05Shot21,residueSplitUniformBenchRoot04R017P01Shot26,residueSplitUniformBenchRoot04R017P01Shot28,residueSplitUniformBenchRoot04R017P01Shot1,residueSplitUniformBenchRoot04R017P05Shot6,residueSplitUniformBenchRoot04R017P05Shot41,residueSplitUniformBenchRoot04R017P01Shot30,residueSplitUniformBenchRoot04R017P05Shot24,residueSplitUniformBenchRoot04R017P05Shot26,residueSplitUniformBenchRoot04R017P05Shot28,residueSplitUniformBenchRoot04R017P05Shot8,residueSplitUniformBenchRoot04R017P05Shot9,residueSplitUniformBenchRoot04R017P05Shot12,residueSplitUniformBenchRoot04R017P01Shot19,residueSplitUniformBenchRoot04R017P01Shot22,residueSplitUniformBenchRoot04R017P01Shot32,residueSplitUniformBenchRoot04R017P05Shot65,residueSplitUniformBenchRoot04R017P05Shot43,residueSplitUniformBenchRoot04R017P01Shot16,residueSplitUniformBenchRoot04R017P05Shot29,residueSplitUniformBenchRoot04R017P05Shot46,residueSplitUniformBenchRoot04R017P01Shot36,residueSplitUniformBenchRoot04R017P01Shot12,residueSplitUniformBenchRoot04R017P01Shot13,residueSplitUniformBenchRoot04R017P01Shot18,residueSplitUniformBenchRoot04R017P05Shot25,residueSplitUniformBenchRoot04R017P05Shot64,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P05Shot2,residueSplitUniformBenchRoot04R017P05Shot3,residueSplitUniformBenchRoot04R017P01Shot5,residueSplitUniformBenchRoot04R017P01Shot9,residueSplitUniformBenchRoot04R017P01Shot10,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P05Shot23,residueSplitUniformBenchRoot04R017P01Shot31,residueSplitUniformBenchRoot04R017P05Shot54,residueSplitUniformBenchRoot04R017P05Shot55,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P01Shot73,residueSplitUniformBenchRoot04R017P05Shot56,residueSplitUniformBenchRoot04R017P01Shot56,residueSplitUniformBenchRoot04R017P01Shot11,residueSplitUniformBenchRoot04R017P05Shot34,residueSplitUniformBenchRoot04R017P05Shot38,residueSplitUniformBenchRoot04R017P05Shot40,residueSplitUniformBenchRoot04R017P01Shot54,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P01Shot33,residueSplitUniformBenchRoot04R017P05Shot60,residueSplitUniformBenchRoot04R017P05Shot61,residueSplitUniformBenchRoot04R017P05Shot63,residueSplitUniformBenchRoot04R017P01Shot46,residueSplitUniformBenchRoot04R017P01Shot55,residueSplitUniformBenchRoot04R017P05Shot78,residueSplitUniformBenchRoot04R017P05Shot102,residueSplitUniformBenchRoot04R017P05Shot48,residueSplitUniformBenchRoot04R017P05Shot51,residueSplitUniformBenchRoot04R017P01Shot35,residueSplitUniformBenchRoot04R017P01Shot49,residueSplitUniformBenchRoot04R017P05Shot77,residueSplitUniformBenchRoot04R017P01Shot72,residueSplitUniformBenchRoot04R017P05Shot27,residueSplitUniformBenchRoot04R017P05Shot30,residueSplitUniformBenchRoot04R017P05Shot31,residueSplitUniformBenchRoot04R017P05Shot32,residueSplitUniformBenchRoot04R017P05Shot35,residueSplitUniformBenchRoot04R017P05Shot50,residueSplitUniformBenchRoot04R017P05Shot52,residueSplitUniformBenchRoot04R017P01Shot37,residueSplitUniformBenchRoot04R017P02Shot31,residueSplitUniformBenchRoot04R017P01Shot63,residueSplitUniformBenchRoot04R017P05Shot91,residueSplitUniformBenchRoot04R017P01Shot76,residueSplitUniformBenchRoot04R017P05Shot53,residueSplitUniformBenchRoot04R017P05Shot62,residueSplitUniformBenchRoot04R017P05Shot67,residueSplitUniformBenchRoot04R017P05Shot80,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P05Shot83,residueSplitUniformBenchRoot04R017P01Shot62,residueSplitUniformBenchRoot04R017P05Shot88,residueSplitUniformBenchRoot04R017P01Shot64,residueSplitUniformBenchRoot04R017P05Shot98,residueSplitUniformBenchRoot04R017P01Shot75,residueSplitUniformBenchRoot04R017P05Shot36,residueSplitUniformBenchRoot04R017P05Shot44,residueSplitUniformBenchRoot04R017P05Shot59,residueSplitUniformBenchRoot04R017P05Shot72,residueSplitUniformBenchRoot04R017P05Shot76,residueSplitUniformBenchRoot04R017P05Shot82,residueSplitUniformBenchRoot04R017P05Shot84,residueSplitUniformBenchRoot04R017P05Shot90,residueSplitUniformBenchRoot04R017P05Shot93,residueSplitUniformBenchRoot04R017P05Shot94,residueSplitUniformBenchRoot04R017P05Shot96,residueSplitUniformBenchRoot04R017P05Shot97,residueSplitUniformBenchRoot04R017P05Shot99,residueSplitUniformBenchRoot04R017P05Shot100,residueSplitUniformBenchRoot04R017P05Shot103,residueSplitUniformBenchRoot04R017P05Shot105,residueSplitUniformBenchRoot04R017P05Shot108,residueSplitUniformBenchRoot04R017P01Shot77]
def residueSplitUniformBenchRoot04R017P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨8,5,256,243,(149),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,285230080⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(115),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(115),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,4278255360⟩,⟨7,3,128,27,(7),603,15,1,0,1,0,65280⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(125),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨8,4,256,81,(68),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(26),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(124),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨7,3,128,27,(95),307,13,3,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨9,4,512,81,(379),857,17,3,1,1,0,4278255360⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨7,1,128,3,(19),425699,131,27,18,1,0,4278255360⟩,⟨6,1,64,3,(34),47897,53,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,4278255360⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨6,1,64,3,(42),39329,59,9,0,1,0,4294967295⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨4,0,16,1,(3),24508,52,27,9,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,2852170240⟩]
theorem residueSplitUniformBenchRoot04R017P05Same : residueSplitUniformBenchRoot04R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P05HintChunk0 : LaneHints := (.node 1101592010753 [36,38,41,43] (.node 1101524910080 [35,37,41,52,78] (.node 1101524901888 [35,37,51,60] (.node 1101524893697 [43] (.node 1101524893696 [35,37,41,88,60] .empty .empty) (.node 1101524893698 [36,38,51] .empty .empty)) (.node 1101524901890 [36,38,43] (.node 1101524901889 [41,52,85] .empty .empty) .empty)) (.node 1101592002561 [36,38,41,43] (.node 1101524910082 [36,38,51,60] (.node 1101524910081 [43] .empty .empty) .empty) (.node 1101592010752 [76,87] (.node 1101592002562 [35,37,52,88] .empty .empty) .empty))) (.node 1101659111426 [41,78,107] (.node 1101592018946 [35,37,41,43] (.node 1101592018945 [36,38,85] (.node 1101592010754 [35,37] .empty .empty) .empty) (.node 1101659111425 [35,37,43] (.node 1101659111424 [36,38,51,52] .empty .empty) .empty)) (.node 1101659119618 [43] (.node 1101659119617 [35,37,51,60] (.node 1101659119616 [36,38,41,52,76] .empty .empty) .empty) (.node 1101659127809 [35,37,43] (.node 1101659127808 [36,38,51,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk1 : LaneHints := (.node 1101793337346 [35,37,41,43] (.node 1101726236672 [35,37,51,60] (.node 1101726228480 [35,37,41,52,78] (.node 1101726220289 [43] (.node 1101726220288 [35,37,41,88,60] .empty .empty) (.node 1101726220290 [36,38,51] .empty .empty)) (.node 1101726228482 [36,38,51,60] (.node 1101726228481 [43] .empty .empty) .empty)) (.node 1101793329153 [36,38,41,43] (.node 1101726236674 [36,38,43] (.node 1101726236673 [41,52,85] .empty .empty) .empty) (.node 1101793337345 [36,38,85] (.node 1101793329154 [35,37,52,88] .empty .empty) .empty))) (.node 1101860438018 [41,78,107] (.node 1101793345538 [35,37] (.node 1101793345537 [36,38,41,43] (.node 1101793345536 [76,87] .empty .empty) .empty) (.node 1101860438017 [35,37,43] (.node 1101860438016 [36,38,51,52] .empty .empty) .empty)) (.node 1101860446210 [41,52,76,87,78] (.node 1101860446209 [35,37,43] (.node 1101860446208 [36,38,51,60] .empty .empty) .empty) (.node 1101860454401 [35,37,51,60] (.node 1101860454400 [36,38,41,52,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk2 : LaneHints := .node 1101659127810 [41,52,76,87,78] residueSplitUniformBenchRoot04R017P05HintChunk0 residueSplitUniformBenchRoot04R017P05HintChunk1
private def residueSplitUniformBenchRoot04R017P05HintChunk3 : LaneHints := (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521477 [6] (.node 2201036521474 [5] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [1] .empty .empty)) (.node 2201036521480 [4] (.node 2201036521478 [7] .empty .empty) .empty)) (.node 2201036537858 [6] (.node 2201036529670 [1] (.node 2201036529667 [44] .empty .empty) .empty) (.node 2201036537864 [5] (.node 2201036537861 [31] .empty .empty) .empty))) (.node 2201036554240 [0] (.node 2201036546053 [4] (.node 2201036546051 [7] (.node 2201036546050 [5] .empty .empty) .empty) (.node 2201036546056 [59] (.node 2201036546054 [14] .empty .empty) .empty)) (.node 2201036562437 [31] (.node 2201036562434 [6] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036570624 [0] (.node 2201036562440 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036587010 [6] (.node 2201036578816 [0] (.node 2201036570629 [6] (.node 2201036570627 [1] .empty .empty) (.node 2201036570630 [14] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578819 [31] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587016 [5] (.node 2201036587013 [20] .empty .empty) .empty) (.node 2201103630342 [14] (.node 2201103630339 [1] .empty .empty) .empty))) (.node 2201103646720 [0] (.node 2201103638533 [63] (.node 2201103638531 [75,59,66] (.node 2201103638530 [6] .empty .empty) .empty) (.node 2201103638536 [7] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103646726 [7] (.node 2201103646723 [4] (.node 2201103646721 [25] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk5 : LaneHints := .node 2201036570626 [4] residueSplitUniformBenchRoot04R017P05HintChunk3 residueSplitUniformBenchRoot04R017P05HintChunk4
private def residueSplitUniformBenchRoot04R017P05HintChunk6 : LaneHints := .node 1101860454402 [43] residueSplitUniformBenchRoot04R017P05HintChunk2 residueSplitUniformBenchRoot04R017P05HintChunk5
private def residueSplitUniformBenchRoot04R017P05HintChunk7 : LaneHints := (.node 2201103671303 [17] (.node 2201103663112 [4] (.node 2201103663107 [75,59] (.node 2201103663104 [0] (.node 2201103654918 [14] .empty .empty) (.node 2201103663106 [6] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663109 [7] .empty .empty) .empty)) (.node 2201103671299 [73,79,42] (.node 2201103671297 [66] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [7] (.node 2201103671300 [44] .empty .empty) .empty))) (.node 2201103687683 [75,59,83] (.node 2201103679494 [14] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687682 [7] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687688 [4] (.node 2201103687686 [1] (.node 2201103687685 [73,42,58] .empty .empty) .empty) (.node 2201103695873 [66] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk8 : LaneHints := (.node 2201170763778 [5] (.node 2201170747393 [45,58] (.node 2201170739202 [5] (.node 2201103695878 [7] (.node 2201103695876 [25] .empty .empty) (.node 2201103695879 [17] .empty .empty)) (.node 2201170739208 [22,31] (.node 2201170739205 [6] .empty .empty) .empty)) (.node 2201170755584 [0] (.node 2201170747399 [4] (.node 2201170747396 [42,20] .empty .empty) .empty) (.node 2201170755590 [1] (.node 2201170755587 [4] .empty .empty) .empty))) (.node 2201170780160 [0] (.node 2201170771969 [4] (.node 2201170763784 [22,46] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771975 [17] (.node 2201170771972 [42,20] .empty .empty) .empty)) (.node 2201170788354 [5] (.node 2201170780166 [1] (.node 2201170780163 [4] .empty .empty) .empty) (.node 2201170788360 [22,89] (.node 2201170788357 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk9 : LaneHints := .node 2201103695875 [73,79,42,57] residueSplitUniformBenchRoot04R017P05HintChunk7 residueSplitUniformBenchRoot04R017P05HintChunk8
private def residueSplitUniformBenchRoot04R017P05HintChunk10 : LaneHints := (.node 2201237856261 [46] (.node 2201237848066 [4] (.node 2201170804739 [4] (.node 2201170796551 [17] (.node 2201170796548 [4] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804742 [1] .empty .empty) .empty)) (.node 2201237848070 [14] (.node 2201237848069 [6] (.node 2201237848067 [7] .empty .empty) .empty) (.node 2201237856258 [6] (.node 2201237848072 [59,46] .empty .empty) .empty))) (.node 2201237872642 [5] (.node 2201237864451 [44] (.node 2201237864448 [0] (.node 2201237856264 [5] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) .empty)) (.node 2201237872646 [7] (.node 2201237872645 [4] (.node 2201237872643 [1] .empty .empty) .empty) (.node 2201237880834 [6] (.node 2201237872648 [20,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk11 : LaneHints := (.node 2201237905416 [5] (.node 2201237897219 [1] (.node 2201237889030 [1] (.node 2201237889024 [0] (.node 2201237880840 [5] .empty .empty) (.node 2201237889027 [31] .empty .empty)) (.node 2201237897218 [5] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237897224 [4] (.node 2201237897222 [14] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905413 [20] (.node 2201237905410 [6] .empty .empty) .empty))) (.node 2201304956934 [14] (.node 2201237913606 [1] (.node 2201237913603 [82] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965123 [7] (.node 2201304965121 [25] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [1] (.node 2201304965124 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk12 : LaneHints := .node 2201237880837 [102] residueSplitUniformBenchRoot04R017P05HintChunk10 residueSplitUniformBenchRoot04R017P05HintChunk11
private def residueSplitUniformBenchRoot04R017P05HintChunk13 : LaneHints := .node 2201170796545 [45,57] residueSplitUniformBenchRoot04R017P05HintChunk9 residueSplitUniformBenchRoot04R017P05HintChunk12
private def residueSplitUniformBenchRoot04R017P05HintChunk14 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot04R017P05HintChunk6 residueSplitUniformBenchRoot04R017P05HintChunk13
private def residueSplitUniformBenchRoot04R017P05HintChunk15 : LaneHints := (.node 2201304989700 [25] (.node 2201304981504 [0] (.node 2201304973317 [45,63] (.node 2201304973314 [4] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [83] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [14] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989699 [7] (.node 2201304989697 [31] .empty .empty) .empty))) (.node 2201304997893 [46] (.node 2201304997888 [0] (.node 2201304989703 [17] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997891 [44] (.node 2201304997890 [7] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997896 [5] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006086 [14] (.node 2201305006083 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk16 : LaneHints := (.node 2201372065797 [22,6] (.node 2201305022466 [4] (.node 2201305014278 [1] (.node 2201305014275 [7] (.node 2201305014273 [44] .empty .empty) (.node 2201305014276 [31] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [17] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022469 [7] (.node 2201305022467 [44] .empty .empty) .empty) (.node 2201372065794 [5] (.node 2201305022472 [5] .empty .empty) .empty))) (.node 2201372082180 [45,57] (.node 2201372073987 [20] (.node 2201372073984 [0] (.node 2201372065800 [74] .empty .empty) .empty) (.node 2201372082177 [20] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372090373 [22,6] (.node 2201372090370 [5] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372098560 [0] (.node 2201372090376 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk17 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot04R017P05HintChunk15 residueSplitUniformBenchRoot04R017P05HintChunk16
private def residueSplitUniformBenchRoot04R017P05HintChunk18 : LaneHints := (.node 2201372131335 [17] (.node 2201372114952 [74] (.node 2201372106759 [17] (.node 2201372106753 [20] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [4] .empty .empty)) (.node 2201372114949 [22,6] (.node 2201372114946 [5] .empty .empty) .empty)) (.node 2201372123142 [1] (.node 2201372123139 [42,58] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131332 [45,58] (.node 2201372131329 [4] .empty .empty) .empty))) (.node 2201439174664 [46] (.node 2201439174659 [1] (.node 2201439174658 [5] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439174662 [14] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439182854 [1] (.node 2201439182851 [20] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191045 [103] (.node 2201439191042 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk19 : LaneHints := (.node 2201439223808 [0] (.node 2201439207424 [0] (.node 2201439199237 [6] (.node 2201439199234 [4] (.node 2201439199232 [0] .empty .empty) (.node 2201439199235 [1] .empty .empty)) (.node 2201439199240 [20,25] (.node 2201439199238 [7] .empty .empty) .empty)) (.node 2201439215618 [6] (.node 2201439207430 [1] (.node 2201439207427 [20] .empty .empty) .empty) (.node 2201439215624 [5] (.node 2201439215621 [20] .empty .empty) .empty))) (.node 2201439232000 [0] (.node 2201439223813 [6] (.node 2201439223811 [7] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439223816 [4] (.node 2201439223814 [14] .empty .empty) .empty)) (.node 2201439240194 [6] (.node 2201439232006 [1] (.node 2201439232003 [20] .empty .empty) .empty) (.node 2201439240200 [5] (.node 2201439240197 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk20 : LaneHints := .node 2201439191048 [5] residueSplitUniformBenchRoot04R017P05HintChunk18 residueSplitUniformBenchRoot04R017P05HintChunk19
private def residueSplitUniformBenchRoot04R017P05HintChunk21 : LaneHints := .node 2201372098563 [45,82] residueSplitUniformBenchRoot04R017P05HintChunk17 residueSplitUniformBenchRoot04R017P05HintChunk20
private def residueSplitUniformBenchRoot04R017P05HintChunk22 : LaneHints := (.node 2201506299910 [1] (.node 2201506291718 [1] (.node 2201506291714 [7] (.node 2201506283526 [14] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291717 [4] (.node 2201506291715 [47,25] .empty .empty) .empty)) (.node 2201506299905 [89] (.node 2201506299904 [0] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506299908 [25] (.node 2201506299907 [47,22,63] .empty .empty) .empty))) (.node 2201506316290 [6] (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299911 [17] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [14] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316293 [4] (.node 2201506316291 [47,25] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk23 : LaneHints := (.node 2201506340872 [5] (.node 2201506332678 [14] (.node 2201506324487 [17] (.node 2201506324484 [31] (.node 2201506324483 [47,22,63] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340867 [47,25] (.node 2201506340866 [6] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340869 [7] .empty .empty) .empty))) (.node 2201506349063 [17] (.node 2201506349059 [47,22,4] (.node 2201506349057 [31] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349060 [66] .empty .empty) .empty)) (.node 2201573392392 [44] (.node 2201573392389 [6] (.node 2201573392386 [22,5] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [42,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk24 : LaneHints := .node 2201506324481 [25] residueSplitUniformBenchRoot04R017P05HintChunk22 residueSplitUniformBenchRoot04R017P05HintChunk23
private def residueSplitUniformBenchRoot04R017P05HintChunk25 : LaneHints := (.node 2201573441541 [6] (.node 2201573425153 [42] (.node 2201573416962 [22,5] (.node 2201573408771 [45,20] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573416968 [46] (.node 2201573416965 [6] .empty .empty) .empty)) (.node 2201573433344 [0] (.node 2201573425159 [4] (.node 2201573425156 [57] .empty .empty) .empty) (.node 2201573441538 [22,5] (.node 2201573433350 [1] .empty .empty) .empty))) (.node 2201573457926 [1] (.node 2201573449735 [17] (.node 2201573449729 [4] (.node 2201573441544 [31] .empty .empty) .empty) (.node 2201573457923 [42,58] (.node 2201573457920 [0] .empty .empty) .empty)) (.node 2201640501251 [1] (.node 2201640501250 [5] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640501254 [7] (.node 2201640501253 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk26 : LaneHints := (.node 2201640534021 [31] (.node 2201640525824 [0] (.node 2201640517632 [0] (.node 2201640509445 [20] (.node 2201640509442 [6] .empty .empty) (.node 2201640509448 [5] .empty .empty)) (.node 2201640517638 [1] (.node 2201640517635 [31] .empty .empty) .empty)) (.node 2201640525829 [6] (.node 2201640525827 [1] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640534018 [6] (.node 2201640525830 [14] .empty .empty) .empty))) (.node 2201640550403 [7] (.node 2201640542214 [1] (.node 2201640542208 [0] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201640550402 [5] (.node 2201640550400 [0] .empty .empty) .empty)) (.node 2201640550408 [59] (.node 2201640550406 [14] (.node 2201640550405 [4] .empty .empty) .empty) (.node 2201640558597 [31] (.node 2201640558594 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk27 : LaneHints := .node 2201640501256 [4] residueSplitUniformBenchRoot04R017P05HintChunk25 residueSplitUniformBenchRoot04R017P05HintChunk26
private def residueSplitUniformBenchRoot04R017P05HintChunk28 : LaneHints := .node 2201573400583 [17] residueSplitUniformBenchRoot04R017P05HintChunk24 residueSplitUniformBenchRoot04R017P05HintChunk27
private def residueSplitUniformBenchRoot04R017P05HintChunk29 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot04R017P05HintChunk21 residueSplitUniformBenchRoot04R017P05HintChunk28
private def residueSplitUniformBenchRoot04R017P05HintChunk30 : LaneHints := .node 2201304965127 [17] residueSplitUniformBenchRoot04R017P05HintChunk14 residueSplitUniformBenchRoot04R017P05HintChunk29
private def residueSplitUniformBenchRoot04R017P05HintChunk31 : LaneHints := (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640566787 [44] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [1] .empty .empty)) (.node 2201707610118 [14] (.node 2201707610115 [1] .empty .empty) .empty)) (.node 2201707618308 [25] (.node 2201707618307 [73,79,42,57] (.node 2201707618305 [66] .empty .empty) .empty) (.node 2201707618311 [17] (.node 2201707618310 [7] .empty .empty) .empty))) (.node 2201707634688 [0] (.node 2201707626501 [73,42,58] (.node 2201707626499 [75,59,83] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707626504 [4] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [14] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642883 [73,79,42] (.node 2201707642881 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk32 : LaneHints := (.node 2201707667457 [25] (.node 2201707651078 [1] (.node 2201707651074 [6] (.node 2201707642887 [17] (.node 2201707642886 [7] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651077 [7] (.node 2201707651075 [75,59] .empty .empty) .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [14] .empty .empty) .empty))) (.node 2201707675651 [75,59,66] (.node 2201707667463 [17] (.node 2201707667462 [7] (.node 2201707667459 [4] .empty .empty) .empty) (.node 2201707675650 [6] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675656 [7] (.node 2201707675654 [1] (.node 2201707675653 [63] .empty .empty) .empty) (.node 2201774718981 [6] (.node 2201774718978 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk33 : LaneHints := .node 2201707642884 [44] residueSplitUniformBenchRoot04R017P05HintChunk31 residueSplitUniformBenchRoot04R017P05HintChunk32
private def residueSplitUniformBenchRoot04R017P05HintChunk34 : LaneHints := (.node 2201774759937 [4] (.node 2201774743554 [5] (.node 2201774735361 [45,57] (.node 2201774727171 [4] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774735367 [17] (.node 2201774735364 [4] .empty .empty) .empty)) (.node 2201774751744 [0] (.node 2201774743560 [22,89] (.node 2201774743557 [6] .empty .empty) .empty) (.node 2201774751750 [1] (.node 2201774751747 [4] .empty .empty) .empty))) (.node 2201774776320 [0] (.node 2201774768130 [5] (.node 2201774759943 [17] (.node 2201774759940 [42,20] .empty .empty) .empty) (.node 2201774768136 [22,46] (.node 2201774768133 [6] .empty .empty) .empty)) (.node 2201774784513 [45,58] (.node 2201774776326 [1] (.node 2201774776323 [4] .empty .empty) .empty) (.node 2201774784519 [4] (.node 2201774784516 [42,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk35 : LaneHints := (.node 2201841852418 [5] (.node 2201841836035 [82] (.node 2201841827846 [14] (.node 2201841827843 [7] (.node 2201841827842 [4] .empty .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827848 [59,46] .empty .empty) .empty)) (.node 2201841844229 [20] (.node 2201841844226 [6] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841844232 [5] .empty .empty) .empty))) (.node 2201841860611 [31] (.node 2201841852422 [14] (.node 2201841852421 [6] (.node 2201841852419 [1] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841852424 [4] .empty .empty) .empty)) (.node 2201841868805 [102] (.node 2201841868802 [6] (.node 2201841860614 [1] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841868808 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk36 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot04R017P05HintChunk34 residueSplitUniformBenchRoot04R017P05HintChunk35
private def residueSplitUniformBenchRoot04R017P05HintChunk37 : LaneHints := .node 2201774718984 [22,31] residueSplitUniformBenchRoot04R017P05HintChunk33 residueSplitUniformBenchRoot04R017P05HintChunk36
private def residueSplitUniformBenchRoot04R017P05HintChunk38 : LaneHints := (.node 2201908936710 [14] (.node 2201841885190 [1] (.node 2201841877000 [20,25] (.node 2201841876997 [4] (.node 2201841876995 [1] .empty .empty) (.node 2201841876998 [7] .empty .empty)) (.node 2201841885187 [44] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201841893384 [5] (.node 2201841893381 [46] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty))) (.node 2201908944904 [5] (.node 2201908944899 [44] (.node 2201908944898 [4] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944902 [1] (.node 2201908944901 [7] .empty .empty) .empty)) (.node 2201908953091 [7] (.node 2201908953089 [44] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953092 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk39 : LaneHints := (.node 2201908977668 [25] (.node 2201908969477 [46] (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [14] .empty .empty)) (.node 2201908969475 [44] (.node 2201908969474 [7] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [5] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977667 [7] (.node 2201908977665 [31] .empty .empty) .empty))) (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977671 [17] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908985862 [14] (.node 2201908985859 [1] .empty .empty) .empty)) (.node 2201908994053 [45,63] (.node 2201908994051 [83] (.node 2201908994050 [4] .empty .empty) .empty) (.node 2201908994056 [7] (.node 2201908994054 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk40 : LaneHints := .node 2201908953095 [17] residueSplitUniformBenchRoot04R017P05HintChunk38 residueSplitUniformBenchRoot04R017P05HintChunk39
private def residueSplitUniformBenchRoot04R017P05HintChunk41 : LaneHints := (.node 2201976061955 [42,58] (.node 2201976045573 [22,6] (.node 2201909002246 [1] (.node 2201909002243 [7] (.node 2201909002241 [25] .empty .empty) (.node 2201909002244 [44] .empty .empty)) (.node 2201976045570 [5] (.node 2201909002247 [17] .empty .empty) .empty)) (.node 2201976053764 [45,58] (.node 2201976053761 [4] (.node 2201976045576 [74] .empty .empty) .empty) (.node 2201976061952 [0] (.node 2201976053767 [17] .empty .empty) .empty))) (.node 2201976078340 [4] (.node 2201976070149 [22,6] (.node 2201976070146 [5] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976078337 [20] (.node 2201976070152 [74] .empty .empty) .empty)) (.node 2201976086531 [45,82] (.node 2201976086528 [0] (.node 2201976078343 [17] .empty .empty) .empty) (.node 2201976094722 [5] (.node 2201976086534 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk42 : LaneHints := (.node 2202043154440 [46] (.node 2201976111110 [1] (.node 2201976102919 [4] (.node 2201976102913 [20] (.node 2201976094728 [74] .empty .empty) (.node 2201976102916 [45,57] .empty .empty)) (.node 2201976111107 [20] (.node 2201976111104 [0] .empty .empty) .empty)) (.node 2202043154435 [1] (.node 2202043154434 [5] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043154438 [14] (.node 2202043154437 [4] .empty .empty) .empty))) (.node 2202043170822 [1] (.node 2202043162632 [5] (.node 2202043162629 [46] (.node 2202043162626 [6] .empty .empty) .empty) (.node 2202043170819 [20] (.node 2202043170816 [0] .empty .empty) .empty)) (.node 2202043179011 [7] (.node 2202043179010 [5] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043179014 [14] (.node 2202043179013 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk43 : LaneHints := .node 2201976094725 [22,6] residueSplitUniformBenchRoot04R017P05HintChunk41 residueSplitUniformBenchRoot04R017P05HintChunk42
private def residueSplitUniformBenchRoot04R017P05HintChunk44 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot04R017P05HintChunk40 residueSplitUniformBenchRoot04R017P05HintChunk43
private def residueSplitUniformBenchRoot04R017P05HintChunk45 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot04R017P05HintChunk37 residueSplitUniformBenchRoot04R017P05HintChunk44
private def residueSplitUniformBenchRoot04R017P05HintChunk46 : LaneHints := (.node 2202043211778 [6] (.node 2202043203584 [0] (.node 2202043195392 [0] (.node 2202043187205 [20] (.node 2202043187202 [6] .empty .empty) (.node 2202043187208 [5] .empty .empty)) (.node 2202043195398 [1] (.node 2202043195395 [20] .empty .empty) .empty)) (.node 2202043203589 [6] (.node 2202043203587 [1] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043203592 [20,25] (.node 2202043203590 [7] .empty .empty) .empty))) (.node 2202110263296 [0] (.node 2202043219968 [0] (.node 2202043211784 [5] (.node 2202043211781 [103] .empty .empty) .empty) (.node 2202043219974 [1] (.node 2202043219971 [20] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [14] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271491 [47,22,4] (.node 2202110271489 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk47 : LaneHints := (.node 2202110296065 [25] (.node 2202110279686 [1] (.node 2202110279682 [6] (.node 2202110271495 [17] (.node 2202110271494 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279685 [7] (.node 2202110279683 [47,25] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [14] .empty .empty) .empty))) (.node 2202110304258 [6] (.node 2202110296070 [1] (.node 2202110296068 [31] (.node 2202110296067 [47,22,63] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [17] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304261 [4] (.node 2202110304259 [47,25] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304264 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk48 : LaneHints := .node 2202110271492 [66] residueSplitUniformBenchRoot04R017P05HintChunk46 residueSplitUniformBenchRoot04R017P05HintChunk47
private def residueSplitUniformBenchRoot04R017P05HintChunk49 : LaneHints := (.node 2202110328840 [5] (.node 2202110320647 [17] (.node 2202110320643 [47,22,63] (.node 2202110320640 [0] (.node 2202110312454 [14] .empty .empty) (.node 2202110320641 [89] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320644 [25] .empty .empty) .empty)) (.node 2202110328835 [47,25] (.node 2202110328834 [7] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328837 [4] .empty .empty) .empty))) (.node 2202177380358 [1] (.node 2202177372168 [44] (.node 2202177372165 [6] (.node 2202177372162 [22,5] .empty .empty) .empty) (.node 2202177380355 [42,58] (.node 2202177380352 [0] .empty .empty) .empty)) (.node 2202177396738 [22,5] (.node 2202177388551 [17] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396744 [31] (.node 2202177396741 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk50 : LaneHints := (.node 2202177437703 [17] (.node 2202177421320 [46] (.node 2202177413127 [4] (.node 2202177413121 [42] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [57] .empty .empty)) (.node 2202177421317 [6] (.node 2202177421314 [22,5] .empty .empty) .empty)) (.node 2202177429510 [1] (.node 2202177429507 [45,20] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437700 [4] (.node 2202177437697 [42,57] .empty .empty) .empty))) (.node 3300548182037 [21] (.node 3300548173850 [77] (.node 3300548173841 [9] (.node 3300548173832 [24] .empty .empty) .empty) (.node 3300548182028 [24] (.node 3300548182019 [2] .empty .empty) .empty)) (.node 3300548198426 [13] (.node 3300548198417 [9] (.node 3300548198408 [3] .empty .empty) .empty) (.node 3300548247569 [9] (.node 3300548247560 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk51 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot04R017P05HintChunk49 residueSplitUniformBenchRoot04R017P05HintChunk50
private def residueSplitUniformBenchRoot04R017P05HintChunk52 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot04R017P05HintChunk48 residueSplitUniformBenchRoot04R017P05HintChunk51
private def residueSplitUniformBenchRoot04R017P05HintChunk53 : LaneHints := (.node 3300548345864 [13] (.node 3300548321288 [55] (.node 3300548272136 [55] (.node 3300548255756 [48] (.node 3300548255747 [2] .empty .empty) (.node 3300548255765 [21] .empty .empty)) (.node 3300548272154 [3] (.node 3300548272145 [13] .empty .empty) .empty)) (.node 3300548329475 [2] (.node 3300548321306 [21] (.node 3300548321297 [9] .empty .empty) .empty) (.node 3300548329493 [48] (.node 3300548329484 [24] .empty .empty) .empty))) (.node 3300615290883 [10] (.node 3300615274500 [34] (.node 3300548345882 [94] (.node 3300548345873 [3] .empty .empty) .empty) (.node 3300615274518 [12] (.node 3300615274509 [23] .empty .empty) .empty)) (.node 3300615299075 [3] (.node 3300615290901 [2] (.node 3300615290892 [80] .empty .empty) .empty) (.node 3300615299093 [27,28,40] (.node 3300615299084 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk54 : LaneHints := (.node 3300615397397 [27,28] (.node 3300615364629 [2] (.node 3300615348237 [23] (.node 3300615323669 [27,28] (.node 3300615323660 [2] .empty .empty) (.node 3300615348228 [34] .empty .empty)) (.node 3300615364611 [10] (.node 3300615348246 [12] .empty .empty) .empty)) (.node 3300615372821 [3] (.node 3300615372812 [92] (.node 3300615372803 [2] .empty .empty) .empty) (.node 3300615397388 [2] (.node 3300615397379 [26,29] .empty .empty) .empty))) (.node 3300615438357 [2] (.node 3300615421974 [12] (.node 3300615421965 [23] (.node 3300615421956 [34] .empty .empty) .empty) (.node 3300615438348 [72] (.node 3300615438339 [10] .empty .empty) .empty)) (.node 3300615446549 [27,28,18] (.node 3300615446540 [3] (.node 3300615446531 [2] .empty .empty) .empty) (.node 3300615471116 [2] (.node 3300615471107 [26,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk55 : LaneHints := .node 3300615323651 [26,13] residueSplitUniformBenchRoot04R017P05HintChunk53 residueSplitUniformBenchRoot04R017P05HintChunk54
private def residueSplitUniformBenchRoot04R017P05HintChunk56 : LaneHints := (.node 3301085052941 [13] (.node 3300749656069 [65] (.node 3300749582341 [56] (.node 3300749508622 [9] (.node 3300749508613 [99] .empty .empty) (.node 3300749508631 [33] .empty .empty)) (.node 3300749582359 [33] (.node 3300749582350 [9] .empty .empty) .empty)) (.node 3301085052929 [24] (.node 3300749656087 [33] (.node 3300749656078 [9] .empty .empty) .empty) (.node 3301085052938 [3] (.node 3301085052932 [12] .empty .empty) .empty))) (.node 3301085077508 [8] (.node 3301085061123 [10] (.node 3301085052950 [8] (.node 3301085052947 [18] .empty .empty) .empty) (.node 3301085061141 [2] (.node 3301085061132 [53] .empty .empty) .empty)) (.node 3301085126657 [18] (.node 3301085077526 [12] (.node 3301085077517 [3] .empty .empty) .empty) (.node 3301085126666 [21] (.node 3301085126660 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk57 : LaneHints := (.node 3301085200403 [101] (.node 3301085151245 [23] (.node 3301085134860 [53] (.node 3301085126678 [8] (.node 3301085126675 [3] .empty .empty) (.node 3301085134851 [10] .empty .empty)) (.node 3301085151236 [8] (.node 3301085134869 [2] .empty .empty) .empty)) (.node 3301085200388 [12] (.node 3301085200385 [3] (.node 3301085151254 [3] .empty .empty) .empty) (.node 3301085200397 [29] (.node 3301085200394 [18] .empty .empty) .empty))) (.node 3301085224973 [23] (.node 3301085208588 [53] (.node 3301085208579 [10] (.node 3301085200406 [8] .empty .empty) .empty) (.node 3301085224964 [3] (.node 3301085208597 [2] .empty .empty) .empty)) (.node 3301152153617 [13] (.node 3301152153608 [55] (.node 3301085224982 [12] .empty .empty) .empty) (.node 3301152169987 [2] (.node 3301152153626 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk58 : LaneHints := .node 3301085126669 [70] residueSplitUniformBenchRoot04R017P05HintChunk56 residueSplitUniformBenchRoot04R017P05HintChunk57
private def residueSplitUniformBenchRoot04R017P05HintChunk59 : LaneHints := .node 3300615471125 [27,28] residueSplitUniformBenchRoot04R017P05HintChunk55 residueSplitUniformBenchRoot04R017P05HintChunk58
private def residueSplitUniformBenchRoot04R017P05HintChunk60 : LaneHints := .node 3300548247578 [24] residueSplitUniformBenchRoot04R017P05HintChunk52 residueSplitUniformBenchRoot04R017P05HintChunk59
private def residueSplitUniformBenchRoot04R017P05HintChunk61 : LaneHints := .node 2202043179016 [4] residueSplitUniformBenchRoot04R017P05HintChunk45 residueSplitUniformBenchRoot04R017P05HintChunk60
private def residueSplitUniformBenchRoot04R017P05HintChunk62 : LaneHints := .node 2201640558600 [5] residueSplitUniformBenchRoot04R017P05HintChunk30 residueSplitUniformBenchRoot04R017P05HintChunk61
private def residueSplitUniformBenchRoot04R017P05HintChunk63 : LaneHints := (.node 3301152251930 [21] (.node 3301152227354 [13] (.node 3301152178202 [53] (.node 3301152178184 [24] (.node 3301152170005 [40] .empty .empty) (.node 3301152178193 [9] .empty .empty)) (.node 3301152227345 [9] (.node 3301152227336 [3] .empty .empty) .empty)) (.node 3301152243733 [48] (.node 3301152243724 [21] (.node 3301152243715 [2] .empty .empty) .empty) (.node 3301152251921 [9] (.node 3301152251912 [53] .empty .empty) .empty))) (.node 3301152317461 [40] (.node 3301152301082 [97] (.node 3301152301073 [3] (.node 3301152301064 [13] .empty .empty) .empty) (.node 3301152317452 [48] (.node 3301152317443 [2] .empty .empty) .empty)) (.node 3301152325658 [24] (.node 3301152325649 [9] (.node 3301152325640 [21] .empty .empty) .empty) (.node 3301219246092 [2] (.node 3301219246083 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk64 : LaneHints := (.node 3301219344387 [3] (.node 3301219295236 [8] (.node 3301219278851 [10] (.node 3301219270668 [27,28,64] (.node 3301219270659 [2] .empty .empty) (.node 3301219270677 [3] .empty .empty)) (.node 3301219278869 [2] (.node 3301219278860 [54] .empty .empty) .empty)) (.node 3301219319811 [13] (.node 3301219295254 [34] (.node 3301219295245 [23] .empty .empty) .empty) (.node 3301219319829 [26,40] (.node 3301219319820 [2] .empty .empty) .empty))) (.node 3301219368964 [8] (.node 3301219352579 [10] (.node 3301219344405 [26,40] (.node 3301219344396 [27,28,18] .empty .empty) .empty) (.node 3301219352597 [2] (.node 3301219352588 [72] .empty .empty) .empty)) (.node 3301219393539 [10] (.node 3301219368982 [34] (.node 3301219368973 [23] .empty .empty) .empty) (.node 3301219393557 [26,29] (.node 3301219393548 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk65 : LaneHints := .node 3301219246101 [26,13] residueSplitUniformBenchRoot04R017P05HintChunk63 residueSplitUniformBenchRoot04R017P05HintChunk64
private def residueSplitUniformBenchRoot04R017P05HintChunk66 : LaneHints := (.node 3301353570318 [9] (.node 3301219442701 [23] (.node 3301219426316 [54] (.node 3301219418133 [26,18] (.node 3301219418124 [3] .empty .empty) (.node 3301219426307 [10] .empty .empty)) (.node 3301219442692 [8] (.node 3301219426325 [2] .empty .empty) .empty)) (.node 3301353496590 [9] (.node 3301353496581 [54] (.node 3301219442710 [34] .empty .empty) .empty) (.node 3301353570309 [54] (.node 3301353496599 [33] .empty .empty) .empty))) (.node 3301689016333 [3] (.node 3301353644046 [9] (.node 3301353644037 [54] (.node 3301353570327 [33] .empty .empty) .empty) (.node 3301689016324 [8] (.node 3301353644055 [33] .empty .empty) .empty)) (.node 3301689032716 [65,77] (.node 3301689032707 [10] (.node 3301689016342 [12] .empty .empty) .empty) (.node 3301689040897 [21] (.node 3301689032725 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk67 : LaneHints := (.node 3301689114634 [18] (.node 3301689090070 [12] (.node 3301689040918 [8] (.node 3301689040909 [13] (.node 3301689040906 [3] .empty .empty) (.node 3301689040915 [18] .empty .empty)) (.node 3301689090061 [23] (.node 3301689090052 [3] .empty .empty) .empty)) (.node 3301689106453 [2] (.node 3301689106444 [77] (.node 3301689106435 [10] .empty .empty) .empty) (.node 3301689114628 [12] (.node 3301689114625 [3] .empty .empty) .empty))) (.node 3301689163798 [3] (.node 3301689114646 [8] (.node 3301689114643 [24] (.node 3301689114637 [29] .empty .empty) .empty) (.node 3301689163789 [23] (.node 3301689163780 [8] .empty .empty) .empty)) (.node 3301689180181 [2] (.node 3301689180172 [56] (.node 3301689180163 [10] .empty .empty) .empty) (.node 3301689188356 [29] (.node 3301689188353 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk68 : LaneHints := .node 3301689040900 [12] residueSplitUniformBenchRoot04R017P05HintChunk66 residueSplitUniformBenchRoot04R017P05HintChunk67
private def residueSplitUniformBenchRoot04R017P05HintChunk69 : LaneHints := .node 3301219418115 [2] residueSplitUniformBenchRoot04R017P05HintChunk65 residueSplitUniformBenchRoot04R017P05HintChunk68
private def residueSplitUniformBenchRoot04R017P05HintChunk70 : LaneHints := (.node 3301756207112 [24] (.node 3301756141571 [2] (.node 3301756133384 [55] (.node 3301689188371 [3] (.node 3301689188365 [70] .empty .empty) (.node 3301689188374 [8] .empty .empty)) (.node 3301756133402 [21] (.node 3301756133393 [9] .empty .empty) .empty)) (.node 3301756157960 [55] (.node 3301756141589 [48] (.node 3301756141580 [64] .empty .empty) .empty) (.node 3301756157978 [3] (.node 3301756157969 [13] .empty .empty) .empty))) (.node 3301756231688 [13] (.node 3301756215299 [2] (.node 3301756207130 [100] (.node 3301756207121 [9] .empty .empty) .empty) (.node 3301756215317 [40] (.node 3301756215308 [64] .empty .empty) .empty)) (.node 3301756280840 [21] (.node 3301756231706 [56] (.node 3301756231697 [3] .empty .empty) .empty) (.node 3301756280858 [24] (.node 3301756280849 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk71 : LaneHints := (.node 3301823258636 [26,64] (.node 3301823234061 [34] (.node 3301756305425 [9] (.node 3301756289045 [40] (.node 3301756289036 [48] .empty .empty) (.node 3301756305416 [3] .empty .empty)) (.node 3301823234052 [8] (.node 3301756305434 [13] .empty .empty) .empty)) (.node 3301823250444 [72] (.node 3301823250435 [10] (.node 3301823234070 [12] .empty .empty) .empty) (.node 3301823258627 [2] (.node 3301823250453 [2] .empty .empty) .empty))) (.node 3301823307789 [34] (.node 3301823283212 [2] (.node 3301823283203 [27,28] (.node 3301823258645 [3] .empty .empty) .empty) (.node 3301823307780 [8] (.node 3301823283221 [13] .empty .empty) .empty)) (.node 3301823324172 [80] (.node 3301823324163 [10] (.node 3301823307798 [12] .empty .empty) .empty) (.node 3301823332355 [2] (.node 3301823324181 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk72 : LaneHints := .node 3301756289027 [2] residueSplitUniformBenchRoot04R017P05HintChunk70 residueSplitUniformBenchRoot04R017P05HintChunk71
private def residueSplitUniformBenchRoot04R017P05HintChunk73 : LaneHints := (.node 3301823406101 [40] (.node 3301823381526 [12] (.node 3301823356949 [29] (.node 3301823356931 [27,28] (.node 3301823332373 [18] .empty .empty) (.node 3301823356940 [2] .empty .empty)) (.node 3301823381517 [34] (.node 3301823381508 [8] .empty .empty) .empty)) (.node 3301823397909 [2] (.node 3301823397900 [105] (.node 3301823397891 [10] .empty .empty) .empty) (.node 3301823406092 [26,18] (.node 3301823406083 [3] .empty .empty) .empty))) (.node 3301957468183 [33] (.node 3301823430677 [40] (.node 3301823430668 [2] (.node 3301823430659 [27,28] .empty .empty) .empty) (.node 3301957468174 [9] (.node 3301957468165 [65] .empty .empty) .empty)) (.node 3301957541911 [33] (.node 3301957541902 [9] (.node 3301957541893 [104] .empty .empty) .empty) (.node 3301957615630 [9] (.node 3301957615621 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk74 : LaneHints := (.node 3302293086209 [106] (.node 3302293020675 [10] (.node 3302293012493 [29] (.node 3302293012484 [12] (.node 3302293012481 [3] .empty .empty) (.node 3302293012490 [18] .empty .empty)) (.node 3302293012502 [8] (.node 3302293012499 [21] .empty .empty) .empty)) (.node 3302293037060 [3] (.node 3302293020693 [2] (.node 3302293020684 [65] .empty .empty) .empty) (.node 3302293037078 [12] (.node 3302293037069 [23] .empty .empty) .empty))) (.node 3302293094403 [10] (.node 3302293086221 [13] (.node 3302293086218 [3] (.node 3302293086212 [12] .empty .empty) .empty) (.node 3302293086230 [8] (.node 3302293086227 [18] .empty .empty) .empty)) (.node 3302293110788 [8] (.node 3302293094421 [2] (.node 3302293094412 [56] .empty .empty) .empty) (.node 3302293110806 [12] (.node 3302293110797 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk75 : LaneHints := .node 3301957615639 [33] residueSplitUniformBenchRoot04R017P05HintChunk73 residueSplitUniformBenchRoot04R017P05HintChunk74
private def residueSplitUniformBenchRoot04R017P05HintChunk76 : LaneHints := .node 3301823332364 [3] residueSplitUniformBenchRoot04R017P05HintChunk72 residueSplitUniformBenchRoot04R017P05HintChunk75
private def residueSplitUniformBenchRoot04R017P05HintChunk77 : LaneHints := .node 3301689188362 [93] residueSplitUniformBenchRoot04R017P05HintChunk69 residueSplitUniformBenchRoot04R017P05HintChunk76
private def residueSplitUniformBenchRoot04R017P05HintChunk78 : LaneHints := (.node 3302360113178 [94] (.node 3302293168149 [2] (.node 3302293159955 [3] (.node 3302293159946 [24] (.node 3302293159940 [29] .empty .empty) (.node 3302293159949 [70] .empty .empty)) (.node 3302293168131 [10] (.node 3302293159958 [8] .empty .empty) .empty)) (.node 3302293184534 [3] (.node 3302293184525 [23] (.node 3302293184516 [8] .empty .empty) .empty) (.node 3302360113169 [3] (.node 3302360113160 [13] .empty .empty) .empty))) (.node 3302360137754 [21] (.node 3302360129557 [48] (.node 3302360129548 [24] (.node 3302360129539 [2] .empty .empty) .empty) (.node 3302360137745 [9] (.node 3302360137736 [55] .empty .empty) .empty)) (.node 3302360186906 [3] (.node 3302360186897 [13] (.node 3302360186888 [55] .empty .empty) .empty) (.node 3302360203276 [48] (.node 3302360203267 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk79 : LaneHints := (.node 3302427205635 [26,10] (.node 3302360276995 [2] (.node 3302360260616 [3] (.node 3302360211473 [9] (.node 3302360211464 [21] .empty .empty) (.node 3302360211482 [24] .empty .empty)) (.node 3302360260634 [13] (.node 3302360260625 [9] .empty .empty) .empty)) (.node 3302360285192 [24] (.node 3302360277013 [21] (.node 3302360277004 [24] .empty .empty) .empty) (.node 3302360285210 [77] (.node 3302360285201 [9] .empty .empty) .empty))) (.node 3302427238403 [10] (.node 3302427230211 [2] (.node 3302427205653 [27,28] (.node 3302427205644 [2] .empty .empty) .empty) (.node 3302427230229 [27,28,18] (.node 3302427230220 [3] .empty .empty) .empty)) (.node 3302427254788 [34] (.node 3302427238421 [2] (.node 3302427238412 [72] .empty .empty) .empty) (.node 3302427254806 [12] (.node 3302427254797 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk80 : LaneHints := .node 3302360203285 [21] residueSplitUniformBenchRoot04R017P05HintChunk78 residueSplitUniformBenchRoot04R017P05HintChunk79
private def residueSplitUniformBenchRoot04R017P05HintChunk81 : LaneHints := (.node 3302427353109 [27,28] (.node 3302427312149 [2] (.node 3302427303948 [92] (.node 3302427279381 [27,28] (.node 3302427279372 [2] .empty .empty) (.node 3302427303939 [2] .empty .empty)) (.node 3302427312131 [10] (.node 3302427303957 [3] .empty .empty) .empty)) (.node 3302427328534 [12] (.node 3302427328525 [23] (.node 3302427328516 [34] .empty .empty) .empty) (.node 3302427353100 [2] (.node 3302427353091 [26,13] .empty .empty) .empty))) (.node 3302427385877 [2] (.node 3302427377685 [27,28,40] (.node 3302427377676 [18] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3302427385868 [80] (.node 3302427385859 [10] .empty .empty) .empty)) (.node 3302427402262 [12] (.node 3302427402253 [23] (.node 3302427402244 [34] .empty .empty) .empty) (.node 3302561456142 [9] (.node 3302561456133 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk82 : LaneHints := (.node 3302897000449 [3] (.node 3302896975876 [3] (.node 3302561603589 [99] (.node 3302561529870 [9] (.node 3302561529861 [56] .empty .empty) (.node 3302561529879 [33] .empty .empty)) (.node 3302561603607 [33] (.node 3302561603598 [9] .empty .empty) .empty)) (.node 3302896992259 [10] (.node 3302896975894 [12] (.node 3302896975885 [23] .empty .empty) .empty) (.node 3302896992277 [2] (.node 3302896992268 [53] .empty .empty) .empty))) (.node 3302897049604 [8] (.node 3302897000461 [29] (.node 3302897000458 [18] (.node 3302897000452 [12] .empty .empty) .empty) (.node 3302897000470 [8] (.node 3302897000467 [101] .empty .empty) .empty)) (.node 3302897065987 [10] (.node 3302897049622 [3] (.node 3302897049613 [23] .empty .empty) .empty) (.node 3302897066005 [2] (.node 3302897065996 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk83 : LaneHints := .node 3302561456151 [33] residueSplitUniformBenchRoot04R017P05HintChunk81 residueSplitUniformBenchRoot04R017P05HintChunk82
private def residueSplitUniformBenchRoot04R017P05HintChunk84 : LaneHints := .node 3302427279363 [26,29] residueSplitUniformBenchRoot04R017P05HintChunk80 residueSplitUniformBenchRoot04R017P05HintChunk83
private def residueSplitUniformBenchRoot04R017P05HintChunk85 : LaneHints := (.node 3302897147908 [12] (.node 3302897123341 [3] (.node 3302897074195 [3] (.node 3302897074186 [21] (.node 3302897074180 [29] .empty .empty) (.node 3302897074189 [70] .empty .empty)) (.node 3302897123332 [8] (.node 3302897074198 [8] .empty .empty) .empty)) (.node 3302897139724 [53] (.node 3302897139715 [10] (.node 3302897123350 [12] .empty .empty) .empty) (.node 3302897147905 [24] (.node 3302897139733 [2] .empty .empty) .empty))) (.node 3302964092945 [9] (.node 3302897147923 [18] (.node 3302897147917 [13] (.node 3302897147914 [3] .empty .empty) .empty) (.node 3302964092936 [21] (.node 3302897147926 [8] .empty .empty) .empty)) (.node 3302964101132 [48] (.node 3302964101123 [2] (.node 3302964092954 [24] .empty .empty) .empty) (.node 3302964117512 [13] (.node 3302964101141 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk86 : LaneHints := (.node 3302964240410 [53] (.node 3302964174869 [48] (.node 3302964166682 [21] (.node 3302964166664 [53] (.node 3302964117530 [97] .empty .empty) (.node 3302964166673 [9] .empty .empty)) (.node 3302964174860 [21] (.node 3302964174851 [2] .empty .empty) .empty)) (.node 3302964191258 [13] (.node 3302964191249 [9] (.node 3302964191240 [3] .empty .empty) .empty) (.node 3302964240401 [9] (.node 3302964240392 [24] .empty .empty) .empty))) (.node 3302964264986 [3] (.node 3302964248597 [40] (.node 3302964248588 [21] (.node 3302964248579 [2] .empty .empty) .empty) (.node 3302964264977 [13] (.node 3302964264968 [55] .empty .empty) .empty)) (.node 3303031193622 [34] (.node 3303031193613 [23] (.node 3303031193604 [8] .empty .empty) .empty) (.node 3303031209996 [54] (.node 3303031209987 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk87 : LaneHints := .node 3302964117521 [3] residueSplitUniformBenchRoot04R017P05HintChunk85 residueSplitUniformBenchRoot04R017P05HintChunk86
private def residueSplitUniformBenchRoot04R017P05HintChunk88 : LaneHints := (.node 3303031291907 [3] (.node 3303031267332 [8] (.node 3303031242755 [10] (.node 3303031218188 [3] (.node 3303031218179 [2] .empty .empty) (.node 3303031218197 [26,18] .empty .empty)) (.node 3303031242773 [26,29] (.node 3303031242764 [2] .empty .empty) .empty)) (.node 3303031283715 [10] (.node 3303031267350 [34] (.node 3303031267341 [23] .empty .empty) .empty) (.node 3303031283733 [2] (.node 3303031283724 [72] .empty .empty) .empty))) (.node 3303031341060 [8] (.node 3303031316483 [13] (.node 3303031291925 [26,40] (.node 3303031291916 [27,28,18] .empty .empty) .empty) (.node 3303031316501 [26,40] (.node 3303031316492 [2] .empty .empty) .empty)) (.node 3303031357443 [10] (.node 3303031341078 [34] (.node 3303031341069 [23] .empty .empty) .empty) (.node 3303031357461 [2] (.node 3303031357452 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk89 : LaneHints := (.node 3303165575182 [9] (.node 3303165427726 [9] (.node 3303031390220 [2] (.node 3303031365653 [3] (.node 3303031365644 [27,28,64] .empty .empty) (.node 3303031390211 [29] .empty .empty)) (.node 3303165427717 [54] (.node 3303031390229 [26,13] .empty .empty) .empty)) (.node 3303165501454 [9] (.node 3303165501445 [54] (.node 3303165427735 [33] .empty .empty) .empty) (.node 3303165575173 [54] (.node 3303165501463 [33] .empty .empty) .empty))) (.node 3303500972051 [3] (.node 3303500972036 [29] (.node 3303500972033 [18] (.node 3303165575191 [33] .empty .empty) .empty) (.node 3303500972045 [70] (.node 3303500972042 [93] .empty .empty) .empty)) (.node 3303500980236 [56] (.node 3303500980227 [10] (.node 3303500972054 [8] .empty .empty) .empty) (.node 3303500996612 [8] (.node 3303500980245 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk90 : LaneHints := .node 3303031365635 [2] residueSplitUniformBenchRoot04R017P05HintChunk88 residueSplitUniformBenchRoot04R017P05HintChunk89
private def residueSplitUniformBenchRoot04R017P05HintChunk91 : LaneHints := .node 3303031210005 [2] residueSplitUniformBenchRoot04R017P05HintChunk87 residueSplitUniformBenchRoot04R017P05HintChunk90
private def residueSplitUniformBenchRoot04R017P05HintChunk92 : LaneHints := .node 3302897074177 [18] residueSplitUniformBenchRoot04R017P05HintChunk84 residueSplitUniformBenchRoot04R017P05HintChunk91
private def residueSplitUniformBenchRoot04R017P05HintChunk93 : LaneHints := .node 3302293159937 [18] residueSplitUniformBenchRoot04R017P05HintChunk77 residueSplitUniformBenchRoot04R017P05HintChunk92
private def residueSplitUniformBenchRoot04R017P05HintChunk94 : LaneHints := (.node 3303501070358 [12] (.node 3303501045782 [8] (.node 3303501045770 [18] (.node 3303501045761 [3] (.node 3303500996630 [3] .empty .empty) (.node 3303501045764 [12] .empty .empty)) (.node 3303501045779 [24] (.node 3303501045773 [29] .empty .empty) .empty)) (.node 3303501053973 [2] (.node 3303501053964 [77] (.node 3303501053955 [10] .empty .empty) .empty) (.node 3303501070349 [23] (.node 3303501070340 [3] .empty .empty) .empty))) (.node 3303501119510 [8] (.node 3303501119498 [3] (.node 3303501119492 [12] (.node 3303501119489 [21] .empty .empty) .empty) (.node 3303501119507 [18] (.node 3303501119501 [13] .empty .empty) .empty)) (.node 3303501127701 [2] (.node 3303501127692 [65,77] (.node 3303501127683 [10] .empty .empty) .empty) (.node 3303501144077 [3] (.node 3303501144068 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk95 : LaneHints := (.node 3303568162819 [2] (.node 3303568097288 [21] (.node 3303568089091 [2] (.node 3303568072721 [9] (.node 3303568072712 [3] .empty .empty) (.node 3303568072730 [13] .empty .empty)) (.node 3303568089109 [40] (.node 3303568089100 [48] .empty .empty) .empty)) (.node 3303568146440 [13] (.node 3303568097306 [24] (.node 3303568097297 [9] .empty .empty) .empty) (.node 3303568146458 [56] (.node 3303568146449 [3] .empty .empty) .empty))) (.node 3303568220168 [55] (.node 3303568171016 [24] (.node 3303568162837 [40] (.node 3303568162828 [64] .empty .empty) .empty) (.node 3303568171034 [100] (.node 3303568171025 [9] .empty .empty) .empty)) (.node 3303568236547 [2] (.node 3303568220186 [3] (.node 3303568220177 [13] .empty .empty) .empty) (.node 3303568236565 [48] (.node 3303568236556 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk96 : LaneHints := .node 3303501144086 [12] residueSplitUniformBenchRoot04R017P05HintChunk94 residueSplitUniformBenchRoot04R017P05HintChunk95
private def residueSplitUniformBenchRoot04R017P05HintChunk97 : LaneHints := (.node 3303635214349 [34] (.node 3303635189772 [26,18] (.node 3303635165196 [2] (.node 3303568244762 [21] (.node 3303568244753 [9] .empty .empty) (.node 3303635165187 [27,28] .empty .empty)) (.node 3303635189763 [3] (.node 3303635165205 [40] .empty .empty) .empty)) (.node 3303635197964 [105] (.node 3303635197955 [10] (.node 3303635189781 [40] .empty .empty) .empty) (.node 3303635214340 [8] (.node 3303635197973 [2] .empty .empty) .empty))) (.node 3303635263500 [3] (.node 3303635238924 [2] (.node 3303635238915 [27,28] (.node 3303635214358 [12] .empty .empty) .empty) (.node 3303635263491 [2] (.node 3303635238933 [29] .empty .empty) .empty)) (.node 3303635271692 [80] (.node 3303635271683 [10] (.node 3303635263509 [18] .empty .empty) .empty) (.node 3303635288068 [8] (.node 3303635271701 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk98 : LaneHints := (.node 3303635361814 [12] (.node 3303635337237 [3] (.node 3303635312661 [13] (.node 3303635312643 [27,28] (.node 3303635288086 [12] .empty .empty) (.node 3303635312652 [2] .empty .empty)) (.node 3303635337228 [26,64] (.node 3303635337219 [2] .empty .empty) .empty)) (.node 3303635345429 [2] (.node 3303635345420 [72] (.node 3303635345411 [10] .empty .empty) .empty) (.node 3303635361805 [34] (.node 3303635361796 [8] .empty .empty) .empty))) (.node 3303769489431 [33] (.node 3303769415703 [33] (.node 3303769415694 [9] (.node 3303769415685 [56] .empty .empty) .empty) (.node 3303769489422 [9] (.node 3303769489413 [104] .empty .empty) .empty)) (.node 3303769563159 [33] (.node 3303769563150 [9] (.node 3303769563141 [65] .empty .empty) .empty) (.node 3304104935437 [23] (.node 3304104935428 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk99 : LaneHints := .node 3303635288077 [34] residueSplitUniformBenchRoot04R017P05HintChunk97 residueSplitUniformBenchRoot04R017P05HintChunk98
private def residueSplitUniformBenchRoot04R017P05HintChunk100 : LaneHints := .node 3303568244744 [55] residueSplitUniformBenchRoot04R017P05HintChunk96 residueSplitUniformBenchRoot04R017P05HintChunk99
private def residueSplitUniformBenchRoot04R017P05HintChunk101 : LaneHints := (.node 3304105025548 [56] (.node 3304104960019 [3] (.node 3304104960004 [29] (.node 3304104951829 [2] (.node 3304104951811 [10] .empty .empty) (.node 3304104960001 [18] .empty .empty)) (.node 3304104960013 [70] (.node 3304104960010 [24] .empty .empty) .empty)) (.node 3304105009165 [3] (.node 3304105009156 [8] (.node 3304104960022 [8] .empty .empty) .empty) (.node 3304105025539 [10] (.node 3304105009174 [12] .empty .empty) .empty))) (.node 3304105033747 [18] (.node 3304105033732 [12] (.node 3304105033729 [106] (.node 3304105025557 [2] .empty .empty) .empty) (.node 3304105033741 [13] (.node 3304105033738 [3] .empty .empty) .empty)) (.node 3304105082893 [23] (.node 3304105082884 [3] (.node 3304105033750 [8] .empty .empty) .empty) (.node 3304105099267 [10] (.node 3304105082902 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk102 : LaneHints := (.node 4400127213634 [61] (.node 3304105107478 [8] (.node 3304105107466 [18] (.node 3304105107457 [3] (.node 3304105099285 [2] .empty .empty) (.node 3304105107460 [12] .empty .empty)) (.node 3304105107475 [21] (.node 3304105107469 [29] .empty .empty) .empty)) (.node 4400126992450 [62] (.node 4400126992423 [39] (.node 4400126992396 [61] .empty .empty) .empty) (.node 4400127213607 [39] (.node 4400127213580 [95] .empty .empty) .empty))) (.node 4401804648514 [11] (.node 4400127434818 [30] (.node 4400127434791 [39] (.node 4400127434764 [62] .empty .empty) .empty) (.node 4401804648487 [50] (.node 4401804648460 [86] .empty .empty) .empty)) (.node 4401804869644 [49] (.node 4401804795970 [30] (.node 4401804795943 [11] .empty .empty) .empty) (.node 4401804869698 [11] (.node 4401804869671 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk103 : LaneHints := .node 3304105099276 [65] residueSplitUniformBenchRoot04R017P05HintChunk101 residueSplitUniformBenchRoot04R017P05HintChunk102
private def residueSplitUniformBenchRoot04R017P05HintChunk104 : LaneHints := (.node 4401939161127 [19] (.node 4401805238311 [11] (.node 4401805090855 [49] (.node 4401805017154 [30] (.node 4401805017127 [11] .empty .empty) (.node 4401805090828 [50] .empty .empty)) (.node 4401805238284 [81] (.node 4401805090882 [11] .empty .empty) .empty)) (.node 4401938939943 [19] (.node 4401938939916 [61] (.node 4401805238338 [30] .empty .empty) .empty) (.node 4401939161100 [62] (.node 4401938939970 [39] .empty .empty) .empty))) (.node 4403616579650 [11] (.node 4401939382338 [39] (.node 4401939382311 [19] (.node 4401939161154 [39] .empty .empty) .empty) (.node 4403616579623 [19] (.node 4403616579596 [84] .empty .empty) .empty)) (.node 4403616727106 [50] (.node 4403616727079 [19] (.node 4403616727052 [11] .empty .empty) .empty) (.node 4403616800807 [19] (.node 4403616800780 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk105 : LaneHints := (.node 4403751092236 [39] (.node 4403617169420 [11] (.node 4403617021964 [81] (.node 4403616948263 [50] (.node 4403616948236 [11] .empty .empty) (.node 4403616948290 [49] .empty .empty)) (.node 4403617022018 [11] (.node 4403617021991 [19] .empty .empty) .empty)) (.node 4403750871052 [39] (.node 4403617169474 [30] (.node 4403617169447 [49] .empty .empty) .empty) (.node 4403750871106 [30] (.node 4403750871079 [19] .empty .empty) .empty))) (.node 4405428527116 [49] (.node 4403751313420 [39] (.node 4403751092290 [62] (.node 4403751092263 [19] .empty .empty) .empty) (.node 4403751313474 [61] (.node 4403751313447 [19] .empty .empty) .empty)) (.node 4405428674572 [11] (.node 4405428527170 [50] (.node 4405428527143 [11] .empty .empty) .empty) (.node 4405428674626 [30] (.node 4405428674599 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk106 : LaneHints := .node 4403616800834 [11] residueSplitUniformBenchRoot04R017P05HintChunk104 residueSplitUniformBenchRoot04R017P05HintChunk105
private def residueSplitUniformBenchRoot04R017P05HintChunk107 : LaneHints := .node 4401805017100 [84] residueSplitUniformBenchRoot04R017P05HintChunk103 residueSplitUniformBenchRoot04R017P05HintChunk106
private def residueSplitUniformBenchRoot04R017P05HintChunk108 : LaneHints := .node 3304104935446 [3] residueSplitUniformBenchRoot04R017P05HintChunk100 residueSplitUniformBenchRoot04R017P05HintChunk107
private def residueSplitUniformBenchRoot04R017P05HintChunk109 : LaneHints := (.node 4405562818599 [39] (.node 4405428969511 [11] (.node 4405428895783 [19] (.node 4405428748354 [30] (.node 4405428748327 [11] .empty .empty) (.node 4405428895756 [11] .empty .empty)) (.node 4405428969484 [98] (.node 4405428895810 [30] .empty .empty) .empty)) (.node 4405429116967 [19] (.node 4405429116940 [11] (.node 4405428969538 [49] .empty .empty) .empty) (.node 4405562818572 [62] (.node 4405429116994 [30] .empty .empty) .empty))) (.node 4405563260967 [39] (.node 4405563039783 [39] (.node 4405563039756 [95] (.node 4405562818626 [30] .empty .empty) .empty) (.node 4405563260940 [61] (.node 4405563039810 [61] .empty .empty) .empty)) (.node 4407240458279 [11] (.node 4407240458252 [81] (.node 4405563260994 [62] .empty .empty) .empty) (.node 4407240605708 [50] (.node 4407240458306 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk110 : LaneHints := (.node 4407374749735 [19] (.node 4407240826946 [11] (.node 4407240679490 [30] (.node 4407240679436 [84] (.node 4407240605762 [11] .empty .empty) (.node 4407240679463 [11] .empty .empty)) (.node 4407240826919 [19] (.node 4407240826892 [49] .empty .empty) .empty)) (.node 4407241048076 [86] (.node 4407240900674 [30] (.node 4407240900647 [11] .empty .empty) .empty) (.node 4407241048130 [11] (.node 4407241048103 [50] .empty .empty) .empty))) (.node 4407375192103 [19] (.node 4407374970919 [19] (.node 4407374970892 [62] (.node 4407374749762 [39] .empty .empty) .empty) (.node 4407375192076 [61] (.node 4407374970946 [39] .empty .empty) .empty)) (.node 4409052405799 [49] (.node 4409052405772 [11] (.node 4407375192130 [39] .empty .empty) .empty) (.node 4409052553228 [81] (.node 4409052405826 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk111 : LaneHints := .node 4407240605735 [49] residueSplitUniformBenchRoot04R017P05HintChunk109 residueSplitUniformBenchRoot04R017P05HintChunk110
private def residueSplitUniformBenchRoot04R017P05HintChunk112 : LaneHints := (.node 4409052995650 [11] (.node 4409052774466 [11] (.node 4409052627010 [49] (.node 4409052626956 [11] (.node 4409052553282 [11] .empty .empty) (.node 4409052626983 [50] .empty .empty)) (.node 4409052774439 [19] (.node 4409052774412 [86] .empty .empty) .empty)) (.node 4409052848194 [50] (.node 4409052848167 [19] (.node 4409052848140 [11] .empty .empty) .empty) (.node 4409052995623 [19] (.node 4409052995596 [84] .empty .empty) .empty))) (.node 4409186918466 [62] (.node 4409186697282 [61] (.node 4409186697255 [19] (.node 4409186697228 [39] .empty .empty) .empty) (.node 4409186918439 [19] (.node 4409186918412 [39] .empty .empty) .empty)) (.node 4409187139650 [30] (.node 4409187139623 [19] (.node 4409187139596 [39] .empty .empty) .empty) (.node 4410864336935 [19] (.node 4410864336908 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk113 : LaneHints := (.node 4410864926732 [49] (.node 4410864705548 [50] (.node 4410864558092 [11] (.node 4410864484391 [11] (.node 4410864484364 [98] .empty .empty) (.node 4410864484418 [49] .empty .empty)) (.node 4410864558146 [30] (.node 4410864558119 [19] .empty .empty) .empty)) (.node 4410864779276 [11] (.node 4410864705602 [30] (.node 4410864705575 [11] .empty .empty) .empty) (.node 4410864779330 [30] (.node 4410864779303 [19] .empty .empty) .empty))) (.node 5501317087244 [71] (.node 5501316423692 [90] (.node 4410864926786 [50] (.node 4410864926759 [11] .empty .empty) .empty) (.node 5501316423854 [16] (.node 5501316423773 [32] .empty .empty) .empty)) (.node 5501317750796 [32] (.node 5501317087406 [32] (.node 5501317087325 [15] .empty .empty) .empty) (.node 5501317750958 [16] (.node 5501317750877 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk114 : LaneHints := .node 4410864336962 [30] residueSplitUniformBenchRoot04R017P05HintChunk112 residueSplitUniformBenchRoot04R017P05HintChunk113
private def residueSplitUniformBenchRoot04R017P05HintChunk115 : LaneHints := .node 4409052553255 [19] residueSplitUniformBenchRoot04R017P05HintChunk111 residueSplitUniformBenchRoot04R017P05HintChunk114
private def residueSplitUniformBenchRoot04R017P05HintChunk116 : LaneHints := (.node 5506753192029 [32] (.node 5501452337245 [69] (.node 5501451673693 [69] (.node 5501451010222 [15] (.node 5501451010141 [69] .empty .empty) (.node 5501451673612 [16] .empty .empty)) (.node 5501452337164 [16] (.node 5501451673774 [15] .empty .empty) .empty)) (.node 5506752528477 [15] (.node 5506752528396 [71] (.node 5501452337326 [15] .empty .empty) .empty) (.node 5506753191948 [91] (.node 5506752528558 [32] .empty .empty) .empty))) (.node 5506886377565 [68] (.node 5506753855581 [15] (.node 5506753855500 [32] (.node 5506753192110 [16] .empty .empty) .empty) (.node 5506886377484 [16] (.node 5506753855662 [16] .empty .empty) .empty)) (.node 5506887041117 [68] (.node 5506887041036 [16] (.node 5506886377646 [15] .empty .empty) .empty) (.node 5506887704588 [16] (.node 5506887041198 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk117 : LaneHints := (.node 5512322646190 [15] (.node 5512188723374 [16] (.node 5512188059822 [32] (.node 5512188059660 [71] (.node 5506887704750 [15] .empty .empty) (.node 5512188059741 [15] .empty .empty)) (.node 5512188723293 [15] (.node 5512188723212 [32] .empty .empty) .empty)) (.node 5512189386926 [16] (.node 5512189386845 [32] (.node 5512189386764 [96] .empty .empty) .empty) (.node 5512322646109 [67] (.node 5512322646028 [16] .empty .empty) .empty))) (.node 5512323973294 [15] (.node 5512323309742 [15] (.node 5512323309661 [67] (.node 5512323309580 [16] .empty .empty) .empty) (.node 5512323973213 [67] (.node 5512323973132 [16] .empty .empty) .empty)) (.node 5517624164526 [16] (.node 5517624164445 [15] (.node 5517624164364 [32] .empty .empty) .empty) (.node 5517624827997 [15] (.node 5517624827916 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk118 : LaneHints := .node 5506887704669 [68] residueSplitUniformBenchRoot04R017P05HintChunk116 residueSplitUniformBenchRoot04R017P05HintChunk117
private def residueSplitUniformBenchRoot04R017P05HintChunk119 : LaneHints := (.node 5523059695628 [32] (.node 5517758677004 [16] (.node 5517758013452 [16] (.node 5517625491549 [32] (.node 5517625491468 [90] .empty .empty) (.node 5517625491630 [16] .empty .empty)) (.node 5517758013614 [15] (.node 5517758013533 [69] .empty .empty) .empty)) (.node 5517759340556 [16] (.node 5517758677166 [15] (.node 5517758677085 [69] .empty .empty) .empty) (.node 5517759340718 [15] (.node 5517759340637 [69] .empty .empty) .empty))) (.node 5523061022732 [71] (.node 5523060359180 [91] (.node 5523059695790 [16] (.node 5523059695709 [15] .empty .empty) .empty) (.node 5523060359342 [16] (.node 5523060359261 [32] .empty .empty) .empty)) (.node 5523194281996 [16] (.node 5523061022894 [32] (.node 5523061022813 [15] .empty .empty) .empty) (.node 5523194282158 [15] (.node 5523194282077 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk120 : LaneHints := (.node 5528497127436 [71] (.node 5528495800332 [96] (.node 5523195609100 [16] (.node 5523194945710 [15] (.node 5523194945629 [68] .empty .empty) .empty) (.node 5523195609262 [15] (.node 5523195609181 [68] .empty .empty) .empty)) (.node 5528496463884 [32] (.node 5528495800494 [16] (.node 5528495800413 [32] .empty .empty) .empty) (.node 5528496464046 [16] (.node 5528496463965 [15] .empty .empty) .empty))) (.node 5528630312972 [16] (.node 5528629649420 [16] (.node 5528497127598 [32] (.node 5528497127517 [15] .empty .empty) .empty) (.node 5528629649582 [15] (.node 5528629649501 [67] .empty .empty) .empty)) (.node 5528630976524 [16] (.node 5528630313134 [15] (.node 5528630313053 [67] .empty .empty) .empty) (.node 5528630976686 [15] (.node 5528630976605 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P05HintChunk121 : LaneHints := .node 5523194945548 [16] residueSplitUniformBenchRoot04R017P05HintChunk119 residueSplitUniformBenchRoot04R017P05HintChunk120
private def residueSplitUniformBenchRoot04R017P05HintChunk122 : LaneHints := .node 5517624828078 [32] residueSplitUniformBenchRoot04R017P05HintChunk118 residueSplitUniformBenchRoot04R017P05HintChunk121
private def residueSplitUniformBenchRoot04R017P05HintChunk123 : LaneHints := .node 5501451010060 [16] residueSplitUniformBenchRoot04R017P05HintChunk115 residueSplitUniformBenchRoot04R017P05HintChunk122
private def residueSplitUniformBenchRoot04R017P05HintChunk124 : LaneHints := .node 4405428748300 [50] residueSplitUniformBenchRoot04R017P05HintChunk108 residueSplitUniformBenchRoot04R017P05HintChunk123
private def residueSplitUniformBenchRoot04R017P05HintChunk125 : LaneHints := .node 3303500996621 [23] residueSplitUniformBenchRoot04R017P05HintChunk93 residueSplitUniformBenchRoot04R017P05HintChunk124
private def residueSplitUniformBenchRoot04R017P05HintChunk126 : LaneHints := .node 3301152169996 [21] residueSplitUniformBenchRoot04R017P05HintChunk62 residueSplitUniformBenchRoot04R017P05HintChunk125
def residueSplitUniformBenchRoot04R017P05Hints : LaneHints := residueSplitUniformBenchRoot04R017P05HintChunk126
theorem residueSplitUniformBenchRoot04R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P05Atoms residueSplitUniformBenchRoot04R017P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P05Atoms residueSplitUniformBenchRoot04R017P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R017P03Shot1,residueSplitUniformBenchRoot04R017P06Shot7,residueSplitUniformBenchRoot04R017P03Shot16,residueSplitUniformBenchRoot04R017P03Shot17,residueSplitUniformBenchRoot04R017P03Shot4,residueSplitUniformBenchRoot04R017P06Shot16,residueSplitUniformBenchRoot04R017P03Shot2,residueSplitUniformBenchRoot04R017P03Shot6,residueSplitUniformBenchRoot04R017P03Shot11,residueSplitUniformBenchRoot04R017P06Shot19,residueSplitUniformBenchRoot04R017P06Shot30,residueSplitUniformBenchRoot04R017P06Shot9,residueSplitUniformBenchRoot04R017P06Shot10,residueSplitUniformBenchRoot04R017P06Shot4,residueSplitUniformBenchRoot04R017P06Shot5,residueSplitUniformBenchRoot04R017P06Shot6,residueSplitUniformBenchRoot04R017P03Shot9,residueSplitUniformBenchRoot04R017P03Shot10,residueSplitUniformBenchRoot04R017P06Shot17,residueSplitUniformBenchRoot04R017P03Shot21,residueSplitUniformBenchRoot04R017P06Shot37,residueSplitUniformBenchRoot04R017P06Shot8,residueSplitUniformBenchRoot04R017P03Shot26,residueSplitUniformBenchRoot04R017P06Shot40,residueSplitUniformBenchRoot04R017P03Shot36,residueSplitUniformBenchRoot04R017P06Shot47,residueSplitUniformBenchRoot04R017P06Shot11,residueSplitUniformBenchRoot04R017P03Shot13,residueSplitUniformBenchRoot04R017P06Shot18,residueSplitUniformBenchRoot04R017P06Shot20,residueSplitUniformBenchRoot04R017P03Shot20,residueSplitUniformBenchRoot04R017P06Shot27,residueSplitUniformBenchRoot04R017P06Shot38,residueSplitUniformBenchRoot04R017P03Shot33,residueSplitUniformBenchRoot04R017P03Shot46,residueSplitUniformBenchRoot04R017P06Shot23,residueSplitUniformBenchRoot04R017P06Shot28,residueSplitUniformBenchRoot04R017P03Shot23,residueSplitUniformBenchRoot04R017P03Shot43,residueSplitUniformBenchRoot04R017P03Shot19,residueSplitUniformBenchRoot04R017P06Shot33,residueSplitUniformBenchRoot04R017P06Shot36,residueSplitUniformBenchRoot04R017P03Shot37,residueSplitUniformBenchRoot04R017P06Shot29,residueSplitUniformBenchRoot04R017P03Shot27,residueSplitUniformBenchRoot04R017P03Shot29,residueSplitUniformBenchRoot04R017P06Shot39,residueSplitUniformBenchRoot04R017P03Shot31,residueSplitUniformBenchRoot04R017P06Shot45,residueSplitUniformBenchRoot04R017P03Shot42,residueSplitUniformBenchRoot04R017P03Shot45,residueSplitUniformBenchRoot04R017P06Shot52]
def residueSplitUniformBenchRoot04R017P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,3855⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,61680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(5),2267,23,27,18,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,65535⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,65535⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,65535⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,41120⟩]
theorem residueSplitUniformBenchRoot04R017P06Same : residueSplitUniformBenchRoot04R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P06HintChunk0 : LaneHints := (.node 1101592002561 [15,17,19] (.node 1101524901889 [24,42] (.node 1101524893698 [15,17,23] (.node 1101524893697 [19] (.node 1101524893696 [13,16,25] .empty .empty) .empty) (.node 1101524901888 [13,16,23,25] .empty .empty)) (.node 1101524910081 [19] (.node 1101524910080 [13,16,24,34] (.node 1101524901890 [15,17,19] .empty .empty) .empty) (.node 1101524910082 [15,17,23,25] .empty .empty))) (.node 1101592018946 [13,16,19] (.node 1101592010754 [13,16] (.node 1101592010753 [15,17,19] (.node 1101592002562 [13,16,24,25] .empty .empty) .empty) (.node 1101592018945 [15,17,42] .empty .empty)) (.node 1101659111425 [13,16,19] (.node 1101659111424 [15,17,23,24] .empty .empty) (.node 1101659111426 [34,51] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk1 : LaneHints := (.node 1101726228480 [13,16,24,34] (.node 1101659127810 [24,34] (.node 1101659127808 [15,17,23,25] (.node 1101659119618 [19] (.node 1101659119617 [13,16,23,25] .empty .empty) .empty) (.node 1101659127809 [13,16,19] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [13,16,25] .empty .empty) (.node 1101726220290 [15,17,23] .empty .empty))) (.node 1101726236674 [15,17,19] (.node 1101726236672 [13,16,23,25] (.node 1101726228482 [15,17,23,25] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [24,42] .empty .empty)) (.node 1101793329154 [13,16,24,25] (.node 1101793329153 [15,17,19] .empty .empty) (.node 1101793337345 [15,17,42] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk2 : LaneHints := .node 1101659119616 [15,17,24,34] residueSplitUniformBenchRoot04R017P06HintChunk0 residueSplitUniformBenchRoot04R017P06HintChunk1
private def residueSplitUniformBenchRoot04R017P06HintChunk3 : LaneHints := (.node 1101860454401 [13,16,23,25] (.node 1101860438018 [34,51] (.node 1101860438016 [15,17,23,24] (.node 1101793345538 [13,16] (.node 1101793345537 [15,17,19] .empty .empty) .empty) (.node 1101860438017 [13,16,19] .empty .empty)) (.node 1101860446210 [24,34] (.node 1101860446209 [13,16,19] (.node 1101860446208 [15,17,23,25] .empty .empty) .empty) (.node 1101860454400 [15,17,24,34] .empty .empty))) (.node 2201036546050 [2] (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036546056 [20] (.node 2201036546053 [5] .empty .empty) (.node 2201036570626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk4 : LaneHints := (.node 2201103638536 [6] (.node 2201103638530 [3] (.node 2201103630342 [14] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [31] (.node 2201103638531 [20] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103646726 [6] (.node 2201103646723 [5] (.node 2201103646721 [10] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [32] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [18] .empty .empty) (.node 2201103654915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk5 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot04R017P06HintChunk3 residueSplitUniformBenchRoot04R017P06HintChunk4
private def residueSplitUniformBenchRoot04R017P06HintChunk6 : LaneHints := .node 1101793337346 [13,16,19] residueSplitUniformBenchRoot04R017P06HintChunk2 residueSplitUniformBenchRoot04R017P06HintChunk5
private def residueSplitUniformBenchRoot04R017P06HintChunk7 : LaneHints := (.node 2201103671302 [6] (.node 2201103663110 [1] (.node 2201103663107 [20] (.node 2201103663106 [3] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [6] .empty .empty)) (.node 2201103671297 [32] (.node 2201103671296 [0] (.node 2201103663112 [5] .empty .empty) .empty) (.node 2201103671300 [20] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103679494 [14] .empty .empty)) (.node 2201103687683 [20] (.node 2201103687682 [6] .empty .empty) (.node 2201103687685 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk8 : LaneHints := (.node 2201170739205 [3] (.node 2201103695876 [10] (.node 2201103695873 [20] (.node 2201103695872 [0] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695875 [44,45] .empty .empty)) (.node 2201103695879 [18] (.node 2201103695878 [6] .empty .empty) (.node 2201170739202 [2] .empty .empty))) (.node 2201170788354 [2] (.node 2201170763781 [3] (.node 2201170763778 [2] (.node 2201170739208 [8,22] .empty .empty) .empty) (.node 2201170763784 [8,33] .empty .empty)) (.node 2201170788360 [8,50] (.node 2201170788357 [3] .empty .empty) (.node 2201237848066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk9 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot04R017P06HintChunk7 residueSplitUniformBenchRoot04R017P06HintChunk8
private def residueSplitUniformBenchRoot04R017P06HintChunk10 : LaneHints := (.node 2201304956931 [1] (.node 2201237897218 [2] (.node 2201237872645 [5] (.node 2201237872642 [2] (.node 2201237848072 [20] .empty .empty) .empty) (.node 2201237872648 [10] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897221 [3] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965124 [32] (.node 2201304965121 [10] (.node 2201304965120 [0] (.node 2201304956934 [14] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304965127 [18] (.node 2201304965126 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk11 : LaneHints := (.node 2201304989697 [22] (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973317 [31] (.node 2201304973315 [49] .empty .empty) .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304981510 [14] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989702 [1] (.node 2201304989700 [10] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201304989703 [18] .empty .empty)) (.node 2201304997891 [38] (.node 2201304997890 [6] .empty .empty) (.node 2201304997893 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk12 : LaneHints := .node 2201304973314 [5] residueSplitUniformBenchRoot04R017P06HintChunk10 residueSplitUniformBenchRoot04R017P06HintChunk11
private def residueSplitUniformBenchRoot04R017P06HintChunk13 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot04R017P06HintChunk9 residueSplitUniformBenchRoot04R017P06HintChunk12
private def residueSplitUniformBenchRoot04R017P06HintChunk14 : LaneHints := .node 2201103654918 [14] residueSplitUniformBenchRoot04R017P06HintChunk6 residueSplitUniformBenchRoot04R017P06HintChunk13
private def residueSplitUniformBenchRoot04R017P06HintChunk15 : LaneHints := (.node 2201305014279 [18] (.node 2201305014272 [0] (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006086 [14] .empty .empty)) (.node 2201305014276 [22] (.node 2201305014275 [6] (.node 2201305014273 [32] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022467 [38] (.node 2201305022466 [5] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022469 [6] .empty .empty)) (.node 2201372065794 [2] (.node 2201305022472 [2] .empty .empty) (.node 2201372065797 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk16 : LaneHints := (.node 2201439174664 [33] (.node 2201372114949 [8,3] (.node 2201372090376 [37] (.node 2201372090373 [8,3] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201439174658 [2] (.node 2201372114952 [37] .empty .empty) (.node 2201439174661 [5] .empty .empty))) (.node 2201439223813 [3] (.node 2201439199240 [10] (.node 2201439199237 [3] (.node 2201439199234 [5] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201506283520 [0] (.node 2201439223816 [5] .empty .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk17 : LaneHints := .node 2201372065800 [37] residueSplitUniformBenchRoot04R017P06HintChunk15 residueSplitUniformBenchRoot04R017P06HintChunk16
private def residueSplitUniformBenchRoot04R017P06HintChunk18 : LaneHints := (.node 2201506299907 [21,8,31] (.node 2201506291718 [1] (.node 2201506291715 [21,8,10] (.node 2201506291714 [6] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [2] .empty .empty) (.node 2201506299905 [20] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299911 [18] (.node 2201506299910 [1] (.node 2201506299908 [10] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [14] .empty .empty) (.node 2201506316290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk19 : LaneHints := (.node 2201506324487 [18] (.node 2201506324481 [10] (.node 2201506316296 [6] (.node 2201506316294 [1] (.node 2201506316293 [5] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [22] (.node 2201506324483 [21,8,31] .empty .empty) (.node 2201506324486 [1] .empty .empty))) (.node 2201506340866 [3] (.node 2201506332678 [14] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340869 [6] (.node 2201506340867 [21,8,10] .empty .empty) (.node 2201506340870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk20 : LaneHints := .node 2201506316291 [21,8,10] residueSplitUniformBenchRoot04R017P06HintChunk18 residueSplitUniformBenchRoot04R017P06HintChunk19
private def residueSplitUniformBenchRoot04R017P06HintChunk21 : LaneHints := .node 2201506283526 [14] residueSplitUniformBenchRoot04R017P06HintChunk17 residueSplitUniformBenchRoot04R017P06HintChunk20
private def residueSplitUniformBenchRoot04R017P06HintChunk22 : LaneHints := (.node 2201573416962 [8,2] (.node 2201506349062 [1] (.node 2201506349059 [21,8,5] (.node 2201506349057 [22] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349060 [20] .empty .empty)) (.node 2201573392389 [3] (.node 2201573392386 [8,2] (.node 2201506349063 [18] .empty .empty) .empty) (.node 2201573392392 [38] .empty .empty))) (.node 2201573441544 [22] (.node 2201573441538 [8,2] (.node 2201573416968 [33] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk23 : LaneHints := (.node 2201707618305 [20] (.node 2201707610112 [0] (.node 2201640550405 [5] (.node 2201640550402 [2] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640550408 [20] .empty .empty)) (.node 2201707610118 [14] (.node 2201707610115 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618310 [6] (.node 2201707618308 [10] (.node 2201707618307 [44,45] .empty .empty) .empty) (.node 2201707618311 [18] .empty .empty)) (.node 2201707626499 [20] (.node 2201707626498 [6] .empty .empty) (.node 2201707626501 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk24 : LaneHints := .node 2201640525826 [5] residueSplitUniformBenchRoot04R017P06HintChunk22 residueSplitUniformBenchRoot04R017P06HintChunk23
private def residueSplitUniformBenchRoot04R017P06HintChunk25 : LaneHints := (.node 2201707642887 [18] (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707634694 [14] .empty .empty)) (.node 2201707642884 [20] (.node 2201707642881 [32] .empty .empty) (.node 2201707642886 [6] .empty .empty))) (.node 2201707651078 [1] (.node 2201707651075 [20] (.node 2201707651074 [3] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651077 [6] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [5] .empty .empty) (.node 2201707659267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk26 : LaneHints := (.node 2201707675651 [20] (.node 2201707667462 [6] (.node 2201707667459 [5] (.node 2201707667457 [10] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667460 [32] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [18] .empty .empty) (.node 2201707675650 [3] .empty .empty))) (.node 2201774718981 [3] (.node 2201707675656 [6] (.node 2201707675654 [1] (.node 2201707675653 [31] .empty .empty) .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774743554 [2] (.node 2201774718984 [8,22] .empty .empty) (.node 2201774743557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk27 : LaneHints := .node 2201707659270 [14] residueSplitUniformBenchRoot04R017P06HintChunk25 residueSplitUniformBenchRoot04R017P06HintChunk26
private def residueSplitUniformBenchRoot04R017P06HintChunk28 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot04R017P06HintChunk24 residueSplitUniformBenchRoot04R017P06HintChunk27
private def residueSplitUniformBenchRoot04R017P06HintChunk29 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot04R017P06HintChunk21 residueSplitUniformBenchRoot04R017P06HintChunk28
private def residueSplitUniformBenchRoot04R017P06HintChunk30 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot04R017P06HintChunk14 residueSplitUniformBenchRoot04R017P06HintChunk29
private def residueSplitUniformBenchRoot04R017P06HintChunk31 : LaneHints := (.node 2201841876994 [2] (.node 2201841827845 [3] (.node 2201774768136 [8,33] (.node 2201774768133 [3] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852418 [2] (.node 2201841827848 [20] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty))) (.node 2201908936710 [14] (.node 2201908936704 [0] (.node 2201841877000 [10] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [5] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk32 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [6] (.node 2201908953088 [0] (.node 2201908944904 [2] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953089 [32] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953092 [22] .empty .empty) (.node 2201908953095 [18] .empty .empty))) (.node 2201908969475 [38] (.node 2201908969472 [0] (.node 2201908961286 [14] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969474 [6] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969477 [33] .empty .empty) (.node 2201908969480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk33 : LaneHints := .node 2201908944901 [6] residueSplitUniformBenchRoot04R017P06HintChunk31 residueSplitUniformBenchRoot04R017P06HintChunk32
private def residueSplitUniformBenchRoot04R017P06HintChunk34 : LaneHints := (.node 2201908994048 [0] (.node 2201908977671 [18] (.node 2201908977668 [10] (.node 2201908977667 [6] (.node 2201908977665 [22] .empty .empty) .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [14] .empty .empty))) (.node 2201908994056 [6] (.node 2201908994053 [31] (.node 2201908994051 [49] (.node 2201908994050 [5] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002241 [10] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk35 : LaneHints := (.node 2201976094722 [2] (.node 2201976045576 [37] (.node 2201976045570 [2] (.node 2201909002247 [18] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976045573 [8,3] .empty .empty)) (.node 2201976070149 [8,3] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [37] .empty .empty))) (.node 2202043154440 [33] (.node 2202043154434 [2] (.node 2201976094728 [37] (.node 2201976094725 [8,3] .empty .empty) .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk36 : LaneHints := .node 2201909002244 [32] residueSplitUniformBenchRoot04R017P06HintChunk34 residueSplitUniformBenchRoot04R017P06HintChunk35
private def residueSplitUniformBenchRoot04R017P06HintChunk37 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot04R017P06HintChunk33 residueSplitUniformBenchRoot04R017P06HintChunk36
private def residueSplitUniformBenchRoot04R017P06HintChunk38 : LaneHints := (.node 2202110271494 [1] (.node 2202110263302 [14] (.node 2202110263296 [0] (.node 2202043203592 [10] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [21,8,5] (.node 2202110271489 [22] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [20] .empty .empty))) (.node 2202110279685 [6] (.node 2202110279682 [3] (.node 2202110279680 [0] (.node 2202110271495 [18] .empty .empty) .empty) (.node 2202110279683 [21,8,10] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk39 : LaneHints := (.node 2202110304258 [3] (.node 2202110296068 [22] (.node 2202110296065 [10] (.node 2202110296064 [0] (.node 2202110287878 [14] .empty .empty) .empty) (.node 2202110296067 [21,8,31] .empty .empty)) (.node 2202110296071 [18] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304261 [5] (.node 2202110304259 [21,8,10] .empty .empty) .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110312454 [14] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk40 : LaneHints := .node 2202110287875 [1] residueSplitUniformBenchRoot04R017P06HintChunk38 residueSplitUniformBenchRoot04R017P06HintChunk39
private def residueSplitUniformBenchRoot04R017P06HintChunk41 : LaneHints := (.node 2202110328838 [1] (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320644 [10] (.node 2202110320643 [21,8,31] .empty .empty) .empty) (.node 2202110320647 [18] .empty .empty)) (.node 2202110328835 [21,8,10] (.node 2202110328834 [6] .empty .empty) (.node 2202110328837 [5] .empty .empty))) (.node 2202177396738 [8,2] (.node 2202177372165 [3] (.node 2202177372162 [8,2] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177372168 [38] .empty .empty)) (.node 2202177396744 [22] (.node 2202177396741 [3] .empty .empty) (.node 2202177421314 [8,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk42 : LaneHints := (.node 3300548345873 [4] (.node 3300548272136 [36] (.node 3300548198417 [35] (.node 3300548198408 [4] (.node 2202177421320 [33] .empty .empty) .empty) (.node 3300548198426 [9] .empty .empty)) (.node 3300548272154 [4] (.node 3300548272145 [9] .empty .empty) (.node 3300548345864 [9] .empty .empty))) (.node 3300615323651 [12,9] (.node 3300615299084 [7] (.node 3300615299075 [4] (.node 3300548345882 [46] .empty .empty) .empty) (.node 3300615299093 [26,27,30] .empty .empty)) (.node 3300615323669 [7] (.node 3300615323660 [11] .empty .empty) (.node 3300615372803 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk43 : LaneHints := .node 2202177421317 [3] residueSplitUniformBenchRoot04R017P06HintChunk41 residueSplitUniformBenchRoot04R017P06HintChunk42
private def residueSplitUniformBenchRoot04R017P06HintChunk44 : LaneHints := .node 2202110320641 [20] residueSplitUniformBenchRoot04R017P06HintChunk40 residueSplitUniformBenchRoot04R017P06HintChunk43
private def residueSplitUniformBenchRoot04R017P06HintChunk45 : LaneHints := .node 2202043203586 [5] residueSplitUniformBenchRoot04R017P06HintChunk37 residueSplitUniformBenchRoot04R017P06HintChunk44
private def residueSplitUniformBenchRoot04R017P06HintChunk46 : LaneHints := (.node 3300615471125 [7] (.node 3300615446531 [11] (.node 3300615397388 [11] (.node 3300615397379 [12,28] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615397397 [7] .empty .empty)) (.node 3300615471107 [12,39] (.node 3300615446549 [26,27,29] (.node 3300615446540 [4] .empty .empty) .empty) (.node 3300615471116 [11] .empty .empty))) (.node 3301152227345 [35] (.node 3301152153626 [4] (.node 3301152153617 [9] (.node 3301152153608 [36] .empty .empty) .empty) (.node 3301152227336 [4] .empty .empty)) (.node 3301152301064 [9] (.node 3301152227354 [9] .empty .empty) (.node 3301152301073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk47 : LaneHints := (.node 3301219319829 [12,30] (.node 3301219270668 [26,27,40,41] (.node 3301219246101 [12,9] (.node 3301219246092 [7] (.node 3301219246083 [28] .empty .empty) .empty) (.node 3301219270659 [7] .empty .empty)) (.node 3301219319811 [9] (.node 3301219270677 [4] .empty .empty) (.node 3301219319820 [7] .empty .empty))) (.node 3301219393548 [7] (.node 3301219344405 [12,30] (.node 3301219344396 [26,27,29] (.node 3301219344387 [4] .empty .empty) .empty) (.node 3301219393539 [39] .empty .empty)) (.node 3301219418115 [7] (.node 3301219393557 [12,28] .empty .empty) (.node 3301219418124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk48 : LaneHints := .node 3301152301082 [48] residueSplitUniformBenchRoot04R017P06HintChunk46 residueSplitUniformBenchRoot04R017P06HintChunk47
private def residueSplitUniformBenchRoot04R017P06HintChunk49 : LaneHints := (.node 3301756305434 [9] (.node 3301756231697 [4] (.node 3301756157978 [4] (.node 3301756157969 [9] (.node 3301756157960 [36] .empty .empty) .empty) (.node 3301756231688 [9] .empty .empty)) (.node 3301756305416 [4] (.node 3301756231706 [43] .empty .empty) (.node 3301756305425 [35] .empty .empty))) (.node 3301823283212 [11] (.node 3301823258645 [4] (.node 3301823258636 [12,40,41] (.node 3301823258627 [11] .empty .empty) .empty) (.node 3301823283203 [7] .empty .empty)) (.node 3301823332355 [11] (.node 3301823283221 [9] .empty .empty) (.node 3301823332364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk50 : LaneHints := (.node 3301823430677 [30] (.node 3301823406092 [12,29] (.node 3301823356949 [28] (.node 3301823356940 [11] (.node 3301823356931 [7] .empty .empty) .empty) (.node 3301823406083 [4] .empty .empty)) (.node 3301823430659 [7] (.node 3301823406101 [7] .empty .empty) (.node 3301823430668 [11] .empty .empty))) (.node 3302360186897 [9] (.node 3302360113178 [46] (.node 3302360113169 [4] (.node 3302360113160 [9] .empty .empty) .empty) (.node 3302360186888 [36] .empty .empty)) (.node 3302360260616 [4] (.node 3302360186906 [4] .empty .empty) (.node 3302360260625 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk51 : LaneHints := .node 3301823332373 [7] residueSplitUniformBenchRoot04R017P06HintChunk49 residueSplitUniformBenchRoot04R017P06HintChunk50
private def residueSplitUniformBenchRoot04R017P06HintChunk52 : LaneHints := .node 3301219418133 [12,29] residueSplitUniformBenchRoot04R017P06HintChunk48 residueSplitUniformBenchRoot04R017P06HintChunk51
private def residueSplitUniformBenchRoot04R017P06HintChunk53 : LaneHints := (.node 3302427303939 [11] (.node 3302427230220 [4] (.node 3302427205653 [7] (.node 3302427205644 [11] (.node 3302427205635 [12,39] .empty .empty) .empty) (.node 3302427230211 [11] .empty .empty)) (.node 3302427279372 [11] (.node 3302427279363 [12,28] (.node 3302427230229 [26,27,29] .empty .empty) .empty) (.node 3302427279381 [7] .empty .empty))) (.node 3302427353109 [7] (.node 3302427353091 [12,9] (.node 3302427303957 [4] (.node 3302427303948 [7] .empty .empty) .empty) (.node 3302427353100 [11] .empty .empty)) (.node 3302427377676 [7] (.node 3302427377667 [4] .empty .empty) (.node 3302427377685 [26,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk54 : LaneHints := (.node 3303031218179 [7] (.node 3302964191258 [9] (.node 3302964191240 [4] (.node 3302964117530 [48] (.node 3302964117521 [4] .empty .empty) .empty) (.node 3302964191249 [35] .empty .empty)) (.node 3302964264977 [9] (.node 3302964264968 [36] .empty .empty) (.node 3302964264986 [4] .empty .empty))) (.node 3303031242773 [12,28] (.node 3303031242755 [39] (.node 3303031218197 [12,29] (.node 3303031218188 [4] .empty .empty) .empty) (.node 3303031242764 [7] .empty .empty)) (.node 3303031291916 [26,27,29] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [12,30] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk55 : LaneHints := .node 3302964117512 [9] residueSplitUniformBenchRoot04R017P06HintChunk53 residueSplitUniformBenchRoot04R017P06HintChunk54
private def residueSplitUniformBenchRoot04R017P06HintChunk56 : LaneHints := (.node 3303568072712 [4] (.node 3303031365653 [4] (.node 3303031365635 [7] (.node 3303031316501 [12,30] (.node 3303031316492 [7] .empty .empty) .empty) (.node 3303031365644 [26,27,40,41] .empty .empty)) (.node 3303031390220 [7] (.node 3303031390211 [28] .empty .empty) (.node 3303031390229 [12,9] .empty .empty))) (.node 3303568146458 [43] (.node 3303568146440 [9] (.node 3303568072730 [9] (.node 3303568072721 [35] .empty .empty) .empty) (.node 3303568146449 [4] .empty .empty)) (.node 3303568220177 [9] (.node 3303568220168 [36] .empty .empty) (.node 3303568220186 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk57 : LaneHints := (.node 3303635263491 [11] (.node 3303635189781 [7] (.node 3303635189763 [4] (.node 3303635165205 [30] (.node 3303635165196 [11] .empty .empty) .empty) (.node 3303635189772 [12,29] .empty .empty)) (.node 3303635238924 [11] (.node 3303635238915 [7] .empty .empty) (.node 3303635238933 [28] .empty .empty))) (.node 3303635312661 [9] (.node 3303635312643 [7] (.node 3303635263509 [7] (.node 3303635263500 [4] .empty .empty) .empty) (.node 3303635312652 [11] .empty .empty)) (.node 3303635337228 [12,40,41] (.node 3303635337219 [11] .empty .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P06HintChunk58 : LaneHints := .node 3303635165187 [7] residueSplitUniformBenchRoot04R017P06HintChunk56 residueSplitUniformBenchRoot04R017P06HintChunk57
private def residueSplitUniformBenchRoot04R017P06HintChunk59 : LaneHints := .node 3303031316483 [9] residueSplitUniformBenchRoot04R017P06HintChunk55 residueSplitUniformBenchRoot04R017P06HintChunk58
private def residueSplitUniformBenchRoot04R017P06HintChunk60 : LaneHints := .node 3302360260634 [9] residueSplitUniformBenchRoot04R017P06HintChunk52 residueSplitUniformBenchRoot04R017P06HintChunk59
private def residueSplitUniformBenchRoot04R017P06HintChunk61 : LaneHints := .node 3300615372812 [7] residueSplitUniformBenchRoot04R017P06HintChunk45 residueSplitUniformBenchRoot04R017P06HintChunk60
private def residueSplitUniformBenchRoot04R017P06HintChunk62 : LaneHints := .node 2201774743560 [8,50] residueSplitUniformBenchRoot04R017P06HintChunk30 residueSplitUniformBenchRoot04R017P06HintChunk61
def residueSplitUniformBenchRoot04R017P06Hints : LaneHints := residueSplitUniformBenchRoot04R017P06HintChunk62
theorem residueSplitUniformBenchRoot04R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P06Atoms residueSplitUniformBenchRoot04R017P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P06Atoms residueSplitUniformBenchRoot04R017P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R017P03Shot1,residueSplitUniformBenchRoot04R017P06Shot7,residueSplitUniformBenchRoot04R017P03Shot11,residueSplitUniformBenchRoot04R017P06Shot5,residueSplitUniformBenchRoot04R017P03Shot9,residueSplitUniformBenchRoot04R017P03Shot10,residueSplitUniformBenchRoot04R017P03Shot2,residueSplitUniformBenchRoot04R017P03Shot16,residueSplitUniformBenchRoot04R017P03Shot17,residueSplitUniformBenchRoot04R017P03Shot21,residueSplitUniformBenchRoot04R017P03Shot23,residueSplitUniformBenchRoot04R017P07Shot21,residueSplitUniformBenchRoot04R017P03Shot36,residueSplitUniformBenchRoot04R017P07Shot18,residueSplitUniformBenchRoot04R017P03Shot0,residueSplitUniformBenchRoot04R017P03Shot3,residueSplitUniformBenchRoot04R017P03Shot26,residueSplitUniformBenchRoot04R017P03Shot33,residueSplitUniformBenchRoot04R017P03Shot37,residueSplitUniformBenchRoot04R017P07Shot19,residueSplitUniformBenchRoot04R017P03Shot43,residueSplitUniformBenchRoot04R017P03Shot46]
def residueSplitUniformBenchRoot04R017P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨5,1,32,3,(31),1009,19,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot04R017P07Same : residueSplitUniformBenchRoot04R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P07HintChunk0 : LaneHints := (.node 1101524901889 [12,18] (.node 1101524893697 [9] (.node 2080374784 [14,15] (.node 2013265920 [14,15] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018946 [4] (.node 1101592010754 [4] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk2 : LaneHints := .node 1101592010752 [13,19] residueSplitUniformBenchRoot04R017P07HintChunk0 residueSplitUniformBenchRoot04R017P07HintChunk1
private def residueSplitUniformBenchRoot04R017P07HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [9] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101726236674 [5] (.node 1101726236673 [12,18] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [21] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [5] (.node 1101860446210 [12,13] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk5 : LaneHints := .node 1101793345536 [13,19] residueSplitUniformBenchRoot04R017P07HintChunk3 residueSplitUniformBenchRoot04R017P07HintChunk4
private def residueSplitUniformBenchRoot04R017P07HintChunk6 : LaneHints := .node 1101659127810 [12,13] residueSplitUniformBenchRoot04R017P07HintChunk2 residueSplitUniformBenchRoot04R017P07HintChunk5
private def residueSplitUniformBenchRoot04R017P07HintChunk7 : LaneHints := (.node 2201103654918 [3] (.node 2201103646726 [6] (.node 2201103646720 [0] (.node 2201103630342 [3] .empty .empty) (.node 2201103646723 [11] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671299 [11] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk8 : LaneHints := (.node 2201170763781 [8] (.node 2201170739205 [8] (.node 2201103695878 [6] (.node 2201103695875 [11] .empty .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170763778 [7] (.node 2201170739208 [2] .empty .empty) .empty)) (.node 2201170788357 [8] (.node 2201170788354 [7] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201170788360 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot04R017P07HintChunk7 residueSplitUniformBenchRoot04R017P07HintChunk8
private def residueSplitUniformBenchRoot04R017P07HintChunk10 : LaneHints := (.node 2201304981510 [3] (.node 2201304965126 [1] (.node 2201304965120 [0] (.node 2201304956934 [3] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1] .empty .empty)) (.node 2201305006086 [3] (.node 2201305006083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk11 : LaneHints := (.node 2201372090373 [2] (.node 2201372065797 [2] (.node 2201305014278 [1] (.node 2201305014275 [6] .empty .empty) (.node 2201372065794 [7] .empty .empty)) (.node 2201372090370 [7] (.node 2201372065800 [10] .empty .empty) .empty)) (.node 2201372114949 [2] (.node 2201372114946 [7] (.node 2201372090376 [10] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201372114952 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot04R017P07HintChunk10 residueSplitUniformBenchRoot04R017P07HintChunk11
private def residueSplitUniformBenchRoot04R017P07HintChunk13 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot04R017P07HintChunk9 residueSplitUniformBenchRoot04R017P07HintChunk12
private def residueSplitUniformBenchRoot04R017P07HintChunk14 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot04R017P07HintChunk6 residueSplitUniformBenchRoot04R017P07HintChunk13
private def residueSplitUniformBenchRoot04R017P07HintChunk15 : LaneHints := (.node 2201506308102 [3] (.node 2201506299910 [1] (.node 2201506299904 [0] (.node 2201506283526 [3] .empty .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk16 : LaneHints := (.node 2201573416965 [8] (.node 2201573392389 [8] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573416962 [2] (.node 2201573392392 [20] .empty .empty) .empty)) (.node 2201573441541 [8] (.node 2201573441538 [2] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201573441544 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk17 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot04R017P07HintChunk15 residueSplitUniformBenchRoot04R017P07HintChunk16
private def residueSplitUniformBenchRoot04R017P07HintChunk18 : LaneHints := (.node 2201707634694 [3] (.node 2201707618310 [6] (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) (.node 2201707618307 [11] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707642883 [11] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [6] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk19 : LaneHints := (.node 2201774743557 [8] (.node 2201774718981 [8] (.node 2201707667462 [6] (.node 2201707667459 [11] .empty .empty) (.node 2201774718978 [7] .empty .empty)) (.node 2201774743554 [7] (.node 2201774718984 [2] .empty .empty) .empty)) (.node 2201774768133 [8] (.node 2201774768130 [7] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201774768136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk20 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot04R017P07HintChunk18 residueSplitUniformBenchRoot04R017P07HintChunk19
private def residueSplitUniformBenchRoot04R017P07HintChunk21 : LaneHints := .node 2201707610115 [1] residueSplitUniformBenchRoot04R017P07HintChunk17 residueSplitUniformBenchRoot04R017P07HintChunk20
private def residueSplitUniformBenchRoot04R017P07HintChunk22 : LaneHints := (.node 2201908961286 [3] (.node 2201908953094 [1] (.node 2201908953088 [0] (.node 2201908936710 [3] .empty .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985862 [3] (.node 2201908985859 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk23 : LaneHints := (.node 2201976070149 [2] (.node 2201976045573 [2] (.node 2201909002246 [1] (.node 2201909002243 [6] .empty .empty) (.node 2201976045570 [7] .empty .empty)) (.node 2201976070146 [7] (.node 2201976045576 [10] .empty .empty) .empty)) (.node 2201976094725 [2] (.node 2201976094722 [7] (.node 2201976070152 [10] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2201976094728 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk24 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot04R017P07HintChunk22 residueSplitUniformBenchRoot04R017P07HintChunk23
private def residueSplitUniformBenchRoot04R017P07HintChunk25 : LaneHints := (.node 2202110287878 [3] (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263302 [3] .empty .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296070 [1] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk26 : LaneHints := (.node 2202177396738 [2] (.node 2202177372162 [2] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202177372168 [20] (.node 2202177372165 [8] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [16] (.node 2202177396741 [8] .empty .empty) .empty) (.node 2202177421320 [17] (.node 2202177421317 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P07HintChunk27 : LaneHints := .node 2202110312454 [3] residueSplitUniformBenchRoot04R017P07HintChunk25 residueSplitUniformBenchRoot04R017P07HintChunk26
private def residueSplitUniformBenchRoot04R017P07HintChunk28 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot04R017P07HintChunk24 residueSplitUniformBenchRoot04R017P07HintChunk27
private def residueSplitUniformBenchRoot04R017P07HintChunk29 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot04R017P07HintChunk21 residueSplitUniformBenchRoot04R017P07HintChunk28
private def residueSplitUniformBenchRoot04R017P07HintChunk30 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot04R017P07HintChunk14 residueSplitUniformBenchRoot04R017P07HintChunk29
def residueSplitUniformBenchRoot04R017P07Hints : LaneHints := residueSplitUniformBenchRoot04R017P07HintChunk30
theorem residueSplitUniformBenchRoot04R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P07Atoms residueSplitUniformBenchRoot04R017P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P07Atoms residueSplitUniformBenchRoot04R017P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P01Shot16,residueSplitUniformBenchRoot04R017P08Shot7,residueSplitUniformBenchRoot04R017P01Shot6,residueSplitUniformBenchRoot04R017P02Shot8,residueSplitUniformBenchRoot04R017P01Shot17,residueSplitUniformBenchRoot04R017P01Shot18,residueSplitUniformBenchRoot04R017P08Shot20,residueSplitUniformBenchRoot04R017P01Shot4,residueSplitUniformBenchRoot04R017P01Shot5,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P01Shot1,residueSplitUniformBenchRoot04R017P01Shot26,residueSplitUniformBenchRoot04R017P01Shot28,residueSplitUniformBenchRoot04R017P01Shot37,residueSplitUniformBenchRoot04R017P01Shot25,residueSplitUniformBenchRoot04R017P01Shot30,residueSplitUniformBenchRoot04R017P01Shot31,residueSplitUniformBenchRoot04R017P08Shot22,residueSplitUniformBenchRoot04R017P02Shot26,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P01Shot41,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P01Shot73,residueSplitUniformBenchRoot04R017P02Shot23,residueSplitUniformBenchRoot04R017P01Shot46,residueSplitUniformBenchRoot04R017P01Shot48,residueSplitUniformBenchRoot04R017P01Shot55,residueSplitUniformBenchRoot04R017P02Shot31,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P01Shot76,residueSplitUniformBenchRoot04R017P02Shot0,residueSplitUniformBenchRoot04R017P02Shot3,residueSplitUniformBenchRoot04R017P01Shot62,residueSplitUniformBenchRoot04R017P01Shot70,residueSplitUniformBenchRoot04R017P01Shot74]
def residueSplitUniformBenchRoot04R017P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,285217024⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),66,6,1,0,1,0,16908576⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot04R017P08Same : residueSplitUniformBenchRoot04R017P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P08HintChunk0 : LaneHints := (.node 1101524901889 [31,35] (.node 1101524893697 [21] (.node 2080374784 [33,34] (.node 2013265920 [33,34] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [10] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018945 [11] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [26,32] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119618 [21] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [26,31,32] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot04R017P08HintChunk0 residueSplitUniformBenchRoot04R017P08HintChunk1
private def residueSplitUniformBenchRoot04R017P08HintChunk3 : LaneHints := (.node 1101726236673 [31,35] (.node 1101726228481 [21] (.node 1101726220290 [11] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793337345 [11] (.node 1101793329153 [11] (.node 1101726236674 [11] .empty .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345537 [11] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860446208 [11] (.node 1101860438017 [10] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [26,32] .empty .empty)) (.node 1101860446210 [26,31,32] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 1101860454402 [21] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201103630342 [4,7] (.node 2201103630339 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk5 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot04R017P08HintChunk3 residueSplitUniformBenchRoot04R017P08HintChunk4
private def residueSplitUniformBenchRoot04R017P08HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot04R017P08HintChunk2 residueSplitUniformBenchRoot04R017P08HintChunk5
private def residueSplitUniformBenchRoot04R017P08HintChunk7 : LaneHints := (.node 2201103654918 [27,28,24] (.node 2201103646726 [12] (.node 2201103638534 [4,23] (.node 2201103638531 [7] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654915 [15,22] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663107 [4,20] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [23,24] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk8 : LaneHints := (.node 2201103695878 [12] (.node 2201103687686 [7] (.node 2201103687680 [0] (.node 2201103679494 [36,37] .empty .empty) (.node 2201103687683 [20,30] .empty .empty)) (.node 2201103695875 [19] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [14] (.node 2201170739202 [13] .empty .empty) .empty) (.node 2201170763781 [14] (.node 2201170763778 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk9 : LaneHints := .node 2201103679491 [4,7] residueSplitUniformBenchRoot04R017P08HintChunk7 residueSplitUniformBenchRoot04R017P08HintChunk8
private def residueSplitUniformBenchRoot04R017P08HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201170788357 [14] (.node 2201170788354 [13] .empty .empty) (.node 2201170788360 [1] .empty .empty)) (.node 2201304956934 [1] (.node 2201304956931 [4,7] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304973318 [4,1] (.node 2201304973315 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk11 : LaneHints := (.node 2201304997891 [20,25] (.node 2201304989699 [12] (.node 2201304981510 [1] (.node 2201304981507 [27,28] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) .empty)) (.node 2201305006083 [19] (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot04R017P08HintChunk10 residueSplitUniformBenchRoot04R017P08HintChunk11
private def residueSplitUniformBenchRoot04R017P08HintChunk13 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot04R017P08HintChunk9 residueSplitUniformBenchRoot04R017P08HintChunk12
private def residueSplitUniformBenchRoot04R017P08HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot04R017P08HintChunk6 residueSplitUniformBenchRoot04R017P08HintChunk13
private def residueSplitUniformBenchRoot04R017P08HintChunk15 : LaneHints := (.node 2201372065800 [15] (.node 2201305022470 [1] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) (.node 2201305022467 [4,20] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [13] .empty .empty) .empty)) (.node 2201372114946 [13] (.node 2201372090373 [1] (.node 2201372090370 [13] .empty .empty) (.node 2201372090376 [7] .empty .empty)) (.node 2201372114952 [15] (.node 2201372114949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk16 : LaneHints := (.node 2201506299907 [1] (.node 2201506291715 [1] (.node 2201506283526 [15,22] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [7] .empty .empty) .empty)) (.node 2201506308099 [4,1] (.node 2201506308096 [0] (.node 2201506299910 [19] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk17 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot04R017P08HintChunk15 residueSplitUniformBenchRoot04R017P08HintChunk16
private def residueSplitUniformBenchRoot04R017P08HintChunk18 : LaneHints := (.node 2201506332678 [4,7] (.node 2201506324486 [29] (.node 2201506324480 [0] (.node 2201506316294 [4,24] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [30,25] (.node 2201506340867 [4,1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk19 : LaneHints := (.node 2201573441538 [1] (.node 2201573416962 [1] (.node 2201573392389 [14] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [25] .empty .empty)) (.node 2201573416968 [7] (.node 2201573416965 [14] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201573441544 [23] (.node 2201573441541 [14] .empty .empty) .empty) (.node 2201707610118 [4,7] (.node 2201707610115 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk20 : LaneHints := .node 2201506349062 [29] residueSplitUniformBenchRoot04R017P08HintChunk18 residueSplitUniformBenchRoot04R017P08HintChunk19
private def residueSplitUniformBenchRoot04R017P08HintChunk21 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot04R017P08HintChunk17 residueSplitUniformBenchRoot04R017P08HintChunk20
private def residueSplitUniformBenchRoot04R017P08HintChunk22 : LaneHints := (.node 2201707634691 [4,7] (.node 2201707626499 [20,30] (.node 2201707618310 [12] (.node 2201707618307 [19] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [7] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634694 [36,37] .empty .empty) (.node 2201707642886 [12] .empty .empty)) (.node 2201707651078 [23,24] (.node 2201707651075 [4,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk23 : LaneHints := (.node 2201707675654 [4,23] (.node 2201707667462 [12] (.node 2201707659270 [27,28,24] (.node 2201707659267 [15,22] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675651 [7] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718981 [14] (.node 2201774718978 [13] .empty .empty) .empty) (.node 2201774743557 [14] (.node 2201774743554 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk24 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot04R017P08HintChunk22 residueSplitUniformBenchRoot04R017P08HintChunk23
private def residueSplitUniformBenchRoot04R017P08HintChunk25 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201774768133 [14] (.node 2201774768130 [13] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201908936710 [1] (.node 2201908936707 [4,7] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944899 [4,20] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953091 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk26 : LaneHints := (.node 2201908977667 [12] (.node 2201908969475 [20,25] (.node 2201908961286 [4,1] (.node 2201908961283 [19] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908985859 [27,28] (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk27 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot04R017P08HintChunk25 residueSplitUniformBenchRoot04R017P08HintChunk26
private def residueSplitUniformBenchRoot04R017P08HintChunk28 : LaneHints := .node 2201774743560 [1] residueSplitUniformBenchRoot04R017P08HintChunk24 residueSplitUniformBenchRoot04R017P08HintChunk27
private def residueSplitUniformBenchRoot04R017P08HintChunk29 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R017P08HintChunk21 residueSplitUniformBenchRoot04R017P08HintChunk28
private def residueSplitUniformBenchRoot04R017P08HintChunk30 : LaneHints := .node 2201305014275 [12] residueSplitUniformBenchRoot04R017P08HintChunk14 residueSplitUniformBenchRoot04R017P08HintChunk29
private def residueSplitUniformBenchRoot04R017P08HintChunk31 : LaneHints := (.node 2201976045576 [15] (.node 2201909002246 [1] (.node 2201909002240 [0] (.node 2201908994054 [4,1] .empty .empty) (.node 2201909002243 [12] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [13] .empty .empty) .empty)) (.node 2201976094722 [13] (.node 2201976070149 [1] (.node 2201976070146 [13] .empty .empty) (.node 2201976070152 [15] .empty .empty)) (.node 2201976094728 [7] (.node 2201976094725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk32 : LaneHints := (.node 2202110279683 [4,1] (.node 2202110271491 [1] (.node 2202110263302 [15,22] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [29] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] (.node 2202110279686 [30,25] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk33 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot04R017P08HintChunk31 residueSplitUniformBenchRoot04R017P08HintChunk32
private def residueSplitUniformBenchRoot04R017P08HintChunk34 : LaneHints := (.node 2202110312454 [19] (.node 2202110304262 [4,24] (.node 2202110304256 [0] (.node 2202110296070 [29] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312451 [4,1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [19] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk35 : LaneHints := (.node 2202177421314 [1] (.node 2202177396738 [1] (.node 2202177372165 [14] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [25] .empty .empty)) (.node 2202177396744 [23] (.node 2202177396741 [14] .empty .empty) .empty)) (.node 3300615274499 [5] (.node 2202177421320 [7] (.node 2202177421317 [14] .empty .empty) .empty) (.node 3300615274517 [2] (.node 3300615274508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk36 : LaneHints := .node 2202110328838 [7] residueSplitUniformBenchRoot04R017P08HintChunk34 residueSplitUniformBenchRoot04R017P08HintChunk35
private def residueSplitUniformBenchRoot04R017P08HintChunk37 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot04R017P08HintChunk33 residueSplitUniformBenchRoot04R017P08HintChunk36
private def residueSplitUniformBenchRoot04R017P08HintChunk38 : LaneHints := (.node 3300615372812 [3] (.node 3300615348236 [3] (.node 3300615299093 [2] (.node 3300615299084 [3] .empty .empty) (.node 3300615348227 [5] .empty .empty)) (.node 3300615372803 [5] (.node 3300615348245 [2] .empty .empty) .empty)) (.node 3300615421973 [2] (.node 3300615421955 [5] (.node 3300615372821 [8] .empty .empty) (.node 3300615421964 [3] .empty .empty)) (.node 3300615446540 [8] (.node 3300615446531 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk39 : LaneHints := (.node 3300816756739 [9] (.node 3300816683011 [2] (.node 3300816609292 [18] (.node 3300816609283 [2] .empty .empty) (.node 3300816609301 [9] .empty .empty)) (.node 3300816683029 [17] (.node 3300816683020 [9] .empty .empty) .empty)) (.node 3301219270659 [3] (.node 3300816756757 [17] (.node 3300816756748 [18] .empty .empty) .empty) (.node 3301219270677 [8] (.node 3301219270668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk40 : LaneHints := .node 3300615446549 [2] residueSplitUniformBenchRoot04R017P08HintChunk38 residueSplitUniformBenchRoot04R017P08HintChunk39
private def residueSplitUniformBenchRoot04R017P08HintChunk41 : LaneHints := (.node 3301219368972 [6] (.node 3301219344396 [6] (.node 3301219295253 [2] (.node 3301219295244 [6] .empty .empty) (.node 3301219344387 [8] .empty .empty)) (.node 3301219368963 [3] (.node 3301219344405 [2] .empty .empty) .empty)) (.node 3301219418124 [8] (.node 3301219418115 [3] (.node 3301219368981 [2] .empty .empty) .empty) (.node 3301219442691 [3] (.node 3301219418133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk42 : LaneHints := (.node 3301420687381 [16] (.node 3301420613653 [9] (.node 3301420613635 [2] (.node 3301219442709 [2] .empty .empty) (.node 3301420613644 [16] .empty .empty)) (.node 3301420687372 [18] (.node 3301420687363 [9] .empty .empty) .empty)) (.node 3301420761109 [17] (.node 3301420761100 [9] (.node 3301420761091 [2] .empty .empty) .empty) (.node 3301823234060 [5] (.node 3301823234051 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk43 : LaneHints := .node 3301219442700 [6] residueSplitUniformBenchRoot04R017P08HintChunk41 residueSplitUniformBenchRoot04R017P08HintChunk42
private def residueSplitUniformBenchRoot04R017P08HintChunk44 : LaneHints := .node 3301219295235 [3] residueSplitUniformBenchRoot04R017P08HintChunk40 residueSplitUniformBenchRoot04R017P08HintChunk43
private def residueSplitUniformBenchRoot04R017P08HintChunk45 : LaneHints := .node 3300615299075 [8] residueSplitUniformBenchRoot04R017P08HintChunk37 residueSplitUniformBenchRoot04R017P08HintChunk44
private def residueSplitUniformBenchRoot04R017P08HintChunk46 : LaneHints := (.node 3301823332355 [6] (.node 3301823307779 [6] (.node 3301823258636 [5] (.node 3301823258627 [6] .empty .empty) (.node 3301823258645 [8] .empty .empty)) (.node 3301823307797 [3] (.node 3301823307788 [5] .empty .empty) .empty)) (.node 3301823381516 [5] (.node 3301823332373 [3] (.node 3301823332364 [8] .empty .empty) (.node 3301823381507 [6] .empty .empty)) (.node 3301823406083 [8] (.node 3301823381525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk47 : LaneHints := (.node 3302024642581 [9] (.node 3302024568853 [17] (.node 3302024568835 [9] (.node 3301823406101 [3] .empty .empty) (.node 3302024568844 [16] .empty .empty)) (.node 3302024642572 [18] (.node 3302024642563 [2] .empty .empty) .empty)) (.node 3302024716309 [16] (.node 3302024716300 [9] (.node 3302024716291 [2] .empty .empty) .empty) (.node 3302427230220 [8] (.node 3302427230211 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk48 : LaneHints := .node 3301823406092 [5] residueSplitUniformBenchRoot04R017P08HintChunk46 residueSplitUniformBenchRoot04R017P08HintChunk47
private def residueSplitUniformBenchRoot04R017P08HintChunk49 : LaneHints := (.node 3302427328515 [5] (.node 3302427303939 [5] (.node 3302427254796 [3] (.node 3302427254787 [5] .empty .empty) (.node 3302427254805 [2] .empty .empty)) (.node 3302427303957 [8] (.node 3302427303948 [3] .empty .empty) .empty)) (.node 3302427377667 [8] (.node 3302427328533 [2] (.node 3302427328524 [3] .empty .empty) .empty) (.node 3302427377685 [2] (.node 3302427377676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk50 : LaneHints := (.node 3302628646924 [9] (.node 3302628573196 [18] (.node 3302427402261 [2] (.node 3302427402252 [3] .empty .empty) (.node 3302628573187 [9] .empty .empty)) (.node 3302628646915 [2] (.node 3302628573205 [17] .empty .empty) .empty)) (.node 3302628720652 [18] (.node 3302628720643 [2] (.node 3302628646933 [17] .empty .empty) .empty) (.node 3303031193603 [3] (.node 3302628720661 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk51 : LaneHints := .node 3302427402243 [5] residueSplitUniformBenchRoot04R017P08HintChunk49 residueSplitUniformBenchRoot04R017P08HintChunk50
private def residueSplitUniformBenchRoot04R017P08HintChunk52 : LaneHints := .node 3302427230229 [2] residueSplitUniformBenchRoot04R017P08HintChunk48 residueSplitUniformBenchRoot04R017P08HintChunk51
private def residueSplitUniformBenchRoot04R017P08HintChunk53 : LaneHints := (.node 3303031267349 [2] (.node 3303031218197 [2] (.node 3303031218179 [3] (.node 3303031193621 [2] .empty .empty) (.node 3303031218188 [8] .empty .empty)) (.node 3303031267340 [6] (.node 3303031267331 [3] .empty .empty) .empty)) (.node 3303031341059 [3] (.node 3303031291916 [6] (.node 3303031291907 [8] .empty .empty) (.node 3303031291925 [2] .empty .empty)) (.node 3303031341077 [2] (.node 3303031341068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk54 : LaneHints := (.node 3303232602124 [18] (.node 3303232528396 [9] (.node 3303031365653 [8] (.node 3303031365644 [6] .empty .empty) (.node 3303232528387 [2] .empty .empty)) (.node 3303232602115 [9] (.node 3303232528405 [17] .empty .empty) .empty)) (.node 3303232675852 [16] (.node 3303232675843 [2] (.node 3303232602133 [16] .empty .empty) .empty) (.node 3303635189763 [8] (.node 3303232675861 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk55 : LaneHints := .node 3303031365635 [3] residueSplitUniformBenchRoot04R017P08HintChunk53 residueSplitUniformBenchRoot04R017P08HintChunk54
private def residueSplitUniformBenchRoot04R017P08HintChunk56 : LaneHints := (.node 3303635263509 [3] (.node 3303635214357 [3] (.node 3303635214339 [6] (.node 3303635189781 [3] .empty .empty) (.node 3303635214348 [5] .empty .empty)) (.node 3303635263500 [8] (.node 3303635263491 [6] .empty .empty) .empty)) (.node 3303635288085 [3] (.node 3303635288076 [5] (.node 3303635288067 [6] .empty .empty) .empty) (.node 3303635337228 [5] (.node 3303635337219 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk57 : LaneHints := (.node 3303836606467 [2] (.node 3303836532739 [2] (.node 3303635361804 [5] (.node 3303635361795 [6] .empty .empty) (.node 3303635361813 [3] .empty .empty)) (.node 3303836532757 [16] (.node 3303836532748 [9] .empty .empty) .empty)) (.node 3303836680195 [9] (.node 3303836606485 [9] (.node 3303836606476 [18] .empty .empty) .empty) (.node 3303836680213 [17] (.node 3303836680204 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P08HintChunk58 : LaneHints := .node 3303635337237 [8] residueSplitUniformBenchRoot04R017P08HintChunk56 residueSplitUniformBenchRoot04R017P08HintChunk57
private def residueSplitUniformBenchRoot04R017P08HintChunk59 : LaneHints := .node 3303635189772 [5] residueSplitUniformBenchRoot04R017P08HintChunk55 residueSplitUniformBenchRoot04R017P08HintChunk58
private def residueSplitUniformBenchRoot04R017P08HintChunk60 : LaneHints := .node 3303031193612 [6] residueSplitUniformBenchRoot04R017P08HintChunk52 residueSplitUniformBenchRoot04R017P08HintChunk59
private def residueSplitUniformBenchRoot04R017P08HintChunk61 : LaneHints := .node 3301823234069 [3] residueSplitUniformBenchRoot04R017P08HintChunk45 residueSplitUniformBenchRoot04R017P08HintChunk60
private def residueSplitUniformBenchRoot04R017P08HintChunk62 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot04R017P08HintChunk30 residueSplitUniformBenchRoot04R017P08HintChunk61
def residueSplitUniformBenchRoot04R017P08Hints : LaneHints := residueSplitUniformBenchRoot04R017P08HintChunk62
theorem residueSplitUniformBenchRoot04R017P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P08Atoms residueSplitUniformBenchRoot04R017P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P08Atoms residueSplitUniformBenchRoot04R017P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R017P03Shot1,residueSplitUniformBenchRoot04R017P03Shot6,residueSplitUniformBenchRoot04R017P06Shot7,residueSplitUniformBenchRoot04R017P09Shot13,residueSplitUniformBenchRoot04R017P06Shot9,residueSplitUniformBenchRoot04R017P06Shot10,residueSplitUniformBenchRoot04R017P03Shot12,residueSplitUniformBenchRoot04R017P03Shot2,residueSplitUniformBenchRoot04R017P03Shot16,residueSplitUniformBenchRoot04R017P03Shot17,residueSplitUniformBenchRoot04R017P06Shot11,residueSplitUniformBenchRoot04R017P03Shot13,residueSplitUniformBenchRoot04R017P03Shot4,residueSplitUniformBenchRoot04R017P06Shot4,residueSplitUniformBenchRoot04R017P06Shot5,residueSplitUniformBenchRoot04R017P06Shot6,residueSplitUniformBenchRoot04R017P03Shot9,residueSplitUniformBenchRoot04R017P03Shot10,residueSplitUniformBenchRoot04R017P03Shot11,residueSplitUniformBenchRoot04R017P03Shot21,residueSplitUniformBenchRoot04R017P03Shot19,residueSplitUniformBenchRoot04R017P06Shot37,residueSplitUniformBenchRoot04R017P06Shot8,residueSplitUniformBenchRoot04R017P06Shot17,residueSplitUniformBenchRoot04R017P06Shot27,residueSplitUniformBenchRoot04R017P09Shot36,residueSplitUniformBenchRoot04R017P06Shot40,residueSplitUniformBenchRoot04R017P03Shot36,residueSplitUniformBenchRoot04R017P06Shot20,residueSplitUniformBenchRoot04R017P03Shot15,residueSplitUniformBenchRoot04R017P03Shot18,residueSplitUniformBenchRoot04R017P03Shot20,residueSplitUniformBenchRoot04R017P06Shot30,residueSplitUniformBenchRoot04R017P06Shot38,residueSplitUniformBenchRoot04R017P03Shot43,residueSplitUniformBenchRoot04R017P03Shot46,residueSplitUniformBenchRoot04R017P03Shot33,residueSplitUniformBenchRoot04R017P09Shot46,residueSplitUniformBenchRoot04R017P09Shot26,residueSplitUniformBenchRoot04R017P03Shot23,residueSplitUniformBenchRoot04R017P03Shot27,residueSplitUniformBenchRoot04R017P06Shot36,residueSplitUniformBenchRoot04R017P03Shot37,residueSplitUniformBenchRoot04R017P09Shot42,residueSplitUniformBenchRoot04R017P06Shot47,residueSplitUniformBenchRoot04R017P09Shot45,residueSplitUniformBenchRoot04R017P09Shot32,residueSplitUniformBenchRoot04R017P03Shot31,residueSplitUniformBenchRoot04R017P03Shot45,residueSplitUniformBenchRoot04R017P06Shot52]
def residueSplitUniformBenchRoot04R017P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(16),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,65535⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,65535⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(15),5041,31,9,6,1,0,3855⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,61680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,65535⟩,⟨6,1,64,3,(55),21923,47,9,3,1,0,65535⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,65535⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,41120⟩]
theorem residueSplitUniformBenchRoot04R017P09Same : residueSplitUniformBenchRoot04R017P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P09HintChunk0 : LaneHints := (.node 1101524910082 [15,17,25,26] (.node 1101524901889 [27,42] (.node 1101524893698 [15,17,25,26] (.node 1101524893697 [19] (.node 1101524893696 [13,16,44] .empty .empty) .empty) (.node 1101524901888 [13,16,25,26] .empty .empty)) (.node 1101524910080 [13,16,27,35] (.node 1101524901890 [15,17,19] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010754 [13,16] (.node 1101592002562 [13,16,27,44] (.node 1101592002561 [15,17,19] .empty .empty) (.node 1101592010753 [15,17,19] .empty .empty)) (.node 1101592018946 [13,16,19] (.node 1101592018945 [15,17,42] .empty .empty) (.node 1101659111424 [15,17,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659127808 [15,17,25,26] (.node 1101659119617 [13,16,25,26] (.node 1101659119616 [15,17,27,35] (.node 1101659111426 [35,49] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [27,35] (.node 1101659127809 [13,16,19] .empty .empty) (.node 1101726220288 [13,16,44] .empty .empty))) (.node 1101726228482 [15,17,25,26] (.node 1101726228480 [13,16,27,35] (.node 1101726220290 [15,17,25,26] .empty .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [27,42] (.node 1101726236672 [13,16,25,26] .empty .empty) (.node 1101726236674 [15,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk2 : LaneHints := .node 1101659111425 [13,16,19] residueSplitUniformBenchRoot04R017P09HintChunk0 residueSplitUniformBenchRoot04R017P09HintChunk1
private def residueSplitUniformBenchRoot04R017P09HintChunk3 : LaneHints := (.node 1101860446208 [15,17,25,26] (.node 1101793345538 [13,16] (.node 1101793337346 [13,16,19] (.node 1101793337345 [15,17,42] (.node 1101793329154 [13,16,27,44] .empty .empty) .empty) (.node 1101793345537 [15,17,19] .empty .empty)) (.node 1101860438017 [13,16,19] (.node 1101860438016 [15,17,25,26] .empty .empty) (.node 1101860438018 [35,49] .empty .empty))) (.node 1101860454401 [13,16,25,26] (.node 1101860446210 [27,35] (.node 1101860446209 [13,16,19] .empty .empty) (.node 1101860454400 [15,17,27,35] .empty .empty)) (.node 2201103630336 [0] (.node 1101860454402 [19] .empty .empty) (.node 2201103630339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk4 : LaneHints := (.node 2201103646721 [32] (.node 2201103638533 [24] (.node 2201103638530 [9] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [21] .empty .empty)) (.node 2201103638536 [7] (.node 2201103638534 [2] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103646727 [23] (.node 2201103646724 [3] (.node 2201103646723 [37] .empty .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk5 : LaneHints := .node 2201103630342 [14] residueSplitUniformBenchRoot04R017P09HintChunk3 residueSplitUniformBenchRoot04R017P09HintChunk4
private def residueSplitUniformBenchRoot04R017P09HintChunk6 : LaneHints := .node 1101793329153 [15,17,19] residueSplitUniformBenchRoot04R017P09HintChunk2 residueSplitUniformBenchRoot04R017P09HintChunk5
private def residueSplitUniformBenchRoot04R017P09HintChunk7 : LaneHints := (.node 2201103671300 [21] (.node 2201103663112 [8] (.node 2201103663109 [7] (.node 2201103663107 [21] (.node 2201103663106 [9] .empty .empty) .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103671297 [3] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [37] .empty .empty))) (.node 2201103679491 [2] (.node 2201103671303 [23] (.node 2201103671302 [7] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [14] .empty .empty) (.node 2201103687682 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk8 : LaneHints := (.node 2201103695879 [3] (.node 2201103695873 [21] (.node 2201103687688 [8] (.node 2201103687686 [2] (.node 2201103687685 [47] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [32] (.node 2201103695875 [40,37] .empty .empty) (.node 2201103695878 [7] .empty .empty))) (.node 2201170763778 [8] (.node 2201170739205 [9] (.node 2201170739202 [8] .empty .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170763784 [18,36] (.node 2201170763781 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk9 : LaneHints := .node 2201103687683 [21] residueSplitUniformBenchRoot04R017P09HintChunk7 residueSplitUniformBenchRoot04R017P09HintChunk8
private def residueSplitUniformBenchRoot04R017P09HintChunk10 : LaneHints := (.node 2201304965126 [2] (.node 2201304965120 [0] (.node 2201304956931 [2] (.node 2201304956928 [0] (.node 2201170788360 [18,48] .empty .empty) .empty) (.node 2201304956934 [14] .empty .empty)) (.node 2201304965123 [7] (.node 2201304965121 [3] .empty .empty) (.node 2201304965124 [33] .empty .empty))) (.node 2201304973315 [34] (.node 2201304973312 [0] (.node 2201304965127 [23] .empty .empty) (.node 2201304973314 [9] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973317 [24] .empty .empty) (.node 2201304973320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk11 : LaneHints := (.node 2201304989703 [23] (.node 2201304989697 [21] (.node 2201304981510 [14] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989699 [7] .empty .empty) (.node 2201304989702 [2] .empty .empty))) (.node 2201304997893 [36] (.node 2201304997890 [7] (.node 2201304997888 [0] .empty .empty) (.node 2201304997891 [34] .empty .empty)) (.node 2201304997896 [8] (.node 2201304997894 [2] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot04R017P09HintChunk10 residueSplitUniformBenchRoot04R017P09HintChunk11
private def residueSplitUniformBenchRoot04R017P09HintChunk13 : LaneHints := .node 2201170788357 [9] residueSplitUniformBenchRoot04R017P09HintChunk9 residueSplitUniformBenchRoot04R017P09HintChunk12
private def residueSplitUniformBenchRoot04R017P09HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot04R017P09HintChunk6 residueSplitUniformBenchRoot04R017P09HintChunk13
private def residueSplitUniformBenchRoot04R017P09HintChunk15 : LaneHints := (.node 2201305022466 [9] (.node 2201305014276 [21] (.node 2201305014273 [33] (.node 2201305014272 [0] (.node 2201305006086 [14] .empty .empty) .empty) (.node 2201305014275 [7] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014278 [2] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201305022472 [8] (.node 2201305022469 [7] (.node 2201305022467 [34] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372065797 [18,9] (.node 2201372065794 [3] .empty .empty) (.node 2201372065800 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk16 : LaneHints := (.node 2201506291712 [0] (.node 2201372114952 [3] (.node 2201372114946 [8] (.node 2201372090376 [39] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372114949 [18,9] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [14] .empty .empty))) (.node 2201506291718 [2] (.node 2201506291715 [22,3] (.node 2201506291714 [7] .empty .empty) (.node 2201506291717 [40,46] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [8] .empty .empty) (.node 2201506299905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk17 : LaneHints := .node 2201372090370 [8] residueSplitUniformBenchRoot04R017P09HintChunk15 residueSplitUniformBenchRoot04R017P09HintChunk16
private def residueSplitUniformBenchRoot04R017P09HintChunk18 : LaneHints := (.node 2201506316291 [22,3] (.node 2201506308099 [2] (.node 2201506299911 [23] (.node 2201506299910 [2] (.node 2201506299908 [32] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [14] .empty .empty) (.node 2201506316290 [9] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316294 [2] (.node 2201506316293 [24] .empty .empty) (.node 2201506316296 [7] .empty .empty)) (.node 2201506324483 [22,18,24] (.node 2201506324481 [32] .empty .empty) (.node 2201506324484 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk19 : LaneHints := (.node 2201506340869 [7] (.node 2201506332678 [14] (.node 2201506332672 [0] (.node 2201506324487 [3] .empty .empty) (.node 2201506332675 [2] .empty .empty)) (.node 2201506340866 [9] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [22,3] .empty .empty))) (.node 2201506349057 [33] (.node 2201506340872 [8] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349059 [22,18,24] .empty .empty) (.node 2201506349062 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk20 : LaneHints := .node 2201506324486 [2] residueSplitUniformBenchRoot04R017P09HintChunk18 residueSplitUniformBenchRoot04R017P09HintChunk19
private def residueSplitUniformBenchRoot04R017P09HintChunk21 : LaneHints := .node 2201506299907 [22,18,24] residueSplitUniformBenchRoot04R017P09HintChunk17 residueSplitUniformBenchRoot04R017P09HintChunk20
private def residueSplitUniformBenchRoot04R017P09HintChunk22 : LaneHints := (.node 2201573441544 [3] (.node 2201573416965 [9] (.node 2201573392392 [34] (.node 2201573392389 [3] (.node 2201573392386 [18,8] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573441538 [18,8] (.node 2201573416968 [36] .empty .empty) (.node 2201573441541 [9] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [14] .empty .empty)) (.node 2201707618307 [40,37] (.node 2201707618305 [21] .empty .empty) (.node 2201707618308 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk23 : LaneHints := (.node 2201707634691 [2] (.node 2201707626501 [47] (.node 2201707626498 [7] (.node 2201707626496 [0] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707626499 [21] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626502 [2] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642883 [37] (.node 2201707642880 [0] (.node 2201707634694 [14] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707642886 [7] (.node 2201707642884 [21] .empty .empty) (.node 2201707642887 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk24 : LaneHints := .node 2201707618310 [7] residueSplitUniformBenchRoot04R017P09HintChunk22 residueSplitUniformBenchRoot04R017P09HintChunk23
private def residueSplitUniformBenchRoot04R017P09HintChunk25 : LaneHints := (.node 2201707667456 [0] (.node 2201707651080 [8] (.node 2201707651077 [7] (.node 2201707651075 [21] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [14] .empty .empty))) (.node 2201707667462 [7] (.node 2201707667459 [37] (.node 2201707667457 [32] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [23] .empty .empty) (.node 2201707675650 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk26 : LaneHints := (.node 2201774743557 [9] (.node 2201774718978 [8] (.node 2201707675654 [2] (.node 2201707675653 [24] .empty .empty) (.node 2201707675656 [7] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [9] .empty .empty) (.node 2201774743554 [3] .empty .empty))) (.node 2201774768136 [18,36] (.node 2201774768130 [8] (.node 2201774743560 [18,48] .empty .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk27 : LaneHints := .node 2201707675651 [21] residueSplitUniformBenchRoot04R017P09HintChunk25 residueSplitUniformBenchRoot04R017P09HintChunk26
private def residueSplitUniformBenchRoot04R017P09HintChunk28 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot04R017P09HintChunk24 residueSplitUniformBenchRoot04R017P09HintChunk27
private def residueSplitUniformBenchRoot04R017P09HintChunk29 : LaneHints := .node 2201506349063 [23] residueSplitUniformBenchRoot04R017P09HintChunk21 residueSplitUniformBenchRoot04R017P09HintChunk28
private def residueSplitUniformBenchRoot04R017P09HintChunk30 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot04R017P09HintChunk14 residueSplitUniformBenchRoot04R017P09HintChunk29
private def residueSplitUniformBenchRoot04R017P09HintChunk31 : LaneHints := (.node 2201908953092 [21] (.node 2201908944904 [8] (.node 2201908944901 [7] (.node 2201908944899 [34] (.node 2201908944898 [9] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953089 [33] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [7] .empty .empty))) (.node 2201908961283 [2] (.node 2201908953095 [3] (.node 2201908953094 [2] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [14] .empty .empty) (.node 2201908969474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk32 : LaneHints := (.node 2201908977671 [23] (.node 2201908977665 [21] (.node 2201908969480 [8] (.node 2201908969478 [2] (.node 2201908969477 [36] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977667 [7] .empty .empty) (.node 2201908977670 [2] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [14] .empty .empty)) (.node 2201908994051 [34] (.node 2201908994050 [9] .empty .empty) (.node 2201908994053 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk33 : LaneHints := .node 2201908969475 [34] residueSplitUniformBenchRoot04R017P09HintChunk31 residueSplitUniformBenchRoot04R017P09HintChunk32
private def residueSplitUniformBenchRoot04R017P09HintChunk34 : LaneHints := (.node 2201976045573 [18,9] (.node 2201909002244 [33] (.node 2201909002241 [3] (.node 2201909002240 [0] (.node 2201908994056 [7] .empty .empty) .empty) (.node 2201909002243 [7] .empty .empty)) (.node 2201909002247 [23] (.node 2201909002246 [2] .empty .empty) (.node 2201976045570 [3] .empty .empty))) (.node 2201976070152 [3] (.node 2201976070146 [8] (.node 2201976045576 [39] .empty .empty) (.node 2201976070149 [18,9] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094722 [8] .empty .empty) (.node 2201976094728 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk35 : LaneHints := (.node 2202110271495 [23] (.node 2202110271489 [33] (.node 2202110263302 [14] (.node 2202110263299 [2] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271491 [22,18,24] .empty .empty) (.node 2202110271494 [2] .empty .empty))) (.node 2202110279685 [7] (.node 2202110279682 [9] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [22,3] .empty .empty)) (.node 2202110279688 [8] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk36 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot04R017P09HintChunk34 residueSplitUniformBenchRoot04R017P09HintChunk35
private def residueSplitUniformBenchRoot04R017P09HintChunk37 : LaneHints := .node 2201908994054 [2] residueSplitUniformBenchRoot04R017P09HintChunk33 residueSplitUniformBenchRoot04R017P09HintChunk36
private def residueSplitUniformBenchRoot04R017P09HintChunk38 : LaneHints := (.node 2202110304258 [9] (.node 2202110296068 [33] (.node 2202110296065 [32] (.node 2202110296064 [0] (.node 2202110287878 [14] .empty .empty) .empty) (.node 2202110296067 [22,18,24] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296070 [2] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [7] (.node 2202110304261 [24] (.node 2202110304259 [22,3] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk39 : LaneHints := (.node 2202110328837 [40,46] (.node 2202110320647 [23] (.node 2202110320644 [32] (.node 2202110320643 [22,18,24] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202110328834 [7] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [22,3] .empty .empty))) (.node 2202177372165 [3] (.node 2202110328840 [8] (.node 2202110328838 [2] .empty .empty) (.node 2202177372162 [18,8] .empty .empty)) (.node 2202177396738 [18,8] (.node 2202177372168 [34] .empty .empty) (.node 2202177396741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk40 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot04R017P09HintChunk38 residueSplitUniformBenchRoot04R017P09HintChunk39
private def residueSplitUniformBenchRoot04R017P09HintChunk41 : LaneHints := (.node 3300615299093 [10,11,31] (.node 3300615274508 [1] (.node 2202177421320 [36] (.node 2202177421317 [9] (.node 2202177421314 [3] .empty .empty) .empty) (.node 3300615274499 [5,6,20] .empty .empty)) (.node 3300615299075 [12] (.node 3300615274517 [4] .empty .empty) (.node 3300615299084 [1] .empty .empty))) (.node 3300615348227 [5,6,20] (.node 3300615323660 [4] (.node 3300615323651 [5,6,30] .empty .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615348245 [4] (.node 3300615348236 [1] .empty .empty) (.node 3300615372803 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk42 : LaneHints := (.node 3300615446531 [4] (.node 3300615397397 [1] (.node 3300615397379 [5,6,29] (.node 3300615372821 [12] .empty .empty) (.node 3300615397388 [4] .empty .empty)) (.node 3300615421964 [1] (.node 3300615421955 [5,6,20] .empty .empty) (.node 3300615421973 [4] .empty .empty))) (.node 3300615471116 [4] (.node 3300615446549 [10,11,28] (.node 3300615446540 [12] .empty .empty) (.node 3300615471107 [5,6,20] .empty .empty)) (.node 3301219246083 [29] (.node 3300615471125 [1] .empty .empty) (.node 3301219246092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk43 : LaneHints := .node 3300615372812 [1] residueSplitUniformBenchRoot04R017P09HintChunk41 residueSplitUniformBenchRoot04R017P09HintChunk42
private def residueSplitUniformBenchRoot04R017P09HintChunk44 : LaneHints := .node 2202177396744 [3] residueSplitUniformBenchRoot04R017P09HintChunk40 residueSplitUniformBenchRoot04R017P09HintChunk43
private def residueSplitUniformBenchRoot04R017P09HintChunk45 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot04R017P09HintChunk37 residueSplitUniformBenchRoot04R017P09HintChunk44
private def residueSplitUniformBenchRoot04R017P09HintChunk46 : LaneHints := (.node 3301219319829 [5,6,31] (.node 3301219295244 [10,11,38] (.node 3301219270677 [12] (.node 3301219270668 [10,11,41] (.node 3301219270659 [1] .empty .empty) .empty) (.node 3301219295235 [1] .empty .empty)) (.node 3301219319811 [30] (.node 3301219295253 [4] .empty .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219368963 [1] (.node 3301219344396 [10,11,28] (.node 3301219344387 [12] .empty .empty) (.node 3301219344405 [5,6,31] .empty .empty)) (.node 3301219368981 [4] (.node 3301219368972 [10,11,45] .empty .empty) (.node 3301219393539 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk47 : LaneHints := (.node 3301823234060 [5,6,38] (.node 3301219442691 [1] (.node 3301219418124 [12] (.node 3301219418115 [1] (.node 3301219393557 [5,6,29] .empty .empty) .empty) (.node 3301219418133 [5,6,28] .empty .empty)) (.node 3301219442709 [4] (.node 3301219442700 [10,11,43] .empty .empty) (.node 3301823234051 [10,11,20] .empty .empty))) (.node 3301823258645 [12] (.node 3301823258627 [4] (.node 3301823234069 [1] .empty .empty) (.node 3301823258636 [5,6,41] .empty .empty)) (.node 3301823283212 [4] (.node 3301823283203 [1] .empty .empty) (.node 3301823283221 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk48 : LaneHints := .node 3301219393548 [1] residueSplitUniformBenchRoot04R017P09HintChunk46 residueSplitUniformBenchRoot04R017P09HintChunk47
private def residueSplitUniformBenchRoot04R017P09HintChunk49 : LaneHints := (.node 3301823381507 [10,11,20] (.node 3301823332373 [1] (.node 3301823332355 [4] (.node 3301823307797 [1] (.node 3301823307788 [5,6,43] .empty .empty) .empty) (.node 3301823332364 [12] .empty .empty)) (.node 3301823356940 [4] (.node 3301823356931 [1] .empty .empty) (.node 3301823356949 [29] .empty .empty))) (.node 3301823406092 [5,6,28] (.node 3301823381525 [1] (.node 3301823381516 [5,6,45] .empty .empty) (.node 3301823406083 [12] .empty .empty)) (.node 3301823430659 [1] (.node 3301823406101 [1] .empty .empty) (.node 3301823430668 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk50 : LaneHints := (.node 3302427254796 [1] (.node 3302427230211 [4] (.node 3302427205644 [4] (.node 3302427205635 [5,6,20] .empty .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427230229 [10,11,28] (.node 3302427230220 [12] .empty .empty) (.node 3302427254787 [5,6,20] .empty .empty))) (.node 3302427279381 [1] (.node 3302427279363 [5,6,29] (.node 3302427254805 [4] .empty .empty) (.node 3302427279372 [4] .empty .empty)) (.node 3302427303948 [1] (.node 3302427303939 [4] .empty .empty) (.node 3302427303957 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk51 : LaneHints := .node 3301823430677 [31] residueSplitUniformBenchRoot04R017P09HintChunk49 residueSplitUniformBenchRoot04R017P09HintChunk50
private def residueSplitUniformBenchRoot04R017P09HintChunk52 : LaneHints := .node 3301823307779 [10,11,20] residueSplitUniformBenchRoot04R017P09HintChunk48 residueSplitUniformBenchRoot04R017P09HintChunk51
private def residueSplitUniformBenchRoot04R017P09HintChunk53 : LaneHints := (.node 3302427402243 [5,6,20] (.node 3302427353109 [1] (.node 3302427353091 [5,6,30] (.node 3302427328533 [4] (.node 3302427328524 [1] .empty .empty) .empty) (.node 3302427353100 [4] .empty .empty)) (.node 3302427377676 [1] (.node 3302427377667 [12] .empty .empty) (.node 3302427377685 [10,11,31] .empty .empty))) (.node 3303031193612 [10,11,43] (.node 3302427402261 [4] (.node 3302427402252 [1] .empty .empty) (.node 3303031193603 [1] .empty .empty)) (.node 3303031218179 [1] (.node 3303031193621 [4] .empty .empty) (.node 3303031218188 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk54 : LaneHints := (.node 3303031291916 [10,11,28] (.node 3303031267331 [1] (.node 3303031242764 [1] (.node 3303031242755 [20] .empty .empty) (.node 3303031242773 [5,6,29] .empty .empty)) (.node 3303031267349 [4] (.node 3303031267340 [10,11,45] .empty .empty) (.node 3303031291907 [12] .empty .empty))) (.node 3303031316501 [5,6,31] (.node 3303031316483 [30] (.node 3303031291925 [5,6,31] .empty .empty) (.node 3303031316492 [1] .empty .empty)) (.node 3303031341068 [10,11,38] (.node 3303031341059 [1] .empty .empty) (.node 3303031341077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk55 : LaneHints := .node 3303031218197 [5,6,28] residueSplitUniformBenchRoot04R017P09HintChunk53 residueSplitUniformBenchRoot04R017P09HintChunk54
private def residueSplitUniformBenchRoot04R017P09HintChunk56 : LaneHints := (.node 3303635189763 [12] (.node 3303031390229 [5,6,30] (.node 3303031390211 [29] (.node 3303031365653 [12] (.node 3303031365644 [10,11,41] .empty .empty) .empty) (.node 3303031390220 [1] .empty .empty)) (.node 3303635165196 [4] (.node 3303635165187 [1] .empty .empty) (.node 3303635165205 [31] .empty .empty))) (.node 3303635214348 [5,6,45] (.node 3303635189781 [1] (.node 3303635189772 [5,6,28] .empty .empty) (.node 3303635214339 [10,11,20] .empty .empty)) (.node 3303635238915 [1] (.node 3303635214357 [1] .empty .empty) (.node 3303635238924 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk57 : LaneHints := (.node 3303635312652 [4] (.node 3303635288067 [10,11,20] (.node 3303635263500 [12] (.node 3303635263491 [4] .empty .empty) (.node 3303635263509 [1] .empty .empty)) (.node 3303635288085 [1] (.node 3303635288076 [5,6,43] .empty .empty) (.node 3303635312643 [1] .empty .empty))) (.node 3303635337237 [12] (.node 3303635337219 [4] (.node 3303635312661 [30] .empty .empty) (.node 3303635337228 [5,6,41] .empty .empty)) (.node 3303635361804 [5,6,38] (.node 3303635361795 [10,11,20] .empty .empty) (.node 3303635361813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P09HintChunk58 : LaneHints := .node 3303635238933 [29] residueSplitUniformBenchRoot04R017P09HintChunk56 residueSplitUniformBenchRoot04R017P09HintChunk57
private def residueSplitUniformBenchRoot04R017P09HintChunk59 : LaneHints := .node 3303031365635 [1] residueSplitUniformBenchRoot04R017P09HintChunk55 residueSplitUniformBenchRoot04R017P09HintChunk58
private def residueSplitUniformBenchRoot04R017P09HintChunk60 : LaneHints := .node 3302427328515 [5,6,20] residueSplitUniformBenchRoot04R017P09HintChunk52 residueSplitUniformBenchRoot04R017P09HintChunk59
private def residueSplitUniformBenchRoot04R017P09HintChunk61 : LaneHints := .node 3301219246101 [5,6,30] residueSplitUniformBenchRoot04R017P09HintChunk45 residueSplitUniformBenchRoot04R017P09HintChunk60
private def residueSplitUniformBenchRoot04R017P09HintChunk62 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot04R017P09HintChunk30 residueSplitUniformBenchRoot04R017P09HintChunk61
def residueSplitUniformBenchRoot04R017P09Hints : LaneHints := residueSplitUniformBenchRoot04R017P09HintChunk62
theorem residueSplitUniformBenchRoot04R017P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P09Atoms residueSplitUniformBenchRoot04R017P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P09Atoms residueSplitUniformBenchRoot04R017P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P08Shot20,residueSplitUniformBenchRoot04R017P01Shot16,residueSplitUniformBenchRoot04R017P10Shot3,residueSplitUniformBenchRoot04R017P01Shot11,residueSplitUniformBenchRoot04R017P10Shot14,residueSplitUniformBenchRoot04R017P01Shot26,residueSplitUniformBenchRoot04R017P01Shot28,residueSplitUniformBenchRoot04R017P02Shot8,residueSplitUniformBenchRoot04R017P01Shot30,residueSplitUniformBenchRoot04R017P01Shot45,residueSplitUniformBenchRoot04R017P08Shot22,residueSplitUniformBenchRoot04R017P01Shot36,residueSplitUniformBenchRoot04R017P10Shot4,residueSplitUniformBenchRoot04R017P01Shot9,residueSplitUniformBenchRoot04R017P01Shot10,residueSplitUniformBenchRoot04R017P01Shot12,residueSplitUniformBenchRoot04R017P01Shot13,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P01Shot37,residueSplitUniformBenchRoot04R017P10Shot24,residueSplitUniformBenchRoot04R017P01Shot50,residueSplitUniformBenchRoot04R017P01Shot41,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P10Shot1,residueSplitUniformBenchRoot04R017P01Shot3,residueSplitUniformBenchRoot04R017P10Shot21,residueSplitUniformBenchRoot04R017P10Shot22,residueSplitUniformBenchRoot04R017P01Shot46,residueSplitUniformBenchRoot04R017P01Shot53,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P10Shot19,residueSplitUniformBenchRoot04R017P10Shot20,residueSplitUniformBenchRoot04R017P10Shot41,residueSplitUniformBenchRoot04R017P10Shot44,residueSplitUniformBenchRoot04R017P01Shot48,residueSplitUniformBenchRoot04R017P01Shot52,residueSplitUniformBenchRoot04R017P02Shot34,residueSplitUniformBenchRoot04R017P01Shot58,residueSplitUniformBenchRoot04R017P10Shot18,residueSplitUniformBenchRoot04R017P01Shot38,residueSplitUniformBenchRoot04R017P01Shot39,residueSplitUniformBenchRoot04R017P01Shot42,residueSplitUniformBenchRoot04R017P01Shot55,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P01Shot65,residueSplitUniformBenchRoot04R017P01Shot73,residueSplitUniformBenchRoot04R017P10Shot26,residueSplitUniformBenchRoot04R017P10Shot39,residueSplitUniformBenchRoot04R017P02Shot26,residueSplitUniformBenchRoot04R017P01Shot47,residueSplitUniformBenchRoot04R017P01Shot56,residueSplitUniformBenchRoot04R017P01Shot70,residueSplitUniformBenchRoot04R017P10Shot70,residueSplitUniformBenchRoot04R017P10Shot75,residueSplitUniformBenchRoot04R017P01Shot74,residueSplitUniformBenchRoot04R017P01Shot75,residueSplitUniformBenchRoot04R017P10Shot27,residueSplitUniformBenchRoot04R017P10Shot29,residueSplitUniformBenchRoot04R017P10Shot30,residueSplitUniformBenchRoot04R017P10Shot32,residueSplitUniformBenchRoot04R017P10Shot34,residueSplitUniformBenchRoot04R017P10Shot36,residueSplitUniformBenchRoot04R017P10Shot38,residueSplitUniformBenchRoot04R017P10Shot46,residueSplitUniformBenchRoot04R017P01Shot62,residueSplitUniformBenchRoot04R017P01Shot69,residueSplitUniformBenchRoot04R017P10Shot67,residueSplitUniformBenchRoot04R017P10Shot73,residueSplitUniformBenchRoot04R017P10Shot74,residueSplitUniformBenchRoot04R017P10Shot81,residueSplitUniformBenchRoot04R017P10Shot82,residueSplitUniformBenchRoot04R017P01Shot76,residueSplitUniformBenchRoot04R017P01Shot77]
def residueSplitUniformBenchRoot04R017P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,285217024⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(103),8317,37,1,0,1,0,65280⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,2852170240⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,2852170240⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,285217024⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,16711935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(14),6625,31,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,285217024⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨5,1,32,3,(31),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(15),5041,31,9,6,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(15),5041,31,27,18,1,0,16711935⟩,⟨5,0,32,1,(29),54179,71,27,18,1,0,16711935⟩,⟨5,0,32,1,(29),54179,71,27,18,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,11141290⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,2852170240⟩]
theorem residueSplitUniformBenchRoot04R017P10Same : residueSplitUniformBenchRoot04R017P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P10HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524901888 [13,14,18,31] (.node 1101524893697 [20] (.node 1101524893696 [14,18,41,68] .empty .empty) (.node 1101524893698 [13,15,19,31] .empty .empty)) (.node 1101524901890 [15,19,20] (.node 1101524901889 [36,32] .empty .empty) (.node 1101524910080 [14,18,36,32] .empty .empty))) (.node 1101592010753 [13,15,19,20] (.node 1101592002561 [13,15,19,20] (.node 1101524910082 [13,15,19,31] .empty .empty) (.node 1101592002562 [14,18,41,32] .empty .empty)) (.node 1101592018945 [15,19,67] (.node 1101592010754 [14,18] .empty .empty) (.node 1101592018946 [13,14,18,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P10HintChunk1 : LaneHints := (.node 1101659127810 [36,32] (.node 1101659119617 [13,14,18,31] (.node 1101659111426 [72,74,75] (.node 1101659111425 [14,18,41,20] .empty .empty) (.node 1101659119616 [15,19,36,32] .empty .empty)) (.node 1101659127808 [13,15,19,31] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [14,18,20] .empty .empty))) (.node 1101726228480 [14,18,36,32] (.node 1101726220289 [20] (.node 1101726220288 [14,18,41,68] .empty .empty) (.node 1101726220290 [13,15,19,31] .empty .empty)) (.node 1101726228482 [13,15,19,31] (.node 1101726228481 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk2 : LaneHints := .node 1101659111424 [13,15,19,31] residueSplitUniformBenchRoot04R017P10HintChunk0 residueSplitUniformBenchRoot04R017P10HintChunk1
private def residueSplitUniformBenchRoot04R017P10HintChunk3 : LaneHints := (.node 1101793345538 [14,18] (.node 1101793329154 [14,18,41,32] (.node 1101726236674 [15,19,20] (.node 1101726236673 [36,32] .empty .empty) (.node 1101793329153 [13,15,19,20] .empty .empty)) (.node 1101793337346 [13,14,18,20] (.node 1101793337345 [15,19,67] .empty .empty) (.node 1101793345537 [13,15,19,20] .empty .empty))) (.node 1101860446208 [13,15,19,31] (.node 1101860438017 [14,18,41,20] (.node 1101860438016 [13,15,19,31] .empty .empty) (.node 1101860438018 [72,74,75] .empty .empty)) (.node 1101860446210 [36,32] (.node 1101860446209 [14,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk4 : LaneHints := (.node 2201103638531 [33,28,29,1] (.node 2201103630339 [21,42,43,24,44,30,37,46] (.node 1101860454402 [20] (.node 1101860454401 [13,14,18,31] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [8,1] .empty .empty) (.node 2201103638530 [7] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638534 [26,27,3,8,25] (.node 2201103638533 [5] .empty .empty) (.node 2201103638536 [6] .empty .empty)) (.node 2201103646723 [55] (.node 2201103646721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk5 : LaneHints := .node 1101860454400 [15,19,36,32] residueSplitUniformBenchRoot04R017P10HintChunk3 residueSplitUniformBenchRoot04R017P10HintChunk4
private def residueSplitUniformBenchRoot04R017P10HintChunk6 : LaneHints := .node 1101726236672 [13,14,18,31] residueSplitUniformBenchRoot04R017P10HintChunk2 residueSplitUniformBenchRoot04R017P10HintChunk5
private def residueSplitUniformBenchRoot04R017P10HintChunk7 : LaneHints := (.node 2201103663107 [8,28,29,23] (.node 2201103654915 [21,42,43,24,44,10] (.node 2201103646727 [23] (.node 2201103646726 [5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [30,37,46] .empty .empty) (.node 2201103663106 [5] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663110 [26,27,3,60,61,25,66,46] (.node 2201103663109 [53] .empty .empty) (.node 2201103663112 [6] .empty .empty)) (.node 2201103671299 [55] (.node 2201103671297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk8 : LaneHints := (.node 2201103687683 [33,28,29,10,23] (.node 2201103679491 [8,1] (.node 2201103671303 [12] (.node 2201103671302 [5] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [10,54,56] .empty .empty) (.node 2201103687682 [7] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687686 [26,27,3,1] (.node 2201103687685 [45] .empty .empty) (.node 2201103687688 [5] .empty .empty)) (.node 2201103695875 [11] (.node 2201103695873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk9 : LaneHints := .node 2201103671300 [10,23] residueSplitUniformBenchRoot04R017P10HintChunk7 residueSplitUniformBenchRoot04R017P10HintChunk8
private def residueSplitUniformBenchRoot04R017P10HintChunk10 : LaneHints := (.node 2201170763784 [2,10,53] (.node 2201170739205 [7] (.node 2201103695879 [38] (.node 2201103695878 [5] .empty .empty) (.node 2201170739202 [6] .empty .empty)) (.node 2201170763778 [6] (.node 2201170739208 [3,1] .empty .empty) (.node 2201170763781 [3,7] .empty .empty))) (.node 2201304956928 [0] (.node 2201170788357 [7] (.node 2201170788354 [3,6] .empty .empty) (.node 2201170788360 [2,58] .empty .empty)) (.node 2201304956934 [4,2,10,30,37,57] (.node 2201304956931 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk11 : LaneHints := (.node 2201304973315 [1] (.node 2201304965126 [4,2,11] (.node 2201304965123 [5] (.node 2201304965121 [12] .empty .empty) (.node 2201304965124 [38] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [1] .empty .empty) (.node 2201304973314 [7] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973318 [8,4,2,12] (.node 2201304973317 [5] .empty .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304981510 [4,2,11] (.node 2201304981507 [10,30,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk12 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot04R017P10HintChunk10 residueSplitUniformBenchRoot04R017P10HintChunk11
private def residueSplitUniformBenchRoot04R017P10HintChunk13 : LaneHints := .node 2201103695876 [12] residueSplitUniformBenchRoot04R017P10HintChunk9 residueSplitUniformBenchRoot04R017P10HintChunk12
private def residueSplitUniformBenchRoot04R017P10HintChunk14 : LaneHints := .node 2201103646724 [10,38] residueSplitUniformBenchRoot04R017P10HintChunk6 residueSplitUniformBenchRoot04R017P10HintChunk13
private def residueSplitUniformBenchRoot04R017P10HintChunk15 : LaneHints := (.node 2201304997891 [62,63,64,50,51,10,48] (.node 2201304989702 [4,2,21,24] (.node 2201304989699 [5] (.node 2201304989697 [25] .empty .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [1] .empty .empty) (.node 2201304997890 [7] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997894 [4,2,34,1] (.node 2201304997893 [11] .empty .empty) (.node 2201304997896 [5] .empty .empty)) (.node 2201305006086 [8,4,2,1] (.node 2201305006083 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk16 : LaneHints := (.node 2201305022467 [8,50,51,48] (.node 2201305014278 [4,2,21,24] (.node 2201305014275 [5] (.node 2201305014273 [10,38] .empty .empty) (.node 2201305014276 [25] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [1] .empty .empty) (.node 2201305022466 [5] .empty .empty))) (.node 2201372065794 [3,6] (.node 2201305022470 [4,2,34,12] (.node 2201305022469 [11] .empty .empty) (.node 2201305022472 [6] .empty .empty)) (.node 2201372065800 [21] (.node 2201372065797 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk17 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot04R017P10HintChunk15 residueSplitUniformBenchRoot04R017P10HintChunk16
private def residueSplitUniformBenchRoot04R017P10HintChunk18 : LaneHints := (.node 2201506283526 [21,42,43,24,44,54,57] (.node 2201372114949 [2,7] (.node 2201372090376 [1] (.node 2201372090373 [3,7] .empty .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201506283520 [0] (.node 2201372114952 [3,21] .empty .empty) (.node 2201506283523 [4,2,11] .empty .empty))) (.node 2201506291717 [30,52] (.node 2201506291714 [7] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [26,27,3,2,34,12] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291718 [33,28,29,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk19 : LaneHints := (.node 2201506308102 [11] (.node 2201506299910 [11] (.node 2201506299907 [4,2,21,24] (.node 2201506299905 [23] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [25] .empty .empty) (.node 2201506308099 [8,4,2,1] .empty .empty))) (.node 2201506316293 [5] (.node 2201506316290 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [26,27,3,2,34,1] .empty .empty)) (.node 2201506316296 [6] (.node 2201506316294 [8,28,29,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk20 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot04R017P10HintChunk18 residueSplitUniformBenchRoot04R017P10HintChunk19
private def residueSplitUniformBenchRoot04R017P10HintChunk21 : LaneHints := .node 2201372090370 [6] residueSplitUniformBenchRoot04R017P10HintChunk17 residueSplitUniformBenchRoot04R017P10HintChunk20
private def residueSplitUniformBenchRoot04R017P10HintChunk22 : LaneHints := (.node 2201506332678 [8,1] (.node 2201506324486 [45] (.node 2201506324483 [4,2,11] (.node 2201506324481 [12] .empty .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [10,23] .empty .empty) (.node 2201506332675 [4,2,56,58] .empty .empty))) (.node 2201506340869 [30,52] (.node 2201506340866 [5] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [26,27,3,8,12] .empty .empty)) (.node 2201506340872 [6] (.node 2201506340870 [33,28,29,10,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk23 : LaneHints := (.node 2201573392392 [48] (.node 2201506349062 [45] (.node 2201506349059 [4,2,21,24] (.node 2201506349057 [25] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573392386 [2,6] (.node 2201506349063 [12] .empty .empty) (.node 2201573392389 [3,7] .empty .empty))) (.node 2201573441538 [2,6] (.node 2201573416965 [7] (.node 2201573416962 [3,6] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573441544 [3,25] (.node 2201573441541 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk24 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot04R017P10HintChunk22 residueSplitUniformBenchRoot04R017P10HintChunk23
private def residueSplitUniformBenchRoot04R017P10HintChunk25 : LaneHints := (.node 2201707618311 [38] (.node 2201707618305 [1] (.node 2201707610118 [8,1] (.node 2201707610115 [21,42,43,24,44,30,37,46] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [12] (.node 2201707618307 [11] .empty .empty) (.node 2201707618310 [5] .empty .empty))) (.node 2201707626501 [45] (.node 2201707626498 [7] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [33,28,29,10,23] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626502 [26,27,3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk26 : LaneHints := (.node 2201707642887 [12] (.node 2201707642881 [1] (.node 2201707634694 [10,54,56] (.node 2201707634691 [8,1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [10,23] (.node 2201707642883 [55] .empty .empty) (.node 2201707642886 [5] .empty .empty))) (.node 2201707651077 [53] (.node 2201707651074 [5] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [8,28,29,23] .empty .empty)) (.node 2201707651080 [6] (.node 2201707651078 [26,27,3,60,61,25,66,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk27 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot04R017P10HintChunk25 residueSplitUniformBenchRoot04R017P10HintChunk26
private def residueSplitUniformBenchRoot04R017P10HintChunk28 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot04R017P10HintChunk24 residueSplitUniformBenchRoot04R017P10HintChunk27
private def residueSplitUniformBenchRoot04R017P10HintChunk29 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot04R017P10HintChunk21 residueSplitUniformBenchRoot04R017P10HintChunk28
private def residueSplitUniformBenchRoot04R017P10HintChunk30 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot04R017P10HintChunk14 residueSplitUniformBenchRoot04R017P10HintChunk29
private def residueSplitUniformBenchRoot04R017P10HintChunk31 : LaneHints := (.node 2201707667463 [23] (.node 2201707667457 [1] (.node 2201707659270 [30,37,46] (.node 2201707659267 [21,42,43,24,44,10] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [10,38] (.node 2201707667459 [55] .empty .empty) (.node 2201707667462 [5] .empty .empty))) (.node 2201707675653 [5] (.node 2201707675650 [7] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [33,28,29,1] .empty .empty)) (.node 2201707675656 [6] (.node 2201707675654 [26,27,3,8,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk32 : LaneHints := (.node 2201774768136 [2,10,53] (.node 2201774743557 [7] (.node 2201774718984 [3,1] (.node 2201774718981 [7] .empty .empty) (.node 2201774743554 [3,6] .empty .empty)) (.node 2201774768130 [6] (.node 2201774743560 [2,58] .empty .empty) (.node 2201774768133 [3,7] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [8,1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [4,2,10,30,37,57] .empty .empty)) (.node 2201908944899 [8,50,51,48] (.node 2201908944898 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk33 : LaneHints := .node 2201774718978 [6] residueSplitUniformBenchRoot04R017P10HintChunk31 residueSplitUniformBenchRoot04R017P10HintChunk32
private def residueSplitUniformBenchRoot04R017P10HintChunk34 : LaneHints := (.node 2201908953095 [1] (.node 2201908953089 [10,38] (.node 2201908944904 [6] (.node 2201908944902 [4,2,34,12] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [25] (.node 2201908953091 [5] .empty .empty) (.node 2201908953094 [4,2,21,24] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [11] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [8,4,2,1] .empty .empty)) (.node 2201908969475 [62,63,64,50,51,10,48] (.node 2201908969474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk35 : LaneHints := (.node 2201908977671 [1] (.node 2201908977665 [25] (.node 2201908969480 [5] (.node 2201908969478 [4,2,34,1] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [12] (.node 2201908977667 [5] .empty .empty) (.node 2201908977670 [4,2,21,24] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [10,30,37] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [4,2,11] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994050 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk36 : LaneHints := .node 2201908969477 [11] residueSplitUniformBenchRoot04R017P10HintChunk34 residueSplitUniformBenchRoot04R017P10HintChunk35
private def residueSplitUniformBenchRoot04R017P10HintChunk37 : LaneHints := .node 2201908944901 [11] residueSplitUniformBenchRoot04R017P10HintChunk33 residueSplitUniformBenchRoot04R017P10HintChunk36
private def residueSplitUniformBenchRoot04R017P10HintChunk38 : LaneHints := (.node 2201909002247 [1] (.node 2201909002241 [12] (.node 2201908994056 [6] (.node 2201908994054 [8,4,2,12] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [38] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [4,2,11] .empty .empty))) (.node 2201976070146 [6] (.node 2201976045573 [2,7] (.node 2201976045570 [3,6] .empty .empty) (.node 2201976045576 [21] .empty .empty)) (.node 2201976070152 [3,21] (.node 2201976070149 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk39 : LaneHints := (.node 2202110271491 [4,2,21,24] (.node 2202110263299 [4,2,11] (.node 2201976094728 [1] (.node 2201976094725 [3,7] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [21,42,43,24,44,54,57] .empty .empty) (.node 2202110271489 [25] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271494 [45] (.node 2202110271492 [1] .empty .empty) (.node 2202110271495 [12] .empty .empty)) (.node 2202110279683 [26,27,3,8,12] (.node 2202110279682 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk40 : LaneHints := .node 2201976094722 [6] residueSplitUniformBenchRoot04R017P10HintChunk38 residueSplitUniformBenchRoot04R017P10HintChunk39
private def residueSplitUniformBenchRoot04R017P10HintChunk41 : LaneHints := (.node 2202110296067 [4,2,11] (.node 2202110287875 [4,2,56,58] (.node 2202110279688 [6] (.node 2202110279686 [33,28,29,10,23] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [8,1] .empty .empty) (.node 2202110296065 [12] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296070 [45] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [10,23] .empty .empty)) (.node 2202110304259 [26,27,3,2,34,1] (.node 2202110304258 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk42 : LaneHints := (.node 2202110320643 [4,2,21,24] (.node 2202110312451 [8,4,2,1] (.node 2202110304264 [6] (.node 2202110304262 [8,28,29,23] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [11] .empty .empty) (.node 2202110320641 [23] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320646 [11] (.node 2202110320644 [1] .empty .empty) (.node 2202110320647 [25] .empty .empty)) (.node 2202110328835 [26,27,3,2,34,12] (.node 2202110328834 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk43 : LaneHints := .node 2202110304261 [5] residueSplitUniformBenchRoot04R017P10HintChunk41 residueSplitUniformBenchRoot04R017P10HintChunk42
private def residueSplitUniformBenchRoot04R017P10HintChunk44 : LaneHints := .node 2202110279685 [30,52] residueSplitUniformBenchRoot04R017P10HintChunk40 residueSplitUniformBenchRoot04R017P10HintChunk43
private def residueSplitUniformBenchRoot04R017P10HintChunk45 : LaneHints := .node 2201908994053 [5] residueSplitUniformBenchRoot04R017P10HintChunk37 residueSplitUniformBenchRoot04R017P10HintChunk44
private def residueSplitUniformBenchRoot04R017P10HintChunk46 : LaneHints := (.node 2202177396744 [3,25] (.node 2202177372165 [3,7] (.node 2202110328840 [5] (.node 2202110328838 [33,28,29,1] .empty .empty) (.node 2202177372162 [2,6] .empty .empty)) (.node 2202177396738 [2,6] (.node 2202177372168 [48] .empty .empty) (.node 2202177396741 [7] .empty .empty))) (.node 3300615282691 [16] (.node 2202177421317 [7] (.node 2202177421314 [3,6] .empty .empty) (.node 2202177421320 [1] .empty .empty)) (.node 3300615282709 [17] (.node 3300615282700 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk47 : LaneHints := (.node 3300816609301 [9] (.node 3300615430156 [22] (.node 3300615356437 [17] (.node 3300615356428 [59] .empty .empty) (.node 3300615430147 [16] .empty .empty)) (.node 3300816609283 [22] (.node 3300615430165 [17] .empty .empty) (.node 3300816609292 [35,40] .empty .empty))) (.node 3300816756739 [47] (.node 3300816683020 [70,71] (.node 3300816683011 [35,40] .empty .empty) (.node 3300816683029 [9] .empty .empty)) (.node 3300816756757 [9] (.node 3300816756748 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk48 : LaneHints := .node 3300615356419 [16] residueSplitUniformBenchRoot04R017P10HintChunk46 residueSplitUniformBenchRoot04R017P10HintChunk47
private def residueSplitUniformBenchRoot04R017P10HintChunk49 : LaneHints := (.node 3301219434517 [16] (.node 3301219360780 [17] (.node 3301219287061 [16] (.node 3301219287052 [17] .empty .empty) (.node 3301219360771 [49] .empty .empty)) (.node 3301219434499 [65,47] (.node 3301219360789 [16] .empty .empty) (.node 3301219434508 [17] .empty .empty))) (.node 3301420687363 [39] (.node 3301420613644 [69,73] (.node 3301420613635 [22] .empty .empty) (.node 3301420613653 [9] .empty .empty)) (.node 3301420687381 [9] (.node 3301420687372 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk50 : LaneHints := (.node 3301823315989 [9] (.node 3301823242252 [16] (.node 3301420761109 [9] (.node 3301420761100 [39] .empty .empty) (.node 3301823242243 [17] .empty .empty)) (.node 3301823315971 [17] (.node 3301823242261 [9] .empty .empty) (.node 3301823315980 [16] .empty .empty))) (.node 3302024568835 [35,40] (.node 3301823389708 [16] (.node 3301823389699 [17] .empty .empty) (.node 3301823389717 [9] .empty .empty)) (.node 3302024568853 [9] (.node 3302024568844 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk51 : LaneHints := .node 3301420761091 [47] residueSplitUniformBenchRoot04R017P10HintChunk49 residueSplitUniformBenchRoot04R017P10HintChunk50
private def residueSplitUniformBenchRoot04R017P10HintChunk52 : LaneHints := .node 3301219287043 [22] residueSplitUniformBenchRoot04R017P10HintChunk48 residueSplitUniformBenchRoot04R017P10HintChunk51
private def residueSplitUniformBenchRoot04R017P10HintChunk53 : LaneHints := (.node 3302427246613 [17] (.node 3302024716300 [35,40] (.node 3302024642581 [9] (.node 3302024642572 [39] .empty .empty) (.node 3302024716291 [39] .empty .empty)) (.node 3302427246595 [16] (.node 3302024716309 [9] .empty .empty) (.node 3302427246604 [22] .empty .empty))) (.node 3302427394051 [16] (.node 3302427320332 [59] (.node 3302427320323 [16] .empty .empty) (.node 3302427320341 [17] .empty .empty)) (.node 3302427394069 [17] (.node 3302427394060 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk54 : LaneHints := (.node 3302628720661 [9] (.node 3302628646924 [70,71] (.node 3302628573205 [9] (.node 3302628573196 [22] .empty .empty) (.node 3302628646915 [35,40] .empty .empty)) (.node 3302628720643 [22] (.node 3302628646933 [9] .empty .empty) (.node 3302628720652 [35,40] .empty .empty))) (.node 3303031275523 [49] (.node 3303031201804 [17] (.node 3303031201795 [65,47] .empty .empty) (.node 3303031201813 [16] .empty .empty)) (.node 3303031275541 [16] (.node 3303031275532 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk55 : LaneHints := .node 3302628573187 [47] residueSplitUniformBenchRoot04R017P10HintChunk53 residueSplitUniformBenchRoot04R017P10HintChunk54
private def residueSplitUniformBenchRoot04R017P10HintChunk56 : LaneHints := (.node 3303232602133 [9] (.node 3303232528396 [39] (.node 3303031349269 [16] (.node 3303031349260 [17] .empty .empty) (.node 3303232528387 [47] .empty .empty)) (.node 3303232602115 [39] (.node 3303232528405 [9] .empty .empty) (.node 3303232602124 [22] .empty .empty))) (.node 3303635206147 [17] (.node 3303232675852 [69,73] (.node 3303232675843 [22] .empty .empty) (.node 3303232675861 [9] .empty .empty)) (.node 3303635206165 [9] (.node 3303635206156 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk57 : LaneHints := (.node 3303836532757 [9] (.node 3303635353612 [16] (.node 3303635279893 [9] (.node 3303635279884 [16] .empty .empty) (.node 3303635353603 [17] .empty .empty)) (.node 3303836532739 [39] (.node 3303635353621 [9] .empty .empty) (.node 3303836532748 [35,40] .empty .empty))) (.node 3303836680195 [35,40] (.node 3303836606476 [39] (.node 3303836606467 [22] .empty .empty) (.node 3303836606485 [9] .empty .empty)) (.node 3303836680213 [9] (.node 3303836680204 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P10HintChunk58 : LaneHints := .node 3303635279875 [17] residueSplitUniformBenchRoot04R017P10HintChunk56 residueSplitUniformBenchRoot04R017P10HintChunk57
private def residueSplitUniformBenchRoot04R017P10HintChunk59 : LaneHints := .node 3303031349251 [22] residueSplitUniformBenchRoot04R017P10HintChunk55 residueSplitUniformBenchRoot04R017P10HintChunk58
private def residueSplitUniformBenchRoot04R017P10HintChunk60 : LaneHints := .node 3302024642563 [22] residueSplitUniformBenchRoot04R017P10HintChunk52 residueSplitUniformBenchRoot04R017P10HintChunk59
private def residueSplitUniformBenchRoot04R017P10HintChunk61 : LaneHints := .node 2202110328837 [30,52] residueSplitUniformBenchRoot04R017P10HintChunk45 residueSplitUniformBenchRoot04R017P10HintChunk60
private def residueSplitUniformBenchRoot04R017P10HintChunk62 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot04R017P10HintChunk30 residueSplitUniformBenchRoot04R017P10HintChunk61
def residueSplitUniformBenchRoot04R017P10Hints : LaneHints := residueSplitUniformBenchRoot04R017P10HintChunk62
theorem residueSplitUniformBenchRoot04R017P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P10Atoms residueSplitUniformBenchRoot04R017P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P10Atoms residueSplitUniformBenchRoot04R017P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P05Shot11,residueSplitUniformBenchRoot04R017P05Shot21,residueSplitUniformBenchRoot04R017P01Shot4,residueSplitUniformBenchRoot04R017P05Shot14,residueSplitUniformBenchRoot04R017P01Shot1,residueSplitUniformBenchRoot04R017P05Shot6,residueSplitUniformBenchRoot04R017P01Shot26,residueSplitUniformBenchRoot04R017P01Shot28,residueSplitUniformBenchRoot04R017P01Shot30,residueSplitUniformBenchRoot04R017P05Shot65,residueSplitUniformBenchRoot04R017P05Shot26,residueSplitUniformBenchRoot04R017P05Shot29,residueSplitUniformBenchRoot04R017P11Shot4,residueSplitUniformBenchRoot04R017P01Shot9,residueSplitUniformBenchRoot04R017P11Shot9,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P05Shot24,residueSplitUniformBenchRoot04R017P01Shot22,residueSplitUniformBenchRoot04R017P05Shot55,residueSplitUniformBenchRoot04R017P05Shot56,residueSplitUniformBenchRoot04R017P05Shot8,residueSplitUniformBenchRoot04R017P01Shot10,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P01Shot19,residueSplitUniformBenchRoot04R017P05Shot25,residueSplitUniformBenchRoot04R017P11Shot33,residueSplitUniformBenchRoot04R017P05Shot54,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P01Shot54,residueSplitUniformBenchRoot04R017P01Shot46,residueSplitUniformBenchRoot04R017P05Shot102,residueSplitUniformBenchRoot04R017P01Shot35,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P11Shot48,residueSplitUniformBenchRoot04R017P05Shot80,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P11Shot62,residueSplitUniformBenchRoot04R017P01Shot11,residueSplitUniformBenchRoot04R017P05Shot28,residueSplitUniformBenchRoot04R017P05Shot32,residueSplitUniformBenchRoot04R017P11Shot23,residueSplitUniformBenchRoot04R017P11Shot24,residueSplitUniformBenchRoot04R017P11Shot25,residueSplitUniformBenchRoot04R017P01Shot32,residueSplitUniformBenchRoot04R017P01Shot33,residueSplitUniformBenchRoot04R017P05Shot60,residueSplitUniformBenchRoot04R017P11Shot45,residueSplitUniformBenchRoot04R017P01Shot56,residueSplitUniformBenchRoot04R017P11Shot56,residueSplitUniformBenchRoot04R017P05Shot91,residueSplitUniformBenchRoot04R017P05Shot52,residueSplitUniformBenchRoot04R017P01Shot36,residueSplitUniformBenchRoot04R017P01Shot49,residueSplitUniformBenchRoot04R017P05Shot76,residueSplitUniformBenchRoot04R017P11Shot61,residueSplitUniformBenchRoot04R017P11Shot65,residueSplitUniformBenchRoot04R017P05Shot43,residueSplitUniformBenchRoot04R017P05Shot46,residueSplitUniformBenchRoot04R017P05Shot59,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P11Shot54,residueSplitUniformBenchRoot04R017P11Shot55,residueSplitUniformBenchRoot04R017P11Shot57,residueSplitUniformBenchRoot04R017P11Shot58,residueSplitUniformBenchRoot04R017P05Shot96,residueSplitUniformBenchRoot04R017P05Shot99,residueSplitUniformBenchRoot04R017P11Shot72,residueSplitUniformBenchRoot04R017P11Shot73,residueSplitUniformBenchRoot04R017P11Shot74]
def residueSplitUniformBenchRoot04R017P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(7),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,285230080⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨6,2,64,9,(63),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(63),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(63),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,1426106880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨4,0,16,1,(14),6553,37,27,9,1,0,4294967295⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,4294967295⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R017P11Same : residueSplitUniformBenchRoot04R017P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P11HintChunk0 : LaneHints := (.node 1101524910080 [14,16,26,27,36] (.node 1101524901888 [14,16,29,31] (.node 1101524893697 [13] (.node 1101524893696 [14,16,26,27,31] .empty .empty) (.node 1101524893698 [22,23,29] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [26,27,36] .empty .empty) .empty)) (.node 1101592002561 [22,23,26,27,28] (.node 1101524910082 [22,23,29,31] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002562 [14,16,49,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk1 : LaneHints := (.node 1101659111426 [13] (.node 1101592018946 [14,16,26,27,28] (.node 1101592018944 [61,62,49,63,64] (.node 1101592010754 [14,16,49] .empty .empty) (.node 1101592018945 [13] .empty .empty)) (.node 1101659111425 [14,16,28] (.node 1101659111424 [22,23,29,36] .empty .empty) .empty)) (.node 1101659119618 [28] (.node 1101659119617 [14,16,29,31] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [14,16,28] (.node 1101659127808 [22,23,29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk2 : LaneHints := .node 1101592010753 [22,23,26,27,28] residueSplitUniformBenchRoot04R017P11HintChunk0 residueSplitUniformBenchRoot04R017P11HintChunk1
private def residueSplitUniformBenchRoot04R017P11HintChunk3 : LaneHints := (.node 1101726236672 [14,16,29,31] (.node 1101726228480 [14,16,26,27,36] (.node 1101726220289 [13] (.node 1101726220288 [14,16,26,27,31] .empty .empty) (.node 1101726220290 [22,23,29] .empty .empty)) (.node 1101726228482 [22,23,29,31] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [22,23,26,27,28] (.node 1101726236674 [13] (.node 1101726236673 [26,27,36] .empty .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [61,62,49,63,64] (.node 1101793329154 [14,16,49,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk4 : LaneHints := (.node 1101860438018 [13] (.node 1101793345538 [14,16,49] (.node 1101793345536 [13] (.node 1101793337346 [14,16,26,27,28] .empty .empty) (.node 1101793345537 [22,23,26,27,28] .empty .empty)) (.node 1101860438017 [14,16,28] (.node 1101860438016 [22,23,29,36] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14,16,28] (.node 1101860446208 [22,23,29,31] .empty .empty) .empty) (.node 1101860454401 [14,16,29,31] (.node 1101860454400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk5 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot04R017P11HintChunk3 residueSplitUniformBenchRoot04R017P11HintChunk4
private def residueSplitUniformBenchRoot04R017P11HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot04R017P11HintChunk2 residueSplitUniformBenchRoot04R017P11HintChunk5
private def residueSplitUniformBenchRoot04R017P11HintChunk7 : LaneHints := (.node 2201036529664 [0] (.node 2201036521477 [8] (.node 2201036521474 [7] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [1] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521478 [5] .empty .empty) .empty)) (.node 2201036537861 [33] (.node 2201036529670 [1] (.node 2201036529667 [37] .empty .empty) (.node 2201036537858 [8] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537864 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk8 : LaneHints := (.node 2201036554246 [1] (.node 2201036546056 [34] (.node 2201036546053 [2] (.node 2201036546051 [5] .empty .empty) (.node 2201036546054 [21] .empty .empty)) (.node 2201036554243 [37] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201036562440 [7] (.node 2201036562437 [33] (.node 2201036562434 [8] .empty .empty) .empty) (.node 2201036570626 [2] (.node 2201036570624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk9 : LaneHints := .node 2201036546050 [7] residueSplitUniformBenchRoot04R017P11HintChunk7 residueSplitUniformBenchRoot04R017P11HintChunk8
private def residueSplitUniformBenchRoot04R017P11HintChunk10 : LaneHints := (.node 2201036587010 [8] (.node 2201036578816 [0] (.node 2201036570630 [21] (.node 2201036570629 [8] .empty .empty) (.node 2201036570632 [34] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578819 [33] .empty .empty) .empty)) (.node 2201103638533 [32] (.node 2201036587016 [7] (.node 2201036587013 [10] .empty .empty) (.node 2201103638530 [8] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk11 : LaneHints := (.node 2201103671302 [5] (.node 2201103663112 [2] (.node 2201103663106 [8] (.node 2201103646726 [5] .empty .empty) (.node 2201103663109 [5] .empty .empty)) (.node 2201103671299 [51,19] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687688 [2] (.node 2201103687685 [19,66] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695875 [51,19,30] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk12 : LaneHints := .node 2201103646723 [2] residueSplitUniformBenchRoot04R017P11HintChunk10 residueSplitUniformBenchRoot04R017P11HintChunk11
private def residueSplitUniformBenchRoot04R017P11HintChunk13 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot04R017P11HintChunk9 residueSplitUniformBenchRoot04R017P11HintChunk12
private def residueSplitUniformBenchRoot04R017P11HintChunk14 : LaneHints := .node 1101860454402 [28] residueSplitUniformBenchRoot04R017P11HintChunk6 residueSplitUniformBenchRoot04R017P11HintChunk13
private def residueSplitUniformBenchRoot04R017P11HintChunk15 : LaneHints := (.node 2201170771969 [2] (.node 2201170755584 [0] (.node 2201170747396 [19,10] (.node 2201170747393 [20,35] .empty .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170755590 [1] (.node 2201170755587 [2] .empty .empty) .empty)) (.node 2201170780163 [2] (.node 2201170771975 [24] (.node 2201170771972 [19,10] .empty .empty) (.node 2201170780160 [0] .empty .empty)) (.node 2201170796545 [20,30] (.node 2201170780166 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk16 : LaneHints := (.node 2201237848067 [5] (.node 2201170804742 [1] (.node 2201170804736 [0] (.node 2201170796551 [24] .empty .empty) (.node 2201170804739 [2] .empty .empty)) (.node 2201237848066 [2] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237848072 [34] (.node 2201237848070 [21] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856261 [47,48] (.node 2201237856258 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk17 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot04R017P11HintChunk15 residueSplitUniformBenchRoot04R017P11HintChunk16
private def residueSplitUniformBenchRoot04R017P11HintChunk18 : LaneHints := (.node 2201237872645 [2] (.node 2201237872640 [0] (.node 2201237864451 [47] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [1] .empty .empty)) (.node 2201237872643 [1] (.node 2201237872642 [7] .empty .empty) .empty)) (.node 2201237880837 [37] (.node 2201237872648 [10,52] (.node 2201237872646 [5] .empty .empty) (.node 2201237880834 [8] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk19 : LaneHints := (.node 2201237897224 [2] (.node 2201237897219 [1] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897218 [7] .empty .empty)) (.node 2201237897222 [21] (.node 2201237897221 [8] .empty .empty) .empty)) (.node 2201237905416 [7] (.node 2201237905413 [10] (.node 2201237905410 [8] .empty .empty) .empty) (.node 2201237913603 [47,35] (.node 2201237913600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk20 : LaneHints := .node 2201237889027 [33] residueSplitUniformBenchRoot04R017P11HintChunk18 residueSplitUniformBenchRoot04R017P11HintChunk19
private def residueSplitUniformBenchRoot04R017P11HintChunk21 : LaneHints := .node 2201237856264 [7] residueSplitUniformBenchRoot04R017P11HintChunk17 residueSplitUniformBenchRoot04R017P11HintChunk20
private def residueSplitUniformBenchRoot04R017P11HintChunk22 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [2] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973317 [20,32] .empty .empty) .empty)) (.node 2201304997893 [48] (.node 2201304989702 [1] (.node 2201304989699 [5] .empty .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk23 : LaneHints := (.node 2201372073990 [1] (.node 2201305022472 [7] (.node 2201305022466 [2] (.node 2201305014278 [1] .empty .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372073987 [10] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372082183 [2] (.node 2201372082180 [20,30] (.node 2201372082177 [10] .empty .empty) .empty) (.node 2201372098563 [20,35] (.node 2201372098560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk24 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot04R017P11HintChunk22 residueSplitUniformBenchRoot04R017P11HintChunk23
private def residueSplitUniformBenchRoot04R017P11HintChunk25 : LaneHints := (.node 2201372131329 [2] (.node 2201372123136 [0] (.node 2201372106756 [2] (.node 2201372106753 [10] .empty .empty) (.node 2201372106759 [24] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [19,35] .empty .empty) .empty)) (.node 2201439174656 [0] (.node 2201372131335 [24] (.node 2201372131332 [20] .empty .empty) .empty) (.node 2201439174659 [1] (.node 2201439174658 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk26 : LaneHints := (.node 2201439191045 [37] (.node 2201439182851 [10] (.node 2201439174664 [34] (.node 2201439174662 [21] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439191042 [8] (.node 2201439182854 [1] .empty .empty) .empty)) (.node 2201439199234 [2] (.node 2201439199232 [0] (.node 2201439191048 [7] .empty .empty) .empty) (.node 2201439199237 [8] (.node 2201439199235 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk27 : LaneHints := .node 2201439174661 [2] residueSplitUniformBenchRoot04R017P11HintChunk25 residueSplitUniformBenchRoot04R017P11HintChunk26
private def residueSplitUniformBenchRoot04R017P11HintChunk28 : LaneHints := .node 2201372098566 [1] residueSplitUniformBenchRoot04R017P11HintChunk24 residueSplitUniformBenchRoot04R017P11HintChunk27
private def residueSplitUniformBenchRoot04R017P11HintChunk29 : LaneHints := .node 2201237913606 [1] residueSplitUniformBenchRoot04R017P11HintChunk21 residueSplitUniformBenchRoot04R017P11HintChunk28
private def residueSplitUniformBenchRoot04R017P11HintChunk30 : LaneHints := .node 2201103695878 [5] residueSplitUniformBenchRoot04R017P11HintChunk14 residueSplitUniformBenchRoot04R017P11HintChunk29
private def residueSplitUniformBenchRoot04R017P11HintChunk31 : LaneHints := (.node 2201439215624 [7] (.node 2201439207430 [1] (.node 2201439207424 [0] (.node 2201439199240 [10,52] .empty .empty) (.node 2201439207427 [10] .empty .empty)) (.node 2201439215621 [10] (.node 2201439215618 [8] .empty .empty) .empty)) (.node 2201439223813 [8] (.node 2201439223810 [7] (.node 2201439223808 [0] .empty .empty) (.node 2201439223811 [5] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223814 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk32 : LaneHints := (.node 2201506291717 [2] (.node 2201439240197 [48] (.node 2201439232006 [1] (.node 2201439232003 [10] .empty .empty) (.node 2201439240194 [8] .empty .empty)) (.node 2201506291714 [5] (.node 2201439240200 [7] .empty .empty) .empty)) (.node 2201506299907 [38,32] (.node 2201506299904 [0] (.node 2201506291720 [7] .empty .empty) .empty) (.node 2201506316290 [8] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk33 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot04R017P11HintChunk31 residueSplitUniformBenchRoot04R017P11HintChunk32
private def residueSplitUniformBenchRoot04R017P11HintChunk34 : LaneHints := (.node 2201506340872 [7] (.node 2201506324486 [1] (.node 2201506324480 [0] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [38,32] .empty .empty)) (.node 2201506340869 [5] (.node 2201506340866 [8] .empty .empty) .empty)) (.node 2201573400577 [19,30] (.node 2201506349059 [38,2] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573400583 [24] (.node 2201573400580 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk35 : LaneHints := (.node 2201573433350 [1] (.node 2201573425156 [30] (.node 2201573408774 [1] (.node 2201573408771 [20,10] .empty .empty) (.node 2201573425153 [19,69] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573449735 [24] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573457926 [1] (.node 2201573457923 [19,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk36 : LaneHints := .node 2201573408768 [0] residueSplitUniformBenchRoot04R017P11HintChunk34 residueSplitUniformBenchRoot04R017P11HintChunk35
private def residueSplitUniformBenchRoot04R017P11HintChunk37 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot04R017P11HintChunk33 residueSplitUniformBenchRoot04R017P11HintChunk36
private def residueSplitUniformBenchRoot04R017P11HintChunk38 : LaneHints := (.node 2201640509445 [10] (.node 2201640501254 [5] (.node 2201640501251 [1] (.node 2201640501250 [7] .empty .empty) (.node 2201640501253 [8] .empty .empty)) (.node 2201640509442 [8] (.node 2201640501256 [2] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201640509448 [7] .empty .empty) (.node 2201640517635 [33] .empty .empty)) (.node 2201640525826 [2] (.node 2201640525824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk39 : LaneHints := (.node 2201640542208 [0] (.node 2201640534018 [8] (.node 2201640525830 [21] (.node 2201640525829 [8] .empty .empty) (.node 2201640525832 [34] .empty .empty)) (.node 2201640534024 [7] (.node 2201640534021 [33] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542214 [1] (.node 2201640542211 [37] .empty .empty) .empty) (.node 2201640550403 [5] (.node 2201640550402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk40 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot04R017P11HintChunk38 residueSplitUniformBenchRoot04R017P11HintChunk39
private def residueSplitUniformBenchRoot04R017P11HintChunk41 : LaneHints := (.node 2201640566787 [37] (.node 2201640558597 [33] (.node 2201640550408 [34] (.node 2201640550406 [21] .empty .empty) (.node 2201640558594 [8] .empty .empty)) (.node 2201640566784 [0] (.node 2201640558600 [7] .empty .empty) .empty)) (.node 2201707618310 [5] (.node 2201707618304 [0] (.node 2201640566790 [1] .empty .empty) (.node 2201707618307 [51,19,30] .empty .empty)) (.node 2201707626501 [19,66] (.node 2201707626498 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk42 : LaneHints := (.node 2201707667456 [0] (.node 2201707651074 [8] (.node 2201707642883 [51,19] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [5] .empty .empty)) (.node 2201707651080 [2] (.node 2201707651077 [5] .empty .empty) .empty)) (.node 2201707675650 [8] (.node 2201707667462 [5] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675656 [5] (.node 2201707675653 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk43 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot04R017P11HintChunk41 residueSplitUniformBenchRoot04R017P11HintChunk42
private def residueSplitUniformBenchRoot04R017P11HintChunk44 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot04R017P11HintChunk40 residueSplitUniformBenchRoot04R017P11HintChunk43
private def residueSplitUniformBenchRoot04R017P11HintChunk45 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot04R017P11HintChunk37 residueSplitUniformBenchRoot04R017P11HintChunk44
private def residueSplitUniformBenchRoot04R017P11HintChunk46 : LaneHints := (.node 2201774751747 [2] (.node 2201774735364 [2] (.node 2201774727174 [1] (.node 2201774727171 [2] .empty .empty) (.node 2201774735361 [20,30] .empty .empty)) (.node 2201774751744 [0] (.node 2201774735367 [24] .empty .empty) .empty)) (.node 2201774759943 [24] (.node 2201774759937 [2] (.node 2201774751750 [1] .empty .empty) (.node 2201774759940 [19,10] .empty .empty)) (.node 2201774776323 [2] (.node 2201774776320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk47 : LaneHints := (.node 2201841827845 [8] (.node 2201841827840 [0] (.node 2201774784516 [19,10] (.node 2201774784513 [20,35] .empty .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201841827843 [5] (.node 2201841827842 [2] .empty .empty) .empty)) (.node 2201841836032 [0] (.node 2201841827848 [34] (.node 2201841827846 [21] .empty .empty) .empty) (.node 2201841836038 [1] (.node 2201841836035 [47,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk48 : LaneHints := .node 2201774776326 [1] residueSplitUniformBenchRoot04R017P11HintChunk46 residueSplitUniformBenchRoot04R017P11HintChunk47
private def residueSplitUniformBenchRoot04R017P11HintChunk49 : LaneHints := (.node 2201841852422 [21] (.node 2201841852418 [7] (.node 2201841844232 [7] (.node 2201841844229 [10] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852421 [8] (.node 2201841852419 [1] .empty .empty) .empty)) (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852424 [2] .empty .empty) (.node 2201841860611 [33] .empty .empty)) (.node 2201841868805 [37] (.node 2201841868802 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk50 : LaneHints := (.node 2201841885184 [0] (.node 2201841876997 [2] (.node 2201841876994 [7] (.node 2201841876992 [0] .empty .empty) (.node 2201841876995 [1] .empty .empty)) (.node 2201841877000 [10,52] (.node 2201841876998 [5] .empty .empty) .empty)) (.node 2201841893378 [8] (.node 2201841885190 [1] (.node 2201841885187 [47] .empty .empty) .empty) (.node 2201841893384 [7] (.node 2201841893381 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk51 : LaneHints := .node 2201841868808 [7] residueSplitUniformBenchRoot04R017P11HintChunk49 residueSplitUniformBenchRoot04R017P11HintChunk50
private def residueSplitUniformBenchRoot04R017P11HintChunk52 : LaneHints := .node 2201841844226 [8] residueSplitUniformBenchRoot04R017P11HintChunk48 residueSplitUniformBenchRoot04R017P11HintChunk51
private def residueSplitUniformBenchRoot04R017P11HintChunk53 : LaneHints := (.node 2201908969477 [48] (.node 2201908953091 [5] (.node 2201908944904 [7] (.node 2201908944901 [5] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [5] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908969480 [7] .empty .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908994053 [20,32] (.node 2201908994050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk54 : LaneHints := (.node 2201976061952 [0] (.node 2201976053761 [2] (.node 2201909002243 [5] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1] .empty .empty)) (.node 2201976053767 [24] (.node 2201976053764 [20] .empty .empty) .empty)) (.node 2201976078337 [10] (.node 2201976061958 [1] (.node 2201976061955 [19,35] .empty .empty) .empty) (.node 2201976078343 [24] (.node 2201976078340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk55 : LaneHints := .node 2201908994056 [5] residueSplitUniformBenchRoot04R017P11HintChunk53 residueSplitUniformBenchRoot04R017P11HintChunk54
private def residueSplitUniformBenchRoot04R017P11HintChunk56 : LaneHints := (.node 2201976111107 [10] (.node 2201976102916 [20,30] (.node 2201976086534 [1] (.node 2201976086531 [20,35] .empty .empty) (.node 2201976102913 [10] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [2] .empty .empty) .empty)) (.node 2202043154434 [7] (.node 2202043154432 [0] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154435 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk57 : LaneHints := (.node 2202043170822 [1] (.node 2202043162632 [7] (.node 2202043162626 [8] (.node 2202043154440 [34] .empty .empty) (.node 2202043162629 [48] .empty .empty)) (.node 2202043170819 [10] (.node 2202043170816 [0] .empty .empty) .empty)) (.node 2202043179011 [5] (.node 2202043179010 [7] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043179014 [21] (.node 2202043179013 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk58 : LaneHints := .node 2202043154438 [21] residueSplitUniformBenchRoot04R017P11HintChunk56 residueSplitUniformBenchRoot04R017P11HintChunk57
private def residueSplitUniformBenchRoot04R017P11HintChunk59 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot04R017P11HintChunk55 residueSplitUniformBenchRoot04R017P11HintChunk58
private def residueSplitUniformBenchRoot04R017P11HintChunk60 : LaneHints := .node 2201908944898 [2] residueSplitUniformBenchRoot04R017P11HintChunk52 residueSplitUniformBenchRoot04R017P11HintChunk59
private def residueSplitUniformBenchRoot04R017P11HintChunk61 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot04R017P11HintChunk45 residueSplitUniformBenchRoot04R017P11HintChunk60
private def residueSplitUniformBenchRoot04R017P11HintChunk62 : LaneHints := .node 2201439199238 [5] residueSplitUniformBenchRoot04R017P11HintChunk30 residueSplitUniformBenchRoot04R017P11HintChunk61
private def residueSplitUniformBenchRoot04R017P11HintChunk63 : LaneHints := (.node 2202043203584 [0] (.node 2202043195392 [0] (.node 2202043187205 [10] (.node 2202043187202 [8] .empty .empty) (.node 2202043187208 [7] .empty .empty)) (.node 2202043195398 [1] (.node 2202043195395 [10] .empty .empty) .empty)) (.node 2202043203590 [5] (.node 2202043203587 [1] (.node 2202043203586 [2] .empty .empty) (.node 2202043203589 [8] .empty .empty)) (.node 2202043211778 [8] (.node 2202043203592 [10,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk64 : LaneHints := (.node 2202110271494 [1] (.node 2202043219974 [1] (.node 2202043219968 [0] (.node 2202043211784 [7] .empty .empty) (.node 2202043219971 [10] .empty .empty)) (.node 2202110271491 [38,2] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110279688 [7] (.node 2202110279685 [5] (.node 2202110279682 [8] .empty .empty) .empty) (.node 2202110296067 [38,32] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk65 : LaneHints := .node 2202043211781 [37] residueSplitUniformBenchRoot04R017P11HintChunk63 residueSplitUniformBenchRoot04R017P11HintChunk64
private def residueSplitUniformBenchRoot04R017P11HintChunk66 : LaneHints := (.node 2202110328834 [5] (.node 2202110320640 [0] (.node 2202110304261 [2] (.node 2202110304258 [8] .empty .empty) (.node 2202110304264 [5] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [38,32] .empty .empty) .empty)) (.node 2202177380355 [19,60] (.node 2202110328840 [7] (.node 2202110328837 [2] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177388545 [2] (.node 2202177380358 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk67 : LaneHints := (.node 2202177429507 [20,10] (.node 2202177413124 [30] (.node 2202177404934 [1] (.node 2202177404928 [0] .empty .empty) (.node 2202177413121 [19,69] .empty .empty)) (.node 2202177429504 [0] (.node 2202177413127 [2] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [19,30] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300615299075 [3] (.node 2202177437703 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk68 : LaneHints := .node 2202177388551 [24] residueSplitUniformBenchRoot04R017P11HintChunk66 residueSplitUniformBenchRoot04R017P11HintChunk67
private def residueSplitUniformBenchRoot04R017P11HintChunk69 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot04R017P11HintChunk65 residueSplitUniformBenchRoot04R017P11HintChunk68
private def residueSplitUniformBenchRoot04R017P11HintChunk70 : LaneHints := (.node 3300615446549 [18] (.node 3300615372821 [3] (.node 3300615372803 [4] (.node 3300615299093 [41] .empty .empty) (.node 3300615372812 [59] .empty .empty)) (.node 3300615446540 [3] (.node 3300615446531 [4] .empty .empty) .empty)) (.node 3300749565955 [9] (.node 3300749492236 [54] (.node 3300749492227 [9] .empty .empty) (.node 3300749492245 [4] .empty .empty)) (.node 3300749565973 [4] (.node 3300749565964 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk71 : LaneHints := (.node 3300883832845 [6] (.node 3300883759117 [3] (.node 3300749639701 [4] (.node 3300749639692 [46] .empty .empty) (.node 3300883759108 [12] .empty .empty)) (.node 3300883832836 [3] (.node 3300883759126 [18] .empty .empty) .empty)) (.node 3300883906573 [6] (.node 3300883906564 [12] (.node 3300883832854 [65] .empty .empty) .empty) (.node 3301085052932 [11] (.node 3300883906582 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk72 : LaneHints := .node 3300749639683 [9] residueSplitUniformBenchRoot04R017P11HintChunk70 residueSplitUniformBenchRoot04R017P11HintChunk71
private def residueSplitUniformBenchRoot04R017P11HintChunk73 : LaneHints := (.node 3301085077526 [11] (.node 3301085061141 [4] (.node 3301085061123 [9] (.node 3301085052950 [6] .empty .empty) (.node 3301085061132 [45] .empty .empty)) (.node 3301085077517 [3] (.node 3301085077508 [6] .empty .empty) .empty)) (.node 3301085134851 [9] (.node 3301085126669 [40] (.node 3301085126660 [25] .empty .empty) (.node 3301085126678 [6] .empty .empty)) (.node 3301085134869 [4] (.node 3301085134860 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk74 : LaneHints := (.node 3301085208588 [45] (.node 3301085200397 [25] (.node 3301085151254 [3] (.node 3301085151245 [12] .empty .empty) (.node 3301085200388 [11] .empty .empty)) (.node 3301085208579 [9] (.node 3301085200406 [6] .empty .empty) .empty)) (.node 3301085224973 [12] (.node 3301085224964 [3] (.node 3301085208597 [4] .empty .empty) .empty) (.node 3301219270659 [4] (.node 3301085224982 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk75 : LaneHints := .node 3301085151236 [6] residueSplitUniformBenchRoot04R017P11HintChunk73 residueSplitUniformBenchRoot04R017P11HintChunk74
private def residueSplitUniformBenchRoot04R017P11HintChunk76 : LaneHints := .node 3301085052941 [39] residueSplitUniformBenchRoot04R017P11HintChunk72 residueSplitUniformBenchRoot04R017P11HintChunk75
private def residueSplitUniformBenchRoot04R017P11HintChunk77 : LaneHints := .node 3300615299084 [18] residueSplitUniformBenchRoot04R017P11HintChunk69 residueSplitUniformBenchRoot04R017P11HintChunk76
private def residueSplitUniformBenchRoot04R017P11HintChunk78 : LaneHints := (.node 3301219418133 [18] (.node 3301219344405 [41] (.node 3301219344387 [3] (.node 3301219270677 [3] .empty .empty) (.node 3301219344396 [18] .empty .empty)) (.node 3301219418124 [3] (.node 3301219418115 [4] .empty .empty) .empty)) (.node 3301353586691 [9] (.node 3301353512972 [55] (.node 3301353512963 [9] .empty .empty) (.node 3301353512981 [4] .empty .empty)) (.node 3301353586709 [4] (.node 3301353586700 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk79 : LaneHints := (.node 3301487755277 [3] (.node 3301487681549 [6] (.node 3301353660437 [4] (.node 3301353660428 [46] .empty .empty) (.node 3301487681540 [3] .empty .empty)) (.node 3301487755268 [12] (.node 3301487681558 [58] .empty .empty) .empty)) (.node 3301487829005 [6] (.node 3301487828996 [12] (.node 3301487755286 [18] .empty .empty) .empty) (.node 3301689016324 [6] (.node 3301487829014 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk80 : LaneHints := .node 3301353660419 [9] residueSplitUniformBenchRoot04R017P11HintChunk78 residueSplitUniformBenchRoot04R017P11HintChunk79
private def residueSplitUniformBenchRoot04R017P11HintChunk81 : LaneHints := (.node 3301689040918 [6] (.node 3301689032725 [4] (.node 3301689032707 [9] (.node 3301689016342 [11] .empty .empty) (.node 3301689032716 [50] .empty .empty)) (.node 3301689040909 [39] (.node 3301689040900 [11] .empty .empty) .empty)) (.node 3301689106435 [9] (.node 3301689090061 [12] (.node 3301689090052 [3] .empty .empty) (.node 3301689090070 [11] .empty .empty)) (.node 3301689106453 [4] (.node 3301689106444 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk82 : LaneHints := (.node 3301689180172 [50] (.node 3301689163789 [12] (.node 3301689114646 [6] (.node 3301689114637 [25] .empty .empty) (.node 3301689163780 [6] .empty .empty)) (.node 3301689180163 [9] (.node 3301689163798 [3] .empty .empty) .empty)) (.node 3301689188365 [40] (.node 3301689188356 [25] (.node 3301689180181 [4] .empty .empty) .empty) (.node 3301823258627 [4] (.node 3301689188374 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk83 : LaneHints := .node 3301689114628 [11] residueSplitUniformBenchRoot04R017P11HintChunk81 residueSplitUniformBenchRoot04R017P11HintChunk82
private def residueSplitUniformBenchRoot04R017P11HintChunk84 : LaneHints := .node 3301689016333 [3] residueSplitUniformBenchRoot04R017P11HintChunk80 residueSplitUniformBenchRoot04R017P11HintChunk83
private def residueSplitUniformBenchRoot04R017P11HintChunk85 : LaneHints := (.node 3301823406101 [41] (.node 3301823332373 [18] (.node 3301823332355 [4] (.node 3301823258645 [3] .empty .empty) (.node 3301823332364 [3] .empty .empty)) (.node 3301823406092 [18] (.node 3301823406083 [3] .empty .empty) .empty)) (.node 3301957525507 [9] (.node 3301957451788 [56] (.node 3301957451779 [9] .empty .empty) (.node 3301957451797 [4] .empty .empty)) (.node 3301957525525 [4] (.node 3301957525516 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk86 : LaneHints := (.node 3302091792397 [6] (.node 3302091718669 [6] (.node 3301957599253 [4] (.node 3301957599244 [56] .empty .empty) (.node 3302091718660 [3] .empty .empty)) (.node 3302091792388 [12] (.node 3302091718678 [57] .empty .empty) .empty)) (.node 3302091866125 [3] (.node 3302091866116 [12] (.node 3302091792406 [3] .empty .empty) .empty) (.node 3302293012484 [11] (.node 3302091866134 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk87 : LaneHints := .node 3301957599235 [9] residueSplitUniformBenchRoot04R017P11HintChunk85 residueSplitUniformBenchRoot04R017P11HintChunk86
private def residueSplitUniformBenchRoot04R017P11HintChunk88 : LaneHints := (.node 3302293037078 [11] (.node 3302293020693 [4] (.node 3302293020675 [9] (.node 3302293012502 [6] .empty .empty) (.node 3302293020684 [68] .empty .empty)) (.node 3302293037069 [12] (.node 3302293037060 [3] .empty .empty) .empty)) (.node 3302293086230 [6] (.node 3302293086221 [39] (.node 3302293086212 [11] .empty .empty) .empty) (.node 3302293094412 [67] (.node 3302293094403 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk89 : LaneHints := (.node 3302293168131 [9] (.node 3302293159940 [25] (.node 3302293110797 [3] (.node 3302293110788 [6] .empty .empty) (.node 3302293110806 [11] .empty .empty)) (.node 3302293159958 [6] (.node 3302293159949 [40] .empty .empty) .empty)) (.node 3302293184525 [12] (.node 3302293184516 [6] (.node 3302293168149 [4] .empty .empty) .empty) (.node 3302427230211 [4] (.node 3302293184534 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk90 : LaneHints := .node 3302293094421 [4] residueSplitUniformBenchRoot04R017P11HintChunk88 residueSplitUniformBenchRoot04R017P11HintChunk89
private def residueSplitUniformBenchRoot04R017P11HintChunk91 : LaneHints := .node 3302293012493 [25] residueSplitUniformBenchRoot04R017P11HintChunk87 residueSplitUniformBenchRoot04R017P11HintChunk90
private def residueSplitUniformBenchRoot04R017P11HintChunk92 : LaneHints := .node 3301823258636 [53] residueSplitUniformBenchRoot04R017P11HintChunk84 residueSplitUniformBenchRoot04R017P11HintChunk91
private def residueSplitUniformBenchRoot04R017P11HintChunk93 : LaneHints := .node 3301219270668 [53] residueSplitUniformBenchRoot04R017P11HintChunk77 residueSplitUniformBenchRoot04R017P11HintChunk92
private def residueSplitUniformBenchRoot04R017P11HintChunk94 : LaneHints := (.node 3302427377685 [41] (.node 3302427303957 [3] (.node 3302427303939 [4] (.node 3302427230229 [18] .empty .empty) (.node 3302427303948 [59] .empty .empty)) (.node 3302427377676 [18] (.node 3302427377667 [3] .empty .empty) .empty)) (.node 3302561546243 [9] (.node 3302561472524 [46] (.node 3302561472515 [9] .empty .empty) (.node 3302561472533 [4] .empty .empty)) (.node 3302561546261 [4] (.node 3302561546252 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk95 : LaneHints := (.node 3302695714829 [6] (.node 3302695641101 [6] (.node 3302561619989 [4] (.node 3302561619980 [54] .empty .empty) (.node 3302695641092 [12] .empty .empty)) (.node 3302695714820 [3] (.node 3302695641110 [3] .empty .empty) .empty)) (.node 3302695788557 [3] (.node 3302695788548 [12] (.node 3302695714838 [65] .empty .empty) .empty) (.node 3302896975876 [3] (.node 3302695788566 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk96 : LaneHints := .node 3302561619971 [9] residueSplitUniformBenchRoot04R017P11HintChunk94 residueSplitUniformBenchRoot04R017P11HintChunk95
private def residueSplitUniformBenchRoot04R017P11HintChunk97 : LaneHints := (.node 3302897000470 [6] (.node 3302896992277 [4] (.node 3302896992259 [9] (.node 3302896975894 [11] .empty .empty) (.node 3302896992268 [45] .empty .empty)) (.node 3302897000461 [25] (.node 3302897000452 [11] .empty .empty) .empty)) (.node 3302897065987 [9] (.node 3302897049613 [12] (.node 3302897049604 [6] .empty .empty) (.node 3302897049622 [3] .empty .empty)) (.node 3302897066005 [4] (.node 3302897065996 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk98 : LaneHints := (.node 3302897139724 [45] (.node 3302897123341 [3] (.node 3302897074198 [6] (.node 3302897074189 [40] .empty .empty) (.node 3302897123332 [6] .empty .empty)) (.node 3302897139715 [9] (.node 3302897123350 [11] .empty .empty) .empty)) (.node 3302897147917 [39] (.node 3302897147908 [11] (.node 3302897139733 [4] .empty .empty) .empty) (.node 3303031218179 [4] (.node 3302897147926 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk99 : LaneHints := .node 3302897074180 [25] residueSplitUniformBenchRoot04R017P11HintChunk97 residueSplitUniformBenchRoot04R017P11HintChunk98
private def residueSplitUniformBenchRoot04R017P11HintChunk100 : LaneHints := .node 3302896975885 [12] residueSplitUniformBenchRoot04R017P11HintChunk96 residueSplitUniformBenchRoot04R017P11HintChunk99
private def residueSplitUniformBenchRoot04R017P11HintChunk101 : LaneHints := (.node 3303031365653 [3] (.node 3303031291925 [41] (.node 3303031291907 [3] (.node 3303031218197 [18] .empty .empty) (.node 3303031291916 [18] .empty .empty)) (.node 3303031365644 [53] (.node 3303031365635 [4] .empty .empty) .empty)) (.node 3303165485059 [9] (.node 3303165411340 [46] (.node 3303165411331 [9] .empty .empty) (.node 3303165411349 [4] .empty .empty)) (.node 3303165485077 [4] (.node 3303165485068 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk102 : LaneHints := (.node 3303299751949 [3] (.node 3303299678221 [6] (.node 3303165558805 [4] (.node 3303165558796 [55] .empty .empty) (.node 3303299678212 [12] .empty .empty)) (.node 3303299751940 [12] (.node 3303299678230 [3] .empty .empty) .empty)) (.node 3303299825677 [6] (.node 3303299825668 [3] (.node 3303299751958 [18] .empty .empty) .empty) (.node 3303500972036 [25] (.node 3303299825686 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk103 : LaneHints := .node 3303165558787 [9] residueSplitUniformBenchRoot04R017P11HintChunk101 residueSplitUniformBenchRoot04R017P11HintChunk102
private def residueSplitUniformBenchRoot04R017P11HintChunk104 : LaneHints := (.node 3303500996630 [3] (.node 3303500980245 [4] (.node 3303500980227 [9] (.node 3303500972054 [6] .empty .empty) (.node 3303500980236 [50] .empty .empty)) (.node 3303500996621 [12] (.node 3303500996612 [6] .empty .empty) .empty)) (.node 3303501045782 [6] (.node 3303501045773 [25] (.node 3303501045764 [11] .empty .empty) .empty) (.node 3303501053964 [50] (.node 3303501053955 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk105 : LaneHints := (.node 3303501127683 [9] (.node 3303501119492 [11] (.node 3303501070349 [12] (.node 3303501070340 [3] .empty .empty) (.node 3303501070358 [11] .empty .empty)) (.node 3303501119510 [6] (.node 3303501119501 [39] .empty .empty) .empty)) (.node 3303501144068 [6] (.node 3303501127701 [4] (.node 3303501127692 [50] .empty .empty) .empty) (.node 3303501144086 [11] (.node 3303501144077 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk106 : LaneHints := .node 3303501053973 [4] residueSplitUniformBenchRoot04R017P11HintChunk104 residueSplitUniformBenchRoot04R017P11HintChunk105
private def residueSplitUniformBenchRoot04R017P11HintChunk107 : LaneHints := .node 3303500972045 [40] residueSplitUniformBenchRoot04R017P11HintChunk103 residueSplitUniformBenchRoot04R017P11HintChunk106
private def residueSplitUniformBenchRoot04R017P11HintChunk108 : LaneHints := .node 3303031218188 [3] residueSplitUniformBenchRoot04R017P11HintChunk100 residueSplitUniformBenchRoot04R017P11HintChunk107
private def residueSplitUniformBenchRoot04R017P11HintChunk109 : LaneHints := (.node 3303635337228 [53] (.node 3303635263500 [3] (.node 3303635189781 [41] (.node 3303635189772 [18] .empty .empty) (.node 3303635263491 [4] .empty .empty)) (.node 3303635337219 [4] (.node 3303635263509 [18] .empty .empty) .empty)) (.node 3303769432085 [4] (.node 3303769432067 [9] (.node 3303635337237 [3] .empty .empty) (.node 3303769432076 [56] .empty .empty)) (.node 3303769505804 [46] (.node 3303769505795 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk110 : LaneHints := (.node 3303903674372 [12] (.node 3303903600644 [12] (.node 3303769579532 [56] (.node 3303769579523 [9] .empty .empty) (.node 3303769579541 [4] .empty .empty)) (.node 3303903600662 [18] (.node 3303903600653 [3] .empty .empty) .empty)) (.node 3303903748100 [3] (.node 3303903674390 [3] (.node 3303903674381 [6] .empty .empty) .empty) (.node 3303903748118 [57] (.node 3303903748109 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk111 : LaneHints := .node 3303769505813 [4] residueSplitUniformBenchRoot04R017P11HintChunk109 residueSplitUniformBenchRoot04R017P11HintChunk110
private def residueSplitUniformBenchRoot04R017P11HintChunk112 : LaneHints := (.node 3304104960022 [6] (.node 3304104951829 [4] (.node 3304104935446 [3] (.node 3304104935437 [12] .empty .empty) (.node 3304104951811 [9] .empty .empty)) (.node 3304104960013 [40] (.node 3304104960004 [25] .empty .empty) .empty)) (.node 3304105025539 [9] (.node 3304105009165 [3] (.node 3304105009156 [6] .empty .empty) (.node 3304105009174 [11] .empty .empty)) (.node 3304105025557 [4] (.node 3304105025548 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk113 : LaneHints := (.node 3304105099276 [68] (.node 3304105082893 [12] (.node 3304105033750 [6] (.node 3304105033741 [39] .empty .empty) (.node 3304105082884 [3] .empty .empty)) (.node 3304105099267 [9] (.node 3304105082902 [11] .empty .empty) .empty)) (.node 3304105107469 [25] (.node 3304105107460 [11] (.node 3304105099285 [4] .empty .empty) .empty) (.node 4401804795916 [43] (.node 3304105107478 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk114 : LaneHints := .node 3304105033732 [11] residueSplitUniformBenchRoot04R017P11HintChunk112 residueSplitUniformBenchRoot04R017P11HintChunk113
private def residueSplitUniformBenchRoot04R017P11HintChunk115 : LaneHints := .node 3304104935428 [6] residueSplitUniformBenchRoot04R017P11HintChunk111 residueSplitUniformBenchRoot04R017P11HintChunk114
private def residueSplitUniformBenchRoot04R017P11HintChunk116 : LaneHints := (.node 4401805238338 [15] (.node 4401805017154 [15] (.node 4401805017100 [43] (.node 4401804795970 [15] .empty .empty) (.node 4401805017127 [17] .empty .empty)) (.node 4401805238311 [17] (.node 4401805238284 [43] .empty .empty) .empty)) (.node 4403616800780 [15] (.node 4403616579623 [44] (.node 4403616579596 [15] .empty .empty) (.node 4403616579650 [17] .empty .empty)) (.node 4403616800834 [17] (.node 4403616800807 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk117 : LaneHints := (.node 4405428895783 [15] (.node 4405428674599 [15] (.node 4403617022018 [17] (.node 4403617021991 [44] .empty .empty) (.node 4405428674572 [17] .empty .empty)) (.node 4405428895756 [17] (.node 4405428674626 [42] .empty .empty) .empty)) (.node 4405429116967 [15] (.node 4405429116940 [17] (.node 4405428895810 [42] .empty .empty) .empty) (.node 4407240458252 [43] (.node 4405429116994 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk118 : LaneHints := .node 4403617021964 [15] residueSplitUniformBenchRoot04R017P11HintChunk116 residueSplitUniformBenchRoot04R017P11HintChunk117
private def residueSplitUniformBenchRoot04R017P11HintChunk119 : LaneHints := (.node 4407240900674 [15] (.node 4407240679490 [15] (.node 4407240679436 [43] (.node 4407240458306 [15] .empty .empty) (.node 4407240679463 [17] .empty .empty)) (.node 4407240900647 [17] (.node 4407240900620 [43] .empty .empty) .empty)) (.node 4409052553282 [17] (.node 4409052553255 [44] (.node 4409052553228 [15] .empty .empty) .empty) (.node 4409052774439 [44] (.node 4409052774412 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk120 : LaneHints := (.node 4410864558092 [17] (.node 4410864336908 [17] (.node 4409052995623 [44] (.node 4409052995596 [15] .empty .empty) (.node 4409052995650 [17] .empty .empty)) (.node 4410864336962 [42] (.node 4410864336935 [15] .empty .empty) .empty)) (.node 4410864779276 [17] (.node 4410864558146 [42] (.node 4410864558119 [15] .empty .empty) .empty) (.node 4410864779330 [42] (.node 4410864779303 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P11HintChunk121 : LaneHints := .node 4409052774466 [17] residueSplitUniformBenchRoot04R017P11HintChunk119 residueSplitUniformBenchRoot04R017P11HintChunk120
private def residueSplitUniformBenchRoot04R017P11HintChunk122 : LaneHints := .node 4407240458279 [17] residueSplitUniformBenchRoot04R017P11HintChunk118 residueSplitUniformBenchRoot04R017P11HintChunk121
private def residueSplitUniformBenchRoot04R017P11HintChunk123 : LaneHints := .node 4401804795943 [17] residueSplitUniformBenchRoot04R017P11HintChunk115 residueSplitUniformBenchRoot04R017P11HintChunk122
private def residueSplitUniformBenchRoot04R017P11HintChunk124 : LaneHints := .node 3303635189763 [3] residueSplitUniformBenchRoot04R017P11HintChunk108 residueSplitUniformBenchRoot04R017P11HintChunk123
private def residueSplitUniformBenchRoot04R017P11HintChunk125 : LaneHints := .node 3302427230220 [3] residueSplitUniformBenchRoot04R017P11HintChunk93 residueSplitUniformBenchRoot04R017P11HintChunk124
private def residueSplitUniformBenchRoot04R017P11HintChunk126 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot04R017P11HintChunk62 residueSplitUniformBenchRoot04R017P11HintChunk125
def residueSplitUniformBenchRoot04R017P11Hints : LaneHints := residueSplitUniformBenchRoot04R017P11HintChunk126
theorem residueSplitUniformBenchRoot04R017P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P11Atoms residueSplitUniformBenchRoot04R017P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P11Atoms residueSplitUniformBenchRoot04R017P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P12Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R017P03Shot1,residueSplitUniformBenchRoot04R017P06Shot7,residueSplitUniformBenchRoot04R017P09Shot13,residueSplitUniformBenchRoot04R017P03Shot2,residueSplitUniformBenchRoot04R017P03Shot6,residueSplitUniformBenchRoot04R017P12Shot4,residueSplitUniformBenchRoot04R017P03Shot4,residueSplitUniformBenchRoot04R017P12Shot5,residueSplitUniformBenchRoot04R017P06Shot4,residueSplitUniformBenchRoot04R017P06Shot5,residueSplitUniformBenchRoot04R017P06Shot6,residueSplitUniformBenchRoot04R017P03Shot9,residueSplitUniformBenchRoot04R017P03Shot10,residueSplitUniformBenchRoot04R017P03Shot11,residueSplitUniformBenchRoot04R017P12Shot28,residueSplitUniformBenchRoot04R017P03Shot16,residueSplitUniformBenchRoot04R017P03Shot17,residueSplitUniformBenchRoot04R017P03Shot21,residueSplitUniformBenchRoot04R017P06Shot10,residueSplitUniformBenchRoot04R017P06Shot11,residueSplitUniformBenchRoot04R017P03Shot12,residueSplitUniformBenchRoot04R017P03Shot13,residueSplitUniformBenchRoot04R017P12Shot33,residueSplitUniformBenchRoot04R017P12Shot6,residueSplitUniformBenchRoot04R017P06Shot8,residueSplitUniformBenchRoot04R017P06Shot17,residueSplitUniformBenchRoot04R017P03Shot19,residueSplitUniformBenchRoot04R017P09Shot36,residueSplitUniformBenchRoot04R017P06Shot40,residueSplitUniformBenchRoot04R017P03Shot36,residueSplitUniformBenchRoot04R017P06Shot9,residueSplitUniformBenchRoot04R017P12Shot14,residueSplitUniformBenchRoot04R017P12Shot16,residueSplitUniformBenchRoot04R017P12Shot34,residueSplitUniformBenchRoot04R017P06Shot37,residueSplitUniformBenchRoot04R017P03Shot46,residueSplitUniformBenchRoot04R017P12Shot35,residueSplitUniformBenchRoot04R017P12Shot40,residueSplitUniformBenchRoot04R017P03Shot43,residueSplitUniformBenchRoot04R017P12Shot24,residueSplitUniformBenchRoot04R017P06Shot20,residueSplitUniformBenchRoot04R017P09Shot26,residueSplitUniformBenchRoot04R017P06Shot27,residueSplitUniformBenchRoot04R017P03Shot37,residueSplitUniformBenchRoot04R017P09Shot42,residueSplitUniformBenchRoot04R017P06Shot47,residueSplitUniformBenchRoot04R017P09Shot45,residueSplitUniformBenchRoot04R017P09Shot46,residueSplitUniformBenchRoot04R017P12Shot26,residueSplitUniformBenchRoot04R017P12Shot27,residueSplitUniformBenchRoot04R017P06Shot30,residueSplitUniformBenchRoot04R017P03Shot23,residueSplitUniformBenchRoot04R017P09Shot32,residueSplitUniformBenchRoot04R017P06Shot38,residueSplitUniformBenchRoot04R017P03Shot31,residueSplitUniformBenchRoot04R017P03Shot33,residueSplitUniformBenchRoot04R017P12Shot51,residueSplitUniformBenchRoot04R017P03Shot45,residueSplitUniformBenchRoot04R017P06Shot52]
def residueSplitUniformBenchRoot04R017P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(16),43,7,3,1,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,65535⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,65535⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,61440⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,65535⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,65535⟩,⟨6,1,64,3,(55),21923,47,9,3,1,0,65535⟩,⟨4,0,16,1,(15),5041,31,9,6,1,0,3855⟩,⟨7,3,128,27,(109),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(109),251,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,65535⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,41120⟩]
theorem residueSplitUniformBenchRoot04R017P12Same : residueSplitUniformBenchRoot04R017P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P12HintChunk0 : LaneHints := (.node 1101524910082 [10,12,27,28] (.node 1101524901889 [29,43] (.node 1101524893698 [10,12,27,28] (.node 1101524893697 [17] (.node 1101524893696 [8,11,45] .empty .empty) .empty) (.node 1101524901888 [8,11,27,28] .empty .empty)) (.node 1101524910080 [8,11,29,35] (.node 1101524901890 [10,12,17] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010754 [8,11] (.node 1101592002562 [8,11,29,45] (.node 1101592002561 [10,12,17] .empty .empty) (.node 1101592010753 [10,12,17] .empty .empty)) (.node 1101592018946 [8,11,17] (.node 1101592018945 [10,12,43] .empty .empty) (.node 1101659111424 [10,12,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk1 : LaneHints := (.node 1101726220289 [17] (.node 1101659127808 [10,12,27,28] (.node 1101659119617 [8,11,27,28] (.node 1101659119616 [10,12,29,35] (.node 1101659111426 [35,58] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101659127810 [29,35] (.node 1101659127809 [8,11,17] .empty .empty) (.node 1101726220288 [8,11,45] .empty .empty))) (.node 1101726228482 [10,12,27,28] (.node 1101726228480 [8,11,29,35] (.node 1101726220290 [10,12,27,28] .empty .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236673 [29,43] (.node 1101726236672 [8,11,27,28] .empty .empty) (.node 1101726236674 [10,12,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk2 : LaneHints := .node 1101659111425 [8,11,17] residueSplitUniformBenchRoot04R017P12HintChunk0 residueSplitUniformBenchRoot04R017P12HintChunk1
private def residueSplitUniformBenchRoot04R017P12HintChunk3 : LaneHints := (.node 1101860446208 [10,12,27,28] (.node 1101793345538 [8,11] (.node 1101793337346 [8,11,17] (.node 1101793337345 [10,12,43] (.node 1101793329154 [8,11,29,45] .empty .empty) .empty) (.node 1101793345537 [10,12,17] .empty .empty)) (.node 1101860438017 [8,11,17] (.node 1101860438016 [10,12,27,28] .empty .empty) (.node 1101860438018 [35,58] .empty .empty))) (.node 1101860454401 [8,11,27,28] (.node 1101860446210 [29,35] (.node 1101860446209 [8,11,17] .empty .empty) (.node 1101860454400 [10,12,29,35] .empty .empty)) (.node 2201103630336 [0] (.node 1101860454402 [17] .empty .empty) (.node 2201103630339 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk4 : LaneHints := (.node 2201103646721 [22] (.node 2201103638533 [14] (.node 2201103638530 [16] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [22] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103646727 [25] (.node 2201103646724 [2] (.node 2201103646723 [47] .empty .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk5 : LaneHints := .node 2201103630342 [9] residueSplitUniformBenchRoot04R017P12HintChunk3 residueSplitUniformBenchRoot04R017P12HintChunk4
private def residueSplitUniformBenchRoot04R017P12HintChunk6 : LaneHints := .node 1101793329153 [10,12,17] residueSplitUniformBenchRoot04R017P12HintChunk2 residueSplitUniformBenchRoot04R017P12HintChunk5
private def residueSplitUniformBenchRoot04R017P12HintChunk7 : LaneHints := (.node 2201103671300 [34] (.node 2201103663112 [15] (.node 2201103663109 [3] (.node 2201103663107 [34] (.node 2201103663106 [14] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671297 [2] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [47] .empty .empty))) (.node 2201103679491 [1] (.node 2201103671303 [25] (.node 2201103671302 [3] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [9] .empty .empty) (.node 2201103687682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk8 : LaneHints := (.node 2201103695879 [2] (.node 2201103695873 [22] (.node 2201103687688 [14] (.node 2201103687686 [1] (.node 2201103687685 [54] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [50] (.node 2201103695875 [36] .empty .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201170763778 [15] (.node 2201170739205 [16] (.node 2201170739202 [15] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170763784 [13,55] (.node 2201170763781 [2] .empty .empty) (.node 2201170788354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk9 : LaneHints := .node 2201103687683 [34] residueSplitUniformBenchRoot04R017P12HintChunk7 residueSplitUniformBenchRoot04R017P12HintChunk8
private def residueSplitUniformBenchRoot04R017P12HintChunk10 : LaneHints := (.node 2201304965126 [1] (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201170788360 [13,57] .empty .empty) .empty) (.node 2201304956934 [9] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965121 [2] .empty .empty) (.node 2201304965124 [53] .empty .empty))) (.node 2201304973315 [22] (.node 2201304973312 [0] (.node 2201304965127 [25] .empty .empty) (.node 2201304973314 [16] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973317 [14] .empty .empty) (.node 2201304973320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk11 : LaneHints := (.node 2201304989703 [25] (.node 2201304989697 [33] (.node 2201304981510 [9] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989699 [3] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201304997893 [36] (.node 2201304997890 [3] (.node 2201304997888 [0] .empty .empty) (.node 2201304997891 [38] .empty .empty)) (.node 2201304997896 [14] (.node 2201304997894 [1] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot04R017P12HintChunk10 residueSplitUniformBenchRoot04R017P12HintChunk11
private def residueSplitUniformBenchRoot04R017P12HintChunk13 : LaneHints := .node 2201170788357 [16] residueSplitUniformBenchRoot04R017P12HintChunk9 residueSplitUniformBenchRoot04R017P12HintChunk12
private def residueSplitUniformBenchRoot04R017P12HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot04R017P12HintChunk6 residueSplitUniformBenchRoot04R017P12HintChunk13
private def residueSplitUniformBenchRoot04R017P12HintChunk15 : LaneHints := (.node 2201305022466 [14] (.node 2201305014276 [34] (.node 2201305014273 [33] (.node 2201305014272 [0] (.node 2201305006086 [9] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014278 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201305022472 [15] (.node 2201305022469 [3] (.node 2201305022467 [38] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372065797 [13,16] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk16 : LaneHints := (.node 2201506291712 [0] (.node 2201372114952 [2] (.node 2201372114946 [15] (.node 2201372090376 [22] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372114949 [13,16] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [9] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291715 [24,2] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [52] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [14] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk17 : LaneHints := .node 2201372090370 [15] residueSplitUniformBenchRoot04R017P12HintChunk15 residueSplitUniformBenchRoot04R017P12HintChunk16
private def residueSplitUniformBenchRoot04R017P12HintChunk18 : LaneHints := (.node 2201506316291 [24,2] (.node 2201506308099 [1] (.node 2201506299911 [25] (.node 2201506299910 [1] (.node 2201506299908 [22] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [9] .empty .empty) (.node 2201506316290 [16] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316293 [14] .empty .empty) (.node 2201506316296 [3] .empty .empty)) (.node 2201506324483 [24,13,36] (.node 2201506324481 [33] .empty .empty) (.node 2201506324484 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk19 : LaneHints := (.node 2201506340869 [3] (.node 2201506332678 [9] (.node 2201506332672 [0] (.node 2201506324487 [2] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340866 [14] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [24,2] .empty .empty))) (.node 2201506349057 [33] (.node 2201506340872 [15] (.node 2201506340870 [1] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349059 [24,13,42] .empty .empty) (.node 2201506349062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk20 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot04R017P12HintChunk18 residueSplitUniformBenchRoot04R017P12HintChunk19
private def residueSplitUniformBenchRoot04R017P12HintChunk21 : LaneHints := .node 2201506299907 [24,13,42] residueSplitUniformBenchRoot04R017P12HintChunk17 residueSplitUniformBenchRoot04R017P12HintChunk20
private def residueSplitUniformBenchRoot04R017P12HintChunk22 : LaneHints := (.node 2201573441544 [2] (.node 2201573416965 [16] (.node 2201573392392 [38] (.node 2201573392389 [2] (.node 2201573392386 [13,15] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573441538 [13,15] (.node 2201573416968 [22] .empty .empty) (.node 2201573441541 [16] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [9] .empty .empty)) (.node 2201707618307 [36] (.node 2201707618305 [22] .empty .empty) (.node 2201707618308 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk23 : LaneHints := (.node 2201707634691 [1] (.node 2201707626501 [54] (.node 2201707626498 [3] (.node 2201707626496 [0] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707626499 [34] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642883 [47] (.node 2201707642880 [0] (.node 2201707634694 [9] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642884 [34] .empty .empty) (.node 2201707642887 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk24 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot04R017P12HintChunk22 residueSplitUniformBenchRoot04R017P12HintChunk23
private def residueSplitUniformBenchRoot04R017P12HintChunk25 : LaneHints := (.node 2201707667456 [0] (.node 2201707651080 [15] (.node 2201707651077 [3] (.node 2201707651075 [34] (.node 2201707651074 [14] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [9] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667459 [47] (.node 2201707667457 [22] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [25] .empty .empty) (.node 2201707675650 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk26 : LaneHints := (.node 2201774743557 [16] (.node 2201774718978 [15] (.node 2201707675654 [1] (.node 2201707675653 [14] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718981 [16] .empty .empty) (.node 2201774743554 [2] .empty .empty))) (.node 2201774768136 [13,55] (.node 2201774768130 [15] (.node 2201774743560 [13,57] .empty .empty) (.node 2201774768133 [2] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk27 : LaneHints := .node 2201707675651 [22] residueSplitUniformBenchRoot04R017P12HintChunk25 residueSplitUniformBenchRoot04R017P12HintChunk26
private def residueSplitUniformBenchRoot04R017P12HintChunk28 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot04R017P12HintChunk24 residueSplitUniformBenchRoot04R017P12HintChunk27
private def residueSplitUniformBenchRoot04R017P12HintChunk29 : LaneHints := .node 2201506349063 [25] residueSplitUniformBenchRoot04R017P12HintChunk21 residueSplitUniformBenchRoot04R017P12HintChunk28
private def residueSplitUniformBenchRoot04R017P12HintChunk30 : LaneHints := .node 2201305006083 [1] residueSplitUniformBenchRoot04R017P12HintChunk14 residueSplitUniformBenchRoot04R017P12HintChunk29
private def residueSplitUniformBenchRoot04R017P12HintChunk31 : LaneHints := (.node 2201908953092 [34] (.node 2201908944904 [15] (.node 2201908944901 [3] (.node 2201908944899 [38] (.node 2201908944898 [14] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953089 [33] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [3] .empty .empty))) (.node 2201908961283 [1] (.node 2201908953095 [2] (.node 2201908953094 [1] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [9] .empty .empty) (.node 2201908969474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk32 : LaneHints := (.node 2201908977671 [25] (.node 2201908977665 [33] (.node 2201908969480 [14] (.node 2201908969478 [1] (.node 2201908969477 [36] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977667 [3] .empty .empty) (.node 2201908977670 [1] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [9] .empty .empty)) (.node 2201908994051 [22] (.node 2201908994050 [16] .empty .empty) (.node 2201908994053 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk33 : LaneHints := .node 2201908969475 [38] residueSplitUniformBenchRoot04R017P12HintChunk31 residueSplitUniformBenchRoot04R017P12HintChunk32
private def residueSplitUniformBenchRoot04R017P12HintChunk34 : LaneHints := (.node 2201976045573 [13,16] (.node 2201909002244 [53] (.node 2201909002241 [2] (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201909002247 [25] (.node 2201909002246 [1] .empty .empty) (.node 2201976045570 [2] .empty .empty))) (.node 2201976070152 [2] (.node 2201976070146 [15] (.node 2201976045576 [51] .empty .empty) (.node 2201976070149 [13,16] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [15] .empty .empty) (.node 2201976094728 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk35 : LaneHints := (.node 2202110271495 [25] (.node 2202110271489 [33] (.node 2202110263302 [9] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271491 [24,13,42] .empty .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110279685 [3] (.node 2202110279682 [14] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [24,2] .empty .empty)) (.node 2202110279688 [15] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk36 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot04R017P12HintChunk34 residueSplitUniformBenchRoot04R017P12HintChunk35
private def residueSplitUniformBenchRoot04R017P12HintChunk37 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot04R017P12HintChunk33 residueSplitUniformBenchRoot04R017P12HintChunk36
private def residueSplitUniformBenchRoot04R017P12HintChunk38 : LaneHints := (.node 2202110304258 [16] (.node 2202110296068 [22] (.node 2202110296065 [33] (.node 2202110296064 [0] (.node 2202110287878 [9] .empty .empty) .empty) (.node 2202110296067 [24,13,36] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304261 [14] (.node 2202110304259 [24,2] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk39 : LaneHints := (.node 2202110328837 [52] (.node 2202110320647 [25] (.node 2202110320644 [22] (.node 2202110320643 [24,13,42] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328834 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [24,2] .empty .empty))) (.node 2202177372165 [2] (.node 2202110328840 [14] (.node 2202110328838 [1] .empty .empty) (.node 2202177372162 [13,15] .empty .empty)) (.node 2202177396738 [13,15] (.node 2202177372168 [38] .empty .empty) (.node 2202177396741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk40 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot04R017P12HintChunk38 residueSplitUniformBenchRoot04R017P12HintChunk39
private def residueSplitUniformBenchRoot04R017P12HintChunk41 : LaneHints := (.node 3300615299093 [5] (.node 3300615274508 [4] (.node 2202177421320 [22] (.node 2202177421317 [16] (.node 2202177421314 [2] .empty .empty) .empty) (.node 3300615274499 [18,20,26] .empty .empty)) (.node 3300615299075 [6] (.node 3300615274517 [5] .empty .empty) (.node 3300615299084 [4] .empty .empty))) (.node 3300615372803 [30] (.node 3300615348236 [4] (.node 3300615348227 [18,20,26] .empty .empty) (.node 3300615348245 [5] .empty .empty)) (.node 3300615372821 [6] (.node 3300615372812 [4] .empty .empty) (.node 3300615421955 [18,20,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk42 : LaneHints := (.node 3301219295235 [4] (.node 3300615446549 [5] (.node 3300615446531 [30] (.node 3300615421973 [5] .empty .empty) (.node 3300615446540 [6] .empty .empty)) (.node 3301219270668 [19,21,37] (.node 3301219270659 [4] .empty .empty) (.node 3301219270677 [6] .empty .empty))) (.node 3301219344396 [19,21,40] (.node 3301219295253 [5] (.node 3301219295244 [19,21,41] .empty .empty) (.node 3301219344387 [6] .empty .empty)) (.node 3301219368963 [4] (.node 3301219344405 [5] .empty .empty) (.node 3301219368972 [19,21,37,46] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk43 : LaneHints := .node 3300615421964 [4] residueSplitUniformBenchRoot04R017P12HintChunk41 residueSplitUniformBenchRoot04R017P12HintChunk42
private def residueSplitUniformBenchRoot04R017P12HintChunk44 : LaneHints := .node 2202177396744 [2] residueSplitUniformBenchRoot04R017P12HintChunk40 residueSplitUniformBenchRoot04R017P12HintChunk43
private def residueSplitUniformBenchRoot04R017P12HintChunk45 : LaneHints := .node 2202110287875 [1] residueSplitUniformBenchRoot04R017P12HintChunk37 residueSplitUniformBenchRoot04R017P12HintChunk44
private def residueSplitUniformBenchRoot04R017P12HintChunk46 : LaneHints := (.node 3301823234069 [4] (.node 3301219442700 [19,21,37,44] (.node 3301219418133 [5] (.node 3301219418124 [6] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301219442691 [4] .empty .empty)) (.node 3301823234051 [19,21,26] (.node 3301219442709 [5] .empty .empty) (.node 3301823234060 [18,20,41] .empty .empty))) (.node 3301823307779 [19,21,26] (.node 3301823258636 [18,20,56] (.node 3301823258627 [30] .empty .empty) (.node 3301823258645 [6] .empty .empty)) (.node 3301823307797 [4] (.node 3301823307788 [18,20,44] .empty .empty) (.node 3301823332355 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk47 : LaneHints := (.node 3302427230220 [6] (.node 3301823406083 [6] (.node 3301823381516 [18,20,46] (.node 3301823381507 [19,21,26] (.node 3301823332373 [4] .empty .empty) .empty) (.node 3301823381525 [4] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [18,20,40] .empty .empty) (.node 3302427230211 [30] .empty .empty))) (.node 3302427254805 [5] (.node 3302427254787 [18,20,26] (.node 3302427230229 [5] .empty .empty) (.node 3302427254796 [4] .empty .empty)) (.node 3302427303948 [4] (.node 3302427303939 [30] .empty .empty) (.node 3302427303957 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk48 : LaneHints := .node 3301823332364 [6] residueSplitUniformBenchRoot04R017P12HintChunk46 residueSplitUniformBenchRoot04R017P12HintChunk47
private def residueSplitUniformBenchRoot04R017P12HintChunk49 : LaneHints := (.node 3303031193603 [4] (.node 3302427377685 [5] (.node 3302427377667 [6] (.node 3302427328533 [5] (.node 3302427328524 [4] .empty .empty) .empty) (.node 3302427377676 [4] .empty .empty)) (.node 3302427402252 [4] (.node 3302427402243 [18,20,26] .empty .empty) (.node 3302427402261 [5] .empty .empty))) (.node 3303031218188 [6] (.node 3303031193621 [5] (.node 3303031193612 [19,21,37,44] .empty .empty) (.node 3303031218179 [4] .empty .empty)) (.node 3303031267331 [4] (.node 3303031218197 [5] .empty .empty) (.node 3303031267340 [19,21,37,46] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk50 : LaneHints := (.node 3303031365644 [19,21,37] (.node 3303031341059 [4] (.node 3303031291916 [19,21,40] (.node 3303031291907 [6] .empty .empty) (.node 3303031291925 [5] .empty .empty)) (.node 3303031341077 [5] (.node 3303031341068 [19,21,41] .empty .empty) (.node 3303031365635 [4] .empty .empty))) (.node 3303635189781 [4] (.node 3303635189763 [6] (.node 3303031365653 [6] .empty .empty) (.node 3303635189772 [18,20,40] .empty .empty)) (.node 3303635214348 [18,20,46] (.node 3303635214339 [19,21,26] .empty .empty) (.node 3303635214357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk51 : LaneHints := .node 3303031267349 [5] residueSplitUniformBenchRoot04R017P12HintChunk49 residueSplitUniformBenchRoot04R017P12HintChunk50
private def residueSplitUniformBenchRoot04R017P12HintChunk52 : LaneHints := .node 3302427328515 [18,20,26] residueSplitUniformBenchRoot04R017P12HintChunk48 residueSplitUniformBenchRoot04R017P12HintChunk51
private def residueSplitUniformBenchRoot04R017P12HintChunk53 : LaneHints := (.node 3303635361795 [19,21,26] (.node 3303635288085 [4] (.node 3303635288067 [19,21,26] (.node 3303635263509 [4] (.node 3303635263500 [6] .empty .empty) .empty) (.node 3303635288076 [18,20,44] .empty .empty)) (.node 3303635337228 [18,20,56] (.node 3303635337219 [30] .empty .empty) (.node 3303635337237 [6] .empty .empty))) (.node 4400730898471 [7] (.node 3303635361813 [4] (.node 3303635361804 [18,20,41] .empty .empty) (.node 4400730898444 [32] .empty .empty)) (.node 4400731119628 [32] (.node 4400730898498 [48] .empty .empty) (.node 4400731119655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk54 : LaneHints := (.node 4402543214631 [31] (.node 4402542993420 [7] (.node 4400731340839 [7] (.node 4400731340812 [23] .empty .empty) (.node 4400731340866 [39] .empty .empty)) (.node 4402542993474 [49] (.node 4402542993447 [23] .empty .empty) (.node 4402543214604 [7] .empty .empty))) (.node 4402543435842 [23] (.node 4402543435788 [7] (.node 4402543214658 [39] .empty .empty) (.node 4402543435815 [31] .empty .empty)) (.node 4404354777127 [31] (.node 4404354777100 [23] .empty .empty) (.node 4404354777154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk55 : LaneHints := .node 4400731119682 [23] residueSplitUniformBenchRoot04R017P12HintChunk53 residueSplitUniformBenchRoot04R017P12HintChunk54
private def residueSplitUniformBenchRoot04R017P12HintChunk56 : LaneHints := (.node 4406167093260 [32] (.node 4404355219522 [7] (.node 4404355219468 [32] (.node 4404354998338 [7] (.node 4404354998311 [23] .empty .empty) .empty) (.node 4404355219495 [31] .empty .empty)) (.node 4406166872103 [7] (.node 4406166872076 [23] .empty .empty) (.node 4406166872130 [39] .empty .empty))) (.node 4406167314471 [7] (.node 4406167093314 [23] (.node 4406167093287 [7] .empty .empty) (.node 4406167314444 [32] .empty .empty)) (.node 4407978655756 [7] (.node 4406167314498 [48] .empty .empty) (.node 4407978655783 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk57 : LaneHints := (.node 4409790750759 [31] (.node 4407979098124 [7] (.node 4407978876967 [31] (.node 4407978876940 [7] .empty .empty) (.node 4407978876994 [39] .empty .empty)) (.node 4407979098178 [49] (.node 4407979098151 [23] .empty .empty) (.node 4409790750732 [32] .empty .empty))) (.node 4409790971970 [7] (.node 4409790971916 [32] (.node 4409790750786 [7] .empty .empty) (.node 4409790971943 [23] .empty .empty)) (.node 4409791193127 [31] (.node 4409791193100 [23] .empty .empty) (.node 4409791193154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P12HintChunk58 : LaneHints := .node 4407978655810 [23] residueSplitUniformBenchRoot04R017P12HintChunk56 residueSplitUniformBenchRoot04R017P12HintChunk57
private def residueSplitUniformBenchRoot04R017P12HintChunk59 : LaneHints := .node 4404354998284 [32] residueSplitUniformBenchRoot04R017P12HintChunk55 residueSplitUniformBenchRoot04R017P12HintChunk58
private def residueSplitUniformBenchRoot04R017P12HintChunk60 : LaneHints := .node 3303635263491 [30] residueSplitUniformBenchRoot04R017P12HintChunk52 residueSplitUniformBenchRoot04R017P12HintChunk59
private def residueSplitUniformBenchRoot04R017P12HintChunk61 : LaneHints := .node 3301219368981 [5] residueSplitUniformBenchRoot04R017P12HintChunk45 residueSplitUniformBenchRoot04R017P12HintChunk60
private def residueSplitUniformBenchRoot04R017P12HintChunk62 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot04R017P12HintChunk30 residueSplitUniformBenchRoot04R017P12HintChunk61
def residueSplitUniformBenchRoot04R017P12Hints : LaneHints := residueSplitUniformBenchRoot04R017P12HintChunk62
theorem residueSplitUniformBenchRoot04R017P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P12Atoms residueSplitUniformBenchRoot04R017P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P12Atoms residueSplitUniformBenchRoot04R017P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P05Shot11,residueSplitUniformBenchRoot04R017P05Shot21,residueSplitUniformBenchRoot04R017P01Shot26,residueSplitUniformBenchRoot04R017P01Shot28,residueSplitUniformBenchRoot04R017P01Shot1,residueSplitUniformBenchRoot04R017P01Shot4,residueSplitUniformBenchRoot04R017P05Shot8,residueSplitUniformBenchRoot04R017P01Shot19,residueSplitUniformBenchRoot04R017P05Shot14,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P05Shot6,residueSplitUniformBenchRoot04R017P05Shot26,residueSplitUniformBenchRoot04R017P05Shot29,residueSplitUniformBenchRoot04R017P01Shot36,residueSplitUniformBenchRoot04R017P11Shot48,residueSplitUniformBenchRoot04R017P01Shot5,residueSplitUniformBenchRoot04R017P01Shot9,residueSplitUniformBenchRoot04R017P01Shot10,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P05Shot24,residueSplitUniformBenchRoot04R017P01Shot30,residueSplitUniformBenchRoot04R017P11Shot33,residueSplitUniformBenchRoot04R017P05Shot54,residueSplitUniformBenchRoot04R017P05Shot55,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P11Shot62,residueSplitUniformBenchRoot04R017P01Shot46,residueSplitUniformBenchRoot04R017P01Shot55,residueSplitUniformBenchRoot04R017P01Shot6,residueSplitUniformBenchRoot04R017P01Shot11,residueSplitUniformBenchRoot04R017P11Shot24,residueSplitUniformBenchRoot04R017P11Shot25,residueSplitUniformBenchRoot04R017P01Shot32,residueSplitUniformBenchRoot04R017P01Shot54,residueSplitUniformBenchRoot04R017P05Shot80,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P01Shot73,residueSplitUniformBenchRoot04R017P05Shot102,residueSplitUniformBenchRoot04R017P01Shot22,residueSplitUniformBenchRoot04R017P01Shot35,residueSplitUniformBenchRoot04R017P01Shot16,residueSplitUniformBenchRoot04R017P01Shot33,residueSplitUniformBenchRoot04R017P02Shot31,residueSplitUniformBenchRoot04R017P01Shot56,residueSplitUniformBenchRoot04R017P11Shot54,residueSplitUniformBenchRoot04R017P11Shot56,residueSplitUniformBenchRoot04R017P11Shot58,residueSplitUniformBenchRoot04R017P05Shot91,residueSplitUniformBenchRoot04R017P13Shot57,residueSplitUniformBenchRoot04R017P11Shot23,residueSplitUniformBenchRoot04R017P05Shot52,residueSplitUniformBenchRoot04R017P01Shot49,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P01Shot72,residueSplitUniformBenchRoot04R017P11Shot74,residueSplitUniformBenchRoot04R017P11Shot55,residueSplitUniformBenchRoot04R017P11Shot57,residueSplitUniformBenchRoot04R017P01Shot62,residueSplitUniformBenchRoot04R017P05Shot100,residueSplitUniformBenchRoot04R017P01Shot75,residueSplitUniformBenchRoot04R017P11Shot72,residueSplitUniformBenchRoot04R017P11Shot73]
def residueSplitUniformBenchRoot04R017P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,4278255360⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,2,64,9,(63),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(63),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(63),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(14),6553,37,27,9,1,0,4294967295⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R017P13Same : residueSplitUniformBenchRoot04R017P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P13HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [17,19,35,39] (.node 1101524893697 [26] (.node 1101524893696 [17,19,23,24,39] .empty .empty) (.node 1101524893698 [18,20,35] .empty .empty)) (.node 1101524901890 [18,20,26] (.node 1101524901889 [23,24,37] .empty .empty) (.node 1101524910080 [17,19,23,24,37] .empty .empty))) (.node 1101592010753 [18,20,23,24,26] (.node 1101592002561 [18,20,23,24,26] (.node 1101524910082 [18,20,35,39] .empty .empty) (.node 1101592002562 [17,19,47,37] .empty .empty)) (.node 1101592018944 [46,57,47,58,48] (.node 1101592010754 [17,19,47] .empty .empty) (.node 1101592018945 [18,20,59] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P13HintChunk1 : LaneHints := (.node 1101659127809 [17,19,26] (.node 1101659119616 [18,20,23,24,37] (.node 1101659111425 [17,19,26] (.node 1101659111424 [18,20,35,37] .empty .empty) (.node 1101659111426 [23,24,46,48] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119617 [17,19,35,39] .empty .empty) (.node 1101659127808 [18,20,35,39] .empty .empty))) (.node 1101726220290 [18,20,35] (.node 1101726220288 [17,19,23,24,39] (.node 1101659127810 [23,24,46,48,37] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [26] (.node 1101726228480 [17,19,23,24,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk2 : LaneHints := .node 1101592018946 [17,19,23,24,26] residueSplitUniformBenchRoot04R017P13HintChunk0 residueSplitUniformBenchRoot04R017P13HintChunk1
private def residueSplitUniformBenchRoot04R017P13HintChunk3 : LaneHints := (.node 1101793337346 [17,19,23,24,26] (.node 1101793329153 [18,20,23,24,26] (.node 1101726236673 [23,24,37] (.node 1101726236672 [17,19,35,39] .empty .empty) (.node 1101726236674 [18,20,26] .empty .empty)) (.node 1101793337344 [46,57,47,58,48] (.node 1101793329154 [17,19,47,37] .empty .empty) (.node 1101793337345 [18,20,59] .empty .empty))) (.node 1101860438017 [17,19,26] (.node 1101793345538 [17,19,47] (.node 1101793345537 [18,20,23,24,26] .empty .empty) (.node 1101860438016 [18,20,35,37] .empty .empty)) (.node 1101860446208 [18,20,35,39] (.node 1101860438018 [23,24,46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454402 [26] (.node 1101860454400 [18,20,23,24,37] (.node 1101860446210 [23,24,46,48,37] .empty .empty) (.node 1101860454401 [17,19,35,39] .empty .empty)) (.node 2201036521474 [3] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [1] .empty .empty))) (.node 2201036529667 [27] (.node 2201036521480 [2] (.node 2201036521478 [5] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036537858 [4] (.node 2201036529670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk5 : LaneHints := .node 1101860446209 [17,19,26] residueSplitUniformBenchRoot04R017P13HintChunk3 residueSplitUniformBenchRoot04R017P13HintChunk4
private def residueSplitUniformBenchRoot04R017P13HintChunk6 : LaneHints := .node 1101726228482 [18,20,35,39] residueSplitUniformBenchRoot04R017P13HintChunk2 residueSplitUniformBenchRoot04R017P13HintChunk5
private def residueSplitUniformBenchRoot04R017P13HintChunk7 : LaneHints := (.node 2201036554240 [0] (.node 2201036546051 [5] (.node 2201036546048 [0] (.node 2201036537864 [3] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036546054 [7] (.node 2201036546053 [2] .empty .empty) (.node 2201036546056 [15] .empty .empty))) (.node 2201036562437 [10] (.node 2201036554246 [1] (.node 2201036554243 [27] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562440 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk8 : LaneHints := (.node 2201036587010 [4] (.node 2201036570632 [15] (.node 2201036570629 [4] (.node 2201036570627 [1] .empty .empty) (.node 2201036570630 [7] .empty .empty)) (.node 2201036578819 [10] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty))) (.node 2201103630339 [1] (.node 2201036587016 [3] (.node 2201036587013 [10] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk9 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot04R017P13HintChunk7 residueSplitUniformBenchRoot04R017P13HintChunk8
private def residueSplitUniformBenchRoot04R017P13HintChunk10 : LaneHints := (.node 2201103646726 [5] (.node 2201103638536 [5] (.node 2201103638533 [41] (.node 2201103638531 [44,55] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646721 [14] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [2] .empty .empty))) (.node 2201103654918 [7] (.node 2201103654912 [0] (.node 2201103646727 [8] .empty .empty) (.node 2201103654915 [1] .empty .empty)) (.node 2201103663106 [4] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk11 : LaneHints := (.node 2201103671302 [5] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663109 [5] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103671299 [52,25] (.node 2201103671297 [27] .empty .empty) (.node 2201103671300 [38] .empty .empty))) (.node 2201103679494 [7] (.node 2201103679488 [0] (.node 2201103671303 [8] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687682 [5] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk12 : LaneHints := .node 2201103663107 [44,27] residueSplitUniformBenchRoot04R017P13HintChunk10 residueSplitUniformBenchRoot04R017P13HintChunk11
private def residueSplitUniformBenchRoot04R017P13HintChunk13 : LaneHints := .node 2201103638530 [4] residueSplitUniformBenchRoot04R017P13HintChunk9 residueSplitUniformBenchRoot04R017P13HintChunk12
private def residueSplitUniformBenchRoot04R017P13HintChunk14 : LaneHints := .node 2201036537861 [10] residueSplitUniformBenchRoot04R017P13HintChunk6 residueSplitUniformBenchRoot04R017P13HintChunk13
private def residueSplitUniformBenchRoot04R017P13HintChunk15 : LaneHints := (.node 2201103695878 [5] (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687685 [25,29] .empty .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201103695875 [52,25,28] (.node 2201103695873 [27] .empty .empty) (.node 2201103695876 [14] .empty .empty))) (.node 2201170739208 [10] (.node 2201170739202 [3] (.node 2201103695879 [8] .empty .empty) (.node 2201170739205 [4] .empty .empty)) (.node 2201170747396 [25,28] (.node 2201170747393 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk16 : LaneHints := (.node 2201170771972 [25,36] (.node 2201170763778 [3] (.node 2201170755587 [2] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170763784 [15] (.node 2201170763781 [4] .empty .empty) (.node 2201170771969 [2] .empty .empty))) (.node 2201170780166 [1] (.node 2201170780160 [0] (.node 2201170771975 [8] .empty .empty) (.node 2201170780163 [2] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk17 : LaneHints := .node 2201170747399 [2] residueSplitUniformBenchRoot04R017P13HintChunk15 residueSplitUniformBenchRoot04R017P13HintChunk16
private def residueSplitUniformBenchRoot04R017P13HintChunk18 : LaneHints := (.node 2201237848066 [2] (.node 2201170804736 [0] (.node 2201170796548 [2] (.node 2201170796545 [28,29] .empty .empty) (.node 2201170796551 [8] .empty .empty)) (.node 2201170804742 [1] (.node 2201170804739 [2] .empty .empty) (.node 2201237848064 [0] .empty .empty))) (.node 2201237848072 [15] (.node 2201237848069 [4] (.node 2201237848067 [5] .empty .empty) (.node 2201237848070 [7] .empty .empty)) (.node 2201237856261 [45] (.node 2201237856258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk19 : LaneHints := (.node 2201237872646 [5] (.node 2201237872640 [0] (.node 2201237864451 [38] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [1] .empty .empty)) (.node 2201237872643 [1] (.node 2201237872642 [3] .empty .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201237880840 [3] (.node 2201237880834 [4] (.node 2201237872648 [14] .empty .empty) (.node 2201237880837 [27] .empty .empty)) (.node 2201237889027 [10] (.node 2201237889024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk20 : LaneHints := .node 2201237856264 [3] residueSplitUniformBenchRoot04R017P13HintChunk18 residueSplitUniformBenchRoot04R017P13HintChunk19
private def residueSplitUniformBenchRoot04R017P13HintChunk21 : LaneHints := .node 2201170788360 [15] residueSplitUniformBenchRoot04R017P13HintChunk17 residueSplitUniformBenchRoot04R017P13HintChunk20
private def residueSplitUniformBenchRoot04R017P13HintChunk22 : LaneHints := (.node 2201237905413 [60] (.node 2201237897221 [4] (.node 2201237897218 [3] (.node 2201237897216 [0] .empty .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897222 [7] .empty .empty) (.node 2201237905410 [4] .empty .empty))) (.node 2201237913606 [1] (.node 2201237913600 [0] (.node 2201237905416 [3] .empty .empty) (.node 2201237913603 [36] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk23 : LaneHints := (.node 2201304973314 [2] (.node 2201304965124 [27] (.node 2201304965121 [14] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965126 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304973320 [5] (.node 2201304973317 [41] (.node 2201304973315 [54] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk24 : LaneHints := .node 2201304956934 [7] residueSplitUniformBenchRoot04R017P13HintChunk22 residueSplitUniformBenchRoot04R017P13HintChunk23
private def residueSplitUniformBenchRoot04R017P13HintChunk25 : LaneHints := (.node 2201304997890 [5] (.node 2201304989700 [14] (.node 2201304989697 [10] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [8] (.node 2201304989702 [1] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201304997896 [3] (.node 2201304997893 [45] (.node 2201304997891 [38] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk26 : LaneHints := (.node 2201305022466 [2] (.node 2201305014276 [10] (.node 2201305014273 [38] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014278 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201305022472 [3] (.node 2201305022469 [5] (.node 2201305022467 [38] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk27 : LaneHints := .node 2201305006086 [7] residueSplitUniformBenchRoot04R017P13HintChunk25 residueSplitUniformBenchRoot04R017P13HintChunk26
private def residueSplitUniformBenchRoot04R017P13HintChunk28 : LaneHints := .node 2201304981510 [7] residueSplitUniformBenchRoot04R017P13HintChunk24 residueSplitUniformBenchRoot04R017P13HintChunk27
private def residueSplitUniformBenchRoot04R017P13HintChunk29 : LaneHints := .node 2201237889030 [1] residueSplitUniformBenchRoot04R017P13HintChunk21 residueSplitUniformBenchRoot04R017P13HintChunk28
private def residueSplitUniformBenchRoot04R017P13HintChunk30 : LaneHints := .node 2201103687683 [44,54] residueSplitUniformBenchRoot04R017P13HintChunk14 residueSplitUniformBenchRoot04R017P13HintChunk29
private def residueSplitUniformBenchRoot04R017P13HintChunk31 : LaneHints := (.node 2201372090373 [4] (.node 2201372082177 [50] (.node 2201372073987 [36] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [28,29] .empty .empty) (.node 2201372090370 [3] .empty .empty))) (.node 2201372098566 [1] (.node 2201372098560 [0] (.node 2201372090376 [15] .empty .empty) (.node 2201372098563 [36] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [28,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk32 : LaneHints := (.node 2201372131332 [29] (.node 2201372123136 [0] (.node 2201372114949 [4] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [10] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [25,29] .empty .empty) (.node 2201372131329 [2] .empty .empty))) (.node 2201439174659 [1] (.node 2201439174656 [0] (.node 2201372131335 [8] .empty .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439174662 [7] (.node 2201439174661 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk33 : LaneHints := .node 2201372106759 [8] residueSplitUniformBenchRoot04R017P13HintChunk31 residueSplitUniformBenchRoot04R017P13HintChunk32
private def residueSplitUniformBenchRoot04R017P13HintChunk34 : LaneHints := (.node 2201439199234 [2] (.node 2201439191042 [4] (.node 2201439182851 [10] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [1] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [27] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439199240 [14] (.node 2201439199237 [4] (.node 2201439199235 [1] .empty .empty) (.node 2201439199238 [5] .empty .empty)) (.node 2201439207427 [36] (.node 2201439207424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk35 : LaneHints := (.node 2201439223814 [7] (.node 2201439223808 [0] (.node 2201439215621 [38] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439223811 [5] (.node 2201439223810 [3] .empty .empty) (.node 2201439223813 [4] .empty .empty))) (.node 2201439232006 [1] (.node 2201439232000 [0] (.node 2201439223816 [2] .empty .empty) (.node 2201439232003 [50] .empty .empty)) (.node 2201439240197 [45] (.node 2201439240194 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk36 : LaneHints := .node 2201439207430 [1] residueSplitUniformBenchRoot04R017P13HintChunk34 residueSplitUniformBenchRoot04R017P13HintChunk35
private def residueSplitUniformBenchRoot04R017P13HintChunk37 : LaneHints := .node 2201439174664 [15] residueSplitUniformBenchRoot04R017P13HintChunk33 residueSplitUniformBenchRoot04R017P13HintChunk36
private def residueSplitUniformBenchRoot04R017P13HintChunk38 : LaneHints := (.node 2201506291718 [1] (.node 2201506291712 [0] (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [7] .empty .empty)) (.node 2201506291715 [31,42,14] (.node 2201506291714 [5] .empty .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506299907 [31,41] (.node 2201506299904 [0] (.node 2201506291720 [3] .empty .empty) (.node 2201506299905 [61] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299908 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk39 : LaneHints := (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316291 [31,42,14] (.node 2201506316290 [4] .empty .empty) (.node 2201506316293 [2] .empty .empty))) (.node 2201506324483 [31,41] (.node 2201506324480 [0] (.node 2201506316296 [5] .empty .empty) (.node 2201506324481 [14] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324484 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk40 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot04R017P13HintChunk38 residueSplitUniformBenchRoot04R017P13HintChunk39
private def residueSplitUniformBenchRoot04R017P13HintChunk41 : LaneHints := (.node 2201506340870 [1] (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [7] .empty .empty)) (.node 2201506340867 [31,42,14] (.node 2201506340866 [4] .empty .empty) (.node 2201506340869 [5] .empty .empty))) (.node 2201506349059 [31,2] (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) (.node 2201506349057 [10] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349060 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk42 : LaneHints := (.node 2201573408771 [56] (.node 2201573400577 [25,28] (.node 2201573392389 [4] (.node 2201573392386 [3] .empty .empty) (.node 2201573392392 [15] .empty .empty)) (.node 2201573400583 [8] (.node 2201573400580 [2] .empty .empty) (.node 2201573408768 [0] .empty .empty))) (.node 2201573416968 [15] (.node 2201573416962 [3] (.node 2201573408774 [1] .empty .empty) (.node 2201573416965 [4] .empty .empty)) (.node 2201573425156 [28,50] (.node 2201573425153 [25,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk43 : LaneHints := .node 2201506349063 [8] residueSplitUniformBenchRoot04R017P13HintChunk41 residueSplitUniformBenchRoot04R017P13HintChunk42
private def residueSplitUniformBenchRoot04R017P13HintChunk44 : LaneHints := .node 2201506324487 [8] residueSplitUniformBenchRoot04R017P13HintChunk40 residueSplitUniformBenchRoot04R017P13HintChunk43
private def residueSplitUniformBenchRoot04R017P13HintChunk45 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot04R017P13HintChunk37 residueSplitUniformBenchRoot04R017P13HintChunk44
private def residueSplitUniformBenchRoot04R017P13HintChunk46 : LaneHints := (.node 2201573457920 [0] (.node 2201573441541 [4] (.node 2201573433350 [1] (.node 2201573433344 [0] .empty .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441544 [10] .empty .empty) (.node 2201573449735 [8] .empty .empty))) (.node 2201640501250 [3] (.node 2201573457926 [1] (.node 2201573457923 [25,29] .empty .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501251 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk47 : LaneHints := (.node 2201640525824 [0] (.node 2201640509448 [3] (.node 2201640509442 [4] (.node 2201640501256 [2] .empty .empty) (.node 2201640509445 [10] .empty .empty)) (.node 2201640517635 [10] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty))) (.node 2201640525830 [7] (.node 2201640525827 [1] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534018 [4] (.node 2201640525832 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk48 : LaneHints := .node 2201640501254 [5] residueSplitUniformBenchRoot04R017P13HintChunk46 residueSplitUniformBenchRoot04R017P13HintChunk47
private def residueSplitUniformBenchRoot04R017P13HintChunk49 : LaneHints := (.node 2201640550405 [2] (.node 2201640542214 [1] (.node 2201640542208 [0] (.node 2201640534024 [3] .empty .empty) (.node 2201640542211 [27] .empty .empty)) (.node 2201640550402 [3] (.node 2201640550400 [0] .empty .empty) (.node 2201640550403 [5] .empty .empty))) (.node 2201640558597 [10] (.node 2201640550408 [15] (.node 2201640550406 [7] .empty .empty) (.node 2201640558594 [4] .empty .empty)) (.node 2201640566784 [0] (.node 2201640558600 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk50 : LaneHints := (.node 2201707618308 [14] (.node 2201707610118 [7] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707618305 [27] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [52,25,28] .empty .empty))) (.node 2201707626498 [5] (.node 2201707618311 [8] (.node 2201707618310 [5] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [25,29] (.node 2201707626499 [44,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk51 : LaneHints := .node 2201640566787 [27] residueSplitUniformBenchRoot04R017P13HintChunk49 residueSplitUniformBenchRoot04R017P13HintChunk50
private def residueSplitUniformBenchRoot04R017P13HintChunk52 : LaneHints := .node 2201640534021 [10] residueSplitUniformBenchRoot04R017P13HintChunk48 residueSplitUniformBenchRoot04R017P13HintChunk51
private def residueSplitUniformBenchRoot04R017P13HintChunk53 : LaneHints := (.node 2201707642884 [38] (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642881 [27] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [52,25] .empty .empty))) (.node 2201707651074 [4] (.node 2201707642887 [8] (.node 2201707642886 [5] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651077 [5] (.node 2201707651075 [44,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk54 : LaneHints := (.node 2201707667462 [5] (.node 2201707659270 [7] (.node 2201707659264 [0] (.node 2201707651080 [2] .empty .empty) (.node 2201707659267 [1] .empty .empty)) (.node 2201707667457 [14] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [2] .empty .empty))) (.node 2201707675651 [44,55] (.node 2201707675648 [0] (.node 2201707667463 [8] .empty .empty) (.node 2201707675650 [4] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk55 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot04R017P13HintChunk53 residueSplitUniformBenchRoot04R017P13HintChunk54
private def residueSplitUniformBenchRoot04R017P13HintChunk56 : LaneHints := (.node 2201774735364 [2] (.node 2201774727168 [0] (.node 2201774718981 [4] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [10] .empty .empty)) (.node 2201774727174 [1] (.node 2201774727171 [2] .empty .empty) (.node 2201774735361 [28,29] .empty .empty))) (.node 2201774743560 [15] (.node 2201774743554 [3] (.node 2201774735367 [8] .empty .empty) (.node 2201774743557 [4] .empty .empty)) (.node 2201774751747 [2] (.node 2201774751744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk57 : LaneHints := (.node 2201774776323 [2] (.node 2201774768130 [3] (.node 2201774759940 [25,36] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [8] .empty .empty)) (.node 2201774768136 [15] (.node 2201774768133 [4] .empty .empty) (.node 2201774776320 [0] .empty .empty))) (.node 2201774784519 [2] (.node 2201774784513 [29] (.node 2201774776326 [1] .empty .empty) (.node 2201774784516 [25,28] .empty .empty)) (.node 2201841827842 [2] (.node 2201841827840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk58 : LaneHints := .node 2201774751750 [1] residueSplitUniformBenchRoot04R017P13HintChunk56 residueSplitUniformBenchRoot04R017P13HintChunk57
private def residueSplitUniformBenchRoot04R017P13HintChunk59 : LaneHints := .node 2201707675656 [5] residueSplitUniformBenchRoot04R017P13HintChunk55 residueSplitUniformBenchRoot04R017P13HintChunk58
private def residueSplitUniformBenchRoot04R017P13HintChunk60 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot04R017P13HintChunk52 residueSplitUniformBenchRoot04R017P13HintChunk59
private def residueSplitUniformBenchRoot04R017P13HintChunk61 : LaneHints := .node 2201573425159 [2] residueSplitUniformBenchRoot04R017P13HintChunk45 residueSplitUniformBenchRoot04R017P13HintChunk60
private def residueSplitUniformBenchRoot04R017P13HintChunk62 : LaneHints := .node 2201372065800 [15] residueSplitUniformBenchRoot04R017P13HintChunk30 residueSplitUniformBenchRoot04R017P13HintChunk61
private def residueSplitUniformBenchRoot04R017P13HintChunk63 : LaneHints := (.node 2201841844229 [60] (.node 2201841836032 [0] (.node 2201841827846 [7] (.node 2201841827845 [4] .empty .empty) (.node 2201841827848 [15] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [36] .empty .empty) (.node 2201841844226 [4] .empty .empty))) (.node 2201841852419 [1] (.node 2201841852416 [0] (.node 2201841844232 [3] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841852422 [7] (.node 2201841852421 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk64 : LaneHints := (.node 2201841876994 [3] (.node 2201841868802 [4] (.node 2201841860611 [10] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [27] .empty .empty) (.node 2201841876992 [0] .empty .empty))) (.node 2201841877000 [14] (.node 2201841876997 [2] (.node 2201841876995 [1] .empty .empty) (.node 2201841876998 [5] .empty .empty)) (.node 2201841885187 [38] (.node 2201841885184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk65 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot04R017P13HintChunk63 residueSplitUniformBenchRoot04R017P13HintChunk64
private def residueSplitUniformBenchRoot04R017P13HintChunk66 : LaneHints := (.node 2201908944898 [2] (.node 2201908936704 [0] (.node 2201841893381 [45] (.node 2201841893378 [4] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936710 [7] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908944904 [3] (.node 2201908944901 [5] (.node 2201908944899 [38] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953089 [38] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk67 : LaneHints := (.node 2201908969474 [5] (.node 2201908961280 [0] (.node 2201908953094 [1] (.node 2201908953092 [10] .empty .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908961286 [7] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908969480 [3] (.node 2201908969477 [45] (.node 2201908969475 [38] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977665 [10] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk68 : LaneHints := .node 2201908953091 [5] residueSplitUniformBenchRoot04R017P13HintChunk66 residueSplitUniformBenchRoot04R017P13HintChunk67
private def residueSplitUniformBenchRoot04R017P13HintChunk69 : LaneHints := .node 2201841885190 [1] residueSplitUniformBenchRoot04R017P13HintChunk65 residueSplitUniformBenchRoot04R017P13HintChunk68
private def residueSplitUniformBenchRoot04R017P13HintChunk70 : LaneHints := (.node 2201908994050 [2] (.node 2201908985856 [0] (.node 2201908977670 [1] (.node 2201908977668 [14] .empty .empty) (.node 2201908977671 [8] .empty .empty)) (.node 2201908985862 [7] (.node 2201908985859 [1] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994053 [41] (.node 2201908994051 [54] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002241 [14] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk71 : LaneHints := (.node 2201976053764 [29] (.node 2201976045570 [3] (.node 2201909002246 [1] (.node 2201909002244 [27] .empty .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2201976045576 [15] (.node 2201976045573 [4] .empty .empty) (.node 2201976053761 [2] .empty .empty))) (.node 2201976061958 [1] (.node 2201976061952 [0] (.node 2201976053767 [8] .empty .empty) (.node 2201976061955 [25,29] .empty .empty)) (.node 2201976070149 [4] (.node 2201976070146 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk72 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot04R017P13HintChunk70 residueSplitUniformBenchRoot04R017P13HintChunk71
private def residueSplitUniformBenchRoot04R017P13HintChunk73 : LaneHints := (.node 2201976094725 [4] (.node 2201976086528 [0] (.node 2201976078340 [2] (.node 2201976078337 [28,36] .empty .empty) (.node 2201976078343 [8] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [36] .empty .empty) (.node 2201976094722 [3] .empty .empty))) (.node 2201976102919 [2] (.node 2201976102913 [50] (.node 2201976094728 [15] .empty .empty) (.node 2201976102916 [28,29] .empty .empty)) (.node 2201976111107 [36] (.node 2201976111104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk74 : LaneHints := (.node 2202043162629 [45] (.node 2202043154437 [2] (.node 2202043154434 [3] (.node 2202043154432 [0] .empty .empty) (.node 2202043154435 [1] .empty .empty)) (.node 2202043154440 [15] (.node 2202043154438 [7] .empty .empty) (.node 2202043162626 [4] .empty .empty))) (.node 2202043170822 [1] (.node 2202043170816 [0] (.node 2202043162632 [3] .empty .empty) (.node 2202043170819 [50] .empty .empty)) (.node 2202043179010 [3] (.node 2202043179008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk75 : LaneHints := .node 2201976111110 [1] residueSplitUniformBenchRoot04R017P13HintChunk73 residueSplitUniformBenchRoot04R017P13HintChunk74
private def residueSplitUniformBenchRoot04R017P13HintChunk76 : LaneHints := .node 2201976070152 [10] residueSplitUniformBenchRoot04R017P13HintChunk72 residueSplitUniformBenchRoot04R017P13HintChunk75
private def residueSplitUniformBenchRoot04R017P13HintChunk77 : LaneHints := .node 2201908977667 [5] residueSplitUniformBenchRoot04R017P13HintChunk69 residueSplitUniformBenchRoot04R017P13HintChunk76
private def residueSplitUniformBenchRoot04R017P13HintChunk78 : LaneHints := (.node 2202043195395 [36] (.node 2202043187202 [4] (.node 2202043179014 [7] (.node 2202043179013 [4] .empty .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [38] .empty .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043203590 [5] (.node 2202043203589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk79 : LaneHints := (.node 2202110263299 [1] (.node 2202043219968 [0] (.node 2202043211781 [27] (.node 2202043211778 [4] .empty .empty) (.node 2202043211784 [3] .empty .empty)) (.node 2202043219974 [1] (.node 2202043219971 [10] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271491 [31,2] (.node 2202110271488 [0] (.node 2202110263302 [7] .empty .empty) (.node 2202110271489 [10] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271492 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk80 : LaneHints := .node 2202043203592 [14] residueSplitUniformBenchRoot04R017P13HintChunk78 residueSplitUniformBenchRoot04R017P13HintChunk79
private def residueSplitUniformBenchRoot04R017P13HintChunk81 : LaneHints := (.node 2202110287875 [1] (.node 2202110279685 [5] (.node 2202110279682 [4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [31,42,14] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296067 [31,41] (.node 2202110296064 [0] (.node 2202110287878 [7] .empty .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296068 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk82 : LaneHints := (.node 2202110312451 [1] (.node 2202110304261 [2] (.node 2202110304258 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [31,42,14] .empty .empty)) (.node 2202110304264 [5] (.node 2202110304262 [1] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320643 [31,41] (.node 2202110320640 [0] (.node 2202110312454 [7] .empty .empty) (.node 2202110320641 [61] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320644 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk83 : LaneHints := .node 2202110296071 [8] residueSplitUniformBenchRoot04R017P13HintChunk81 residueSplitUniformBenchRoot04R017P13HintChunk82
private def residueSplitUniformBenchRoot04R017P13HintChunk84 : LaneHints := .node 2202110271495 [8] residueSplitUniformBenchRoot04R017P13HintChunk80 residueSplitUniformBenchRoot04R017P13HintChunk83
private def residueSplitUniformBenchRoot04R017P13HintChunk85 : LaneHints := (.node 2202177372165 [4] (.node 2202110328837 [2] (.node 2202110328834 [5] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [31,42,14] .empty .empty)) (.node 2202110328840 [3] (.node 2202110328838 [1] .empty .empty) (.node 2202177372162 [3] .empty .empty))) (.node 2202177380358 [1] (.node 2202177380352 [0] (.node 2202177372168 [15] .empty .empty) (.node 2202177380355 [25,29] .empty .empty)) (.node 2202177388551 [8] (.node 2202177388545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk86 : LaneHints := (.node 2202177421314 [3] (.node 2202177404934 [1] (.node 2202177396744 [10] (.node 2202177396741 [4] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413124 [28,50] (.node 2202177413121 [25,56] .empty .empty) (.node 2202177413127 [2] .empty .empty))) (.node 2202177429507 [56] (.node 2202177421320 [15] (.node 2202177421317 [4] .empty .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437697 [25,28] (.node 2202177429510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk87 : LaneHints := .node 2202177396738 [3] residueSplitUniformBenchRoot04R017P13HintChunk85 residueSplitUniformBenchRoot04R017P13HintChunk86
private def residueSplitUniformBenchRoot04R017P13HintChunk88 : LaneHints := (.node 3300615348228 [16] (.node 3300615274518 [12] (.node 3300615274500 [16] (.node 2202177437703 [8] .empty .empty) (.node 3300615274509 [13] .empty .empty)) (.node 3300615299084 [30] (.node 3300615299075 [6] .empty .empty) (.node 3300615299093 [51] .empty .empty))) (.node 3300615372812 [30] (.node 3300615348246 [12] (.node 3300615348237 [13] .empty .empty) (.node 3300615372803 [9] .empty .empty)) (.node 3300615421956 [16] (.node 3300615372821 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk89 : LaneHints := (.node 3301085077508 [11] (.node 3300615446549 [40] (.node 3300615446531 [9] (.node 3300615421974 [12] .empty .empty) (.node 3300615446540 [6] .empty .empty)) (.node 3301085061132 [43] (.node 3301085061123 [22] .empty .empty) (.node 3301085061141 [9] .empty .empty))) (.node 3301085134860 [43] (.node 3301085077526 [12] (.node 3301085077517 [6] .empty .empty) (.node 3301085134851 [22] .empty .empty)) (.node 3301085151236 [11] (.node 3301085134869 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk90 : LaneHints := .node 3300615421965 [13] residueSplitUniformBenchRoot04R017P13HintChunk88 residueSplitUniformBenchRoot04R017P13HintChunk89
private def residueSplitUniformBenchRoot04R017P13HintChunk91 : LaneHints := .node 2202177437700 [2] residueSplitUniformBenchRoot04R017P13HintChunk87 residueSplitUniformBenchRoot04R017P13HintChunk90
private def residueSplitUniformBenchRoot04R017P13HintChunk92 : LaneHints := .node 2202110320647 [8] residueSplitUniformBenchRoot04R017P13HintChunk84 residueSplitUniformBenchRoot04R017P13HintChunk91
private def residueSplitUniformBenchRoot04R017P13HintChunk93 : LaneHints := .node 2202043179011 [5] residueSplitUniformBenchRoot04R017P13HintChunk77 residueSplitUniformBenchRoot04R017P13HintChunk92
private def residueSplitUniformBenchRoot04R017P13HintChunk94 : LaneHints := (.node 3301219270659 [30] (.node 3301085208597 [9] (.node 3301085208579 [22] (.node 3301085151254 [6] .empty .empty) (.node 3301085208588 [43] .empty .empty)) (.node 3301085224973 [13] (.node 3301085224964 [6] .empty .empty) (.node 3301085224982 [12] .empty .empty))) (.node 3301219295245 [13] (.node 3301219270677 [6] (.node 3301219270668 [53] .empty .empty) (.node 3301219295236 [11] .empty .empty)) (.node 3301219344387 [6] (.node 3301219295254 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk95 : LaneHints := (.node 3301219442692 [11] (.node 3301219368982 [16] (.node 3301219368964 [11] (.node 3301219344405 [51] .empty .empty) (.node 3301219368973 [13] .empty .empty)) (.node 3301219418124 [6] (.node 3301219418115 [30] .empty .empty) (.node 3301219418133 [40] .empty .empty))) (.node 3301689016333 [6] (.node 3301219442710 [16] (.node 3301219442701 [13] .empty .empty) (.node 3301689016324 [11] .empty .empty)) (.node 3301689032707 [22] (.node 3301689016342 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk96 : LaneHints := .node 3301219344396 [40] residueSplitUniformBenchRoot04R017P13HintChunk94 residueSplitUniformBenchRoot04R017P13HintChunk95
private def residueSplitUniformBenchRoot04R017P13HintChunk97 : LaneHints := (.node 3301689163780 [11] (.node 3301689090070 [12] (.node 3301689090052 [6] (.node 3301689032725 [9] .empty .empty) (.node 3301689090061 [13] .empty .empty)) (.node 3301689106444 [49] (.node 3301689106435 [22] .empty .empty) (.node 3301689106453 [9] .empty .empty))) (.node 3301689180172 [49] (.node 3301689163798 [6] (.node 3301689163789 [13] .empty .empty) (.node 3301689180163 [22] .empty .empty)) (.node 3301823234052 [11] (.node 3301689180181 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk98 : LaneHints := (.node 3301823332355 [9] (.node 3301823258645 [6] (.node 3301823258627 [9] (.node 3301823234070 [12] .empty .empty) (.node 3301823258636 [53] .empty .empty)) (.node 3301823307789 [16] (.node 3301823307780 [11] .empty .empty) (.node 3301823307798 [12] .empty .empty))) (.node 3301823381517 [16] (.node 3301823332373 [30] (.node 3301823332364 [6] .empty .empty) (.node 3301823381508 [11] .empty .empty)) (.node 3301823406083 [6] (.node 3301823381526 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk99 : LaneHints := .node 3301823234061 [16] residueSplitUniformBenchRoot04R017P13HintChunk97 residueSplitUniformBenchRoot04R017P13HintChunk98
private def residueSplitUniformBenchRoot04R017P13HintChunk100 : LaneHints := .node 3301689032716 [49] residueSplitUniformBenchRoot04R017P13HintChunk96 residueSplitUniformBenchRoot04R017P13HintChunk99
private def residueSplitUniformBenchRoot04R017P13HintChunk101 : LaneHints := (.node 3302293094403 [22] (.node 3302293020693 [9] (.node 3302293020675 [22] (.node 3301823406101 [30] .empty .empty) (.node 3302293020684 [63] .empty .empty)) (.node 3302293037069 [13] (.node 3302293037060 [6] .empty .empty) (.node 3302293037078 [12] .empty .empty))) (.node 3302293110797 [6] (.node 3302293094421 [9] (.node 3302293094412 [62] .empty .empty) (.node 3302293110788 [11] .empty .empty)) (.node 3302293168131 [22] (.node 3302293110806 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk102 : LaneHints := (.node 3302427254797 [13] (.node 3302427230211 [9] (.node 3302293184525 [13] (.node 3302293184516 [11] .empty .empty) (.node 3302293184534 [6] .empty .empty)) (.node 3302427230229 [40] (.node 3302427230220 [6] .empty .empty) (.node 3302427254788 [16] .empty .empty))) (.node 3302427303957 [6] (.node 3302427303939 [9] (.node 3302427254806 [12] .empty .empty) (.node 3302427303948 [30] .empty .empty)) (.node 3302427328525 [13] (.node 3302427328516 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk103 : LaneHints := .node 3302293168149 [9] residueSplitUniformBenchRoot04R017P13HintChunk101 residueSplitUniformBenchRoot04R017P13HintChunk102
private def residueSplitUniformBenchRoot04R017P13HintChunk104 : LaneHints := (.node 3302896975885 [13] (.node 3302427402244 [16] (.node 3302427377676 [30] (.node 3302427377667 [6] .empty .empty) (.node 3302427377685 [51] .empty .empty)) (.node 3302427402262 [12] (.node 3302427402253 [13] .empty .empty) (.node 3302896975876 [6] .empty .empty))) (.node 3302896992277 [9] (.node 3302896992259 [22] (.node 3302896975894 [12] .empty .empty) (.node 3302896992268 [43] .empty .empty)) (.node 3302897049613 [13] (.node 3302897049604 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk105 : LaneHints := (.node 3302897139724 [43] (.node 3302897123332 [11] (.node 3302897065996 [43] (.node 3302897065987 [22] .empty .empty) (.node 3302897066005 [9] .empty .empty)) (.node 3302897123350 [12] (.node 3302897123341 [6] .empty .empty) (.node 3302897139715 [22] .empty .empty))) (.node 3303031193622 [16] (.node 3303031193604 [11] (.node 3302897139733 [9] .empty .empty) (.node 3303031193613 [13] .empty .empty)) (.node 3303031218188 [6] (.node 3303031218179 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk106 : LaneHints := .node 3302897049622 [6] residueSplitUniformBenchRoot04R017P13HintChunk104 residueSplitUniformBenchRoot04R017P13HintChunk105
private def residueSplitUniformBenchRoot04R017P13HintChunk107 : LaneHints := .node 3302427328534 [12] residueSplitUniformBenchRoot04R017P13HintChunk103 residueSplitUniformBenchRoot04R017P13HintChunk106
private def residueSplitUniformBenchRoot04R017P13HintChunk108 : LaneHints := .node 3301823406092 [40] residueSplitUniformBenchRoot04R017P13HintChunk100 residueSplitUniformBenchRoot04R017P13HintChunk107
private def residueSplitUniformBenchRoot04R017P13HintChunk109 : LaneHints := (.node 3303031341069 [13] (.node 3303031291907 [6] (.node 3303031267341 [13] (.node 3303031267332 [11] .empty .empty) (.node 3303031267350 [16] .empty .empty)) (.node 3303031291925 [51] (.node 3303031291916 [40] .empty .empty) (.node 3303031341060 [11] .empty .empty))) (.node 3303031365653 [6] (.node 3303031365635 [30] (.node 3303031341078 [16] .empty .empty) (.node 3303031365644 [53] .empty .empty)) (.node 3303500980236 [49] (.node 3303500980227 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk110 : LaneHints := (.node 3303501070349 [13] (.node 3303501053955 [22] (.node 3303500996621 [13] (.node 3303500996612 [11] .empty .empty) (.node 3303500996630 [6] .empty .empty)) (.node 3303501053973 [9] (.node 3303501053964 [49] .empty .empty) (.node 3303501070340 [6] .empty .empty))) (.node 3303501127701 [9] (.node 3303501127683 [22] (.node 3303501070358 [12] .empty .empty) (.node 3303501127692 [49] .empty .empty)) (.node 3303501144077 [6] (.node 3303501144068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk111 : LaneHints := .node 3303500980245 [9] residueSplitUniformBenchRoot04R017P13HintChunk109 residueSplitUniformBenchRoot04R017P13HintChunk110
private def residueSplitUniformBenchRoot04R017P13HintChunk112 : LaneHints := (.node 3303635263500 [6] (.node 3303635214340 [11] (.node 3303635189772 [40] (.node 3303635189763 [6] .empty .empty) (.node 3303635189781 [30] .empty .empty)) (.node 3303635214358 [12] (.node 3303635214349 [16] .empty .empty) (.node 3303635263491 [9] .empty .empty))) (.node 3303635288086 [12] (.node 3303635288068 [11] (.node 3303635263509 [30] .empty .empty) (.node 3303635288077 [16] .empty .empty)) (.node 3303635337228 [53] (.node 3303635337219 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk113 : LaneHints := (.node 3304104951829 [9] (.node 3304104935428 [11] (.node 3303635361805 [16] (.node 3303635361796 [11] .empty .empty) (.node 3303635361814 [12] .empty .empty)) (.node 3304104935446 [6] (.node 3304104935437 [13] .empty .empty) (.node 3304104951811 [22] .empty .empty))) (.node 3304105025539 [22] (.node 3304105009165 [6] (.node 3304105009156 [11] .empty .empty) (.node 3304105009174 [12] .empty .empty)) (.node 3304105025557 [9] (.node 3304105025548 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk114 : LaneHints := .node 3303635337237 [6] residueSplitUniformBenchRoot04R017P13HintChunk112 residueSplitUniformBenchRoot04R017P13HintChunk113
private def residueSplitUniformBenchRoot04R017P13HintChunk115 : LaneHints := .node 3303501144086 [12] residueSplitUniformBenchRoot04R017P13HintChunk111 residueSplitUniformBenchRoot04R017P13HintChunk114
private def residueSplitUniformBenchRoot04R017P13HintChunk116 : LaneHints := (.node 4401804795970 [32] (.node 3304105099276 [63] (.node 3304105082902 [12] (.node 3304105082893 [13] .empty .empty) (.node 3304105099267 [22] .empty .empty)) (.node 4401804795916 [33] (.node 3304105099285 [9] .empty .empty) (.node 4401804795943 [21] .empty .empty))) (.node 4401805238284 [33] (.node 4401805017127 [21] (.node 4401805017100 [33] .empty .empty) (.node 4401805017154 [32] .empty .empty)) (.node 4401805238338 [32] (.node 4401805238311 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk117 : LaneHints := (.node 4403617022018 [21] (.node 4403616800807 [34] (.node 4403616579650 [21] (.node 4403616579623 [34] .empty .empty) (.node 4403616800780 [33] .empty .empty)) (.node 4403617021964 [33] (.node 4403616800834 [21] .empty .empty) (.node 4403617021991 [34] .empty .empty))) (.node 4405428895756 [21] (.node 4405428674599 [34] (.node 4405428674572 [21] .empty .empty) (.node 4405428674626 [32] .empty .empty)) (.node 4405428895810 [32] (.node 4405428895783 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk118 : LaneHints := .node 4403616579596 [33] residueSplitUniformBenchRoot04R017P13HintChunk116 residueSplitUniformBenchRoot04R017P13HintChunk117
private def residueSplitUniformBenchRoot04R017P13HintChunk119 : LaneHints := (.node 4407240679490 [32] (.node 4407240458279 [21] (.node 4405429116994 [32] (.node 4405429116967 [34] .empty .empty) (.node 4407240458252 [33] .empty .empty)) (.node 4407240679436 [33] (.node 4407240458306 [32] .empty .empty) (.node 4407240679463 [21] .empty .empty))) (.node 4409052553228 [33] (.node 4407240900647 [21] (.node 4407240900620 [33] .empty .empty) (.node 4407240900674 [32] .empty .empty)) (.node 4409052553282 [21] (.node 4409052553255 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk120 : LaneHints := (.node 4410864336962 [32] (.node 4409052995623 [34] (.node 4409052774466 [21] (.node 4409052774439 [34] .empty .empty) (.node 4409052995596 [33] .empty .empty)) (.node 4410864336908 [21] (.node 4409052995650 [21] .empty .empty) (.node 4410864336935 [34] .empty .empty))) (.node 4410864779276 [21] (.node 4410864558119 [34] (.node 4410864558092 [21] .empty .empty) (.node 4410864558146 [32] .empty .empty)) (.node 4410864779330 [32] (.node 4410864779303 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P13HintChunk121 : LaneHints := .node 4409052774412 [33] residueSplitUniformBenchRoot04R017P13HintChunk119 residueSplitUniformBenchRoot04R017P13HintChunk120
private def residueSplitUniformBenchRoot04R017P13HintChunk122 : LaneHints := .node 4405429116940 [21] residueSplitUniformBenchRoot04R017P13HintChunk118 residueSplitUniformBenchRoot04R017P13HintChunk121
private def residueSplitUniformBenchRoot04R017P13HintChunk123 : LaneHints := .node 3304105082884 [6] residueSplitUniformBenchRoot04R017P13HintChunk115 residueSplitUniformBenchRoot04R017P13HintChunk122
private def residueSplitUniformBenchRoot04R017P13HintChunk124 : LaneHints := .node 3303031218197 [40] residueSplitUniformBenchRoot04R017P13HintChunk108 residueSplitUniformBenchRoot04R017P13HintChunk123
private def residueSplitUniformBenchRoot04R017P13HintChunk125 : LaneHints := .node 3301085151245 [13] residueSplitUniformBenchRoot04R017P13HintChunk93 residueSplitUniformBenchRoot04R017P13HintChunk124
private def residueSplitUniformBenchRoot04R017P13HintChunk126 : LaneHints := .node 2201841827843 [5] residueSplitUniformBenchRoot04R017P13HintChunk62 residueSplitUniformBenchRoot04R017P13HintChunk125
def residueSplitUniformBenchRoot04R017P13Hints : LaneHints := residueSplitUniformBenchRoot04R017P13HintChunk126
theorem residueSplitUniformBenchRoot04R017P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P13Atoms residueSplitUniformBenchRoot04R017P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P13Atoms residueSplitUniformBenchRoot04R017P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P14Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R017P03Shot11,residueSplitUniformBenchRoot04R017P14Shot8,residueSplitUniformBenchRoot04R017P14Shot9,residueSplitUniformBenchRoot04R017P06Shot4,residueSplitUniformBenchRoot04R017P06Shot6,residueSplitUniformBenchRoot04R017P06Shot8,residueSplitUniformBenchRoot04R017P03Shot9,residueSplitUniformBenchRoot04R017P03Shot10,residueSplitUniformBenchRoot04R017P06Shot17,residueSplitUniformBenchRoot04R017P14Shot7,residueSplitUniformBenchRoot04R017P03Shot16,residueSplitUniformBenchRoot04R017P03Shot17,residueSplitUniformBenchRoot04R017P03Shot21,residueSplitUniformBenchRoot04R017P12Shot33,residueSplitUniformBenchRoot04R017P06Shot30,residueSplitUniformBenchRoot04R017P09Shot36,residueSplitUniformBenchRoot04R017P06Shot40,residueSplitUniformBenchRoot04R017P03Shot36,residueSplitUniformBenchRoot04R017P03Shot43,residueSplitUniformBenchRoot04R017P12Shot34,residueSplitUniformBenchRoot04R017P03Shot23,residueSplitUniformBenchRoot04R017P06Shot37,residueSplitUniformBenchRoot04R017P03Shot37,residueSplitUniformBenchRoot04R017P03Shot46,residueSplitUniformBenchRoot04R017P03Shot26,residueSplitUniformBenchRoot04R017P06Shot38,residueSplitUniformBenchRoot04R017P03Shot33,residueSplitUniformBenchRoot04R017P06Shot47,residueSplitUniformBenchRoot04R017P03Shot45,residueSplitUniformBenchRoot04R017P06Shot52]
def residueSplitUniformBenchRoot04R017P14Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(8),118,10,9,3,1,0,65535⟩,⟨3,0,8,1,(8),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(8),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,65535⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,41120⟩]
theorem residueSplitUniformBenchRoot04R017P14Same : residueSplitUniformBenchRoot04R017P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P14HintChunk0 : LaneHints := (.node 1101524910080 [3,6,17,23] (.node 1101524901888 [3,6,9] (.node 1101524893697 [12] (.node 1101524893696 [3,6,9] .empty .empty) (.node 1101524893698 [4,7,15,16] .empty .empty)) (.node 1101524901890 [4,7,12] (.node 1101524901889 [17,22] .empty .empty) .empty)) (.node 1101592002561 [4,7,12] (.node 1101524910082 [4,7,9] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [4,7,12] (.node 1101592002562 [3,6,17,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk1 : LaneHints := (.node 1101659119616 [4,7,9] (.node 1101659111424 [4,7,9] (.node 1101592018945 [4,7,22] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [3,6,12] .empty .empty)) (.node 1101659111426 [23,29] (.node 1101659111425 [3,6,12] .empty .empty) .empty)) (.node 1101659127808 [4,7,15,16] (.node 1101659119618 [12] (.node 1101659119617 [3,6,15,16] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [3,6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk2 : LaneHints := .node 1101592010754 [3,6,9] residueSplitUniformBenchRoot04R017P14HintChunk0 residueSplitUniformBenchRoot04R017P14HintChunk1
private def residueSplitUniformBenchRoot04R017P14HintChunk3 : LaneHints := (.node 1101726236673 [17,22] (.node 1101726228481 [12] (.node 1101726220290 [4,7,15,16] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [3,6,17,23] .empty .empty)) (.node 1101726236672 [3,6,9] (.node 1101726228482 [4,7,9] .empty .empty) .empty)) (.node 1101793329154 [3,6,17,27] (.node 1101793329152 [9] (.node 1101726236674 [4,7,12] .empty .empty) (.node 1101793329153 [4,7,12] .empty .empty)) (.node 1101793337345 [4,7,22] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk4 : LaneHints := (.node 1101860446209 [3,6,12] (.node 1101860438017 [3,6,12] (.node 1101793345538 [3,6,9] (.node 1101793345537 [4,7,12] .empty .empty) (.node 1101860438016 [4,7,9] .empty .empty)) (.node 1101860446208 [4,7,15,16] (.node 1101860438018 [23,29] .empty .empty) .empty)) (.node 1101860454401 [3,6,15,16] (.node 1101860454400 [4,7,9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103638528 [5,0,1] (.node 1101860454402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk5 : LaneHints := .node 1101793337346 [3,6,12] residueSplitUniformBenchRoot04R017P14HintChunk3 residueSplitUniformBenchRoot04R017P14HintChunk4
private def residueSplitUniformBenchRoot04R017P14HintChunk6 : LaneHints := .node 1101726220288 [3,6,9] residueSplitUniformBenchRoot04R017P14HintChunk2 residueSplitUniformBenchRoot04R017P14HintChunk5
private def residueSplitUniformBenchRoot04R017P14HintChunk7 : LaneHints := (.node 2201103663110 [2] (.node 2201103646727 [8] (.node 2201103646721 [13] (.node 2201103638534 [2] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103663107 [21] (.node 2201103663104 [5,0,1] .empty .empty) .empty)) (.node 2201103687680 [5,0,1] (.node 2201103671300 [1] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [8] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687683 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk8 : LaneHints := (.node 2201170763781 [11] (.node 2201170739205 [11] (.node 2201103695879 [8] (.node 2201103695876 [14] .empty .empty) (.node 2201170739202 [10] .empty .empty)) (.node 2201170763778 [10] (.node 2201170739208 [0,13] .empty .empty) .empty)) (.node 2201170788357 [11] (.node 2201170788354 [10] (.node 2201170763784 [0,26] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201170788360 [0,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot04R017P14HintChunk7 residueSplitUniformBenchRoot04R017P14HintChunk8
private def residueSplitUniformBenchRoot04R017P14HintChunk10 : LaneHints := (.node 2201304989703 [8] (.node 2201304973318 [5,0,2] (.node 2201304973312 [1] (.node 2201304965127 [8] .empty .empty) (.node 2201304973315 [13] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) .empty)) (.node 2201305014273 [19] (.node 2201304997891 [18] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [5,0,2] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk11 : LaneHints := (.node 2201372090373 [0,11] (.node 2201372065797 [0,11] (.node 2201305022470 [5,0,2] (.node 2201305022467 [18] .empty .empty) (.node 2201372065794 [10] .empty .empty)) (.node 2201372090370 [10] (.node 2201372065800 [20] .empty .empty) .empty)) (.node 2201372114949 [0,11] (.node 2201372114946 [10] (.node 2201372090376 [13] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201372114952 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk12 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot04R017P14HintChunk10 residueSplitUniformBenchRoot04R017P14HintChunk11
private def residueSplitUniformBenchRoot04R017P14HintChunk13 : LaneHints := .node 2201304965124 [25] residueSplitUniformBenchRoot04R017P14HintChunk9 residueSplitUniformBenchRoot04R017P14HintChunk12
private def residueSplitUniformBenchRoot04R017P14HintChunk14 : LaneHints := .node 2201103638531 [13] residueSplitUniformBenchRoot04R017P14HintChunk6 residueSplitUniformBenchRoot04R017P14HintChunk13
private def residueSplitUniformBenchRoot04R017P14HintChunk15 : LaneHints := (.node 2201506316294 [2] (.node 2201506299911 [8] (.node 2201506299905 [19] (.node 2201506291718 [2] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506316291 [5,0,13] (.node 2201506316288 [1] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506324484 [1] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [5,0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk16 : LaneHints := (.node 2201573416965 [11] (.node 2201573392389 [11] (.node 2201506349063 [8] (.node 2201506349060 [13] .empty .empty) (.node 2201573392386 [0,10] .empty .empty)) (.node 2201573416962 [0,10] (.node 2201573392392 [18] .empty .empty) .empty)) (.node 2201573441541 [11] (.node 2201573441538 [0,10] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201573441544 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk17 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot04R017P14HintChunk15 residueSplitUniformBenchRoot04R017P14HintChunk16
private def residueSplitUniformBenchRoot04R017P14HintChunk18 : LaneHints := (.node 2201707642887 [8] (.node 2201707626502 [2] (.node 2201707626496 [5,0,1] (.node 2201707618311 [8] .empty .empty) (.node 2201707626499 [21] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707667457 [13] (.node 2201707651075 [21] (.node 2201707651072 [5,0,1] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk19 : LaneHints := (.node 2201774743557 [11] (.node 2201774718981 [11] (.node 2201707675654 [2] (.node 2201707675651 [13] .empty .empty) (.node 2201774718978 [10] .empty .empty)) (.node 2201774743554 [10] (.node 2201774718984 [0,13] .empty .empty) .empty)) (.node 2201774768133 [11] (.node 2201774768130 [10] (.node 2201774743560 [0,28] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201774768136 [0,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk20 : LaneHints := .node 2201707675648 [5,0,1] residueSplitUniformBenchRoot04R017P14HintChunk18 residueSplitUniformBenchRoot04R017P14HintChunk19
private def residueSplitUniformBenchRoot04R017P14HintChunk21 : LaneHints := .node 2201707618308 [14] residueSplitUniformBenchRoot04R017P14HintChunk17 residueSplitUniformBenchRoot04R017P14HintChunk20
private def residueSplitUniformBenchRoot04R017P14HintChunk22 : LaneHints := (.node 2201908969478 [5,0,2] (.node 2201908953095 [8] (.node 2201908953089 [19] (.node 2201908944902 [5,0,2] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908969475 [18] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [8] .empty .empty)) (.node 2201908994054 [5,0,2] (.node 2201908994051 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk23 : LaneHints := (.node 2201976070149 [0,11] (.node 2201976045573 [0,11] (.node 2201909002247 [8] (.node 2201909002244 [25] .empty .empty) (.node 2201976045570 [10] .empty .empty)) (.node 2201976070146 [10] (.node 2201976045576 [20] .empty .empty) .empty)) (.node 2201976094725 [0,11] (.node 2201976094722 [10] (.node 2201976070152 [20] .empty .empty) .empty) (.node 2202110271489 [1] (.node 2201976094728 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk24 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot04R017P14HintChunk22 residueSplitUniformBenchRoot04R017P14HintChunk23
private def residueSplitUniformBenchRoot04R017P14HintChunk25 : LaneHints := (.node 2202110296071 [8] (.node 2202110279686 [2] (.node 2202110279680 [1] (.node 2202110271495 [8] .empty .empty) (.node 2202110279683 [5,0,14] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304259 [5,0,13] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk26 : LaneHints := (.node 2202177396738 [0,10] (.node 2202177372162 [0,10] (.node 2202110328835 [5,0,14] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372168 [18] (.node 2202177372165 [11] .empty .empty) .empty)) (.node 2202177421314 [0,10] (.node 2202177396744 [24] (.node 2202177396741 [11] .empty .empty) .empty) (.node 2202177421320 [13] (.node 2202177421317 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P14HintChunk27 : LaneHints := .node 2202110320647 [8] residueSplitUniformBenchRoot04R017P14HintChunk25 residueSplitUniformBenchRoot04R017P14HintChunk26
private def residueSplitUniformBenchRoot04R017P14HintChunk28 : LaneHints := .node 2202110271492 [13] residueSplitUniformBenchRoot04R017P14HintChunk24 residueSplitUniformBenchRoot04R017P14HintChunk27
private def residueSplitUniformBenchRoot04R017P14HintChunk29 : LaneHints := .node 2201908944899 [18] residueSplitUniformBenchRoot04R017P14HintChunk21 residueSplitUniformBenchRoot04R017P14HintChunk28
private def residueSplitUniformBenchRoot04R017P14HintChunk30 : LaneHints := .node 2201506291715 [5,0,14] residueSplitUniformBenchRoot04R017P14HintChunk14 residueSplitUniformBenchRoot04R017P14HintChunk29
def residueSplitUniformBenchRoot04R017P14Hints : LaneHints := residueSplitUniformBenchRoot04R017P14HintChunk30
theorem residueSplitUniformBenchRoot04R017P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P14Atoms residueSplitUniformBenchRoot04R017P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P14Atoms residueSplitUniformBenchRoot04R017P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P15Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P05Shot11,residueSplitUniformBenchRoot04R017P01Shot1,residueSplitUniformBenchRoot04R017P05Shot6,residueSplitUniformBenchRoot04R017P01Shot4,residueSplitUniformBenchRoot04R017P05Shot14,residueSplitUniformBenchRoot04R017P15Shot8,residueSplitUniformBenchRoot04R017P05Shot8,residueSplitUniformBenchRoot04R017P05Shot32,residueSplitUniformBenchRoot04R017P02Shot8,residueSplitUniformBenchRoot04R017P05Shot21,residueSplitUniformBenchRoot04R017P15Shot2,residueSplitUniformBenchRoot04R017P05Shot3,residueSplitUniformBenchRoot04R017P01Shot9,residueSplitUniformBenchRoot04R017P01Shot10,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P01Shot30,residueSplitUniformBenchRoot04R017P11Shot33,residueSplitUniformBenchRoot04R017P05Shot54,residueSplitUniformBenchRoot04R017P05Shot55,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P01Shot46,residueSplitUniformBenchRoot04R017P01Shot5,residueSplitUniformBenchRoot04R017P05Shot25,residueSplitUniformBenchRoot04R017P05Shot28,residueSplitUniformBenchRoot04R017P01Shot22,residueSplitUniformBenchRoot04R017P05Shot34,residueSplitUniformBenchRoot04R017P15Shot23,residueSplitUniformBenchRoot04R017P15Shot24,residueSplitUniformBenchRoot04R017P05Shot56,residueSplitUniformBenchRoot04R017P01Shot35,residueSplitUniformBenchRoot04R017P01Shot37,residueSplitUniformBenchRoot04R017P01Shot54,residueSplitUniformBenchRoot04R017P15Shot54,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P01Shot11,residueSplitUniformBenchRoot04R017P05Shot80,residueSplitUniformBenchRoot04R017P05Shot102,residueSplitUniformBenchRoot04R017P15Shot29,residueSplitUniformBenchRoot04R017P05Shot60,residueSplitUniformBenchRoot04R017P11Shot45,residueSplitUniformBenchRoot04R017P01Shot56,residueSplitUniformBenchRoot04R017P15Shot73,residueSplitUniformBenchRoot04R017P01Shot75,residueSplitUniformBenchRoot04R017P01Shot31,residueSplitUniformBenchRoot04R017P01Shot36,residueSplitUniformBenchRoot04R017P10Shot41,residueSplitUniformBenchRoot04R017P05Shot76,residueSplitUniformBenchRoot04R017P11Shot54,residueSplitUniformBenchRoot04R017P11Shot56,residueSplitUniformBenchRoot04R017P11Shot58,residueSplitUniformBenchRoot04R017P11Shot62,residueSplitUniformBenchRoot04R017P11Shot65,residueSplitUniformBenchRoot04R017P05Shot52,residueSplitUniformBenchRoot04R017P02Shot31,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P11Shot61,residueSplitUniformBenchRoot04R017P05Shot99,residueSplitUniformBenchRoot04R017P15Shot71,residueSplitUniformBenchRoot04R017P01Shot72,residueSplitUniformBenchRoot04R017P05Shot43,residueSplitUniformBenchRoot04R017P05Shot46,residueSplitUniformBenchRoot04R017P05Shot50,residueSplitUniformBenchRoot04R017P15Shot49,residueSplitUniformBenchRoot04R017P11Shot55,residueSplitUniformBenchRoot04R017P11Shot57,residueSplitUniformBenchRoot04R017P01Shot62,residueSplitUniformBenchRoot04R017P01Shot63,residueSplitUniformBenchRoot04R017P01Shot64,residueSplitUniformBenchRoot04R017P15Shot66,residueSplitUniformBenchRoot04R017P05Shot96,residueSplitUniformBenchRoot04R017P05Shot100,residueSplitUniformBenchRoot04R017P15Shot77,residueSplitUniformBenchRoot04R017P11Shot74,residueSplitUniformBenchRoot04R017P15Shot79]
def residueSplitUniformBenchRoot04R017P15Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,285230080⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(21),4889,29,3,1,1,0,1426106880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(8),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,1426106880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,27,0,1,0,1426106880⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,0,32,1,(25),66275,83,27,18,1,0,1426106880⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,4278255360⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R017P15Same : residueSplitUniformBenchRoot04R017P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P15HintChunk0 : LaneHints := (.node 1101524910080 [13,15,18,19,36] (.node 1101524901888 [13,15,34,39] (.node 1101524893697 [21] (.node 1101524893696 [13,15,18,19,39] .empty .empty) (.node 1101524893698 [14,16,34,44] .empty .empty)) (.node 1101524901890 [14,16,21] (.node 1101524901889 [18,19,36] .empty .empty) .empty)) (.node 1101592002561 [14,16,18,19,21] (.node 1101524910082 [14,16,34,39,44] (.node 1101524910081 [21] .empty .empty) .empty) (.node 1101592010752 [69,70] (.node 1101592002562 [13,15,51,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk1 : LaneHints := (.node 1101659111426 [18,19,50,52] (.node 1101592018946 [13,15,18,19,21] (.node 1101592018944 [50,66,51,67,52] (.node 1101592010754 [13,15,51] .empty .empty) (.node 1101592018945 [14,16,68,44] .empty .empty)) (.node 1101659111425 [13,15,21] (.node 1101659111424 [14,16,34,36] .empty .empty) .empty)) (.node 1101659119618 [21] (.node 1101659119617 [13,15,34,39] (.node 1101659119616 [14,16,18,19,36] .empty .empty) .empty) (.node 1101659127809 [13,15,21] (.node 1101659127808 [14,16,34,39,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk2 : LaneHints := .node 1101592010753 [14,16,18,19,21] residueSplitUniformBenchRoot04R017P15HintChunk0 residueSplitUniformBenchRoot04R017P15HintChunk1
private def residueSplitUniformBenchRoot04R017P15HintChunk3 : LaneHints := (.node 1101793337345 [14,16,68,44] (.node 1101726236672 [13,15,34,39] (.node 1101726228480 [13,15,18,19,36] (.node 1101726220289 [21] (.node 1101726220288 [13,15,18,19,39] .empty .empty) (.node 1101726220290 [14,16,34,44] .empty .empty)) (.node 1101726228482 [14,16,34,39,44] (.node 1101726228481 [21] .empty .empty) .empty)) (.node 1101793329153 [14,16,18,19,21] (.node 1101726236674 [14,16,21] (.node 1101726236673 [18,19,36] .empty .empty) .empty) (.node 1101793337344 [50,66,51,67,52] (.node 1101793329154 [13,15,51,36] .empty .empty) .empty))) (.node 1101860438017 [13,15,21] (.node 1101793345537 [14,16,18,19,21] (.node 1101793345536 [69,70] (.node 1101793337346 [13,15,18,19,21] .empty .empty) .empty) (.node 1101860438016 [14,16,34,36] (.node 1101793345538 [13,15,51] .empty .empty) .empty)) (.node 1101860446209 [13,15,21] (.node 1101860446208 [14,16,34,39,44] (.node 1101860438018 [18,19,50,52] .empty .empty) .empty) (.node 1101860454400 [14,16,18,19,36] (.node 1101860446210 [18,19,50,52,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk4 : LaneHints := .node 1101659127810 [18,19,50,52,36] residueSplitUniformBenchRoot04R017P15HintChunk2 residueSplitUniformBenchRoot04R017P15HintChunk3
private def residueSplitUniformBenchRoot04R017P15HintChunk5 : LaneHints := (.node 2201036554246 [1] (.node 2201036529670 [1] (.node 2201036521478 [2] (.node 2201036521472 [0] (.node 1101860454402 [21] .empty .empty) (.node 2201036521475 [1] .empty .empty)) (.node 2201036529667 [35,53] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036546054 [7] (.node 2201036546051 [2] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554243 [35,53] (.node 2201036554240 [0] .empty .empty) .empty))) (.node 2201036578822 [1] (.node 2201036570630 [7] (.node 2201036570627 [1] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578819 [22] (.node 2201036578816 [0] .empty .empty) .empty)) (.node 2201103630342 [9,7] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638530 [20,59] (.node 2201103638528 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk6 : LaneHints := (.node 2201103663109 [2] (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638534 [9,1] (.node 2201103638533 [32] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [10] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [7] (.node 2201103654915 [1] .empty .empty) .empty) (.node 2201103663107 [9,35,53] (.node 2201103663106 [32] .empty .empty) .empty))) (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663112 [6] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671302 [2] (.node 2201103671299 [55,20,35] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [7] (.node 2201103679491 [9,1] .empty .empty) .empty) (.node 2201103687683 [56,57] (.node 2201103687682 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk7 : LaneHints := .node 2201103638531 [42,56,61] residueSplitUniformBenchRoot04R017P15HintChunk5 residueSplitUniformBenchRoot04R017P15HintChunk6
private def residueSplitUniformBenchRoot04R017P15HintChunk8 : LaneHints := .node 1101860454401 [13,15,34,39] residueSplitUniformBenchRoot04R017P15HintChunk4 residueSplitUniformBenchRoot04R017P15HintChunk7
private def residueSplitUniformBenchRoot04R017P15HintChunk9 : LaneHints := (.node 2201170739205 [6] (.node 2201103695875 [55,20,23] (.node 2201103687688 [6] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739202 [33] (.node 2201103695878 [2] .empty .empty) .empty)) (.node 2201170747396 [20,23] (.node 2201170747393 [31,38] (.node 2201170739208 [22] .empty .empty) .empty) (.node 2201170763778 [33] (.node 2201170747399 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk10 : LaneHints := (.node 2201170788360 [45] (.node 2201170771975 [11] (.node 2201170771969 [10] (.node 2201170763784 [43] .empty .empty) (.node 2201170771972 [20,38] .empty .empty)) (.node 2201170788357 [6] (.node 2201170788354 [33] .empty .empty) .empty)) (.node 2201170796551 [11] (.node 2201170796548 [10] (.node 2201170796545 [31,23] .empty .empty) .empty) (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk11 : LaneHints := .node 2201170763781 [6] residueSplitUniformBenchRoot04R017P15HintChunk9 residueSplitUniformBenchRoot04R017P15HintChunk10
private def residueSplitUniformBenchRoot04R017P15HintChunk12 : LaneHints := (.node 2201237913600 [0] (.node 2201237889024 [0] (.node 2201237872640 [0] (.node 2201237864451 [42] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [1] .empty .empty)) (.node 2201237872646 [2] (.node 2201237872643 [1] .empty .empty) .empty)) (.node 2201237897216 [0] (.node 2201237889030 [1] (.node 2201237889027 [22] .empty .empty) .empty) (.node 2201237897222 [7] (.node 2201237897219 [1] .empty .empty) .empty))) (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913606 [1] (.node 2201237913603 [42,38] .empty .empty) .empty) (.node 2201304956934 [7] (.node 2201304956931 [9,1] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973315 [57] (.node 2201304973314 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk13 : LaneHints := .node 2201237848070 [7] residueSplitUniformBenchRoot04R017P15HintChunk11 residueSplitUniformBenchRoot04R017P15HintChunk12
private def residueSplitUniformBenchRoot04R017P15HintChunk14 : LaneHints := (.node 2201304997894 [1] (.node 2201304989699 [2] (.node 2201304981507 [1] (.node 2201304973320 [2] (.node 2201304973318 [9,1] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [7] .empty .empty) .empty)) (.node 2201304997890 [2] (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997893 [43] (.node 2201304997891 [42,45] .empty .empty) .empty))) (.node 2201305014275 [2] (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [9,7] .empty .empty) .empty)) (.node 2201305022466 [10] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022469 [2] (.node 2201305022467 [9,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk15 : LaneHints := (.node 2201372114946 [61] (.node 2201372082183 [11] (.node 2201372065800 [33] (.node 2201372065794 [22] (.node 2201305022472 [6] .empty .empty) (.node 2201372065797 [6] .empty .empty)) (.node 2201372082180 [31,23] (.node 2201372082177 [60] .empty .empty) .empty)) (.node 2201372106753 [23,38] (.node 2201372090376 [33] (.node 2201372090373 [6] .empty .empty) .empty) (.node 2201372106759 [11] (.node 2201372106756 [10] .empty .empty) .empty))) (.node 2201439174656 [0] (.node 2201372131329 [10] (.node 2201372114952 [33] (.node 2201372114949 [6] .empty .empty) .empty) (.node 2201372131335 [11] (.node 2201372131332 [31] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201439174662 [7] (.node 2201439174659 [1] .empty .empty) .empty) (.node 2201439182854 [1] (.node 2201439182851 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk16 : LaneHints := .node 2201305022470 [1] residueSplitUniformBenchRoot04R017P15HintChunk14 residueSplitUniformBenchRoot04R017P15HintChunk15
private def residueSplitUniformBenchRoot04R017P15HintChunk17 : LaneHints := .node 2201304973317 [31,32] residueSplitUniformBenchRoot04R017P15HintChunk13 residueSplitUniformBenchRoot04R017P15HintChunk16
private def residueSplitUniformBenchRoot04R017P15HintChunk18 : LaneHints := .node 2201103687685 [20,59] residueSplitUniformBenchRoot04R017P15HintChunk8 residueSplitUniformBenchRoot04R017P15HintChunk17
private def residueSplitUniformBenchRoot04R017P15HintChunk19 : LaneHints := (.node 2201439223811 [2] (.node 2201439207427 [38] (.node 2201439199238 [2] (.node 2201439199235 [1] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439207430 [1] .empty .empty) .empty)) (.node 2201439232003 [35,60] (.node 2201439232000 [0] (.node 2201439223814 [7] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk20 : LaneHints := (.node 2201506291720 [6] (.node 2201506291715 [37,47] (.node 2201506291712 [0] (.node 2201506283526 [7] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291717 [10] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [37,32] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [9,1] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk21 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot04R017P15HintChunk19 residueSplitUniformBenchRoot04R017P15HintChunk20
private def residueSplitUniformBenchRoot04R017P15HintChunk22 : LaneHints := (.node 2201506340864 [0] (.node 2201506324480 [0] (.node 2201506316293 [10] (.node 2201506316290 [31,73] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [37,47] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316294 [9,1] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [1] (.node 2201506324483 [37,32] .empty .empty) .empty) (.node 2201506332678 [9,7] (.node 2201506332675 [1] .empty .empty) .empty))) (.node 2201506349056 [0] (.node 2201506340869 [2] (.node 2201506340867 [9,47] (.node 2201506340866 [20,32] .empty .empty) .empty) (.node 2201506340872 [6] (.node 2201506340870 [1] .empty .empty) .empty)) (.node 2201573392386 [43] (.node 2201506349062 [1] (.node 2201506349059 [37,10] .empty .empty) .empty) (.node 2201573392392 [45] (.node 2201573392389 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk23 : LaneHints := .node 2201506308102 [7] residueSplitUniformBenchRoot04R017P15HintChunk21 residueSplitUniformBenchRoot04R017P15HintChunk22
private def residueSplitUniformBenchRoot04R017P15HintChunk24 : LaneHints := (.node 2201573449735 [11] (.node 2201573425156 [23] (.node 2201573416965 [6] (.node 2201573400583 [11] (.node 2201573400580 [10] .empty .empty) (.node 2201573416962 [22] .empty .empty)) (.node 2201573425153 [20,75] (.node 2201573416968 [43] .empty .empty) .empty)) (.node 2201573441541 [6] (.node 2201573441538 [45] (.node 2201573425159 [11] .empty .empty) .empty) (.node 2201573449729 [10] (.node 2201573441544 [22] .empty .empty) .empty))) (.node 2201640517638 [1] (.node 2201640501254 [2] (.node 2201640501251 [1] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640517635 [22] (.node 2201640517632 [0] .empty .empty) .empty)) (.node 2201640525830 [7] (.node 2201640525827 [1] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640542211 [35,53] (.node 2201640542208 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk25 : LaneHints := (.node 2201707626496 [0] (.node 2201707610112 [0] (.node 2201640566784 [0] (.node 2201640550403 [2] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [7] .empty .empty)) (.node 2201640566790 [1] (.node 2201640566787 [35,53] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [9,7] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618310 [2] (.node 2201707618307 [55,20,23] .empty .empty) .empty))) (.node 2201707634688 [0] (.node 2201707626501 [20,59] (.node 2201707626499 [56,57] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707626504 [6] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [7] (.node 2201707634691 [9,1] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642883 [55,20,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk26 : LaneHints := .node 2201640542214 [1] residueSplitUniformBenchRoot04R017P15HintChunk24 residueSplitUniformBenchRoot04R017P15HintChunk25
private def residueSplitUniformBenchRoot04R017P15HintChunk27 : LaneHints := .node 2201573400577 [20,23] residueSplitUniformBenchRoot04R017P15HintChunk23 residueSplitUniformBenchRoot04R017P15HintChunk26
private def residueSplitUniformBenchRoot04R017P15HintChunk28 : LaneHints := (.node 2201707675650 [20,59] (.node 2201707659267 [1] (.node 2201707651078 [1] (.node 2201707651075 [9,35,53] (.node 2201707651074 [32] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [6] .empty .empty) .empty)) (.node 2201707667459 [10] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [2] .empty .empty) .empty))) (.node 2201774718981 [6] (.node 2201707675654 [9,1] (.node 2201707675653 [32] (.node 2201707675651 [42,56,61] .empty .empty) .empty) (.node 2201774718978 [33] (.node 2201707675656 [2] .empty .empty) .empty)) (.node 2201774735364 [10] (.node 2201774735361 [31,23] (.node 2201774718984 [22] .empty .empty) .empty) (.node 2201774743554 [33] (.node 2201774735367 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk29 : LaneHints := (.node 2201841827846 [7] (.node 2201774768136 [43] (.node 2201774759943 [11] (.node 2201774759937 [10] (.node 2201774743560 [45] .empty .empty) (.node 2201774759940 [20,38] .empty .empty)) (.node 2201774768133 [6] (.node 2201774768130 [33] .empty .empty) .empty)) (.node 2201774784519 [11] (.node 2201774784516 [20,23] (.node 2201774784513 [31,38] .empty .empty) .empty) (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) .empty))) (.node 2201841852422 [7] (.node 2201841836038 [1] (.node 2201841836035 [42,38] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) .empty)) (.node 2201841860614 [1] (.node 2201841860611 [22] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk30 : LaneHints := .node 2201774743557 [6] residueSplitUniformBenchRoot04R017P15HintChunk28 residueSplitUniformBenchRoot04R017P15HintChunk29
private def residueSplitUniformBenchRoot04R017P15HintChunk31 : LaneHints := (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841885187 [42] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [1] .empty .empty)) (.node 2201908936710 [7] (.node 2201908936707 [9,1] .empty .empty) .empty)) (.node 2201908944901 [2] (.node 2201908944899 [9,35] (.node 2201908944898 [10] .empty .empty) .empty) (.node 2201908944904 [6] (.node 2201908944902 [1] .empty .empty) .empty))) (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961286 [9,7] (.node 2201908961283 [1] .empty .empty) .empty)) (.node 2201908969477 [43] (.node 2201908969475 [42,45] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908969480 [6] (.node 2201908969478 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk32 : LaneHints := (.node 2201909002243 [2] (.node 2201908994050 [10] (.node 2201908985859 [1] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [7] .empty .empty) .empty)) (.node 2201908994054 [9,1] (.node 2201908994053 [31,32] (.node 2201908994051 [57] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty))) (.node 2201976053764 [31] (.node 2201976045573 [6] (.node 2201976045570 [22] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976053761 [10] (.node 2201976045576 [33] .empty .empty) .empty)) (.node 2201976070149 [6] (.node 2201976070146 [61] (.node 2201976053767 [11] .empty .empty) .empty) (.node 2201976078337 [23,38] (.node 2201976070152 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot04R017P15HintChunk31 residueSplitUniformBenchRoot04R017P15HintChunk32
private def residueSplitUniformBenchRoot04R017P15HintChunk34 : LaneHints := .node 2201841876998 [2] residueSplitUniformBenchRoot04R017P15HintChunk30 residueSplitUniformBenchRoot04R017P15HintChunk33
private def residueSplitUniformBenchRoot04R017P15HintChunk35 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot04R017P15HintChunk27 residueSplitUniformBenchRoot04R017P15HintChunk34
private def residueSplitUniformBenchRoot04R017P15HintChunk36 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot04R017P15HintChunk18 residueSplitUniformBenchRoot04R017P15HintChunk35
private def residueSplitUniformBenchRoot04R017P15HintChunk37 : LaneHints := (.node 2202043154432 [0] (.node 2201976102913 [60] (.node 2201976094725 [6] (.node 2201976078343 [11] .empty .empty) (.node 2201976094728 [33] .empty .empty)) (.node 2201976102919 [11] (.node 2201976102916 [31,23] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043154438 [7] (.node 2202043154435 [1] .empty .empty) .empty) (.node 2202043170822 [1] (.node 2202043170819 [35,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk38 : LaneHints := (.node 2202043203587 [1] (.node 2202043195395 [38] (.node 2202043179014 [7] (.node 2202043179011 [2] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty)) (.node 2202043219971 [22] (.node 2202043219968 [0] (.node 2202043203590 [2] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk39 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot04R017P15HintChunk37 residueSplitUniformBenchRoot04R017P15HintChunk38
private def residueSplitUniformBenchRoot04R017P15HintChunk40 : LaneHints := (.node 2202110287878 [9,7] (.node 2202110279683 [9,47] (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263302 [7] .empty .empty) (.node 2202110271491 [37,10] .empty .empty)) (.node 2202110279682 [20,32] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110279688 [6] (.node 2202110279686 [1] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty))) (.node 2202110304259 [37,47] (.node 2202110296070 [1] (.node 2202110296067 [37,32] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [31,73] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110304264 [2] (.node 2202110304262 [9,1] (.node 2202110304261 [10] .empty .empty) .empty) (.node 2202110312451 [9,1] (.node 2202110312448 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk41 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot04R017P15HintChunk39 residueSplitUniformBenchRoot04R017P15HintChunk40
private def residueSplitUniformBenchRoot04R017P15HintChunk42 : LaneHints := (.node 2202177388545 [10] (.node 2202110328837 [10] (.node 2202110328832 [0] (.node 2202110320643 [37,32] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [37,47] (.node 2202110328834 [2] .empty .empty) .empty)) (.node 2202177372162 [43] (.node 2202110328840 [6] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372168 [45] (.node 2202177372165 [6] .empty .empty) .empty))) (.node 2202177413124 [23] (.node 2202177396741 [6] (.node 2202177396738 [45] (.node 2202177388551 [11] .empty .empty) .empty) (.node 2202177413121 [20,75] (.node 2202177396744 [22] .empty .empty) .empty)) (.node 2202177421317 [6] (.node 2202177421314 [22] (.node 2202177413127 [11] .empty .empty) .empty) (.node 2202177437697 [20,23] (.node 2202177421320 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk43 : LaneHints := (.node 3300816650261 [46] (.node 3300749565973 [5] (.node 3300749492245 [5] (.node 3300749492227 [17] (.node 2202177437703 [11] .empty .empty) (.node 3300749492236 [49] .empty .empty)) (.node 3300749565964 [49] (.node 3300749565955 [17] .empty .empty) .empty)) (.node 3300749639701 [5] (.node 3300749639692 [41] (.node 3300749639683 [17] .empty .empty) .empty) (.node 3300816650252 [30] (.node 3300816650243 [5] .empty .empty) .empty))) (.node 3300816797717 [46] (.node 3300816723989 [46] (.node 3300816723980 [30] (.node 3300816723971 [5] .empty .empty) .empty) (.node 3300816797708 [30] (.node 3300816797699 [5] .empty .empty) .empty)) (.node 3300883718164 [40] (.node 3300883718155 [29] (.node 3300883718146 [12] .empty .empty) .empty) (.node 3300883759117 [4] (.node 3300883759108 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk44 : LaneHints := .node 2202177437700 [10] residueSplitUniformBenchRoot04R017P15HintChunk42 residueSplitUniformBenchRoot04R017P15HintChunk43
private def residueSplitUniformBenchRoot04R017P15HintChunk45 : LaneHints := .node 2202110312454 [7] residueSplitUniformBenchRoot04R017P15HintChunk41 residueSplitUniformBenchRoot04R017P15HintChunk44
private def residueSplitUniformBenchRoot04R017P15HintChunk46 : LaneHints := (.node 3301085052932 [48] (.node 3300883865602 [12] (.node 3300883832836 [4] (.node 3300883791883 [24] (.node 3300883791874 [12] .empty .empty) (.node 3300883791892 [65] .empty .empty)) (.node 3300883832854 [72] (.node 3300883832845 [3] .empty .empty) .empty)) (.node 3300883906564 [8] (.node 3300883865620 [24] (.node 3300883865611 [29] .empty .empty) .empty) (.node 3300883906582 [4] (.node 3300883906573 [3] .empty .empty) .empty))) (.node 3301085126660 [25] (.node 3301085077508 [3] (.node 3301085052950 [3] (.node 3301085052941 [26] .empty .empty) .empty) (.node 3301085077526 [8] (.node 3301085077517 [4] .empty .empty) .empty)) (.node 3301085151236 [3] (.node 3301085126678 [3] (.node 3301085126669 [8] .empty .empty) .empty) (.node 3301085151254 [4] (.node 3301085151245 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk47 : LaneHints := (.node 3301353660428 [41] (.node 3301353512972 [58] (.node 3301085224973 [27] (.node 3301085200406 [3] (.node 3301085200397 [25] .empty .empty) (.node 3301085224964 [4] .empty .empty)) (.node 3301353512963 [17] (.node 3301085224982 [8] .empty .empty) .empty)) (.node 3301353586700 [58] (.node 3301353586691 [17] (.node 3301353512981 [5] .empty .empty) .empty) (.node 3301353660419 [17] (.node 3301353586709 [5] .empty .empty) .empty))) (.node 3301420646412 [28] (.node 3301420572684 [28] (.node 3301420572675 [5] (.node 3301353660437 [5] .empty .empty) .empty) (.node 3301420646403 [5] (.node 3301420572693 [30] .empty .empty) .empty)) (.node 3301420720140 [28] (.node 3301420720131 [5] (.node 3301420646421 [30] .empty .empty) .empty) (.node 3301487681540 [4] (.node 3301420720149 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk48 : LaneHints := .node 3301085200388 [26] residueSplitUniformBenchRoot04R017P15HintChunk46 residueSplitUniformBenchRoot04R017P15HintChunk47
private def residueSplitUniformBenchRoot04R017P15HintChunk49 : LaneHints := (.node 3301487829014 [4] (.node 3301487755286 [27] (.node 3301487722516 [41] (.node 3301487722498 [12] (.node 3301487681558 [63] .empty .empty) (.node 3301487722507 [24] .empty .empty)) (.node 3301487755277 [4] (.node 3301487755268 [8] .empty .empty) .empty)) (.node 3301487796244 [40] (.node 3301487796235 [29] (.node 3301487796226 [12] .empty .empty) .empty) (.node 3301487829005 [3] (.node 3301487828996 [8] .empty .empty) .empty))) (.node 3301689016342 [8] (.node 3301487869972 [24] (.node 3301487869963 [29] (.node 3301487869954 [12] .empty .empty) .empty) (.node 3301689016333 [4] (.node 3301689016324 [3] .empty .empty) .empty)) (.node 3301689040918 [3] (.node 3301689040909 [26] (.node 3301689040900 [48] .empty .empty) .empty) (.node 3301689090061 [27] (.node 3301689090052 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk50 : LaneHints := (.node 3301957525507 [17] (.node 3301689188356 [25] (.node 3301689163780 [3] (.node 3301689114637 [25] (.node 3301689114628 [26] .empty .empty) (.node 3301689114646 [3] .empty .empty)) (.node 3301689163798 [4] (.node 3301689163789 [54] .empty .empty) .empty)) (.node 3301957451779 [17] (.node 3301689188374 [3] (.node 3301689188365 [8] .empty .empty) .empty) (.node 3301957451797 [5] (.node 3301957451788 [54] .empty .empty) .empty))) (.node 3302024609795 [5] (.node 3301957599235 [17] (.node 3301957525525 [5] (.node 3301957525516 [41] .empty .empty) .empty) (.node 3301957599253 [5] (.node 3301957599244 [54] .empty .empty) .empty)) (.node 3302024683523 [5] (.node 3302024609813 [28] (.node 3302024609804 [40] .empty .empty) .empty) (.node 3302024683541 [28] (.node 3302024683532 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk51 : LaneHints := .node 3301689090070 [8] residueSplitUniformBenchRoot04R017P15HintChunk49 residueSplitUniformBenchRoot04R017P15HintChunk50
private def residueSplitUniformBenchRoot04R017P15HintChunk52 : LaneHints := .node 3301487681549 [3] residueSplitUniformBenchRoot04R017P15HintChunk48 residueSplitUniformBenchRoot04R017P15HintChunk51
private def residueSplitUniformBenchRoot04R017P15HintChunk53 : LaneHints := .node 3300883759126 [27] residueSplitUniformBenchRoot04R017P15HintChunk45 residueSplitUniformBenchRoot04R017P15HintChunk52
private def residueSplitUniformBenchRoot04R017P15HintChunk54 : LaneHints := (.node 3302091718669 [3] (.node 3302091677707 [24] (.node 3302024757269 [28] (.node 3302024757260 [74] .empty .empty) (.node 3302091677698 [12] .empty .empty)) (.node 3302091718660 [4] (.node 3302091677716 [71] .empty .empty) .empty)) (.node 3302091751435 [29] (.node 3302091751426 [12] (.node 3302091718678 [62] .empty .empty) .empty) (.node 3302091792388 [8] (.node 3302091751444 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk55 : LaneHints := (.node 3302091866134 [27] (.node 3302091825172 [40] (.node 3302091825154 [12] (.node 3302091792406 [4] .empty .empty) (.node 3302091825163 [29] .empty .empty)) (.node 3302091866125 [4] (.node 3302091866116 [8] .empty .empty) .empty)) (.node 3302293012502 [3] (.node 3302293012493 [25] (.node 3302293012484 [26] .empty .empty) .empty) (.node 3302293037069 [27] (.node 3302293037060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P15HintChunk56 : LaneHints := .node 3302091792397 [3] residueSplitUniformBenchRoot04R017P15HintChunk54 residueSplitUniformBenchRoot04R017P15HintChunk55
private def residueSplitUniformBenchRoot04R017P15HintChunk57 : LaneHints := (.node 3302561472515 [17] (.node 3302293159940 [25] (.node 3302293110788 [3] (.node 3302293086221 [26] (.node 3302293086212 [48] .empty .empty) (.node 3302293086230 [3] .empty .empty)) (.node 3302293110806 [8] (.node 3302293110797 [4] .empty .empty) .empty)) (.node 3302293184516 [3] (.node 3302293159958 [3] (.node 3302293159949 [8] .empty .empty) .empty) (.node 3302293184534 [4] (.node 3302293184525 [49] .empty .empty) .empty))) (.node 3302561619971 [17] (.node 3302561546243 [17] (.node 3302561472533 [5] (.node 3302561472524 [41] .empty .empty) .empty) (.node 3302561546261 [5] (.node 3302561546252 [49] .empty .empty) .empty)) (.node 3302628532227 [5] (.node 3302561619989 [5] (.node 3302561619980 [49] .empty .empty) .empty) (.node 3302628532245 [46] (.node 3302628532236 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk58 : LaneHints := .node 3302293037078 [8] residueSplitUniformBenchRoot04R017P15HintChunk56 residueSplitUniformBenchRoot04R017P15HintChunk57
private def residueSplitUniformBenchRoot04R017P15HintChunk59 : LaneHints := (.node 3302695714829 [3] (.node 3302695641101 [3] (.node 3302628679692 [30] (.node 3302628605973 [46] (.node 3302628605964 [30] .empty .empty) (.node 3302628679683 [5] .empty .empty)) (.node 3302695641092 [8] (.node 3302628679701 [46] .empty .empty) .empty)) (.node 3302695682059 [29] (.node 3302695682050 [12] (.node 3302695641110 [4] .empty .empty) .empty) (.node 3302695714820 [4] (.node 3302695682068 [24] .empty .empty) .empty))) (.node 3302695788557 [4] (.node 3302695755787 [24] (.node 3302695755778 [12] (.node 3302695714838 [72] .empty .empty) .empty) (.node 3302695788548 [8] (.node 3302695755796 [65] .empty .empty) .empty)) (.node 3302695829515 [29] (.node 3302695829506 [12] (.node 3302695788566 [27] .empty .empty) .empty) (.node 3302896975876 [4] (.node 3302695829524 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk60 : LaneHints := (.node 3302897123350 [8] (.node 3302897049622 [4] (.node 3302897000470 [3] (.node 3302897000452 [26] (.node 3302896975894 [8] .empty .empty) (.node 3302897000461 [25] .empty .empty)) (.node 3302897049613 [76] (.node 3302897049604 [3] .empty .empty) .empty)) (.node 3302897074198 [3] (.node 3302897074189 [8] (.node 3302897074180 [25] .empty .empty) .empty) (.node 3302897123341 [4] (.node 3302897123332 [3] .empty .empty) .empty))) (.node 3303165411349 [5] (.node 3302897147926 [3] (.node 3302897147917 [26] (.node 3302897147908 [48] .empty .empty) .empty) (.node 3303165411340 [41] (.node 3303165411331 [17] .empty .empty) .empty)) (.node 3303165485077 [5] (.node 3303165485068 [58] (.node 3303165485059 [17] .empty .empty) .empty) (.node 3303165558796 [58] (.node 3303165558787 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk61 : LaneHints := .node 3302896975885 [27] residueSplitUniformBenchRoot04R017P15HintChunk59 residueSplitUniformBenchRoot04R017P15HintChunk60
private def residueSplitUniformBenchRoot04R017P15HintChunk62 : LaneHints := .node 3302628605955 [5] residueSplitUniformBenchRoot04R017P15HintChunk58 residueSplitUniformBenchRoot04R017P15HintChunk61
private def residueSplitUniformBenchRoot04R017P15HintChunk63 : LaneHints := (.node 3303299678212 [8] (.node 3303232716803 [5] (.node 3303232643075 [5] (.node 3303232569356 [28] (.node 3303232569347 [5] .empty .empty) (.node 3303232569365 [30] .empty .empty)) (.node 3303232643093 [30] (.node 3303232643084 [28] .empty .empty) .empty)) (.node 3303299637250 [12] (.node 3303232716821 [30] (.node 3303232716812 [28] .empty .empty) .empty) (.node 3303299637268 [24] (.node 3303299637259 [29] .empty .empty) .empty))) (.node 3303299751940 [8] (.node 3303299710978 [12] (.node 3303299678230 [4] (.node 3303299678221 [3] .empty .empty) .empty) (.node 3303299710996 [40] (.node 3303299710987 [29] .empty .empty) .empty)) (.node 3303299784706 [12] (.node 3303299751958 [27] (.node 3303299751949 [4] .empty .empty) .empty) (.node 3303299784724 [41] (.node 3303299784715 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk64 : LaneHints := (.node 3303501070349 [27] (.node 3303500996621 [54] (.node 3303500972045 [8] (.node 3303299825686 [63] (.node 3303299825677 [3] .empty .empty) (.node 3303500972036 [25] .empty .empty)) (.node 3303500996612 [3] (.node 3303500972054 [3] .empty .empty) .empty)) (.node 3303501045773 [25] (.node 3303501045764 [26] (.node 3303500996630 [4] .empty .empty) .empty) (.node 3303501070340 [4] (.node 3303501045782 [3] .empty .empty) .empty))) (.node 3303501144077 [4] (.node 3303501119501 [26] (.node 3303501119492 [48] (.node 3303501070358 [8] .empty .empty) .empty) (.node 3303501144068 [3] (.node 3303501119510 [3] .empty .empty) .empty)) (.node 3303769432076 [54] (.node 3303769432067 [17] (.node 3303501144086 [8] .empty .empty) .empty) (.node 3303769505795 [17] (.node 3303769432085 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk65 : LaneHints := .node 3303299825668 [4] residueSplitUniformBenchRoot04R017P15HintChunk63 residueSplitUniformBenchRoot04R017P15HintChunk64
private def residueSplitUniformBenchRoot04R017P15HintChunk66 : LaneHints := (.node 3303836639253 [28] (.node 3303836491797 [28] (.node 3303769579541 [5] (.node 3303769579523 [17] (.node 3303769505813 [5] .empty .empty) (.node 3303769579532 [54] .empty .empty)) (.node 3303836491788 [74] (.node 3303836491779 [5] .empty .empty) .empty)) (.node 3303836565525 [28] (.node 3303836565516 [64] (.node 3303836565507 [5] .empty .empty) .empty) (.node 3303836639244 [40] (.node 3303836639235 [5] .empty .empty) .empty))) (.node 3303903641620 [40] (.node 3303903600662 [27] (.node 3303903600653 [4] (.node 3303903600644 [8] .empty .empty) .empty) (.node 3303903641611 [29] (.node 3303903641602 [12] .empty .empty) .empty)) (.node 3303903674390 [4] (.node 3303903674381 [3] (.node 3303903674372 [8] .empty .empty) .empty) (.node 3303903715339 [29] (.node 3303903715330 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk67 : LaneHints := (.node 3304105009156 [3] (.node 3304104935428 [3] (.node 3303903789058 [12] (.node 3303903748109 [3] (.node 3303903748100 [4] .empty .empty) (.node 3303903748118 [62] .empty .empty)) (.node 3303903789076 [71] (.node 3303903789067 [24] .empty .empty) .empty)) (.node 3304104960004 [25] (.node 3304104935446 [4] (.node 3304104935437 [49] .empty .empty) .empty) (.node 3304104960022 [3] (.node 3304104960013 [8] .empty .empty) .empty))) (.node 3304105082884 [4] (.node 3304105033732 [48] (.node 3304105009174 [8] (.node 3304105009165 [4] .empty .empty) .empty) (.node 3304105033750 [3] (.node 3304105033741 [26] .empty .empty) .empty)) (.node 3304105107460 [26] (.node 3304105082902 [8] (.node 3304105082893 [27] .empty .empty) .empty) (.node 3304105107478 [3] (.node 3304105107469 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R017P15HintChunk68 : LaneHints := .node 3303903715348 [24] residueSplitUniformBenchRoot04R017P15HintChunk66 residueSplitUniformBenchRoot04R017P15HintChunk67
private def residueSplitUniformBenchRoot04R017P15HintChunk69 : LaneHints := .node 3303769505804 [41] residueSplitUniformBenchRoot04R017P15HintChunk65 residueSplitUniformBenchRoot04R017P15HintChunk68
private def residueSplitUniformBenchRoot04R017P15HintChunk70 : LaneHints := .node 3303165558805 [5] residueSplitUniformBenchRoot04R017P15HintChunk62 residueSplitUniformBenchRoot04R017P15HintChunk69
private def residueSplitUniformBenchRoot04R017P15HintChunk71 : LaneHints := .node 3302024757251 [5] residueSplitUniformBenchRoot04R017P15HintChunk53 residueSplitUniformBenchRoot04R017P15HintChunk70
private def residueSplitUniformBenchRoot04R017P15HintChunk72 : LaneHints := .node 2201976078340 [10] residueSplitUniformBenchRoot04R017P15HintChunk36 residueSplitUniformBenchRoot04R017P15HintChunk71
def residueSplitUniformBenchRoot04R017P15Hints : LaneHints := residueSplitUniformBenchRoot04R017P15HintChunk72
theorem residueSplitUniformBenchRoot04R017P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P15Atoms residueSplitUniformBenchRoot04R017P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P15Atoms residueSplitUniformBenchRoot04R017P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P16Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P05Shot11,residueSplitUniformBenchRoot04R017P01Shot4,residueSplitUniformBenchRoot04R017P05Shot6,residueSplitUniformBenchRoot04R017P15Shot8,residueSplitUniformBenchRoot04R017P05Shot14,residueSplitUniformBenchRoot04R017P05Shot32,residueSplitUniformBenchRoot04R017P01Shot5,residueSplitUniformBenchRoot04R017P01Shot1,residueSplitUniformBenchRoot04R017P05Shot21,residueSplitUniformBenchRoot04R017P05Shot65,residueSplitUniformBenchRoot04R017P15Shot2,residueSplitUniformBenchRoot04R017P05Shot3,residueSplitUniformBenchRoot04R017P05Shot8,residueSplitUniformBenchRoot04R017P05Shot28,residueSplitUniformBenchRoot04R017P01Shot30,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P01Shot36,residueSplitUniformBenchRoot04R017P02Shot8,residueSplitUniformBenchRoot04R017P05Shot25,residueSplitUniformBenchRoot04R017P15Shot29,residueSplitUniformBenchRoot04R017P05Shot55,residueSplitUniformBenchRoot04R017P01Shot56,residueSplitUniformBenchRoot04R017P01Shot22,residueSplitUniformBenchRoot04R017P11Shot62,residueSplitUniformBenchRoot04R017P16Shot3,residueSplitUniformBenchRoot04R017P16Shot9,residueSplitUniformBenchRoot04R017P01Shot9,residueSplitUniformBenchRoot04R017P01Shot10,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P16Shot21,residueSplitUniformBenchRoot04R017P11Shot33,residueSplitUniformBenchRoot04R017P05Shot54,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P11Shot45,residueSplitUniformBenchRoot04R017P05Shot34,residueSplitUniformBenchRoot04R017P16Shot29,residueSplitUniformBenchRoot04R017P05Shot56,residueSplitUniformBenchRoot04R017P01Shot6,residueSplitUniformBenchRoot04R017P01Shot21,residueSplitUniformBenchRoot04R017P16Shot32,residueSplitUniformBenchRoot04R017P01Shot35,residueSplitUniformBenchRoot04R017P01Shot37,residueSplitUniformBenchRoot04R017P01Shot54,residueSplitUniformBenchRoot04R017P05Shot76,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P11Shot65,residueSplitUniformBenchRoot04R017P01Shot11,residueSplitUniformBenchRoot04R017P01Shot31,residueSplitUniformBenchRoot04R017P05Shot60,residueSplitUniformBenchRoot04R017P01Shot46,residueSplitUniformBenchRoot04R017P05Shot80,residueSplitUniformBenchRoot04R017P05Shot102,residueSplitUniformBenchRoot04R017P01Shot75,residueSplitUniformBenchRoot04R017P16Shot36,residueSplitUniformBenchRoot04R017P15Shot49,residueSplitUniformBenchRoot04R017P16Shot24,residueSplitUniformBenchRoot04R017P05Shot61,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P11Shot54,residueSplitUniformBenchRoot04R017P11Shot56,residueSplitUniformBenchRoot04R017P11Shot58,residueSplitUniformBenchRoot04R017P05Shot91,residueSplitUniformBenchRoot04R017P16Shot77,residueSplitUniformBenchRoot04R017P05Shot99,residueSplitUniformBenchRoot04R017P01Shot72,residueSplitUniformBenchRoot04R017P05Shot52,residueSplitUniformBenchRoot04R017P01Shot49,residueSplitUniformBenchRoot04R017P02Shot31,residueSplitUniformBenchRoot04R017P11Shot61,residueSplitUniformBenchRoot04R017P15Shot66,residueSplitUniformBenchRoot04R017P05Shot100,residueSplitUniformBenchRoot04R017P16Shot92,residueSplitUniformBenchRoot04R017P11Shot74,residueSplitUniformBenchRoot04R017P05Shot43,residueSplitUniformBenchRoot04R017P05Shot46,residueSplitUniformBenchRoot04R017P05Shot50,residueSplitUniformBenchRoot04R017P11Shot55,residueSplitUniformBenchRoot04R017P11Shot57,residueSplitUniformBenchRoot04R017P01Shot62,residueSplitUniformBenchRoot04R017P01Shot63,residueSplitUniformBenchRoot04R017P01Shot64,residueSplitUniformBenchRoot04R017P05Shot96,residueSplitUniformBenchRoot04R017P15Shot71,residueSplitUniformBenchRoot04R017P05Shot103,residueSplitUniformBenchRoot04R017P16Shot88,residueSplitUniformBenchRoot04R017P11Shot72,residueSplitUniformBenchRoot04R017P11Shot73,residueSplitUniformBenchRoot04R017P15Shot79]
def residueSplitUniformBenchRoot04R017P16Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(8),764,14,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(61),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,1426106880⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,285230080⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(114),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(8),764,14,9,3,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,27,0,1,0,1426106880⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,27,18,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨7,2,128,9,(124),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(42),39329,59,9,0,1,0,4294967295⟩,⟨7,2,128,9,(107),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(14),6553,37,27,9,1,0,4294967295⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R017P16Same : residueSplitUniformBenchRoot04R017P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P16HintChunk0 : LaneHints := (.node 1101592002562 [27,29,61,46] (.node 1101524901890 [28,30,34] (.node 1101524893698 [28,30,44] (.node 1101524893697 [34] (.node 1101524893696 [27,29,32,33,53] .empty .empty) .empty) (.node 1101524901889 [32,33,46] (.node 1101524901888 [27,29,44,53] .empty .empty) .empty)) (.node 1101524910082 [28,30,44,53] (.node 1101524910081 [34] (.node 1101524910080 [27,29,32,33,46] .empty .empty) .empty) (.node 1101592002561 [28,30,32,33,34] .empty .empty))) (.node 1101592018946 [27,29,32,33,34] (.node 1101592010754 [27,29,61] (.node 1101592010753 [28,30,32,33,34] (.node 1101592010752 [81,82] .empty .empty) .empty) (.node 1101592018945 [28,30,80] (.node 1101592018944 [60,78,61,79,62] .empty .empty) .empty)) (.node 1101659111426 [32,33,60,62] (.node 1101659111425 [27,29,34] (.node 1101659111424 [28,30,44,46] .empty .empty) .empty) (.node 1101659119616 [28,30,32,33,46] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk1 : LaneHints := (.node 1101726236672 [27,29,44,53] (.node 1101726220289 [34] (.node 1101659127809 [27,29,34] (.node 1101659127808 [28,30,44,53] (.node 1101659119618 [34] .empty .empty) .empty) (.node 1101726220288 [27,29,32,33,53] (.node 1101659127810 [32,33,60,62,46] .empty .empty) .empty)) (.node 1101726228481 [34] (.node 1101726228480 [27,29,32,33,46] (.node 1101726220290 [28,30,44] .empty .empty) .empty) (.node 1101726228482 [28,30,44,53] .empty .empty))) (.node 1101793337345 [28,30,80] (.node 1101793329153 [28,30,32,33,34] (.node 1101726236674 [28,30,34] (.node 1101726236673 [32,33,46] .empty .empty) .empty) (.node 1101793337344 [60,78,61,79,62] (.node 1101793329154 [27,29,61,46] .empty .empty) .empty)) (.node 1101793345537 [28,30,32,33,34] (.node 1101793345536 [81,82] (.node 1101793337346 [27,29,32,33,34] .empty .empty) .empty) (.node 1101793345538 [27,29,61] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk2 : LaneHints := .node 1101659119617 [27,29,44,53] residueSplitUniformBenchRoot04R017P16HintChunk0 residueSplitUniformBenchRoot04R017P16HintChunk1
private def residueSplitUniformBenchRoot04R017P16HintChunk3 : LaneHints := (.node 2201036521475 [1] (.node 1101860454400 [28,30,32,33,46] (.node 1101860446208 [28,30,44,53] (.node 1101860438018 [32,33,60,62] (.node 1101860438017 [27,29,34] .empty .empty) .empty) (.node 1101860446210 [32,33,60,62,46] (.node 1101860446209 [27,29,34] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [34] (.node 1101860454401 [27,29,44,53] .empty .empty) .empty) (.node 2201036521474 [24] .empty .empty))) (.node 2201036529670 [1] (.node 2201036521480 [9] (.node 2201036521478 [8] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036529667 [24] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036537864 [4] (.node 2201036537861 [16] (.node 2201036537858 [65,84] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk4 : LaneHints := (.node 2201036570626 [9] (.node 2201036554246 [1] (.node 2201036546056 [24] (.node 2201036546054 [13] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554243 [24] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201036562440 [4] (.node 2201036562437 [16] (.node 2201036562434 [10] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty))) (.node 2201036578819 [16] (.node 2201036570630 [13] (.node 2201036570629 [4] (.node 2201036570627 [1] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587013 [10] (.node 2201036587010 [35,72] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201036587016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk5 : LaneHints := .node 2201036546051 [8] residueSplitUniformBenchRoot04R017P16HintChunk3 residueSplitUniformBenchRoot04R017P16HintChunk4
private def residueSplitUniformBenchRoot04R017P16HintChunk6 : LaneHints := .node 1101860438016 [28,30,44,46] residueSplitUniformBenchRoot04R017P16HintChunk2 residueSplitUniformBenchRoot04R017P16HintChunk5
private def residueSplitUniformBenchRoot04R017P16HintChunk7 : LaneHints := (.node 2201103646723 [9] (.node 2201103638533 [42] (.node 2201103638528 [0] (.node 2201103630342 [18,13] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638531 [35,69,66] (.node 2201103638530 [21,65] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638536 [8] (.node 2201103638534 [18,1] .empty .empty) .empty) (.node 2201103646721 [17] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646727 [11] (.node 2201103646726 [8] .empty .empty) .empty) (.node 2201103654918 [13] (.node 2201103654915 [1] .empty .empty) .empty)) (.node 2201103663109 [8] (.node 2201103663107 [18,24] (.node 2201103663106 [42] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk8 : LaneHints := (.node 2201103687682 [8] (.node 2201103671303 [11] (.node 2201103671299 [67,21] (.node 2201103671297 [24] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [8] (.node 2201103671300 [64] .empty .empty) .empty)) (.node 2201103679494 [13] (.node 2201103679491 [18,1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695873 [24] (.node 2201103687686 [1] (.node 2201103687685 [21,65] (.node 2201103687683 [69,59] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [4] .empty .empty) .empty)) (.node 2201103695878 [8] (.node 2201103695876 [17] (.node 2201103695875 [67,21,51] .empty .empty) .empty) (.node 2201103695879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk9 : LaneHints := .node 2201103663112 [4] residueSplitUniformBenchRoot04R017P16HintChunk7 residueSplitUniformBenchRoot04R017P16HintChunk8
private def residueSplitUniformBenchRoot04R017P16HintChunk10 : LaneHints := (.node 2201170763784 [22] (.node 2201170755584 [0] (.node 2201170747393 [38,52] (.node 2201170739208 [16] (.node 2201170739205 [4] .empty .empty) .empty) (.node 2201170747399 [11] (.node 2201170747396 [21,10] .empty .empty) .empty)) (.node 2201170763778 [43] (.node 2201170755590 [1] (.node 2201170755587 [9] .empty .empty) .empty) (.node 2201170763781 [4] .empty .empty))) (.node 2201170780166 [1] (.node 2201170771975 [11] (.node 2201170771972 [21,10] (.node 2201170771969 [9] .empty .empty) .empty) (.node 2201170780163 [9] (.node 2201170780160 [0] .empty .empty) .empty)) (.node 2201170788360 [54] (.node 2201170788357 [4] (.node 2201170788354 [43] .empty .empty) .empty) (.node 2201170796545 [38,51] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk11 : LaneHints := (.node 2201237856258 [10] (.node 2201237848066 [9] (.node 2201170804739 [9] (.node 2201170804736 [0] (.node 2201170796551 [11] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170804742 [1] .empty .empty) .empty)) (.node 2201237848070 [13] (.node 2201237848069 [4] (.node 2201237848067 [8] .empty .empty) .empty) (.node 2201237848072 [22] .empty .empty))) (.node 2201237864454 [1] (.node 2201237864448 [0] (.node 2201237856264 [4] (.node 2201237856261 [35,22] .empty .empty) .empty) (.node 2201237864451 [35] .empty .empty)) (.node 2201237872643 [1] (.node 2201237872642 [22] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237872645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk12 : LaneHints := .node 2201170796548 [9] residueSplitUniformBenchRoot04R017P16HintChunk10 residueSplitUniformBenchRoot04R017P16HintChunk11
private def residueSplitUniformBenchRoot04R017P16HintChunk13 : LaneHints := .node 2201170739202 [43] residueSplitUniformBenchRoot04R017P16HintChunk9 residueSplitUniformBenchRoot04R017P16HintChunk12
private def residueSplitUniformBenchRoot04R017P16HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot04R017P16HintChunk6 residueSplitUniformBenchRoot04R017P16HintChunk13
private def residueSplitUniformBenchRoot04R017P16HintChunk15 : LaneHints := (.node 2201237897221 [4] (.node 2201237889027 [16] (.node 2201237880837 [24] (.node 2201237880834 [35,22] (.node 2201237872648 [10,17] .empty .empty) .empty) (.node 2201237889024 [0] (.node 2201237880840 [4] .empty .empty) .empty)) (.node 2201237897218 [10,17] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty) (.node 2201237897219 [1] .empty .empty))) (.node 2201237913600 [0] (.node 2201237905410 [52] (.node 2201237897224 [9] (.node 2201237897222 [13] .empty .empty) .empty) (.node 2201237905416 [4] (.node 2201237905413 [10] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913606 [1] (.node 2201237913603 [35,52] .empty .empty) .empty) (.node 2201304956931 [18,1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk16 : LaneHints := (.node 2201304973318 [18,1] (.node 2201304965127 [11] (.node 2201304965123 [8] (.node 2201304965121 [17] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [1] (.node 2201304965124 [24] .empty .empty) .empty)) (.node 2201304973315 [59] (.node 2201304973314 [9] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973317 [38,42] .empty .empty))) (.node 2201304989697 [16] (.node 2201304981507 [1] (.node 2201304981504 [0] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [13] .empty .empty) .empty)) (.node 2201304989702 [1] (.node 2201304989700 [17] (.node 2201304989699 [8] .empty .empty) .empty) (.node 2201304989703 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk17 : LaneHints := .node 2201304956934 [13] residueSplitUniformBenchRoot04R017P16HintChunk15 residueSplitUniformBenchRoot04R017P16HintChunk16
private def residueSplitUniformBenchRoot04R017P16HintChunk18 : LaneHints := (.node 2201305014275 [8] (.node 2201305006080 [0] (.node 2201304997893 [22] (.node 2201304997891 [35,54] (.node 2201304997890 [8] .empty .empty) .empty) (.node 2201304997896 [4] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [18,13] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014273 [35,74] .empty .empty))) (.node 2201305022467 [18] (.node 2201305014279 [11] (.node 2201305014278 [1] (.node 2201305014276 [16] .empty .empty) .empty) (.node 2201305022466 [9] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201305022472 [4] (.node 2201305022470 [1] (.node 2201305022469 [8] .empty .empty) .empty) (.node 2201372065794 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk19 : LaneHints := (.node 2201372098563 [38,52] (.node 2201372082180 [38,51] (.node 2201372073987 [10] (.node 2201372073984 [0] (.node 2201372065800 [43] .empty .empty) .empty) (.node 2201372082177 [10] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372090376 [43] (.node 2201372090373 [4] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372098560 [0] .empty .empty))) (.node 2201372114946 [66] (.node 2201372106756 [9] (.node 2201372106753 [10] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372106759 [11] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114952 [43] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123139 [21,52] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk20 : LaneHints := .node 2201372065797 [4] residueSplitUniformBenchRoot04R017P16HintChunk18 residueSplitUniformBenchRoot04R017P16HintChunk19
private def residueSplitUniformBenchRoot04R017P16HintChunk21 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot04R017P16HintChunk17 residueSplitUniformBenchRoot04R017P16HintChunk20
private def residueSplitUniformBenchRoot04R017P16HintChunk22 : LaneHints := (.node 2201439182851 [10] (.node 2201439174659 [1] (.node 2201372131335 [11] (.node 2201372131332 [38] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201439174658 [10,17] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439174664 [22] (.node 2201439174662 [13] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439199234 [9] (.node 2201439191045 [24] (.node 2201439191042 [10] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439199232 [0] (.node 2201439191048 [4] .empty .empty) .empty)) (.node 2201439199238 [8] (.node 2201439199237 [4] (.node 2201439199235 [1] .empty .empty) .empty) (.node 2201439199240 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk23 : LaneHints := (.node 2201439223816 [9] (.node 2201439223808 [0] (.node 2201439215618 [16] (.node 2201439207430 [1] (.node 2201439207427 [10] .empty .empty) .empty) (.node 2201439215624 [4] (.node 2201439215621 [10] .empty .empty) .empty)) (.node 2201439223813 [4] (.node 2201439223811 [8] (.node 2201439223810 [22] .empty .empty) .empty) (.node 2201439223814 [13] .empty .empty))) (.node 2201439240200 [4] (.node 2201439232006 [1] (.node 2201439232003 [10] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240197 [22] (.node 2201439240194 [16] .empty .empty) .empty)) (.node 2201506283526 [13] (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk24 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot04R017P16HintChunk22 residueSplitUniformBenchRoot04R017P16HintChunk23
private def residueSplitUniformBenchRoot04R017P16HintChunk25 : LaneHints := (.node 2201506308096 [0] (.node 2201506299905 [64,54] (.node 2201506291718 [1] (.node 2201506291717 [9] (.node 2201506291715 [48,17] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [4] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299908 [17] (.node 2201506299907 [48,42] .empty .empty) .empty) (.node 2201506299911 [11] .empty .empty))) (.node 2201506316293 [9] (.node 2201506316288 [0] (.node 2201506308102 [13] (.node 2201506308099 [18,1] .empty .empty) .empty) (.node 2201506316291 [48,17] (.node 2201506316290 [38,72] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316296 [8] (.node 2201506316294 [18,1] .empty .empty) .empty) (.node 2201506324481 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk26 : LaneHints := (.node 2201506340870 [1] (.node 2201506332678 [18,13] (.node 2201506324487 [11] (.node 2201506324486 [1] (.node 2201506324484 [16] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340867 [18,17] (.node 2201506340866 [21,42] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340869 [8] .empty .empty))) (.node 2201506349060 [35,64,66] (.node 2201506349057 [16] (.node 2201506349056 [0] (.node 2201506340872 [4] .empty .empty) .empty) (.node 2201506349059 [48,9] .empty .empty)) (.node 2201573392386 [22] (.node 2201506349063 [11] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk27 : LaneHints := .node 2201506324483 [48,42] residueSplitUniformBenchRoot04R017P16HintChunk25 residueSplitUniformBenchRoot04R017P16HintChunk26
private def residueSplitUniformBenchRoot04R017P16HintChunk28 : LaneHints := .node 2201506291714 [8] residueSplitUniformBenchRoot04R017P16HintChunk24 residueSplitUniformBenchRoot04R017P16HintChunk27
private def residueSplitUniformBenchRoot04R017P16HintChunk29 : LaneHints := .node 2201372123142 [1] residueSplitUniformBenchRoot04R017P16HintChunk21 residueSplitUniformBenchRoot04R017P16HintChunk28
private def residueSplitUniformBenchRoot04R017P16HintChunk30 : LaneHints := .node 2201237872646 [8] residueSplitUniformBenchRoot04R017P16HintChunk14 residueSplitUniformBenchRoot04R017P16HintChunk29
private def residueSplitUniformBenchRoot04R017P16HintChunk31 : LaneHints := (.node 2201573425156 [51] (.node 2201573408774 [1] (.node 2201573400583 [11] (.node 2201573400580 [9] (.node 2201573400577 [21,51] .empty .empty) .empty) (.node 2201573408771 [38,10] (.node 2201573408768 [0] .empty .empty) .empty)) (.node 2201573416968 [22] (.node 2201573416965 [4] (.node 2201573416962 [16] .empty .empty) .empty) (.node 2201573425153 [21,74] .empty .empty))) (.node 2201573441544 [16] (.node 2201573433350 [1] (.node 2201573433344 [0] (.node 2201573425159 [11] .empty .empty) .empty) (.node 2201573441541 [4] (.node 2201573441538 [54] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573449735 [11] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201573457923 [21,59] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk32 : LaneHints := (.node 2201640517635 [16] (.node 2201640501256 [9] (.node 2201640501251 [1] (.node 2201640501250 [24] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640501254 [8] (.node 2201640501253 [4] .empty .empty) .empty)) (.node 2201640509448 [4] (.node 2201640509445 [10] (.node 2201640509442 [35,72] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640525830 [13] (.node 2201640525826 [9] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640525829 [4] (.node 2201640525827 [1] .empty .empty) .empty)) (.node 2201640534024 [4] (.node 2201640534021 [16] (.node 2201640534018 [10] .empty .empty) .empty) (.node 2201640542208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk33 : LaneHints := .node 2201573457926 [1] residueSplitUniformBenchRoot04R017P16HintChunk31 residueSplitUniformBenchRoot04R017P16HintChunk32
private def residueSplitUniformBenchRoot04R017P16HintChunk34 : LaneHints := (.node 2201640566787 [24] (.node 2201640550408 [24] (.node 2201640550403 [8] (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) .empty) (.node 2201640550406 [13] (.node 2201640550405 [4] .empty .empty) .empty)) (.node 2201640558600 [4] (.node 2201640558597 [16] (.node 2201640558594 [65,84] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty))) (.node 2201707618305 [24] (.node 2201707610115 [1] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [18,13] .empty .empty) .empty)) (.node 2201707618310 [8] (.node 2201707618308 [17] (.node 2201707618307 [67,21,51] .empty .empty) .empty) (.node 2201707618311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk35 : LaneHints := (.node 2201707642883 [67,21] (.node 2201707634688 [0] (.node 2201707626501 [21,65] (.node 2201707626499 [69,59] (.node 2201707626498 [8] .empty .empty) .empty) (.node 2201707626504 [4] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [13] (.node 2201707634691 [18,1] .empty .empty) .empty) (.node 2201707642881 [24] .empty .empty))) (.node 2201707651074 [42] (.node 2201707642887 [11] (.node 2201707642886 [8] (.node 2201707642884 [64] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [8] (.node 2201707651075 [18,24] .empty .empty) .empty) (.node 2201707651080 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk36 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot04R017P16HintChunk34 residueSplitUniformBenchRoot04R017P16HintChunk35
private def residueSplitUniformBenchRoot04R017P16HintChunk37 : LaneHints := .node 2201640542211 [24] residueSplitUniformBenchRoot04R017P16HintChunk33 residueSplitUniformBenchRoot04R017P16HintChunk36
private def residueSplitUniformBenchRoot04R017P16HintChunk38 : LaneHints := (.node 2201707675653 [42] (.node 2201707667462 [8] (.node 2201707667456 [0] (.node 2201707659270 [13] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667459 [9] (.node 2201707667457 [17] .empty .empty) .empty)) (.node 2201707675650 [21,65] (.node 2201707675648 [0] (.node 2201707667463 [11] .empty .empty) .empty) (.node 2201707675651 [35,69,66] .empty .empty))) (.node 2201774727168 [0] (.node 2201774718978 [43] (.node 2201707675656 [8] (.node 2201707675654 [18,1] .empty .empty) .empty) (.node 2201774718984 [16] (.node 2201774718981 [4] .empty .empty) .empty)) (.node 2201774735361 [38,51] (.node 2201774727174 [1] (.node 2201774727171 [9] .empty .empty) .empty) (.node 2201774735364 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk39 : LaneHints := (.node 2201774768133 [4] (.node 2201774751750 [1] (.node 2201774743560 [54] (.node 2201774743557 [4] (.node 2201774743554 [43] .empty .empty) .empty) (.node 2201774751747 [9] (.node 2201774751744 [0] .empty .empty) .empty)) (.node 2201774759943 [11] (.node 2201774759940 [21,10] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774768130 [43] .empty .empty))) (.node 2201774784516 [21,10] (.node 2201774776323 [9] (.node 2201774776320 [0] (.node 2201774768136 [22] .empty .empty) .empty) (.node 2201774784513 [38,52] (.node 2201774776326 [1] .empty .empty) .empty)) (.node 2201841827842 [9] (.node 2201841827840 [0] (.node 2201774784519 [11] .empty .empty) .empty) (.node 2201841827843 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk40 : LaneHints := .node 2201774735367 [11] residueSplitUniformBenchRoot04R017P16HintChunk38 residueSplitUniformBenchRoot04R017P16HintChunk39
private def residueSplitUniformBenchRoot04R017P16HintChunk41 : LaneHints := (.node 2201841852419 [1] (.node 2201841844226 [52] (.node 2201841836032 [0] (.node 2201841827848 [22] (.node 2201841827846 [13] .empty .empty) .empty) (.node 2201841836038 [1] (.node 2201841836035 [35,52] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841844232 [4] (.node 2201841844229 [10] .empty .empty) .empty) (.node 2201841852418 [10,17] .empty .empty))) (.node 2201841860614 [1] (.node 2201841852424 [9] (.node 2201841852422 [13] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860611 [16] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841868808 [4] (.node 2201841868805 [24] (.node 2201841868802 [35,22] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk42 : LaneHints := (.node 2201908936704 [0] (.node 2201841885187 [35] (.node 2201841876998 [8] (.node 2201841876997 [4] (.node 2201841876995 [1] .empty .empty) .empty) (.node 2201841885184 [0] (.node 2201841877000 [10,17] .empty .empty) .empty)) (.node 2201841893381 [35,22] (.node 2201841893378 [10] (.node 2201841885190 [1] .empty .empty) .empty) (.node 2201841893384 [4] .empty .empty))) (.node 2201908944899 [18] (.node 2201908944896 [0] (.node 2201908936710 [13] (.node 2201908936707 [18,1] .empty .empty) .empty) (.node 2201908944898 [9] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944902 [1] (.node 2201908944901 [8] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk43 : LaneHints := .node 2201841876994 [22] residueSplitUniformBenchRoot04R017P16HintChunk41 residueSplitUniformBenchRoot04R017P16HintChunk42
private def residueSplitUniformBenchRoot04R017P16HintChunk44 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot04R017P16HintChunk40 residueSplitUniformBenchRoot04R017P16HintChunk43
private def residueSplitUniformBenchRoot04R017P16HintChunk45 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot04R017P16HintChunk37 residueSplitUniformBenchRoot04R017P16HintChunk44
private def residueSplitUniformBenchRoot04R017P16HintChunk46 : LaneHints := (.node 2201908969477 [22] (.node 2201908961283 [1] (.node 2201908953094 [1] (.node 2201908953092 [16] (.node 2201908953091 [8] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953095 [11] .empty .empty) .empty)) (.node 2201908969474 [8] (.node 2201908969472 [0] (.node 2201908961286 [18,13] .empty .empty) .empty) (.node 2201908969475 [35,54] .empty .empty))) (.node 2201908977668 [17] (.node 2201908977664 [0] (.node 2201908969480 [4] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977667 [8] (.node 2201908977665 [16] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977671 [11] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908985859 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk47 : LaneHints := (.node 2201909002246 [1] (.node 2201908994056 [8] (.node 2201908994051 [59] (.node 2201908994050 [9] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201908994054 [18,1] (.node 2201908994053 [38,42] .empty .empty) .empty)) (.node 2201909002243 [8] (.node 2201909002241 [17] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [24] .empty .empty))) (.node 2201976053764 [38] (.node 2201976045573 [4] (.node 2201976045570 [16] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2201976053761 [9] (.node 2201976045576 [43] .empty .empty) .empty)) (.node 2201976061955 [21,52] (.node 2201976061952 [0] (.node 2201976053767 [11] .empty .empty) .empty) (.node 2201976061958 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk48 : LaneHints := .node 2201908985862 [13] residueSplitUniformBenchRoot04R017P16HintChunk46 residueSplitUniformBenchRoot04R017P16HintChunk47
private def residueSplitUniformBenchRoot04R017P16HintChunk49 : LaneHints := (.node 2201976102913 [10] (.node 2201976086528 [0] (.node 2201976078337 [10] (.node 2201976070152 [43] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976078343 [11] (.node 2201976078340 [9] .empty .empty) .empty)) (.node 2201976094725 [4] (.node 2201976086534 [1] (.node 2201976086531 [38,52] .empty .empty) .empty) (.node 2201976094728 [43] .empty .empty))) (.node 2202043154432 [0] (.node 2201976111104 [0] (.node 2201976102919 [11] (.node 2201976102916 [38,51] .empty .empty) .empty) (.node 2201976111110 [1] (.node 2201976111107 [10] .empty .empty) .empty)) (.node 2202043154437 [4] (.node 2202043154435 [1] (.node 2202043154434 [10,17] .empty .empty) .empty) (.node 2202043154438 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk50 : LaneHints := (.node 2202043179014 [13] (.node 2202043170822 [1] (.node 2202043162632 [4] (.node 2202043162629 [22] (.node 2202043162626 [16] .empty .empty) .empty) (.node 2202043170819 [10] (.node 2202043170816 [0] .empty .empty) .empty)) (.node 2202043179011 [8] (.node 2202043179010 [22] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty))) (.node 2202043195392 [0] (.node 2202043187205 [10] (.node 2202043187202 [16] (.node 2202043179016 [9] .empty .empty) .empty) (.node 2202043187208 [4] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [1] (.node 2202043195395 [10] .empty .empty) .empty) (.node 2202043203586 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk51 : LaneHints := .node 2202043154440 [22] residueSplitUniformBenchRoot04R017P16HintChunk49 residueSplitUniformBenchRoot04R017P16HintChunk50
private def residueSplitUniformBenchRoot04R017P16HintChunk52 : LaneHints := .node 2201976070146 [66] residueSplitUniformBenchRoot04R017P16HintChunk48 residueSplitUniformBenchRoot04R017P16HintChunk51
private def residueSplitUniformBenchRoot04R017P16HintChunk53 : LaneHints := (.node 2202110263299 [1] (.node 2202043211784 [4] (.node 2202043203592 [10,17] (.node 2202043203590 [8] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211781 [24] (.node 2202043211778 [10] .empty .empty) .empty)) (.node 2202043219974 [1] (.node 2202043219971 [10] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271494 [1] (.node 2202110271489 [16] (.node 2202110271488 [0] (.node 2202110263302 [13] .empty .empty) .empty) (.node 2202110271492 [35,64,66] (.node 2202110271491 [48,9] .empty .empty) .empty)) (.node 2202110279682 [21,42] (.node 2202110279680 [0] (.node 2202110271495 [11] .empty .empty) .empty) (.node 2202110279683 [18,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk54 : LaneHints := (.node 2202110296071 [11] (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279688 [4] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287878 [18,13] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296068 [16] (.node 2202110296067 [48,42] (.node 2202110296065 [17] .empty .empty) .empty) (.node 2202110296070 [1] .empty .empty))) (.node 2202110304264 [8] (.node 2202110304259 [48,17] (.node 2202110304258 [38,72] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304262 [18,1] (.node 2202110304261 [9] .empty .empty) .empty)) (.node 2202110312454 [13] (.node 2202110312451 [18,1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk55 : LaneHints := .node 2202110279685 [8] residueSplitUniformBenchRoot04R017P16HintChunk53 residueSplitUniformBenchRoot04R017P16HintChunk54
private def residueSplitUniformBenchRoot04R017P16HintChunk56 : LaneHints := (.node 2202177372162 [22] (.node 2202110328834 [8] (.node 2202110320646 [1] (.node 2202110320644 [17] (.node 2202110320643 [48,42] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [11] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328837 [9] (.node 2202110328835 [48,17] .empty .empty) .empty) (.node 2202110328840 [4] .empty .empty))) (.node 2202177388545 [9] (.node 2202177380352 [0] (.node 2202177372168 [54] (.node 2202177372165 [4] .empty .empty) .empty) (.node 2202177380358 [1] (.node 2202177380355 [21,59] .empty .empty) .empty)) (.node 2202177396741 [4] (.node 2202177396738 [54] (.node 2202177388551 [11] .empty .empty) .empty) (.node 2202177396744 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk57 : LaneHints := (.node 2202177437697 [21,51] (.node 2202177421317 [4] (.node 2202177413124 [51] (.node 2202177413121 [21,74] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177421314 [16] (.node 2202177413127 [11] .empty .empty) .empty)) (.node 2202177429507 [38,10] (.node 2202177429504 [0] (.node 2202177421320 [22] .empty .empty) .empty) (.node 2202177429510 [1] .empty .empty))) (.node 3300548173844 [19] (.node 3300548173826 [12] (.node 2202177437703 [11] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300548173835 [2] .empty .empty)) (.node 3300548198426 [14] (.node 3300548198417 [45] (.node 3300548198408 [2] .empty .empty) .empty) (.node 3300548247554 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk58 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot04R017P16HintChunk56 residueSplitUniformBenchRoot04R017P16HintChunk57
private def residueSplitUniformBenchRoot04R017P16HintChunk59 : LaneHints := .node 2202110320641 [64,54] residueSplitUniformBenchRoot04R017P16HintChunk55 residueSplitUniformBenchRoot04R017P16HintChunk58
private def residueSplitUniformBenchRoot04R017P16HintChunk60 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot04R017P16HintChunk52 residueSplitUniformBenchRoot04R017P16HintChunk59
private def residueSplitUniformBenchRoot04R017P16HintChunk61 : LaneHints := .node 2201908953089 [35,74] residueSplitUniformBenchRoot04R017P16HintChunk45 residueSplitUniformBenchRoot04R017P16HintChunk60
private def residueSplitUniformBenchRoot04R017P16HintChunk62 : LaneHints := .node 2201573392392 [54] residueSplitUniformBenchRoot04R017P16HintChunk30 residueSplitUniformBenchRoot04R017P16HintChunk61
private def residueSplitUniformBenchRoot04R017P16HintChunk63 : LaneHints := (.node 3300615274500 [7] (.node 3300548321291 [40] (.node 3300548272145 [14] (.node 3300548272136 [58] (.node 3300548247572 [40] .empty .empty) .empty) (.node 3300548321282 [12] (.node 3300548272154 [2] .empty .empty) .empty)) (.node 3300548345873 [2] (.node 3300548345864 [14] (.node 3300548321300 [2] .empty .empty) .empty) (.node 3300548345882 [45] .empty .empty))) (.node 3300615299085 [7] (.node 3300615299075 [2] (.node 3300615274518 [6] (.node 3300615274509 [37] .empty .empty) .empty) (.node 3300615299084 [39] (.node 3300615299076 [55] .empty .empty) .empty)) (.node 3300615348228 [7] (.node 3300615299094 [3] (.node 3300615299093 [49] .empty .empty) .empty) (.node 3300615348237 [86] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk64 : LaneHints := (.node 3300615446532 [55] (.node 3300615372822 [3] (.node 3300615372812 [39] (.node 3300615372804 [55] (.node 3300615372803 [5] .empty .empty) .empty) (.node 3300615372821 [2] (.node 3300615372813 [7] .empty .empty) .empty)) (.node 3300615421974 [6] (.node 3300615421965 [36] (.node 3300615421956 [7] .empty .empty) .empty) (.node 3300615446531 [5] .empty .empty))) (.node 3300749492236 [45] (.node 3300615446549 [23] (.node 3300615446541 [7] (.node 3300615446540 [2] .empty .empty) .empty) (.node 3300749492227 [15] (.node 3300615446550 [3] .empty .empty) .empty)) (.node 3300749565964 [45] (.node 3300749565955 [15] (.node 3300749492245 [5] .empty .empty) .empty) (.node 3300749565973 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk65 : LaneHints := .node 3300615348246 [6] residueSplitUniformBenchRoot04R017P16HintChunk63 residueSplitUniformBenchRoot04R017P16HintChunk64
private def residueSplitUniformBenchRoot04R017P16HintChunk66 : LaneHints := (.node 3300816797717 [49] (.node 3300816723971 [5] (.node 3300816650243 [5] (.node 3300749639701 [5] (.node 3300749639692 [50] .empty .empty) .empty) (.node 3300816650261 [49] (.node 3300816650252 [37] .empty .empty) .empty)) (.node 3300816797699 [5] (.node 3300816723989 [49] (.node 3300816723980 [37] .empty .empty) .empty) (.node 3300816797708 [37] .empty .empty))) (.node 3300883759126 [23] (.node 3300883718164 [20] (.node 3300883718155 [56] (.node 3300883718146 [12] .empty .empty) .empty) (.node 3300883759117 [2] (.node 3300883759108 [6] .empty .empty) .empty)) (.node 3300883791892 [56] (.node 3300883791883 [7] (.node 3300883791874 [12] .empty .empty) .empty) (.node 3300883832836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk67 : LaneHints := (.node 3301085061123 [15] (.node 3300883906573 [3] (.node 3300883865611 [20] (.node 3300883865602 [12] (.node 3300883832854 [83] .empty .empty) .empty) (.node 3300883906564 [6] (.node 3300883865620 [7] .empty .empty) .empty)) (.node 3301085052941 [14] (.node 3301085052932 [73] (.node 3300883906582 [2] .empty .empty) .empty) (.node 3301085052950 [3] .empty .empty))) (.node 3301085077526 [6] (.node 3301085077508 [3] (.node 3301085061141 [5] (.node 3301085061132 [26] .empty .empty) .empty) (.node 3301085077517 [2] .empty .empty)) (.node 3301085126678 [3] (.node 3301085126669 [6] (.node 3301085126660 [19] .empty .empty) .empty) (.node 3301085134851 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk68 : LaneHints := .node 3300883832845 [3] residueSplitUniformBenchRoot04R017P16HintChunk66 residueSplitUniformBenchRoot04R017P16HintChunk67
private def residueSplitUniformBenchRoot04R017P16HintChunk69 : LaneHints := .node 3300749639683 [15] residueSplitUniformBenchRoot04R017P16HintChunk65 residueSplitUniformBenchRoot04R017P16HintChunk68
private def residueSplitUniformBenchRoot04R017P16HintChunk70 : LaneHints := (.node 3301085224964 [2] (.node 3301085200397 [19] (.node 3301085151245 [89] (.node 3301085151236 [3] (.node 3301085134869 [5] .empty .empty) .empty) (.node 3301085200388 [14] (.node 3301085151254 [2] .empty .empty) .empty)) (.node 3301085208588 [26] (.node 3301085208579 [15] (.node 3301085200406 [3] .empty .empty) .empty) (.node 3301085208597 [5] .empty .empty))) (.node 3301152178178 [12] (.node 3301152153608 [58] (.node 3301085224982 [6] (.node 3301085224973 [23] .empty .empty) .empty) (.node 3301152153626 [2] (.node 3301152153617 [14] .empty .empty) .empty)) (.node 3301152227336 [2] (.node 3301152178196 [40] (.node 3301152178187 [19] .empty .empty) .empty) (.node 3301152227345 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk71 : LaneHints := (.node 3301219270660 [7] (.node 3301152301082 [47] (.node 3301152251924 [19] (.node 3301152251915 [2] (.node 3301152251906 [12] .empty .empty) .empty) (.node 3301152301073 [2] (.node 3301152301064 [14] .empty .empty) .empty)) (.node 3301152325652 [2] (.node 3301152325643 [40] (.node 3301152325634 [12] .empty .empty) .empty) (.node 3301219270659 [39] .empty .empty))) (.node 3301219295245 [20] (.node 3301219270677 [2] (.node 3301219270669 [6] (.node 3301219270668 [68] .empty .empty) .empty) (.node 3301219295236 [3] (.node 3301219270678 [3] .empty .empty) .empty)) (.node 3301219344388 [7] (.node 3301219344387 [2] (.node 3301219295254 [7] .empty .empty) .empty) (.node 3301219344396 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk72 : LaneHints := .node 3301152227354 [14] residueSplitUniformBenchRoot04R017P16HintChunk70 residueSplitUniformBenchRoot04R017P16HintChunk71
private def residueSplitUniformBenchRoot04R017P16HintChunk73 : LaneHints := (.node 3301219418134 [3] (.node 3301219418115 [39] (.node 3301219368964 [3] (.node 3301219344406 [3] (.node 3301219344405 [49] .empty .empty) .empty) (.node 3301219368982 [7] (.node 3301219368973 [37] .empty .empty) .empty)) (.node 3301219418125 [6] (.node 3301219418124 [2] (.node 3301219418116 [7] .empty .empty) .empty) (.node 3301219418133 [23] .empty .empty))) (.node 3301353512981 [5] (.node 3301219442710 [7] (.node 3301219442701 [36] (.node 3301219442692 [3] .empty .empty) .empty) (.node 3301353512972 [70] (.node 3301353512963 [15] .empty .empty) .empty)) (.node 3301353586709 [5] (.node 3301353586700 [70] (.node 3301353586691 [15] .empty .empty) .empty) (.node 3301353660419 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk74 : LaneHints := (.node 3301487681540 [2] (.node 3301420646412 [36] (.node 3301420572684 [36] (.node 3301420572675 [5] (.node 3301353660437 [5] .empty .empty) .empty) (.node 3301420646403 [5] (.node 3301420572693 [37] .empty .empty) .empty)) (.node 3301420720140 [36] (.node 3301420720131 [5] (.node 3301420646421 [37] .empty .empty) .empty) (.node 3301420720149 [37] .empty .empty))) (.node 3301487722516 [50] (.node 3301487722498 [12] (.node 3301487681558 [76] (.node 3301487681549 [3] .empty .empty) .empty) (.node 3301487722507 [7] .empty .empty)) (.node 3301487755286 [23] (.node 3301487755277 [2] (.node 3301487755268 [6] .empty .empty) .empty) (.node 3301487796226 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk75 : LaneHints := .node 3301353660428 [50] residueSplitUniformBenchRoot04R017P16HintChunk73 residueSplitUniformBenchRoot04R017P16HintChunk74
private def residueSplitUniformBenchRoot04R017P16HintChunk76 : LaneHints := .node 3301219344397 [6] residueSplitUniformBenchRoot04R017P16HintChunk72 residueSplitUniformBenchRoot04R017P16HintChunk75
private def residueSplitUniformBenchRoot04R017P16HintChunk77 : LaneHints := .node 3301085134860 [26] residueSplitUniformBenchRoot04R017P16HintChunk69 residueSplitUniformBenchRoot04R017P16HintChunk76
private def residueSplitUniformBenchRoot04R017P16HintChunk78 : LaneHints := (.node 3301689032707 [15] (.node 3301487869963 [20] (.node 3301487829005 [3] (.node 3301487828996 [6] (.node 3301487796244 [20] .empty .empty) .empty) (.node 3301487869954 [12] (.node 3301487829014 [2] .empty .empty) .empty)) (.node 3301689016333 [2] (.node 3301689016324 [3] (.node 3301487869972 [7] .empty .empty) .empty) (.node 3301689016342 [6] .empty .empty))) (.node 3301689090052 [2] (.node 3301689040900 [47] (.node 3301689032725 [26] (.node 3301689032716 [63] .empty .empty) .empty) (.node 3301689040918 [3] (.node 3301689040909 [14] .empty .empty) .empty)) (.node 3301689106435 [15] (.node 3301689090070 [6] (.node 3301689090061 [23] .empty .empty) .empty) (.node 3301689106444 [63] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk79 : LaneHints := (.node 3301689188365 [6] (.node 3301689163798 [2] (.node 3301689114646 [3] (.node 3301689114637 [19] (.node 3301689114628 [14] .empty .empty) .empty) (.node 3301689163789 [47] (.node 3301689163780 [3] .empty .empty) .empty)) (.node 3301689180181 [26] (.node 3301689180172 [63] (.node 3301689180163 [15] .empty .empty) .empty) (.node 3301689188356 [19] .empty .empty))) (.node 3301756157969 [14] (.node 3301756133387 [19] (.node 3301756133378 [12] (.node 3301689188374 [3] .empty .empty) .empty) (.node 3301756157960 [58] (.node 3301756133396 [40] .empty .empty) .empty)) (.node 3301756207115 [40] (.node 3301756207106 [12] (.node 3301756157978 [2] .empty .empty) .empty) (.node 3301756207124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk80 : LaneHints := .node 3301689106453 [26] residueSplitUniformBenchRoot04R017P16HintChunk78 residueSplitUniformBenchRoot04R017P16HintChunk79
private def residueSplitUniformBenchRoot04R017P16HintChunk81 : LaneHints := (.node 3301823234070 [6] (.node 3301756305416 [2] (.node 3301756280834 [12] (.node 3301756231706 [56,85] (.node 3301756231697 [2] .empty .empty) .empty) (.node 3301756280852 [19] (.node 3301756280843 [2] .empty .empty) .empty)) (.node 3301823234052 [3] (.node 3301756305434 [14] (.node 3301756305425 [56] .empty .empty) .empty) (.node 3301823234061 [7] .empty .empty))) (.node 3301823258646 [7] (.node 3301823258636 [68] (.node 3301823258628 [20] (.node 3301823258627 [5] .empty .empty) .empty) (.node 3301823258645 [2] (.node 3301823258637 [6] .empty .empty) .empty)) (.node 3301823307798 [6] (.node 3301823307789 [7] (.node 3301823307780 [3] .empty .empty) .empty) (.node 3301823332355 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk82 : LaneHints := (.node 3301823406093 [6] (.node 3301823381517 [7] (.node 3301823332373 [39] (.node 3301823332365 [6] (.node 3301823332364 [2] .empty .empty) .empty) (.node 3301823381508 [3] (.node 3301823332374 [7] .empty .empty) .empty)) (.node 3301823406084 [20] (.node 3301823406083 [2] (.node 3301823381526 [6] .empty .empty) .empty) (.node 3301823406092 [23] .empty .empty))) (.node 3301957451797 [5] (.node 3301957451779 [15] (.node 3301823406102 [7] (.node 3301823406101 [39] .empty .empty) .empty) (.node 3301957451788 [47] .empty .empty)) (.node 3301957525525 [5] (.node 3301957525516 [50] (.node 3301957525507 [15] .empty .empty) .empty) (.node 3301957599235 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk83 : LaneHints := .node 3301823332356 [20] residueSplitUniformBenchRoot04R017P16HintChunk81 residueSplitUniformBenchRoot04R017P16HintChunk82
private def residueSplitUniformBenchRoot04R017P16HintChunk84 : LaneHints := .node 3301756231688 [14] residueSplitUniformBenchRoot04R017P16HintChunk80 residueSplitUniformBenchRoot04R017P16HintChunk83
private def residueSplitUniformBenchRoot04R017P16HintChunk85 : LaneHints := (.node 3302091677698 [12] (.node 3302024683532 [77] (.node 3302024609804 [20] (.node 3302024609795 [5] (.node 3301957599253 [5] .empty .empty) .empty) (.node 3302024683523 [5] (.node 3302024609813 [36] .empty .empty) .empty)) (.node 3302024757260 [55] (.node 3302024757251 [5] (.node 3302024683541 [36] .empty .empty) .empty) (.node 3302024757269 [36] .empty .empty))) (.node 3302091751426 [12] (.node 3302091718660 [2] (.node 3302091677716 [71] (.node 3302091677707 [7] .empty .empty) .empty) (.node 3302091718678 [75] (.node 3302091718669 [3] .empty .empty) .empty)) (.node 3302091792388 [6] (.node 3302091751444 [7] (.node 3302091751435 [20] .empty .empty) .empty) (.node 3302091792397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk86 : LaneHints := (.node 3302293020684 [88] (.node 3302091866134 [23] (.node 3302091825172 [20] (.node 3302091825163 [71] (.node 3302091825154 [12] .empty .empty) .empty) (.node 3302091866125 [2] (.node 3302091866116 [6] .empty .empty) .empty)) (.node 3302293012502 [3] (.node 3302293012493 [19] (.node 3302293012484 [14] .empty .empty) .empty) (.node 3302293020675 [26] .empty .empty))) (.node 3302293086221 [14] (.node 3302293037069 [23] (.node 3302293037060 [2] (.node 3302293020693 [5] .empty .empty) .empty) (.node 3302293086212 [45] (.node 3302293037078 [6] .empty .empty) .empty)) (.node 3302293094412 [87] (.node 3302293094403 [26] (.node 3302293086230 [3] .empty .empty) .empty) (.node 3302293094421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk87 : LaneHints := .node 3302091792406 [2] residueSplitUniformBenchRoot04R017P16HintChunk85 residueSplitUniformBenchRoot04R017P16HintChunk86
private def residueSplitUniformBenchRoot04R017P16HintChunk88 : LaneHints := (.node 3302293184534 [2] (.node 3302293168131 [26] (.node 3302293159940 [19] (.node 3302293110806 [6] (.node 3302293110797 [2] .empty .empty) .empty) (.node 3302293159958 [3] (.node 3302293159949 [6] .empty .empty) .empty)) (.node 3302293184516 [3] (.node 3302293168149 [5] (.node 3302293168140 [73] .empty .empty) .empty) (.node 3302293184525 [45] .empty .empty))) (.node 3302360137748 [2] (.node 3302360113178 [45] (.node 3302360113169 [2] (.node 3302360113160 [14] .empty .empty) .empty) (.node 3302360137739 [40] (.node 3302360137730 [12] .empty .empty) .empty)) (.node 3302360186906 [2] (.node 3302360186897 [14] (.node 3302360186888 [58] .empty .empty) .empty) (.node 3302360211458 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk89 : LaneHints := (.node 3302427230221 [7] (.node 3302360285195 [2] (.node 3302360260625 [45] (.node 3302360260616 [2] (.node 3302360211476 [40] .empty .empty) .empty) (.node 3302360285186 [12] (.node 3302360260634 [14] .empty .empty) .empty)) (.node 3302427230212 [55] (.node 3302427230211 [5] (.node 3302360285204 [19] .empty .empty) .empty) (.node 3302427230220 [2] .empty .empty))) (.node 3302427254806 [6] (.node 3302427254788 [7] (.node 3302427230230 [3] (.node 3302427230229 [23] .empty .empty) .empty) (.node 3302427254797 [36] .empty .empty)) (.node 3302427303948 [39] (.node 3302427303940 [55] (.node 3302427303939 [5] .empty .empty) .empty) (.node 3302427303949 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk90 : LaneHints := .node 3302360211467 [19] residueSplitUniformBenchRoot04R017P16HintChunk88 residueSplitUniformBenchRoot04R017P16HintChunk89
private def residueSplitUniformBenchRoot04R017P16HintChunk91 : LaneHints := .node 3302293110788 [3] residueSplitUniformBenchRoot04R017P16HintChunk87 residueSplitUniformBenchRoot04R017P16HintChunk90
private def residueSplitUniformBenchRoot04R017P16HintChunk92 : LaneHints := .node 3301957599244 [47] residueSplitUniformBenchRoot04R017P16HintChunk84 residueSplitUniformBenchRoot04R017P16HintChunk91
private def residueSplitUniformBenchRoot04R017P16HintChunk93 : LaneHints := .node 3301487796235 [50] residueSplitUniformBenchRoot04R017P16HintChunk77 residueSplitUniformBenchRoot04R017P16HintChunk92
private def residueSplitUniformBenchRoot04R017P16HintChunk94 : LaneHints := (.node 3302427402244 [7] (.node 3302427377668 [55] (.node 3302427328525 [86] (.node 3302427328516 [7] (.node 3302427303958 [3] .empty .empty) .empty) (.node 3302427377667 [2] (.node 3302427328534 [6] .empty .empty) .empty)) (.node 3302427377685 [49] (.node 3302427377677 [7] (.node 3302427377676 [39] .empty .empty) .empty) (.node 3302427377686 [3] .empty .empty))) (.node 3302561546243 [15] (.node 3302561472515 [15] (.node 3302427402262 [6] (.node 3302427402253 [37] .empty .empty) .empty) (.node 3302561472533 [5] (.node 3302561472524 [50] .empty .empty) .empty)) (.node 3302561619971 [15] (.node 3302561546261 [5] (.node 3302561546252 [45] .empty .empty) .empty) (.node 3302561619980 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk95 : LaneHints := (.node 3302695641101 [3] (.node 3302628605973 [49] (.node 3302628532245 [49] (.node 3302628532236 [37] (.node 3302628532227 [5] .empty .empty) .empty) (.node 3302628605964 [37] (.node 3302628605955 [5] .empty .empty) .empty)) (.node 3302628679701 [49] (.node 3302628679692 [37] (.node 3302628679683 [5] .empty .empty) .empty) (.node 3302695641092 [6] .empty .empty))) (.node 3302695714829 [3] (.node 3302695682059 [20] (.node 3302695682050 [12] (.node 3302695641110 [2] .empty .empty) .empty) (.node 3302695714820 [2] (.node 3302695682068 [7] .empty .empty) .empty)) (.node 3302695755787 [7] (.node 3302695755778 [12] (.node 3302695714838 [83] .empty .empty) .empty) (.node 3302695755796 [56] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk96 : LaneHints := .node 3302561619989 [5] residueSplitUniformBenchRoot04R017P16HintChunk94 residueSplitUniformBenchRoot04R017P16HintChunk95
private def residueSplitUniformBenchRoot04R017P16HintChunk97 : LaneHints := (.node 3302896992277 [5] (.node 3302896975876 [2] (.node 3302695829506 [12] (.node 3302695788566 [23] (.node 3302695788557 [2] .empty .empty) .empty) (.node 3302695829524 [20] (.node 3302695829515 [56] .empty .empty) .empty)) (.node 3302896992259 [15] (.node 3302896975894 [6] (.node 3302896975885 [23] .empty .empty) .empty) (.node 3302896992268 [26] .empty .empty))) (.node 3302897049622 [2] (.node 3302897000470 [3] (.node 3302897000461 [19] (.node 3302897000452 [14] .empty .empty) .empty) (.node 3302897049613 [89] (.node 3302897049604 [3] .empty .empty) .empty)) (.node 3302897066005 [5] (.node 3302897065996 [26] (.node 3302897065987 [15] .empty .empty) .empty) (.node 3302897074180 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk98 : LaneHints := (.node 3302964092930 [12] (.node 3302897139724 [26] (.node 3302897123341 [2] (.node 3302897123332 [3] (.node 3302897074198 [3] .empty .empty) .empty) (.node 3302897139715 [15] (.node 3302897123350 [6] .empty .empty) .empty)) (.node 3302897147917 [14] (.node 3302897147908 [73] (.node 3302897139733 [5] .empty .empty) .empty) (.node 3302897147926 [3] .empty .empty))) (.node 3302964117530 [47] (.node 3302964117512 [14] (.node 3302964092948 [2] (.node 3302964092939 [40] .empty .empty) .empty) (.node 3302964117521 [2] .empty .empty)) (.node 3302964166676 [19] (.node 3302964166667 [2] (.node 3302964166658 [12] .empty .empty) .empty) (.node 3302964191240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk99 : LaneHints := .node 3302897074189 [6] residueSplitUniformBenchRoot04R017P16HintChunk97 residueSplitUniformBenchRoot04R017P16HintChunk98
private def residueSplitUniformBenchRoot04R017P16HintChunk100 : LaneHints := .node 3302695788548 [6] residueSplitUniformBenchRoot04R017P16HintChunk96 residueSplitUniformBenchRoot04R017P16HintChunk99
private def residueSplitUniformBenchRoot04R017P16HintChunk101 : LaneHints := (.node 3303031218179 [39] (.node 3302964264977 [14] (.node 3302964240395 [19] (.node 3302964240386 [12] (.node 3302964191258 [14] .empty .empty) .empty) (.node 3302964264968 [58] (.node 3302964240404 [40] .empty .empty) .empty)) (.node 3303031193613 [36] (.node 3303031193604 [3] (.node 3302964264986 [2] .empty .empty) .empty) (.node 3303031193622 [7] .empty .empty))) (.node 3303031267332 [3] (.node 3303031218189 [6] (.node 3303031218188 [2] (.node 3303031218180 [7] .empty .empty) .empty) (.node 3303031218198 [3] (.node 3303031218197 [23] .empty .empty) .empty)) (.node 3303031291907 [2] (.node 3303031267350 [7] (.node 3303031267341 [37] .empty .empty) .empty) (.node 3303031291908 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk102 : LaneHints := (.node 3303031365653 [2] (.node 3303031341078 [7] (.node 3303031291926 [3] (.node 3303031291925 [49] (.node 3303031291917 [6] .empty .empty) .empty) (.node 3303031341069 [20] (.node 3303031341060 [3] .empty .empty) .empty)) (.node 3303031365644 [68] (.node 3303031365636 [7] (.node 3303031365635 [39] .empty .empty) .empty) (.node 3303031365645 [6] .empty .empty))) (.node 3303165485068 [70] (.node 3303165411340 [50] (.node 3303165411331 [15] (.node 3303031365654 [3] .empty .empty) .empty) (.node 3303165485059 [15] (.node 3303165411349 [5] .empty .empty) .empty)) (.node 3303165558796 [70] (.node 3303165558787 [15] (.node 3303165485077 [5] .empty .empty) .empty) (.node 3303165558805 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk103 : LaneHints := .node 3303031291916 [23] residueSplitUniformBenchRoot04R017P16HintChunk101 residueSplitUniformBenchRoot04R017P16HintChunk102
private def residueSplitUniformBenchRoot04R017P16HintChunk104 : LaneHints := (.node 3303299637268 [7] (.node 3303232716803 [5] (.node 3303232643075 [5] (.node 3303232569365 [37] (.node 3303232569356 [36] .empty .empty) .empty) (.node 3303232643093 [37] (.node 3303232643084 [36] .empty .empty) .empty)) (.node 3303299637250 [12] (.node 3303232716821 [37] (.node 3303232716812 [36] .empty .empty) .empty) (.node 3303299637259 [20] .empty .empty))) (.node 3303299710996 [20] (.node 3303299678230 [2] (.node 3303299678221 [3] (.node 3303299678212 [6] .empty .empty) .empty) (.node 3303299710987 [50] (.node 3303299710978 [12] .empty .empty) .empty)) (.node 3303299751958 [23] (.node 3303299751949 [2] (.node 3303299751940 [6] .empty .empty) .empty) (.node 3303299784706 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk105 : LaneHints := (.node 3303500996612 [3] (.node 3303500972045 [6] (.node 3303299825677 [3] (.node 3303299825668 [2] (.node 3303299784724 [50] .empty .empty) .empty) (.node 3303500972036 [19] (.node 3303299825686 [76] .empty .empty) .empty)) (.node 3303500980236 [63] (.node 3303500980227 [15] (.node 3303500972054 [3] .empty .empty) .empty) (.node 3303500980245 [26] .empty .empty))) (.node 3303501045782 [3] (.node 3303501045764 [14] (.node 3303500996630 [2] (.node 3303500996621 [47] .empty .empty) .empty) (.node 3303501045773 [19] .empty .empty)) (.node 3303501053973 [26] (.node 3303501053964 [63] (.node 3303501053955 [15] .empty .empty) .empty) (.node 3303501070340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk106 : LaneHints := .node 3303299784715 [7] residueSplitUniformBenchRoot04R017P16HintChunk104 residueSplitUniformBenchRoot04R017P16HintChunk105
private def residueSplitUniformBenchRoot04R017P16HintChunk107 : LaneHints := .node 3303232569347 [5] residueSplitUniformBenchRoot04R017P16HintChunk103 residueSplitUniformBenchRoot04R017P16HintChunk106
private def residueSplitUniformBenchRoot04R017P16HintChunk108 : LaneHints := .node 3302964191249 [47] residueSplitUniformBenchRoot04R017P16HintChunk100 residueSplitUniformBenchRoot04R017P16HintChunk107
private def residueSplitUniformBenchRoot04R017P16HintChunk109 : LaneHints := (.node 3303568072712 [2] (.node 3303501127692 [63] (.node 3303501119501 [14] (.node 3303501119492 [47] (.node 3303501070358 [6] .empty .empty) .empty) (.node 3303501127683 [15] (.node 3303501119510 [3] .empty .empty) .empty)) (.node 3303501144077 [2] (.node 3303501144068 [3] (.node 3303501127701 [26] .empty .empty) .empty) (.node 3303501144086 [6] .empty .empty))) (.node 3303568146440 [14] (.node 3303568097282 [12] (.node 3303568072730 [14] (.node 3303568072721 [56] .empty .empty) .empty) (.node 3303568097300 [19] (.node 3303568097291 [2] .empty .empty) .empty)) (.node 3303568171010 [12] (.node 3303568146458 [56,85] (.node 3303568146449 [2] .empty .empty) .empty) (.node 3303568171019 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk110 : LaneHints := (.node 3303635189781 [39] (.node 3303568244756 [40] (.node 3303568220186 [2] (.node 3303568220177 [14] (.node 3303568220168 [58] .empty .empty) .empty) (.node 3303568244747 [19] (.node 3303568244738 [12] .empty .empty) .empty)) (.node 3303635189772 [23] (.node 3303635189764 [20] (.node 3303635189763 [2] .empty .empty) .empty) (.node 3303635189773 [6] .empty .empty))) (.node 3303635263492 [20] (.node 3303635214349 [7] (.node 3303635214340 [3] (.node 3303635189782 [7] .empty .empty) .empty) (.node 3303635263491 [5] (.node 3303635214358 [6] .empty .empty) .empty)) (.node 3303635263509 [39] (.node 3303635263501 [6] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635263510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk111 : LaneHints := .node 3303568171028 [2] residueSplitUniformBenchRoot04R017P16HintChunk109 residueSplitUniformBenchRoot04R017P16HintChunk110
private def residueSplitUniformBenchRoot04R017P16HintChunk112 : LaneHints := (.node 3303635361814 [6] (.node 3303635337229 [6] (.node 3303635337219 [5] (.node 3303635288086 [6] (.node 3303635288077 [7] .empty .empty) .empty) (.node 3303635337228 [68] (.node 3303635337220 [20] .empty .empty) .empty)) (.node 3303635361796 [3] (.node 3303635337238 [7] (.node 3303635337237 [2] .empty .empty) .empty) (.node 3303635361805 [7] .empty .empty))) (.node 3303769505813 [5] (.node 3303769432085 [5] (.node 3303769432076 [47] (.node 3303769432067 [15] .empty .empty) .empty) (.node 3303769505804 [50] (.node 3303769505795 [15] .empty .empty) .empty)) (.node 3303769579541 [5] (.node 3303769579532 [47] (.node 3303769579523 [15] .empty .empty) .empty) (.node 3303836491779 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk113 : LaneHints := (.node 3303903641602 [12] (.node 3303836639244 [20] (.node 3303836565516 [77] (.node 3303836565507 [5] (.node 3303836491797 [36] .empty .empty) .empty) (.node 3303836639235 [5] (.node 3303836565525 [36] .empty .empty) .empty)) (.node 3303903600653 [2] (.node 3303903600644 [6] (.node 3303836639253 [36] .empty .empty) .empty) (.node 3303903600662 [23] .empty .empty))) (.node 3303903674390 [2] (.node 3303903674372 [6] (.node 3303903641620 [20] (.node 3303903641611 [71] .empty .empty) .empty) (.node 3303903674381 [3] .empty .empty)) (.node 3303903715348 [7] (.node 3303903715339 [20] (.node 3303903715330 [12] .empty .empty) .empty) (.node 3303903748100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk114 : LaneHints := .node 3303836491788 [55] residueSplitUniformBenchRoot04R017P16HintChunk112 residueSplitUniformBenchRoot04R017P16HintChunk113
private def residueSplitUniformBenchRoot04R017P16HintChunk115 : LaneHints := .node 3303635288068 [3] residueSplitUniformBenchRoot04R017P16HintChunk111 residueSplitUniformBenchRoot04R017P16HintChunk114
private def residueSplitUniformBenchRoot04R017P16HintChunk116 : LaneHints := (.node 3304104960004 [19] (.node 3304104935437 [45] (.node 3303903789067 [7] (.node 3303903789058 [12] (.node 3303903748118 [75] .empty .empty) .empty) (.node 3304104935428 [3] (.node 3303903789076 [71] .empty .empty) .empty)) (.node 3304104951820 [73] (.node 3304104951811 [26] (.node 3304104935446 [2] .empty .empty) .empty) (.node 3304104951829 [5] .empty .empty))) (.node 3304105025539 [26] (.node 3304105009156 [3] (.node 3304104960022 [3] (.node 3304104960013 [6] .empty .empty) .empty) (.node 3304105009174 [6] (.node 3304105009165 [2] .empty .empty) .empty)) (.node 3304105033732 [45] (.node 3304105025557 [5] (.node 3304105025548 [87] .empty .empty) .empty) (.node 3304105033741 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk117 : LaneHints := (.node 4401267933228 [31] (.node 3304105099285 [5] (.node 3304105082902 [6] (.node 3304105082893 [23] (.node 3304105082884 [2] .empty .empty) .empty) (.node 3304105099276 [88] (.node 3304105099267 [26] .empty .empty) .empty)) (.node 3304105107478 [3] (.node 3304105107469 [19] (.node 3304105107460 [14] .empty .empty) .empty) (.node 4401267933201 [57] .empty .empty))) (.node 4401268375569 [41] (.node 4401268154412 [31] (.node 4401268154385 [41] (.node 4401267933255 [25] .empty .empty) .empty) (.node 4401268154439 [25] .empty .empty)) (.node 4403079700497 [41] (.node 4401268375623 [25] (.node 4401268375596 [31] .empty .empty) .empty) (.node 4403079700524 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk118 : LaneHints := .node 3304105033750 [3] residueSplitUniformBenchRoot04R017P16HintChunk116 residueSplitUniformBenchRoot04R017P16HintChunk117
private def residueSplitUniformBenchRoot04R017P16HintChunk119 : LaneHints := (.node 4404892033068 [31] (.node 4403080142919 [25] (.node 4403079921735 [25] (.node 4403079921708 [31] (.node 4403079921681 [57] .empty .empty) .empty) (.node 4403080142892 [31] (.node 4403080142865 [41] .empty .empty) .empty)) (.node 4404891811911 [25] (.node 4404891811884 [31] (.node 4404891811857 [41] .empty .empty) .empty) (.node 4404892033041 [41] .empty .empty))) (.node 4406703579180 [31] (.node 4404892254252 [31] (.node 4404892254225 [57] (.node 4404892033095 [25] .empty .empty) .empty) (.node 4406703579153 [41] (.node 4404892254279 [25] .empty .empty) .empty)) (.node 4406703800364 [31] (.node 4406703800337 [41] (.node 4406703579207 [25] .empty .empty) .empty) (.node 4406703800391 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk120 : LaneHints := (.node 4408516132935 [25] (.node 4408515911697 [57] (.node 4408515690513 [41] (.node 4406704021575 [25] (.node 4406704021548 [31] .empty .empty) .empty) (.node 4408515690567 [25] (.node 4408515690540 [31] .empty .empty) .empty)) (.node 4408516132881 [41] (.node 4408515911751 [25] (.node 4408515911724 [31] .empty .empty) .empty) (.node 4408516132908 [31] .empty .empty))) (.node 4410327679020 [31] (.node 4410327457863 [25] (.node 4410327457836 [31] (.node 4410327457809 [57] .empty .empty) .empty) (.node 4410327678993 [41] .empty .empty)) (.node 4410327900204 [31] (.node 4410327900177 [41] (.node 4410327679047 [25] .empty .empty) .empty) (.node 4410327900231 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R017P16HintChunk121 : LaneHints := .node 4406704021521 [57] residueSplitUniformBenchRoot04R017P16HintChunk119 residueSplitUniformBenchRoot04R017P16HintChunk120
private def residueSplitUniformBenchRoot04R017P16HintChunk122 : LaneHints := .node 4403079700551 [25] residueSplitUniformBenchRoot04R017P16HintChunk118 residueSplitUniformBenchRoot04R017P16HintChunk121
private def residueSplitUniformBenchRoot04R017P16HintChunk123 : LaneHints := .node 3303903748109 [3] residueSplitUniformBenchRoot04R017P16HintChunk115 residueSplitUniformBenchRoot04R017P16HintChunk122
private def residueSplitUniformBenchRoot04R017P16HintChunk124 : LaneHints := .node 3303501070349 [23] residueSplitUniformBenchRoot04R017P16HintChunk108 residueSplitUniformBenchRoot04R017P16HintChunk123
private def residueSplitUniformBenchRoot04R017P16HintChunk125 : LaneHints := .node 3302427303957 [2] residueSplitUniformBenchRoot04R017P16HintChunk93 residueSplitUniformBenchRoot04R017P16HintChunk124
private def residueSplitUniformBenchRoot04R017P16HintChunk126 : LaneHints := .node 3300548247563 [19] residueSplitUniformBenchRoot04R017P16HintChunk62 residueSplitUniformBenchRoot04R017P16HintChunk125
def residueSplitUniformBenchRoot04R017P16Hints : LaneHints := residueSplitUniformBenchRoot04R017P16HintChunk126
theorem residueSplitUniformBenchRoot04R017P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P16Atoms residueSplitUniformBenchRoot04R017P16Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P16Atoms residueSplitUniformBenchRoot04R017P16Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P17Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R017P01Shot0,residueSplitUniformBenchRoot04R017P05Shot11,residueSplitUniformBenchRoot04R017P05Shot21,residueSplitUniformBenchRoot04R017P01Shot26,residueSplitUniformBenchRoot04R017P01Shot28,residueSplitUniformBenchRoot04R017P01Shot1,residueSplitUniformBenchRoot04R017P01Shot4,residueSplitUniformBenchRoot04R017P05Shot8,residueSplitUniformBenchRoot04R017P01Shot11,residueSplitUniformBenchRoot04R017P01Shot16,residueSplitUniformBenchRoot04R017P01Shot19,residueSplitUniformBenchRoot04R017P05Shot6,residueSplitUniformBenchRoot04R017P05Shot26,residueSplitUniformBenchRoot04R017P05Shot29,residueSplitUniformBenchRoot04R017P08Shot20,residueSplitUniformBenchRoot04R017P17Shot38,residueSplitUniformBenchRoot04R017P08Shot22,residueSplitUniformBenchRoot04R017P01Shot5,residueSplitUniformBenchRoot04R017P17Shot6,residueSplitUniformBenchRoot04R017P01Shot9,residueSplitUniformBenchRoot04R017P01Shot10,residueSplitUniformBenchRoot04R017P01Shot14,residueSplitUniformBenchRoot04R017P01Shot15,residueSplitUniformBenchRoot04R017P11Shot33,residueSplitUniformBenchRoot04R017P05Shot54,residueSplitUniformBenchRoot04R017P05Shot55,residueSplitUniformBenchRoot04R017P01Shot34,residueSplitUniformBenchRoot04R017P01Shot43,residueSplitUniformBenchRoot04R017P01Shot6,residueSplitUniformBenchRoot04R017P17Shot14,residueSplitUniformBenchRoot04R017P17Shot16,residueSplitUniformBenchRoot04R017P10Shot14,residueSplitUniformBenchRoot04R017P11Shot48,residueSplitUniformBenchRoot04R017P01Shot54,residueSplitUniformBenchRoot04R017P01Shot61,residueSplitUniformBenchRoot04R017P11Shot62,residueSplitUniformBenchRoot04R017P01Shot36,residueSplitUniformBenchRoot04R017P05Shot80,residueSplitUniformBenchRoot04R017P05Shot102,residueSplitUniformBenchRoot04R017P01Shot73,residueSplitUniformBenchRoot04R017P05Shot14,residueSplitUniformBenchRoot04R017P01Shot12,residueSplitUniformBenchRoot04R017P01Shot13,residueSplitUniformBenchRoot04R017P01Shot18,residueSplitUniformBenchRoot04R017P01Shot31,residueSplitUniformBenchRoot04R017P17Shot23,residueSplitUniformBenchRoot04R017P05Shot52,residueSplitUniformBenchRoot04R017P17Shot33,residueSplitUniformBenchRoot04R017P05Shot64,residueSplitUniformBenchRoot04R017P01Shot55,residueSplitUniformBenchRoot04R017P17Shot30,residueSplitUniformBenchRoot04R017P05Shot53,residueSplitUniformBenchRoot04R017P02Shot31,residueSplitUniformBenchRoot04R017P01Shot56,residueSplitUniformBenchRoot04R017P01Shot35,residueSplitUniformBenchRoot04R017P01Shot57,residueSplitUniformBenchRoot04R017P01Shot62,residueSplitUniformBenchRoot04R017P17Shot55,residueSplitUniformBenchRoot04R017P05Shot100,residueSplitUniformBenchRoot04R017P17Shot57,residueSplitUniformBenchRoot04R017P15Shot71]
def residueSplitUniformBenchRoot04R017P17Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot04R017P17Same : residueSplitUniformBenchRoot04R017P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R017P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R017P17HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [19,21,33,38] (.node 1101524893697 [26] (.node 1101524893696 [19,21,23,24,38] .empty .empty) (.node 1101524893698 [20,22,33] .empty .empty)) (.node 1101524901890 [20,22,26] (.node 1101524901889 [23,47,24,34] .empty .empty) (.node 1101524910080 [19,21,23,24,34] .empty .empty))) (.node 1101592010753 [20,22,23,24,26] (.node 1101592002561 [20,22,23,24,26] (.node 1101524910082 [20,22,33,38] .empty .empty) (.node 1101592002562 [19,21,34,59] .empty .empty)) (.node 1101592018945 [20,22,56] (.node 1101592010754 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk1 : LaneHints := (.node 1101659127808 [20,22,33,38] (.node 1101659119616 [20,22,23,24,34] (.node 1101659111425 [19,21,26] (.node 1101659111424 [20,22,33,34] .empty .empty) (.node 1101659111426 [23,47,24] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119617 [19,21,33,38] .empty .empty) .empty)) (.node 1101726220289 [26] (.node 1101659127810 [23,47,24,34] (.node 1101659127809 [19,21,26] .empty .empty) (.node 1101726220288 [19,21,23,24,38] .empty .empty)) (.node 1101726228480 [19,21,23,24,34] (.node 1101726220290 [20,22,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk2 : LaneHints := .node 1101592018946 [19,21,23,24,26] residueSplitUniformBenchRoot04R017P17HintChunk0 residueSplitUniformBenchRoot04R017P17HintChunk1
private def residueSplitUniformBenchRoot04R017P17HintChunk3 : LaneHints := (.node 1101793337345 [20,22,56] (.node 1101726236674 [20,22,26] (.node 1101726236672 [19,21,33,38] (.node 1101726228482 [20,22,33,38] .empty .empty) (.node 1101726236673 [23,47,24,34] .empty .empty)) (.node 1101793329154 [19,21,34,59] (.node 1101793329153 [20,22,23,24,26] .empty .empty) .empty)) (.node 1101860438016 [20,22,33,34] (.node 1101793345537 [20,22,23,24,26] (.node 1101793337346 [19,21,23,24,26] .empty .empty) (.node 1101793345538 [19,21] .empty .empty)) (.node 1101860438018 [23,47,24] (.node 1101860438017 [19,21,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk4 : LaneHints := (.node 2201036521474 [3] (.node 1101860454401 [19,21,33,38] (.node 1101860446210 [23,47,24,34] (.node 1101860446209 [19,21,26] .empty .empty) (.node 1101860454400 [20,22,23,24,34] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [26] .empty .empty) .empty)) (.node 2201036521480 [2] (.node 2201036521477 [4] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [5] .empty .empty)) (.node 2201036529667 [35] (.node 2201036529664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk5 : LaneHints := .node 1101860446208 [20,22,33,38] residueSplitUniformBenchRoot04R017P17HintChunk3 residueSplitUniformBenchRoot04R017P17HintChunk4
private def residueSplitUniformBenchRoot04R017P17HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot04R017P17HintChunk2 residueSplitUniformBenchRoot04R017P17HintChunk5
private def residueSplitUniformBenchRoot04R017P17HintChunk7 : LaneHints := (.node 2201036546054 [7] (.node 2201036546048 [0] (.node 2201036537861 [27] (.node 2201036537858 [4] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546051 [5] (.node 2201036546050 [3] .empty .empty) (.node 2201036546053 [2] .empty .empty))) (.node 2201036554246 [1] (.node 2201036554240 [0] (.node 2201036546056 [16] .empty .empty) (.node 2201036554243 [35] .empty .empty)) (.node 2201036562437 [27] (.node 2201036562434 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk8 : LaneHints := (.node 2201036578816 [0] (.node 2201036570629 [4] (.node 2201036570626 [2] (.node 2201036570624 [0] .empty .empty) (.node 2201036570627 [1] .empty .empty)) (.node 2201036570632 [32] (.node 2201036570630 [7] .empty .empty) .empty)) (.node 2201036587013 [27] (.node 2201036578822 [1] (.node 2201036578819 [27] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk9 : LaneHints := .node 2201036562440 [3] residueSplitUniformBenchRoot04R017P17HintChunk7 residueSplitUniformBenchRoot04R017P17HintChunk8
private def residueSplitUniformBenchRoot04R017P17HintChunk10 : LaneHints := (.node 2201103638536 [5] (.node 2201103638531 [14] (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [31] .empty .empty) .empty)) (.node 2201103646726 [5] (.node 2201103646721 [14] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk11 : LaneHints := (.node 2201103663112 [2] (.node 2201103663107 [52,35] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) (.node 2201103663106 [31] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663109 [5] .empty .empty) .empty)) (.node 2201103671300 [39] (.node 2201103671297 [14] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [46,51,25] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671302 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk12 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot04R017P17HintChunk10 residueSplitUniformBenchRoot04R017P17HintChunk11
private def residueSplitUniformBenchRoot04R017P17HintChunk13 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot04R017P17HintChunk9 residueSplitUniformBenchRoot04R017P17HintChunk12
private def residueSplitUniformBenchRoot04R017P17HintChunk14 : LaneHints := .node 2201036529670 [1] residueSplitUniformBenchRoot04R017P17HintChunk6 residueSplitUniformBenchRoot04R017P17HintChunk13
private def residueSplitUniformBenchRoot04R017P17HintChunk15 : LaneHints := (.node 2201103687688 [2] (.node 2201103687682 [5] (.node 2201103679494 [7] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [46,25,49] (.node 2201103687683 [52,55] .empty .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201103695876 [36] (.node 2201103695873 [14] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [46,51,25,16] .empty .empty)) (.node 2201103695879 [10] (.node 2201103695878 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk16 : LaneHints := (.node 2201170755587 [2] (.node 2201170747396 [25,16] (.node 2201170739208 [8,9,14] (.node 2201170739205 [4] .empty .empty) (.node 2201170747393 [15] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [2] .empty .empty) .empty)) (.node 2201170763784 [8,9,32] (.node 2201170763778 [3] (.node 2201170755590 [1] .empty .empty) (.node 2201170763781 [4] .empty .empty)) (.node 2201170771972 [25,37] (.node 2201170771969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk17 : LaneHints := .node 2201170739202 [3] residueSplitUniformBenchRoot04R017P17HintChunk15 residueSplitUniformBenchRoot04R017P17HintChunk16
private def residueSplitUniformBenchRoot04R017P17HintChunk18 : LaneHints := (.node 2201170796545 [15] (.node 2201170788354 [3] (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [1] .empty .empty)) (.node 2201170788360 [8,9,32] (.node 2201170788357 [4] .empty .empty) .empty)) (.node 2201170804739 [2] (.node 2201170796551 [10] (.node 2201170796548 [2] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk19 : LaneHints := (.node 2201237856264 [3] (.node 2201237848072 [32] (.node 2201237848069 [4] (.node 2201237848067 [5] .empty .empty) (.node 2201237848070 [7] .empty .empty)) (.node 2201237856261 [53] (.node 2201237856258 [4] .empty .empty) .empty)) (.node 2201237872640 [0] (.node 2201237864451 [39] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [1] .empty .empty)) (.node 2201237872643 [1] (.node 2201237872642 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk20 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot04R017P17HintChunk18 residueSplitUniformBenchRoot04R017P17HintChunk19
private def residueSplitUniformBenchRoot04R017P17HintChunk21 : LaneHints := .node 2201170771975 [10] residueSplitUniformBenchRoot04R017P17HintChunk17 residueSplitUniformBenchRoot04R017P17HintChunk20
private def residueSplitUniformBenchRoot04R017P17HintChunk22 : LaneHints := (.node 2201237889030 [1] (.node 2201237880837 [35] (.node 2201237872648 [16] (.node 2201237872646 [5] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [3] .empty .empty) (.node 2201237889027 [27] .empty .empty))) (.node 2201237897221 [4] (.node 2201237897218 [3] (.node 2201237897216 [0] .empty .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897222 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk23 : LaneHints := (.node 2201304956931 [1] (.node 2201237913603 [37] (.node 2201237905416 [3] (.node 2201237905413 [58] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) .empty)) (.node 2201304965123 [5] (.node 2201304965120 [0] (.node 2201304956934 [7] .empty .empty) (.node 2201304965121 [15] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965124 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk24 : LaneHints := .node 2201237905410 [4] residueSplitUniformBenchRoot04R017P17HintChunk22 residueSplitUniformBenchRoot04R017P17HintChunk23
private def residueSplitUniformBenchRoot04R017P17HintChunk25 : LaneHints := (.node 2201304981504 [0] (.node 2201304973317 [31] (.node 2201304973314 [2] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [14] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989697 [15] (.node 2201304981510 [7] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [36] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk26 : LaneHints := (.node 2201304997896 [31] (.node 2201304997891 [39] (.node 2201304997888 [0] (.node 2201304989703 [10] .empty .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997893 [16] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [7] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014273 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk27 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot04R017P17HintChunk25 residueSplitUniformBenchRoot04R017P17HintChunk26
private def residueSplitUniformBenchRoot04R017P17HintChunk28 : LaneHints := .node 2201304965127 [10] residueSplitUniformBenchRoot04R017P17HintChunk24 residueSplitUniformBenchRoot04R017P17HintChunk27
private def residueSplitUniformBenchRoot04R017P17HintChunk29 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot04R017P17HintChunk21 residueSplitUniformBenchRoot04R017P17HintChunk28
private def residueSplitUniformBenchRoot04R017P17HintChunk30 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot04R017P17HintChunk14 residueSplitUniformBenchRoot04R017P17HintChunk29
private def residueSplitUniformBenchRoot04R017P17HintChunk31 : LaneHints := (.node 2201305022472 [3] (.node 2201305022466 [2] (.node 2201305014279 [10] (.node 2201305014278 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022467 [39] .empty .empty) (.node 2201305022470 [1] .empty .empty))) (.node 2201372073984 [0] (.node 2201372065797 [8,9,4] (.node 2201372065794 [3] .empty .empty) (.node 2201372065800 [32] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk32 : LaneHints := (.node 2201372098563 [37] (.node 2201372090373 [8,9,4] (.node 2201372082183 [2] (.node 2201372082180 [16] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090376 [14] .empty .empty) .empty)) (.node 2201372106759 [10] (.node 2201372106753 [15] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114949 [8,9,4] (.node 2201372114946 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk33 : LaneHints := .node 2201372082177 [15] residueSplitUniformBenchRoot04R017P17HintChunk31 residueSplitUniformBenchRoot04R017P17HintChunk32
private def residueSplitUniformBenchRoot04R017P17HintChunk34 : LaneHints := (.node 2201439174656 [0] (.node 2201372131329 [2] (.node 2201372123139 [25,49] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [10] (.node 2201372131332 [49] .empty .empty) .empty)) (.node 2201439174662 [7] (.node 2201439174659 [1] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182848 [0] (.node 2201439174664 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk35 : LaneHints := (.node 2201439199235 [1] (.node 2201439191048 [3] (.node 2201439191042 [4] (.node 2201439182854 [1] .empty .empty) (.node 2201439191045 [35] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199232 [0] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439199238 [5] (.node 2201439199237 [4] .empty .empty) (.node 2201439199240 [36] .empty .empty)) (.node 2201439207430 [1] (.node 2201439207427 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk36 : LaneHints := .node 2201439182851 [27] residueSplitUniformBenchRoot04R017P17HintChunk34 residueSplitUniformBenchRoot04R017P17HintChunk35
private def residueSplitUniformBenchRoot04R017P17HintChunk37 : LaneHints := .node 2201372114952 [27] residueSplitUniformBenchRoot04R017P17HintChunk33 residueSplitUniformBenchRoot04R017P17HintChunk36
private def residueSplitUniformBenchRoot04R017P17HintChunk38 : LaneHints := (.node 2201439223816 [2] (.node 2201439223810 [3] (.node 2201439215624 [3] (.node 2201439215621 [39] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223811 [5] .empty .empty) (.node 2201439223814 [7] .empty .empty))) (.node 2201439240194 [4] (.node 2201439232003 [60] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk39 : LaneHints := (.node 2201506291718 [1] (.node 2201506291714 [5] (.node 2201506283526 [7] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291715 [8,9,36] .empty .empty) .empty)) (.node 2201506299907 [8,9,54] (.node 2201506299904 [0] (.node 2201506291720 [31] .empty .empty) (.node 2201506299905 [15] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299908 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk40 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot04R017P17HintChunk38 residueSplitUniformBenchRoot04R017P17HintChunk39
private def residueSplitUniformBenchRoot04R017P17HintChunk41 : LaneHints := (.node 2201506316293 [2] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316291 [8,9,14] (.node 2201506316290 [4] .empty .empty) .empty)) (.node 2201506324481 [15] (.node 2201506316296 [5] (.node 2201506316294 [1] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324483 [8,9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk42 : LaneHints := (.node 2201506340867 [8,9,36] (.node 2201506332678 [7] (.node 2201506332672 [0] (.node 2201506324487 [10] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340866 [31] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340869 [5] .empty .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201506349059 [8,9,2] (.node 2201506349057 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk43 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot04R017P17HintChunk41 residueSplitUniformBenchRoot04R017P17HintChunk42
private def residueSplitUniformBenchRoot04R017P17HintChunk44 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot04R017P17HintChunk40 residueSplitUniformBenchRoot04R017P17HintChunk43
private def residueSplitUniformBenchRoot04R017P17HintChunk45 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot04R017P17HintChunk37 residueSplitUniformBenchRoot04R017P17HintChunk44
private def residueSplitUniformBenchRoot04R017P17HintChunk46 : LaneHints := (.node 2201573400583 [10] (.node 2201573392389 [4] (.node 2201506349063 [10] (.node 2201506349062 [1] .empty .empty) (.node 2201573392386 [8,9,3] .empty .empty)) (.node 2201573400577 [25,15] (.node 2201573392392 [32] .empty .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573416962 [8,9,3] (.node 2201573408771 [16] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573416968 [14] (.node 2201573416965 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk47 : LaneHints := (.node 2201573441541 [4] (.node 2201573433347 [16] (.node 2201573425159 [2] (.node 2201573425156 [16] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441538 [8,9,3] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573449729 [2] (.node 2201573441544 [27] .empty .empty) (.node 2201573449735 [10] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [25,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk48 : LaneHints := .node 2201573425153 [25,15] residueSplitUniformBenchRoot04R017P17HintChunk46 residueSplitUniformBenchRoot04R017P17HintChunk47
private def residueSplitUniformBenchRoot04R017P17HintChunk49 : LaneHints := (.node 2201640509445 [27] (.node 2201640501254 [5] (.node 2201640501251 [1] (.node 2201640501250 [3] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509442 [4] (.node 2201640501256 [2] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201640509448 [3] .empty .empty) (.node 2201640517635 [27] .empty .empty)) (.node 2201640525826 [2] (.node 2201640525824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk50 : LaneHints := (.node 2201640542208 [0] (.node 2201640534018 [4] (.node 2201640525830 [7] (.node 2201640525829 [4] .empty .empty) (.node 2201640525832 [32] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [27] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640542214 [1] (.node 2201640542211 [35] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550403 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk51 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot04R017P17HintChunk49 residueSplitUniformBenchRoot04R017P17HintChunk50
private def residueSplitUniformBenchRoot04R017P17HintChunk52 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot04R017P17HintChunk48 residueSplitUniformBenchRoot04R017P17HintChunk51
private def residueSplitUniformBenchRoot04R017P17HintChunk53 : LaneHints := (.node 2201640566790 [1] (.node 2201640558600 [3] (.node 2201640558594 [4] (.node 2201640550408 [16] .empty .empty) (.node 2201640558597 [27] .empty .empty)) (.node 2201640566787 [35] (.node 2201640566784 [0] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [7] .empty .empty)) (.node 2201707618307 [46,51,25,16] (.node 2201707618305 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk54 : LaneHints := (.node 2201707626502 [1] (.node 2201707626498 [5] (.node 2201707618311 [10] (.node 2201707618310 [5] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [46,25,49] (.node 2201707626499 [52,55] .empty .empty) .empty)) (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642881 [14] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk55 : LaneHints := .node 2201707618308 [36] residueSplitUniformBenchRoot04R017P17HintChunk53 residueSplitUniformBenchRoot04R017P17HintChunk54
private def residueSplitUniformBenchRoot04R017P17HintChunk56 : LaneHints := (.node 2201707651077 [5] (.node 2201707651072 [0] (.node 2201707642886 [5] (.node 2201707642884 [39] .empty .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707651075 [52,35] (.node 2201707651074 [31] .empty .empty) .empty)) (.node 2201707659267 [1] (.node 2201707651080 [2] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk57 : LaneHints := (.node 2201707675653 [31] (.node 2201707675648 [0] (.node 2201707667462 [5] (.node 2201707667459 [2] .empty .empty) (.node 2201707667463 [10] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675650 [4] .empty .empty) .empty)) (.node 2201774718981 [4] (.node 2201707675656 [5] (.node 2201707675654 [1] .empty .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718984 [8,9,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk58 : LaneHints := .node 2201707667457 [14] residueSplitUniformBenchRoot04R017P17HintChunk56 residueSplitUniformBenchRoot04R017P17HintChunk57
private def residueSplitUniformBenchRoot04R017P17HintChunk59 : LaneHints := .node 2201707642883 [46,51,25] residueSplitUniformBenchRoot04R017P17HintChunk55 residueSplitUniformBenchRoot04R017P17HintChunk58
private def residueSplitUniformBenchRoot04R017P17HintChunk60 : LaneHints := .node 2201640550406 [7] residueSplitUniformBenchRoot04R017P17HintChunk52 residueSplitUniformBenchRoot04R017P17HintChunk59
private def residueSplitUniformBenchRoot04R017P17HintChunk61 : LaneHints := .node 2201506349060 [14] residueSplitUniformBenchRoot04R017P17HintChunk45 residueSplitUniformBenchRoot04R017P17HintChunk60
private def residueSplitUniformBenchRoot04R017P17HintChunk62 : LaneHints := .node 2201305014276 [27] residueSplitUniformBenchRoot04R017P17HintChunk30 residueSplitUniformBenchRoot04R017P17HintChunk61
private def residueSplitUniformBenchRoot04R017P17HintChunk63 : LaneHints := (.node 2201774751744 [0] (.node 2201774735367 [10] (.node 2201774735361 [15] (.node 2201774727174 [1] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743557 [4] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [8,9,32] .empty .empty))) (.node 2201774759940 [25,37] (.node 2201774751750 [1] (.node 2201774751747 [2] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768130 [3] (.node 2201774759943 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk64 : LaneHints := (.node 2201774784519 [2] (.node 2201774776326 [1] (.node 2201774776320 [0] (.node 2201774768136 [8,9,32] .empty .empty) (.node 2201774776323 [2] .empty .empty)) (.node 2201774784516 [25,16] (.node 2201774784513 [15] .empty .empty) .empty)) (.node 2201841827845 [4] (.node 2201841827842 [2] (.node 2201841827840 [0] .empty .empty) (.node 2201841827843 [5] .empty .empty)) (.node 2201841827848 [32] (.node 2201841827846 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk65 : LaneHints := .node 2201774768133 [4] residueSplitUniformBenchRoot04R017P17HintChunk63 residueSplitUniformBenchRoot04R017P17HintChunk64
private def residueSplitUniformBenchRoot04R017P17HintChunk66 : LaneHints := (.node 2201841852418 [3] (.node 2201841844229 [58] (.node 2201841836038 [1] (.node 2201841836035 [37] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852421 [4] (.node 2201841852419 [1] .empty .empty) (.node 2201841852422 [7] .empty .empty)) (.node 2201841860611 [27] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk67 : LaneHints := (.node 2201841876997 [2] (.node 2201841876992 [0] (.node 2201841868805 [35] (.node 2201841868802 [4] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841876995 [1] (.node 2201841876994 [3] .empty .empty) .empty)) (.node 2201841885187 [39] (.node 2201841877000 [16] (.node 2201841876998 [5] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [4] (.node 2201841885190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk68 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot04R017P17HintChunk66 residueSplitUniformBenchRoot04R017P17HintChunk67
private def residueSplitUniformBenchRoot04R017P17HintChunk69 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot04R017P17HintChunk65 residueSplitUniformBenchRoot04R017P17HintChunk68
private def residueSplitUniformBenchRoot04R017P17HintChunk70 : LaneHints := (.node 2201908944901 [5] (.node 2201908936710 [7] (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [2] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [39] .empty .empty))) (.node 2201908953089 [15] (.node 2201908944904 [3] (.node 2201908944902 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [27] (.node 2201908953091 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk71 : LaneHints := (.node 2201908969475 [39] (.node 2201908961286 [7] (.node 2201908961280 [0] (.node 2201908953095 [10] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969474 [5] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] (.node 2201908969477 [16] .empty .empty) (.node 2201908969480 [31] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk72 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot04R017P17HintChunk70 residueSplitUniformBenchRoot04R017P17HintChunk71
private def residueSplitUniformBenchRoot04R017P17HintChunk73 : LaneHints := (.node 2201908994050 [2] (.node 2201908985859 [1] (.node 2201908977671 [10] (.node 2201908977670 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [7] .empty .empty) .empty)) (.node 2201908994056 [5] (.node 2201908994053 [31] (.node 2201908994051 [14] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002241 [15] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk74 : LaneHints := (.node 2201976053761 [2] (.node 2201976045570 [3] (.node 2201909002246 [1] (.node 2201909002244 [35] .empty .empty) (.node 2201909002247 [10] .empty .empty)) (.node 2201976045576 [32] (.node 2201976045573 [8,9,4] .empty .empty) .empty)) (.node 2201976061955 [25,49] (.node 2201976053767 [10] (.node 2201976053764 [49] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976070146 [3] (.node 2201976061958 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk75 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot04R017P17HintChunk73 residueSplitUniformBenchRoot04R017P17HintChunk74
private def residueSplitUniformBenchRoot04R017P17HintChunk76 : LaneHints := .node 2201908977668 [36] residueSplitUniformBenchRoot04R017P17HintChunk72 residueSplitUniformBenchRoot04R017P17HintChunk75
private def residueSplitUniformBenchRoot04R017P17HintChunk77 : LaneHints := .node 2201841893381 [53] residueSplitUniformBenchRoot04R017P17HintChunk69 residueSplitUniformBenchRoot04R017P17HintChunk76
private def residueSplitUniformBenchRoot04R017P17HintChunk78 : LaneHints := (.node 2201976094722 [3] (.node 2201976078343 [10] (.node 2201976078337 [15] (.node 2201976070152 [27] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086531 [37] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [1] .empty .empty))) (.node 2201976102916 [16] (.node 2201976094728 [14] (.node 2201976094725 [8,9,4] .empty .empty) (.node 2201976102913 [15] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk79 : LaneHints := (.node 2202043154440 [16] (.node 2202043154435 [1] (.node 2202043154432 [0] (.node 2201976111110 [1] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154438 [7] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043162629 [53] (.node 2202043162626 [4] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk80 : LaneHints := .node 2201976111107 [37] residueSplitUniformBenchRoot04R017P17HintChunk78 residueSplitUniformBenchRoot04R017P17HintChunk79
private def residueSplitUniformBenchRoot04R017P17HintChunk81 : LaneHints := (.node 2202043187205 [39] (.node 2202043179014 [7] (.node 2202043179011 [5] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187202 [4] (.node 2202043179016 [2] .empty .empty) .empty)) (.node 2202043195398 [1] (.node 2202043195392 [0] (.node 2202043187208 [3] .empty .empty) (.node 2202043195395 [37] .empty .empty)) (.node 2202043203586 [2] (.node 2202043203584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk82 : LaneHints := (.node 2202043219968 [0] (.node 2202043211778 [4] (.node 2202043203590 [5] (.node 2202043203589 [4] .empty .empty) (.node 2202043203592 [36] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [35] .empty .empty) .empty)) (.node 2202110263299 [1] (.node 2202043219974 [1] (.node 2202043219971 [27] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk83 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot04R017P17HintChunk81 residueSplitUniformBenchRoot04R017P17HintChunk82
private def residueSplitUniformBenchRoot04R017P17HintChunk84 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot04R017P17HintChunk80 residueSplitUniformBenchRoot04R017P17HintChunk83
private def residueSplitUniformBenchRoot04R017P17HintChunk85 : LaneHints := (.node 2202110279683 [8,9,36] (.node 2202110271495 [10] (.node 2202110271492 [14] (.node 2202110271491 [8,9,2] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279682 [31] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [1] (.node 2202110279685 [5] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk86 : LaneHints := (.node 2202110304258 [4] (.node 2202110296070 [1] (.node 2202110296067 [8,9,16] (.node 2202110296065 [15] .empty .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [10] .empty .empty) .empty)) (.node 2202110304264 [5] (.node 2202110304261 [2] (.node 2202110304259 [8,9,14] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk87 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot04R017P17HintChunk85 residueSplitUniformBenchRoot04R017P17HintChunk86
private def residueSplitUniformBenchRoot04R017P17HintChunk88 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [14] (.node 2202110320641 [15] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [8,9,54] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320646 [1] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328835 [8,9,36] (.node 2202110328834 [5] .empty .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177372162 [8,9,3] (.node 2202110328840 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk89 : LaneHints := (.node 2202177396738 [8,9,3] (.node 2202177380358 [1] (.node 2202177380352 [0] (.node 2202177372168 [32] .empty .empty) (.node 2202177380355 [25,16] .empty .empty)) (.node 2202177388551 [10] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177404931 [16] (.node 2202177396744 [27] (.node 2202177396741 [4] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [25,15] (.node 2202177404934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk90 : LaneHints := .node 2202177372165 [4] residueSplitUniformBenchRoot04R017P17HintChunk88 residueSplitUniformBenchRoot04R017P17HintChunk89
private def residueSplitUniformBenchRoot04R017P17HintChunk91 : LaneHints := .node 2202110312454 [7] residueSplitUniformBenchRoot04R017P17HintChunk87 residueSplitUniformBenchRoot04R017P17HintChunk90
private def residueSplitUniformBenchRoot04R017P17HintChunk92 : LaneHints := .node 2202110271489 [15] residueSplitUniformBenchRoot04R017P17HintChunk84 residueSplitUniformBenchRoot04R017P17HintChunk91
private def residueSplitUniformBenchRoot04R017P17HintChunk93 : LaneHints := .node 2201976070149 [8,9,4] residueSplitUniformBenchRoot04R017P17HintChunk77 residueSplitUniformBenchRoot04R017P17HintChunk92
private def residueSplitUniformBenchRoot04R017P17HintChunk94 : LaneHints := (.node 2202177437697 [25,15] (.node 2202177421320 [14] (.node 2202177421314 [8,9,3] (.node 2202177413127 [2] .empty .empty) (.node 2202177421317 [4] .empty .empty)) (.node 2202177429507 [16] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [1] .empty .empty))) (.node 3300615274509 [13] (.node 2202177437703 [10] (.node 2202177437700 [2] .empty .empty) (.node 3300615274500 [17] .empty .empty)) (.node 3300615299075 [6] (.node 3300615274518 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk95 : LaneHints := (.node 3300615372821 [6] (.node 3300615348246 [12] (.node 3300615348228 [17] (.node 3300615299093 [42,43,44] .empty .empty) (.node 3300615348237 [13] .empty .empty)) (.node 3300615372812 [28] (.node 3300615372803 [40] .empty .empty) .empty)) (.node 3300615446531 [40] (.node 3300615421965 [13] (.node 3300615421956 [17] .empty .empty) (.node 3300615421974 [12] .empty .empty)) (.node 3300615446549 [42,43,44] (.node 3300615446540 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk96 : LaneHints := .node 3300615299084 [28] residueSplitUniformBenchRoot04R017P17HintChunk94 residueSplitUniformBenchRoot04R017P17HintChunk95
private def residueSplitUniformBenchRoot04R017P17HintChunk97 : LaneHints := (.node 3301085224973 [13] (.node 3301085151245 [13] (.node 3301085077526 [12] (.node 3301085077517 [6] .empty .empty) (.node 3301085151236 [11] .empty .empty)) (.node 3301085224964 [6] (.node 3301085151254 [6] .empty .empty) .empty)) (.node 3301219270677 [6] (.node 3301219270659 [28] (.node 3301085224982 [12] .empty .empty) (.node 3301219270668 [42,43] .empty .empty)) (.node 3301219295245 [13] (.node 3301219295236 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk98 : LaneHints := (.node 3301219418115 [28] (.node 3301219368964 [11] (.node 3301219344396 [42,43,50] (.node 3301219344387 [6] .empty .empty) (.node 3301219344405 [41,44] .empty .empty)) (.node 3301219368982 [17] (.node 3301219368973 [13] .empty .empty) .empty)) (.node 3301219442701 [13] (.node 3301219418133 [41,44] (.node 3301219418124 [6] .empty .empty) (.node 3301219442692 [11] .empty .empty)) (.node 3301689016324 [11] (.node 3301219442710 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk99 : LaneHints := .node 3301219295254 [17] residueSplitUniformBenchRoot04R017P17HintChunk97 residueSplitUniformBenchRoot04R017P17HintChunk98
private def residueSplitUniformBenchRoot04R017P17HintChunk100 : LaneHints := .node 3301085077508 [11] residueSplitUniformBenchRoot04R017P17HintChunk96 residueSplitUniformBenchRoot04R017P17HintChunk99
private def residueSplitUniformBenchRoot04R017P17HintChunk101 : LaneHints := (.node 3301823234052 [11] (.node 3301689090070 [12] (.node 3301689090052 [6] (.node 3301689016342 [12] .empty .empty) (.node 3301689090061 [13] .empty .empty)) (.node 3301689163789 [13] (.node 3301689163780 [11] .empty .empty) (.node 3301689163798 [6] .empty .empty))) (.node 3301823258636 [41,57] (.node 3301823234070 [12] (.node 3301823234061 [17] .empty .empty) (.node 3301823258627 [40] .empty .empty)) (.node 3301823307780 [11] (.node 3301823258645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk102 : LaneHints := (.node 3301823381526 [12] (.node 3301823332373 [28] (.node 3301823332355 [40] (.node 3301823307798 [12] .empty .empty) (.node 3301823332364 [6] .empty .empty)) (.node 3301823381517 [17] (.node 3301823381508 [11] .empty .empty) .empty)) (.node 3302293037060 [6] (.node 3301823406092 [41,50] (.node 3301823406083 [6] .empty .empty) (.node 3301823406101 [28] .empty .empty)) (.node 3302293037078 [12] (.node 3302293037069 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk103 : LaneHints := .node 3301823307789 [17] residueSplitUniformBenchRoot04R017P17HintChunk101 residueSplitUniformBenchRoot04R017P17HintChunk102
private def residueSplitUniformBenchRoot04R017P17HintChunk104 : LaneHints := (.node 3302427230220 [6] (.node 3302293184525 [13] (.node 3302293110806 [12] (.node 3302293110797 [6] .empty .empty) (.node 3302293184516 [11] .empty .empty)) (.node 3302427230211 [40] (.node 3302293184534 [6] .empty .empty) .empty)) (.node 3302427254806 [12] (.node 3302427254788 [17] (.node 3302427230229 [42,43,44] .empty .empty) (.node 3302427254797 [13] .empty .empty)) (.node 3302427303948 [28] (.node 3302427303939 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk105 : LaneHints := (.node 3302427402244 [17] (.node 3302427377667 [6] (.node 3302427328525 [13] (.node 3302427328516 [17] .empty .empty) (.node 3302427328534 [12] .empty .empty)) (.node 3302427377685 [42,43,44] (.node 3302427377676 [28] .empty .empty) .empty)) (.node 3302896975885 [13] (.node 3302427402262 [12] (.node 3302427402253 [13] .empty .empty) (.node 3302896975876 [6] .empty .empty)) (.node 3302897049604 [11] (.node 3302896975894 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk106 : LaneHints := .node 3302427303957 [6] residueSplitUniformBenchRoot04R017P17HintChunk104 residueSplitUniformBenchRoot04R017P17HintChunk105
private def residueSplitUniformBenchRoot04R017P17HintChunk107 : LaneHints := .node 3302293110788 [11] residueSplitUniformBenchRoot04R017P17HintChunk103 residueSplitUniformBenchRoot04R017P17HintChunk106
private def residueSplitUniformBenchRoot04R017P17HintChunk108 : LaneHints := .node 3301689016333 [6] residueSplitUniformBenchRoot04R017P17HintChunk100 residueSplitUniformBenchRoot04R017P17HintChunk107
private def residueSplitUniformBenchRoot04R017P17HintChunk109 : LaneHints := (.node 3303031218179 [28] (.node 3302897123350 [12] (.node 3302897123332 [11] (.node 3302897049622 [6] .empty .empty) (.node 3302897123341 [6] .empty .empty)) (.node 3303031193613 [13] (.node 3303031193604 [11] .empty .empty) (.node 3303031193622 [17] .empty .empty))) (.node 3303031267341 [13] (.node 3303031218197 [41,44] (.node 3303031218188 [6] .empty .empty) (.node 3303031267332 [11] .empty .empty)) (.node 3303031291907 [6] (.node 3303031267350 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk110 : LaneHints := (.node 3303031365653 [6] (.node 3303031341078 [17] (.node 3303031341060 [11] (.node 3303031291925 [41,44] .empty .empty) (.node 3303031341069 [13] .empty .empty)) (.node 3303031365644 [42,43] (.node 3303031365635 [28] .empty .empty) .empty)) (.node 3303501070340 [6] (.node 3303500996621 [13] (.node 3303500996612 [11] .empty .empty) (.node 3303500996630 [6] .empty .empty)) (.node 3303501070358 [12] (.node 3303501070349 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk111 : LaneHints := .node 3303031291916 [42,43,50] residueSplitUniformBenchRoot04R017P17HintChunk109 residueSplitUniformBenchRoot04R017P17HintChunk110
private def residueSplitUniformBenchRoot04R017P17HintChunk112 : LaneHints := (.node 3303635214349 [17] (.node 3303635189772 [41,50] (.node 3303501144086 [12] (.node 3303501144077 [6] .empty .empty) (.node 3303635189763 [6] .empty .empty)) (.node 3303635214340 [11] (.node 3303635189781 [28] .empty .empty) .empty)) (.node 3303635263509 [28] (.node 3303635263491 [40] (.node 3303635214358 [12] .empty .empty) (.node 3303635263500 [6] .empty .empty)) (.node 3303635288077 [17] (.node 3303635288068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk113 : LaneHints := (.node 3304104935428 [11] (.node 3303635361796 [11] (.node 3303635337228 [41,57] (.node 3303635337219 [40] .empty .empty) (.node 3303635337237 [6] .empty .empty)) (.node 3303635361814 [12] (.node 3303635361805 [17] .empty .empty) .empty)) (.node 3304105009165 [6] (.node 3304104935446 [6] (.node 3304104935437 [13] .empty .empty) (.node 3304105009156 [11] .empty .empty)) (.node 3304105082884 [6] (.node 3304105009174 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk114 : LaneHints := .node 3303635288086 [12] residueSplitUniformBenchRoot04R017P17HintChunk112 residueSplitUniformBenchRoot04R017P17HintChunk113
private def residueSplitUniformBenchRoot04R017P17HintChunk115 : LaneHints := .node 3303501144068 [11] residueSplitUniformBenchRoot04R017P17HintChunk111 residueSplitUniformBenchRoot04R017P17HintChunk114
private def residueSplitUniformBenchRoot04R017P17HintChunk116 : LaneHints := (.node 4400731119682 [18] (.node 4400730898498 [48] (.node 4400730898444 [30] (.node 3304105082902 [12] .empty .empty) (.node 4400730898471 [18] .empty .empty)) (.node 4400731119655 [29] (.node 4400731119628 [30] .empty .empty) .empty)) (.node 4402542993420 [30] (.node 4400731340839 [29] (.node 4400731340812 [18] .empty .empty) (.node 4400731340866 [45] .empty .empty)) (.node 4402542993474 [48] (.node 4402542993447 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk117 : LaneHints := (.node 4404354777127 [29] (.node 4402543435815 [29] (.node 4402543214658 [45] (.node 4402543214631 [29] .empty .empty) (.node 4402543435788 [30] .empty .empty)) (.node 4404354777100 [18] (.node 4402543435842 [18] .empty .empty) .empty)) (.node 4404354998338 [48] (.node 4404354998284 [30] (.node 4404354777154 [45] .empty .empty) (.node 4404354998311 [18] .empty .empty)) (.node 4404355219495 [29] (.node 4404355219468 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk118 : LaneHints := .node 4402543214604 [18] residueSplitUniformBenchRoot04R017P17HintChunk116 residueSplitUniformBenchRoot04R017P17HintChunk117
private def residueSplitUniformBenchRoot04R017P17HintChunk119 : LaneHints := (.node 4406167314444 [30] (.node 4406167093260 [30] (.node 4406166872103 [29] (.node 4406166872076 [18] .empty .empty) (.node 4406166872130 [45] .empty .empty)) (.node 4406167093314 [18] (.node 4406167093287 [29] .empty .empty) .empty)) (.node 4407978655783 [29] (.node 4406167314498 [48] (.node 4406167314471 [18] .empty .empty) (.node 4407978655756 [30] .empty .empty)) (.node 4407978876940 [18] (.node 4407978655810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk120 : LaneHints := (.node 4409790750786 [18] (.node 4407979098178 [48] (.node 4407979098124 [30] (.node 4407978876994 [45] .empty .empty) (.node 4407979098151 [18] .empty .empty)) (.node 4409790750759 [29] (.node 4409790750732 [30] .empty .empty) .empty)) (.node 4409791193100 [18] (.node 4409790971943 [18] (.node 4409790971916 [30] .empty .empty) (.node 4409790971970 [48] .empty .empty)) (.node 4409791193154 [45] (.node 4409791193127 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R017P17HintChunk121 : LaneHints := .node 4407978876967 [29] residueSplitUniformBenchRoot04R017P17HintChunk119 residueSplitUniformBenchRoot04R017P17HintChunk120
private def residueSplitUniformBenchRoot04R017P17HintChunk122 : LaneHints := .node 4404355219522 [18] residueSplitUniformBenchRoot04R017P17HintChunk118 residueSplitUniformBenchRoot04R017P17HintChunk121
private def residueSplitUniformBenchRoot04R017P17HintChunk123 : LaneHints := .node 3304105082893 [13] residueSplitUniformBenchRoot04R017P17HintChunk115 residueSplitUniformBenchRoot04R017P17HintChunk122
private def residueSplitUniformBenchRoot04R017P17HintChunk124 : LaneHints := .node 3302897049613 [13] residueSplitUniformBenchRoot04R017P17HintChunk108 residueSplitUniformBenchRoot04R017P17HintChunk123
private def residueSplitUniformBenchRoot04R017P17HintChunk125 : LaneHints := .node 2202177413124 [16] residueSplitUniformBenchRoot04R017P17HintChunk93 residueSplitUniformBenchRoot04R017P17HintChunk124
private def residueSplitUniformBenchRoot04R017P17HintChunk126 : LaneHints := .node 2201774727171 [2] residueSplitUniformBenchRoot04R017P17HintChunk62 residueSplitUniformBenchRoot04R017P17HintChunk125
def residueSplitUniformBenchRoot04R017P17Hints : LaneHints := residueSplitUniformBenchRoot04R017P17HintChunk126
theorem residueSplitUniformBenchRoot04R017P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P17Atoms residueSplitUniformBenchRoot04R017P17Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R017P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R017P17Atoms residueSplitUniformBenchRoot04R017P17Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P01Boxes : List Rect := [⟨8192,8704,67584,68096⟩]
theorem residueSplitUniformBenchRoot04R017P01Packet : PacketClaim residueSplitUniformBenchRoot04R017P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P01Shots residueSplitUniformBenchRoot04R017P01Atoms residueSplitUniformBenchRoot04R017P01Same residueSplitUniformBenchRoot04R017P01Hints 4
    residueSplitUniformBenchRoot04R017P01Even residueSplitUniformBenchRoot04R017P01Odd residueSplitUniformBenchRoot04R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P01Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P02Boxes : List Rect := [⟨8192,8704,68096,68608⟩,⟨8704,8960,68608,68864⟩]
theorem residueSplitUniformBenchRoot04R017P02Packet : PacketClaim residueSplitUniformBenchRoot04R017P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P02Shots residueSplitUniformBenchRoot04R017P02Atoms residueSplitUniformBenchRoot04R017P02Same residueSplitUniformBenchRoot04R017P02Hints 3
    residueSplitUniformBenchRoot04R017P02Even residueSplitUniformBenchRoot04R017P02Odd residueSplitUniformBenchRoot04R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P02Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P03Boxes : List Rect := [⟨8192,8704,68608,69120⟩]
theorem residueSplitUniformBenchRoot04R017P03Packet : PacketClaim residueSplitUniformBenchRoot04R017P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R017P03Shots residueSplitUniformBenchRoot04R017P03Atoms residueSplitUniformBenchRoot04R017P03Same residueSplitUniformBenchRoot04R017P03Hints 3
    residueSplitUniformBenchRoot04R017P03Even residueSplitUniformBenchRoot04R017P03Odd residueSplitUniformBenchRoot04R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P03Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P04Boxes : List Rect := [⟨8192,8704,69120,69632⟩]
theorem residueSplitUniformBenchRoot04R017P04Packet : PacketClaim residueSplitUniformBenchRoot04R017P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R017P04Shots residueSplitUniformBenchRoot04R017P04Atoms residueSplitUniformBenchRoot04R017P04Same residueSplitUniformBenchRoot04R017P04Hints 1
    residueSplitUniformBenchRoot04R017P04Even residueSplitUniformBenchRoot04R017P04Odd residueSplitUniformBenchRoot04R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P04Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P05Boxes : List Rect := [⟨8704,9216,67584,68096⟩,⟨9216,9472,68096,68352⟩]
theorem residueSplitUniformBenchRoot04R017P05Packet : PacketClaim residueSplitUniformBenchRoot04R017P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P05Shots residueSplitUniformBenchRoot04R017P05Atoms residueSplitUniformBenchRoot04R017P05Same residueSplitUniformBenchRoot04R017P05Hints 5
    residueSplitUniformBenchRoot04R017P05Even residueSplitUniformBenchRoot04R017P05Odd residueSplitUniformBenchRoot04R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P05Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P06Boxes : List Rect := [⟨8704,8960,68096,68352⟩,⟨8960,9216,68096,68352⟩,⟨8960,9216,68352,68608⟩,⟨9216,9472,68352,68608⟩,⟨9216,9728,68608,69120⟩]
theorem residueSplitUniformBenchRoot04R017P06Packet : PacketClaim residueSplitUniformBenchRoot04R017P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R017P06Shots residueSplitUniformBenchRoot04R017P06Atoms residueSplitUniformBenchRoot04R017P06Same residueSplitUniformBenchRoot04R017P06Hints 3
    residueSplitUniformBenchRoot04R017P06Even residueSplitUniformBenchRoot04R017P06Odd residueSplitUniformBenchRoot04R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P06Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P07Boxes : List Rect := [⟨8704,8960,68352,68608⟩]
theorem residueSplitUniformBenchRoot04R017P07Packet : PacketClaim residueSplitUniformBenchRoot04R017P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R017P07Shots residueSplitUniformBenchRoot04R017P07Atoms residueSplitUniformBenchRoot04R017P07Same residueSplitUniformBenchRoot04R017P07Hints 2
    residueSplitUniformBenchRoot04R017P07Even residueSplitUniformBenchRoot04R017P07Odd residueSplitUniformBenchRoot04R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P07Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P08Boxes : List Rect := [⟨8704,8960,68864,69120⟩,⟨8704,9216,69120,69632⟩]
theorem residueSplitUniformBenchRoot04R017P08Packet : PacketClaim residueSplitUniformBenchRoot04R017P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P08Shots residueSplitUniformBenchRoot04R017P08Atoms residueSplitUniformBenchRoot04R017P08Same residueSplitUniformBenchRoot04R017P08Hints 3
    residueSplitUniformBenchRoot04R017P08Even residueSplitUniformBenchRoot04R017P08Odd residueSplitUniformBenchRoot04R017P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P08Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P09Boxes : List Rect := [⟨8960,9216,68608,68864⟩]
theorem residueSplitUniformBenchRoot04R017P09Packet : PacketClaim residueSplitUniformBenchRoot04R017P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R017P09Shots residueSplitUniformBenchRoot04R017P09Atoms residueSplitUniformBenchRoot04R017P09Same residueSplitUniformBenchRoot04R017P09Hints 3
    residueSplitUniformBenchRoot04R017P09Even residueSplitUniformBenchRoot04R017P09Odd residueSplitUniformBenchRoot04R017P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P09Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P10Boxes : List Rect := [⟨8960,9216,68864,69120⟩,⟨9216,9472,69376,69632⟩]
theorem residueSplitUniformBenchRoot04R017P10Packet : PacketClaim residueSplitUniformBenchRoot04R017P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P10Shots residueSplitUniformBenchRoot04R017P10Atoms residueSplitUniformBenchRoot04R017P10Same residueSplitUniformBenchRoot04R017P10Hints 3
    residueSplitUniformBenchRoot04R017P10Even residueSplitUniformBenchRoot04R017P10Odd residueSplitUniformBenchRoot04R017P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P10Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P11Boxes : List Rect := [⟨9216,9728,67584,68096⟩,⟨9472,9728,68096,68352⟩]
theorem residueSplitUniformBenchRoot04R017P11Packet : PacketClaim residueSplitUniformBenchRoot04R017P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P11Shots residueSplitUniformBenchRoot04R017P11Atoms residueSplitUniformBenchRoot04R017P11Same residueSplitUniformBenchRoot04R017P11Hints 4
    residueSplitUniformBenchRoot04R017P11Even residueSplitUniformBenchRoot04R017P11Odd residueSplitUniformBenchRoot04R017P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P11Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P12Boxes : List Rect := [⟨9216,9472,69120,69376⟩]
theorem residueSplitUniformBenchRoot04R017P12Packet : PacketClaim residueSplitUniformBenchRoot04R017P12Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R017P12Shots residueSplitUniformBenchRoot04R017P12Atoms residueSplitUniformBenchRoot04R017P12Same residueSplitUniformBenchRoot04R017P12Hints 4
    residueSplitUniformBenchRoot04R017P12Even residueSplitUniformBenchRoot04R017P12Odd residueSplitUniformBenchRoot04R017P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P12Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P13Boxes : List Rect := [⟨9472,9728,68352,68608⟩,⟨9728,10240,68608,69120⟩]
theorem residueSplitUniformBenchRoot04R017P13Packet : PacketClaim residueSplitUniformBenchRoot04R017P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P13Shots residueSplitUniformBenchRoot04R017P13Atoms residueSplitUniformBenchRoot04R017P13Same residueSplitUniformBenchRoot04R017P13Hints 4
    residueSplitUniformBenchRoot04R017P13Even residueSplitUniformBenchRoot04R017P13Odd residueSplitUniformBenchRoot04R017P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P13Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P14Boxes : List Rect := [⟨9472,9728,69120,69376⟩,⟨9472,9728,69376,69632⟩]
theorem residueSplitUniformBenchRoot04R017P14Packet : PacketClaim residueSplitUniformBenchRoot04R017P14Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R017P14Shots residueSplitUniformBenchRoot04R017P14Atoms residueSplitUniformBenchRoot04R017P14Same residueSplitUniformBenchRoot04R017P14Hints 2
    residueSplitUniformBenchRoot04R017P14Even residueSplitUniformBenchRoot04R017P14Odd residueSplitUniformBenchRoot04R017P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P14Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P15Boxes : List Rect := [⟨9728,10240,67584,68096⟩]
theorem residueSplitUniformBenchRoot04R017P15Packet : PacketClaim residueSplitUniformBenchRoot04R017P15Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P15Shots residueSplitUniformBenchRoot04R017P15Atoms residueSplitUniformBenchRoot04R017P15Same residueSplitUniformBenchRoot04R017P15Hints 3
    residueSplitUniformBenchRoot04R017P15Even residueSplitUniformBenchRoot04R017P15Odd residueSplitUniformBenchRoot04R017P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P15Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P16Boxes : List Rect := [⟨9728,10240,68096,68608⟩]
theorem residueSplitUniformBenchRoot04R017P16Packet : PacketClaim residueSplitUniformBenchRoot04R017P16Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P16Shots residueSplitUniformBenchRoot04R017P16Atoms residueSplitUniformBenchRoot04R017P16Same residueSplitUniformBenchRoot04R017P16Hints 4
    residueSplitUniformBenchRoot04R017P16Even residueSplitUniformBenchRoot04R017P16Odd residueSplitUniformBenchRoot04R017P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P16Packet
end Tetrahedral.Stage3.Astra04R017
namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R017P17Boxes : List Rect := [⟨9728,10240,69120,69632⟩]
theorem residueSplitUniformBenchRoot04R017P17Packet : PacketClaim residueSplitUniformBenchRoot04R017P17Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R017P17Shots residueSplitUniformBenchRoot04R017P17Atoms residueSplitUniformBenchRoot04R017P17Same residueSplitUniformBenchRoot04R017P17Hints 4
    residueSplitUniformBenchRoot04R017P17Even residueSplitUniformBenchRoot04R017P17Odd residueSplitUniformBenchRoot04R017P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R017P17Packet
end Tetrahedral.Stage3.Astra04R017

namespace Tetrahedral.Stage3.Astra04R017
open Simplex Step2Finish
private theorem rootShard04R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,8704,67584,68096⟩)
  | 1 => decide (r = ⟨8192,8704,68096,68608⟩)
  | 2 => decide (r = ⟨8192,8704,68608,69120⟩)
  | 3 => decide (r = ⟨8192,8704,69120,69632⟩)
  | 4 => decide (r = ⟨8704,9216,67584,68096⟩)
  | 5 => decide (r = ⟨8704,8960,68096,68352⟩)
  | 6 => decide (r = ⟨8704,8960,68352,68608⟩)
  | 7 => decide (r = ⟨8704,8960,68608,68864⟩)
  | 8 => decide (r = ⟨8704,8960,68864,69120⟩)
  | 9 => decide (r = ⟨8704,9216,69120,69632⟩)
  | 10 => decide (r = ⟨8960,9216,68096,68352⟩)
  | 11 => decide (r = ⟨8960,9216,68352,68608⟩)
  | 12 => decide (r = ⟨8960,9216,68608,68864⟩)
  | 13 => decide (r = ⟨8960,9216,68864,69120⟩)
  | 14 => decide (r = ⟨9216,9728,67584,68096⟩)
  | 15 => decide (r = ⟨9216,9472,68096,68352⟩)
  | 16 => decide (r = ⟨9216,9472,68352,68608⟩)
  | 17 => decide (r = ⟨9216,9728,68608,69120⟩)
  | 18 => decide (r = ⟨9216,9472,69120,69376⟩)
  | 19 => decide (r = ⟨9216,9472,69376,69632⟩)
  | 20 => decide (r = ⟨9472,9728,68096,68352⟩)
  | 21 => decide (r = ⟨9472,9728,68352,68608⟩)
  | 22 => decide (r = ⟨9472,9728,69120,69376⟩)
  | 23 => decide (r = ⟨9472,9728,69376,69632⟩)
  | 24 => decide (r = ⟨9728,10240,67584,68096⟩)
  | 25 => decide (r = ⟨9728,10240,68096,68608⟩)
  | 26 => decide (r = ⟨9728,10240,68608,69120⟩)
  | 27 => decide (r = ⟨9728,10240,69120,69632⟩)
  | _ => false
private theorem rootShard04R017leaf (p : Nat) (box : Rect) (h : rootShard04R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,8704,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P03Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P04Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P05Packet (by decide +kernel)
  · have eq : box = ⟨8704,8960,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · have eq : box = ⟨8704,8960,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P07Packet (by decide +kernel)
  · have eq : box = ⟨8704,8960,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P02Packet (by decide +kernel)
  · have eq : box = ⟨8704,8960,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P08Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P08Packet (by decide +kernel)
  · have eq : box = ⟨8960,9216,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · have eq : box = ⟨8960,9216,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · have eq : box = ⟨8960,9216,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P09Packet (by decide +kernel)
  · have eq : box = ⟨8960,9216,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P10Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P11Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P05Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,69120,69376⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P12Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,69376,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P10Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P11Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P13Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,69120,69376⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P14Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,69376,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P14Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P15Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P16Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P13Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R017restrict _ _ residueSplitUniformBenchRoot04R017P17Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R017tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.split (.leaf 5) (.leaf 10) (.leaf 6) (.leaf 11))) (.split (.leaf 14) (.leaf 24) (.split (.leaf 15) (.leaf 20) (.leaf 16) (.leaf 21)) (.leaf 25)) (.split (.leaf 2) (.split (.leaf 7) (.leaf 12) (.leaf 8) (.leaf 13)) (.leaf 3) (.leaf 9)) (.split (.leaf 17) (.leaf 26) (.split (.leaf 18) (.leaf 22) (.leaf 19) (.leaf 23)) (.leaf 27)))
theorem rootShard04R017Sound (i j : Nat) (h : (gridSquare 8192 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R017leaf p box h) a b hin)
    rootShard04R017tree (by decide +kernel) h
#print axioms rootShard04R017Sound
end Tetrahedral.Stage3.Astra04R017

namespace Tetrahedral.Stage3.Astra04R017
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
def rootProdBlock8101704Boxes : List Rect := [⟨8192,8704,67584,68096⟩,⟨8192,8704,68096,68608⟩,⟨8704,8960,68608,68864⟩,⟨8192,8704,68608,69120⟩,⟨8192,8704,69120,69632⟩,⟨8704,9216,67584,68096⟩,⟨9216,9472,68096,68352⟩,⟨8704,8960,68096,68352⟩,⟨8960,9216,68096,68352⟩,⟨8960,9216,68352,68608⟩,⟨9216,9472,68352,68608⟩,⟨9216,9728,68608,69120⟩,⟨8704,8960,68352,68608⟩,⟨8704,8960,68864,69120⟩,⟨8704,9216,69120,69632⟩,⟨8960,9216,68608,68864⟩,⟨8960,9216,68864,69120⟩,⟨9216,9472,69376,69632⟩,⟨9216,9728,67584,68096⟩,⟨9472,9728,68096,68352⟩,⟨9216,9472,69120,69376⟩,⟨9472,9728,68352,68608⟩,⟨9728,10240,68608,69120⟩,⟨9472,9728,69120,69376⟩,⟨9472,9728,69376,69632⟩,⟨9728,10240,67584,68096⟩,⟨9728,10240,68096,68608⟩,⟨9728,10240,69120,69632⟩]
theorem rootProdBlock8101704Packet : PacketClaim rootProdBlock8101704Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101704Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R017P17Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101704Count : (coverageCells rootProdBlock8101704Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101704Packet
#print axioms rootProdBlock8101704Count
end Tetrahedral.Stage3.Astra04R017
