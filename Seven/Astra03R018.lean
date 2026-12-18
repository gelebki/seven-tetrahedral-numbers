import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R018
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

def residueSplitUniformBenchRoot03R018P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R018P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R018
namespace Tetrahedral.Stage3.Astra03R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R018P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R018P02Shot25 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra03R018
namespace Tetrahedral.Stage3.Astra03R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R018P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P03Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P03Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R018P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot45 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R018P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R018P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R018
namespace Tetrahedral.Stage3.Astra03R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R018P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot03R018P01Shot0,residueSplitUniformBenchRoot03R018P01Shot7,residueSplitUniformBenchRoot03R018P01Shot8,residueSplitUniformBenchRoot03R018P01Shot12,residueSplitUniformBenchRoot03R018P01Shot13,residueSplitUniformBenchRoot03R018P01Shot1,residueSplitUniformBenchRoot03R018P01Shot2,residueSplitUniformBenchRoot03R018P01Shot4,residueSplitUniformBenchRoot03R018P01Shot17,residueSplitUniformBenchRoot03R018P01Shot18,residueSplitUniformBenchRoot03R018P01Shot21,residueSplitUniformBenchRoot03R018P01Shot22,residueSplitUniformBenchRoot03R018P01Shot6,residueSplitUniformBenchRoot03R018P01Shot3,residueSplitUniformBenchRoot03R018P01Shot5,residueSplitUniformBenchRoot03R018P01Shot19,residueSplitUniformBenchRoot03R018P01Shot23,residueSplitUniformBenchRoot03R018P01Shot27,residueSplitUniformBenchRoot03R018P01Shot11,residueSplitUniformBenchRoot03R018P01Shot16,residueSplitUniformBenchRoot03R018P01Shot20,residueSplitUniformBenchRoot03R018P01Shot26,residueSplitUniformBenchRoot03R018P01Shot28,residueSplitUniformBenchRoot03R018P01Shot30,residueSplitUniformBenchRoot03R018P01Shot40,residueSplitUniformBenchRoot03R018P01Shot46,residueSplitUniformBenchRoot03R018P01Shot51,residueSplitUniformBenchRoot03R018P01Shot9,residueSplitUniformBenchRoot03R018P01Shot10,residueSplitUniformBenchRoot03R018P01Shot14,residueSplitUniformBenchRoot03R018P01Shot15,residueSplitUniformBenchRoot03R018P01Shot24,residueSplitUniformBenchRoot03R018P01Shot25,residueSplitUniformBenchRoot03R018P01Shot41,residueSplitUniformBenchRoot03R018P01Shot42,residueSplitUniformBenchRoot03R018P01Shot29,residueSplitUniformBenchRoot03R018P01Shot32,residueSplitUniformBenchRoot03R018P01Shot34,residueSplitUniformBenchRoot03R018P01Shot38,residueSplitUniformBenchRoot03R018P01Shot43,residueSplitUniformBenchRoot03R018P01Shot49,residueSplitUniformBenchRoot03R018P01Shot36,residueSplitUniformBenchRoot03R018P01Shot37,residueSplitUniformBenchRoot03R018P01Shot39,residueSplitUniformBenchRoot03R018P01Shot48,residueSplitUniformBenchRoot03R018P01Shot52]
def residueSplitUniformBenchRoot03R018P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),20707,43,27,9,1,0,16711935⟩,⟨4,0,16,1,(9),20707,43,27,18,1,0,16711935⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot03R018P01Same : residueSplitUniformBenchRoot03R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R018P01HintChunk0 : LaneHints := (.node 1101592002562 [27,29,25,26] (.node 1101524901890 [28,30,31] (.node 1101524893698 [7] (.node 1101524893697 [31] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [31] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty))) (.node 1101659111424 [28,30,25,26] (.node 1101592010754 [27,29,25,26] (.node 1101592010753 [6] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [27,29,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk1 : LaneHints := (.node 1101793329152 [7] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220290 [7] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236674 [28,30,31] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [7] (.node 1101793329154 [27,29,25,26] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) .empty)) (.node 1101860438017 [7] (.node 1101860438016 [28,30,25,26] (.node 1101793345538 [27,29,25,26] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk2 : LaneHints := .node 1101659127808 [28,30,25,26] residueSplitUniformBenchRoot03R018P01HintChunk0 residueSplitUniformBenchRoot03R018P01HintChunk1
private def residueSplitUniformBenchRoot03R018P01HintChunk3 : LaneHints := (.node 2201103695875 [0] (.node 2201103646720 [0] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [27,29,43] .empty .empty) .empty)) (.node 2201103671296 [18,19,21,22] (.node 2201103646726 [12] (.node 2201103646723 [45] .empty .empty) .empty) (.node 2201103695872 [18,19,21,22] (.node 2201103671302 [0] .empty .empty) .empty))) (.node 2201170771972 [13] (.node 2201170747396 [0] (.node 2201170747393 [14] (.node 2201103695878 [12] .empty .empty) .empty) (.node 2201170771969 [14] (.node 2201170747399 [42] .empty .empty) .empty)) (.node 2201170796548 [13] (.node 2201170796545 [0] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201304965120 [12] (.node 2201170796551 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk4 : LaneHints := (.node 2201372106756 [12] (.node 2201305014275 [0] (.node 2201304989699 [20] (.node 2201304989696 [0] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201305014272 [12] (.node 2201304989702 [18,19,21,22] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [13] (.node 2201305014278 [18,19,21,22] .empty .empty) .empty) (.node 2201372106753 [0] (.node 2201372082183 [14] .empty .empty) .empty))) (.node 2201506299907 [12] (.node 2201372131332 [12] (.node 2201372131329 [13] (.node 2201372106759 [14] .empty .empty) .empty) (.node 2201506299904 [20] (.node 2201372131335 [0] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [20] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506324486 [35,23,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk5 : LaneHints := .node 2201304965123 [20] residueSplitUniformBenchRoot03R018P01HintChunk3 residueSplitUniformBenchRoot03R018P01HintChunk4
private def residueSplitUniformBenchRoot03R018P01HintChunk6 : LaneHints := .node 1101860446208 [28,30,25,26] residueSplitUniformBenchRoot03R018P01HintChunk2 residueSplitUniformBenchRoot03R018P01HintChunk5
private def residueSplitUniformBenchRoot03R018P01HintChunk7 : LaneHints := (.node 2201707618304 [18,19,21,22] (.node 2201573425153 [23] (.node 2201573400577 [0] (.node 2201506349062 [35,23,36,37] (.node 2201506349059 [12] .empty .empty) .empty) (.node 2201573400583 [13] (.node 2201573400580 [14] .empty .empty) .empty)) (.node 2201573449729 [23] (.node 2201573425159 [13] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [14] .empty .empty) .empty))) (.node 2201707667459 [45] (.node 2201707642880 [18,19,21,22] (.node 2201707618310 [12] (.node 2201707618307 [0] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707642886 [0] .empty .empty) .empty)) (.node 2201774735364 [13] (.node 2201774735361 [0] (.node 2201707667462 [12] .empty .empty) .empty) (.node 2201774759937 [14] (.node 2201774735367 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk8 : LaneHints := (.node 2201909002243 [20] (.node 2201908953091 [0] (.node 2201774784516 [0] (.node 2201774784513 [14] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201908953088 [12] (.node 2201774784519 [42] .empty .empty) .empty)) (.node 2201908977667 [20] (.node 2201908977664 [0] (.node 2201908953094 [18,19,21,22] .empty .empty) .empty) (.node 2201909002240 [12] (.node 2201908977670 [18,19,21,22] .empty .empty) .empty))) (.node 2201976078340 [12] (.node 2201976053764 [12] (.node 2201976053761 [13] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2201976078337 [0] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [13] (.node 2201976078343 [14] .empty .empty) .empty) (.node 2201976102919 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk9 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot03R018P01HintChunk7 residueSplitUniformBenchRoot03R018P01HintChunk8
private def residueSplitUniformBenchRoot03R018P01HintChunk10 : LaneHints := (.node 2202177413121 [23] (.node 2202110320640 [20] (.node 2202110296064 [20] (.node 2202110271494 [35,23,36,37] (.node 2202110271491 [12] .empty .empty) .empty) (.node 2202110296070 [35,23,36,37] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202177388545 [23] (.node 2202110320646 [0] (.node 2202110320643 [12] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [14] .empty .empty) .empty))) (.node 3300615299075 [3,8,11] (.node 2202177437697 [0] (.node 2202177413127 [13] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [13] (.node 2202177437700 [14] .empty .empty) .empty)) (.node 3300615372803 [3,8,11] (.node 3300615299093 [4,9,10] (.node 3300615299084 [32] .empty .empty) .empty) (.node 3300615372821 [4,9,10] (.node 3300615372812 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk11 : LaneHints := (.node 3301018050566 [1] (.node 3301017976838 [1] (.node 3301017952262 [4] (.node 3300615446549 [4,9,10] (.node 3300615446540 [32] .empty .empty) .empty) (.node 3301017952280 [1] (.node 3301017952271 [2] .empty .empty) .empty)) (.node 3301018025990 [4] (.node 3301017976856 [2] (.node 3301017976847 [3] .empty .empty) .empty) (.node 3301018026008 [1] (.node 3301018025999 [2] .empty .empty) .empty))) (.node 3301018124294 [1] (.node 3301018099718 [4] (.node 3301018050584 [2] (.node 3301018050575 [3] .empty .empty) .empty) (.node 3301018099736 [1] (.node 3301018099727 [2] .empty .empty) .empty)) (.node 3301219270659 [11] (.node 3301018124312 [2] (.node 3301018124303 [3] .empty .empty) .empty) (.node 3301219270668 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk12 : LaneHints := .node 3300615446531 [3,8,11] residueSplitUniformBenchRoot03R018P01HintChunk10 residueSplitUniformBenchRoot03R018P01HintChunk11
private def residueSplitUniformBenchRoot03R018P01HintChunk13 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot03R018P01HintChunk9 residueSplitUniformBenchRoot03R018P01HintChunk12
private def residueSplitUniformBenchRoot03R018P01HintChunk14 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot03R018P01HintChunk6 residueSplitUniformBenchRoot03R018P01HintChunk13
private def residueSplitUniformBenchRoot03R018P01HintChunk15 : LaneHints := (.node 3301621923864 [2] (.node 3301219418133 [3,8,10] (.node 3301219344405 [3,8,10] (.node 3301219344396 [4,9,40] (.node 3301219344387 [11] .empty .empty) .empty) (.node 3301219418124 [4,9,39] (.node 3301219418115 [11] .empty .empty) .empty)) (.node 3301621899288 [4] (.node 3301621899279 [1] (.node 3301621899270 [2] .empty .empty) .empty) (.node 3301621923855 [33] (.node 3301621923846 [1] .empty .empty) .empty))) (.node 3301621997592 [2] (.node 3301621973016 [4] (.node 3301621973007 [1] (.node 3301621972998 [2] .empty .empty) .empty) (.node 3301621997583 [33] (.node 3301621997574 [1] .empty .empty) .empty)) (.node 3301622046744 [4] (.node 3301622046735 [1] (.node 3301622046726 [2] .empty .empty) .empty) (.node 3301622071311 [33] (.node 3301622071302 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk16 : LaneHints := (.node 3302225911832 [3] (.node 3301823332373 [10] (.node 3301823258645 [10] (.node 3301823258636 [3,8,40] (.node 3301823258627 [4,9,11] .empty .empty) .empty) (.node 3301823332364 [3,8,39] (.node 3301823332355 [4,9,11] .empty .empty) .empty)) (.node 3301823406101 [10] (.node 3301823406092 [3,8,44] (.node 3301823406083 [4,9,11] .empty .empty) .empty) (.node 3302225911823 [1] (.node 3302225911814 [2] .empty .empty) .empty))) (.node 3302225985560 [3] (.node 3302225936408 [1] (.node 3302225936399 [2] (.node 3302225936390 [34] .empty .empty) .empty) (.node 3302225985551 [1] (.node 3302225985542 [2] .empty .empty) .empty)) (.node 3302226010136 [1] (.node 3302226010127 [2] (.node 3302226010118 [34] .empty .empty) .empty) (.node 3302226059270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk17 : LaneHints := .node 3301622071320 [2] residueSplitUniformBenchRoot03R018P01HintChunk15 residueSplitUniformBenchRoot03R018P01HintChunk16
private def residueSplitUniformBenchRoot03R018P01HintChunk18 : LaneHints := (.node 3302427377676 [32] (.node 3302427230220 [32] (.node 3302226083855 [2] (.node 3302226083846 [34] (.node 3302226059288 [3] .empty .empty) .empty) (.node 3302427230211 [3,8,11] (.node 3302226083864 [1] .empty .empty) .empty)) (.node 3302427303948 [32] (.node 3302427303939 [3,8,11] (.node 3302427230229 [4,9,10] .empty .empty) .empty) (.node 3302427377667 [3,8,11] (.node 3302427303957 [4,9,10] .empty .empty) .empty))) (.node 3302829883407 [2] (.node 3302829858831 [3] (.node 3302829858822 [1] (.node 3302427377685 [4,9,10] .empty .empty) .empty) (.node 3302829883398 [4] (.node 3302829858840 [2] .empty .empty) .empty)) (.node 3302829932559 [3] (.node 3302829932550 [1] (.node 3302829883416 [1] .empty .empty) .empty) (.node 3302829957126 [4] (.node 3302829932568 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk19 : LaneHints := (.node 3303031291916 [4,9,40] (.node 3302830030863 [2] (.node 3302830006287 [3] (.node 3302830006278 [1] (.node 3302829957144 [1] .empty .empty) .empty) (.node 3302830030854 [4] (.node 3302830006296 [2] .empty .empty) .empty)) (.node 3303031218188 [4,9,39] (.node 3303031218179 [11] (.node 3302830030872 [1] .empty .empty) .empty) (.node 3303031291907 [11] (.node 3303031218197 [3,8,10] .empty .empty) .empty))) (.node 3303433871375 [33] (.node 3303031365644 [4,9] (.node 3303031365635 [11] (.node 3303031291925 [3,8,10] .empty .empty) .empty) (.node 3303433871366 [1] (.node 3303031365653 [3,8,10] .empty .empty) .empty)) (.node 3303433895951 [1] (.node 3303433895942 [2] (.node 3303433871384 [2] .empty .empty) .empty) (.node 3303433895960 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk20 : LaneHints := .node 3302829957135 [2] residueSplitUniformBenchRoot03R018P01HintChunk18 residueSplitUniformBenchRoot03R018P01HintChunk19
private def residueSplitUniformBenchRoot03R018P01HintChunk21 : LaneHints := .node 3302226059279 [1] residueSplitUniformBenchRoot03R018P01HintChunk17 residueSplitUniformBenchRoot03R018P01HintChunk20
private def residueSplitUniformBenchRoot03R018P01HintChunk22 : LaneHints := (.node 3303635189763 [4,9,11] (.node 3303434018822 [1] (.node 3303433969670 [2] (.node 3303433945112 [2] (.node 3303433945103 [33] .empty .empty) .empty) (.node 3303433969688 [4] (.node 3303433969679 [1] .empty .empty) .empty)) (.node 3303434043398 [2] (.node 3303434018840 [2] (.node 3303434018831 [33] .empty .empty) .empty) (.node 3303434043416 [4] (.node 3303434043407 [1] .empty .empty) .empty))) (.node 3303635337219 [4,9,11] (.node 3303635263491 [4,9,11] (.node 3303635189781 [10] (.node 3303635189772 [3,8,44] .empty .empty) .empty) (.node 3303635263509 [10] (.node 3303635263500 [3,8,39] .empty .empty) .empty)) (.node 3304037818374 [34] (.node 3303635337237 [10] (.node 3303635337228 [3,8,40] .empty .empty) .empty) (.node 3304037818392 [1] (.node 3304037818383 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk23 : LaneHints := (.node 3304037990406 [2] (.node 3304037916678 [2] (.node 3304037892102 [34] (.node 3304037842968 [3] (.node 3304037842959 [1] .empty .empty) .empty) (.node 3304037892120 [1] (.node 3304037892111 [2] .empty .empty) .empty)) (.node 3304037965830 [34] (.node 3304037916696 [3] (.node 3304037916687 [1] .empty .empty) .empty) (.node 3304037965848 [1] (.node 3304037965839 [2] .empty .empty) .empty))) (.node 4400731119628 [16] (.node 4400730898444 [15] (.node 3304037990424 [3] (.node 3304037990415 [1] .empty .empty) .empty) (.node 4400730898498 [5] (.node 4400730898471 [17,24] .empty .empty) .empty)) (.node 4400731340812 [16] (.node 4400731119682 [5] (.node 4400731119655 [15] .empty .empty) .empty) (.node 4400731340839 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk24 : LaneHints := .node 3304037842950 [2] residueSplitUniformBenchRoot03R018P01HintChunk22 residueSplitUniformBenchRoot03R018P01HintChunk23
private def residueSplitUniformBenchRoot03R018P01HintChunk25 : LaneHints := (.node 4404354777154 [5] (.node 4402543214658 [5] (.node 4402542993474 [5] (.node 4402542993447 [17,38] (.node 4402542993420 [15] .empty .empty) .empty) (.node 4402543214631 [17,38] (.node 4402543214604 [16] .empty .empty) .empty)) (.node 4402543435842 [5] (.node 4402543435815 [15] (.node 4402543435788 [16] .empty .empty) .empty) (.node 4404354777127 [17,24] (.node 4404354777100 [16] .empty .empty) .empty))) (.node 4404355219522 [5] (.node 4404354998338 [5] (.node 4404354998311 [17,24] (.node 4404354998284 [15] .empty .empty) .empty) (.node 4404355219495 [15] (.node 4404355219468 [16] .empty .empty) .empty)) (.node 4406166872130 [5] (.node 4406166872103 [17,24] (.node 4406166872076 [16] .empty .empty) .empty) (.node 4406167093260 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk26 : LaneHints := (.node 4407979098151 [17,38] (.node 4407978655783 [15] (.node 4406167314471 [17,24] (.node 4406167314444 [15] (.node 4406167093314 [5] .empty .empty) .empty) (.node 4407978655756 [16] (.node 4406167314498 [5] .empty .empty) .empty)) (.node 4407978876967 [17,38] (.node 4407978876940 [16] (.node 4407978655810 [5] .empty .empty) .empty) (.node 4407979098124 [15] (.node 4407978876994 [5] .empty .empty) .empty))) (.node 4409790971943 [17,24] (.node 4409790750759 [15] (.node 4409790750732 [16] (.node 4407979098178 [5] .empty .empty) .empty) (.node 4409790971916 [15] (.node 4409790750786 [5] .empty .empty) .empty)) (.node 4409791193127 [17,24] (.node 4409791193100 [16] (.node 4409790971970 [5] .empty .empty) .empty) (.node 4409791193154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P01HintChunk27 : LaneHints := .node 4406167093287 [15] residueSplitUniformBenchRoot03R018P01HintChunk25 residueSplitUniformBenchRoot03R018P01HintChunk26
private def residueSplitUniformBenchRoot03R018P01HintChunk28 : LaneHints := .node 4400731340866 [5] residueSplitUniformBenchRoot03R018P01HintChunk24 residueSplitUniformBenchRoot03R018P01HintChunk27
private def residueSplitUniformBenchRoot03R018P01HintChunk29 : LaneHints := .node 3303433945094 [1] residueSplitUniformBenchRoot03R018P01HintChunk21 residueSplitUniformBenchRoot03R018P01HintChunk28
private def residueSplitUniformBenchRoot03R018P01HintChunk30 : LaneHints := .node 3301219270677 [3,8,10] residueSplitUniformBenchRoot03R018P01HintChunk14 residueSplitUniformBenchRoot03R018P01HintChunk29
def residueSplitUniformBenchRoot03R018P01Hints : LaneHints := residueSplitUniformBenchRoot03R018P01HintChunk30
theorem residueSplitUniformBenchRoot03R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R018P01Atoms residueSplitUniformBenchRoot03R018P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R018P01Atoms residueSplitUniformBenchRoot03R018P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R018
namespace Tetrahedral.Stage3.Astra03R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R018P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot03R018P02Shot0,residueSplitUniformBenchRoot03R018P02Shot2,residueSplitUniformBenchRoot03R018P01Shot2,residueSplitUniformBenchRoot03R018P01Shot4,residueSplitUniformBenchRoot03R018P02Shot1,residueSplitUniformBenchRoot03R018P02Shot3,residueSplitUniformBenchRoot03R018P02Shot4,residueSplitUniformBenchRoot03R018P01Shot7,residueSplitUniformBenchRoot03R018P01Shot8,residueSplitUniformBenchRoot03R018P01Shot9,residueSplitUniformBenchRoot03R018P01Shot10,residueSplitUniformBenchRoot03R018P02Shot13,residueSplitUniformBenchRoot03R018P01Shot13,residueSplitUniformBenchRoot03R018P02Shot14,residueSplitUniformBenchRoot03R018P02Shot15,residueSplitUniformBenchRoot03R018P02Shot16,residueSplitUniformBenchRoot03R018P02Shot17,residueSplitUniformBenchRoot03R018P02Shot18,residueSplitUniformBenchRoot03R018P01Shot24,residueSplitUniformBenchRoot03R018P01Shot30,residueSplitUniformBenchRoot03R018P02Shot21,residueSplitUniformBenchRoot03R018P01Shot32,residueSplitUniformBenchRoot03R018P01Shot34,residueSplitUniformBenchRoot03R018P02Shot24,residueSplitUniformBenchRoot03R018P02Shot25,residueSplitUniformBenchRoot03R018P01Shot52]
def residueSplitUniformBenchRoot03R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot03R018P02Same : residueSplitUniformBenchRoot03R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R018P02HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [10,11] (.node 1101524893698 [3] (.node 1101524893697 [18] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [11] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018945 [3] (.node 1101592010753 [2] (.node 1101592010752 [3] (.node 1101592002562 [9,11] .empty .empty) .empty) (.node 1101592010754 [9,16] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [10,17] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P02HintChunk1 : LaneHints := (.node 1101726228481 [11] (.node 1101659127810 [2] (.node 1101659127808 [10,17] (.node 1101659119618 [3] (.node 1101659119617 [9,16] .empty .empty) .empty) (.node 1101659127809 [3] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [18] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [2] (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [10,11] .empty .empty)) (.node 1101793337345 [3] (.node 1101793329154 [9,11] (.node 1101793329153 [2] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P02HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot03R018P02HintChunk0 residueSplitUniformBenchRoot03R018P02HintChunk1
private def residueSplitUniformBenchRoot03R018P02HintChunk3 : LaneHints := (.node 1101860454401 [9,16] (.node 1101860438018 [2] (.node 1101860438016 [10,17] (.node 1101793345538 [9,16] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] (.node 1101860446208 [10,17] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103671296 [0] (.node 2201103646723 [25] (.node 2201103646720 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [4] (.node 2201103671299 [13] .empty .empty) .empty) (.node 2201103695875 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P02HintChunk4 : LaneHints := (.node 2201506299904 [0] (.node 2201304989699 [4] (.node 2201304965126 [6] (.node 2201304965123 [4] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014275 [4] (.node 2201305014272 [0] (.node 2201304989702 [6] .empty .empty) .empty) (.node 2201305014278 [6] .empty .empty))) (.node 2201506324486 [14] (.node 2201506324480 [0] (.node 2201506299910 [13] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506349062 [19,20,21,22] (.node 2201506349059 [6] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P02HintChunk5 : LaneHints := .node 2201103695878 [4] residueSplitUniformBenchRoot03R018P02HintChunk3 residueSplitUniformBenchRoot03R018P02HintChunk4
private def residueSplitUniformBenchRoot03R018P02HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot03R018P02HintChunk2 residueSplitUniformBenchRoot03R018P02HintChunk5
private def residueSplitUniformBenchRoot03R018P02HintChunk7 : LaneHints := (.node 2201908953094 [6] (.node 2201707667456 [0] (.node 2201707642883 [13] (.node 2201707642880 [0] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707642886 [4] .empty .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [25] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [6] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [0] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2202110271494 [19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P02HintChunk8 : LaneHints := (.node 3301018050575 [5] (.node 2202110320646 [13] (.node 2202110320640 [0] (.node 2202110296070 [14] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty)) (.node 3301017976856 [8] (.node 3301017976847 [1] (.node 3301017976838 [7] .empty .empty) .empty) (.node 3301018050566 [1] .empty .empty))) (.node 3301621899270 [1] (.node 3301018124303 [5] (.node 3301018124294 [7] (.node 3301018050584 [8] .empty .empty) .empty) (.node 3301018124312 [1] .empty .empty)) (.node 3301621972998 [5] (.node 3301621899288 [12,15] (.node 3301621899279 [7] .empty .empty) .empty) (.node 3301621973007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P02HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot03R018P02HintChunk7 residueSplitUniformBenchRoot03R018P02HintChunk8
private def residueSplitUniformBenchRoot03R018P02HintChunk10 : LaneHints := (.node 3302226083846 [24] (.node 3302225936399 [8] (.node 3301622046744 [1] (.node 3301622046735 [7] (.node 3301622046726 [5] .empty .empty) .empty) (.node 3302225936390 [1] .empty .empty)) (.node 3302226010127 [8] (.node 3302226010118 [15] (.node 3302225936408 [5] .empty .empty) .empty) (.node 3302226010136 [1] .empty .empty))) (.node 3302829858840 [1] (.node 3302829858822 [7] (.node 3302226083864 [5] (.node 3302226083855 [1] .empty .empty) .empty) (.node 3302829858831 [5] .empty .empty)) (.node 3302829932568 [8] (.node 3302829932559 [5] (.node 3302829932550 [1] .empty .empty) .empty) (.node 3302830006278 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P02HintChunk11 : LaneHints := (.node 3303434043416 [12,15] (.node 3303433969670 [5] (.node 3303433895951 [7] (.node 3303433895942 [5] (.node 3302830006296 [8] .empty .empty) .empty) (.node 3303433895960 [1] .empty .empty)) (.node 3303434043398 [1] (.node 3303433969688 [12,23] (.node 3303433969679 [1] .empty .empty) .empty) (.node 3303434043407 [7] .empty .empty))) (.node 3304037892111 [8] (.node 3304037818392 [5] (.node 3304037818383 [1] (.node 3304037818374 [24] .empty .empty) .empty) (.node 3304037892102 [15] .empty .empty)) (.node 3304037965839 [8] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965848 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R018P02HintChunk12 : LaneHints := .node 3302830006287 [1] residueSplitUniformBenchRoot03R018P02HintChunk10 residueSplitUniformBenchRoot03R018P02HintChunk11
private def residueSplitUniformBenchRoot03R018P02HintChunk13 : LaneHints := .node 3301621973016 [12,23] residueSplitUniformBenchRoot03R018P02HintChunk9 residueSplitUniformBenchRoot03R018P02HintChunk12
private def residueSplitUniformBenchRoot03R018P02HintChunk14 : LaneHints := .node 2201707618307 [14] residueSplitUniformBenchRoot03R018P02HintChunk6 residueSplitUniformBenchRoot03R018P02HintChunk13
def residueSplitUniformBenchRoot03R018P02Hints : LaneHints := residueSplitUniformBenchRoot03R018P02HintChunk14
theorem residueSplitUniformBenchRoot03R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R018P02Atoms residueSplitUniformBenchRoot03R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R018P02Atoms residueSplitUniformBenchRoot03R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R018
namespace Tetrahedral.Stage3.Astra03R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R018P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot03R018P03Shot1,residueSplitUniformBenchRoot03R018P03Shot4,residueSplitUniformBenchRoot03R018P03Shot7,residueSplitUniformBenchRoot03R018P03Shot8,residueSplitUniformBenchRoot03R018P03Shot10,residueSplitUniformBenchRoot03R018P03Shot0,residueSplitUniformBenchRoot03R018P03Shot3,residueSplitUniformBenchRoot03R018P03Shot9,residueSplitUniformBenchRoot03R018P03Shot15,residueSplitUniformBenchRoot03R018P03Shot16,residueSplitUniformBenchRoot03R018P03Shot12,residueSplitUniformBenchRoot03R018P03Shot17,residueSplitUniformBenchRoot03R018P03Shot2,residueSplitUniformBenchRoot03R018P03Shot5,residueSplitUniformBenchRoot03R018P03Shot11,residueSplitUniformBenchRoot03R018P03Shot32,residueSplitUniformBenchRoot03R018P03Shot35,residueSplitUniformBenchRoot03R018P03Shot6,residueSplitUniformBenchRoot03R018P03Shot13,residueSplitUniformBenchRoot03R018P03Shot19,residueSplitUniformBenchRoot03R018P03Shot25,residueSplitUniformBenchRoot03R018P03Shot26,residueSplitUniformBenchRoot03R018P03Shot29,residueSplitUniformBenchRoot03R018P03Shot45,residueSplitUniformBenchRoot03R018P03Shot14,residueSplitUniformBenchRoot03R018P03Shot18,residueSplitUniformBenchRoot03R018P03Shot20,residueSplitUniformBenchRoot03R018P03Shot21,residueSplitUniformBenchRoot03R018P03Shot22,residueSplitUniformBenchRoot03R018P03Shot23,residueSplitUniformBenchRoot03R018P03Shot27,residueSplitUniformBenchRoot03R018P03Shot28,residueSplitUniformBenchRoot03R018P03Shot36,residueSplitUniformBenchRoot03R018P03Shot37,residueSplitUniformBenchRoot03R018P03Shot24,residueSplitUniformBenchRoot03R018P03Shot31,residueSplitUniformBenchRoot03R018P03Shot33,residueSplitUniformBenchRoot03R018P03Shot34,residueSplitUniformBenchRoot03R018P03Shot40,residueSplitUniformBenchRoot03R018P03Shot41,residueSplitUniformBenchRoot03R018P03Shot46,residueSplitUniformBenchRoot03R018P03Shot48,residueSplitUniformBenchRoot03R018P03Shot30,residueSplitUniformBenchRoot03R018P03Shot43,residueSplitUniformBenchRoot03R018P03Shot44,residueSplitUniformBenchRoot03R018P03Shot47,residueSplitUniformBenchRoot03R018P03Shot49,residueSplitUniformBenchRoot03R018P03Shot50]
def residueSplitUniformBenchRoot03R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,65535⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,65535⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,61680⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,1285⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,65535⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,43690⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,61680⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,61440⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,15⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,3855⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,3855⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,3855⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot03R018P03Same : residueSplitUniformBenchRoot03R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R018P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524901888 [9] (.node 1101524893697 [34,31] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [27,29,31] (.node 1101524901889 [8] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [31] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [34] (.node 1101592010754 [26,28] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [27,29,32,33] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [26,28,32,33] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [27,29,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot03R018P03HintChunk0 residueSplitUniformBenchRoot03R018P03HintChunk1
private def residueSplitUniformBenchRoot03R018P03HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [8] (.node 1101726220289 [34,31] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [31] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [27,29,31] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [34] (.node 1101793329154 [26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk4 : LaneHints := (.node 1101860438018 [8] (.node 1101793345538 [26,28] (.node 1101793345536 [9] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [27,29,32,33] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [9] (.node 1101860446208 [27,29,32,33] .empty .empty) .empty) (.node 1101860454401 [26,28,32,33] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot03R018P03HintChunk3 residueSplitUniformBenchRoot03R018P03HintChunk4
private def residueSplitUniformBenchRoot03R018P03HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot03R018P03HintChunk2 residueSplitUniformBenchRoot03R018P03HintChunk5
private def residueSplitUniformBenchRoot03R018P03HintChunk7 : LaneHints := (.node 2201103646723 [36,37,47] (.node 2201103638533 [30] (.node 2201103630341 [10] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [12] .empty .empty)) (.node 2201103646720 [5] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [22] (.node 2201103654914 [12] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [22] (.node 2201103671299 [36,37] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [12] .empty .empty) .empty)) (.node 2201103695875 [4] (.node 2201103695872 [5] (.node 2201103687688 [4] .empty .empty) .empty) (.node 2201304956930 [12] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk9 : LaneHints := .node 2201103663112 [4] residueSplitUniformBenchRoot03R018P03HintChunk7 residueSplitUniformBenchRoot03R018P03HintChunk8
private def residueSplitUniformBenchRoot03R018P03HintChunk10 : LaneHints := (.node 2201304973320 [0] (.node 2201304965126 [4] (.node 2201304965120 [5] (.node 2201304956936 [0] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [11] (.node 2201304973314 [4] .empty .empty) .empty)) (.node 2201304989696 [5] (.node 2201304981509 [0] (.node 2201304981506 [11] .empty .empty) (.node 2201304981512 [12] .empty .empty)) (.node 2201304989702 [22] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk11 : LaneHints := (.node 2201305014275 [0] (.node 2201305006085 [12] (.node 2201304997896 [10] (.node 2201304997893 [15,16] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006088 [11] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [4] (.node 2201305014278 [22] .empty .empty) .empty) (.node 2201506283522 [15,16] (.node 2201305022472 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk12 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot03R018P03HintChunk10 residueSplitUniformBenchRoot03R018P03HintChunk11
private def residueSplitUniformBenchRoot03R018P03HintChunk13 : LaneHints := .node 2201304956933 [10] residueSplitUniformBenchRoot03R018P03HintChunk9 residueSplitUniformBenchRoot03R018P03HintChunk12
private def residueSplitUniformBenchRoot03R018P03HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot03R018P03HintChunk6 residueSplitUniformBenchRoot03R018P03HintChunk13
private def residueSplitUniformBenchRoot03R018P03HintChunk15 : LaneHints := (.node 2201506299910 [4] (.node 2201506291720 [10] (.node 2201506291714 [0] (.node 2201506283528 [11] .empty .empty) (.node 2201506291717 [4] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [5] .empty .empty) .empty)) (.node 2201506316290 [11] (.node 2201506308101 [10] (.node 2201506308098 [11] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk16 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [10] (.node 2201506324486 [15,16] (.node 2201506324483 [4] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [30] (.node 2201506332680 [15,16] .empty .empty) .empty)) (.node 2201506349059 [11] (.node 2201506349056 [5] (.node 2201506340872 [10] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349062 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk17 : LaneHints := .node 2201506324480 [5] residueSplitUniformBenchRoot03R018P03HintChunk15 residueSplitUniformBenchRoot03R018P03HintChunk16
private def residueSplitUniformBenchRoot03R018P03HintChunk18 : LaneHints := (.node 2201707634690 [22] (.node 2201707618310 [0] (.node 2201707618304 [5] (.node 2201707610120 [12] .empty .empty) (.node 2201707618307 [4] .empty .empty)) (.node 2201707626504 [4] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642883 [36,37] (.node 2201707634696 [0] (.node 2201707634693 [12] .empty .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707651074 [30] (.node 2201707642886 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk19 : LaneHints := (.node 2201707667462 [0] (.node 2201707659272 [22] (.node 2201707659266 [12] (.node 2201707651080 [4] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [36,37,47] (.node 2201707667456 [5] .empty .empty) .empty)) (.node 2201908936706 [12] (.node 2201707675656 [0] (.node 2201707675653 [30] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936709 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk20 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot03R018P03HintChunk18 residueSplitUniformBenchRoot03R018P03HintChunk19
private def residueSplitUniformBenchRoot03R018P03HintChunk21 : LaneHints := .node 2201707610117 [10] residueSplitUniformBenchRoot03R018P03HintChunk17 residueSplitUniformBenchRoot03R018P03HintChunk20
private def residueSplitUniformBenchRoot03R018P03HintChunk22 : LaneHints := (.node 2201908961285 [12] (.node 2201908953091 [0] (.node 2201908944904 [10] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953094 [22] .empty .empty) .empty)) (.node 2201908969480 [10] (.node 2201908969474 [0] (.node 2201908961288 [11] .empty .empty) (.node 2201908969477 [15,16] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk23 : LaneHints := (.node 2201909002240 [5] (.node 2201908994050 [4] (.node 2201908985861 [0] (.node 2201908985858 [11] .empty .empty) (.node 2201908985864 [12] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [11] .empty .empty) .empty)) (.node 2202110263298 [15,16] (.node 2201909002246 [4] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110263304 [11] (.node 2202110263301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk24 : LaneHints := .node 2201908977670 [22] residueSplitUniformBenchRoot03R018P03HintChunk22 residueSplitUniformBenchRoot03R018P03HintChunk23
private def residueSplitUniformBenchRoot03R018P03HintChunk25 : LaneHints := (.node 2202110287877 [10] (.node 2202110279685 [0] (.node 2202110271494 [15,16] (.node 2202110271491 [11] .empty .empty) (.node 2202110279682 [30] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [10] .empty .empty) .empty)) (.node 2202110296067 [4] (.node 2202110296064 [5] (.node 2202110287880 [15,16] .empty .empty) .empty) (.node 2202110304258 [11] (.node 2202110296070 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk26 : LaneHints := (.node 2202110320646 [4] (.node 2202110312456 [0] (.node 2202110312450 [11] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [10] .empty .empty)) (.node 2202110320643 [11] (.node 2202110320640 [5] .empty .empty) .empty)) (.node 2202110328840 [10] (.node 2202110328837 [4] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615266315 [2] (.node 3300615266306 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk27 : LaneHints := .node 2202110304261 [4] residueSplitUniformBenchRoot03R018P03HintChunk25 residueSplitUniformBenchRoot03R018P03HintChunk26
private def residueSplitUniformBenchRoot03R018P03HintChunk28 : LaneHints := .node 2202110271488 [5] residueSplitUniformBenchRoot03R018P03HintChunk24 residueSplitUniformBenchRoot03R018P03HintChunk27
private def residueSplitUniformBenchRoot03R018P03HintChunk29 : LaneHints := .node 2201908944898 [4] residueSplitUniformBenchRoot03R018P03HintChunk21 residueSplitUniformBenchRoot03R018P03HintChunk28
private def residueSplitUniformBenchRoot03R018P03HintChunk30 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot03R018P03HintChunk14 residueSplitUniformBenchRoot03R018P03HintChunk29
private def residueSplitUniformBenchRoot03R018P03HintChunk31 : LaneHints := (.node 3300615340034 [2] (.node 3300615315461 [19] (.node 3300615299084 [13] (.node 3300615299075 [1] .empty .empty) (.node 3300615299093 [17] .empty .empty)) (.node 3300615315479 [3] (.node 3300615315470 [6] .empty .empty) .empty)) (.node 3300615372812 [13] (.node 3300615340052 [19] (.node 3300615340043 [3] .empty .empty) (.node 3300615372803 [23] .empty .empty)) (.node 3300615389189 [2] (.node 3300615372821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk32 : LaneHints := (.node 3300615446549 [17] (.node 3300615413780 [2] (.node 3300615413762 [3] (.node 3300615389207 [19] .empty .empty) (.node 3300615413771 [24] .empty .empty)) (.node 3300615446540 [1] (.node 3300615446531 [23] .empty .empty) .empty)) (.node 3300615462935 [2] (.node 3300615462926 [6] (.node 3300615462917 [3] .empty .empty) .empty) (.node 3301219254286 [6] (.node 3301219254277 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk33 : LaneHints := .node 3300615389198 [6] residueSplitUniformBenchRoot03R018P03HintChunk31 residueSplitUniformBenchRoot03R018P03HintChunk32
private def residueSplitUniformBenchRoot03R018P03HintChunk34 : LaneHints := (.node 3301219328005 [3] (.node 3301219303426 [25] (.node 3301219270668 [20] (.node 3301219270659 [13] .empty .empty) (.node 3301219270677 [1] .empty .empty)) (.node 3301219303444 [3] (.node 3301219303435 [2] .empty .empty) .empty)) (.node 3301219344396 [20,41] (.node 3301219328023 [1] (.node 3301219328014 [6] .empty .empty) (.node 3301219344387 [1] .empty .empty)) (.node 3301219377154 [3] (.node 3301219344405 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk35 : LaneHints := (.node 3301219418133 [17] (.node 3301219401751 [1] (.node 3301219401733 [2] (.node 3301219377172 [2] .empty .empty) (.node 3301219401742 [6] .empty .empty)) (.node 3301219418124 [1] (.node 3301219418115 [13] .empty .empty) .empty)) (.node 3301219450900 [25] (.node 3301219450891 [3] (.node 3301219450882 [2] .empty .empty) .empty) (.node 3301823225867 [24] (.node 3301823225858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk36 : LaneHints := .node 3301219377163 [24] residueSplitUniformBenchRoot03R018P03HintChunk34 residueSplitUniformBenchRoot03R018P03HintChunk35
private def residueSplitUniformBenchRoot03R018P03HintChunk37 : LaneHints := .node 3301219254295 [1] residueSplitUniformBenchRoot03R018P03HintChunk33 residueSplitUniformBenchRoot03R018P03HintChunk36
private def residueSplitUniformBenchRoot03R018P03HintChunk38 : LaneHints := (.node 3301823299586 [42] (.node 3301823275013 [1] (.node 3301823258636 [23] (.node 3301823258627 [20,40,45] .empty .empty) (.node 3301823258645 [1] .empty .empty)) (.node 3301823275031 [2] (.node 3301823275022 [6] .empty .empty) .empty)) (.node 3301823332364 [1] (.node 3301823299604 [3] (.node 3301823299595 [2] .empty .empty) (.node 3301823332355 [20,40,41] .empty .empty)) (.node 3301823348741 [1] (.node 3301823332373 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk39 : LaneHints := (.node 3301823406101 [13] (.node 3301823373332 [39] (.node 3301823373314 [2] (.node 3301823348759 [3] .empty .empty) (.node 3301823373323 [3] .empty .empty)) (.node 3301823406092 [23] (.node 3301823406083 [1] .empty .empty) .empty)) (.node 3301823422487 [39] (.node 3301823422478 [6] (.node 3301823422469 [1] .empty .empty) .empty) (.node 3302427213838 [6] (.node 3302427213829 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk40 : LaneHints := .node 3301823348750 [6] residueSplitUniformBenchRoot03R018P03HintChunk38 residueSplitUniformBenchRoot03R018P03HintChunk39
private def residueSplitUniformBenchRoot03R018P03HintChunk41 : LaneHints := (.node 3302427287557 [2] (.node 3302427262978 [3] (.node 3302427230220 [1] (.node 3302427230211 [23] .empty .empty) (.node 3302427230229 [17] .empty .empty)) (.node 3302427262996 [2] (.node 3302427262987 [24] .empty .empty) .empty)) (.node 3302427303939 [23] (.node 3302427287575 [19] (.node 3302427287566 [6] .empty .empty) .empty) (.node 3302427303957 [1] (.node 3302427303948 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk42 : LaneHints := (.node 3302427377676 [13] (.node 3302427361294 [6] (.node 3302427336724 [19] (.node 3302427336715 [3] .empty .empty) (.node 3302427361285 [19] .empty .empty)) (.node 3302427377667 [1] (.node 3302427361303 [3] .empty .empty) .empty)) (.node 3302427410443 [2] (.node 3302427410434 [19] (.node 3302427377685 [17] .empty .empty) .empty) (.node 3303031185410 [2] (.node 3302427410452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk43 : LaneHints := .node 3302427336706 [2] residueSplitUniformBenchRoot03R018P03HintChunk41 residueSplitUniformBenchRoot03R018P03HintChunk42
private def residueSplitUniformBenchRoot03R018P03HintChunk44 : LaneHints := .node 3302427213847 [2] residueSplitUniformBenchRoot03R018P03HintChunk40 residueSplitUniformBenchRoot03R018P03HintChunk43
private def residueSplitUniformBenchRoot03R018P03HintChunk45 : LaneHints := .node 3301823225876 [2] residueSplitUniformBenchRoot03R018P03HintChunk37 residueSplitUniformBenchRoot03R018P03HintChunk44
private def residueSplitUniformBenchRoot03R018P03HintChunk46 : LaneHints := (.node 3303031234583 [1] (.node 3303031218197 [17] (.node 3303031218179 [13] (.node 3303031185428 [25] .empty .empty) (.node 3303031218188 [1] .empty .empty)) (.node 3303031234574 [6] (.node 3303031234565 [2] .empty .empty) .empty)) (.node 3303031291907 [1] (.node 3303031259147 [24] (.node 3303031259138 [3] .empty .empty) (.node 3303031259156 [2] .empty .empty)) (.node 3303031291925 [17] (.node 3303031291916 [20,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk47 : LaneHints := (.node 3303031365644 [20] (.node 3303031332875 [2] (.node 3303031308311 [1] (.node 3303031308302 [6] .empty .empty) (.node 3303031332866 [25] .empty .empty)) (.node 3303031365635 [13] (.node 3303031332884 [3] .empty .empty) .empty)) (.node 3303031382030 [6] (.node 3303031382021 [25] (.node 3303031365653 [1] .empty .empty) .empty) (.node 3303635173381 [1] (.node 3303031382039 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk48 : LaneHints := .node 3303031308293 [3] residueSplitUniformBenchRoot03R018P03HintChunk46 residueSplitUniformBenchRoot03R018P03HintChunk47
private def residueSplitUniformBenchRoot03R018P03HintChunk49 : LaneHints := (.node 3303635222548 [39] (.node 3303635189781 [13] (.node 3303635189763 [1] (.node 3303635173399 [39] .empty .empty) (.node 3303635189772 [23] .empty .empty)) (.node 3303635222539 [3] (.node 3303635222530 [2] .empty .empty) .empty)) (.node 3303635263491 [20,40,41] (.node 3303635247118 [6] (.node 3303635247109 [1] .empty .empty) (.node 3303635247127 [3] .empty .empty)) (.node 3303635263509 [13] (.node 3303635263500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk50 : LaneHints := (.node 3303635337228 [23] (.node 3303635320846 [6] (.node 3303635296276 [3] (.node 3303635296267 [2] .empty .empty) (.node 3303635320837 [1] .empty .empty)) (.node 3303635337219 [20,40,45] (.node 3303635320855 [2] .empty .empty) .empty)) (.node 3303635369995 [24] (.node 3303635369986 [3] (.node 3303635337237 [1] .empty .empty) .empty) (.node 4400730898444 [21] (.node 3303635370004 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk51 : LaneHints := .node 3303635296258 [42] residueSplitUniformBenchRoot03R018P03HintChunk49 residueSplitUniformBenchRoot03R018P03HintChunk50
private def residueSplitUniformBenchRoot03R018P03HintChunk52 : LaneHints := .node 3303635173390 [6] residueSplitUniformBenchRoot03R018P03HintChunk48 residueSplitUniformBenchRoot03R018P03HintChunk51
private def residueSplitUniformBenchRoot03R018P03HintChunk53 : LaneHints := (.node 4400731340866 [18] (.node 4400731119682 [14] (.node 4400731119628 [35,44] (.node 4400730898498 [18] .empty .empty) (.node 4400731119655 [7] .empty .empty)) (.node 4400731340839 [7] (.node 4400731340812 [14] .empty .empty) .empty)) (.node 4402543214604 [7] (.node 4402542993447 [14] (.node 4402542993420 [7] .empty .empty) (.node 4402542993474 [18] .empty .empty)) (.node 4402543214658 [18] (.node 4402543214631 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk54 : LaneHints := (.node 4404354998311 [14] (.node 4404354777127 [43,46] (.node 4402543435842 [14] (.node 4402543435815 [21] .empty .empty) (.node 4404354777100 [14] .empty .empty)) (.node 4404354998284 [21] (.node 4404354777154 [7] .empty .empty) .empty)) (.node 4404355219495 [21] (.node 4404355219468 [35,38] (.node 4404354998338 [7] .empty .empty) .empty) (.node 4406166872076 [14] (.node 4404355219522 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk55 : LaneHints := .node 4402543435788 [7] residueSplitUniformBenchRoot03R018P03HintChunk53 residueSplitUniformBenchRoot03R018P03HintChunk54
private def residueSplitUniformBenchRoot03R018P03HintChunk56 : LaneHints := (.node 4406167314498 [18] (.node 4406167093314 [14] (.node 4406167093260 [35,44] (.node 4406166872130 [18] .empty .empty) (.node 4406167093287 [7] .empty .empty)) (.node 4406167314471 [7] (.node 4406167314444 [21] .empty .empty) .empty)) (.node 4407978655810 [14] (.node 4407978655783 [21] (.node 4407978655756 [7] .empty .empty) .empty) (.node 4407978876967 [38] (.node 4407978876940 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk57 : LaneHints := (.node 4409790971916 [21] (.node 4409790750732 [35,38] (.node 4407979098151 [14] (.node 4407979098124 [7] .empty .empty) (.node 4407979098178 [18] .empty .empty)) (.node 4409790750786 [7] (.node 4409790750759 [21] .empty .empty) .empty)) (.node 4409791193100 [14] (.node 4409790971970 [7] (.node 4409790971943 [14] .empty .empty) .empty) (.node 4409791193154 [7] (.node 4409791193127 [43,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R018P03HintChunk58 : LaneHints := .node 4407978876994 [18] residueSplitUniformBenchRoot03R018P03HintChunk56 residueSplitUniformBenchRoot03R018P03HintChunk57
private def residueSplitUniformBenchRoot03R018P03HintChunk59 : LaneHints := .node 4406166872103 [7] residueSplitUniformBenchRoot03R018P03HintChunk55 residueSplitUniformBenchRoot03R018P03HintChunk58
private def residueSplitUniformBenchRoot03R018P03HintChunk60 : LaneHints := .node 4400730898471 [7] residueSplitUniformBenchRoot03R018P03HintChunk52 residueSplitUniformBenchRoot03R018P03HintChunk59
private def residueSplitUniformBenchRoot03R018P03HintChunk61 : LaneHints := .node 3303031185419 [3] residueSplitUniformBenchRoot03R018P03HintChunk45 residueSplitUniformBenchRoot03R018P03HintChunk60
private def residueSplitUniformBenchRoot03R018P03HintChunk62 : LaneHints := .node 3300615266324 [3] residueSplitUniformBenchRoot03R018P03HintChunk30 residueSplitUniformBenchRoot03R018P03HintChunk61
def residueSplitUniformBenchRoot03R018P03Hints : LaneHints := residueSplitUniformBenchRoot03R018P03HintChunk62
theorem residueSplitUniformBenchRoot03R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R018P03Atoms residueSplitUniformBenchRoot03R018P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R018P03Atoms residueSplitUniformBenchRoot03R018P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R018
namespace Tetrahedral.Stage3.Astra03R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R018P01Boxes : List Rect := [⟨6144,7168,69632,70656⟩,⟨7168,8192,70656,71680⟩]
theorem residueSplitUniformBenchRoot03R018P01Packet : PacketClaim residueSplitUniformBenchRoot03R018P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot03R018P01Shots residueSplitUniformBenchRoot03R018P01Atoms residueSplitUniformBenchRoot03R018P01Same residueSplitUniformBenchRoot03R018P01Hints 4
    residueSplitUniformBenchRoot03R018P01Even residueSplitUniformBenchRoot03R018P01Odd residueSplitUniformBenchRoot03R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R018P01Packet
end Tetrahedral.Stage3.Astra03R018
namespace Tetrahedral.Stage3.Astra03R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R018P02Boxes : List Rect := [⟨6144,7168,70656,71680⟩]
theorem residueSplitUniformBenchRoot03R018P02Packet : PacketClaim residueSplitUniformBenchRoot03R018P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot03R018P02Shots residueSplitUniformBenchRoot03R018P02Atoms residueSplitUniformBenchRoot03R018P02Same residueSplitUniformBenchRoot03R018P02Hints 3
    residueSplitUniformBenchRoot03R018P02Even residueSplitUniformBenchRoot03R018P02Odd residueSplitUniformBenchRoot03R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R018P02Packet
end Tetrahedral.Stage3.Astra03R018
namespace Tetrahedral.Stage3.Astra03R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R018P03Boxes : List Rect := [⟨7168,8192,69632,70656⟩]
theorem residueSplitUniformBenchRoot03R018P03Packet : PacketClaim residueSplitUniformBenchRoot03R018P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot03R018P03Shots residueSplitUniformBenchRoot03R018P03Atoms residueSplitUniformBenchRoot03R018P03Same residueSplitUniformBenchRoot03R018P03Hints 4
    residueSplitUniformBenchRoot03R018P03Even residueSplitUniformBenchRoot03R018P03Odd residueSplitUniformBenchRoot03R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R018P03Packet
end Tetrahedral.Stage3.Astra03R018

namespace Tetrahedral.Stage3.Astra03R018
open Simplex Step2Finish
private theorem rootShard03R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,69632,70656⟩)
  | 1 => decide (r = ⟨6144,7168,70656,71680⟩)
  | 2 => decide (r = ⟨7168,8192,69632,70656⟩)
  | 3 => decide (r = ⟨7168,8192,70656,71680⟩)
  | _ => false
private theorem rootShard03R018leaf (p : Nat) (box : Rect) (h : rootShard03R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R018restrict _ _ residueSplitUniformBenchRoot03R018P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R018restrict _ _ residueSplitUniformBenchRoot03R018P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R018restrict _ _ residueSplitUniformBenchRoot03R018P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R018restrict _ _ residueSplitUniformBenchRoot03R018P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R018tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R018Sound (i j : Nat) (h : (gridSquare 6144 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R018leaf p box h) a b hin)
    rootShard03R018tree (by decide +kernel) h
#print axioms rootShard03R018Sound
end Tetrahedral.Stage3.Astra03R018

namespace Tetrahedral.Stage3.Astra03R018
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
def rootProdBlock8101803Boxes : List Rect := [⟨6144,7168,69632,70656⟩,⟨7168,8192,70656,71680⟩,⟨6144,7168,70656,71680⟩,⟨7168,8192,69632,70656⟩]
theorem rootProdBlock8101803Packet : PacketClaim rootProdBlock8101803Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101803Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R018P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101803Count : (coverageCells rootProdBlock8101803Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101803Packet
#print axioms rootProdBlock8101803Count
end Tetrahedral.Stage3.Astra03R018
